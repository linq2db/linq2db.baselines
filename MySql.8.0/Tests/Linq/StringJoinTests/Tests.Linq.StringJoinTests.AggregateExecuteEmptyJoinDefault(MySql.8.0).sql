-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	Coalesce(GROUP_CONCAT(`x`.`NotNullableValue` SEPARATOR ', '), 'none')
FROM
	`SampleClass` `x`
WHERE
	`x`.`PK` > 100

