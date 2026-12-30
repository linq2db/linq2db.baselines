-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	CONCAT(Coalesce(GROUP_CONCAT(CASE
		WHEN `t1`.`PK` = 1 THEN `t1`.`NotNullableValue`
		ELSE NULL
	END SEPARATOR ', '), ''), ' | ', Coalesce(GROUP_CONCAT(CASE
		WHEN `t1`.`PK` = 3 THEN `t1`.`NotNullableValue`
		ELSE NULL
	END SEPARATOR ', '), ''))
FROM
	`SampleClass` `t1`

