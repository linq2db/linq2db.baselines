-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t`.`Id`,
	CASE
		WHEN MIN(CASE
			WHEN NOT `t`.`Flag` THEN 1
			WHEN `t`.`Flag` THEN 0
			ELSE NULL
		END) OVER (PARTITION BY `t`.`CategoryId`) = 1
			THEN 1
		WHEN MIN(CASE
			WHEN NOT `t`.`Flag` THEN 1
			WHEN `t`.`Flag` THEN 0
			ELSE NULL
		END) OVER (PARTITION BY `t`.`CategoryId`) = 0
			THEN 0
		ELSE NULL
	END,
	CASE
		WHEN MAX(CASE
			WHEN NOT `t`.`Flag` THEN 1
			WHEN `t`.`Flag` THEN 0
			ELSE NULL
		END) OVER (PARTITION BY `t`.`CategoryId`) = 1
			THEN 1
		WHEN MAX(CASE
			WHEN NOT `t`.`Flag` THEN 1
			WHEN `t`.`Flag` THEN 0
			ELSE NULL
		END) OVER (PARTITION BY `t`.`CategoryId`) = 0
			THEN 0
		ELSE NULL
	END
FROM
	`MinMaxBoolEntity` `t`
ORDER BY
	`t`.`Id`

