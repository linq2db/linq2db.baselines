-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	SUM(`r`.`ChildID`)
FROM
	`Child` `r`
GROUP BY
	`r`.`ParentID`

