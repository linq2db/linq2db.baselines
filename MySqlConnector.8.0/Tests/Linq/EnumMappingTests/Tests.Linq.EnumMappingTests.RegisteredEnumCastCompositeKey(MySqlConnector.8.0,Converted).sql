-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @api VarChar(6) -- AnsiString
SET     @api = 'Female'

SELECT
	`p`.`Id`
FROM
	`ConvertedGenderRow` `p`
WHERE
	`p`.`Gender` = @api

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`ConvertedGenderRow` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @api VarChar(4) -- AnsiString
SET     @api = 'Male'

SELECT
	`p`.`Id`
FROM
	`ConvertedGenderRow` `p`
WHERE
	`p`.`Gender` = @api

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`ConvertedGenderRow` `t1`

