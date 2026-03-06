# 🤖 Agentes de IA con T5

Proyecto completo de agentes de investigación y generación de contenido utilizando modelos T5 de Hugging Face.

## 📁 Estructura del Proyecto

```
agentes-ia-t5/
├── 1. Agente como T5.ipynb          # Agente básico con T5-small
├── 2. Busqueda y texto resumen LLM.ipynb  # Versión mejorada con flan-t5-large
├── 3. Busqueda y creación de ppts.ipynb        # Generación de presentaciones
├── setup_env.sh                       # Script de configuración
├── .env                              # Variables de entorno (privado)
└── README.md                          # Este archivo
```

## 🚀 Configuración Rápida

### Opción 1: Script automático
```bash
source setup_env.sh
```

### Opción 2: Manual
```bash
# Activar entorno virtual
source agente_t5_env/bin/activate

# Exportar token (reemplaza con tu token)
export HF_TOKEN=hf_your_token_here

# Iniciar Jupyter
jupyter notebook
```

## 📋 Cuadernos

### 📘 Cuaderno 1: Agente como T5
- **Modelo:** T5-small
- **Funcionalidad:** Básica
- **Salida:** Presentación PowerPoint
- **Estado:** ✅ Funcional

### 📘 Cuaderno 2: Búsqueda y resumen LLM
- **Modelo:** flan-t5-large (mejor)
- **Funcionalidad:** Resúmenes con referencias
- **Salida:** Archivo .txt con fuentes
- **Estado:** ✅ Funcional

### 📘 Cuaderno 3: Búsqueda y creación de ppts
- **Modelo:** flan-t5-large
- **Funcionalidad:** Presentaciones mejoradas
- **Salida:** .pptx + .txt
- **Estado:** ✅ Funcional

## 🛠️ Tecnologías

- **Transformers:** Hugging Face 🤗
- **Modelos:** T5-family
- **Búsqueda:** DuckDuckGo (DDGS)
- **Presentaciones:** python-pptx
- **Entorno:** Python 3.13 + Jupyter

## 🎯 Próximos Pasos

- [ ] Mejorar prompts de generación
- [ ] Añadir más modelos (GPT, Claude)
- [ ] Interfaz web (Streamlit/Gradio)
- [ ] Sistema de caché

## 👤 Autor

Creado por Wendy Nieto para proyecto de IA.

## 📄 Licencia

MIT License - Libre para uso educativo y comercial.
