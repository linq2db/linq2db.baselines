-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	CAST(`r`.`A` + Coalesce(`r`.`C`, 0) AS DECIMAL(29, 10))
FROM
	`NullableDecimalTable` `r`
LIMIT 2

