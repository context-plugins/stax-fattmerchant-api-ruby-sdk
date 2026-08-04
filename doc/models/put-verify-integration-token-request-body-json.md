
# Put Verify Integration Token Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PutVerifyIntegrationTokenRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `token` | `String` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
put_verify_integration_token_request_body_json = PutVerifyIntegrationTokenRequestBodyJson.new(
  token: 'string',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

