-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
UPDATE
	`ConstructorSetterRow` `r`
SET
	`r`.`Name` = `r`.`Name`,
	`r`.`Price` = `r`.`Price`
WHERE
	`r`.`Id` = 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Name`,
	`t1`.`Price`
FROM
	`ConstructorSetterRow` `t1`
ORDER BY
	`t1`.`Id`

