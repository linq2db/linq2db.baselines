-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`i`.`Value`
FROM
	`BatchItem` `i`
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
-- Command 1
SELECT
	`t1`.`Id`,
	`t1`.`Value`,
	`t1`.`GroupId`,
	`t1`.`Name`
FROM
	`BatchItem` `t1`

-- Command 2
SELECT
	CASE
		WHEN `i`.`Id` IS NULL THEN NULL
		ELSE 1
	END,
	`i`.`Value`
FROM
	(
		SELECT
			1 as `c1`
	) `t1`
		LEFT JOIN `BatchItem` `i` ON 1=1
