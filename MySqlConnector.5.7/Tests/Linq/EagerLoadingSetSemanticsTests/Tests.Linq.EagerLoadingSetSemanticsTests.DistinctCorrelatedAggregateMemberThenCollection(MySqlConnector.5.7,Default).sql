-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

