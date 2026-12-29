-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`Id`
FROM
	`ConvertedGenderRow` `c_1`
		INNER JOIN (
			SELECT 'Female' AS `item`) `d` ON `c_1`.`Gender` = `d`.`item`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`ConvertedGenderRow` `t1`

