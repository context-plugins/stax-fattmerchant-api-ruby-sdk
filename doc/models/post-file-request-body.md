
# Post File Request Body

*This model accepts additional fields of type Object.*

## Structure

`PostFileRequestBody`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `file` | `Binary` | Optional | - |
| `tag` | `String` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
post_file_request_body = PostFileRequestBody.new(
  file: nil,
  tag: 'string',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

