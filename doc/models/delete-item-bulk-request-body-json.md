
# Delete Item Bulk Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`DeleteItemBulkRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `ids` | `Array[UUID \| String]` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
delete_item_bulk_request_body_json = DeleteItemBulkRequestBodyJson.new(
  ids: [
    '1d75b6bb-9353-4237-89b1-4a1e1a93b40a'
  ],
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

