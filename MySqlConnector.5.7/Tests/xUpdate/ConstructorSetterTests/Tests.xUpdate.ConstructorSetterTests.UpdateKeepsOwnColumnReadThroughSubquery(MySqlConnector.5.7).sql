-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
UPDATE
	`ConstructorSetterRow` `r`
SET
	`r`.`Name` = (
		SELECT
			`r`.`Name`
		FROM
			(
				SELECT
					`o`.`Id`
				FROM
					`ConstructorSetterRow` `o`
			) `t1`
		WHERE
			`t1`.`Id` = `r`.`Id` + 100
		LIMIT 1
	),
	`r`.`Price` = 5
WHERE
	`r`.`Id` = 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Name`,
	`t1`.`Price`
FROM
	`ConstructorSetterRow` `t1`
ORDER BY
	`t1`.`Id`

