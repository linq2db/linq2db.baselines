-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	CAST(`x`.`Big` AS DECIMAL(29, 10)) * 0.5
FROM
	`NumberWideningLongTable` `x`
LIMIT 2

