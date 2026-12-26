-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	GROUP_CONCAT(Coalesce(`e`.`NullableValue`, '') ORDER BY `e`.`NotNullableValue` SEPARATOR ', ')
FROM
	`SampleClass` `e`
WHERE
	`e`.`NullableValue` IS NOT NULL

