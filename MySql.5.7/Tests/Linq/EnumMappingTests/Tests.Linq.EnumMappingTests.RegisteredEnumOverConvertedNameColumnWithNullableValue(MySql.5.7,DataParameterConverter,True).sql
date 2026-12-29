-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @parameter VarChar(4) -- AnsiString
SET     @parameter = 'pLow'

SELECT
	`r`.`Id`
FROM
	`ConvertedNameRow` `r`
WHERE
	`r`.`Parameter` = @parameter

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Converted`,
	`t1`.`Parameter`
FROM
	`ConvertedNameRow` `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @parameter VarChar(5) -- AnsiString
SET     @parameter = 'pHigh'

SELECT
	`r`.`Id`
FROM
	`ConvertedNameRow` `r`
WHERE
	`r`.`Parameter` = @parameter

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Converted`,
	`t1`.`Parameter`
FROM
	`ConvertedNameRow` `t1`

