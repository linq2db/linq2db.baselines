-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`
FROM
	`ShortFkMaster` `t1`
ORDER BY
	`t1`.`Id`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`MasterId`
FROM
	(
		SELECT 1 AS `item`
		UNION ALL
		SELECT 2) `k_1`
		INNER JOIN `ShortFkDetail` `d` ON `k_1`.`item` = `d`.`MasterId`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`m_1`.`Id`
FROM
	`ShortFkMaster` `m_1`
WHERE
	`m_1`.`Id` = 1
LIMIT 1

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`MasterId`
FROM
	(
		SELECT 1 AS `item`) `k_1`
		INNER JOIN `ShortFkDetail` `d` ON `k_1`.`item` = `d`.`MasterId`

