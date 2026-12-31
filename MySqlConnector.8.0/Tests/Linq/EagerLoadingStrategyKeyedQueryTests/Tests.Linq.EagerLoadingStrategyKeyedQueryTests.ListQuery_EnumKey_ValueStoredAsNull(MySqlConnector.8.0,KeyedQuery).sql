-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id`,
	`m_1`.`State`
FROM
	`EnumKeyMaster` `m_1`
ORDER BY
	`m_1`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`k_1`.`item`,
	`d`.`Id`
FROM
	(
		SELECT CAST(NULL AS SIGNED) AS `item`
		UNION ALL
		SELECT 1) `k_1`
		INNER JOIN `EnumKeyDetail` `d` ON `d`.`State` = `k_1`.`item` OR `d`.`State` IS NULL AND `k_1`.`item` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id`,
	`m_1`.`State`
FROM
	`EnumKeyMaster` `m_1`
ORDER BY
	`m_1`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`k_1`.`item`,
	`d`.`Id`
FROM
	(
		SELECT CAST(NULL AS SIGNED) AS `item`
		UNION ALL
		SELECT 1) `k_1`
		INNER JOIN `EnumKeyDetail` `d` ON `d`.`State` = `k_1`.`item` OR `d`.`State` IS NULL AND `k_1`.`item` IS NULL

