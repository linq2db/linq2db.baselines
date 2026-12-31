-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Usd NewDecimal(1, 0) -- Decimal
SET     @Usd = 5

INSERT INTO `ExchangeRate`
(
	`Id`,
	`Usd`,
	`Rank`
)
VALUES
(
	@Id,
	@Usd,
	6
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Usd`,
	`t1`.`Rank`
FROM
	`ExchangeRate` `t1`
LIMIT 2

