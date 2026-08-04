# Invoice Schedule

```ruby
invoice_schedule_api = client.invoice_schedule
```

## Class Name

`InvoiceScheduleApi`

## Methods

* [Get Invoice Schedules](../../doc/controllers/invoice-schedule.md#get-invoice-schedules)
* [Post Invoice Schedule](../../doc/controllers/invoice-schedule.md#post-invoice-schedule)
* [Get Invoice Schedule](../../doc/controllers/invoice-schedule.md#get-invoice-schedule)
* [Put Invoice Schedule](../../doc/controllers/invoice-schedule.md#put-invoice-schedule)
* [Delete Invoice Schedule](../../doc/controllers/invoice-schedule.md#delete-invoice-schedule)


# Get Invoice Schedules

```ruby
def get_invoice_schedules
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: List of invoice schedules

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
result = invoice_schedule_api.get_invoice_schedules

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Post Invoice Schedule

```ruby
def post_invoice_schedule(body)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | `Object` | Body, Required | - |

## Response Type

**200**: Schedule created

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
body = JSON.parse('{"key1":"val1","key2":"val2"}')

result = invoice_schedule_api.post_invoice_schedule(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Get Invoice Schedule

```ruby
def get_invoice_schedule(id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: Schedule details

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = 'ce6d23af-9692-48be-a969-289b4c8abb09'

result = invoice_schedule_api.get_invoice_schedule(id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Invoice Schedule

```ruby
def put_invoice_schedule(id,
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

**200**: Schedule updated

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = 'af0a2db2-0c94-479d-a007-a648eba1b86a'

body = JSON.parse('{"key1":"val1","key2":"val2"}')

result = invoice_schedule_api.put_invoice_schedule(
  id,
  body
)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Delete Invoice Schedule

```ruby
def delete_invoice_schedule(id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: Schedule deleted

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = '0dc97b8a-6b9e-4ee8-9566-71751bc1c77d'

result = invoice_schedule_api.delete_invoice_schedule(id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

