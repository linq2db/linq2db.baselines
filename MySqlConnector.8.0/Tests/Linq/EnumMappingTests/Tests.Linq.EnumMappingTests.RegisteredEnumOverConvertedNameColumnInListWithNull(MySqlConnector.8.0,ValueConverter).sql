-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Converted VarChar(2) -- AnsiString
SET     @Converted = 'lo'

SELECT
	`r`.`Id`
FROM
	`ConvertedNameRow` `r`
WHERE
	(`r`.`Converted` IN (@Converted) OR `r`.`Converted` IS NULL)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Converted`,
	`t1`.`Parameter`
FROM
	`ConvertedNameRow` `t1`

