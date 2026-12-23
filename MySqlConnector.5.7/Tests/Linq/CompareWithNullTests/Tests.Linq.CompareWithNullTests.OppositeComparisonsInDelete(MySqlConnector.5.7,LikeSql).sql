-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DELETE  
FROM
	`OppositeRow`
WHERE
	`OppositeRow`.`A` = 3 OR `OppositeRow`.`A` <> 3

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`OppositeRow` `r`
ORDER BY
	`r`.`Id`

