# Team

Team/merchant management

```ruby
team_api = client.team
```

## Class Name

`TeamApi`

## Methods

* [Get Team](../../doc/controllers/team.md#get-team)
* [Post Merchant](../../doc/controllers/team.md#post-merchant)
* [Put Merchant](../../doc/controllers/team.md#put-merchant)
* [Get Team Gateways](../../doc/controllers/team.md#get-team-gateways)
* [Get Mobile Reader Info](../../doc/controllers/team.md#get-mobile-reader-info)
* [Clone Merchant Team](../../doc/controllers/team.md#clone-merchant-team)
* [Put Notify Email](../../doc/controllers/team.md#put-notify-email)


# Get Team

```ruby
def get_team
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: Team info

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Object`.

## Example Usage

```ruby
result = team_api.get_team

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Post Merchant

```ruby
def post_merchant(body)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | `Object` | Body, Required | - |

## Response Type

**200**: Merchant created

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Object`.

## Example Usage

```ruby
body = JSON.parse('{"key1":"val1","key2":"val2"}')

result = team_api.post_merchant(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Merchant

```ruby
def put_merchant(body)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | `Object` | Body, Required | - |

## Response Type

**200**: Merchant updated

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Object`.

## Example Usage

```ruby
body = JSON.parse('{"key1":"val1","key2":"val2"}')

result = team_api.put_merchant(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Get Team Gateways

```ruby
def get_team_gateways
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: List of gateways

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Array[Object]`.

## Example Usage

```ruby
result = team_api.get_team_gateways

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


# Get Mobile Reader Info

```ruby
def get_mobile_reader_info
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: Mobile reader info

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
result = team_api.get_mobile_reader_info

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Clone Merchant Team

```ruby
def clone_merchant_team(merchant_id,
                        body: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `merchant_id` | `UUID \| String` | Template, Required | - |
| `body` | `Object` | Body, Optional | - |

## Response Type

**200**: Merchant cloned

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
merchant_id = 'c037467a-154e-4398-adb3-08b3a1d7fc24'

result = team_api.clone_merchant_team(merchant_id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Notify Email

```ruby
def put_notify_email(notification_type,
                     body: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `notification_type` | `String` | Template, Required | - |
| `body` | [`PutNotifyEmailRequestBodyJson`](../../doc/models/put-notify-email-request-body-json.md) | Body, Optional | - |

## Response Type

**200**: Notification email updated

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
notification_type = 'string'

body = PutNotifyEmailRequestBodyJson.new(
  email: 'user@example.com'
)

result = team_api.put_notify_email(
  notification_type,
  body: body
)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

