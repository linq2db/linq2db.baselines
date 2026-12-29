-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @Level VarChar(3) -- AnsiString
SET     @Level = 'Low'

SELECT
	`r`.`Id`
FROM
	`NamedLevelRow` `r`
WHERE
	`r`.`Level` = @Level

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`

