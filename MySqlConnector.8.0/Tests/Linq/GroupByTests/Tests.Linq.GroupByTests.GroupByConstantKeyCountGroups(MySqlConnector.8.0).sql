-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			1 as `Key_1`
		FROM
			`Child` `t1`
	) `t2`

