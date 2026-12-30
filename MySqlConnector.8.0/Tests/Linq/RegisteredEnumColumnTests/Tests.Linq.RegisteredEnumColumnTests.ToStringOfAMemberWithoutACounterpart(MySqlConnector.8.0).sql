-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Kind VarChar(1) -- AnsiString
SET     @Kind = '7'
DECLARE @OptionalKind VarChar -- AnsiString
SET     @OptionalKind = NULL

INSERT INTO `RegisteredEnumColumn`
(
	`Id`,
	`Kind`,
	`OptionalKind`
)
VALUES
(
	@Id,
	@Kind,
	@OptionalKind
)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CASE
		WHEN `r`.`Kind` = 'M' THEN 'Male'
		WHEN `r`.`Kind` = 'F' THEN 'Female'
		WHEN `r`.`Kind` = '7' THEN 'Other'
		ELSE `r`.`Kind`
	END
FROM
	`RegisteredEnumColumn` `r`
LIMIT 2

