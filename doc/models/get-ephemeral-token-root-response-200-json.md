
# Get Ephemeral Token Root Response 200 Json

*This model accepts additional fields of type Object.*

## Structure

`GetEphemeralTokenRootResponse200Json`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `token` | `String` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
get_ephemeral_token_root_response200_json = GetEphemeralTokenRootResponse200Json.new(
  token: 'string',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

