-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`K_1`,
	`m_1`.`Odd`,
	`d`.`Id`
FROM
	(
		SELECT DISTINCT
			(`c_1`.`Id` - `c_1`.`Id` % 10) / 10 as `K_1`,
			`c_1`.`Id` % 2 as `Odd`
		FROM
			`SetChild` `c_1`
	) `m_1`
		INNER JOIN `SetChild` `d` ON `d`.`ParentId` = `m_1`.`K_1` AND `d`.`Id` % 2 = `m_1`.`Odd`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	(`x`.`Id` - `x`.`Id` % 10) / 10,
	`x`.`Id` % 2
FROM
	`SetChild` `x`

