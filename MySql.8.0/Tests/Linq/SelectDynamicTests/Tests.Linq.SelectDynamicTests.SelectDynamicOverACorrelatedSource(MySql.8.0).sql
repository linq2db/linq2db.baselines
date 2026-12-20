-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`a`.`Id`,
	`r`.`Eur`
FROM
	`Amounts` `a`
		INNER JOIN `Amounts` `r` ON `r`.`Id` = `a`.`Id`

