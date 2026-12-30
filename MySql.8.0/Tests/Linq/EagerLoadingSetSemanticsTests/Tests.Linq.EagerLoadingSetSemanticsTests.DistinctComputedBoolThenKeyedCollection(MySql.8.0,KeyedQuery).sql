-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT DISTINCT
	`x`.`ChildID` % 2 = 1
FROM
	`Child` `x`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`k_1`.`item`,
	`d`.`ChildID`
FROM
	(
		SELECT 0 AS `item`
		UNION ALL
		SELECT 1) `k_1`
		INNER JOIN `Child` `d` ON (`d`.`ChildID` % 2 = 1) = (`k_1`.`item`)
ORDER BY
	`d`.`ChildID`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

