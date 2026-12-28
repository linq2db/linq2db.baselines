-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
INSERT INTO `InsertFromWithConstantsTable`
(
	`Id`,
	`Value`,
	`Value1`
)
VALUES
(
	11,
	(
		SELECT
			`r`.`Value`
		FROM
			`RepeatingSubquerySource` `r`
		WHERE
			`r`.`Id` = 1
		LIMIT 1
	),
	(
		SELECT
			`r_1`.`Value1`
		FROM
			`RepeatingSubquerySource` `r_1`
		WHERE
			`r_1`.`Id` = 1
		LIMIT 1
	)
)
ON DUPLICATE KEY UPDATE
	`Value` = 8

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Value`,
	`t1`.`Value1`,
	`t1`.`Value2`,
	`t1`.`Value3`,
	`t1`.`Value4`
FROM
	`InsertFromWithConstantsTable` `t1`

