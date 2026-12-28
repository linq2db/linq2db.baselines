-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id1`,
	`d`.`DetailId`,
	`d`.`MasterId`,
	`d`.`DetailValue`
FROM
	(
		SELECT DISTINCT
			`a_Master`.`Id1`
		FROM
			`OptDetail` `t1`
				LEFT JOIN `OptMaster` `a_Master` ON `t1`.`MasterId` = `a_Master`.`Id1`
	) `m_1`
		INNER JOIN `OptDetail` `d` ON `m_1`.`Id1` = `d`.`MasterId`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`DetailId`,
	`t1`.`MasterId`,
	`t1`.`DetailValue`,
	`a_Master`.`Id1`,
	`a_Master`.`Id2`,
	`a_Master`.`Value`
FROM
	`OptDetail` `t1`
		LEFT JOIN `OptMaster` `a_Master` ON `t1`.`MasterId` = `a_Master`.`Id1`
ORDER BY
	`t1`.`DetailId`

