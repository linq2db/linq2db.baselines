-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			1 as `Key_1`
		FROM
			`Child` `t1`
	) `t2`

