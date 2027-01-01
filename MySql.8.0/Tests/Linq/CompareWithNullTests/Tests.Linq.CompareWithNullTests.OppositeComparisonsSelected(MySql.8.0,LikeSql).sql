-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Id`,
	CASE
		WHEN `r`.`A` = 3 OR `r`.`A` <> 3 THEN 1
		ELSE 0
	END,
	0
FROM
	`OppositeRow` `r`
ORDER BY
	`r`.`Id`

