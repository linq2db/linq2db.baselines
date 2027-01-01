-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`c_1`.`ChildID`,
	CASE
		WHEN `x_1`.`IsOne` IS NULL THEN NULL
		ELSE `x_1`.`ParentID`
	END
FROM
	`Child` `c_1`
		LEFT JOIN (
			SELECT
				CASE
					WHEN `x`.`Value1` = 1 THEN 1
					ELSE 0
				END as `IsOne`,
				`x`.`ParentID`
			FROM
				`Parent` `x`
			WHERE
				`x`.`Value1` <> 1 OR `x`.`Value1` IS NULL
		) `x_1` ON `x_1`.`ParentID` = `c_1`.`ParentID`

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
	`x`.`ParentID`,
	CASE
		WHEN `x`.`Value1` <> 1 OR `x`.`Value1` IS NULL THEN 1
		ELSE 0
	END
FROM
	`Parent` `x`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`x`.`ParentID`
FROM
	`Parent` `x`
WHERE
	`x`.`Value1` <> 1 OR `x`.`Value1` IS NULL

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`x`.`ParentID`
FROM
	`Parent` `x`
WHERE
	`x`.`Value1` <> 1 OR `x`.`Value1` IS NULL

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

