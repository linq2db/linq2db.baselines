-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
INSERT INTO `RecordSetterTable`
(
	`Id`,
	`Number`,
	`Text`
)
VALUES
(
	1,
	0,
	'new'
)
ON DUPLICATE KEY UPDATE
	`Number` = 7

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Number`,
	`t1`.`Text`
FROM
	`RecordSetterTable` `t1`
ORDER BY
	`t1`.`Id`

