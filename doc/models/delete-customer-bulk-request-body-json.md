
# Delete Customer Bulk Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`DeleteCustomerBulkRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `ids` | `Array[UUID \| String]` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
delete_customer_bulk_request_body_json = DeleteCustomerBulkRequestBodyJson.new(
  ids: [
    'f48f0a02-1cad-4651-8ae4-6c707231f0f3'
  ],
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

