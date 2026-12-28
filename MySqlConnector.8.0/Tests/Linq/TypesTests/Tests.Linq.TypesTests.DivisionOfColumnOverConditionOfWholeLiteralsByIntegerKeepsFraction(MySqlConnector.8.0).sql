-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`D` / CAST(`t1`.`Value_1` AS DOUBLE)
FROM
	(
		SELECT DISTINCT
			`y`.`Id`,
			CASE
				WHEN `y`.`Id` = 1 THEN 1
				ELSE 2
			END as `D`,
			`y`.`Value` as `Value_1`
		FROM
			`LargeOperandTable` `y`
	) `t1`
WHERE
	`t1`.`Id` = 1
LIMIT 2

