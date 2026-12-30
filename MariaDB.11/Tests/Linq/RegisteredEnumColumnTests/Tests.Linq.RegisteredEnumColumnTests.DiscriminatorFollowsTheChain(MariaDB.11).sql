-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Kind String(1) -- StringFixedLength
SET     @Kind = 'M'

INSERT INTO `RegisteredEnumColumn`
(
	`Id`,
	`Kind`
)
VALUES
(
	@Id,
	@Kind
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Kind String(1) -- StringFixedLength
SET     @Kind = 'F'

INSERT INTO `RegisteredEnumColumn`
(
	`Id`,
	`Kind`
)
VALUES
(
	@Id,
	@Kind
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Kind`,
	`t1`.`OptionalKind`
FROM
	`RegisteredEnumColumn` `t1`
ORDER BY
	`t1`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Kind`
FROM
	`RegisteredEnumColumn` `t1`
WHERE
	`t1`.`Kind` = 'F'

