-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ParentId`,
	`c_1`.`Id`
FROM
	`PkChild` `c_1`
WHERE
	`c_1`.`ParentId` IN (1, 2, 3, 4)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`item_1`,
	`d_1`.`Id`
FROM
	(
		SELECT DISTINCT
			`t1`.`item` as `item_1`
		FROM
			(
				SELECT 10 AS `item`
				UNION ALL
				SELECT 20
				UNION ALL
				SELECT 21
				UNION ALL
				SELECT 30
				UNION ALL
				SELECT 31
				UNION ALL
				SELECT 32
				UNION ALL
				SELECT 40
				UNION ALL
				SELECT 41
				UNION ALL
				SELECT 42
				UNION ALL
				SELECT 43) `t1`
				INNER JOIN `PkGrandChild` `d` ON `d`.`ChildId` = `t1`.`item`
	) `m_1`
		INNER JOIN `PkChild` `d_1` ON `d_1`.`ParentId` = `m_1`.`item_1` % 10

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`k_1`.`item`,
	`d`.`Id`
FROM
	(
		SELECT 10 AS `item`
		UNION ALL
		SELECT 20
		UNION ALL
		SELECT 21
		UNION ALL
		SELECT 30
		UNION ALL
		SELECT 31
		UNION ALL
		SELECT 32
		UNION ALL
		SELECT 40
		UNION ALL
		SELECT 41
		UNION ALL
		SELECT 42
		UNION ALL
		SELECT 43) `k_1`
		INNER JOIN `PkGrandChild` `d` ON `d`.`ChildId` = `k_1`.`item`

