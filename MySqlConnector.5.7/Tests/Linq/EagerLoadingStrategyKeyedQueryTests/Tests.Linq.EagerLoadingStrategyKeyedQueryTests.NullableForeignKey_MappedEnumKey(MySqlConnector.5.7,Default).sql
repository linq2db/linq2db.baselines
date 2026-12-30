-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Id`,
	`d`.`Id`,
	`d`.`MasterId`
FROM
	`EnumFkMaster` `m_1`
		INNER JOIN `EnumFkDetail` `d` ON `m_1`.`Id` = `d`.`MasterId`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`
FROM
	`EnumFkMaster` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_2`.`Id`,
	`d`.`Id`,
	`d`.`MasterId`
FROM
	(
		SELECT
			`m_1`.`Id`
		FROM
			`EnumFkMaster` `m_1`
		WHERE
			`m_1`.`Id` = 1
		LIMIT 1
	) `m_2`
		INNER JOIN `EnumFkDetail` `d` ON `m_2`.`Id` = `d`.`MasterId`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Id`
FROM
	`EnumFkMaster` `m_1`
WHERE
	`m_1`.`Id` = 1
LIMIT 1

