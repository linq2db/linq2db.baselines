-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @api VarChar(6) -- AnsiString
SET     @api = 'Female'

SELECT DISTINCT
	`r`.`Id`,
	CASE
		WHEN `r`.`Id` > 2 THEN `r`.`Gender`
		ELSE @api
	END
FROM
	`ConvertedGenderRow` `r`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`ConvertedGenderRow` `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @api VarChar(5) -- AnsiString
SET     @api = 'Other'

SELECT DISTINCT
	`r`.`Id`,
	CASE
		WHEN `r`.`Id` > 2 THEN `r`.`Gender`
		ELSE @api
	END
FROM
	`ConvertedGenderRow` `r`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`ConvertedGenderRow` `t1`

