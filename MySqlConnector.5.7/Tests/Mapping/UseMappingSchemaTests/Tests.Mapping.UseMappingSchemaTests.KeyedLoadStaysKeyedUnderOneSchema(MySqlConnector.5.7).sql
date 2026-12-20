-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Kind`
FROM
	`SourceSchemaShape` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`k_1`.`Item1`,
	`k_1`.`Item2`,
	`d`.`ChildId`,
	`d`.`ShapeId`,
	`d`.`Kind`
FROM
	(
		SELECT 1 AS `Item1`, 101 AS `Item2`
		UNION ALL
		SELECT 2, 102) `k_1`
		INNER JOIN `SourceSchemaKindChild` `d` ON `k_1`.`Item1` = `d`.`ShapeId` AND `k_1`.`Item2` = `d`.`Kind`

