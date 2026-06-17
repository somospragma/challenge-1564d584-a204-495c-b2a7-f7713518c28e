# Implementación de BDD en un Sistema de Gestión de Cuentas Bancarias

El equipo de desarrollo de un banco está buscando mejorar la calidad de sus pruebas automatizadas. Han decidido adoptar el Desarrollo Guiado por Comportamiento (BDD) para escribir pruebas que sean comprensibles tanto para desarrolladores como para stakeholders no técnicos. Tu tarea es implementar BDD en un sistema de gestión de cuentas bancarias para asegurar que las pruebas sean efectivas y comprensibles.

## Informacion General

| Campo | Valor |
|-------|-------|
| **Tema** | Desarrollo Guiado por Comportamiento (BDD) |
| **Nivel** | junior-l2 |
| **Tipo** | practical |
| **Tiempo estimado** | 4-5 horas |

## Fases del Reto

### Fase 0: Configuración del Proyecto

**Objetivo:** Obtener el proyecto base funcional enviando el Código Base a un asistente de IA, que lo analizará, corregirá errores y generará un ZIP listo para usar.

**Tiempo estimado:** 15-30 minutos

**Instrucciones:**

- Asegúrate de tener instalado para ejecutar el proyecto: Un IDE o editor de código.
- Copia todo el contenido del campo **Código Base** de este reto — incluyendo el texto de instrucciones que aparece al inicio.
- Abre un asistente de IA (Claude en claude.ai, ChatGPT o Gemini — se recomienda Claude), pega el contenido copiado en el chat y envíalo.
- El asistente analizará los archivos, corregirá errores y generará un archivo ZIP descargable. Descárgalo y extráelo en la carpeta donde quieras trabajar.
- Verifica que el proyecto arranca sin errores.

**Entregable:** El proyecto compila/arranca sin errores.

<details>
<summary>Pistas de conocimiento</summary>

- Copia el Código Base completo incluyendo el texto de instrucciones al inicio — esas instrucciones le indican al asistente exactamente qué hacer con los archivos.
- Si el asistente no genera el ZIP automáticamente al terminar el análisis, escríbele: "genera el ZIP ahora".
- Si el proyecto tiene errores al arrancar, comparte el mensaje de error con el mismo asistente para que lo corrija.

</details>

### Fase 1: Definición de Casos de Uso

**Objetivo:** Identificar y definir los casos de uso clave para el sistema de gestión de cuentas bancarias.

**Tiempo estimado:** 1 hora

**Instrucciones:**

- Identifica las funcionalidades principales del sistema.
- Define los casos de uso para cada funcionalidad.
- Escribe escenarios de usuario que describan el comportamiento esperado.

**Entregable:** Documento con casos de uso y escenarios de usuario definidos.

<details>
<summary>Pistas de conocimiento</summary>

- Un caso de uso describe una funcionalidad desde la perspectiva del usuario.
- Un escenario de usuario detalla una secuencia específica de acciones y resultados esperados.

</details>

### Fase 2: Escritura de Escenarios de Prueba

**Objetivo:** Escribir escenarios de prueba BDD para los casos de uso definidos.

**Tiempo estimado:** 2 horas

**Instrucciones:**

- Usa el formato Gherkin para escribir tus escenarios de prueba.
- Asegúrate de que los escenarios sean comprensibles para stakeholders no técnicos.
- Centra tus escenarios en el comportamiento esperado del sistema.

**Entregable:** Escenarios de prueba BDD escritos en Gherkin.

<details>
<summary>Pistas de conocimiento</summary>

- El formato Gherkin usa palabras clave como Dado, Cuando, Entonces para describir escenarios de prueba.
- Los escenarios deben ser claros y concisos, enfocados en el comportamiento del sistema.

</details>

### Fase 3: Automatización de Escenarios de Prueba

**Objetivo:** Automatizar los escenarios de prueba BDD usando herramientas de automatización.

**Tiempo estimado:** 1 hora

**Instrucciones:**

- Elige una herramienta de automatización compatible con BDD (por ejemplo, Cucumber o Karate).
- Implementa los pasos de prueba necesarios para cada escenario.
- Ejecuta los escenarios automatizados y verifica los resultados.

**Entregable:** Escenarios de prueba BDD automatizados y ejecutados.

<details>
<summary>Pistas de conocimiento</summary>

- Las herramientas de automatización BDD permiten escribir pruebas en lenguaje natural y vincularlas con código de implementación.
- Asegúrate de que tus pruebas cubran todos los escenarios definidos y que los resultados sean verificables.

</details>

## Dimensiones Evaluadas

- **queEs**: ¿Qué es un caso de uso en el contexto de BDD?
- **paraQueSirve**: ¿Para qué sirven los escenarios de usuario en BDD?
- **comoSeUsa**: ¿Cómo se escribe un escenario de prueba BDD usando Gherkin?
- **erroresComunes**: ¿Cuáles son los errores comunes al escribir escenarios de prueba BDD?
- **queDecisionesImplica**: ¿Qué decisiones implica la elección de una herramienta de automatización para BDD?

## Criterios de Evaluacion

- Definición clara de casos de uso y escenarios de usuario.
- Escenarios de prueba BDD escritos en Gherkin.
- Automatización exitosa de escenarios de prueba BDD.
- Verificación de resultados de pruebas automatizadas.

---

*Reto generado automaticamente por Challenge Generator - Pragma*
