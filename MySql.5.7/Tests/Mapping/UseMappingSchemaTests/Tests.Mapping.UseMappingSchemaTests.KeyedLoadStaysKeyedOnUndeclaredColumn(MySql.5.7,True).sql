-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`p`.`Id`,
	`p`.`Kind`
FROM
	`SourceSchemaShape` `p`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`k_1`.`item`,
	`d`.`ChildId`,
	`d`.`ShapeId`,
	`d`.`Kind`
FROM
	(
		SELECT 101 AS `item`
		UNION ALL
		SELECT 102) `k_1`
		INNER JOIN `SourceSchemaKindChild` `d` ON `d`.`Kind` = `k_1`.`item`

