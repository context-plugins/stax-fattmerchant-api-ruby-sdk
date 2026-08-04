# Dispute File

```ruby
dispute_file_api = client.dispute_file
```

## Class Name

`DisputeFileApi`

## Methods

* [Post Dispute File](../../doc/controllers/dispute-file.md#post-dispute-file)
* [Delete Dispute File](../../doc/controllers/dispute-file.md#delete-dispute-file)


# Post Dispute File

```ruby
def post_dispute_file(file: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `file` | `File \| UploadIO` | Form, Optional | - |

## Response Type

**200**: Dispute file uploaded

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
result = dispute_file_api.post_dispute_file

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Delete Dispute File

```ruby
def delete_dispute_file(id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: Dispute file deleted

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = '82163d6a-fd6c-448d-a6b5-faf4fb5fb262'

result = dispute_file_api.delete_dispute_file(id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

