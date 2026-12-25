-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DELETE   `p`
FROM
	`ParentCopy` `p`
		INNER JOIN `Child` `c_1` ON `c_1`.`ParentID` = `p`.`ParentID`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`ParentID`
FROM
	`ParentCopy` `p`
ORDER BY
	`p`.`ParentID`

