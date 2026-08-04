# File

File management

```ruby
file_api = client.file
```

## Class Name

`FileApi`

## Methods

* [Get Files](../../doc/controllers/file.md#get-files)
* [Post File](../../doc/controllers/file.md#post-file)
* [Get File Tags](../../doc/controllers/file.md#get-file-tags)
* [Get File](../../doc/controllers/file.md#get-file)
* [Put File](../../doc/controllers/file.md#put-file)
* [Delete File](../../doc/controllers/file.md#delete-file)


# Get Files

```ruby
def get_files
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: List of files

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
result = file_api.get_files

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Post File

```ruby
def post_file(file: nil,
              tag: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `file` | `File \| UploadIO` | Form, Optional | - |
| `tag` | `String` | Form, Optional | - |

## Response Type

**200**: File uploaded

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
tag = 'string'

result = file_api.post_file(tag: tag)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Get File Tags

```ruby
def get_file_tags
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: List of tags

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
result = file_api.get_file_tags

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Get File

```ruby
def get_file(id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: File details

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = 'dd3c3b8c-5e0e-41ac-95be-dc0a109c6df0'

result = file_api.get_file(id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put File

```ruby
def put_file(id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: File updated

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = 'c5cb4536-371a-4267-8b35-d4657799c4d4'

result = file_api.put_file(id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Delete File

```ruby
def delete_file(id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: File deleted

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = '8c88111b-bb59-444a-b21c-0808b5858d1b'

result = file_api.delete_file(id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

