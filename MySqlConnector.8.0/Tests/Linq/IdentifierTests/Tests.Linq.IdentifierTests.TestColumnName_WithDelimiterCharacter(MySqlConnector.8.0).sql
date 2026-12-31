-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`qu"ote``d]name`
FROM
	`testparams` `t`
WHERE
	`t`.`qu"ote``d]name` = 2

