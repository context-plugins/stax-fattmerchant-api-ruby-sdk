
# Post Email Receipt Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PostEmailReceiptRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `email` | `String` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
post_email_receipt_request_body_json = PostEmailReceiptRequestBodyJson.new(
  email: 'user@example.com',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

