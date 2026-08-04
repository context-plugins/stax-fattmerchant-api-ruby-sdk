# Integration

Third-party integration management

```ruby
integration_api = client.integration
```

## Class Name

`IntegrationApi`

## Methods

* [Get Integrations](../../doc/controllers/integration.md#get-integrations)
* [Get Integration](../../doc/controllers/integration.md#get-integration)
* [Put Verify Integration Token](../../doc/controllers/integration.md#put-verify-integration-token)
* [Delete Integration](../../doc/controllers/integration.md#delete-integration)
* [Post Integration Action](../../doc/controllers/integration.md#post-integration-action)


# Get Integrations

```ruby
def get_integrations
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: List of integrations

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
result = integration_api.get_integrations

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Get Integration

```ruby
def get_integration(id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: Integration details

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = '41c344b6-bc2e-4092-a678-a1a8409a5c3d'

result = integration_api.get_integration(id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Verify Integration Token

```ruby
def put_verify_integration_token(id,
                                 body: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |
| `body` | [`PutVerifyIntegrationTokenRequestBodyJson`](../../doc/models/put-verify-integration-token-request-body-json.md) | Body, Optional | - |

## Response Type

**200**: Token verified

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = '1d629d0a-761e-47be-9c95-b3b05359a005'

body = PutVerifyIntegrationTokenRequestBodyJson.new(
  token: 'string'
)

result = integration_api.put_verify_integration_token(
  id,
  body: body
)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Delete Integration

```ruby
def delete_integration(id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: Integration deleted

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = 'c5037cf1-72f1-43e3-8760-2b3d9eca01d9'

result = integration_api.delete_integration(id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Post Integration Action

```ruby
def post_integration_action(id,
                            action,
                            body: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |
| `action` | `String` | Template, Required | - |
| `body` | `Object` | Body, Optional | - |

## Response Type

**200**: Action performed

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = 'fc3ca542-6b3b-41df-8926-c69ebb1332bb'

action = 'string'

result = integration_api.post_integration_action(
  id,
  action
)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

