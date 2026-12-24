-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`g_2`.`Key_1`,
	EXISTS(
		SELECT
			*
		FROM
			`Parent` `p`
		WHERE
			(`g_2`.`Key_1` = `p`.`Value1` OR `g_2`.`Key_1` IS NULL AND `p`.`Value1` IS NULL) AND
			`p`.`ParentID` > 1
	),
	NOT EXISTS(
		SELECT
			*
		FROM
			`Parent` `p_1`
		WHERE
			(`g_2`.`Key_1` = `p_1`.`Value1` OR `g_2`.`Key_1` IS NULL AND `p_1`.`Value1` IS NULL) AND
			`p_1`.`ParentID` <= 1
	)
FROM
	(
		SELECT DISTINCT
			`g_1`.`Value1` as `Key_1`
		FROM
			`Parent` `g_1`
	) `g_2`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

