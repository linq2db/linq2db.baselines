-- MySql.5.7 MySql.5.7.MySql.Data MySql57
UPDATE
	`UpdateSubquerySourceTable` `x`
		LEFT JOIN `UpdateSubquerySourceTable` `a` ON `a`.`Id` = `x`.`Id` + 1
SET
	`x`.`FirstName` = CASE
		WHEN `a`.`Id` IS NOT NULL THEN `a`.`FirstName`
		ELSE 'none'
	END
WHERE
	`x`.`Id` = 1 OR `x`.`Id` = 3

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`FirstName`,
	`t1`.`LastName`
FROM
	`UpdateSubquerySourceTable` `t1`
ORDER BY
	`t1`.`Id`

