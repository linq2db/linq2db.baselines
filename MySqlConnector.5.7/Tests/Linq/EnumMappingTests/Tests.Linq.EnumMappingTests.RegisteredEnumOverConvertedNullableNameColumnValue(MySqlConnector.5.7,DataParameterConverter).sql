-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @parameter VarChar(4) -- AnsiString
SET     @parameter = 'pLow'

SELECT
	`r`.`Id`
FROM
	`ConvertedNullableNameRow` `r`
WHERE
	`r`.`Parameter` = @parameter

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @parameter VarChar(5) -- AnsiString
SET     @parameter = 'pHigh'

SELECT
	`r`.`Id`
FROM
	`ConvertedNullableNameRow` `r`
WHERE
	`r`.`Parameter` = @parameter

