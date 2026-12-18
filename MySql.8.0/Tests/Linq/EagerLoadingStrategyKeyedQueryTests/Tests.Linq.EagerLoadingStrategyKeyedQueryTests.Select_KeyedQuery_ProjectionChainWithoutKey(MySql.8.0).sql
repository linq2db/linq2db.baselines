-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`x`.`ParentId`,
	`x`.`Id`,
	(`x`.`Id` % 10) * 2
FROM
	`PkChild` `x`
WHERE
	`x`.`ParentId` IN (1, 2, 3, 4) AND `x`.`Id` % 10 > 0
ORDER BY
	`x`.`Id` DESC

