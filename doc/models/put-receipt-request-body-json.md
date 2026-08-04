
# Put Receipt Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PutReceiptRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `email` | `String` | Optional | - |
| `phone` | `String` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
put_receipt_request_body_json = PutReceiptRequestBodyJson.new(
  email: 'user@example.com',
  phone: 'string',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

