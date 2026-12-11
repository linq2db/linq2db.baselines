-- SapHana.Native SapHana
SELECT
	"m_1"."Id",
	"d"."Id"
FROM
	"PkParent" "m_1"
		INNER JOIN "PkChild" "d" ON "d"."ParentId" <> "m_1"."Id"
WHERE
	"d"."Id" < 22

-- SapHana.Native SapHana
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

