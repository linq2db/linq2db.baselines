-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	`t1`.`Id` IS NOT NULL,
	`t1`.`V`
FROM
	(
		SELECT
			`r`.`ParentID` as `Id`,
			`r`.`Value1` as `V`
		FROM
			`Parent` `r`
		UNION ALL
		SELECT
			CAST(NULL AS SIGNED) as `Id`,
			`p`.`Value1` as `V`
		FROM
			`Parent` `p`
	) `t1`

