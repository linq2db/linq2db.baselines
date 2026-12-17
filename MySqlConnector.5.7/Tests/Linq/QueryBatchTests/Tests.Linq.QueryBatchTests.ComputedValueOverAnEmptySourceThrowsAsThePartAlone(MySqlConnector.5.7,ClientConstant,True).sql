-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1
FROM
	`BatchItem` `i`
WHERE
	`i`.`Id` > 100
LIMIT 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
-- Command 1
SELECT
	`t1`.`Id`,
	`t1`.`Value`,
	`t1`.`GroupId`,
	`t1`.`Name`
FROM
	`BatchItem` `t1`

-- Command 2
DECLARE @Item1 Int32
SET     @Item1 = 2

SELECT
	CASE
		WHEN `i`.`Id` IS NULL THEN NULL
		ELSE 1
	END,
	CASE
		WHEN `i`.`Id` IS NOT NULL THEN @Item1
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as `c1`
	) `t1`
		LEFT JOIN `BatchItem` `i` ON `i`.`Id` > 100
