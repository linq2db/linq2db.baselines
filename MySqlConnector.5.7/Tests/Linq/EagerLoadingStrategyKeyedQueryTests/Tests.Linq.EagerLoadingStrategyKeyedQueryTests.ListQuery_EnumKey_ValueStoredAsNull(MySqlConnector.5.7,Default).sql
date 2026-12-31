-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_2`.`State_1`,
	`d`.`Id`
FROM
	(
		SELECT DISTINCT
			`m_1`.`State` as `State_1`
		FROM
			`EnumKeyMaster` `m_1`
	) `m_2`
		INNER JOIN `EnumKeyDetail` `d` ON `d`.`State` = `m_2`.`State_1` OR `d`.`State` IS NULL AND `m_2`.`State_1` IS NULL

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Id`,
	`m_1`.`State`
FROM
	`EnumKeyMaster` `m_1`
ORDER BY
	`m_1`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_2`.`State_1`,
	`d`.`Id`
FROM
	(
		SELECT DISTINCT
			`m_1`.`State` as `State_1`
		FROM
			`EnumKeyMaster` `m_1`
	) `m_2`
		INNER JOIN `EnumKeyDetail` `d` ON `d`.`State` = `m_2`.`State_1` OR `d`.`State` IS NULL AND `m_2`.`State_1` IS NULL

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Id`,
	`m_1`.`State`
FROM
	`EnumKeyMaster` `m_1`
ORDER BY
	`m_1`.`Id`

