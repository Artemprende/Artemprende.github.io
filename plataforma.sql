-- phpMyAdmin SQL Dump
-- version 5.0.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 01-09-2025 a las 22:26:02
-- Versión del servidor: 10.4.11-MariaDB
-- Versión de PHP: 7.4.2

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
SET AUTOCOMMIT = 0;
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `plataforma`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `admin`
--

CREATE TABLE `admin` (
  `Codigo` varchar(70) COLLATE utf8_spanish2_ci NOT NULL,
  `Nombres` varchar(70) COLLATE utf8_spanish2_ci NOT NULL,
  `Apellidos` varchar(70) COLLATE utf8_spanish2_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_spanish2_ci;

--
-- Volcado de datos para la tabla `admin`
--

INSERT INTO `admin` (`Codigo`, `Nombres`, `Apellidos`) VALUES
('AC46066627', 'Juvenal', 'Carmona'),
('AC65643228', 'Angel Bibiano', 'Olivo Santos'),
('AC92701876', 'José Wilberto', 'Florez');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `clase`
--

CREATE TABLE `clase` (
  `id` int(7) NOT NULL,
  `Video` text COLLATE utf8_spanish2_ci NOT NULL,
  `Fecha` date NOT NULL,
  `Titulo` varchar(535) COLLATE utf8_spanish2_ci NOT NULL,
  `Tutor` varchar(100) COLLATE utf8_spanish2_ci NOT NULL,
  `Descripcion` text COLLATE utf8_spanish2_ci NOT NULL,
  `Adjuntos` text COLLATE utf8_spanish2_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_spanish2_ci;

--
-- Volcado de datos para la tabla `clase`
--

INSERT INTO `clase` (`id`, `Video`, `Fecha`, `Titulo`, `Tutor`, `Descripcion`, `Adjuntos`) VALUES
(1, '01', '2025-03-18', 'TEATRO', 'José Wilberto Florez Guzman', '<p style=\"text-align: justify;\"><span style=\"color: inherit; font-family: Roboto, Helvetica, Arial, sans-serif; font-size: 24px;\">Se hablar sobre la expresiones artísticas más antiguas y poderosas de la humanidad .A través de el, los seres humano han encontrado una forma de contar historias, transmitir emociones, reflexionar sobre la vida y entretener al publico. Estas preguntas tienen como objetivo ayudarte a conocer mejor el mundo del teatro, su origen, los diferentes tipos que existen, los elementos que lo componen y las personas&nbsp; que lo hacen posible.</span></p><p style=\"text-align: center;\"><span style=\"color: inherit; font-family: Roboto, Helvetica, Arial, sans-serif; font-size: 24px; text-align: left;\">Actividad</span></p><h3 style=\"text-align: left;\"></h3><h4></h4><h3><ol><li><span style=\"font-family: RobotoCondensed; font-size: 16px;\">¿Que entiendes por teatro?</span></li><li><span style=\"font-family: RobotoCondensed; font-size: 16px;\">¿Segun el texto que entiendes pro teatro?</span></li><li><span style=\"font-family: RobotoCondensed; font-size: 16px;\">¿Que es el teatro comedia?</span></li><li><span style=\"font-family: RobotoCondensed; font-size: 16px;\">Investiga quien escribio la comedia Loveo y Julenta</span></li><li><span style=\"font-family: RobotoCondensed; font-size: 16px;\">Investiga en que año y quien escribio la dramaturgia \"Memoria de una casa abandonada\"</span></li><li><span style=\"font-family: RobotoCondensed; font-size: 16px;\">¿Como se origino el teatro?</span></li><li><span style=\"font-family: RobotoCondensed; font-size: 16px;\">¿Cuantos tipos de teatro existen?</span></li><li><span style=\"font-family: RobotoCondensed; font-size: 16px;\">¿Qué tipo de teatro fue mas valorado en la historia?</span></li><li><span style=\"font-family: RobotoCondensed; font-size: 16px;\">¿Quién fue el fundador del teatro?</span></li><li><span style=\"font-family: RobotoCondensed; font-size: 16px;\">¿Què es el teatro clásico?</span></li><li><span style=\"font-family: RobotoCondensed; font-size: 16px;\">¿Qué hace un director&nbsp; teatral?</span></li><li><span style=\"font-family: RobotoCondensed; font-size: 16px;\">¿Cuáles son los elementos del teatro?</span></li><li><span style=\"font-family: RobotoCondensed; font-size: 16px;\">¿Qué es una obra teatral?</span></li><li><span style=\"font-family: RobotoCondensed; font-size: 16px;\">¿Para que sirve el escenario?</span></li><li>¿Què es un monologo?&nbsp;</li></ol></h3><span style=\"font-family: RobotoCondensed; font-size: 16px; color: inherit;\"></span>', 'teatro.docx'),
(2, '02', '2025-04-28', 'La Pintura', 'Jose Wilbrerto Flores Guzman', '<p>Les hablaremos sobre la pintura en una forma mas antigua y expresiva del arte. A través de ella, los artistas pueden expresar lo que ven, lo que sienten o lo que imagina utilizando colores, forma y textura para comprender mejor este arte es importante conocer los elementos básicos, como los colores primarios , los materiales necesarios, y las distintas técnicas.&nbsp; También es fundamental reconocer los grandes pintores de la historia y sus obras más famosas, como \"La Mona Lisa \" o los cuadros del \"Vincent Van Gogh\".</p><br><p>1.¿Que es la pintura?</p><p>2.¿Cuales son los tres colores primarios?</p><p>3.¿Que es una paleta de pintura?</p><p>4.¿Para que sirve el pincel?</p><p>5.¿Que famoso pinto la Mona lisa?</p><p>6.¿Què es la pintura al óleo?</p><p>7.¿Que es un mural?</p><p>8.¿Que materiales se necesita para hacer una pintura¿</p><p>9.¿Que es un paisaje en pintura?</p><p>10.¿Quien fue Vicent Van Gogh?</p><p>11.¿Que diferencia hay entre colores cálidos y colores fríos?</p><p>12.¿Que es el arte abstracto?</p><p>13.¿Que significa mezclar colores?</p><p>14.¿Que es un retrato?</p><p>15.¿Que técnicas de pinturas conoces?</p>', 'pintura.docx'),
(3, '03 ', '2025-04-28', 'Como Hacer Un Plan De Negocio', 'Juvenal Cardona', '<p>Un plan de negocios es una herramienta fundamental para cualquier emprendedor que desee desarrollar una idea y convertirla en un proyecto real, sostenible y rentable. A través de un plan de negocios, se pueden establecer con claridad los objetivos, estrategias, recursos necesarios, análisis del mercado y proyecciones financieras.</p><p>El siguiente cuestionario esta diseñado para guiar paso a paso la estructuración de un plan de negocios, desde la idea inicial hasta su puesta en marcha. Cada&nbsp; pregunta invita a reflexionar sobre aspectos claves del emprendimiento.&nbsp;<br><br><br></p><p>1.¿Que es un plan de negocio?</p><p>2.¿Por que es importante tener un plan de negocio?</p><p>3.¿Que idea de negocio te gustaría desarrollar?</p><p>4.¿A quien le venderías tu producto o servicio?</p><p>5.¿Que problema&nbsp; resuelve tu producto o servicio?</p><p>6.¿Como describirías tu producto o servicios en pocas palabras?</p><p>7.¿Que nombre le podrías a tu negocios?</p><p>8.¿Donde venderías tus productos o servicios?</p><p>9.¿Cuanto costaría hacer tu producto o prestar tu servicio?</p><p>10.¿A que precio venderías tu producto o servicio?</p><p>11.¿Que materiales necesitas para hacer tu producto o servicio?</p><p>12.¿Que personas te ayudaría en tu negocio?</p><p>13.¿Que estrategias usarías para dar a conocer tu negocio?</p><p>14.¿Que harías si tienes competencia?</p><p>15.¿Como medirias si tu negocio esta teniendo exito?</p><p></p>', 'plan_de_negocio.docx'),
(4, '04', '2025-04-28', 'Requerimientos Para Emprender', 'Juvenal Cardona', '<p>Explicaremos&nbsp; como iniciar un proyecto o negocio con la intención de generar ingresos, desarrollar una idea y crear valor. Es un camino que requiere planificación, esfuerzo, creatividad y constancia. Antes de comenzar un emprendedor, es fundamental responder ciertas preguntas claves que te ayudaran a prepararte mejor y tomar decisiones informadas.</p><p><br></p><p>1.¿Que significa \"emprender\"?</p><p>2.¿Que necesitas para empezar un pequeño negocio?</p><p>3.¿Por que es importante tener una buena idea antes de emprender?</p><p>4.¿Que habilidades crees que debe tener un emprendedor?</p><p>5.¿Que materiales básicos necesitas para tu idea de negocio?</p><p>6.¿Necesitas un lugar físico para tu negocio?¿cual?</p><p>7.¿Que permisos o autorizaciones podridas necesitar para&nbsp; vender algo?</p><p>8.¿Que personas te podrían ayudar a comenzar tu negocio?</p><p>9.¿Que conocimientos o información necesitas antes de emprender?</p><p>10.¿Por que es importante saber cuanto dinero necesitas para empezar?</p><p>11.¿Que medios usarías para dar a conocer tu negocio?</p><p>12.¿Como planearías el tiempo que vas a dedicar a tu negocio?</p><p>13.¿Que actitudes te pueden ayudar a superar problemas al emprendedor?</p><p>14.¿Por que es importante conocer a tus clientes antes de vender?</p><p>15.¿Que recursos tecnológicos (como internet o celular) podrias usa para tu emprendimiento?</p><p></p>', 'requerumientos.docx');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `comentarios`
--

CREATE TABLE `comentarios` (
  `idc` int(17) NOT NULL,
  `id` int(7) NOT NULL,
  `Fecha` datetime NOT NULL,
  `Comentario` text COLLATE utf8_spanish2_ci NOT NULL,
  `Adjunto` varchar(150) COLLATE utf8_spanish2_ci NOT NULL,
  `Tipo` varchar(20) COLLATE utf8_spanish2_ci NOT NULL,
  `Codigo` varchar(70) COLLATE utf8_spanish2_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_spanish2_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `cuenta`
--

CREATE TABLE `cuenta` (
  `id` int(7) NOT NULL,
  `Privilegio` int(1) NOT NULL,
  `Usuario` varchar(20) COLLATE utf8_spanish2_ci NOT NULL,
  `Clave` varchar(535) COLLATE utf8_spanish2_ci NOT NULL,
  `Tipo` varchar(20) COLLATE utf8_spanish2_ci NOT NULL,
  `Genero` varchar(15) COLLATE utf8_spanish2_ci NOT NULL,
  `Codigo` varchar(70) COLLATE utf8_spanish2_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_spanish2_ci;

--
-- Volcado de datos para la tabla `cuenta`
--

INSERT INTO `cuenta` (`id`, `Privilegio`, `Usuario`, `Clave`, `Tipo`, `Genero`, `Codigo`) VALUES
(2, 4, 'juan123', 'OXNkSVpjakFSblBXNkJvTzh6a0R1QT09', 'Estudiante', 'Masculino', 'EC43066302'),
(3, 4, 'sofia777', 'VU5BU1czQmxLekZ4Tzh0SjhwWld6Zz09', 'Estudiante', 'Femenino', 'EC90033703'),
(4, 4, 'maria127', 'dEEvL3dMd1l2eGt4am1USk5FYnNlQT09', 'Estudiante', 'Femenino', 'EC41765224'),
(5, 4, 'Matteo123', 'ZW1xc2hrMHZ0UDdMcEZrT3g4SzNMZz09', 'Estudiante', 'Masculino', 'EC79945005'),
(6, 4, 'Laura1983', 'QmxrMXVGR0k3czZGMC9ZUWlHN3B3dz09', 'Estudiante', 'Femenino', 'EC56430686'),
(7, 1, 'Jose123', 'NXVlQVZFeTRBV3pTL1R5WEFGY2dMdz09', 'Administrador', 'Masculino', 'AC92701876'),
(8, 1, 'Juve0102', 'NXVlQVZFeTRBV3pTL1R5WEFGY2dMdz09', 'Administrador', 'Masculino', 'AC46066627'),
(9, 1, 'Administrador', 'NXVlQVZFeTRBV3pTL1R5WEFGY2dMdz09', 'Administrador', 'Masculino', '12345'),
(10, 4, 'Lina', 'WEJXNGNvOWpoVnpWL0VLaVFLeVBJQT09', 'Estudiante', 'Femenino', 'EC63576719');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `estudiante`
--

CREATE TABLE `estudiante` (
  `Codigo` varchar(70) COLLATE utf8_spanish2_ci NOT NULL,
  `Nombres` varchar(70) COLLATE utf8_spanish2_ci NOT NULL,
  `Apellidos` varchar(70) COLLATE utf8_spanish2_ci NOT NULL,
  `Email` varchar(70) COLLATE utf8_spanish2_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_spanish2_ci;

--
-- Volcado de datos para la tabla `estudiante`
--

INSERT INTO `estudiante` (`Codigo`, `Nombres`, `Apellidos`, `Email`) VALUES
('EC41765224', 'Maria Alejandra', 'Lopez Rueda', 'lopezruedamariaalejandra@gmail.com'),
('EC43066302', 'Juan Andrés', 'Lezcano Hidalgo', 'lezcanojuan019@gmail.com'),
('EC56430686', 'Laura', 'Garcia', 'lau1983@gmail.com'),
('EC63576719', 'Lina', 'López Vásquez', 'linalopez02112024@gmail.com'),
('EC79945005', 'Matteo', 'Castañeda', 'mattoecas134@gmail.com'),
('EC90033703', 'Ana Sofia', 'Calle Londoño', 'sofiacalle923@gmail.com');

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `admin`
--
ALTER TABLE `admin`
  ADD PRIMARY KEY (`Codigo`);

--
-- Indices de la tabla `clase`
--
ALTER TABLE `clase`
  ADD PRIMARY KEY (`id`);

--
-- Indices de la tabla `comentarios`
--
ALTER TABLE `comentarios`
  ADD PRIMARY KEY (`idc`);

--
-- Indices de la tabla `cuenta`
--
ALTER TABLE `cuenta`
  ADD PRIMARY KEY (`id`);

--
-- Indices de la tabla `estudiante`
--
ALTER TABLE `estudiante`
  ADD PRIMARY KEY (`Codigo`);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla `clase`
--
ALTER TABLE `clase`
  MODIFY `id` int(7) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT de la tabla `comentarios`
--
ALTER TABLE `comentarios`
  MODIFY `idc` int(17) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `cuenta`
--
ALTER TABLE `cuenta`
  MODIFY `id` int(7) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
