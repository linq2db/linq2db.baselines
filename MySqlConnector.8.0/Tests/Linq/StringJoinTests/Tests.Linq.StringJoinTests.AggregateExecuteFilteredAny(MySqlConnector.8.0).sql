-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	EXISTS(
		SELECT
			*
		FROM
			`SampleClass` `x`
		WHERE
			`x`.`PK` > 100
	)
FROM
	`SampleClass` `t1`

