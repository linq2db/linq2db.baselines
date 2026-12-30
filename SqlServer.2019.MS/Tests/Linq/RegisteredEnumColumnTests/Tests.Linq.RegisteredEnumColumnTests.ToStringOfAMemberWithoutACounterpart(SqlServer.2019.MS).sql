-- SqlServer.2019.MS SqlServer.2019
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Kind VarChar(20) -- AnsiString
SET     @Kind = N'7'
DECLARE @OptionalKind VarChar(20) -- AnsiString
SET     @OptionalKind = NULL

INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind],
	[OptionalKind]
)
VALUES
(
	@Id,
	@Kind,
	@OptionalKind
)

-- SqlServer.2019.MS SqlServer.2019
SELECT TOP (2)
	CASE
		WHEN [r].[Kind] = N'M' THEN N'Male'
		WHEN [r].[Kind] = N'F' THEN N'Female'
		WHEN [r].[Kind] = N'7' THEN N'Other'
		ELSE [r].[Kind]
	END
FROM
	[RegisteredEnumColumn] [r]

