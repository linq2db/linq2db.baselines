-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`Id` * 100 + `d`.`Id`
FROM
	`ConvertedGenderRow` `c_1`
		INNER JOIN (
			SELECT 'Female' AS `Gender`, 10 AS `Id`
			UNION ALL
			SELECT 'Male', 11) `d` ON `c_1`.`Gender` = `d`.`Gender`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`ConvertedGenderRow` `t1`

