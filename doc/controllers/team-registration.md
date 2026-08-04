# Team Registration

```ruby
team_registration_api = client.team_registration
```

## Class Name

`TeamRegistrationApi`

## Methods

* [Get Team Registration](../../doc/controllers/team-registration.md#get-team-registration)
* [Put Team Registration](../../doc/controllers/team-registration.md#put-team-registration)
* [Put Registration Sign](../../doc/controllers/team-registration.md#put-registration-sign)
* [Put Auto Verification Accept](../../doc/controllers/team-registration.md#put-auto-verification-accept)
* [Post Team Registration File](../../doc/controllers/team-registration.md#post-team-registration-file)
* [Put Team Registration File](../../doc/controllers/team-registration.md#put-team-registration-file)
* [Delete Team Registration File](../../doc/controllers/team-registration.md#delete-team-registration-file)
* [Get Registration for Merchant](../../doc/controllers/team-registration.md#get-registration-for-merchant)


# Get Team Registration

```ruby
def get_team_registration
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: Registration data

This method returns an [`ApiResponse`](../../doc/api-response.md) instance. The `data` property of this instance returns the response data which is of type `Object`.

## Example Usage

```ruby
result = team_registration_api.get_team_registration

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Team Registration

```ruby
def put_team_registration(body)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | `Object` | Body, Required | - |

## Response Type

**200**: Registration updated

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
body = JSON.parse('{"key1":"val1","key2":"val2"}')

result = team_registration_api.put_team_registration(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Registration Sign

```ruby
def put_registration_sign(body: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | [`PutRegistrationSignRequestBodyJson`](../../doc/models/put-registration-sign-request-body-json.md) | Body, Optional | - |

## Response Type

**200**: Registration signed

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
body = PutRegistrationSignRequestBodyJson.new(
  signature: 'string'
)

result = team_registration_api.put_registration_sign(body: body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Auto Verification Accept

```ruby
def put_auto_verification_accept
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: Auto-verification accepted

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
result = team_registration_api.put_auto_verification_accept

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Post Team Registration File

```ruby
def post_team_registration_file(file: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `file` | `File \| UploadIO` | Form, Optional | - |

## Response Type

**200**: File uploaded

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
result = team_registration_api.post_team_registration_file

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Put Team Registration File

```ruby
def put_team_registration_file(file_id,
                               file: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `file_id` | `UUID \| String` | Template, Required | - |
| `file` | `File \| UploadIO` | Form, Optional | - |

## Response Type

**200**: File updated

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
file_id = 'acbfefb7-8abe-40bf-9281-4178ba272f47'

result = team_registration_api.put_team_registration_file(file_id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Delete Team Registration File

```ruby
def delete_team_registration_file(file_id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `file_id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: File deleted

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
file_id = '8164b35b-f2db-4a38-962f-90f4b1bdc6a3'

result = team_registration_api.delete_team_registration_file(file_id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Get Registration for Merchant

```ruby
def get_registration_for_merchant(id)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `id` | `UUID \| String` | Template, Required | - |

## Response Type

**200**: Registration data

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
id = '6fd1b462-554c-4fc0-8f18-334df92cdaca'

result = team_registration_api.get_registration_for_merchant(id)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

