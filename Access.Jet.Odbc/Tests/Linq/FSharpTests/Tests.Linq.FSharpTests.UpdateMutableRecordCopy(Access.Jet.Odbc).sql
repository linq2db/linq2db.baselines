-- Access.Jet.Odbc AccessODBC
DECLARE @Number Int -- Int32
SET     @Number = 5
DECLARE @Text NVarChar(3) -- String
SET     @Text = 'one'

INSERT INTO [MutableIdentity]
(
	[Number],
	[Text]
)
VALUES
(
	?,
	?
)

-- Access.Jet.Odbc AccessODBC
UPDATE
	[MutableIdentity] [t1]
SET
	[t1].[Number] = 7

-- Access.Jet.Odbc AccessODBC
SELECT TOP 2
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[MutableIdentity] [t1]

