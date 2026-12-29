-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`Id` * 100 + `d`.`Id`
FROM
	`ConvertedGenderRow` `c_1`
		INNER JOIN (
			SELECT 'Female' AS `Gender`, 10 AS `Id`
			UNION ALL
			SELECT 'Male', 11) `d` ON `c_1`.`Gender` = `d`.`Gender`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`ConvertedGenderRow` `t1`

