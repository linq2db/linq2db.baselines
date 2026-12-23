-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DELETE  
FROM
	`OppositeRow`
WHERE
	`OppositeRow`.`A` = 3 OR `OppositeRow`.`A` <> 3

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Id`
FROM
	`OppositeRow` `r`
ORDER BY
	`r`.`Id`

