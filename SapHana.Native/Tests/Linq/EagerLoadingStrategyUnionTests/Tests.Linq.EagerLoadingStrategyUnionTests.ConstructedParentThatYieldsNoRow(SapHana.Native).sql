-- SapHana.Native SapHana
WITH "CTE_1"
(
	"Detail_Id",
	"Detail_CompanyId",
	"Detail_Name",
	"Detail_IsActive",
	"field",
	"Key_1"
)
AS
(
	SELECT
		"d"."Id",
		"d"."CompanyId",
		"d"."Name",
		"d"."IsActive",
		ROW_NUMBER() OVER (ORDER BY "d"."Id"),
		0
	FROM
		"Department" "d"
	ORDER BY
		"d"."Id"
),
"CTE_2" ("field")
AS
(
	SELECT
		CAST(0 AS BigInt)
	FROM DUMMY
	WHERE
		1 = 0
)
SELECT
	"t3"."Item1",
	"t3"."Item2",
	"t3"."Item3",
	"t3"."Item4",
	"t3"."Item5",
	"t3"."Item6",
	"t3"."Item7"
FROM
	(
		SELECT
			CAST(0 AS Integer) as "Item1",
			"t1"."field" as "Item3",
			"t1"."Key_1" as "Item2",
			"t1"."Detail_Id" as "Item4",
			"t1"."Detail_CompanyId" as "Item5",
			"t1"."Detail_Name" as "Item6",
			"t1"."Detail_IsActive" as "Item7"
		FROM
			"CTE_1" "t1"
		UNION ALL
		SELECT
			CAST(1 AS Integer) as "Item1",
			"t2"."field" as "Item3",
			CAST(0 AS Integer) as "Item2",
			NULL as "Item4",
			NULL as "Item5",
			NULL as "Item6",
			NULL as "Item7"
		FROM
			"CTE_2" "t2"
	) "t3"
ORDER BY
	"t3"."Item1",
	"t3"."Item3",
	"t3"."Item2"

-- SapHana.Native SapHana
WITH "CTE_1"
(
	"Detail_Id",
	"Detail_CompanyId",
	"Detail_Name",
	"Detail_IsActive",
	"field",
	"Key_1"
)
AS
(
	SELECT
		"d"."Id",
		"d"."CompanyId",
		"d"."Name",
		"d"."IsActive",
		ROW_NUMBER() OVER (ORDER BY "d"."Id"),
		0
	FROM
		"Department" "d"
	ORDER BY
		"d"."Id"
),
"CTE_2" ("field")
AS
(
	SELECT
		CAST(0 AS BigInt)
	FROM DUMMY
	WHERE
		1 = 0
)
SELECT
	"t3"."Item1",
	"t3"."Item2",
	"t3"."Item3",
	"t3"."Item4",
	"t3"."Item5",
	"t3"."Item6",
	"t3"."Item7"
FROM
	(
		SELECT
			CAST(0 AS Integer) as "Item1",
			"t1"."field" as "Item3",
			"t1"."Key_1" as "Item2",
			"t1"."Detail_Id" as "Item4",
			"t1"."Detail_CompanyId" as "Item5",
			"t1"."Detail_Name" as "Item6",
			"t1"."Detail_IsActive" as "Item7"
		FROM
			"CTE_1" "t1"
		UNION ALL
		SELECT
			CAST(1 AS Integer) as "Item1",
			"t2"."field" as "Item3",
			CAST(0 AS Integer) as "Item2",
			NULL as "Item4",
			NULL as "Item5",
			NULL as "Item6",
			NULL as "Item7"
		FROM
			"CTE_2" "t2"
	) "t3"
ORDER BY
	"t3"."Item1",
	"t3"."Item3",
	"t3"."Item2"

-- SapHana.Native SapHana
DECLARE @take Integer -- Int32
SET     @take = 0

WITH "CTE_1"
(
	"Detail_Id",
	"Detail_CompanyId",
	"Detail_Name",
	"Detail_IsActive",
	"field",
	"Key_1"
)
AS
(
	SELECT
		"d"."Id",
		"d"."CompanyId",
		"d"."Name",
		"d"."IsActive",
		ROW_NUMBER() OVER (ORDER BY "d"."Id"),
		0
	FROM
		"Department" "d"
	ORDER BY
		"d"."Id"
),
"CTE_2" ("field")
AS
(
	SELECT
		CAST(0 AS BigInt)
	FROM DUMMY
	LIMIT :"take"
)
SELECT
	"t3"."Item1",
	"t3"."Item2",
	"t3"."Item3",
	"t3"."Item4",
	"t3"."Item5",
	"t3"."Item6",
	"t3"."Item7"
FROM
	(
		SELECT
			CAST(0 AS Integer) as "Item1",
			"t1"."field" as "Item3",
			"t1"."Key_1" as "Item2",
			"t1"."Detail_Id" as "Item4",
			"t1"."Detail_CompanyId" as "Item5",
			"t1"."Detail_Name" as "Item6",
			"t1"."Detail_IsActive" as "Item7"
		FROM
			"CTE_1" "t1"
		UNION ALL
		SELECT
			CAST(1 AS Integer) as "Item1",
			"t2"."field" as "Item3",
			CAST(0 AS Integer) as "Item2",
			NULL as "Item4",
			NULL as "Item5",
			NULL as "Item6",
			NULL as "Item7"
		FROM
			"CTE_2" "t2"
	) "t3"
ORDER BY
	"t3"."Item1",
	"t3"."Item3",
	"t3"."Item2"

-- SapHana.Native SapHana
DECLARE @take Integer -- Int32
SET     @take = 0

WITH "CTE_1"
(
	"Detail_Id",
	"Detail_CompanyId",
	"Detail_Name",
	"Detail_IsActive",
	"field",
	"Key_1"
)
AS
(
	SELECT
		"d"."Id",
		"d"."CompanyId",
		"d"."Name",
		"d"."IsActive",
		ROW_NUMBER() OVER (ORDER BY "d"."Id"),
		0
	FROM
		"Department" "d"
	ORDER BY
		"d"."Id"
),
"CTE_2" ("field")
AS
(
	SELECT
		CAST(0 AS BigInt)
	FROM DUMMY
	LIMIT :"take"
)
SELECT
	"t3"."Item1",
	"t3"."Item2",
	"t3"."Item3",
	"t3"."Item4",
	"t3"."Item5",
	"t3"."Item6",
	"t3"."Item7"
FROM
	(
		SELECT
			CAST(0 AS Integer) as "Item1",
			"t1"."field" as "Item3",
			"t1"."Key_1" as "Item2",
			"t1"."Detail_Id" as "Item4",
			"t1"."Detail_CompanyId" as "Item5",
			"t1"."Detail_Name" as "Item6",
			"t1"."Detail_IsActive" as "Item7"
		FROM
			"CTE_1" "t1"
		UNION ALL
		SELECT
			CAST(1 AS Integer) as "Item1",
			"t2"."field" as "Item3",
			CAST(0 AS Integer) as "Item2",
			NULL as "Item4",
			NULL as "Item5",
			NULL as "Item6",
			NULL as "Item7"
		FROM
			"CTE_2" "t2"
	) "t3"
ORDER BY
	"t3"."Item1",
	"t3"."Item3",
	"t3"."Item2"

