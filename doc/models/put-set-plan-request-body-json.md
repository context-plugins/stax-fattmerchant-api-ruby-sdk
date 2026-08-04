
# Put Set Plan Request Body Json

*This model accepts additional fields of type Object.*

## Structure

`PutSetPlanRequestBodyJson`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `plan` | `String` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
put_set_plan_request_body_json = PutSetPlanRequestBodyJson.new(
  plan: 'string',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

