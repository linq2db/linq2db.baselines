-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @text VarChar(10) -- String
SET     @text = 'John Smith'

UPDATE
	`RightTarget` `r`
SET
	`r`.`Text` = RIGHT(@text, 2)
WHERE
	`r`.`Id` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 2
DECLARE @text VarChar(10) -- String
SET     @text = 'John Smith'

INSERT INTO `RightTarget`
(
	`Id`,
	`Text`
)
VALUES
(
	@Id,
	RIGHT(@text, 3)
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Text`
FROM
	`RightTarget` `r`
ORDER BY
	`r`.`Id`

