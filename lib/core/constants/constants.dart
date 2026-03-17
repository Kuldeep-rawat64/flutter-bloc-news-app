const String newsAPIBaseURL = "https://newsapi.org/v2/";

const String newsAPIKey = String.fromEnvironment(
  'NEWS_API_KEY',
  defaultValue: '46f08c3a693d4af394cd985b29aaccbe',
);
const String countryQuery = 'us';
const String categoryQuery = 'technology';
const String kDefaultImage =
    "https://cdn.vectorstock.com/i/preview-1x/65/30/default-image-icon-missing-picture-page-vector-40546530.jpg";
