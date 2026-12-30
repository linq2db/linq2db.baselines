-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`a_Master`.`Kind`,
	`a_Master`.`Id`
FROM
	`KindDetail` `d`
		LEFT JOIN `KindMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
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
		INNER JOIN `KindDetail` `d` ON `d`.`Kind` = `k_1`.`item`

