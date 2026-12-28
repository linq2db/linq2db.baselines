-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`Id`, `D`, `Value_1`)
AS
(
	SELECT
		`x`.`Id`,
		CASE
			WHEN `x`.`Id` = 1 THEN 1
			ELSE 2
		END,
		`x`.`Value`
	FROM
		`LargeOperandTable` `x`
)
SELECT
	`t1`.`D` / CAST(`t1`.`Value_1` AS DOUBLE)
FROM
	`CTE_1` `t1`
WHERE
	`t1`.`Id` = 1
LIMIT 2

