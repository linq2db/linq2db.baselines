-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

