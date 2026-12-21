-- MySql.8.0 MySql.8.0.MySql.Data MySql80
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

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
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

