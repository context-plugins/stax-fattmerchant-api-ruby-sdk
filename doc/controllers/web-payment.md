# Web Payment

```ruby
web_payment_api = client.web_payment
```

## Class Name

`WebPaymentApi`


# Post Web Payment Transaction

```ruby
def post_web_payment_transaction(body)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | `Object` | Body, Required | - |

## Response Type

**200**: Web payment transaction created

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
body = { 'key1' => 'val1', 'key2' => 'val2' }

result = web_payment_api.post_web_payment_transaction(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

