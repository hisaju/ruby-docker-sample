FROM ruby:3.3
WORKDIR /app
COPY . /app
CMD ["ruby", "main.rb"]