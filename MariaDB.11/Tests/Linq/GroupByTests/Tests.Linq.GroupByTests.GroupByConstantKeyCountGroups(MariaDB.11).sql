-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			1 as `Key_1`
		FROM
			`Child` `t1`
	) `t2`

