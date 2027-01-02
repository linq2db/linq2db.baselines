-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
UPDATE
	`RecordSetterTable` `row_1`
		INNER JOIN `RecordSetterTable` `arg1` ON `row_1`.`Id` = `arg1`.`Id` + 1
SET
	`row_1`.`Number` = 7,
	`row_1`.`Text` = 'joined'

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Number`,
	`t1`.`Text`
FROM
	`RecordSetterTable` `t1`
ORDER BY
	`t1`.`Id`

