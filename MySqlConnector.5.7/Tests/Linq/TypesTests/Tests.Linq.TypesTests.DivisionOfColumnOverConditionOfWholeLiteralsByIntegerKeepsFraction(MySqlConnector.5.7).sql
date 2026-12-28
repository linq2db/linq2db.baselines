-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`D` / CAST(`t1`.`Value_1` AS DECIMAL(29, 10))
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

