-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`ConvertedNameRow` `r`
WHERE
	(`r`.`Parameter` IN ('pLow') OR `r`.`Parameter` IS NULL)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Converted`,
	`t1`.`Parameter`
FROM
	`ConvertedNameRow` `t1`

