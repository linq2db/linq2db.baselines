-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @detailId Int32
SET     @detailId = 1001

SELECT
	`m_1`.`Id1`,
	`d_1`.`DetailId`,
	`d_1`.`MasterId`,
	`d_1`.`DetailValue`
FROM
	(
		SELECT
			`a_Master`.`Id1`
		FROM
			`OptDetail` `d`
				LEFT JOIN `OptMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id1`
		WHERE
			`d`.`DetailId` = @detailId
		LIMIT 1
	) `m_1`
		INNER JOIN `OptDetail` `d_1` ON `m_1`.`Id1` = `d_1`.`MasterId`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @detailId Int32
SET     @detailId = 1001

SELECT
	`d`.`DetailId`,
	`d`.`MasterId`,
	`d`.`DetailValue`,
	`a_Master`.`Id1`,
	`a_Master`.`Id2`,
	`a_Master`.`Value`
FROM
	`OptDetail` `d`
		LEFT JOIN `OptMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id1`
WHERE
	`d`.`DetailId` = @detailId
LIMIT 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @detailId Int32
SET     @detailId = 1001

SELECT
	`m_1`.`Id1`,
	`d_1`.`DetailId`,
	`d_1`.`MasterId`,
	`d_1`.`DetailValue`
FROM
	(
		SELECT
			`a_Master`.`Id1`
		FROM
			`OptDetail` `d`
				LEFT JOIN `OptMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id1`
		WHERE
			`d`.`DetailId` = @detailId
		LIMIT 1
	) `m_1`
		INNER JOIN `OptDetail` `d_1` ON `m_1`.`Id1` = `d_1`.`MasterId`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @detailId Int32
SET     @detailId = 1001

SELECT
	`d`.`DetailId`,
	`d`.`MasterId`,
	`d`.`DetailValue`,
	`a_Master`.`Id1`,
	`a_Master`.`Id2`,
	`a_Master`.`Value`
FROM
	`OptDetail` `d`
		LEFT JOIN `OptMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id1`
WHERE
	`d`.`DetailId` = @detailId
LIMIT 1

