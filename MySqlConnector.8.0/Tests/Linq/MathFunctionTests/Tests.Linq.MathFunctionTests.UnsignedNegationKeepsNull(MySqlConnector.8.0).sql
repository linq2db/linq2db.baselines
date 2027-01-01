-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	((~CAST(`t`.`N` AS UNSIGNED) & CAST(4294967295 AS UNSIGNED)))
FROM
	`NullableIntegerTable` `t`
ORDER BY
	`t`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`G`,
	`t1`.`L`,
	`t1`.`N`
FROM
	`NullableIntegerTable` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`Id`
FROM
	`NullableIntegerTable` `t`
WHERE
	(~CAST(`t`.`N` AS UNSIGNED)) IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`G`,
	`t1`.`L`,
	`t1`.`N`
FROM
	`NullableIntegerTable` `t1`

