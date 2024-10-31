# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or find_or_create_by!d alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end
Indicator.find_or_create_by!(number: 1, name: 'Prefeitura,  instituições  públicas  e  cidadania')
Indicator.find_or_create_by!(number: 2, name: 'Vias,  prédios,  meios de transporte  e  mobilidade')
Indicator.find_or_create_by!(number: 3, name: 'Bibliotecas')
Indicator.find_or_create_by!(number: 4, name: 'Saúde Integral')
Indicator.find_or_create_by!(number: 5, name: 'Cultura, patrimônio, arte, esporte, turismo e lazer')
Indicator.find_or_create_by!(number: 6, name: 'Educação')
Indicator.find_or_create_by!(number: 7, name: 'Associações,  sindicatos,  ONGs,  projetos  socioculturais  e outros  atores  não  tradicionais')
Indicator.find_or_create_by!(number: 8, name: 'Mídias  e  comunicação')
Indicator.find_or_create_by!(number: 9, name: 'Inteligência artificial,  startups  e  canais  digitais')
Indicator.find_or_create_by!(number: 10, name: 'Segurança  cidadã')
Indicator.find_or_create_by!(number: 11, name: 'Meio ambiente  e  sustentabilidade')
Indicator.find_or_create_by!(number: 12, name: 'Jovens,  idosos,  mulheres,  LGBTQIA+, negros, indígenas, emigrantes, deficientes e outros grupos vulneráveis')
Indicator.find_or_create_by!(number: 13, name: 'Métricas de Integração')

#Indicator 1 - Gobernanza del Ayuntamiento o Alcaldía, instituciones públicas y ciudadanía
Metric.find_or_create_by!(number: 1, indicator_number: 1, name: '¿Cuántas leyes y políticas públicas tiene la ciudad con respecto a MIL?')
Metric.find_or_create_by!(number: 2, indicator_number: 1, name: 'Presupuesto de la alcaldía y porcentaje de él dedicado a temas MIL.')
Metric.find_or_create_by!(number: 3, indicator_number: 1, name: '¿Tiene el Ayuntamiento de la ciudad una política de verificación de datos para combatir la difusión de noticias falsas relacionadas con la ciudad?')
Metric.find_or_create_by!(number: 4, indicator_number: 1, name: 'La alcaldía de la ciudad organiza eventos relacionados con la Semana Global MIL.')
Metric.find_or_create_by!(number: 5, indicator_number: 1, name: 'El ayuntamiento publica mapas de acceso a la información en lugares públicos (cantidad).')
Metric.find_or_create_by!(number: 6, indicator_number: 1, name: 'El Ayuntamiento cuenta con un programa o proyecto con el objetivo de articular y potenciar las acciones locales relacionadas con la MIL, con el fin de integrarlas y hacerlas accesibles a toda la ciudadanía.')
Metric.find_or_create_by!(number: 7, indicator_number: 1, name: 'Cantidad y porcentaje suficiente de nuevos servicios en la ciudad para cumplir con los requisitos de una ciudad MIL.')
Metric.find_or_create_by!(number: 8, indicator_number: 1, name: 'Cantidad y porcentaje de programas de capacitación en MIL que ofrece la alcaldía de la ciudad u otras entidades con mujeres, jóvenes, inmigrantes, negros, indígenas, personas con discapacidad, etc., y otros grupos vulnerables.')
Metric.find_or_create_by!(number: 9, indicator_number: 1, name: 'Cantidad y porcentaje de mujeres, negros, migrantes, indígenas, personas con discapacidad, etc., y otros grupos vulnerables que ocupan posiciones destacadas en cargos políticos y administrativos.')
Metric.find_or_create_by!(number: 10, indicator_number: 1, name: 'El plan directivo o plano director de la ciudad administrado por el ayuntamiento tiene entre sus lineamientos convertirse en una ciudad MIL.')
Metric.find_or_create_by!(number: 11, indicator_number: 1, name: 'Cantidad y porcentaje de órganos de decisión y gestión participativa que posee la Ciudad.')
Metric.find_or_create_by!(number: 12, indicator_number: 1, name: 'Cantidad y porcentaje de proyectos transdisciplinarios orientados a desarrollar la visión AMI en la ciudad universitaria, participan los departamentos de educación, salud, cultura, bienestar social, medio ambiente, entre otros.')
Metric.find_or_create_by!(number: 13, indicator_number: 1, name: 'El municipio o ayuntamiento utiliza el sistema de gobernanza electrónica.')
Metric.find_or_create_by!(number: 14, indicator_number: 1, name: 'El municipio o ayuntamiento utiliza el sistema de gobernanza electrónica incluyendo métricas de MIL.')
Metric.find_or_create_by!(number: 15, indicator_number: 1, name: 'La ciudad cuenta con el diagnóstico y mapeo de sus Barreras Culturales a la Comunicación.')
Metric.find_or_create_by!(number: 16, indicator_number: 1, name: 'Número y porcentaje de moradores de la ciudad involucradas activamente en campañas relacionadas con causas sociales (ecológicas, defensa de los animales, contra el acoso moral y sexual, contra la homofobia y el sexismo, contaminación, etcétera).')
Metric.find_or_create_by!(number: 17, indicator_number: 1, name: 'Número de órganos de control ético que tiene la ciudad.')
Metric.find_or_create_by!(number: 18, indicator_number: 1, name: 'Número y porcentaje de empresas que utilizan la gobernanza corporativa y el cumplimiento.')
Metric.find_or_create_by!(number: 19, indicator_number: 1, name: '¿Cantidad y porcentaje de servicios públicos que ofrece el ayuntamiento que están digitalizados?')
Metric.find_or_create_by!(number: 20, indicator_number: 1, name: '¿La contratación de empresas para servicios a la alcaldía se realiza con licitaciones transparentes y gratuitas?')
Metric.find_or_create_by!(number: 21, indicator_number: 1, name: '¿El ayuntamiento tiene alianzas con otras ciudades o forma parte de alguna asociación o red nacional o internacional de ciudades?')
Metric.find_or_create_by!(number: 22, indicator_number: 1, name: 'La construcción de nuevos edificios se lleva a cabo de manera planificada siguiendo los principios MIL y en qué porcentaje.')
Metric.find_or_create_by!(number: 23, indicator_number: 1, name: '¿Tiene el Ayuntamiento algún sello, marca o premio distintivo que ofrezca a personas y entidades que se destacan por su gestión inteligente y ética de procesos y recursos?')
Metric.find_or_create_by!(number: 24, indicator_number: 1, name: 'Cantidad y porcentaje de informes de gestión que se difunden a la población de manera accesible.')
Metric.find_or_create_by!(number: 25, indicator_number: 1, name: 'Existe un mapa de lugares donde no hay señal de Wi-Fi.')
Metric.find_or_create_by!(number: 26, indicator_number: 1, name: 'Cuántas personas y porcentaje que forman parte de la ciudad de tienen acceso a Internet.')
Metric.find_or_create_by!(number: 27, indicator_number: 1, name: '¿Cuál es el monte y porcentaje de la inversión de la ciudad en investigación sobre el uso de la inteligencia artificial en puntos neurálgicos como salud, industria, servicios, seguridad?')
Metric.find_or_create_by!(number: 28, indicator_number: 1, name: '¿Cuál es la inversión del ayuntamiento en la implementación del uso de la inteligencia artificial en la educación? ¿Qué porcentaje representa en el presupuesto?')
Metric.find_or_create_by!(number: 29, indicator_number: 1, name: '¿Cuál es la inversión del ayuntamiento en la implementación del uso de la inteligencia artificial en seguridad ciudadana? ¿Qué porcentaje representa en el presupuesto?')
Metric.find_or_create_by!(number: 30, indicator_number: 1, name: '¿Cuál es la inversión del ayuntamiento en la implementación del uso de la inteligencia artificial en la cultura y el arte? ¿Qué porcentaje representa en el presupuesto?')
Metric.find_or_create_by!(number: 31, indicator_number: 1, name: '¿Cuál es la inversión del ayuntamiento en la implementación del uso de la inteligencia artificial en la gestión pública? ¿Qué porcentaje representa en el presupuesto?')
Metric.find_or_create_by!(number: 32, indicator_number: 1, name: '¿Cuál es la inversión del ayuntamiento en la implementación del uso de la inteligencia artificial en la educación universitaria? ¿Qué porcentaje representa en el presupuesto?')
Metric.find_or_create_by!(number: 33, indicator_number: 1, name: '¿Existe algún plan, política o ley para la seguridad y privacidad de los datos de las personas de la ciudad?')

#Indicator 2 - Urbanismo, vías, modales, medios de transporte priorizados y movilidad
Metric.find_or_create_by!(number: 34, indicator_number: 2, name: 'La ciudad tiene planificada una propuesta de uso creativo del espacio para los distintos vehículos de transporte actuales.')
Metric.find_or_create_by!(number: 35, indicator_number: 2, name: 'La ciudad tiene planificada una propuesta de uso creativo del espacio para los distintos vehículos de transporte del futuro.')
Metric.find_or_create_by!(number: 36, indicator_number: 2, name: 'El plan director o propuesta planificada de la ciudad integra orgánicamente los espacios de ocio con la comunidad circundante.')
Metric.find_or_create_by!(number: 37, indicator_number: 2, name: 'Toda la ciudad está debidamente señalizada.')
Metric.find_or_create_by!(number: 38, indicator_number: 2, name: 'Cantidad y porcentaje de kilómetros de carriles o vías de bicicleta que tiene la ciudad (porcentaje que esto representa frente a todos las vías de la ciudad).')
Metric.find_or_create_by!(number: 39, indicator_number: 2, name: 'Cantidad y porcentaje de vehículos eléctricos o vehículos que utilizan energías renovables y no contaminantes que posee la ciudad.')
Metric.find_or_create_by!(number: 40, indicator_number: 2, name: 'Cantidad y porcentaje de espacios en autobuses y otras formas de transporte público, así como en estaciones de ómnibus, metro, taxis, trenes etc., con información disponibles sobre el enfoque MIL de UNESCO.')
Metric.find_or_create_by!(number: 41, indicator_number: 2, name: 'Número y porcentaje de startups enfocadas a la creación de nuevos modos de transporte, movilidad urbana y planificación viaria que tiene la ciudad.')
Metric.find_or_create_by!(number: 42, indicator_number: 2, name: 'Número de iniciativas de la ciudad que priorizan el transporte público')
Metric.find_or_create_by!(number: 43, indicator_number: 2, name: 'Cantidad y porcentaje de personas que trabajan/estudian cerca de sus hogares, con el fin de optimizar el desplazamiento urbano, reducir la huella ecológica de cada individuo en la Ciudad y el tiempo invertido en la jornada para ir y regresar de la casa al local de trabajo o estudio.')
Metric.find_or_create_by!(number: 44, indicator_number: 2, name: 'La ciudad tiene una propuesta planificada de uso creativo del espacio para los distintos vehículos de transporte individual, como los carros que usan aplicaciones como Uber, los coches eléctricos compartidos, patinetas y las bicicletas, además del automóvil a combustión interna.')
Metric.find_or_create_by!(number: 45, indicator_number: 2, name: 'Número y porcentaje de empleados del transporte público que recibieron algún tipo de capacitación en MIL o enfoques similares como Educacomunicación.')
Metric.find_or_create_by!(number: 46, indicator_number: 2, name: 'El metro, autobuses y otros medios de transporte de la ciudad transmiten información sobre MIL y la lucha contra las fake news, en sus pantallas, televisión y medios de comunicación.')
Metric.find_or_create_by!(number: 47, indicator_number: 2, name: 'Número y porcentaje de empleados del transporte público que recibieron algún tipo de capacitación en MIL.')
Metric.find_or_create_by!(number: 48, indicator_number: 2, name: '¿Cantidad y porcentaje de semáforos inteligentes y con webcam de la ciudad?')
Metric.find_or_create_by!(number: 49, indicator_number: 2, name: '¿Cantidad y porcentaje de plazas de aparcamiento informatizadas?')
Metric.find_or_create_by!(number: 50, indicator_number: 2, name: '¿Número de accidentes automovilísticos en la ciudad?')
Metric.find_or_create_by!(number: 51, indicator_number: 2, name: 'Cantidad y porcentaje de aplicaciones de movilidad urbana desarrolladas en startups que agregan eficiencia al servicio de transporte público.')
Metric.find_or_create_by!(number: 52, indicator_number: 2, name: 'Cantidad y porcentaje de soluciones tecnológicas desarrolladas dentro de la ciudad para problemas cotidianos como el embotellamiento o demora de los autobuses, métodos alternativos de pago del transporte (incluso los financiados por el gobierno), entre otros.')
Metric.find_or_create_by!(number: 53, indicator_number: 2, name: '¿Existen proyectos de concienciación vial en la ciudad, por ejemplo, respecto a los límites de velocidad, respeto al peatón, respeto al paso de peatones?')

#Indicator 3 - Bibliotecas
Metric.find_or_create_by!(number: 54, indicator_number: 3, name: 'Número y porcentaje de Bibliotecas en la ciudad que han adoptado los conceptos MIL.')
Metric.find_or_create_by!(number: 55, indicator_number: 3, name: 'Número de acciones y talleres literarios con autores, enfocados a adolescentes y niños, que enseñan a investigar y encontrar fuentes seguras para la investigación, realizados por Bibliotecas por año.')
Metric.find_or_create_by!(number: 56, indicator_number: 3, name: 'Número de acciones y talleres con autores, enfocados a mujeres, negros, personas con discapacidad, inmigrantes y otros grupos vulnerables, que enseñan a investigar y encontrar fuentes seguras de investigación, realizados por Bibliotecas al año.')
Metric.find_or_create_by!(number: 57, indicator_number: 3, name: 'Número de acciones y talleres con autores, enfocados a estudiantes de pregrado, que enseñan a investigar y encontrar fuentes seguras para la investigación, realizados por Bibliotecas por año.')
Metric.find_or_create_by!(number: 58, indicator_number: 3, name: 'Cuántas acciones promueven las Escuelas relacionadas con el Día de la Biblioteca y fomentando su uso y lectura en medios físicos y digitales.')
Metric.find_or_create_by!(number: 59, indicator_number: 3, name: 'Cantidad y porcentaje de programas enfocados a la democratización de la información y creación de bibliotecas virtuales que tiene la ciudad.')
Metric.find_or_create_by!(number: 60, indicator_number: 3, name: 'Cantidad y porcentaje de bibliotecas virtuales que ponen su contenido a disposición de la población de manera gratuita.')
Metric.find_or_create_by!(number: 61, indicator_number: 3, name: 'Número de acciones que brindan acceso a las Bibliotecas Virtuales de todos los Institutos para la Comunidad (empleados, estudiantes, profesores).')
Metric.find_or_create_by!(number: 62, indicator_number: 3, name: 'Número de acciones que brindan acceso a las Bibliotecas Virtuales de todos los Institutos para egresados.')

#Indicator 4 - Salud pública
63. Número y porcentaje de hospitales, clínicas, redes, laboratorios clínicos y de investigación y la industria farmacéutica, así como otras instituciones de salud de la ciudad, que tienen campañas de información de salud preventiva y ofrecen información segura sobre medicamentos y salud, incluidas campañas de vacunación.
64. Número y porcentaje de hospitales, clínicas, redes e industria farmacéutica, así como otras instituciones de salud de la ciudad que tienen proyectos y realizan acciones de responsabilidad sanitaria y social con poblaciones vulnerables (ancianos, niños, mujeres) y necesitadas en los alrededores.
65. Número de espacios para la práctica de deportes y actividades físicas enfocados a la salud preventiva que brinda la ciudad.
66. Cantidad y porcentaje de espacios/proyectos para deportes y actividades físicas que la ciudad universitaria pone a disposición de forma gratuita.
67. Cantidad y porcentaje de medicamentos que la red de salud asociada pone a disposición de la comunidad de forma gratuita.
68. Número de startups enfocadas en promover la salud en la ciudad.
69. Número de startups enfocadas en la alimentación saludable de la ciudad.
70. Número y porcentaje de profesionales de la salud que tienen capacitación en MIL o en un enfoque que prioriza la salud preventiva en la ciudad.
71. Cantidad y porcentaje de alimentos, platos y bebidas producidos o servidos en la ciudad que buscan ser diversos y mejorar la salud.
72. Existe un programa, sistema o Inteligencia Artificial (IA) destinado a generar noticias falsas en el sector salud.
73. Se realiza el procesamiento integrado de información de hospitales, clínicas, redes, laboratorios clínicos y de investigación y de la industria farmacéutica, así como de otras instituciones de salud vinculadas a la ciudad, sobre enfermedades y especialmente sobre epidemias y pandemias.
74. Existe una encuesta sistemática de datos epidemiológicos de las comunidades de la ciudad.
75. Existe un plan anticrisis para contener situaciones epidémicas y pandémicas en la ciudad.
76. Existe un canal de comunicación unificado e integrado entre las instituciones de salud, los servicios de asistencia social y los ciudadanos que moran en la ciudad.
77. Existe un procesamiento integrado de información proveniente de hospitales, clínicas, redes, laboratorios clínicos y de investigación y de la industria farmacéutica, así como de otras instituciones de salud vinculadas a la ciudad y las ciudades circundantes.
78. Existe un mapa de las empresas e instituciones interesadas en realizar donaciones o acciones de responsabilidad social para hospitales, clínicas, redes, laboratorios de investigación y la industria farmacéutica, así como otras instituciones de salud vinculadas a la ciudad.
79. Cantidad y porcentaje de Inteligencia Artificial (IA) y blockchain que se utilizan para mapear la fuente en uso y reutilización en hospitales, clínicas, redes, laboratorios de investigación y la industria farmacéutica, así como otras instituciones de salud vinculadas a la ciudad.
80. Existe una planificación para el combate y la prevención epidemiológica en el campus y sus alrededores.
81. Número y porcentaje de instituciones de investigación interconectadas en la ciudad y otras ciudades del país y del mundo que utilizan Inteligencia Artificial (IA).
82. Número y porcentaje de centros de control de la contaminación del aire en las fábricas que posee la ciudad.
83. Existen manuales y textos con guías de salud, sistemas de salud preventivos y curativos que brindan orientación sobre medidas y procedimientos para protegerse de epidemias para los profesionales de la salud, las comunidades y la población circundante a la ciudad.
84. ¿Existe un canal de comunicación unificado e integrado entre las instituciones de salud vinculadas a la ciudad?
85. ¿Existe un canal de comunicación unificado e integrado entre las instituciones de salud vinculadas a la ciudad y la población atendida?
86. ¿Se realizan programas o acciones de Medicina Preventiva con la Comunidad y la población circundante?
87. ¿Existen programas o acciones dirigidas a controlar a las personas asintomáticas en el contexto de una epidemia o pandemia?
88. ¿Existe algún plan o estudio sobre el uso de redes neuronales aplicado al diagnóstico de enfermedades?
89. Existen manuales y directrices, sistemas preventivos de salud mental y salud general sobre los impactos psicológicos del teletrabajo, home office, nuevas formas de trabajo y aislamiento social.
90. ¿Existe un sistema de gestión de residuos sanitarios?
91. ¿Existe un sistema de medición diaria del nivel de contaminación del aire?
92. ¿Existe un plan detallado de atención integral de salud (física y psicológica) para las personas infectadas durante y después de las epidemias?
93. ¿Se realizan encuestas de información epidemiológica y estadística entre la población y los pacientes utilizando recursos, aplicaciones y otras nuevas tecnologías de Inteligencia Artificial?
94. ¿Cuántos juegos electrónicos y deportes se utilizan para recabar información de la población, así como para informarla?
95. ¿Cantidad y porcentaje de personas que tienen acceso a Internet y al sistema de salud a través de la web?
96. Cantidad y porcentaje de ciudadanos y sus asociaciones de base que participan activamente en la recopilación de datos.
97. Cantidad de innovaciones centradas en la salud generadas por la ciudad.
98. Número de innovaciones centradas en la salud que utilizan las nuevas tecnologías que genera la ciudad.
99. Número y porcentaje de comités de bioética de la ciudad que analizan problemas complejos como la aprobación de vacunas y otras investigaciones en el sector salud.
100. Existe un registro seguro que integra la historia con toda la información sociodemográfica, sanitaria y estadística de todos los ciudadanos.
101. ¿Participa la población en el proceso de toma de decisiones sobre temas relacionados con la salud a nivel comunitario?
102. Con respecto a la Observación general No. 14 del Comité de Derechos Económicos, Sociales y Culturales de la ONU, ¿se cumple la condición de disponibilidad? Es decir, ¿hay una cantidad suficiente de instalaciones, bienes y servicios de salud pública y centros de servicios de atención médica, así como de programas, disponibles para servir a las comunidades y barrios de la ciudad?
103. Con respecto a la Observación general No. 14 del Comité de Derechos Económicos, Sociales y Culturales de la ONU, ¿se cumple la condición de accesibilidad? En otras palabras, ¿los establecimientos, bienes y servicios de salud garantizan el acceso sin discriminación, especialmente a los sectores más vulnerables y marginados de la población, incluyendo el acceso a la ubicación física, el acceso económico e informativo?
104. Con respecto a la Observación general No. 14 del Comité de Derechos Económicos, Sociales y Culturales de la ONU, ¿se cumple la condición de aceptabilidad? En otras palabras, ¿los establecimientos, bienes y servicios de salud respetan la ética médica y son culturalmente apropiados, es decir, respetan la cultura, religión de los individuos, minorías, pueblos y comunidades atendidos?
105. Con respecto a la Observación general No. 14 del Comité de Derechos Económicos, Sociales y Culturales de la ONU, ¿se cumple la condición de calidad? Es decir, ¿se cuenta con personal médico capacitado, medicamentos y equipos hospitalarios científicamente aprobados dentro del período