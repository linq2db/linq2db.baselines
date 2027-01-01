-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Gender String(1) -- AnsiStringFixedLength
SET     @Gender = 'F'
DECLARE @Id Int32
SET     @Id = 10
DECLARE @Gender_1 String(1) -- AnsiStringFixedLength
SET     @Gender_1 = 'M'
DECLARE @Id_1 Int32
SET     @Id_1 = 11

SELECT
	`p`.`PersonID` * 100 + `d`.`Id`
FROM
	`Person` `p`
		INNER JOIN (
			SELECT @Gender AS `Gender`, @Id AS `Id`
			UNION ALL
			SELECT @Gender_1, @Id_1) `d` ON `p`.`Gender` = `d`.`Gender`

