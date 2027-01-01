-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @parameter VarChar(4) -- AnsiString
SET     @parameter = 'pLow'

SELECT
	`r`.`Id`
FROM
	`ConvertedNullableNameRow` `r`
WHERE
	`r`.`Parameter` = @parameter

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @parameter VarChar(5) -- AnsiString
SET     @parameter = 'pHigh'

SELECT
	`r`.`Id`
FROM
	`ConvertedNullableNameRow` `r`
WHERE
	`r`.`Parameter` = @parameter

