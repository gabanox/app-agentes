# 🚀 Instrucciones de Despliegue - Tu Taller de Agentes IA

## ✅ Estado Actual
- ✅ Proyecto configurado correctamente
- ✅ API Key actualizada: `jmbAaIY7PXt0PDGiTx09UomI`
- ✅ Archivos de configuración creados
- ✅ Dependencias verificadas
- ✅ Repositorio Git inicializado

## 🎯 Pasos para Desplegar en Vercel

### 1. Subir a GitHub (5 minutos)

```bash
# Si no tienes un repositorio en GitHub, créalo primero en github.com
# Luego ejecuta estos comandos:

cd /Users/gabriel/HF
git remote add origin https://github.com/TU_USUARIO/taller-agentes-ia.git
git push -u origin main
```

### 2. Configurar Vercel (3 minutos)

1. **Ir a [vercel.com](https://vercel.com)**
2. **Hacer login con GitHub**
3. **Hacer clic en "New Project"**
4. **Importar tu repositorio `taller-agentes-ia`**
5. **Configurar el proyecto:**
   - Framework Preset: `Other`
   - Build Command: `pip install -r requirements.txt`
   - Output Directory: `.`
   - Install Command: `pip install -r requirements.txt`

### 3. Variables de Entorno (1 minuto)

En la sección "Environment Variables" de Vercel, agregar:

```
Name: OPENAI_API_KEY
Value: jmbAaIY7PXt0PDGiTx09UomI
```

### 4. Desplegar (Automático)

- Hacer clic en **"Deploy"**
- Vercel construirá y desplegará automáticamente
- En 2-3 minutos tendrás tu URL lista

## 🌐 URL de Ejemplo

Tu aplicación estará disponible en algo como:
`https://taller-agentes-ia-tu-usuario.vercel.app`

## 🧪 Probar Localmente (Opcional)

Si quieres probar antes de desplegar:

```bash
cd /Users/gabriel/HF
source venv/bin/activate
streamlit run streamlit_app.py
```

La aplicación se abrirá en `http://localhost:8501`

## 📱 Características de tu Aplicación

### 🏠 Secciones Disponibles:
1. **Introducción** - Bienvenida y objetivos
2. **Agentes Básicos** - Fecha, clima, calculadora
3. **Base de Conocimiento** - Búsqueda de información
4. **Diseño de Prompts** - Técnicas y ejemplos
5. **Parámetros de Inferencia** - Temperatura y tokens
6. **Seguridad** - Protección contra prompts maliciosos
7. **Guía Paso a Paso** - Tutorial completo

### 🎯 Para el Taller:
- **Sin autenticación** - Acceso directo
- **Interfaz intuitiva** - Para personas no técnicas
- **Ejemplos prácticos** - Código para copiar y pegar
- **Experimentación segura** - Filtros de contenido
- **Guías integradas** - Todo en una aplicación

## 🔧 Solución de Problemas

### Si el despliegue falla:
1. Verificar que todos los archivos están en GitHub
2. Comprobar que la API key está configurada
3. Revisar los logs de build en Vercel

### Si la API no funciona:
1. Verificar que la API key es válida
2. Comprobar que tienes créditos en OpenAI
3. Revisar la configuración de variables de entorno

## 📞 Soporte

- **Documentación completa**: Ver `README.md`
- **Guía detallada**: Ver `DEPLOY.md`
- **Manual del taller**: Ver `INSTRUCCIONES_TALLER.md`

## 🎉 ¡Listo para el Taller!

Una vez desplegado, comparte la URL con los participantes y ¡comienza tu clase demostrativa sobre agentes de IA!

---

**Tiempo total estimado de despliegue: 10 minutos** ⏱️
