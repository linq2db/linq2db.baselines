-- Access.Ace.OleDb AccessOleDb
DECLARE @Number Integer -- Int32
SET     @Number = 5
DECLARE @Text VarWChar(3) -- String
SET     @Text = 'one'

INSERT INTO [MutableIdentity]
(
	[Number],
	[Text]
)
VALUES
(
	@Number,
	@Text
)

-- Access.Ace.OleDb AccessOleDb
UPDATE
	[MutableIdentity] [t1]
SET
	[t1].[Number] = 7

-- Access.Ace.OleDb AccessOleDb
SELECT TOP 2
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[MutableIdentity] [t1]

