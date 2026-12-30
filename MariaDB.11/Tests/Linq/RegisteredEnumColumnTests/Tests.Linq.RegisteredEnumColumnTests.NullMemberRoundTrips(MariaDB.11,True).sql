-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 1
DECLARE @State String(1) -- StringFixedLength
SET     @State = 'A'

INSERT INTO `RegisteredEnumState`
(
	`Id`,
	`State`
)
VALUES
(
	@Id,
	@State
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 2
DECLARE @State String -- StringFixedLength
SET     @State = NULL

INSERT INTO `RegisteredEnumState`
(
	`Id`,
	`State`
)
VALUES
(
	@Id,
	@State
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`State`
FROM
	`RegisteredEnumState` `t1`
ORDER BY
	`t1`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`State`
FROM
	`RegisteredEnumState` `t1`
ORDER BY
	`t1`.`Id`

