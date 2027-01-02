-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	((~CAST(`t`.`N` AS UNSIGNED) & CAST(4294967295 AS UNSIGNED)))
FROM
	`NullableIntegerTable` `t`
ORDER BY
	`t`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`G`,
	`t1`.`L`,
	`t1`.`N`
FROM
	`NullableIntegerTable` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t`.`Id`
FROM
	`NullableIntegerTable` `t`
WHERE
	(~CAST(`t`.`N` AS UNSIGNED)) IS NULL

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`G`,
	`t1`.`L`,
	`t1`.`N`
FROM
	`NullableIntegerTable` `t1`

