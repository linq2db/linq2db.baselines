-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @detailId Int32
SET     @detailId = 20

SELECT
	`m_1`.`Id1`,
	`m_1`.`Id2`,
	`d_1`.`Id`,
	`d_1`.`MasterId1`,
	`d_1`.`MasterId2`
FROM
	(
		SELECT
			`a_Master`.`Id1`,
			`a_Master`.`Id2`
		FROM
			`PairDetail` `d`
				LEFT JOIN `PairMaster` `a_Master` ON `d`.`MasterId1` = `a_Master`.`Id1` AND `d`.`MasterId2` = `a_Master`.`Id2`
		WHERE
			`d`.`Id` = @detailId
		LIMIT 1
	) `m_1`
		INNER JOIN `PairDetail` `d_1` ON `m_1`.`Id1` = `d_1`.`MasterId1` AND (`m_1`.`Id2` = `d_1`.`MasterId2` OR `m_1`.`Id2` IS NULL AND `d_1`.`MasterId2` IS NULL)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @detailId Int32
SET     @detailId = 20

SELECT
	`d`.`Id`,
	`d`.`MasterId1`,
	`d`.`MasterId2`,
	`a_Master`.`Id1`,
	`a_Master`.`Id2`
FROM
	`PairDetail` `d`
		LEFT JOIN `PairMaster` `a_Master` ON `d`.`MasterId1` = `a_Master`.`Id1` AND `d`.`MasterId2` = `a_Master`.`Id2`
WHERE
	`d`.`Id` = @detailId
LIMIT 1

