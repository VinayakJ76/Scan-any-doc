
      INSERT INTO documents (user_id, title, file_path, file_type, file_size, thumbnail_path, page_count, tags)
      VALUES ({{ userId }}, {{ title }}, {{ filePath }}, {{ fileType }}, {{ fileSize }}, {{ thumbnailPath }}, {{ pageCount }}, {{ tags }})
      RETURNING *
    