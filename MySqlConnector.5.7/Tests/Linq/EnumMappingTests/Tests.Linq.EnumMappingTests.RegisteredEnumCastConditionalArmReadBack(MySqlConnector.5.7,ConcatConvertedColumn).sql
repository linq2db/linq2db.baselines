-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @api VarChar(6) -- AnsiString
SET     @api = 'Female'

SELECT
	`r`.`Id`,
	CASE
		WHEN `r`.`Id` > 2 THEN `r`.`Gender`
		ELSE @api
	END
FROM
	`ConvertedGenderRow` `r`
UNION ALL
SELECT
	`r_1`.`Id`,
	CASE
		WHEN `r_1`.`Id` > 2 THEN `r_1`.`Gender`
		ELSE @api
	END
FROM
	`ConvertedGenderRow` `r_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`ConvertedGenderRow` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @api VarChar(5) -- AnsiString
SET     @api = 'Other'

SELECT
	`r`.`Id`,
	CASE
		WHEN `r`.`Id` > 2 THEN `r`.`Gender`
		ELSE @api
	END
FROM
	`ConvertedGenderRow` `r`
UNION ALL
SELECT
	`r_1`.`Id`,
	CASE
		WHEN `r_1`.`Id` > 2 THEN `r_1`.`Gender`
		ELSE @api
	END
FROM
	`ConvertedGenderRow` `r_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`ConvertedGenderRow` `t1`

