-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	`t1`.`Value_1`
FROM
	(
		SELECT
			`r`.`Value` as `Value_1`
		FROM
			`PaddedValue` `r`
		WHERE
			`r`.`Id` = 1
		UNION ALL
		SELECT
			`r_1`.`Value` as `Value_1`
		FROM
			`PaddedValue` `r_1`
		WHERE
			`r_1`.`Id` = 2
	) `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CHAR_LENGTH(`x_2`.`Value_1`)
FROM
	(
		SELECT DISTINCT
			`x_1`.`Value_1`
		FROM
			(
				SELECT
					`x`.`Value` as `Value_1`
				FROM
					`PaddedValue` `x`
				WHERE
					`x`.`Id` = 1
				UNION ALL
				SELECT
					`r`.`Value` as `Value_1`
				FROM
					`PaddedValue` `r`
				WHERE
					`r`.`Id` = 2
			) `x_1`
	) `x_2`

