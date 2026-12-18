-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id`,
	`d_1`.`Key_1`
FROM
	`PkParent` `m_1`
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
						`g_1`.`ParentId` = `m_1`.`Id`
				) `d`
			GROUP BY
				`d`.`Key_1`
			HAVING
				COUNT(*) > 1
		) `d_1` ON 1=1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`

