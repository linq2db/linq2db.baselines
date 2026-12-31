-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id1`
FROM
	`OptMaster` `m_1`
ORDER BY
	`m_1`.`Id1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`k_1`.`item`,
	`d`.`DetailId`
FROM
	(
		SELECT 1 AS `item`
		UNION ALL
		SELECT 2) `k_1`
		INNER JOIN `OptDetail` `d` ON `k_1`.`item` = `d`.`MasterId`

