-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_2`.`Id1`,
	`d_1`.`Id`,
	`d_1`.`DetailId`,
	`d_1`.`MasterId`
FROM
	(
		SELECT DISTINCT
			`t1`.`Id1`
		FROM
			(
				SELECT DISTINCT
					`m_1`.`Id1`
				FROM
					`OptMaster` `m_1`
			) `t1`
				INNER JOIN `OptDetail` `d` ON `t1`.`Id1` = `d`.`MasterId`
	) `m_2`
		INNER JOIN `OptSubDetail` `d_1` ON `d_1`.`MasterId` = `m_2`.`Id1`
ORDER BY
	`m_2`.`Id1`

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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_2`.`DetailId`,
	`m_2`.`Id1`,
	`d_1`.`Id`,
	`d_1`.`DetailId`,
	`d_1`.`MasterId`
FROM
	(
		SELECT DISTINCT
			`d`.`DetailId`,
			`t1`.`Id1`
		FROM
			(
				SELECT DISTINCT
					`m_1`.`Id1`
				FROM
					`OptMaster` `m_1`
			) `t1`
				INNER JOIN `OptDetail` `d` ON `t1`.`Id1` = `d`.`MasterId`
	) `m_2`
		INNER JOIN `OptSubDetail` `d_1` ON `d_1`.`DetailId` = `m_2`.`DetailId` AND `d_1`.`MasterId` = `m_2`.`Id1`
ORDER BY
	`m_2`.`Id1`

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

