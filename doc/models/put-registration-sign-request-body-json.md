
# Put Registration Sign Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PutRegistrationSignRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `signature` | `String` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
put_registration_sign_request_body_json = PutRegistrationSignRequestBodyJson.new(
  signature: 'string',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

