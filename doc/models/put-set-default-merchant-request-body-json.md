
# Put Set Default Merchant Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PutSetDefaultMerchantRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `merchant_id` | `UUID \| String` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
put_set_default_merchant_request_body_json = PutSetDefaultMerchantRequestBodyJson.new(
  merchant_id: '195b4ff0-2c81-45b0-b052-698ee00a5291',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

