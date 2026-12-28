-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

