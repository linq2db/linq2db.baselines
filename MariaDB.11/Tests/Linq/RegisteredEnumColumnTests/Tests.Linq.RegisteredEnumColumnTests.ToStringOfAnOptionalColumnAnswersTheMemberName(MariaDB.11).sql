-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Level Int32
SET     @Level = NULL
DECLARE @Swapped String(1) -- StringFixedLength
SET     @Swapped = 'F'
DECLARE @Number Int32
SET     @Number = NULL

INSERT INTO `RegisteredEnumOptional`
(
	`Id`,
	`Level`,
	`Swapped`,
	`Number`
)
VALUES
(
	@Id,
	@Level,
	@Swapped,
	@Number
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Swapped`
FROM
	`RegisteredEnumOptional` `r`
LIMIT 2

