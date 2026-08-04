
# Merge Customer Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`MergeCustomerRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `duplicates` | `Array[UUID \| String]` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
merge_customer_request_body_json = MergeCustomerRequestBodyJson.new(
  duplicates: [
    '7d29292f-b705-4d68-91ef-f85dc49a187b'
  ],
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

