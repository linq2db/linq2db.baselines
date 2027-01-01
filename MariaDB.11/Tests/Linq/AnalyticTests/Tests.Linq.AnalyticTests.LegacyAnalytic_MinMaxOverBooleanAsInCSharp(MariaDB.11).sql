-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @MinReversed VarChar(1) -- String
SET     @MinReversed = 'J'

SELECT
	`t`.`Id`,
	CASE
		WHEN MIN(CASE
			WHEN `t`.`Value` > 2 THEN 1
			ELSE 0
		END) OVER (PARTITION BY `t`.`Category`) = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MAX(CASE
			WHEN `t`.`Value` > 2 THEN 1
			ELSE 0
		END) OVER (PARTITION BY `t`.`Category`) = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MIN(CASE
			WHEN `t`.`Reversed` = @MinReversed THEN 1
			ELSE 0
		END) OVER (PARTITION BY `t`.`Category`) = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MAX(CASE
			WHEN `t`.`Reversed` = @MinReversed THEN 1
			ELSE 0
		END) OVER (PARTITION BY `t`.`Category`) = 1
			THEN 1
		ELSE 0
	END
FROM
	`BooleanRow` `t`

