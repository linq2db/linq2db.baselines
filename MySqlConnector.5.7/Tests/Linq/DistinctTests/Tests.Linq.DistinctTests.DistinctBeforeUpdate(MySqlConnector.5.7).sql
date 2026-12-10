-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
UPDATE
	`DistinctDmlRow` `t`
		INNER JOIN (
			SELECT DISTINCT
				`x`.`Id`,
				`x`.`Value` as `Value_1`
			FROM
				`DistinctDmlRow` `x`
			WHERE
				`x`.`Id` = 1
		) `t1` ON `t`.`Id` = `t1`.`Id`
SET
	`t`.`Value` = 10

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Value`
FROM
	`DistinctDmlRow` `t1`
ORDER BY
	`t1`.`Id`

