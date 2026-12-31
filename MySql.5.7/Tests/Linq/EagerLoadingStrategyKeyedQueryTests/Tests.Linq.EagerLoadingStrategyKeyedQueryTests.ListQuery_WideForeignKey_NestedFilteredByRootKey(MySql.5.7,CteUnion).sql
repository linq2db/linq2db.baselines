-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`m_1`.`Id`
FROM
	`WideFkMaster` `m_1`
ORDER BY
	`m_1`.`Id`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`k_1`.`item`,
	`d`.`Id`
FROM
	(
		SELECT 1 AS `item`
		UNION ALL
		SELECT 2) `k_1`
		INNER JOIN `WideFkDetail` `d` ON CAST(`k_1`.`item` AS SIGNED) = `d`.`MasterId`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`k_1`.`item`,
	`d`.`Id`
FROM
	(
		SELECT 1 AS `item`) `k_1`
		INNER JOIN `WideFkDetail` `d` ON `d`.`MasterId` = CAST(`k_1`.`item` AS SIGNED)

