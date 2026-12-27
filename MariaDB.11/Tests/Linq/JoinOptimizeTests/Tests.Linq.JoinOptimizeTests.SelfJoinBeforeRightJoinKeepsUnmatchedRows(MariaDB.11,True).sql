-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`l`.`PersonID`,
	`p`.`ParentID`
FROM
	`Person` `l`
		RIGHT JOIN `Parent` `p` ON `p`.`ParentID` = `l`.`PersonID`

