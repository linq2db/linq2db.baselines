-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
WITH `CTE_1` (`Id`)
AS
(
	SELECT
		`t1`.`Id`
	FROM
		`PkChild` `t1`
)
SELECT
	`c_1`.`ParentId`,
	`g_1`.`Id`
FROM
	`PkChild` `c_1`
		INNER JOIN `CTE_1` `g_1` ON `c_1`.`Id` = `g_1`.`Id`
WHERE
	`c_1`.`ParentId` IN (1, 2, 3, 4)

