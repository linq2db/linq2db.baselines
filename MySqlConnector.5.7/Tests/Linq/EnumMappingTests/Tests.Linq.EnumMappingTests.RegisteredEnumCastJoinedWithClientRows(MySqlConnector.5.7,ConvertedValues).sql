-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`Id`
FROM
	`ConvertedGenderRow` `c_1`
		INNER JOIN (
			SELECT 'Female' AS `item`) `d` ON `c_1`.`Gender` = `d`.`item`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`ConvertedGenderRow` `t1`

