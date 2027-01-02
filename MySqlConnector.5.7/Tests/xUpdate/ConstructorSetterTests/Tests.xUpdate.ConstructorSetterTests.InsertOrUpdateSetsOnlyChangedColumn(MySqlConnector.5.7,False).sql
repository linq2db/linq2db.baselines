-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
INSERT INTO `ConstructorSetterRow`
(
	`Id`,
	`Name`,
	`Price`
)
VALUES
(
	1,
	'new',
	1
)
ON DUPLICATE KEY UPDATE
	`Name` = `Name`,
	`Price` = `Price`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Name`,
	`t1`.`Price`
FROM
	`ConstructorSetterRow` `t1`
ORDER BY
	`t1`.`Id`

