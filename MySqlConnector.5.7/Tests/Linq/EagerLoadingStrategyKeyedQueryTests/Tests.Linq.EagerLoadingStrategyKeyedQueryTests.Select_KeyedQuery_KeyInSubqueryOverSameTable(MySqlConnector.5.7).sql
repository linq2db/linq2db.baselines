-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`k_1`.`item`,
	`d`.`Id`
FROM
	(
		SELECT 1 AS `item`
		UNION ALL
		SELECT 2
		UNION ALL
		SELECT 3
		UNION ALL
		SELECT 4) `k_1`
		INNER JOIN `PkChild` `d` ON EXISTS(
			SELECT
				*
			FROM
				`PkChild` `c2`
			WHERE
				`c2`.`ParentId` = `k_1`.`item` AND `c2`.`ParentId` = `d`.`ParentId` - 1
		)

