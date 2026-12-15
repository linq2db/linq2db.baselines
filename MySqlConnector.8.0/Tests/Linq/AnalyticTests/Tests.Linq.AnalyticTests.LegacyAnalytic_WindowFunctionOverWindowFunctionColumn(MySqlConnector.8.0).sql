-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p_1`.`Ordered`,
	`p_1`.`Partitioned`,
	ROW_NUMBER() OVER (PARTITION BY `p_1`.`Unordered` ORDER BY `p_1`.`ParentID`),
	ROW_NUMBER() OVER (PARTITION BY `p_1`.`Ordered` ORDER BY `p_1`.`ParentID`),
	ROW_NUMBER() OVER (PARTITION BY `p_1`.`Partitioned` ORDER BY `p_1`.`ParentID`)
FROM
	(
		SELECT
			ROW_NUMBER() OVER (ORDER BY `p`.`ParentID`) as `Ordered`,
			ROW_NUMBER() OVER (PARTITION BY `p`.`Value1`) as `Partitioned`,
			ROW_NUMBER() OVER () as `Unordered`,
			`p`.`ParentID`
		FROM
			`Parent` `p`
	) `p_1`

