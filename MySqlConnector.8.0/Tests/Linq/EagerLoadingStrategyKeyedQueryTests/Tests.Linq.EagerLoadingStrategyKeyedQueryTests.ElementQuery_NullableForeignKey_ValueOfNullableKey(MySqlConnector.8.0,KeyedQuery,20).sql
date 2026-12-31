-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @detailId Int32
SET     @detailId = 20

SELECT
	`d`.`DetailId`,
	`d`.`MasterId`
FROM
	`OptDetail` `d`
WHERE
	`d`.`DetailId` = @detailId
LIMIT 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`DetailId`,
	`d`.`MasterId`
FROM
	(
		SELECT CAST(NULL AS SIGNED) AS `item`) `k_1`
		INNER JOIN `OptSubDetail` `d` ON `d`.`MasterId` = `k_1`.`item` OR `d`.`MasterId` IS NULL AND `k_1`.`item` IS NULL

