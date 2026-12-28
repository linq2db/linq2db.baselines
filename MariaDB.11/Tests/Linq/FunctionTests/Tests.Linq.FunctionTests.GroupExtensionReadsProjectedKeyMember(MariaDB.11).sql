-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`ParentID` * 2
FROM
	`Child` `r`
GROUP BY
	`r`.`ParentID`

