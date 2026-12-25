-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`ParentID`,
	CASE
		WHEN `g_2`.`is_there` > 0 THEN (
			SELECT
				COUNT(*)
			FROM
				`Child` `c_1`
			WHERE
				`c_1`.`ChildID` > `p`.`Value1`
		)
		ELSE NULL
	END
FROM
	`Parent` `p`
		CROSS JOIN (
			SELECT
				COUNT(*) as `is_there`
			FROM
				`Child` `g_1`
		) `g_2`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @key Int32
SET     @key = 1

SELECT
	`p`.`ParentID`,
	`g_2`.`Key_1`,
	CASE
		WHEN `g_2`.`is_there` > 0 THEN (
			SELECT
				COUNT(*)
			FROM
				`Child` `c_1`
			WHERE
				`c_1`.`ChildID` > `p`.`Value1`
		)
		ELSE NULL
	END
FROM
	`Parent` `p`
		CROSS JOIN (
			SELECT
				COUNT(*) as `is_there`,
				@key as `Key_1`
			FROM
				`Child` `g_1`
		) `g_2`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`ParentID`,
	CASE
		WHEN (
			SELECT
				COUNT(*)
			FROM
				`Child` `g_1`
		) > 0
			THEN (
			SELECT
				COUNT(*)
			FROM
				`Child` `c_1`
			WHERE
				`c_1`.`ChildID` > `p`.`Value1`
		)
		ELSE NULL
	END
FROM
	`Parent` `p`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`ParentID`,
	CASE
		WHEN `g_2`.`is_there` > 0 THEN (
			SELECT
				COUNT(*)
			FROM
				`Child` `c_1`
			WHERE
				`c_1`.`ChildID` > `p`.`Value1`
		)
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as `Key_1`,
			COUNT(*) as `is_there`
		FROM
			`Child` `g_1`
	) `g_2`
		INNER JOIN `Parent` `p` ON `g_2`.`Key_1` = `p`.`ParentID`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`,
	(
		SELECT
			COUNT(*) as `is_there`
		FROM
			`Child` `g_1`
	) `g_2`
WHERE
	(
		SELECT
			COUNT(*)
		FROM
			`Child` `c_1`
		WHERE
			`c_1`.`ChildID` > `p`.`Value1`
	) > 0 AND
	`g_2`.`is_there` > 0

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

