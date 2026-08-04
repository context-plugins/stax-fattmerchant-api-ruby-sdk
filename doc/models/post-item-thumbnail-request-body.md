
# Post Item Thumbnail Request Body

*This model accepts additional fields of type Object.*

## Structure

`PostItemThumbnailRequestBody`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `file` | `Binary` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
post_item_thumbnail_request_body = PostItemThumbnailRequestBody.new(
  file: nil,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

