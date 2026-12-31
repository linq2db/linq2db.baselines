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
SELECT
	`k_1`.`item`,
	`d`.`DetailId`,
	`d`.`MasterId`,
	`d`.`DetailValue`
FROM
	(
		SELECT 1 AS `item`) `k_1`
		INNER JOIN `OptDetail` `d` ON `k_1`.`item` = `d`.`MasterId`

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
SELECT
	`k_1`.`item`,
	`d`.`DetailId`,
	`d`.`MasterId`,
	`d`.`DetailValue`
FROM
	(
		SELECT 1 AS `item`) `k_1`
		INNER JOIN `OptDetail` `d` ON `k_1`.`item` = `d`.`MasterId`

