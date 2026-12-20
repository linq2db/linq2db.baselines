-- Access.LibRed.Accdb Access.LibRed AccessLibRed
CREATE TABLE [SourceSchemaRowTemp]
(
	[Id]    Int           NOT NULL,
	[Value] Int           NOT NULL,
	[Name]  NVarChar(255)     NULL,

	CONSTRAINT [PK_SourceSchemaRowTemp] PRIMARY KEY CLUSTERED ([Id], [Value])
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Value  -- Int32
SET     @Value = 6
DECLARE @Name NVarChar(1) -- String
SET     @Name = 'b'
DECLARE @Id  -- Int32
SET     @Id = 1

UPDATE
	[SourceSchemaRow] [t]
SET
	[t].[Value] = @Value,
	[t].[Name] = @Name
WHERE
	[t].[Id] = @Id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DROP TABLE [SourceSchemaRowTemp]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[t1].[Id],
	[t1].[Value],
	[t1].[Name]
FROM
	[SourceSchemaRow] [t1]

