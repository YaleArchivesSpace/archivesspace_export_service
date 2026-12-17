{
  aspace_username: 'admin',
  aspace_password: 'admin',
  aspace_backend_url: 'http://localhost:4567/',

  handle_wsdl_url: 'http://link.its.yale.edu/ypls-ws/PersistentLinking?wsdl',
  handle_user: '10079.1/FA',
  handle_credential: '[YOUR CREDENTIAL]',
  handle_prefix: '10079.1/fa',
  handle_group: '10079.1/FA',
  handle_base: 'http://archives.yale.edu',

  log_level: 'debug',

  # Optional: folder the public web server serves finding-aid PDFs from.
  # If set, a resource's PDF is also deleted there when the resource is
  # unpublished, suppressed, or deleted.
  # public_pdf_directory: '/path/to/public/pdfs',
}
