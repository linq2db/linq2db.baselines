-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	COUNT(*)
FROM
	(
		SELECT 'a' AS `item`, 1 AS `Length`
		UNION ALL
		SELECT NULL, NULL
		UNION ALL
		SELECT '', 0) `t1`
WHERE
	`t1`.`item` IS NULL OR `t1`.`Length` = 0

