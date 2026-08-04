# Item

Item/product catalog management

```ruby
item_api = client.item
```

## Class Name

`ItemApi`

## Methods

* [Get Items](../../doc/controllers/item.md#get-items)
* [Post Item](../../doc/controllers/item.md#post-item)
* [Get Item Codes](../../doc/controllers/item.md#get-item-codes)
* [Get Item Categories](../../doc/controllers/item.md#get-item-categories)
* [Put Publish Bulk](../../doc/controllers/item.md#put-publish-bulk)
* [Put Unpublish Bulk](../../doc/controllers/item.md#put-unpublish-bulk)
* [Delete Item Bulk](../../doc/controllers/item.md#delete-item-bulk)
* [Get Item](../../doc/controllers/item.md#get-item)
* [Put Item](../../doc/controllers/item.md#put-item)
* [Delete Item](../../doc/controllers/item.md#delete-item)
* [Post Item Thumbnail](../../doc/controllers/item.md#post-item-thumbnail)
* [Put Item Increment](../../doc/controllers/item.md#put-item-increment)
* [Put Item Decrement](../../doc/controllers/item.md#put-item-decrement)


# Get Items

```ruby
def get_items(page: nil,
              per_page: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `page` | `Integer` | Query, Optional | Page number for pagination |
| `per_page` | `Integer` | Query, Optional | Number of items per page |

## Response Type

**200**: Paginated list of items

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
page = 1

per_page = 10

result = item_api.get_items(
  page: page,
  per_page: per_page
)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Post Item

```ruby
def post_item(body)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | `Object` | Body, Required | - |

## Response Type

**200**: Item created

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
body = JSON.parse('{"key1":"val1","key2":"val2"}')

result = item_api.post_item(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Get Item Codes

```ruby
def get_item_codes
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: List of item codes

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
result = item_api.get_item_codes

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Get Item Categories

```ruby
def get_item_categories
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: List of categories

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
result = item_api.get_item_categories

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Publish Bulk

```ruby
def put_publish_bulk(body: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | [`PutPublishBulkRequestBodyJson`](../../doc/models/put-publish-bulk-request-body-json.md) | Body, Optional | - |

## Response Type

**200**: Items published

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
body = PutPublishBulkRequestBodyJson.new(
  ids: [
    '57c6352a-aabf-4ead-9f60-cf7df39abdc9'
  ]
)

result = item_api.put_publish_bulk(body: body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Unpublish Bulk

```ruby
def put_unpublish_bulk(body: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | [`PutUnpublishBulkRequestBodyJson`](../../doc/models/put-unpublish-bulk-request-body-json.md) | Body, Optional | - |

## Response Type

**200**: Items unpublished

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
body = PutUnpublishBulkRequestBodyJson.new(
  ids: [
    'c6a05049-44fc-46ee-86ca-bb354bca4f45'
  ]
)

result = item_api.put_unpublish_bulk(body: body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Delete Item Bulk

```ruby
def delete_item_bulk(body: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | [`DeleteItemBulkRequestBodyJson`](../../doc/models/delete-item-bulk-request-body-json.md) | Body, Optional | - |

## Response Type

**200**: Items deleted

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
body = DeleteItemBulkRequestBodyJson.new(
  ids: [
    '1d75b6bb-9353-4237-89b1-4a1e1a93b40a'
  ]
)

result = item_api.delete_item_bulk(body: body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Get Item

```ruby
def get_item(id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: Item details

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = 'a81f05d3-2300-4479-af58-7c8f05fca455'

result = item_api.get_item(id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Item

```ruby
def put_item(id,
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

**200**: Item updated

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = 'b354c5c3-2419-4765-b26e-fb96b9d45232'

body = JSON.parse('{"key1":"val1","key2":"val2"}')

result = item_api.put_item(
  id,
  body
)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Delete Item

```ruby
def delete_item(id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: Item deleted

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = 'c55080d9-f2dd-4ccf-b48a-04c1ef52b877'

result = item_api.delete_item(id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Post Item Thumbnail

```ruby
def post_item_thumbnail(id,
                        file: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |
| `file` | `File \| UploadIO` | Form, Optional | - |

## Response Type

**200**: Thumbnail uploaded

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = 'd0cdc89e-8e50-4234-a04d-6ca438ca9611'

result = item_api.post_item_thumbnail(id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Item Increment

```ruby
def put_item_increment(id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: Stock incremented

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = 'e63c2153-0e5d-45fa-8b4e-0c4bce5361b8'

result = item_api.put_item_increment(id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Item Decrement

```ruby
def put_item_decrement(id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: Stock decremented

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = '985a2b2a-9f48-4a0c-b0d7-ba0cfad70faf'

result = item_api.put_item_decrement(id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

