
      INSERT INTO document_pages (document_id, page_number, original_image, processed_image, has_signature, processing_settings)
      VALUES ({{ documentId }}, {{ pageNumber }}, {{ originalImage }}, {{ processedImage }}, {{ hasSignature }}, {{ processingSettings }})
      RETURNING *
    