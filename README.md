## Rails App Using Keycloak Generator

This project is a Rails 8 demo app showcasing integration with Keycloak using the rails_gems_keycloak_middleware gem.

It includes a Rails generator to quickly set up Keycloak middleware in your Rails project.

🔗 Related guides:

[Rails 8 + Keycloak Integration: Beginner’s Guide](https://medium.com/jungletronics/rails-8-keycloak-integration-a-beginners-guide-e3b11dcaf560)

[Rails 8 + Keycloak Integration V2](https://medium.com/jungletronics/rails-8-keycloak-integration-v2-5401c3562362)

🚀 Getting Started
Prerequisites

    Ruby >= 3.3

    Rails >= 8

    Keycloak server running (you can use the Keycloak Docker image)

Installation

Clone this app:
```bash
git clone git@github.com:giljr/rails_app_using_keycloak_generator.git
```
```bash
cd rails_app_using_keycloak_generator
bundle install
```
Run database setup:

    bin/rails db:setup

Start the app:

    bin/rails server

Visit http://localhost:3000

🧰 Keycloak Middleware Setup in Your Own App

You can use the rails_gems_keycloak_middleware gem in your Rails app to integrate Keycloak easily.

Add to your Gemfile:
```ruby
gem 'rails_gems_keycloak_middleware', github: 'giljr/rails_gems_keycloak_middleware'
```
Run the generator:

    bin/rails generate keycloak_middleware:install

This will create an initializer at config/initializers/keycloak_middleware.rb with sensible defaults you can edit.

📚 References

    Keycloak

[Rails 8 + Keycloak Integration: Beginner’s Guide](https://medium.com/jungletronics/rails-8-keycloak-integration-a-beginners-guide-e3b11dcaf560)

[Rails 8 + Keycloak Integration V2](https://medium.com/jungletronics/rails-8-keycloak-integration-v2-5401c3562362)


[rails_gems_keycloak_middleware](https://github.com/giljr/rails_gems_keycloak_middleware)
📝 License

MIT © jaythree - [jungletronics](https://medium.com/jungletronics)