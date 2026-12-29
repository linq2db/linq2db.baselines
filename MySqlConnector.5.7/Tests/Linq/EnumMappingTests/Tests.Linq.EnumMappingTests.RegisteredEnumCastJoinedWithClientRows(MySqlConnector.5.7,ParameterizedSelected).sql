-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Gender String(1) -- AnsiStringFixedLength
SET     @Gender = 'F'
DECLARE @Gender_1 String(1) -- AnsiStringFixedLength
SET     @Gender_1 = 'M'

SELECT
	`p`.`PersonID`,
	`d`.`Gender`
FROM
	`Person` `p`
		INNER JOIN (
			SELECT @Gender AS `Gender`
			UNION ALL
			SELECT @Gender_1) `d` ON `p`.`Gender` = `d`.`Gender`

