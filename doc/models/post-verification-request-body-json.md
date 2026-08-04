
# Post Verification Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PostVerificationRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payment_method_id` | `UUID \| String` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
post_verification_request_body_json = PostVerificationRequestBodyJson.new(
  payment_method_id: '3a64f5ce-e2f7-4809-991e-45ac6e95e0ab',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

