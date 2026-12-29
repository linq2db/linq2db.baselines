-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @Level VarChar(3) -- AnsiString
SET     @Level = 'Low'

SELECT
	`r`.`Id`
FROM
	`NamedLevelRow` `r`
WHERE
	`r`.`Level` = @Level

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`

