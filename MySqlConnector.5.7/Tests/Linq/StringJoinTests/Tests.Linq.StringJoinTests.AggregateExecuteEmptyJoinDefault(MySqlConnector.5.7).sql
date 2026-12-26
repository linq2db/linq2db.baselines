-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	Coalesce(GROUP_CONCAT(`x`.`NotNullableValue` SEPARATOR ', '), 'none')
FROM
	`SampleClass` `x`
WHERE
	`x`.`PK` > 100

