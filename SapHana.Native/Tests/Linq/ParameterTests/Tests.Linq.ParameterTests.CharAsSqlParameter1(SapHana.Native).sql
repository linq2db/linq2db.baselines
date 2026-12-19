-- SapHana.Native SapHana
DECLARE @s1 NVarChar(7) -- String
SET     @s1 = '0 ' || char(0) || ' '' 0'

SELECT
	:"s1"
FROM DUMMY

