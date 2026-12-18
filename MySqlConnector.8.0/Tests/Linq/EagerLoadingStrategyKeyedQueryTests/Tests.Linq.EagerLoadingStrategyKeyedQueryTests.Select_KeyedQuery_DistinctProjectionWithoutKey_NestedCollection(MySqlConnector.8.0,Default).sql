-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`ParentId`,
	`m_1`.`Id`,
	`d_2`.`Id`
FROM
	(
		SELECT DISTINCT
			`d_1`.`ParentId`,
			`p`.`Id`
		FROM
			`PkParent` `p`
				INNER JOIN LATERAL (
					SELECT DISTINCT
						`d`.`ParentId`
					FROM
						`PkChild` `d`
					WHERE
						`d`.`ParentId` = `p`.`Id`
				) `d_1` ON 1=1
	) `m_1`
		INNER JOIN `PkGrandChild` `d_2` ON `d_2`.`ParentId` = `m_1`.`ParentId`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id`,
	`d_1`.`ParentId`
FROM
	`PkParent` `m_1`
		INNER JOIN LATERAL (
			SELECT DISTINCT
				`d`.`ParentId`
			FROM
				`PkChild` `d`
			WHERE
				`d`.`ParentId` = `m_1`.`Id`
		) `d_1` ON 1=1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`

