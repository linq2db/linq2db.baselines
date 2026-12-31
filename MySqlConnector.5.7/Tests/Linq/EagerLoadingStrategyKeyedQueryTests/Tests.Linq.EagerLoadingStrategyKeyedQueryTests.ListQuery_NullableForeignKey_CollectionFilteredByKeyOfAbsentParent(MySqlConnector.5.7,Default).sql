-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Id1`,
	`d_1`.`DetailId`
FROM
	(
		SELECT DISTINCT
			`a_Master`.`Id1`
		FROM
			`OptDetail` `d`
				LEFT JOIN `OptMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id1`
	) `m_1`
		INNER JOIN `OptDetail` `d_1` ON `d_1`.`MasterId` = `m_1`.`Id1` OR `d_1`.`MasterId` IS NULL AND `m_1`.`Id1` IS NULL

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`d`.`DetailId`,
	`a_Master`.`Id1`,
	`a_Master`.`Id2`,
	`a_Master`.`Value`
FROM
	`OptDetail` `d`
		LEFT JOIN `OptMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id1`
ORDER BY
	`d`.`DetailId`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`DetailId`,
	`m_1`.`Id1`,
	`d_1`.`DetailId`
FROM
	(
		SELECT DISTINCT
			`d`.`DetailId`,
			`a_Master`.`Id1`
		FROM
			`OptDetail` `d`
				LEFT JOIN `OptMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id1`
	) `m_1`
		INNER JOIN `OptDetail` `d_1` ON `d_1`.`DetailId` = `m_1`.`DetailId` OR `d_1`.`MasterId` = `m_1`.`Id1` OR `d_1`.`MasterId` IS NULL AND `m_1`.`Id1` IS NULL
ORDER BY
	`m_1`.`DetailId`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`d`.`DetailId`,
	`a_Master`.`Id1`
FROM
	`OptDetail` `d`
		LEFT JOIN `OptMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id1`
ORDER BY
	`d`.`DetailId`

