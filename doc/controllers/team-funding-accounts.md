# Team Funding Accounts

```ruby
team_funding_accounts_api = client.team_funding_accounts
```

## Class Name

`TeamFundingAccountsApi`

## Methods

* [Get Team Funding Accounts](../../doc/controllers/team-funding-accounts.md#get-team-funding-accounts)
* [Create Team Funding Account](../../doc/controllers/team-funding-accounts.md#create-team-funding-account)
* [Get Team Funding Account](../../doc/controllers/team-funding-accounts.md#get-team-funding-account)
* [Update Team Funding Account](../../doc/controllers/team-funding-accounts.md#update-team-funding-account)
* [Delete Team Funding Account](../../doc/controllers/team-funding-accounts.md#delete-team-funding-account)
* [Post Team Funding Account File](../../doc/controllers/team-funding-accounts.md#post-team-funding-account-file)
* [Delete Team Funding Account File](../../doc/controllers/team-funding-accounts.md#delete-team-funding-account-file)
* [Get Team Funding Account Files](../../doc/controllers/team-funding-accounts.md#get-team-funding-account-files)


# Get Team Funding Accounts

```ruby
def get_team_funding_accounts
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: List of funding accounts

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Array[Object]`.

## Example Usage

```ruby
result = team_funding_accounts_api.get_team_funding_accounts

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


# Create Team Funding Account

```ruby
def create_team_funding_account(body)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | `Object` | Body, Required | - |

## Response Type

**200**: Funding account created

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
body = JSON.parse('{"key1":"val1","key2":"val2"}')

result = team_funding_accounts_api.create_team_funding_account(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Get Team Funding Account

```ruby
def get_team_funding_account(account_id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `account_id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: Funding account details

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
account_id = 'c154d109-b3d2-42b1-bede-f4f799ff5aba'

result = team_funding_accounts_api.get_team_funding_account(account_id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Update Team Funding Account

```ruby
def update_team_funding_account(account_id,
                                body)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `account_id` | `UUID \| String` | Template, Required | - |
| `body` | `Object` | Body, Required | - |

## Response Type

**200**: Funding account updated

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
account_id = '461ba183-9c75-4c18-afe7-1e056f8b0c51'

body = JSON.parse('{"key1":"val1","key2":"val2"}')

result = team_funding_accounts_api.update_team_funding_account(
  account_id,
  body
)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Delete Team Funding Account

```ruby
def delete_team_funding_account(account_id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `account_id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: Funding account deleted

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
account_id = '9ec20974-2e06-4a10-a450-48d7beba69c5'

result = team_funding_accounts_api.delete_team_funding_account(account_id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Post Team Funding Account File

```ruby
def post_team_funding_account_file(account_id,
                                   file: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `account_id` | `UUID \| String` | Template, Required | - |
| `file` | `File \| UploadIO` | Form, Optional | - |

## Response Type

**200**: File uploaded

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
account_id = '97278b3b-aae5-4030-9b48-dae874ed92ec'

result = team_funding_accounts_api.post_team_funding_account_file(account_id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Delete Team Funding Account File

```ruby
def delete_team_funding_account_file(account_id,
                                     file_id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `account_id` | `UUID \| String` | Template, Required | - |
| `file_id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: File deleted

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
account_id = '1601cfa4-894c-4e97-b5a0-df16d59393a8'

file_id = 'af2008a7-9a87-4494-a096-cd4eab14079b'

result = team_funding_accounts_api.delete_team_funding_account_file(
  account_id,
  file_id
)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Get Team Funding Account Files

```ruby
def get_team_funding_account_files(account_id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `account_id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: List of files

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
account_id = '48a386e9-192c-4b04-a3b2-0cd43650d865'

result = team_funding_accounts_api.get_team_funding_account_files(account_id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

