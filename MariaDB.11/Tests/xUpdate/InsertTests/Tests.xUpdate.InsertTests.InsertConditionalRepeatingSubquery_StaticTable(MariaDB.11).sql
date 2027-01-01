-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @newId Int32
SET     @newId = 11
DECLARE @sourceId Int32
SET     @sourceId = 1

INSERT INTO `InsertFromWithConstantsTable`
(
	`Id`,
	`Value1`
)
VALUES
(
	@newId,
	(
		SELECT
			`r`.`Value1`
		FROM
			`InsertFromWithConstantsTable` `r`
		WHERE
			`r`.`Id` = @sourceId
	)
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @newId Int32
SET     @newId = 11

SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`Value1`,
	`r`.`Value2`,
	`r`.`Value3`,
	`r`.`Value4`
FROM
	`InsertFromWithConstantsTable` `r`
WHERE
	`r`.`Id` = @newId
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @newId Int32
SET     @newId = 12
DECLARE @sourceId Int32
SET     @sourceId = 2

INSERT INTO `InsertFromWithConstantsTable`
(
	`Id`,
	`Value1`
)
VALUES
(
	@newId,
	(
		SELECT
			`r`.`Value1`
		FROM
			`InsertFromWithConstantsTable` `r`
		WHERE
			`r`.`Id` = @sourceId
	)
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @newId Int32
SET     @newId = 12

SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`Value1`,
	`r`.`Value2`,
	`r`.`Value3`,
	`r`.`Value4`
FROM
	`InsertFromWithConstantsTable` `r`
WHERE
	`r`.`Id` = @newId
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @newId Int32
SET     @newId = 13
DECLARE @sourceId Int32
SET     @sourceId = 3

INSERT INTO `InsertFromWithConstantsTable`
(
	`Id`,
	`Value1`
)
VALUES
(
	@newId,
	(
		SELECT
			`r`.`Value1`
		FROM
			`InsertFromWithConstantsTable` `r`
		WHERE
			`r`.`Id` = @sourceId
	)
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @newId Int32
SET     @newId = 13

SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`Value1`,
	`r`.`Value2`,
	`r`.`Value3`,
	`r`.`Value4`
FROM
	`InsertFromWithConstantsTable` `r`
WHERE
	`r`.`Id` = @newId
LIMIT 2

