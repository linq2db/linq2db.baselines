-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	Coalesce(GROUP_CONCAT(CASE
		WHEN `t1`.`PK` > 100 THEN `t1`.`NotNullableValue`
		ELSE NULL
	END SEPARATOR ', '), 'none')
FROM
	`SampleClass` `t1`

