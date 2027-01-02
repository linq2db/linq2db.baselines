-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	`x`.`Tag`
FROM
	`DistinctTagRow` `x`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`x`.`Tag`
		FROM
			`DistinctTagRow` `x`
	) `t1`

