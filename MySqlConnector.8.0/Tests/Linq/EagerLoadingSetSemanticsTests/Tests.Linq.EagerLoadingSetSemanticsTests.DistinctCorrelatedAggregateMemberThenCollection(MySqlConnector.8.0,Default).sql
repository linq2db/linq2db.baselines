-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`N`,
	`d`.`Id`
FROM
	(
		SELECT DISTINCT
			(
				SELECT
					COUNT(*)
				FROM
					`SetParent` `p`
				WHERE
					`p`.`Id` * 2 <= `c_1`.`ParentId`
			) as `N`
		FROM
			`SetChild` `c_1`
	) `m_1`
		INNER JOIN `SetChild` `d` ON `d`.`ParentId` = `m_1`.`N`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	(
		SELECT
			COUNT(*)
		FROM
			`SetParent` `p`
		WHERE
			`p`.`Id` * 2 <= `x`.`ParentId`
	)
FROM
	`SetChild` `x`

