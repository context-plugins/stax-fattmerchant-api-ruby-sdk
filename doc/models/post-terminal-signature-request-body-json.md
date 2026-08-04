
# Post Terminal Signature Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PostTerminalSignatureRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `signature` | `String` | Optional | - |
| `transaction_id` | `UUID \| String` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
post_terminal_signature_request_body_json = PostTerminalSignatureRequestBodyJson.new(
  signature: 'string',
  transaction_id: '2b27b12d-62c9-4de8-837c-b2d3152f887b',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

