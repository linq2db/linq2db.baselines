-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @level VarChar(3) -- AnsiString
SET     @level = 'Low'

SELECT
	`r`.`Id`
FROM
	`NamedLevelRow` `r`
WHERE
	@level IN (`r`.`Level`)

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @level VarChar(4) -- AnsiString
SET     @level = 'High'

SELECT
	`r`.`Id`
FROM
	`NamedLevelRow` `r`
WHERE
	@level IN (`r`.`Level`)

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`

