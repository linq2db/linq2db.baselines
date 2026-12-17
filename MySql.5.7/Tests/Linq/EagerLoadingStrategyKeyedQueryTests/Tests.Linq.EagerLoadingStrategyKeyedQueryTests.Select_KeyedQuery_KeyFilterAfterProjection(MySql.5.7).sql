-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`x`.`ParentId`,
	`x`.`Id`
FROM
	`PkChild` `x`
WHERE
	`x`.`ParentId` IN (1, 2, 3, 4)

