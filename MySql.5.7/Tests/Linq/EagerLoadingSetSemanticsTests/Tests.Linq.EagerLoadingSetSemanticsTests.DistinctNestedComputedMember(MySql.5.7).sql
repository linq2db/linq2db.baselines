-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT DISTINCT
	(`x`.`ChildID` - `x`.`ChildID` % 10) / 10
FROM
	`Child` `x`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

