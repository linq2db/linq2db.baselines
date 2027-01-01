-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`ConvertedNameRow` `r`
WHERE
	(`r`.`Parameter` IN ('pLow') OR `r`.`Parameter` IS NULL)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Converted`,
	`t1`.`Parameter`
FROM
	`ConvertedNameRow` `t1`

