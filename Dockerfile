FROM heartexlabs/label-studio:latest

# Render sets PORT automatically
ENV PORT=8080

# Persist data
ENV LABEL_STUDIO_DATA_DIR=/label-studio/data

EXPOSE 8080

CMD ["label-studio", "start", "--host", "0.0.0.0", "--port", "8080", "--data-dir", "/label-studio/data"]
