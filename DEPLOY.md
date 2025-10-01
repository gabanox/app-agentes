# 🚀 Guía de Despliegue en Vercel

## Pasos para Desplegar

### 1. Preparar el Repositorio
```bash
# Si aún no tienes un repositorio Git
git init
git add .
git commit -m "Initial commit: Taller de Agentes IA"

# Subir a GitHub
git remote add origin https://github.com/tu-usuario/tu-repositorio.git
git push -u origin main
```

### 2. Configurar Vercel

1. **Ir a [vercel.com](https://vercel.com)**
2. **Conectar con GitHub**
3. **Importar el repositorio**
4. **Configurar el proyecto:**
   - Framework Preset: `Other`
   - Build Command: `pip install -r requirements.txt`
   - Output Directory: `.`
   - Install Command: `pip install -r requirements.txt`

### 3. Variables de Entorno

En la configuración del proyecto en Vercel, añadir:

```
OPENAI_API_KEY = jmbAaIY7PXt0PDGiTx09UomI
```

### 4. Archivos Necesarios

Asegúrate de que tienes estos archivos:

- ✅ `streamlit_app.py` - Aplicación principal
- ✅ `requirements.txt` - Dependencias
- ✅ `vercel.json` - Configuración de Vercel
- ✅ `runtime.txt` - Versión de Python
- ✅ `.streamlit/config.toml` - Configuración de Streamlit

### 5. Desplegar

1. **Hacer push de los cambios:**
```bash
git add .
git commit -m "Ready for deployment"
git push
```

2. **Vercel desplegará automáticamente**

### 6. Verificar Despliegue

- La aplicación estará disponible en: `https://tu-proyecto.vercel.app`
- Verifica que todas las secciones funcionen correctamente
- Prueba los agentes y la interactividad

## 🔧 Solución de Problemas

### Error: "Module not found"
- Verificar que todas las dependencias están en `requirements.txt`
- Asegurar que la versión de Python es compatible

### Error: "API key not found"
- Verificar que `OPENAI_API_KEY` está configurada en Vercel
- Comprobar que la clave es válida

### Error: "Build failed"
- Revisar los logs de build en Vercel
- Verificar que `vercel.json` está configurado correctamente

## 📱 Prueba Local

Antes de desplegar, prueba localmente:

```bash
# Instalar dependencias
pip install -r requirements.txt

# Configurar API key
export OPENAI_API_KEY="tu-api-key"

# Ejecutar aplicación
streamlit run streamlit_app.py
```

## 🎯 URL de Ejemplo

Una vez desplegado, tu aplicación estará disponible en una URL como:
`https://taller-agentes-ia.vercel.app`

¡Comparte esta URL con los participantes del taller!
