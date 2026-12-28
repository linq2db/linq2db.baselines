-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	CAST(10 % `x`.`Value` AS DECIMAL) * `x`.`Price`
FROM
	`LargeFactorTable` `x`
LIMIT 2

