-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	`r`.`Value`
FROM
	`PaddedValue` `r`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CHAR_LENGTH(`x_1`.`Value_1`)
FROM
	(
		SELECT DISTINCT
			`x`.`Value` as `Value_1`
		FROM
			`PaddedValue` `x`
	) `x_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	`x`.`Value`
FROM
	`PaddedValue` `x`
WHERE
	CHAR_LENGTH(`x`.`Value`) > 0

