-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	GROUP_CONCAT(`x`.`NotNullableValue` ORDER BY `x`.`NotNullableValue` SEPARATOR ', ')
FROM
	`SampleClass` `x`
WHERE
	`x`.`PK` <> 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @excluded Int32
SET     @excluded = 1

SELECT
	GROUP_CONCAT(`x`.`NotNullableValue` ORDER BY `x`.`Id` DESC, `x`.`NotNullableValue` SEPARATOR ', ')
FROM
	`SampleClass` `x`
WHERE
	`x`.`PK` <> @excluded

