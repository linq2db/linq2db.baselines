-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id`,
	`d_1`.`Sum_1`
FROM
	`PkParent` `m_1`
		INNER JOIN LATERAL (
			SELECT
				SUM(`d`.`Id`) as `Sum_1`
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

