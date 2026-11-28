## Nube_Saul_Ferrandiz
Repositorio para el proyecto de nube de Saul Ferrandiz
## Presupuesto AWS Calculator
https://calculator.aws/#/estimate?id=14e9657f6c900bb3489e6c8d79ec54de33c409c3
Al realizar la configuracion final de aws calculator vemos que el coste mensual seria de 7'59 USD y de 91'08 USD anualmente. Respecto al abaratamiento de los costes, como es una librería física con horario comercial, se podría abaratar el coste programando el apagado automático de la instancia por las noches y los domingos, pagando solo por las horas en las que la tienda está abierta.

## Presupuesto intermedio AWS Calculator
Tras hacer, creo que mal, el calculo del route 53 en el aws calculator el coste mensual se queda en 65'76 USD al mes y de 789'12 USD al año y al igual que en el caso anterior una forma de abaratar el precio seria apagando las instancias cuando no se estén utilizando 

## Diagrama AWS
Se ha adjuntado una captura de pantalla del diagrama en la carpeta img del repositorio

## Captura B1
![Imagen VPC](img/imagen_2026-11-25_173338758.png)

## Captura B2
![Imagen grupo de seguridad](img/imagen_2026-11-25_173217601.png)

## Captura B3
![Imagen EC2](img/imagen_2026-11-25_173057389.png)

## Por qué la subred es pública y por qué SSH solo se abre a tu IP
La subred `libreria-publica` es pública porque tiene asociada una tabla de rutas con una ruta por defecto (`0.0.0.0/0`) hacia el Internet Gateway y las instancias reciben IPv4 pública, lo que permite recibir tráfico web y salir a Internet para instalar paquetes. El puerto SSH (22) se restringe únicamente a la IP pública del alumno para reducir drásticamente la superficie de ataque y evitar intentos automatizados de fuerza bruta o escaneos desde toda Internet.

## Enlace Youtube
https://youtu.be/JPydvb83exc?si=d7SZtiEM0HYqSrIZ

## Uso de IA
Se ha utilizado inteligencia artificial como apoyo para resolver dudas sobre la configuración de servicios en AWS (EC2, VPC, Security Groups, Route 53 y AWS Pricing Calculator), preparar comandos de comprobación y estructurar este `README.md`. Toda la configuración en la consola, pruebas, capturas y revisión final han sido ejecutadas y verificadas directamente en el laboratorio. Respecto a prompts útiles no sabría decir ejemplos pero me ha venido bien para navegar por AWS. Un momento de confusión de la IA fue al cambiar de domicilio que al cambiar la IP dejó de funcionar y no sabia decirme por qué. 
