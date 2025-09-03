
      SELECT * FROM signatures 
      WHERE user_id = {{ userId }}
      ORDER BY is_default DESC, created_at DESC
    