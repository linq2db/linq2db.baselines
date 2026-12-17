-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `tier` (`Id`)
AS
(
	SELECT
		`e`.`Id`
	FROM
		`LjCteItem2` `e`
)
SELECT
	`t1`.`Id`,
	CASE
		WHEN `k_1`.`Id` IS NOT NULL THEN 0
		ELSE 1
	END
FROM
	`LjCteItem` `t1`
		LEFT JOIN `tier` `k_1` ON `k_1`.`Id` = `t1`.`Id`
ORDER BY
	`t1`.`Id`

