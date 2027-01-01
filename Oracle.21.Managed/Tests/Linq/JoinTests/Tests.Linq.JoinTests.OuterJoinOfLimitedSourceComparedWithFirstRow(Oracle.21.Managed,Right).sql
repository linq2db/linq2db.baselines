-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @take Int32
SET     @take = 10

SELECT
	p_1."ParentID",
	c_2."ChildID"
FROM
	(
		SELECT
			c_1."ParentID",
			c_1."ChildID"
		FROM
			"Child" c_1
		ORDER BY
			c_1."ChildID"
		FETCH NEXT :take ROWS ONLY
	) c_2
		RIGHT JOIN (
			SELECT /*+ NO_MERGE */
				(
					SELECT
						x."ChildID"
					FROM
						"Child" x
					WHERE
						x."ParentID" = p."ParentID"
					ORDER BY
						x."ChildID" DESC
					FETCH NEXT 1 ROWS ONLY
				) as "ChildID",
				p."ParentID"
			FROM
				"Parent" p
		) p_1 ON c_2."ParentID" = p_1."ParentID" AND c_2."ChildID" = p_1."ChildID"

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @take Int32
SET     @take = 10

SELECT
	p_1."ParentID",
	c_3."ChildID"
FROM
	(
		SELECT
			c_2."ParentID",
			c_2."ChildID"
		FROM
			(
				SELECT
					c_1."ChildID",
					c_1."ParentID"
				FROM
					"Child" c_1
				ORDER BY
					c_1."ChildID"
				FETCH NEXT :take ROWS ONLY
			) c_2
		WHERE
			c_2."ChildID" > 11
	) c_3
		RIGHT JOIN (
			SELECT /*+ NO_MERGE */
				(
					SELECT
						x."ChildID"
					FROM
						"Child" x
					WHERE
						x."ParentID" = p."ParentID"
					ORDER BY
						x."ChildID" DESC
					FETCH NEXT 1 ROWS ONLY
				) as "ChildID",
				p."ParentID"
			FROM
				"Parent" p
		) p_1 ON c_3."ParentID" = p_1."ParentID" AND c_3."ChildID" = p_1."ChildID"

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p_1."ParentID",
	c_2."ChildID"
FROM
	(
		SELECT DISTINCT
			c_1."ParentID",
			c_1."ChildID"
		FROM
			"GrandChild" c_1
	) c_2
		RIGHT JOIN (
			SELECT /*+ NO_MERGE */
				(
					SELECT
						x."ChildID"
					FROM
						"Child" x
					WHERE
						x."ParentID" = p."ParentID"
					ORDER BY
						x."ChildID" DESC
					FETCH NEXT 1 ROWS ONLY
				) as "ChildID",
				p."ParentID"
			FROM
				"Parent" p
		) p_1 ON c_2."ParentID" = p_1."ParentID" AND (c_2."ChildID" = p_1."ChildID" OR c_2."ChildID" IS NULL AND p_1."ChildID" IS NULL)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p_1."ParentID",
	c_2."ChildID"
FROM
	(
		SELECT DISTINCT
			c_1."ParentID",
			c_1."ChildID"
		FROM
			"GrandChild" c_1
	) c_2
		RIGHT JOIN (
			SELECT /*+ NO_MERGE */
				(
					SELECT
						x."ChildID"
					FROM
						"Child" x
					WHERE
						x."ParentID" = p."ParentID"
					ORDER BY
						x."ChildID" DESC
					FETCH NEXT 1 ROWS ONLY
				) as "ChildID",
				p."ParentID"
			FROM
				"Parent" p
		) p_1 ON c_2."ParentID" = p_1."ParentID" AND (c_2."ChildID" = p_1."ChildID" OR c_2."ChildID" IS NULL AND p_1."ChildID" IS NULL)

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @take Int32
SET     @take = 10

SELECT
	p_1."ParentID",
	t1."ChildID"
FROM
	"Child" c_2
		INNER JOIN (
			SELECT
				c_1."ParentID",
				c_1."ChildID"
			FROM
				"Child" c_1
			ORDER BY
				c_1."ChildID"
			FETCH NEXT :take ROWS ONLY
		) t1 ON c_2."ChildID" = t1."ChildID"
		RIGHT JOIN (
			SELECT /*+ NO_MERGE */
				(
					SELECT
						x."ChildID"
					FROM
						"Child" x
					WHERE
						x."ParentID" = p."ParentID"
					ORDER BY
						x."ChildID" DESC
					FETCH NEXT 1 ROWS ONLY
				) as "ChildID",
				p."ParentID"
			FROM
				"Parent" p
		) p_1 ON t1."ParentID" = p_1."ParentID" AND t1."ChildID" = p_1."ChildID"

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @take Int32
SET     @take = 10

SELECT
	p_1."ParentID",
	c_2."ChildID"
FROM
	(
		SELECT
			c_1."ParentID",
			c_1."ChildID"
		FROM
			"Child" c_1
		ORDER BY
			c_1."ChildID"
		FETCH NEXT :take ROWS ONLY
	) c_2
		RIGHT JOIN (
			SELECT /*+ NO_MERGE */
				(
					SELECT
						MAX(t1."ChildID")
					FROM
						(
							SELECT
								x."ChildID"
							FROM
								"Child" x
							WHERE
								x."ParentID" = p."ParentID"
							ORDER BY
								x."ChildID" DESC
							OFFSET 1 ROWS
						) t1
				) as "Max_1",
				p."ParentID"
			FROM
				"Parent" p
		) p_1 ON c_2."ParentID" = p_1."ParentID" AND c_2."ChildID" = p_1."Max_1"

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
		RIGHT JOIN "Parent" p ON c_1."ParentID" = p."ParentID" AND c_1."ChildID" = (
			SELECT
				x."ChildID"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
			ORDER BY
				x."ChildID" DESC
			FETCH NEXT 1 ROWS ONLY
		)

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @take Int32
SET     @take = 10

SELECT
	p."ParentID",
	c_2."ChildID"
FROM
	(
		SELECT
			c_1."ParentID",
			c_1."ChildID"
		FROM
			"Child" c_1
		ORDER BY
			c_1."ChildID"
		FETCH NEXT :take ROWS ONLY
	) c_2
		RIGHT JOIN "Parent" p ON c_2."ParentID" = p."ParentID" AND c_2."ChildID" = (
			SELECT
				MAX(x."ChildID") as "Max_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
		)

