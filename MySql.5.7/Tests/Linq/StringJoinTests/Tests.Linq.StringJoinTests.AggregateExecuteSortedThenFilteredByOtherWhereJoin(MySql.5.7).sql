-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	GROUP_CONCAT(CASE
		WHEN `t1`.`PK` <> 2 THEN `t1`.`NotNullableValue`
		ELSE NULL
	END ORDER BY `t1`.`NotNullableValue` SEPARATOR ', ')
FROM
	`SampleClass` `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	GROUP_CONCAT(CASE
		WHEN `t1`.`PK` <> 2 THEN `t1`.`NotNullableValue`
		ELSE NULL
	END ORDER BY `t1`.`NotNullableValue` SEPARATOR ', ')
FROM
	`SampleClass` `t1`

