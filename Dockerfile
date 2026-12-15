FROM ruby:3.4.10

RUN apt-get update -qq && apt-get install -y build-essential

RUN mkdir -p /app
WORKDIR /app

COPY . .
RUN bundle install --jobs 8

RUN bundle exec rake db:setup

EXPOSE 3000
CMD ["rails", "server", "-b", "0.0.0.0"]
