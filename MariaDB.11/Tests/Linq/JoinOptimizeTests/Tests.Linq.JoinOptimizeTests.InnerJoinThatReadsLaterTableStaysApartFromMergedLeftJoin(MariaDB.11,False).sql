-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

