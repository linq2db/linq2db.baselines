-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`K_1`,
	`d`.`Id`
FROM
	(
		SELECT DISTINCT
			`x_1`.`K_1`
		FROM
			`SetParent` `t1`
				LEFT JOIN (
					SELECT DISTINCT
						(`x`.`Id` - `x`.`Id` % 10) / 10 as `K_1`
					FROM
						`SetChild` `x`
				) `x_1` ON `x_1`.`K_1` = `t1`.`Id`
	) `m_1`
		INNER JOIN `SetChild` `d` ON `m_1`.`K_1` = `d`.`ParentId`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`Id`,
	`x_1`.`K_1`
FROM
	`SetParent` `p`
		LEFT JOIN (
			SELECT DISTINCT
				(`x`.`Id` - `x`.`Id` % 10) / 10 as `K_1`
			FROM
				`SetChild` `x`
		) `x_1` ON `x_1`.`K_1` = `p`.`Id`

