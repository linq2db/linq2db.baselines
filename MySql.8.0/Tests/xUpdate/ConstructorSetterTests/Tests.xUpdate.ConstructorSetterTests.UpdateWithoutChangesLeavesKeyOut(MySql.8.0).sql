-- MySql.8.0 MySql.8.0.MySql.Data MySql80
UPDATE
	`ConstructorSetterRow` `r`
SET
	`r`.`Name` = `r`.`Name`,
	`r`.`Price` = `r`.`Price`
WHERE
	`r`.`Id` = 1

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Name`,
	`t1`.`Price`
FROM
	`ConstructorSetterRow` `t1`
ORDER BY
	`t1`.`Id`

