
# Post Send Later Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PostSendLaterRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `send_at` | `DateTime` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
post_send_later_request_body_json = PostSendLaterRequestBodyJson.new(
  send_at: DateTimeHelper.from_rfc3339('2026-02-19T11:30:08.0367268Z'),
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

