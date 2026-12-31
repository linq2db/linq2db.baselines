-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Component_Column1 Int32
SET     @Component_Column1 = 2

INSERT INTO `testparams`
(
	`Id`,
	`qu"ote``d]name`
)
VALUES
(
	@Id,
	@Component_Column1
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t`.`qu"ote``d]name`
FROM
	`testparams` `t`
WHERE
	`t`.`qu"ote``d]name` = 2

