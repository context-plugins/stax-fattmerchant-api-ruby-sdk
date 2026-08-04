
# Post Team Funding Account File Request Body

*This model accepts additional fields of type Object.*

## Structure

`PostTeamFundingAccountFileRequestBody`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `file` | `Binary` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
post_team_funding_account_file_request_body = PostTeamFundingAccountFileRequestBody.new(
  file: nil,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

