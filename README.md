# Welcome to My Basecamp 1
***

## Task
Start learning the Ruby programming language

## Description
This project is my introduction to Ruby, where I built a simple web server using the Sinatra framework and ActiveRecord for database management.  
Throughout the process, I learned how to structure a Ruby web application, manage user authentication, handle sessions, and interact with a database.

### Challenges and Solutions

During development, I encountered several challenges:
- Session Cookie Error: I faced an "HMAC is invalid" error due to inconsistent session secrets. I resolved this by setting a fixed session_secret in my configuration.
- Model Association Issues: At one point, the association between User and Project models was missing, causing errors. I fixed this by ensuring both models were properly defined and loaded, and that the database migrations included the necessary foreign keys.
- User Authentication: Implementing secure authentication required integrating the bcrypt gem and handling session management carefully.

Each issue was addressed by reading documentation, debugging error messages, and incrementally improving the codebase.

## Project Structure

- app.rb: The main entry point of the web server, containing the core application logic and routes.
- config/environment.rb: Sets up the environment and loads dependencies.
- models/: Contains ActiveRecord models such as user.rb and project.rb.
- views/: ERB templates for rendering HTML pages.
- public/: Static files like CSS and images.
- Gemfile: Lists all required gems.
- config/database.yml: Database configuration file.

## Installation

Make sure Ruby is installed on your machine.  
Install the project dependencies with:
bundle install
bundle exec rake db:migrate

## Usage

To start the web server, run:
ruby app.rb
Admin user are identified by :
    email: "admin@example.com"
    password: "admin123"

Then open [http://localhost:4567](http://localhost:4567) in your browser.

To run a standalone Ruby file:
ruby my_project.rb argument1 argument2

---

### The Core Team
NGUETSA DONKA JOLY KRYSS
ADRIENNE DIVAS HEGA MOUELLE

<span><i>Made at <a href='https://qwasar.io'>Qwasar SV -- Software Engineering School</a></i></span>
<span><img alt='Qwasar SV -- Software Engineering School's Logo' src='https://storage.googleapis.com/qwasar-public/qwasar-logo_50x50.png' width=50 height=50></span>