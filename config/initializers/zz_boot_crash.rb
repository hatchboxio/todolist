# Deliberate boot crash to test that a failed Hatchbox deploy keeps the old release serving.
# Only under `rails server`, so the image still builds and migrations still run. Reverted right after the test.
raise "Deliberate boot crash for the Hatchbox failed-deploy test" if defined?(Rails::Server)
