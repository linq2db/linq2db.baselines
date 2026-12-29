-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`p`.`ParentID`,
			`p`.`Value1` IS NULL as `N`,
			0 as `N_1`
		FROM
			`Parent` `p`
	) `t1`

