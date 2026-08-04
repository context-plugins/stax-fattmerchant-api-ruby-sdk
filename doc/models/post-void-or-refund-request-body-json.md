
# Post Void or Refund Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PostVoidOrRefundRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `total` | `Float` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
post_void_or_refund_request_body_json = PostVoidOrRefundRequestBodyJson.new(
  total: 50,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

