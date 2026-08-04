
# Put Receipt Bulk Method Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PutReceiptBulkMethodRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `transaction_ids` | `Array[UUID \| String]` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
put_receipt_bulk_method_request_body_json = PutReceiptBulkMethodRequestBodyJson.new(
  transaction_ids: [
    'c29dcf19-ff14-4e95-840e-aa9ff5c44854'
  ],
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

