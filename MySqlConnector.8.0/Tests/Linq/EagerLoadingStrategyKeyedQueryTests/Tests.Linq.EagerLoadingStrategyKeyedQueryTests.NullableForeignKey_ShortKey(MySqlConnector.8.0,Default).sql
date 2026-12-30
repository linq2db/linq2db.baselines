-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id`,
	`d`.`Id`,
	`d`.`MasterId`
FROM
	`ShortFkMaster` `m_1`
		INNER JOIN `ShortFkDetail` `d` ON `m_1`.`Id` = `d`.`MasterId`
ORDER BY
	`m_1`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`
FROM
	`ShortFkMaster` `t1`
ORDER BY
	`t1`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_2`.`Id`,
	`d`.`Id`,
	`d`.`MasterId`
FROM
	(
		SELECT
			`m_1`.`Id`
		FROM
			`ShortFkMaster` `m_1`
		WHERE
			`m_1`.`Id` = 1
		LIMIT 1
	) `m_2`
		INNER JOIN `ShortFkDetail` `d` ON `m_2`.`Id` = `d`.`MasterId`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id`
FROM
	`ShortFkMaster` `m_1`
WHERE
	`m_1`.`Id` = 1
LIMIT 1

