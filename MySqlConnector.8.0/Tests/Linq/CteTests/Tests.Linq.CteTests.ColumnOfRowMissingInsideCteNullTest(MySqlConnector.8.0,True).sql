-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `tier` (`Id`, `KeyId`)
AS
(
	SELECT
		`o`.`Id`,
		`k_1`.`Id`
	FROM
		`CteNullTestA` `o`
			LEFT JOIN `CteNullTestB` `k_1` ON `k_1`.`Id` = `o`.`Id`
),
`nested` (`KeyId`, `Id`)
AS
(
	SELECT
		`r`.`KeyId`,
		`r`.`Id`
	FROM
		`tier` `r`
	WHERE
		`r`.`Id` > 0
)
SELECT
	`r_1`.`Id`
FROM
	`nested` `r_1`
WHERE
	`r_1`.`KeyId` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `tier` (`Id`, `KeyId`)
AS
(
	SELECT
		`o`.`Id`,
		`k_1`.`Id`
	FROM
		`CteNullTestA` `o`
			LEFT JOIN `CteNullTestB` `k_1` ON `k_1`.`Id` = `o`.`Id`
),
`nested` (`Id`, `KeyId`)
AS
(
	SELECT
		`r`.`Id`,
		`r`.`KeyId`
	FROM
		`tier` `r`
	WHERE
		`r`.`Id` > 0
)
SELECT
	`r_1`.`Id`,
	CASE
		WHEN `r_1`.`KeyId` IS NULL THEN 1
		ELSE 0
	END
FROM
	`nested` `r_1`

