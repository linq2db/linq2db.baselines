-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id`,
	`d_1`.`Id`,
	`d_1`.`Rn`
FROM
	`PkParent` `m_1`
		INNER JOIN LATERAL (
			SELECT
				`d`.`Id`,
				ROW_NUMBER() OVER (PARTITION BY `d`.`Id` % 2 ORDER BY `d`.`Id`) as `Rn`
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

