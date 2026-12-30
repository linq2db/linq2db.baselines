-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	`a`.`FirstName`,
	`b`.`LastName`,
	`d`.`Gender`,
	`c_1`.`ChildID`
FROM
	`Parent` `p`
		LEFT JOIN `Person` `a` ON `a`.`PersonID` = `p`.`Value1`
		INNER JOIN `Person` `b` ON `b`.`PersonID` = `p`.`Value1`
		INNER JOIN `Child` `c_1` ON `c_1`.`ParentID` = `p`.`ParentID`
		INNER JOIN `Person` `d` ON `d`.`PersonID` = `p`.`Value1` AND `d`.`PersonID` * 10 + 1 <> `c_1`.`ChildID`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

