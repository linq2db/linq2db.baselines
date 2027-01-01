-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @level VarChar(2) -- AnsiString
SET     @level = 'hi'

SELECT
	`r`.`Id`
FROM
	`ShortAndNamedLevelRow` `r`
WHERE
	@level IN (`r`.`Short`, `r`.`OtherShort`)

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Named`,
	`t1`.`Short`,
	`t1`.`OtherShort`
FROM
	`ShortAndNamedLevelRow` `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Id`
FROM
	`ShortAndNamedLevelRow` `r`
WHERE
	`r`.`OtherShort` IN (`r`.`Short`)

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Named`,
	`t1`.`Short`,
	`t1`.`OtherShort`
FROM
	`ShortAndNamedLevelRow` `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @level VarChar(2) -- AnsiString
SET     @level = 'hi'

SELECT
	`r`.`Id`
FROM
	`ShortAndNamedLevelRow` `r`
WHERE
	CASE
		WHEN `r`.`Id` > 2 THEN `r`.`Short`
		ELSE `r`.`OtherShort`
	END = @level

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Named`,
	`t1`.`Short`,
	`t1`.`OtherShort`
FROM
	`ShortAndNamedLevelRow` `t1`

