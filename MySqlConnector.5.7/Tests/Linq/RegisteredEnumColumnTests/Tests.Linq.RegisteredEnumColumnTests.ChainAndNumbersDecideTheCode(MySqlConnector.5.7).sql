-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Step String(1) -- StringFixedLength
SET     @Step = 'B'
DECLARE @Kind String(1) -- StringFixedLength
SET     @Kind = 'F'
DECLARE @OptionalKind String -- StringFixedLength
SET     @OptionalKind = NULL

INSERT INTO `RegisteredEnumChain`
(
	`Id`,
	`Step`,
	`Kind`,
	`OptionalKind`
)
VALUES
(
	@Id,
	@Step,
	@Kind,
	@OptionalKind
)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @step String(1) -- StringFixedLength
SET     @step = 'A'
DECLARE @kind String(1) -- StringFixedLength
SET     @kind = 'M'
DECLARE @optional String(1) -- StringFixedLength
SET     @optional = 'F'

INSERT INTO `RegisteredEnumChain`
(
	`Id`,
	`Step`,
	`Kind`,
	`OptionalKind`
)
VALUES
(
	2,
	@step,
	@kind,
	@optional
)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Step`,
	`t1`.`Kind`,
	`t1`.`OptionalKind`
FROM
	`RegisteredEnumChain` `t1`
ORDER BY
	`t1`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Step`,
	`t1`.`Kind`,
	`t1`.`OptionalKind`
FROM
	`RegisteredEnumChain` `t1`
ORDER BY
	`t1`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @step String(1) -- StringFixedLength
SET     @step = 'A'
DECLARE @kind String(1) -- StringFixedLength
SET     @kind = 'M'
DECLARE @optional String(1) -- StringFixedLength
SET     @optional = 'F'

SELECT
	`r`.`Id`
FROM
	`RegisteredEnumChain` `r`
WHERE
	`r`.`Step` = @step AND `r`.`Kind` = @kind AND `r`.`OptionalKind` = @optional

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`
FROM
	`RegisteredEnumChain` `r`
WHERE
	`r`.`Step` = 'B' AND `r`.`Kind` = 'F'

