-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	GROUP_CONCAT(Coalesce(`e`.`NullableValue`, '') ORDER BY `e`.`NotNullableValue` SEPARATOR ', ')
FROM
	`SampleClass` `e`
WHERE
	`e`.`NullableValue` IS NOT NULL

