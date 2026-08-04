
# Put Terminal Signature Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PutTerminalSignatureRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `signature` | `String` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
put_terminal_signature_request_body_json = PutTerminalSignatureRequestBodyJson.new(
  signature: 'string',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

