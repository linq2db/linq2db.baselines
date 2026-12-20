-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	`p`.`ParentID` <= 7 AND `p`.`ParentID` > 5
ORDER BY
	`p`.`ParentID`

