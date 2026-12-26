-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`Id`,
	CASE
		WHEN MIN(CASE
			WHEN `t`.`Id` < 0 THEN CASE
				WHEN `t`.`BoolValue` THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY `t`.`CategoryId`) = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MAX(CASE
			WHEN `t`.`Id` < 0 THEN CASE
				WHEN `t`.`BoolValue` THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY `t`.`CategoryId`) = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MIN(CASE
			WHEN `t`.`Id` < 0 THEN CASE
				WHEN `t`.`NullableBoolValue` IS NULL THEN NULL
				WHEN `t`.`NullableBoolValue` THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY `t`.`CategoryId`) = 1
			THEN 1
		WHEN MIN(CASE
			WHEN `t`.`Id` < 0 THEN CASE
				WHEN `t`.`NullableBoolValue` IS NULL THEN NULL
				WHEN `t`.`NullableBoolValue` THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY `t`.`CategoryId`) = 0
			THEN 0
		ELSE NULL
	END,
	CASE
		WHEN MAX(CASE
			WHEN `t`.`Id` < 0 THEN CASE
				WHEN `t`.`NullableBoolValue` IS NULL THEN NULL
				WHEN `t`.`NullableBoolValue` THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY `t`.`CategoryId`) = 1
			THEN 1
		WHEN MAX(CASE
			WHEN `t`.`Id` < 0 THEN CASE
				WHEN `t`.`NullableBoolValue` IS NULL THEN NULL
				WHEN `t`.`NullableBoolValue` THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY `t`.`CategoryId`) = 0
			THEN 0
		ELSE NULL
	END
FROM
	`WindowFunctionTestEntity` `t`

