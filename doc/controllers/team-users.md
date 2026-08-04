# Team Users

```ruby
team_users_api = client.team_users
```

## Class Name

`TeamUsersApi`

## Methods

* [Get Team Users](../../doc/controllers/team-users.md#get-team-users)
* [Post Team User](../../doc/controllers/team-users.md#post-team-user)
* [Get Team User Ids](../../doc/controllers/team-users.md#get-team-user-ids)
* [Get Team User](../../doc/controllers/team-users.md#get-team-user)
* [Put Team User](../../doc/controllers/team-users.md#put-team-user)
* [Put User Merchant Option](../../doc/controllers/team-users.md#put-user-merchant-option)


# Get Team Users

```ruby
def get_team_users(page: nil,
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

**200**: Paginated list of team users

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Object`.

## Example Usage

```ruby
page = 1

per_page = 10

result = team_users_api.get_team_users(
  page: page,
  per_page: per_page
)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Post Team User

```ruby
def post_team_user(body)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | `Object` | Body, Required | - |

## Response Type

**200**: User created

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Object`.

## Example Usage

```ruby
body = JSON.parse('{"key1":"val1","key2":"val2"}')

result = team_users_api.post_team_user(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Get Team User Ids

```ruby
def get_team_user_ids
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: List of user IDs

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Array[UUID | String]`.

## Example Usage

```ruby
result = team_users_api.get_team_user_ids

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

## Example Response

```
[
  "98a9d57d-b25d-47f7-9ee0-e94af9b29955"
]
```


# Get Team User

```ruby
def get_team_user(id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: User details

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Object`.

## Example Usage

```ruby
id = '62f95e70-66c6-461f-9f5b-bc25a310264d'

result = team_users_api.get_team_user(id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Team User

```ruby
def put_team_user(id,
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

**200**: User updated

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = 'b4dd56cd-e3c9-4455-a03d-811da71cf380'

body = JSON.parse('{"key1":"val1","key2":"val2"}')

result = team_users_api.put_team_user(
  id,
  body
)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put User Merchant Option

```ruby
def put_user_merchant_option(id,
                             option,
                             body: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |
| `option` | `String` | Template, Required | - |
| `body` | `Object` | Body, Optional | - |

## Response Type

**200**: Option updated

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = 'fdadc07a-2012-47ba-a979-74312d647c26'

option = 'string'

result = team_users_api.put_user_merchant_option(
  id,
  option
)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

