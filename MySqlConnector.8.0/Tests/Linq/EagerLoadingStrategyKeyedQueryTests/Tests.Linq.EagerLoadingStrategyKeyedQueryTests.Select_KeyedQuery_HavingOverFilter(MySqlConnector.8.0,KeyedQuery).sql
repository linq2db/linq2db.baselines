-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`k_1`.`item`,
	`d_1`.`Key_1`
FROM
	(
		SELECT 1 AS `item`
		UNION ALL
		SELECT 2
		UNION ALL
		SELECT 3
		UNION ALL
		SELECT 4) `k_1`
		INNER JOIN LATERAL (
			SELECT
				`d`.`Key_1`
			FROM
				(
					SELECT
						`g_1`.`Id` % 2 as `Key_1`
					FROM
						`PkChild` `g_1`
					WHERE
						`g_1`.`ParentId` = `k_1`.`item`
				) `d`
			GROUP BY
				`d`.`Key_1`
			HAVING
				COUNT(*) > 1
		) `d_1` ON 1=1

