-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @text VarChar(10) -- String
SET     @text = 'John Smith'

SELECT
	`r`.`Id`,
	`r`.`Text`
FROM
	`RightTarget` `r`
WHERE
	`r`.`Text` = RIGHT(@text, 2)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Text`
FROM
	`RightTarget` `t1`

