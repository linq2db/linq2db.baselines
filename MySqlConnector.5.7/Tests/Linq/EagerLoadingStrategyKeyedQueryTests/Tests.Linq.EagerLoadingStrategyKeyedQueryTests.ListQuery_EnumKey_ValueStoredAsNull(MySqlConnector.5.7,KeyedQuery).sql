-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Id`,
	`m_1`.`State`
FROM
	`EnumKeyMaster` `m_1`
ORDER BY
	`m_1`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`k_1`.`item`,
	`d`.`Id`
FROM
	(
		SELECT CAST(NULL AS SIGNED) AS `item`
		UNION ALL
		SELECT 1) `k_1`
		INNER JOIN `EnumKeyDetail` `d` ON `d`.`State` = `k_1`.`item` OR `d`.`State` IS NULL AND `k_1`.`item` IS NULL

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Id`,
	`m_1`.`State`
FROM
	`EnumKeyMaster` `m_1`
ORDER BY
	`m_1`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`k_1`.`item`,
	`d`.`Id`
FROM
	(
		SELECT CAST(NULL AS SIGNED) AS `item`
		UNION ALL
		SELECT 1) `k_1`
		INNER JOIN `EnumKeyDetail` `d` ON `d`.`State` = `k_1`.`item` OR `d`.`State` IS NULL AND `k_1`.`item` IS NULL

