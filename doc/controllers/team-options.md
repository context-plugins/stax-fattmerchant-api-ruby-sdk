# Team Options

```ruby
team_options_api = client.team_options
```

## Class Name

`TeamOptionsApi`

## Methods

* [Get Team Option](../../doc/controllers/team-options.md#get-team-option)
* [Put Team Option](../../doc/controllers/team-options.md#put-team-option)
* [Put Team Options Batch](../../doc/controllers/team-options.md#put-team-options-batch)
* [Post Team Branding](../../doc/controllers/team-options.md#post-team-branding)
* [Put Set Plan](../../doc/controllers/team-options.md#put-set-plan)
* [Put Set Gateway](../../doc/controllers/team-options.md#put-set-gateway)
* [Put Invoice Reference Numbers](../../doc/controllers/team-options.md#put-invoice-reference-numbers)


# Get Team Option

```ruby
def get_team_option(option)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `option` | `String` | Template, Required | - |

## Response Type

**200**: Option value

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
option = 'string'

result = team_options_api.get_team_option(option)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Team Option

```ruby
def put_team_option(option,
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

result = team_options_api.put_team_option(option)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Team Options Batch

```ruby
def put_team_options_batch(body: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | `Object` | Body, Optional | - |

## Response Type

**200**: Options updated

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
result = team_options_api.put_team_options_batch

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Post Team Branding

```ruby
def post_team_branding(file: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `file` | `File \| UploadIO` | Form, Optional | - |

## Response Type

**200**: Branding uploaded

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
result = team_options_api.post_team_branding

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Set Plan

```ruby
def put_set_plan(body: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | [`PutSetPlanRequestBodyJson`](../../doc/models/put-set-plan-request-body-json.md) | Body, Optional | - |

## Response Type

**200**: Plan set

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
body = PutSetPlanRequestBodyJson.new(
  plan: 'string'
)

result = team_options_api.put_set_plan(body: body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Set Gateway

```ruby
def put_set_gateway(body: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | `Object` | Body, Optional | - |

## Response Type

**200**: Gateway option set

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
result = team_options_api.put_set_gateway

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Invoice Reference Numbers

```ruby
def put_invoice_reference_numbers(body: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | `Object` | Body, Optional | - |

## Response Type

**200**: Option updated

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
result = team_options_api.put_invoice_reference_numbers

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

