
# Put Email Receipt Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PutEmailReceiptRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `email` | `String` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
put_email_receipt_request_body_json = PutEmailReceiptRequestBodyJson.new(
  email: 'user@example.com',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

