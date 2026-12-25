-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`OppositeRow` `r`
WHERE
	NOT (`r`.`A` = 3 AND `r`.`A` <> 3)
ORDER BY
	`r`.`Id`

