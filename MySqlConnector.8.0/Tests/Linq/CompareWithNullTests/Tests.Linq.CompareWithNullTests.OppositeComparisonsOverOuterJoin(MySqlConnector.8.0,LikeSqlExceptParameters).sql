-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`l`.`Id`
FROM
	`OppositeRow` `l`
		LEFT JOIN `OppositeRow` `r` ON `r`.`Id` = `l`.`B`
WHERE
	`r`.`Id` = 5 OR `r`.`Id` <> 5
ORDER BY
	`l`.`Id`

