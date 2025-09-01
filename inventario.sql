-- phpMyAdmin SQL Dump
-- version 5.0.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 01-09-2025 a las 22:30:50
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
-- Base de datos: `inventario`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `categoria`
--

CREATE TABLE `categoria` (
  `categoria_id` int(7) NOT NULL,
  `categoria_nombre` varchar(50) COLLATE utf8_spanish2_ci NOT NULL,
  `categoria_ubicacion` varchar(150) COLLATE utf8_spanish2_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_spanish2_ci;

--
-- Volcado de datos para la tabla `categoria`
--

INSERT INTO `categoria` (`categoria_id`, `categoria_nombre`, `categoria_ubicacion`) VALUES
(1, 'LIBROS', 'BLIBLIOTECA');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `producto`
--

CREATE TABLE `producto` (
  `producto_id` int(20) NOT NULL,
  `producto_codigo` varchar(70) COLLATE utf8_spanish2_ci NOT NULL,
  `producto_nombre` varchar(70) COLLATE utf8_spanish2_ci NOT NULL,
  `producto_precio` decimal(30,2) NOT NULL,
  `producto_stock` int(25) NOT NULL,
  `producto_foto` varchar(500) COLLATE utf8_spanish2_ci NOT NULL,
  `categoria_id` int(7) NOT NULL,
  `usuario_id` int(10) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_spanish2_ci;

--
-- Volcado de datos para la tabla `producto`
--

INSERT INTO `producto` (`producto_id`, `producto_codigo`, `producto_nombre`, `producto_precio`, `producto_stock`, `producto_foto`, `categoria_id`, `usuario_id`) VALUES
(2, '9789585496231', 'Donde nadie me espere', '60.00', 10, 'Donde_nadie_me_espere_31.jpg', 1, 1),
(3, '7707187093742', 'Edipo Rey Antígona', '26.00', 10, 'Edipo_Rey_Antígona_76.jpg', 1, 1),
(4, '1042750964', 'Los viajes del viejo Jacobo', '35.00', 100, 'Los_viajes_del_viejo_Jacobo_61.jpg', 1, 1),
(5, '753600267', 'Todo lo contrario', '35.00', 100, 'Todo_lo_contrario_85.jpg', 1, 1),
(6, '9789589922712', 'La metamorfosis y otros relatos', '22.50', 10, 'La_metamorfosis_y_otros_relatos_13.jpg', 1, 1),
(7, '1013747', 'El principito', '15.30', 10, 'El_principito_96.jpg', 1, 1),
(8, '9789584624994', 'Mira lo que trajo el mar', '35.00', 9, 'Mira_lo_que_trajo_el_mar_6.jpg', 1, 1),
(9, '9788476305287', 'Y de donde sale este bebé', '31.00', 10, 'Y_de_donde_sale_este_bebé_56.jpg', 1, 1),
(10, '9789589780985', 'Adivina quien hace que', '410.00', 10, 'Adivina_quien_hace_que_51.jpg', 1, 1),
(11, '9789587042764', 'Donde viven los monstruos', '22.00', 20, 'Donde_viven_los_monstruos_93.jpg', 1, 1),
(12, '9789583012785', 'El caballo enano', '25.00', 30, 'El_caballo_enano_79.jpg', 1, 1),
(13, '9789588892344', 'Que son el bien y el mal', '30.00', 20, 'Que_son_el_bien_y_el_mal_6.jpg', 1, 1),
(14, '9789588954042', 'El extraño caso de Dr. Jekyll y mr. hyde', '40.00', 15, 'El_extraño_caso_de_Dr__Jekyll_y_mr__hyde_35.jpg', 1, 1),
(15, '9789589172704', 'Habitantes', '35.00', 10, 'Habitantes_11.jpg', 1, 1),
(16, '9788477204053', 'El caballero de la armadura oxidada', '30.00', 20, 'El_caballero_de_la_armadura_oxidada_15.jpg', 1, 1),
(17, '9788447801213', 'Enciclopedia de Carlitos criaturas grandes y pequeñas', '26.00', 15, 'Enciclopedia_de_Carlitos_criaturas_grandes_y_pequeñas_70.jpg', 1, 1),
(18, '9788476305263', 'Porque somos niños y niñas', '25.00', 10, 'Porque_somos_niños_y_niñas_25.jpg', 1, 1),
(19, '9788476305294', 'Esto es un lio', '25.00', 10, 'Esto_es_un_lio_48.jpg', 1, 1),
(20, '0000941', 'Botero', '25.00', 15, 'Botero_63.jpg', 1, 1),
(21, '9789506191924', 'Los animales y su mundo', '16.00', 10, 'Los_animales_y_su_mundo_45.jpg', 1, 1),
(22, '9789584411396', 'Economía solidaria una riqueza invisible', '20.00', 10, 'Economía_solidaria_una_riqueza_invisible_56.jpg', 1, 1),
(23, '9789585826076', 'Susto en la playa', '20.00', 10, 'Susto_en_la_playa_4.jpg', 1, 1),
(24, '009', 'Lectura para todos los dias', '25.00', 20, 'Lectura_para_todos_los_dias_90.jpg', 1, 1),
(25, '7706894155606', 'Pulgarcito', '15.00', 30, 'Pulgarcito_71.jpg', 1, 1),
(26, '9789580497646', 'Los dinosaurios supongamos', '15.00', 25, 'Los_dinosaurios_supongamos_40.jpg', 1, 1),
(27, '9789802570423', 'El cocuyo y la mora', '40.00', 20, 'El_cocuyo_y_la_mora_1.jpg', 1, 1),
(28, '9789583003691', 'Historia en cuentos 3', '25.00', 20, 'Historia_en_cuentos_3_97.jpg', 1, 1),
(29, '9789589743546', 'Frutas y cítricos', '12.00', 8, 'Frutas_y_cítricos_41.jpg', 1, 1),
(30, '9788476728659', 'Martin Fierro', '20.00', 10, 'Martin_Fierro_100.jpg', 1, 1),
(31, '9789583002939', 'La alegría de querer', '19.00', 14, 'La_alegría_de_querer_16.jpg', 1, 1),
(32, '9789709718911', 'Emociones de una linea', '14.00', 10, 'Emociones_de_una_linea_16.jpg', 1, 1),
(33, '9789587041224', 'Los créditos', '12.00', 10, 'Los_créditos_60.jpg', 1, 1),
(34, '9789588827452', 'El rey de los topos y su hija', '20.00', 40, 'El_rey_de_los_topos_y_su_hija_35.jpg', 1, 1),
(35, '9789588959054', 'Don quijote de la Mnacha', '23.00', 40, 'Don_quijote_de_la_Mnacha_10.jpg', 1, 1),
(36, '9789588827469', 'Los pigmenos', '30.00', 50, 'Los_pigmenos_29.jpg', 1, 1),
(37, '9789588827476', 'El pequeño escribiente florentino', '30.00', 50, 'El_pequeño_escribiente_florentino_57.jpg', 1, 1),
(38, '9789588959085', 'Meñique', '30.00', 50, 'Meñique_30.jpg', 1, 1),
(39, '9789588827445', 'Ábrete grano pequeño', '300.00', 50, 'Ábrete_grano_pequeño_37.jpg', 1, 1),
(40, '9789588959078', 'El patito feo', '30.00', 50, 'El_patito_feo_26.jpg', 1, 1),
(41, '9788466703031', 'Cuetos medievales españoles', '31.00', 40, 'Cuetos_medievales_españoles_62.jpg', 1, 1),
(42, '9789583003585', 'La expedición botánica', '20.00', 10, 'La_expedición_botánica_12.jpg', 1, 1),
(43, '9788426127952', 'Modales aliki', '15.00', 9, 'Modales_aliki_22.jpg', 1, 1),
(44, '9789581414307', 'Un cumpleaños', '19.00', 20, 'Un_cumpleaños_97.jpg', 1, 1),
(45, '9798583201219', 'Los grandes exploradores de la historia', '24.00', 25, 'Los_grandes_exploradores_de_la_historia_84.jpg', 1, 1),
(46, '9789585826069', 'Quiero ser invisible', '14.00', 10, 'Quiero_ser_invisible_58.jpg', 1, 1),
(47, '9788482591490', 'Como nacemos los niños y niñas', '15.00', 17, 'Como_nacemos_los_niños_y_niñas_24.jpg', 1, 1),
(48, '9788466736664', 'Cuentos hispanoamericanos del siglo xx', '14.00', 10, 'Cuentos_hispanoamericanos_del_siglo_xx_17.jpg', 1, 1),
(49, '9789802570072', 'El mundo del tío conejo', '256.00', 20, 'El_mundo_del_tío_conejo_100.jpg', 1, 1),
(50, '9789588860428', 'Cien años de Soledad', '20.00', 28, 'Cien_años_de_Soledad_50.jpg', 1, 1),
(51, '9789585162808', 'Los cuentos de Limville', '60.00', 29, 'Los_cuentos_de_Limville_100.jpg', 1, 1);

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `usuario`
--

CREATE TABLE `usuario` (
  `usuario_id` int(10) NOT NULL,
  `usuario_nombre` varchar(40) CHARACTER SET utf8mb4 COLLATE utf8mb4_spanish2_ci NOT NULL,
  `usuario_apellido` varchar(40) CHARACTER SET utf8mb4 COLLATE utf8mb4_spanish2_ci NOT NULL,
  `usuario_usuario` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_spanish2_ci NOT NULL,
  `usuario_clave` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_spanish2_ci NOT NULL,
  `usuario_email` varchar(70) CHARACTER SET utf8mb4 COLLATE utf8mb4_spanish2_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_spanish2_ci;

--
-- Volcado de datos para la tabla `usuario`
--

INSERT INTO `usuario` (`usuario_id`, `usuario_nombre`, `usuario_apellido`, `usuario_usuario`, `usuario_clave`, `usuario_email`) VALUES
(1, 'Administrador', 'Principal', 'Administrador', '$2y$10$EPY9LSLOFLDDBriuJICmFOqmZdnDXxLJG8YFbog5LcExp77DBQvgC', ''),
(2, 'Ana Sofia', 'Calle Londoño', 'sofia777', '$2y$10$Go4oeYRKEcu3YDR77C7bMe7z04vE/wcjOPCbBaGRZy2aEKlW0ZyIu', 'sofiacalle923@gmail.com'),
(3, 'Juan Andrés', 'Lezcano Hidalgo', 'juan123', '$2y$10$44D1I0ZmtIDmM./c.V8fbOAegNngw2cyETZJuPlXBXLzdRpHedEmK', 'lezcanojuan019@gmail.com'),
(4, 'Maria Alejandra', 'Lopez Rueda', 'maria123', '$2y$10$KYyw/biIjYFi0dqNwpRxNOf.A63JlX5288vIroGA/bc8Yx/wlhGv.', 'lopezruedamariaalejandra@gmail.com'),
(5, 'Lina', 'López Vásquez', 'Lina123', '$2y$10$3rrwbbAvqMIhaVPNmHLj5OBhbySO/V3PxR28OwWWK8CO3J.muGNFC', 'linalopez02112024@gmail.com');

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `categoria`
--
ALTER TABLE `categoria`
  ADD PRIMARY KEY (`categoria_id`);

--
-- Indices de la tabla `producto`
--
ALTER TABLE `producto`
  ADD PRIMARY KEY (`producto_id`),
  ADD KEY `categoria_id` (`categoria_id`),
  ADD KEY `usuario_id` (`usuario_id`);

--
-- Indices de la tabla `usuario`
--
ALTER TABLE `usuario`
  ADD PRIMARY KEY (`usuario_id`);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla `categoria`
--
ALTER TABLE `categoria`
  MODIFY `categoria_id` int(7) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT de la tabla `producto`
--
ALTER TABLE `producto`
  MODIFY `producto_id` int(20) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=52;

--
-- AUTO_INCREMENT de la tabla `usuario`
--
ALTER TABLE `usuario`
  MODIFY `usuario_id` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- Restricciones para tablas volcadas
--

--
-- Filtros para la tabla `producto`
--
ALTER TABLE `producto`
  ADD CONSTRAINT `producto_ibfk_1` FOREIGN KEY (`categoria_id`) REFERENCES `categoria` (`categoria_id`),
  ADD CONSTRAINT `producto_ibfk_2` FOREIGN KEY (`usuario_id`) REFERENCES `usuario` (`usuario_id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
