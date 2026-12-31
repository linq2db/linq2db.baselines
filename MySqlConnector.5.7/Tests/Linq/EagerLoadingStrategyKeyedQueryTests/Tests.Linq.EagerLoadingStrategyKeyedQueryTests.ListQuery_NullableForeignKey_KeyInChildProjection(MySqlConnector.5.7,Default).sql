-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_2`.`Id1`,
	`d`.`DetailId`
FROM
	(
		SELECT DISTINCT
			`m_1`.`Id1`
		FROM
			`OptMaster` `m_1`
	) `m_2`
		INNER JOIN `OptDetail` `d` ON `m_2`.`Id1` = `d`.`MasterId`
ORDER BY
	`m_2`.`Id1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Id1`
FROM
	`OptMaster` `m_1`
ORDER BY
	`m_1`.`Id1`

