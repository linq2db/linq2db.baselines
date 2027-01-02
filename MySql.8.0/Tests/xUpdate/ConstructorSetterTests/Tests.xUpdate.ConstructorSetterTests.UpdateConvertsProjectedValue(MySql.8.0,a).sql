-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @name VarChar(3) -- String
SET     @name = '<a>'

UPDATE
	`ConstructorSetterRow` `u`,
	(
		SELECT
			@name as `name`,
			`r`.`Id`
		FROM
			`ConstructorSetterRow` `r`
		WHERE
			`r`.`Id` = 1
	) `t1`
SET
	`u`.`Name` = `t1`.`name`,
	`u`.`Price` = 5
WHERE
	`u`.`Id` = `t1`.`Id`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Name`,
	`t1`.`Price`
FROM
	`ConstructorSetterRow` `t1`
ORDER BY
	`t1`.`Id`

