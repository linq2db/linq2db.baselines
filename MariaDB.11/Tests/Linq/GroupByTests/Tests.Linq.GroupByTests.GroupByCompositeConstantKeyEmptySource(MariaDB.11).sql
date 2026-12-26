-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`g_2`.`A`,
	COUNT(*)
FROM
	(
		SELECT
			1 as `A`
		FROM
			`Child` `g_1`
		WHERE
			`g_1`.`ChildID` > 9999
	) `g_2`
GROUP BY
	`g_2`.`A`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

