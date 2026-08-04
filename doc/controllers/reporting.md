# Reporting

Reporting and summaries

```ruby
reporting_api = client.reporting
```

## Class Name

`ReportingApi`

## Methods

* [Get Report](../../doc/controllers/reporting.md#get-report)
* [Get Team Summary](../../doc/controllers/reporting.md#get-team-summary)


# Get Report

```ruby
def get_report(start_date: nil,
               end_date: nil)
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `start_date` | `Date` | Query, Optional | - |
| `end_date` | `Date` | Query, Optional | - |

## Response Type

**200**: Report data

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
start_date = Date.iso8601('2026-02-19')

end_date = Date.iso8601('2026-02-19')

result = reporting_api.get_report(
  start_date: start_date,
  end_date: end_date
)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Get Team Summary

```ruby
def get_team_summary
```

## Authentication

This endpoint requires [bearerAuth](../../doc/auth/oauth-2-bearer-token.md)

## Response Type

**200**: Team summary data

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
result = reporting_api.get_team_summary

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

