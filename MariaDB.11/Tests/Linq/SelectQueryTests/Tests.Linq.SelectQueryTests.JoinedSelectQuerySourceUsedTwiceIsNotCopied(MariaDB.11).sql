-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`ParentID`,
	(
		SELECT
			MAX(`t1`.`ChildID`)
		FROM
			`Child` `t1`
	) + `p`.`ParentID`,
	(
		SELECT
			MAX(`t1`.`ChildID`)
		FROM
			`Child` `t1`
	) * `p`.`Value1`
FROM
	`Parent` `p`

