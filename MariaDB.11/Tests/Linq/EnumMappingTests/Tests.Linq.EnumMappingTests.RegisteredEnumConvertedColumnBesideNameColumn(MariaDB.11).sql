-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @level VarChar(2) -- AnsiString
SET     @level = 'hi'

SELECT
	`r`.`Id`
FROM
	`ShortAndNamedLevelRow` `r`
WHERE
	@level IN (`r`.`Short`, `r`.`OtherShort`)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Named`,
	`t1`.`Short`,
	`t1`.`OtherShort`
FROM
	`ShortAndNamedLevelRow` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`
FROM
	`ShortAndNamedLevelRow` `r`
WHERE
	`r`.`OtherShort` IN (`r`.`Short`)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Named`,
	`t1`.`Short`,
	`t1`.`OtherShort`
FROM
	`ShortAndNamedLevelRow` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @level VarChar(2) -- AnsiString
SET     @level = 'hi'

SELECT
	`r`.`Id`
FROM
	`ShortAndNamedLevelRow` `r`
WHERE
	CASE
		WHEN `r`.`Id` > 2 THEN `r`.`Short`
		ELSE `r`.`OtherShort`
	END = @level

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Named`,
	`t1`.`Short`,
	`t1`.`OtherShort`
FROM
	`ShortAndNamedLevelRow` `t1`

