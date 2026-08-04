
# Put Receipt Bulk Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PutReceiptBulkRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `transaction_ids` | `Array[UUID \| String]` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
put_receipt_bulk_request_body_json = PutReceiptBulkRequestBodyJson.new(
  transaction_ids: [
    'f1dc205a-b708-421b-8fb7-db227a386486'
  ],
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

