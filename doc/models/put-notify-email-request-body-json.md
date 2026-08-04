
# Put Notify Email Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PutNotifyEmailRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `email` | `String` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
put_notify_email_request_body_json = PutNotifyEmailRequestBodyJson.new(
  email: 'user@example.com',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

