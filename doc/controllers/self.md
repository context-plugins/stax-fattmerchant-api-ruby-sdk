# Self

Current authenticated user operations

```ruby
mself_api = client.mself
```

## Class Name

`SelfApi`

## Methods

* [Get Self Root](../../doc/controllers/self.md#get-self-root)
* [Get Self](../../doc/controllers/self.md#get-self)
* [Put Self User](../../doc/controllers/self.md#put-self-user)
* [Get Self List](../../doc/controllers/self.md#get-self-list)
* [Put Resend Email Verification](../../doc/controllers/self.md#put-resend-email-verification)
* [Put Acknowledgment](../../doc/controllers/self.md#put-acknowledgment)
* [Put Set Default Merchant](../../doc/controllers/self.md#put-set-default-merchant)
* [Put Self Merchant Option](../../doc/controllers/self.md#put-self-merchant-option)
* [Get Fee Statement Messages](../../doc/controllers/self.md#get-fee-statement-messages)
* [Get Saasquatch Token](../../doc/controllers/self.md#get-saasquatch-token)


# Get Self Root

```ruby
def get_self_root
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: Current user info

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Object`.

## Example Usage

```ruby
result = mself_api.get_self_root

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

## Errors

| HTTP Status Code | Error Description | Exception Class |
|  --- | --- | --- |
| 401 | Unauthorized - Invalid or missing authentication token | `APIException` |


# Get Self

```ruby
def get_self
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: Current user info

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Object`.

## Example Usage

```ruby
result = mself_api.get_self

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

## Errors

| HTTP Status Code | Error Description | Exception Class |
|  --- | --- | --- |
| 401 | Unauthorized - Invalid or missing authentication token | `APIException` |


# Put Self User

```ruby
def put_self_user(body)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | `Object` | Body, Required | - |

## Response Type

**200**: Updated user

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Object`.

## Example Usage

```ruby
body = JSON.parse('{"key1":"val1","key2":"val2"}')

result = mself_api.put_self_user(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Get Self List

```ruby
def get_self_list
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: List of self records

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Array[Object]`.

## Example Usage

```ruby
result = mself_api.get_self_list

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

## Example Response

```
[
  null
]
```


# Put Resend Email Verification

```ruby
def put_resend_email_verification
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: Verification email resent

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
result = mself_api.put_resend_email_verification

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Acknowledgment

```ruby
def put_acknowledgment(key)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `key` | `String` | Template, Required | - |

## Response Type

**200**: Acknowledgment recorded

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
key = 'string'

result = mself_api.put_acknowledgment(key)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Set Default Merchant

```ruby
def put_set_default_merchant(body)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | [`PutSetDefaultMerchantRequestBodyJson`](../../doc/models/put-set-default-merchant-request-body-json.md) | Body, Required | - |

## Response Type

**200**: Default merchant set

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
body = PutSetDefaultMerchantRequestBodyJson.new(
  merchant_id: '195b4ff0-2c81-45b0-b052-698ee00a5291'
)

result = mself_api.put_set_default_merchant(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Self Merchant Option

```ruby
def put_self_merchant_option(option,
                             body: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `option` | `String` | Template, Required | - |
| `body` | `Object` | Body, Optional | - |

## Response Type

**200**: Option updated

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
option = 'string'

result = mself_api.put_self_merchant_option(option)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Get Fee Statement Messages

```ruby
def get_fee_statement_messages
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: Fee statement messages

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Array[Object]`.

## Example Usage

```ruby
result = mself_api.get_fee_statement_messages

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

## Example Response

```
[
  null
]
```


# Get Saasquatch Token

```ruby
def get_saasquatch_token
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: Saasquatch token

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
result = mself_api.get_saasquatch_token

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

