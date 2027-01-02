-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Component_Column1 Int32
SET     @Component_Column1 = 2

INSERT INTO `testparams`
(
	`Id`,
	`qu"ote``d]name`
)
VALUES
(
	@Id,
	@Component_Column1
)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t`.`qu"ote``d]name`
FROM
	`testparams` `t`
WHERE
	`t`.`qu"ote``d]name` = 2

