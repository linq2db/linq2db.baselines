-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`d`.`DetailId`,
	`d`.`MasterId`
FROM
	`OptDetail` `d`
ORDER BY
	`d`.`DetailId`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`DetailId`,
	`d`.`MasterId`
FROM
	(
		SELECT CAST(NULL AS SIGNED) AS `item`
		UNION ALL
		SELECT 1
		UNION ALL
		SELECT 999) `k_1`
		INNER JOIN `OptSubDetail` `d` ON `d`.`MasterId` = `k_1`.`item` OR `d`.`MasterId` IS NULL AND `k_1`.`item` IS NULL

