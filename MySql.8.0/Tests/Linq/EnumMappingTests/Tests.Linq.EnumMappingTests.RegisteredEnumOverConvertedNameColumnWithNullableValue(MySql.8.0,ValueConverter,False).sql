-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'lo'

SELECT
	`r`.`Id`
FROM
	`ConvertedNameRow` `r`
WHERE
	`r`.`Converted` = @converted

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Converted`,
	`t1`.`Parameter`
FROM
	`ConvertedNameRow` `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @converted VarChar(2) -- AnsiString
SET     @converted = 'hi'

SELECT
	`r`.`Id`
FROM
	`ConvertedNameRow` `r`
WHERE
	`r`.`Converted` = @converted

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Converted`,
	`t1`.`Parameter`
FROM
	`ConvertedNameRow` `t1`

