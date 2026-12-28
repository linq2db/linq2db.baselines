-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`Id`,
	`p`.`Code`
FROM
	`NullKeyStringParent` `p`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`k_1`.`item`,
	`d_1`.`Id`
FROM
	(
		SELECT CAST(NULL AS CHAR(255)) AS `item`
		UNION ALL
		SELECT 'a'
		UNION ALL
		SELECT 'c') `k_1`
		INNER JOIN LATERAL (
			SELECT
				`d`.`Id`
			FROM
				`NullKeyStringChild` `d`
			WHERE
				`d`.`ParentCode` = `k_1`.`item` OR `d`.`ParentCode` IS NULL AND `k_1`.`item` IS NULL
			ORDER BY
				`d`.`Id`
			LIMIT 2
		) `d_1` ON 1=1

