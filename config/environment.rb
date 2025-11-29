require 'sinatra'
require 'json'

# Set up the environment
set :port, 8080
set :bind, '0.0.0.0'
set :host_authorization, { permitted_hosts: [] }