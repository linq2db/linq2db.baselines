-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`d`.`Id`,
	`a_Master`.`Id`
FROM
	`ReqFkDetail` `d`
		LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
ORDER BY
	`d`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`k_1`.`Item1`,
	`k_1`.`Item2`,
	`d`.`Id`
FROM
	(
		SELECT 10 AS `Item1`, 1 AS `Item2`
		UNION ALL
		SELECT 11, 1
		UNION ALL
		SELECT 21, NULL) `k_1`
		INNER JOIN `ReqFkDetail` `d` ON `d`.`Id` = `k_1`.`Item1` OR `d`.`MasterId` = `k_1`.`Item2`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`d`.`Id`,
	`a_Master`.`Id`
FROM
	`ReqFkDetail` `d`
		LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
ORDER BY
	`d`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`k_1`.`item`,
	`d`.`Id`
FROM
	(
		SELECT CAST(NULL AS SIGNED) AS `item`
		UNION ALL
		SELECT 1) `k_1`
		INNER JOIN `ReqFkDetail` `d` ON `d`.`MasterId` <> `k_1`.`item`

