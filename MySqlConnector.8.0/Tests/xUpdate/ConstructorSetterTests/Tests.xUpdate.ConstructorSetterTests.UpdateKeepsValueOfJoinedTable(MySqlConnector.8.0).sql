-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`ConstructorSetterRow` `r`
		INNER JOIN `ConstructorSetterRow` `other` ON `r`.`Id` = `other`.`Id` + 1
SET
	`r`.`Name` = `other`.`Name`,
	`r`.`Price` = 5

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Name`,
	`t1`.`Price`
FROM
	`ConstructorSetterRow` `t1`
ORDER BY
	`t1`.`Id`

