-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT DISTINCT
	`c_1`.`ParentId`,
	`c_1`.`Id` % 2
FROM
	`PkChild` `c_1`
WHERE
	`c_1`.`ParentId` IN (1, 2, 3, 4)

