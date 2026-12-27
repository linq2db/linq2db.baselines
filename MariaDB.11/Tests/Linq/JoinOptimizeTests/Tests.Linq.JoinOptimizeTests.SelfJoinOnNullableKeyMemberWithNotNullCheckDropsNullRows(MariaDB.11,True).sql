-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`l`.`ParentID`,
	`l`.`Value1`
FROM
	`Parent` `l`
WHERE
	`l`.`Value1` IS NOT NULL

