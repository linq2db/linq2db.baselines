-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @api String(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	`r`.`Id`,
	NULLIF(`r`.`Gender`, @api)
FROM
	`NullableGenderCastRow` `r`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderCastRow` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @api String(1) -- AnsiStringFixedLength
SET     @api = 'M'

SELECT
	`r`.`Id`,
	NULLIF(`r`.`Gender`, @api)
FROM
	`NullableGenderCastRow` `r`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderCastRow` `t1`

