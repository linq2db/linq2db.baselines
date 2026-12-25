-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`OppositeRow` `r`
WHERE
	NOT (`r`.`A` = 3 AND `r`.`A` <> 3)
ORDER BY
	`r`.`Id`

