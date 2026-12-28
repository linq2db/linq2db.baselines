-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`a`.`PersonID`,
	`b`.`PersonID`
FROM
	`Parent` `t1`
		RIGHT JOIN `Person` `a` ON `a`.`PersonID` = `t1`.`Value1`
		INNER JOIN `Person` `b` ON `b`.`PersonID` = `t1`.`Value1`

