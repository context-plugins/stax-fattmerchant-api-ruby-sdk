# Team API Keys

```ruby
team_api_keys_api = client.team_api_keys
```

## Class Name

`TeamApiKeysApi`

## Methods

* [Get Ephemeral Token Root](../../doc/controllers/team-api-keys.md#get-ephemeral-token-root)
* [Get Team Api Keys](../../doc/controllers/team-api-keys.md#get-team-api-keys)
* [Post Team Api Key](../../doc/controllers/team-api-keys.md#post-team-api-key)
* [Get Ephemeral Token](../../doc/controllers/team-api-keys.md#get-ephemeral-token)
* [Get Team Api Key](../../doc/controllers/team-api-keys.md#get-team-api-key)
* [Put Team Api Key](../../doc/controllers/team-api-keys.md#put-team-api-key)
* [Delete Team Api Key](../../doc/controllers/team-api-keys.md#delete-team-api-key)


# Get Ephemeral Token Root

```ruby
def get_ephemeral_token_root
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: Ephemeral token

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type [`GetEphemeralTokenRootResponse200Json`](../../doc/models/get-ephemeral-token-root-response-200-json.md).

## Example Usage

```ruby
result = team_api_keys_api.get_ephemeral_token_root

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Get Team Api Keys

```ruby
def get_team_api_keys
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: List of API keys

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Array[Object]`.

## Example Usage

```ruby
result = team_api_keys_api.get_team_api_keys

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


# Post Team Api Key

```ruby
def post_team_api_key(body)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | `Object` | Body, Required | - |

## Response Type

**200**: API key created

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Object`.

## Example Usage

```ruby
body = JSON.parse('{"key1":"val1","key2":"val2"}')

result = team_api_keys_api.post_team_api_key(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Get Ephemeral Token

```ruby
def get_ephemeral_token
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: Ephemeral token

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type [`GetEphemeralTokenResponse200Json`](../../doc/models/get-ephemeral-token-response-200-json.md).

## Example Usage

```ruby
result = team_api_keys_api.get_ephemeral_token

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Get Team Api Key

```ruby
def get_team_api_key(id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: API key details

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Object`.

## Example Usage

```ruby
id = '9d376b36-5830-4223-a19b-63332e894b5b'

result = team_api_keys_api.get_team_api_key(id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Team Api Key

```ruby
def put_team_api_key(id,
                     body)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |
| `body` | `Object` | Body, Required | - |

## Response Type

**200**: API key updated

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = '582f3004-6e54-4af8-b3ed-dfd3a7d5cb2a'

body = JSON.parse('{"key1":"val1","key2":"val2"}')

result = team_api_keys_api.put_team_api_key(
  id,
  body
)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Delete Team Api Key

```ruby
def delete_team_api_key(id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: API key deleted

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = '9ab156f0-7b75-47f5-85fc-0800e7eaefb3'

result = team_api_keys_api.delete_team_api_key(id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

