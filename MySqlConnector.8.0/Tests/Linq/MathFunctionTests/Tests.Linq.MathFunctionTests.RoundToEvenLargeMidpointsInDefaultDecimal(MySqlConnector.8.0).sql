-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`,
	CASE
		WHEN `r`.`D` - FLOOR(`r`.`D`) = 0.5 THEN ROUND(`r`.`D` * 0.5, 0) * 2
		ELSE ROUND(`r`.`D`, 0)
	END,
	CASE
		WHEN `r`.`D` - FLOOR(`r`.`D`) = 0.5 THEN ROUND(`r`.`D` * 0.5, 0) * 2
		ELSE ROUND(`r`.`D`, 0)
	END,
	CASE
		WHEN `r`.`F` - FLOOR(`r`.`F`) = 0.5 THEN ROUND(`r`.`F` * 0.5, 0) * 2
		ELSE ROUND(`r`.`F`, 0)
	END,
	CAST(Floor(CASE
		WHEN `r`.`D` - FLOOR(`r`.`D`) = 0.5 THEN ROUND(`r`.`D` * 0.5, 0) * 2
		ELSE ROUND(`r`.`D`, 0)
	END) AS SIGNED)
FROM
	`MidpointValues` `r`
ORDER BY
	`r`.`Id`

