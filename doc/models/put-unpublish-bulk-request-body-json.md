
# Put Unpublish Bulk Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PutUnpublishBulkRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `ids` | `Array[UUID \| String]` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
put_unpublish_bulk_request_body_json = PutUnpublishBulkRequestBodyJson.new(
  ids: [
    'c6a05049-44fc-46ee-86ca-bb354bca4f45'
  ],
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

