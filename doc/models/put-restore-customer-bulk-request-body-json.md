
# Put Restore Customer Bulk Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PutRestoreCustomerBulkRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `ids` | `Array[UUID \| String]` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
put_restore_customer_bulk_request_body_json = PutRestoreCustomerBulkRequestBodyJson.new(
  ids: [
    '162e114c-e700-4bf6-a82b-e896e9189445'
  ],
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

