-- MySql.5.7 MySql.5.7.MySql.Data MySql57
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

