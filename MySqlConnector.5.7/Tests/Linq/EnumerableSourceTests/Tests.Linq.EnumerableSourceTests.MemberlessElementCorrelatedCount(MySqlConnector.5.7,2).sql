-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @count Int32
SET     @count = 2

SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	(
		SELECT
			COUNT(*)
		FROM
			(
				SELECT 1 AS `Unused`
				UNION ALL
				SELECT 1) `t1`
		WHERE
			`p`.`PersonID` > 0
	) = @count

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

