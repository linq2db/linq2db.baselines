-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `tier` (`Id`)
AS
(
	SELECT
		`e`.`Id`
	FROM
		`CteNullTestB` `e`
)
SELECT
	`o`.`Id`,
	CASE
		WHEN `k_1`.`Id` IS NULL THEN 1
		ELSE 0
	END
FROM
	`CteNullTestA` `o`
		LEFT JOIN `tier` `k_1` ON `k_1`.`Id` = `o`.`Id`

