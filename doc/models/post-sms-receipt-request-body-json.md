
# Post Sms Receipt Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PostSmsReceiptRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `phone` | `String` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
post_sms_receipt_request_body_json = PostSmsReceiptRequestBodyJson.new(
  phone: 'string',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

