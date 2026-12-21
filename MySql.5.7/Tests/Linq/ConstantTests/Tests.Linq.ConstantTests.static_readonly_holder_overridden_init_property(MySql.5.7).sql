-- MySql.5.7 MySql.5.7.MySql.Data MySql57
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

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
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

