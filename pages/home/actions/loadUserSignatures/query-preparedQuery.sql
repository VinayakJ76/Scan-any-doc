
      SELECT * FROM signatures 
      WHERE user_id = ?
      ORDER BY is_default DESC, created_at DESC
    