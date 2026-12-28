-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id`
FROM
	`WideFkMaster` `m_1`
WHERE
	`m_1`.`Id` = 1
LIMIT 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`MasterId`
FROM
	(
		SELECT 1 AS `item`) `k_1`
		INNER JOIN `WideFkDetail` `d` ON CAST(`k_1`.`item` AS SIGNED) = `d`.`MasterId` OR `k_1`.`item` IS NULL AND `d`.`MasterId` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @detailId Int32
SET     @detailId = 10

SELECT
	`d`.`Id`,
	`d`.`MasterId`,
	`a_Master`.`Id`
FROM
	`WideFkDetail` `d`
		LEFT JOIN `WideFkMaster` `a_Master` ON `d`.`MasterId` = CAST(`a_Master`.`Id` AS SIGNED)
WHERE
	`d`.`Id` = @detailId
LIMIT 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`MasterId`
FROM
	(
		SELECT 1 AS `item`) `k_1`
		INNER JOIN `WideFkDetail` `d` ON `k_1`.`item` IS NOT NULL AND CAST(`k_1`.`item` AS SIGNED) = `d`.`MasterId`

