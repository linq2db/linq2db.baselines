-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`l`.`Id`
FROM
	`OppositeRow` `l`
		LEFT JOIN `OppositeRow` `r` ON `r`.`Id` = `l`.`B`
WHERE
	`r`.`Id` = 5 OR `r`.`Id` <> 5
ORDER BY
	`l`.`Id`

