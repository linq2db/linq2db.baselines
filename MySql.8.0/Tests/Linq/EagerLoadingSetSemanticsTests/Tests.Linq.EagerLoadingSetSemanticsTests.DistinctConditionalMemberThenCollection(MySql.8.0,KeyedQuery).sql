-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT DISTINCT
	CASE
		WHEN `x`.`ChildID` > 35 THEN 3
		ELSE `x`.`ParentID`
	END
FROM
	`Child` `x`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`c_1`.`ParentID`,
	`c_1`.`ChildID`
FROM
	`Child` `c_1`
WHERE
	`c_1`.`ParentID` IN (1, 2, 3)
ORDER BY
	`c_1`.`ChildID`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

