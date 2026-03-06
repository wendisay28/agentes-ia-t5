#!/bin/bash

# Script para configurar variables de entorno
# Uso: source setup_env.sh

echo "🔧 Configurando variables de entorno para Agentes IA..."

# Exportar token de Hugging Face
export HF_TOKEN=hf_your_token_here

# Verificar
echo "✅ HF_TOKEN configurado: ${HF_TOKEN:0:15}..."

# Activar entorno virtual si existe
if [ -d "agente_t5_env" ]; then
    echo "📦 Activando entorno virtual..."
    source agente_t5_env/bin/activate
    echo "✅ Entorno virtual activado"
else
    echo "⚠️  Entorno virtual no encontrado"
fi

echo "🚀 ¡Listo para trabajar!"
