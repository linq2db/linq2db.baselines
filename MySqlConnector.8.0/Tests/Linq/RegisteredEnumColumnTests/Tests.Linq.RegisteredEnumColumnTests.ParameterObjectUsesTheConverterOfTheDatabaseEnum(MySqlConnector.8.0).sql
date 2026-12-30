-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Step VarChar(1) -- AnsiString
SET     @Step = 'A'
DECLARE @Kind VarChar(1) -- AnsiString
SET     @Kind = 'M'
DECLARE @OptionalKind VarChar -- AnsiString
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Step VarChar(1) -- AnsiString
SET     @Step = 'B'
DECLARE @Kind VarChar(1) -- AnsiString
SET     @Kind = 'F'
DECLARE @OptionalKind VarChar -- AnsiString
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p VarChar(1) -- AnsiString
SET     @p = 'B'

SELECT `Id` FROM `RegisteredEnumChain` WHERE `Step` = @p

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p VarChar(1) -- AnsiString
SET     @p = 'B'

SELECT `Id` FROM `RegisteredEnumChain` WHERE `Step` = @p

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p VarChar(1) -- String
SET     @p = 'B'

SELECT `Id` FROM `RegisteredEnumChain` WHERE `Step` = @p

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @p VarChar(1) -- AnsiString
SET     @p = 'B'

SELECT `Id` FROM `RegisteredEnumChain` WHERE `Step` = @p

