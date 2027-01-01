-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'lo'

SELECT
	`r`.`Id`
FROM
	`ConvertedNullableNameRow` `r`
WHERE
	`r`.`Converted` = @converted

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'hi'

SELECT
	`r`.`Id`
FROM
	`ConvertedNullableNameRow` `r`
WHERE
	`r`.`Converted` = @converted

