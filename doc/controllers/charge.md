# Charge

One-time charge operations

```ruby
charge_api = client.charge
```

## Class Name

`ChargeApi`


# Post Charge

```ruby
def post_charge(body)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | `Object` | Body, Required | - |

## Response Type

**200**: Charge created

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Object`.

## Example Usage

```ruby
body = JSON.parse('{"key1":"val1","key2":"val2"}')

result = charge_api.post_charge(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

