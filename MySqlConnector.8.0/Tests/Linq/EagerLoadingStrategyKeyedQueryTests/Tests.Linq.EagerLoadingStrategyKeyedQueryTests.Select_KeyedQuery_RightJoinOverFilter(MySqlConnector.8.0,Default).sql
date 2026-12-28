-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id`,
	`d_1`.`CId`,
	`d_1`.`GId`
FROM
	`PkParent` `m_1`
		INNER JOIN LATERAL (
			SELECT
				`d`.`Id` as `CId`,
				`g_1`.`Id` as `GId`
			FROM
				(
					SELECT
						`c_1`.`Id`
					FROM
						`PkChild` `c_1`
					WHERE
						`c_1`.`ParentId` = `m_1`.`Id`
				) `d`
					RIGHT JOIN `PkGrandChild` `g_1` ON `d`.`Id` = `g_1`.`ChildId`
		) `d_1` ON 1=1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`

