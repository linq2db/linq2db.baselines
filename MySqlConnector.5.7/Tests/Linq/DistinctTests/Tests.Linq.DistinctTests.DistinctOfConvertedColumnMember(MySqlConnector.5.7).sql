-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	`x`.`Tag`
FROM
	`DistinctTagRow` `x`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`x`.`Tag`
		FROM
			`DistinctTagRow` `x`
	) `t1`

