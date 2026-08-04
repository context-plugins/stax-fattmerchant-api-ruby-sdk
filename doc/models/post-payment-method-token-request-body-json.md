
# Post Payment Method Token Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PostPaymentMethodTokenRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `token` | `String` | Optional | - |
| `customer_id` | `UUID \| String` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
post_payment_method_token_request_body_json = PostPaymentMethodTokenRequestBodyJson.new(
  token: 'string',
  customer_id: '4d607326-71f7-4c23-b1ef-9856a6d63d5e',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

