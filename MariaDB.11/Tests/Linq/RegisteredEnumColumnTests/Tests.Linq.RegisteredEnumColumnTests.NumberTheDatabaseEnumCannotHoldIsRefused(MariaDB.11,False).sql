-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Size String(1) -- StringFixedLength
SET     @Size = 'S'

INSERT INTO `WideRow`
(
	`Id`,
	`Size`
)
VALUES
(
	@Id,
	@Size
)

