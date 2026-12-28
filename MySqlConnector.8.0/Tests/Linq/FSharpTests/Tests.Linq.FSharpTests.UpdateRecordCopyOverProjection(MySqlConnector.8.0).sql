-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`RecordSetterTable` `row_1`
SET
	`row_1`.`Number` = 7,
	`row_1`.`Text` = 'projected'
WHERE
	`row_1`.`Id` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Number`,
	`t1`.`Text`
FROM
	`RecordSetterTable` `t1`
ORDER BY
	`t1`.`Id`

