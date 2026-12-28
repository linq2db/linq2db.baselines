-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	`r`.`Value`
FROM
	`PaddedValue` `r`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CHAR_LENGTH(`x_1`.`Value_1`)
FROM
	(
		SELECT DISTINCT
			`x`.`Value` as `Value_1`
		FROM
			`PaddedValue` `x`
	) `x_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	`x`.`Value`
FROM
	`PaddedValue` `x`
WHERE
	CHAR_LENGTH(`x`.`Value`) > 0

