
# Put Publish Bulk Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PutPublishBulkRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `ids` | `Array[UUID \| String]` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
put_publish_bulk_request_body_json = PutPublishBulkRequestBodyJson.new(
  ids: [
    '57c6352a-aabf-4ead-9f60-cf7df39abdc9'
  ],
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

