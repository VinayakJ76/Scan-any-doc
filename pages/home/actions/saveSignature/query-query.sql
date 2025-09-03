
      INSERT INTO signatures (user_id, name, signature_data, is_default)
      VALUES ({{ userId }}, {{ name }}, {{ signatureData }}, {{ isDefault }})
      RETURNING *
    