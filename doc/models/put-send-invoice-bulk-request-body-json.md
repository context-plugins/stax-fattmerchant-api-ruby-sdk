
# Put Send Invoice Bulk Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PutSendInvoiceBulkRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `invoice_ids` | `Array[UUID \| String]` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
put_send_invoice_bulk_request_body_json = PutSendInvoiceBulkRequestBodyJson.new(
  invoice_ids: [
    'b2306869-442a-421c-8b1e-87e1077724fe'
  ],
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

