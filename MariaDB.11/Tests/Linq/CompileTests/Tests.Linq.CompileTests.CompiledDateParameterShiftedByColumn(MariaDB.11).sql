-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Ticks Int64
SET     @Ticks = 37230000000

INSERT INTO `DurationRow`
(
	`Id`,
	`Ticks`
)
VALUES
(
	@Id,
	@Ticks
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Ticks Int64
SET     @Ticks = 1838450000000

INSERT INTO `DurationRow`
(
	`Id`,
	`Ticks`
)
VALUES
(
	@Id,
	@Ticks
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`,
	`r`.`Ticks`
FROM
	`DurationRow` `r`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`,
	`r`.`Ticks`
FROM
	`DurationRow` `r`

