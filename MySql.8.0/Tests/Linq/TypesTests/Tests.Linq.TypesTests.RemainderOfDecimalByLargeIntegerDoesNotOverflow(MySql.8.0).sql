-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	CAST(999999999 % `x`.`Value` AS DECIMAL)
FROM
	`LargeOperandTable` `x`
WHERE
	`x`.`Id` = 2
LIMIT 2

