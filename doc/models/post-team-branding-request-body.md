
# Post Team Branding Request Body

*This model accepts additional fields of type Object.*

## Structure

`PostTeamBrandingRequestBody`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `file` | `Binary` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
post_team_branding_request_body = PostTeamBrandingRequestBody.new(
  file: nil,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

