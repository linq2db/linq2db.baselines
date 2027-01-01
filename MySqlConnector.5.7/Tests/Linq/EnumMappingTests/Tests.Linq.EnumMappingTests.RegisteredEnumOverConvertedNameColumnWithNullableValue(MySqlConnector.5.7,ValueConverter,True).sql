-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'lo'

SELECT
	`r`.`Id`
FROM
	`ConvertedNameRow` `r`
WHERE
	`r`.`Converted` = @converted

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Converted`,
	`t1`.`Parameter`
FROM
	`ConvertedNameRow` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'hi'

SELECT
	`r`.`Id`
FROM
	`ConvertedNameRow` `r`
WHERE
	`r`.`Converted` = @converted

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Converted`,
	`t1`.`Parameter`
FROM
	`ConvertedNameRow` `t1`

