-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`Src` `r`
WHERE
	(`r`.`A` = 3 OR `r`.`B` = 1) IS NOT NULL
ORDER BY
	`r`.`Id`

