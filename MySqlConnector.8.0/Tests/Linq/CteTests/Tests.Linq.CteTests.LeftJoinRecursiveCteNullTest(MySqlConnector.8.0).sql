-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH RECURSIVE `tier` (`Id`)
AS
(
	SELECT
		`e`.`Id`
	FROM
		`CteNullTestA` `e`
	WHERE
		`e`.`Id` = 1
	UNION ALL
	SELECT
		`t1`.`Id` + 1
	FROM
		`tier` `t1`
	WHERE
		`t1`.`Id` < 2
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

