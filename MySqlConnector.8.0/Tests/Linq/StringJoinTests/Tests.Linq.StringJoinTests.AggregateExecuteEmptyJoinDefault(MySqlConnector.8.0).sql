-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	Coalesce(GROUP_CONCAT(`x`.`NotNullableValue` SEPARATOR ', '), 'none')
FROM
	`SampleClass` `x`
WHERE
	`x`.`PK` > 100

