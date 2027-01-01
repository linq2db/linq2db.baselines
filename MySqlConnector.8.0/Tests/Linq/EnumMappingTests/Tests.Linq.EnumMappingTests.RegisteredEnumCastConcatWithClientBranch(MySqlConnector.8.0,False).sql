-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @api Int32
SET     @api = 1

SELECT
	`p`.`Gender`,
	NULL
FROM
	`Person` `p`
UNION ALL
SELECT
	CAST(NULL AS CHAR),
	CAST(@api AS SIGNED)
FROM
	`Person` `p_1`
WHERE
	`p_1`.`PersonID` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @api Int32
SET     @api = 0

SELECT
	`p`.`Gender`,
	NULL
FROM
	`Person` `p`
UNION ALL
SELECT
	CAST(NULL AS CHAR),
	CAST(@api AS SIGNED)
FROM
	`Person` `p_1`
WHERE
	`p_1`.`PersonID` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

