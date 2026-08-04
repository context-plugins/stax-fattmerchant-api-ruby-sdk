
# Post Dispute File Request Body

*This model accepts additional fields of type Object.*

## Structure

`PostDisputeFileRequestBody`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `file` | `Binary` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
post_dispute_file_request_body = PostDisputeFileRequestBody.new(
  file: nil,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

