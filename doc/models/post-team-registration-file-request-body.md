
# Post Team Registration File Request Body

*This model accepts additional fields of type Object.*

## Structure

`PostTeamRegistrationFileRequestBody`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `file` | `Binary` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
post_team_registration_file_request_body = PostTeamRegistrationFileRequestBody.new(
  file: nil,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

