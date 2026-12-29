-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @api VarChar(6) -- AnsiString
SET     @api = 'Female'

SELECT
	`p`.`Id`
FROM
	`ConvertedGenderRow` `p`
WHERE
	`p`.`Gender` = @api

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`ConvertedGenderRow` `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @api VarChar(4) -- AnsiString
SET     @api = 'Male'

SELECT
	`p`.`Id`
FROM
	`ConvertedGenderRow` `p`
WHERE
	`p`.`Gender` = @api

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`ConvertedGenderRow` `t1`

