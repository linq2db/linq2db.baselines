-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`Id`,
	CASE
		WHEN MIN(CASE
			WHEN `t`.`Flag` IS NULL THEN NULL
			WHEN `t`.`Flag` THEN 1
			ELSE 0
		END) OVER (PARTITION BY `t`.`CategoryId`) = 1
			THEN 1
		WHEN MIN(CASE
			WHEN `t`.`Flag` IS NULL THEN NULL
			WHEN `t`.`Flag` THEN 1
			ELSE 0
		END) OVER (PARTITION BY `t`.`CategoryId`) = 0
			THEN 0
		ELSE NULL
	END,
	CASE
		WHEN MAX(CASE
			WHEN `t`.`Flag` IS NULL THEN NULL
			WHEN `t`.`Flag` THEN 1
			ELSE 0
		END) OVER (PARTITION BY `t`.`CategoryId`) = 1
			THEN 1
		WHEN MAX(CASE
			WHEN `t`.`Flag` IS NULL THEN NULL
			WHEN `t`.`Flag` THEN 1
			ELSE 0
		END) OVER (PARTITION BY `t`.`CategoryId`) = 0
			THEN 0
		ELSE NULL
	END
FROM
	`MinMaxBoolEntity` `t`
ORDER BY
	`t`.`Id`

