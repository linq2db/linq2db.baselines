-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `tier` (`KeyId`, `Id`)
AS
(
	SELECT
		`k_1`.`Id`,
		`o`.`Id`
	FROM
		`CteNullTestA` `o`
			LEFT JOIN `CteNullTestB` `k_1` ON `k_1`.`Id` = `o`.`Id`
)
SELECT
	`r`.`Id`
FROM
	`tier` `r`
WHERE
	`r`.`KeyId` IS NULL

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
)
SELECT
	`r`.`Id`,
	CASE
		WHEN `r`.`KeyId` IS NULL THEN 1
		ELSE 0
	END
FROM
	`tier` `r`

