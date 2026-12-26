-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	(
		SELECT
			MAX(`x`.`PK`)
		FROM
			`SampleClass` `x`
		WHERE
			`x`.`PK` > 100
	) IS NOT NULL
FROM
	`SampleClass` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	(
		SELECT
			MAX(`x`.`PK`)
		FROM
			`SampleClass` `x`
		WHERE
			`x`.`PK` > 100
	) IS NULL
FROM
	`SampleClass` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	(
		SELECT
			MAX(`x`.`PK`)
		FROM
			`SampleClass` `x`
		WHERE
			`x`.`PK` > 100
	) IS NULL
FROM
	`SampleClass` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	Coalesce((
		SELECT
			MAX(`x`.`PK`)
		FROM
			`SampleClass` `x`
		WHERE
			`x`.`PK` > 100
	), 5)
FROM
	`SampleClass` `t1`

