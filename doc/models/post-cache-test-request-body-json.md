
# Post Cache Test Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PostCacheTestRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `key` | `String` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
post_cache_test_request_body_json = PostCacheTestRequestBodyJson.new(
  key: 'string',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

