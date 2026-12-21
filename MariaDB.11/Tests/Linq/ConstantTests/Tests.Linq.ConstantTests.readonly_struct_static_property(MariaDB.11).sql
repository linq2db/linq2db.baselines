-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Current Int32
SET     @Current = 1

SELECT
	`e`.`Id`,
	`e`.`GuidValue`,
	`e`.`GuidNullableValue`,
	`e`.`StringValue`
FROM
	`TestConstantsData` `e`
WHERE
	`e`.`Id` = @Current

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Current Int32
SET     @Current = 2

SELECT
	`e`.`Id`,
	`e`.`GuidValue`,
	`e`.`GuidNullableValue`,
	`e`.`StringValue`
FROM
	`TestConstantsData` `e`
WHERE
	`e`.`Id` = @Current

