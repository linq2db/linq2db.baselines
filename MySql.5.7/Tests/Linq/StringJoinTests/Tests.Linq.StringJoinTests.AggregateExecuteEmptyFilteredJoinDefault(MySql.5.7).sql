-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	Coalesce(GROUP_CONCAT(CASE
		WHEN `t1`.`PK` > 100 THEN `t1`.`NotNullableValue`
		ELSE NULL
	END SEPARATOR ', '), 'none')
FROM
	`SampleClass` `t1`

