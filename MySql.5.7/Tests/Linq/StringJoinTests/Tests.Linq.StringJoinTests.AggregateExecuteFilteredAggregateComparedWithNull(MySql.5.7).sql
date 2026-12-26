-- MySql.5.7 MySql.5.7.MySql.Data MySql57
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

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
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

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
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

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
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

