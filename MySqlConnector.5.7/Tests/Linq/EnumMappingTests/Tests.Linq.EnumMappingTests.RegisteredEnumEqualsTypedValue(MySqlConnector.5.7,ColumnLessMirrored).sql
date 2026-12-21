-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @api String(1) -- StringFixedLength
SET     @api = 'F'

SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	@api = CASE
		WHEN `p`.`PersonID` > 2 THEN 'M'
		ELSE 'F'
	END

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

