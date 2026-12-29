-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @nullable String(1) -- AnsiStringFixedLength
SET     @nullable = 'F'

SELECT
	`p`.`Id`
FROM
	`NullableGenderCastRow` `p`
WHERE
	`p`.`Gender` = @nullable

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderCastRow` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @nullable String(1) -- AnsiStringFixedLength
SET     @nullable = 'M'

SELECT
	`p`.`Id`
FROM
	`NullableGenderCastRow` `p`
WHERE
	`p`.`Gender` = @nullable

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderCastRow` `t1`

