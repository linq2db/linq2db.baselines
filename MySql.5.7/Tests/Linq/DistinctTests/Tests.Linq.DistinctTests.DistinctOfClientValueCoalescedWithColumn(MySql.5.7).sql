-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT DISTINCT
	`c_1`.`ParentID`,
	-`c_1`.`ParentID`
FROM
	`Child` `c_1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT DISTINCT
	`p`.`ParentID`,
	`p`.`Value1`
FROM
	`Parent` `p`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

