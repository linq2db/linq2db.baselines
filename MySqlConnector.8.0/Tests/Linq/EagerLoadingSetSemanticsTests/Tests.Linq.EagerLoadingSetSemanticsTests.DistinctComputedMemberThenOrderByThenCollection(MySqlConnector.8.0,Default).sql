-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`K_1`,
	`d`.`Id`
FROM
	(
		SELECT DISTINCT
			(`c_1`.`Id` - `c_1`.`Id` % 10) / 10 as `K_1`
		FROM
			`SetChild` `c_1`
	) `m_1`
		INNER JOIN `SetChild` `d` ON `d`.`ParentId` = `m_1`.`K_1`
ORDER BY
	`m_1`.`K_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x_1`.`K_1`
FROM
	(
		SELECT DISTINCT
			(`x`.`Id` - `x`.`Id` % 10) / 10 as `K_1`
		FROM
			`SetChild` `x`
	) `x_1`
ORDER BY
	`x_1`.`K_1`

