-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @api VarChar(6) -- AnsiString
SET     @api = 'Female'

SELECT
	`p`.`Id`
FROM
	`ConvertedGenderRow` `p`
WHERE
	`p`.`Gender` = @api

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`ConvertedGenderRow` `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @api VarChar(4) -- AnsiString
SET     @api = 'Male'

SELECT
	`p`.`Id`
FROM
	`ConvertedGenderRow` `p`
WHERE
	`p`.`Gender` = @api

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`ConvertedGenderRow` `t1`

