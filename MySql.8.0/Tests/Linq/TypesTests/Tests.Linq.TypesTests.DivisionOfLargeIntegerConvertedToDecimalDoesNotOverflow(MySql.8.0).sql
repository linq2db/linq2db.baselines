-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	(1 * CAST(`x`.`Value` AS DECIMAL)) / 8
FROM
	`LargeOperandTable` `x`
WHERE
	`x`.`Id` = 3
LIMIT 2

