-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @token NVarChar(2) -- String
SET     @token = 'Bx'

SELECT
	CVar(@token)
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] = 1

