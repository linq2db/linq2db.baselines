-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t3`.`Id`,
	`t3`.`Month_1`,
	`t3`.`Amount`
FROM
	(
		SELECT
			CAST('Jan' AS CHAR(255)) as `Month_1`,
			`t1`.`Id`,
			`c_1`.`Jan` as `Amount`
		FROM
			`OuterParent` `t1`
				INNER JOIN `OuterChild` `c_1` ON `c_1`.`ParentId` = `t1`.`Id`
		UNION ALL
		SELECT
			CAST('Feb' AS CHAR(255)) as `Month_1`,
			`t2`.`Id`,
			`c_2`.`Feb` as `Amount`
		FROM
			`OuterParent` `t2`
				INNER JOIN `OuterChild` `c_2` ON `c_2`.`ParentId` = `t2`.`Id`
	) `t3`
ORDER BY
	`t3`.`Month_1`

