-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`K2`,
	`d`.`Id`
FROM
	(
		SELECT DISTINCT
			(`c_1`.`Id` - `c_1`.`Id` % 10) / 10 as `K2`
		FROM
			`SetChild` `c_1`
	) `m_1`
		INNER JOIN `SetChild` `d` ON `d`.`ParentId` = `m_1`.`K2`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`y`.`K_1`,
	`y`.`K_1` + 1
FROM
	(
		SELECT DISTINCT
			(`x`.`Id` - `x`.`Id` % 10) / 10 as `K_1`
		FROM
			`SetChild` `x`
	) `y`

