-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @take Int32
SET     @take = 300

SELECT
	`m_1`.`Id`,
	`d`.`Id`,
	`d`.`MasterId`
FROM
	(
		SELECT DISTINCT
			`t2`.`Id`
		FROM
			(
				SELECT
					`t1`.`Id`
				FROM
					`ManyParentsMaster` `t1`
				LIMIT @take
			) `t2`
	) `m_1`
		INNER JOIN `ManyParentsDetail` `d` ON `m_1`.`Id` = `d`.`MasterId`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @take Int32
SET     @take = 300

SELECT
	`t1`.`Id`
FROM
	`ManyParentsMaster` `t1`
LIMIT @take

