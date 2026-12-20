-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`a`.`Id`
FROM
	`Amounts` `a`
WHERE
	EXISTS(
		SELECT
			*
		FROM
			`Amounts` `r`
		WHERE
			`r`.`Id` > 0 AND `r`.`Id` = `a`.`Id` AND `r`.`Eur` > 30
	)

