-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`Id`,
	CASE
		WHEN MIN(CASE
			WHEN `t`.`Value` > 2 THEN 1
			WHEN `t`.`Value` <= 2 THEN 0
			ELSE NULL
		END) OVER (PARTITION BY `t`.`CategoryId`) = 1
			THEN 1
		WHEN MIN(CASE
			WHEN `t`.`Value` > 2 THEN 1
			WHEN `t`.`Value` <= 2 THEN 0
			ELSE NULL
		END) OVER (PARTITION BY `t`.`CategoryId`) = 0
			THEN 0
		ELSE NULL
	END,
	CASE
		WHEN MAX(CASE
			WHEN `t`.`Value` > 2 THEN 1
			WHEN `t`.`Value` <= 2 THEN 0
			ELSE NULL
		END) OVER (PARTITION BY `t`.`CategoryId`) = 1
			THEN 1
		WHEN MAX(CASE
			WHEN `t`.`Value` > 2 THEN 1
			WHEN `t`.`Value` <= 2 THEN 0
			ELSE NULL
		END) OVER (PARTITION BY `t`.`CategoryId`) = 0
			THEN 0
		ELSE NULL
	END,
	CASE
		WHEN MIN(CASE
			WHEN `t`.`Value` > 2 AND `t`.`Id` > 0 THEN 1
			WHEN NOT (`t`.`Value` > 2 AND `t`.`Id` > 0) THEN 0
			ELSE NULL
		END) OVER (PARTITION BY `t`.`CategoryId`) = 1
			THEN 1
		WHEN MIN(CASE
			WHEN `t`.`Value` > 2 AND `t`.`Id` > 0 THEN 1
			WHEN NOT (`t`.`Value` > 2 AND `t`.`Id` > 0) THEN 0
			ELSE NULL
		END) OVER (PARTITION BY `t`.`CategoryId`) = 0
			THEN 0
		ELSE NULL
	END,
	CASE
		WHEN MAX(CASE
			WHEN `t`.`Value` > 2 AND `t`.`Id` > 0 THEN 1
			WHEN NOT (`t`.`Value` > 2 AND `t`.`Id` > 0) THEN 0
			ELSE NULL
		END) OVER (PARTITION BY `t`.`CategoryId`) = 1
			THEN 1
		WHEN MAX(CASE
			WHEN `t`.`Value` > 2 AND `t`.`Id` > 0 THEN 1
			WHEN NOT (`t`.`Value` > 2 AND `t`.`Id` > 0) THEN 0
			ELSE NULL
		END) OVER (PARTITION BY `t`.`CategoryId`) = 0
			THEN 0
		ELSE NULL
	END
FROM
	`MinMaxComparisonEntity` `t`
ORDER BY
	`t`.`Id`

