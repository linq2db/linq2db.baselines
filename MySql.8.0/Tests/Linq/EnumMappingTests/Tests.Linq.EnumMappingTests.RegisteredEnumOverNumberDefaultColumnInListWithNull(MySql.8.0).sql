-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Id`
FROM
	`WideNumberRow` `r`
WHERE
	(`r`.`Wide` IN (1) OR `r`.`Wide` IS NULL)

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Wide`
FROM
	`WideNumberRow` `t1`

