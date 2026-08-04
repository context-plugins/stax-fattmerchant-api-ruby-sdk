
# Put Sms Receipt Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PutSmsReceiptRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `phone` | `String` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
put_sms_receipt_request_body_json = PutSmsReceiptRequestBodyJson.new(
  phone: 'string',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

