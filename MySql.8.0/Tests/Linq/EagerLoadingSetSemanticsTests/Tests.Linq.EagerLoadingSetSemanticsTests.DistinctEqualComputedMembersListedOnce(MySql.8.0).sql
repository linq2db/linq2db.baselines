-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT DISTINCT
	(`x`.`ChildID` - `x`.`ChildID` % 10) / 10,
	`x`.`ChildID` % 2
FROM
	`Child` `x`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT DISTINCT
	(`x`.`ChildID` - `x`.`ChildID` % 10) / 10,
	`x`.`ChildID` % 2
FROM
	`Child` `x`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

