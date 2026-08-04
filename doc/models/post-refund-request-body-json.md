
# Post Refund Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PostRefundRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `total` | `Float` | Optional | Partial refund amount (omit for full refund) |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
post_refund_request_body_json = PostRefundRequestBodyJson.new(
  total: 50,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

