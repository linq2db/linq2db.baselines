-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
INSERT INTO `InsertFromWithConstantsTable`
(
	`Id`,
	`Value`
)
VALUES
(
	(
		SELECT
			`r`.`Value`
		FROM
			`RepeatingSubquerySource` `r`
		WHERE
			`r`.`Id` = 1
	) + (
		SELECT
			`r`.`Value`
		FROM
			`RepeatingSubquerySource` `r`
		WHERE
			`r`.`Id` = 1
	),
	7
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

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
INSERT INTO `InsertFromWithConstantsTable`
(
	`Id`,
	`Value`
)
VALUES
(
	(
		SELECT
			`r`.`Value`
		FROM
			`RepeatingSubquerySource` `r`
		WHERE
			`r`.`Id` = 1
	) + (
		SELECT
			`r`.`Value`
		FROM
			`RepeatingSubquerySource` `r`
		WHERE
			`r`.`Id` = 1
	),
	7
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

