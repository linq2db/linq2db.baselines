-- MySql.8.0 MySql.8.0.MySql.Data MySql80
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

