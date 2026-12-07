-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id`,
	`d_1`.`Id`
FROM
	`PkParent` `m_1`
		INNER JOIN LATERAL (
			SELECT
				`d`.`Id`
			FROM
				(
					SELECT
						ROW_NUMBER() OVER (PARTITION BY `e`.`Id` % 2 ORDER BY `e`.`Id`) as `RowNumber`,
						`e`.`Id`
					FROM
						`PkChild` `e`
					WHERE
						`e`.`ParentId` = `m_1`.`Id`
				) `d`
			WHERE
				`d`.`RowNumber` = 1
		) `d_1` ON 1=1
ORDER BY
	`d_1`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`

