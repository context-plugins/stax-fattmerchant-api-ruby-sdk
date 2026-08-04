
# Put Transaction Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PutTransactionRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `meta` | `Object` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
put_transaction_request_body_json = PutTransactionRequestBodyJson.new(
  meta: {  },
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

