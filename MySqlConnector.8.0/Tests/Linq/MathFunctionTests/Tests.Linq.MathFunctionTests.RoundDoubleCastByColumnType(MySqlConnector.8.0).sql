-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	ROUND(`r`.`Typed`),
	ROUND(`r`.`Typed`, 2),
	ROUND(`r`.`Typed`, 2),
	ROUND(`r`.`Typed`),
	ROUND(`r`.`Untyped`),
	ROUND(`r`.`Money`)
FROM
	`DecimalMappings` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CASE
		WHEN abs(CAST(`r`.`Nullable` AS DOUBLE)) - floor(abs(CAST(`r`.`Nullable` AS DOUBLE))) = 0.5
			THEN sign(CAST(`r`.`Nullable` AS DOUBLE)) * (floor(abs(CAST(`r`.`Nullable` AS DOUBLE))) + 1)
		ELSE round(CAST(`r`.`Nullable` AS DOUBLE), 0)
	END,
	CASE
		WHEN abs(`r`.`AsDouble`) - floor(abs(`r`.`AsDouble`)) = 0.5
			THEN sign(`r`.`AsDouble`) * (floor(abs(`r`.`AsDouble`)) + 1)
		ELSE round(`r`.`AsDouble`, 0)
	END,
	CASE
		WHEN abs(`r`.`ByDbType`) - floor(abs(`r`.`ByDbType`)) = 0.5
			THEN sign(`r`.`ByDbType`) * (floor(abs(`r`.`ByDbType`)) + 1)
		ELSE round(`r`.`ByDbType`, 0)
	END,
	CASE
		WHEN abs(`r`.`AsDouble` + 2) - floor(abs(`r`.`AsDouble` + 2)) = 0.5
			THEN sign(`r`.`AsDouble` + 2) * (floor(abs(`r`.`AsDouble` + 2)) + 1)
		ELSE round(`r`.`AsDouble` + 2, 0)
	END,
	CASE
		WHEN abs(CAST(CAST(`r`.`Untyped` AS CHAR(31)) AS DOUBLE)) - floor(abs(CAST(CAST(`r`.`Untyped` AS CHAR(31)) AS DOUBLE))) = 0.5
			THEN sign(CAST(CAST(`r`.`Untyped` AS CHAR(31)) AS DOUBLE)) * (floor(abs(CAST(CAST(`r`.`Untyped` AS CHAR(31)) AS DOUBLE))) + 1)
		ELSE round(CAST(CAST(`r`.`Untyped` AS CHAR(31)) AS DOUBLE), 0)
	END,
	CASE
		WHEN abs(`r`.`Real`) - floor(abs(`r`.`Real`)) = 0.5 THEN sign(`r`.`Real`) * (floor(abs(`r`.`Real`)) + 1)
		ELSE round(`r`.`Real`, 0)
	END
FROM
	`DecimalMappings` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CASE
		WHEN abs(`r_2`.`Value_1`) - floor(abs(`r_2`.`Value_1`)) = 0.5
			THEN sign(`r_2`.`Value_1`) * (floor(abs(`r_2`.`Value_1`)) + 1)
		ELSE round(`r_2`.`Value_1`, 0)
	END
FROM
	(
		SELECT
			`r`.`Typed` as `Value_1`
		FROM
			`DecimalMappings` `r`
		WHERE
			`r`.`Id` = 1
		UNION ALL
		SELECT
			`r_1`.`AsDouble` as `Value_1`
		FROM
			`DecimalMappings` `r_1`
		WHERE
			`r_1`.`Id` = 1
	) `r_2`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CASE
		WHEN abs(`v`.`value`) - floor(abs(`v`.`value`)) = 0.5 THEN sign(`v`.`value`) * (floor(abs(`v`.`value`)) + 1)
		ELSE round(`v`.`value`, 0)
	END
FROM
	(
		SELECT 2.5E0 AS value
	) `v`(`value`)
LIMIT 2

