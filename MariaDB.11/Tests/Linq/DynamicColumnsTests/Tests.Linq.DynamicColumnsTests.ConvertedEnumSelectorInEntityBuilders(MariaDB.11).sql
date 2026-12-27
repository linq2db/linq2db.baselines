-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 1

UPDATE
	`GradedRate` `t`
SET
	`t`.`Grade` = 2
WHERE
	`t`.`Id` = @Id

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 2

INSERT INTO `GradedRate`
(
	`Id`,
	`Grade`
)
VALUES
(
	@Id,
	2
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`x`.`Grade`
FROM
	`GradedRate` `x`
ORDER BY
	`x`.`Id`

