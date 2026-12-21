-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Id`
FROM
	`NullableGenderRow` `r`
WHERE
	(`r`.`Gender` IN ('F') OR `r`.`Gender` IS NULL)

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Gender`
FROM
	`NullableGenderRow` `t1`

