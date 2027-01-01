-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DELETE  
FROM
	`OppositeRow`
WHERE
	`OppositeRow`.`A` = 3 OR `OppositeRow`.`A` <> 3

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`r`.`Id`
FROM
	`OppositeRow` `r`
ORDER BY
	`r`.`Id`

