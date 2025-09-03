
      SELECT 
        d.*,
        COUNT(dp.id) as total_pages
      FROM documents d
      LEFT JOIN document_pages dp ON d.id = dp.document_id
      GROUP BY d.id
      ORDER BY d.created_at DESC
    