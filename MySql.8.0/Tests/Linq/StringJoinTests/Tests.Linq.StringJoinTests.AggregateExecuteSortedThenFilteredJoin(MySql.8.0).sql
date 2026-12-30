-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	GROUP_CONCAT(`x`.`NotNullableValue` ORDER BY `x`.`NotNullableValue` SEPARATOR ', ')
FROM
	`SampleClass` `x`
WHERE
	`x`.`PK` <> 2

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @excluded Int32
SET     @excluded = 1

SELECT
	GROUP_CONCAT(`x`.`NotNullableValue` ORDER BY `x`.`Id` DESC, `x`.`NotNullableValue` SEPARATOR ', ')
FROM
	`SampleClass` `x`
WHERE
	`x`.`PK` <> @excluded

