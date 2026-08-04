# Webhook

Webhook management

```ruby
webhook_api = client.webhook
```

## Class Name

`WebhookApi`

## Methods

* [Get Webhooks](../../doc/controllers/webhook.md#get-webhooks)
* [Post Webhook](../../doc/controllers/webhook.md#post-webhook)
* [Get Webhook List](../../doc/controllers/webhook.md#get-webhook-list)
* [Get Webhook](../../doc/controllers/webhook.md#get-webhook)
* [Delete Webhook](../../doc/controllers/webhook.md#delete-webhook)


# Get Webhooks

```ruby
def get_webhooks
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: Paginated list of webhooks

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Array[Object]`.

## Example Usage

```ruby
result = webhook_api.get_webhooks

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


# Post Webhook

```ruby
def post_webhook(body)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | `Object` | Body, Required | - |

## Response Type

**200**: Webhook created

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Object`.

## Example Usage

```ruby
body = JSON.parse('{"key1":"val1","key2":"val2"}')

result = webhook_api.post_webhook(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Get Webhook List

```ruby
def get_webhook_list
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: List of webhooks

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
result = webhook_api.get_webhook_list

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Get Webhook

```ruby
def get_webhook(id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: Webhook details

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Object`.

## Example Usage

```ruby
id = '3a301e36-8577-4eb9-bb91-e3b31701f469'

result = webhook_api.get_webhook(id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Delete Webhook

```ruby
def delete_webhook(id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: Webhook deleted

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = 'ed84dd28-fc07-4a37-860d-0e4adf63d16d'

result = webhook_api.delete_webhook(id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

