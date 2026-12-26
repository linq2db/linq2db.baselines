-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @VirtualId Int32
SET     @VirtualId = 1

SELECT
	`e`.`Id`,
	`e`.`GuidValue`,
	`e`.`GuidNullableValue`,
	`e`.`StringValue`
FROM
	`TestConstantsData` `e`
WHERE
	`e`.`Id` = @VirtualId

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @VirtualId Int32
SET     @VirtualId = 2

SELECT
	`e`.`Id`,
	`e`.`GuidValue`,
	`e`.`GuidNullableValue`,
	`e`.`StringValue`
FROM
	`TestConstantsData` `e`
WHERE
	`e`.`Id` = @VirtualId

