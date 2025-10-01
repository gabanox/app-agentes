# 🤖 Taller Interactivo: Agentes de IA con OpenAI

Una aplicación educativa interactiva para aprender sobre agentes de inteligencia artificial usando OpenAI, diseñada para personas no técnicas.

## 🎯 Características

- **🔧 Agentes Básicos**: Experimenta con agentes que realizan tareas específicas (fecha, clima, calculadora)
- **📚 Base de Conocimiento**: Aprende cómo integrar información personalizada en tus agentes
- **✍️ Diseño de Prompts**: Técnicas para crear prompts efectivos y obtener mejores respuestas
- **⚙️ Parámetros de Inferencia**: Controla la creatividad y precisión de las respuestas
- **🛡️ Seguridad**: Protección contra prompts maliciosos y técnicas de seguridad
- **📖 Guía Paso a Paso**: Tutorial completo para crear tus propios agentes

## 🚀 Despliegue en Vercel

### Opción 1: Despliegue Directo
1. Haz fork de este repositorio
2. Conecta tu cuenta de GitHub con Vercel
3. Importa el proyecto en Vercel
4. Configura la variable de entorno `OPENAI_API_KEY`
5. ¡Despliega!

### Opción 2: Despliegue Local
```bash
# Clonar el repositorio
git clone <tu-repositorio>
cd <nombre-del-proyecto>

# Instalar dependencias
pip install -r requirements.txt

# Ejecutar la aplicación
streamlit run streamlit_app.py
```

## 🔧 Configuración

### Variables de Entorno
- `OPENAI_API_KEY`: Tu clave de API de OpenAI

### Dependencias
- streamlit==1.28.1
- openai==1.3.5
- python-dotenv==1.0.0
- requests==2.31.0

## 📚 Uso Educativo

Esta aplicación está diseñada para:
- **Talleres educativos** sobre IA
- **Demostraciones** de agentes inteligentes
- **Aprendizaje práctico** de conceptos de IA
- **Experimentación segura** con prompts

## 🛡️ Seguridad

La aplicación incluye:
- Filtros de contenido básicos
- Validación de entradas
- Prompts del sistema restrictivos
- Ejemplos de buenas prácticas de seguridad

## 📖 Secciones del Taller

1. **🏠 Introducción**: Visión general del taller
2. **🔧 Agentes Básicos**: Experimenta con agentes simples
3. **📚 Base de Conocimiento**: Integra información personalizada
4. **✍️ Diseño de Prompts**: Aprende técnicas de prompt engineering
5. **⚙️ Parámetros de Inferencia**: Controla el comportamiento del modelo
6. **🛡️ Seguridad**: Protección y buenas prácticas
7. **📖 Guía Paso a Paso**: Tutorial completo de implementación

## 🤝 Contribuciones

¡Las contribuciones son bienvenidas! Por favor:
1. Haz fork del proyecto
2. Crea una rama para tu feature
3. Commit tus cambios
4. Push a la rama
5. Abre un Pull Request

## 📄 Licencia

Este proyecto está bajo la Licencia MIT. Ver el archivo `LICENSE` para más detalles.

## ⚠️ Nota Importante

Esta aplicación es para fines educativos. En producción:
- Usa variables de entorno para las API keys
- Implementa autenticación si es necesario
- Añade logging y monitoreo
- Considera límites de uso y costos de API
