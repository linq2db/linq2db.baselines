-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @detailId Int32
SET     @detailId = 21

SELECT
	`a_Master`.`Id`
FROM
	`ReqFkDetail` `d`
		LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
WHERE
	`d`.`Id` = @detailId
LIMIT 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @detailId Int32
SET     @detailId = 21

SELECT
	`a_Master`.`Id`,
	`d`.`Id`
FROM
	`ReqFkDetail` `d`
		LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
WHERE
	`d`.`Id` = @detailId
LIMIT 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`k_1`.`Item1`,
	`k_1`.`Item2`,
	`d`.`Id`
FROM
	(
		SELECT 21 AS `Item1`, CAST(NULL AS SIGNED) AS `Item2`) `k_1`
		INNER JOIN `ReqFkDetail` `d` ON `d`.`Id` = `k_1`.`Item1` OR `d`.`MasterId` = `k_1`.`Item2`

