-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @detailId Int32
SET     @detailId = 21

SELECT
	`d`.`Id`,
	`d`.`MasterId`,
	`a_Master`.`Id`
FROM
	`ReqFkDetail` `d`
		LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
WHERE
	`d`.`Id` = @detailId
LIMIT 1

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @detailId Int32
SET     @detailId = 21

SELECT
	`d`.`Id`,
	`d`.`MasterId`,
	`a_Master`.`Id`
FROM
	`ReqFkDetail` `d`
		LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
WHERE
	`d`.`Id` = @detailId
LIMIT 1

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @detailId Int32
SET     @detailId = 21

SELECT
	`d`.`Id`,
	`d`.`MasterId`,
	`a_Master`.`Id`
FROM
	`ReqFkDetail` `d`
		LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
WHERE
	`d`.`Id` = @detailId
LIMIT 1

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @detailId Int32
SET     @detailId = 21

SELECT
	`d`.`Id`,
	`d`.`MasterId`,
	`a_Master`.`Id`
FROM
	`ReqFkDetail` `d`
		LEFT JOIN `ReqFkMaster` `a_Master` ON `d`.`MasterId` = `a_Master`.`Id`
WHERE
	`d`.`Id` = @detailId
LIMIT 2

