-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `tier` (`Id`, `Value_1`)
AS
(
	SELECT
		`t1`.`Id`,
		`t1`.`Value`
	FROM
		`CteNullTestB` `t1`
)
SELECT
	`o`.`Id`,
	CASE
		WHEN `k_1`.`Id` IS NULL THEN 1
		ELSE 0
	END,
	CASE
		WHEN `k_1`.`Id` IS NOT NULL THEN `k_1`.`Value_1`
		ELSE -1
	END
FROM
	`CteNullTestA` `o`
		LEFT JOIN `tier` `k_1` ON `k_1`.`Id` = `o`.`Id`

