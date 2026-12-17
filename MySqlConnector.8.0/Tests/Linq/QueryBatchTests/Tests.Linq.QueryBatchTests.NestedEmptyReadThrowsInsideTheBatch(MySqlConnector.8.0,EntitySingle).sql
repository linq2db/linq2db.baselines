-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
-- Command 1
SELECT
	`g_1`.`Id`,
	CASE
		WHEN `i`.`GroupId` IS NULL THEN NULL
		ELSE 1
	END,
	`i`.`Id`,
	`i`.`Value`,
	`i`.`GroupId`,
	`i`.`Name`
FROM
	`BatchGroup` `g_1`
		LEFT JOIN `BatchItem` `i` ON `i`.`GroupId` = `g_1`.`Id` AND `i`.`Id` > 8
ORDER BY
	`g_1`.`Id`

-- Command 2
SELECT
	(
		SELECT
			COUNT(*)
		FROM
			`BatchItem` `t1`
	) as `Item1`
