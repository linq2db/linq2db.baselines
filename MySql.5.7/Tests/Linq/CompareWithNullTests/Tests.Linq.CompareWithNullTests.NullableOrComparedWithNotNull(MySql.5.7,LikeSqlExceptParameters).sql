-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Id`
FROM
	`Src` `r`
WHERE
	(`r`.`A` = 3 OR `r`.`B` = 1) IS NOT NULL
ORDER BY
	`r`.`Id`

