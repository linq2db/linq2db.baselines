-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	(1 * CAST(`x`.`Value` AS DECIMAL)) / 8
FROM
	`LargeOperandTable` `x`
WHERE
	`x`.`Id` = 3
LIMIT 2

