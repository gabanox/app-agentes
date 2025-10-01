#!/bin/bash

echo "🚀 Script de Despliegue Automático para Vercel"
echo "=============================================="

# Verificar si Git está inicializado
if [ ! -d ".git" ]; then
    echo "❌ Error: No se encontró repositorio Git"
    echo "   Ejecuta: git init"
    exit 1
fi

# Verificar archivos necesarios
echo "📋 Verificando archivos necesarios..."

required_files=("streamlit_app.py" "requirements.txt" "vercel.json" "runtime.txt")
for file in "${required_files[@]}"; do
    if [ ! -f "$file" ]; then
        echo "❌ Error: Archivo $file no encontrado"
        exit 1
    else
        echo "✅ $file encontrado"
    fi
done

# Mostrar información del proyecto
echo ""
echo "📊 Información del Proyecto:"
echo "   - Aplicación: Taller de Agentes IA"
echo "   - Framework: Streamlit"
echo "   - API: OpenAI"
echo "   - Despliegue: Vercel"

# Verificar si hay cambios pendientes
if [ -n "$(git status --porcelain)" ]; then
    echo ""
    echo "📝 Hay cambios pendientes. Haciendo commit..."
    git add .
    git commit -m "Preparar para despliegue en Vercel - $(date)"
fi

echo ""
echo "🎯 Pasos para completar el despliegue:"
echo ""
echo "1. 📤 Subir a GitHub:"
echo "   git remote add origin https://github.com/TU_USUARIO/TU_REPOSITORIO.git"
echo "   git push -u origin main"
echo ""
echo "2. 🌐 Ir a vercel.com y:"
echo "   - Conectar con GitHub"
echo "   - Importar este repositorio"
echo "   - Configurar variables de entorno:"
echo "     OPENAI_API_KEY = jmbAaIY7PXt0PDGiTx09UomI"
echo ""
echo "3. 🚀 Vercel desplegará automáticamente"
echo ""
echo "4. 🎉 Tu aplicación estará disponible en:"
echo "   https://tu-proyecto.vercel.app"
echo ""
echo "📚 Para más detalles, consulta DEPLOY.md"
echo ""
echo "✅ Proyecto listo para desplegar!"
