# Customer

Customer management

```ruby
customer_api = client.customer
```

## Class Name

`CustomerApi`

## Methods

* [Get Customers](../../doc/controllers/customer.md#get-customers)
* [Post Customer](../../doc/controllers/customer.md#post-customer)
* [Delete Customer Bulk](../../doc/controllers/customer.md#delete-customer-bulk)
* [Put Restore Customer Bulk](../../doc/controllers/customer.md#put-restore-customer-bulk)
* [Post Find or Create Customer](../../doc/controllers/customer.md#post-find-or-create-customer)
* [Get Customer](../../doc/controllers/customer.md#get-customer)
* [Put Customer](../../doc/controllers/customer.md#put-customer)
* [Delete Customer](../../doc/controllers/customer.md#delete-customer)
* [Put Restore Customer](../../doc/controllers/customer.md#put-restore-customer)
* [Get Customer Files](../../doc/controllers/customer.md#get-customer-files)
* [Get Customer Payment Methods](../../doc/controllers/customer.md#get-customer-payment-methods)
* [Merge Customer](../../doc/controllers/customer.md#merge-customer)
* [Merge Duplicate Customers](../../doc/controllers/customer.md#merge-duplicate-customers)
* [Unmerge Customer](../../doc/controllers/customer.md#unmerge-customer)


# Get Customers

```ruby
def get_customers(page: nil,
                  per_page: nil,
                  keywords: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `page` | `Integer` | Query, Optional | Page number for pagination |
| `per_page` | `Integer` | Query, Optional | Number of items per page |
| `keywords` | `String` | Query, Optional | - |

## Response Type

**200**: Paginated list of customers

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Object`.

## Example Usage

```ruby
page = 1

per_page = 10

keywords = 'string'

result = customer_api.get_customers(
  page: page,
  per_page: per_page,
  keywords: keywords
)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Post Customer

```ruby
def post_customer(body)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | `Object` | Body, Required | - |

## Response Type

**200**: Customer created

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Object`.

## Example Usage

```ruby
body = JSON.parse('{"key1":"val1","key2":"val2"}')

result = customer_api.post_customer(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Delete Customer Bulk

```ruby
def delete_customer_bulk(body: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | [`DeleteCustomerBulkRequestBodyJson`](../../doc/models/delete-customer-bulk-request-body-json.md) | Body, Optional | - |

## Response Type

**200**: Customers deleted

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
body = DeleteCustomerBulkRequestBodyJson.new(
  ids: [
    'f48f0a02-1cad-4651-8ae4-6c707231f0f3'
  ]
)

result = customer_api.delete_customer_bulk(body: body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Restore Customer Bulk

```ruby
def put_restore_customer_bulk(body: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | [`PutRestoreCustomerBulkRequestBodyJson`](../../doc/models/put-restore-customer-bulk-request-body-json.md) | Body, Optional | - |

## Response Type

**200**: Customers restored

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
body = PutRestoreCustomerBulkRequestBodyJson.new(
  ids: [
    '162e114c-e700-4bf6-a82b-e896e9189445'
  ]
)

result = customer_api.put_restore_customer_bulk(body: body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Post Find or Create Customer

```ruby
def post_find_or_create_customer(body)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | `Object` | Body, Required | - |

## Response Type

**200**: Customer found or created

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Object`.

## Example Usage

```ruby
body = JSON.parse('{"key1":"val1","key2":"val2"}')

result = customer_api.post_find_or_create_customer(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Get Customer

```ruby
def get_customer(id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: Customer details

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Object`.

## Example Usage

```ruby
id = 'de697049-1950-40ea-993c-a20f21630e23'

result = customer_api.get_customer(id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Customer

```ruby
def put_customer(id,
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

**200**: Customer updated

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = 'aafc5822-62f4-437a-9d61-ce48b0ea0bb4'

body = JSON.parse('{"key1":"val1","key2":"val2"}')

result = customer_api.put_customer(
  id,
  body
)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Delete Customer

```ruby
def delete_customer(id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: Customer deleted

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = '6b8eccd0-436a-4ccb-8f43-910bd91c71bf'

result = customer_api.delete_customer(id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Restore Customer

```ruby
def put_restore_customer(id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: Customer restored

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = 'd03da812-92f2-4a62-ba2f-dc23cdada558'

result = customer_api.put_restore_customer(id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Get Customer Files

```ruby
def get_customer_files(id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: List of customer files

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = 'c267a245-f412-48aa-b7e7-2245a9f5496e'

result = customer_api.get_customer_files(id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Get Customer Payment Methods

```ruby
def get_customer_payment_methods(id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: List of payment methods

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Array[Object]`.

## Example Usage

```ruby
id = '66a8212b-ce68-420d-a961-0f845c6a7607'

result = customer_api.get_customer_payment_methods(id)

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


# Merge Customer

```ruby
def merge_customer(id,
                   body: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |
| `body` | [`MergeCustomerRequestBodyJson`](../../doc/models/merge-customer-request-body-json.md) | Body, Optional | - |

## Response Type

**200**: Customers merged

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = 'baebe10b-4bac-4358-8ab1-c86f8e5a79fb'

body = MergeCustomerRequestBodyJson.new(
  duplicates: [
    '7d29292f-b705-4d68-91ef-f85dc49a187b'
  ]
)

result = customer_api.merge_customer(
  id,
  body: body
)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Merge Duplicate Customers

```ruby
def merge_duplicate_customers(id,
                              body: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |
| `body` | `Object` | Body, Optional | - |

## Response Type

**200**: Duplicates merged

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = 'be5c8e68-449d-46ee-890e-138a4f77e22d'

result = customer_api.merge_duplicate_customers(id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Unmerge Customer

```ruby
def unmerge_customer(id,
                     merge_id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |
| `merge_id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: Customer unmerged

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = '385d5325-aadd-4a9f-b31b-2a90af8e5880'

merge_id = 'bc0f1577-71e0-4199-8f94-2637605e3bf0'

result = customer_api.unmerge_customer(
  id,
  merge_id
)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

