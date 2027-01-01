-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @api String(1) -- AnsiStringFixedLength
SET     @api = 'F'
DECLARE @api_1 String(1) -- AnsiStringFixedLength
SET     @api_1 = 'F'

SELECT
	`r_1`.`Id`
FROM
	(
		SELECT DISTINCT
			`r`.`Gender`,
			CASE
				WHEN `r`.`Gender` IS NOT NULL THEN `r`.`Gender`
				ELSE @api
			END as `Gender_1`,
			`r`.`Id`,
			Coalesce(`r`.`Gender`, `r`.`Gender`, @api_1) as `Gender_2`
		FROM
			`NullableGenderCastRow` `r`
	) `r_1`
WHERE
	`r_1`.`Gender_2` = @api_1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderCastRow` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @api String(1) -- AnsiStringFixedLength
SET     @api = 'M'
DECLARE @api_1 String(1) -- AnsiStringFixedLength
SET     @api_1 = 'M'

SELECT
	`r_1`.`Id`
FROM
	(
		SELECT DISTINCT
			`r`.`Gender`,
			CASE
				WHEN `r`.`Gender` IS NOT NULL THEN `r`.`Gender`
				ELSE @api
			END as `Gender_1`,
			`r`.`Id`,
			Coalesce(`r`.`Gender`, `r`.`Gender`, @api_1) as `Gender_2`
		FROM
			`NullableGenderCastRow` `r`
	) `r_1`
WHERE
	`r_1`.`Gender_2` = @api_1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderCastRow` `t1`

