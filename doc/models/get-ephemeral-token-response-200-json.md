
# Get Ephemeral Token Response 200 Json

*This model accepts additional fields of type Object.*

## Structure

`GetEphemeralTokenResponse200Json`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `token` | `String` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
get_ephemeral_token_response200_json = GetEphemeralTokenResponse200Json.new(
  token: 'string',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

