-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`k_1`.`item`,
	`d_1`.`Key_1`
FROM
	(
		SELECT 1 AS `item`
		UNION ALL
		SELECT 2
		UNION ALL
		SELECT 3
		UNION ALL
		SELECT 4) `k_1`
		INNER JOIN LATERAL (
			SELECT DISTINCT
				`d`.`Id` % 2 as `Key_1`
			FROM
				`PkChild` `d`
			WHERE
				`d`.`ParentId` = `k_1`.`item`
		) `d_1` ON 1=1

