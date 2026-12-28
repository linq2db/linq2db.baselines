-- Access.Ace.OleDb AccessOleDb
DECLARE @CoarseMidnight Date -- DateTime
SET     @CoarseMidnight = #2026-06-01#

SELECT
	COUNT(*)
FROM
	[ConvertedDayPairRow] [r]
WHERE
	IIF([r].[ClosedOn] IS NULL, [r].[OpenedOn], [r].[ClosedOn]) IN (@CoarseMidnight)

