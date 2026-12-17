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
	`o`.`Id`
FROM
	`CteNullTestA` `o`
		LEFT JOIN `tier` `k_1` ON `k_1`.`Id` = `o`.`Id`
WHERE
	`k_1`.`Value_1` <> 10 OR `k_1`.`Value_1` IS NULL

