Rails.application.config.middleware.use KeycloakMiddleware::Middleware do |config|
  # Configure os caminhos protegidos e os papéis exigidos
  config.protect "/secured", role: "user"
  config.protect "/admin", role: "admin"
end
