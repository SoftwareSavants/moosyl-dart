# moosyl.api.OutboundPaymentApi

## Load the API package
```dart
import 'package:moosyl/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getBalance**](OutboundPaymentApi.md#getbalance) | **GET** /balance | Get balance
[**getOutboundPayment**](OutboundPaymentApi.md#getoutboundpayment) | **GET** /outbound-payment | List outbound payments
[**getOutboundPaymentById**](OutboundPaymentApi.md#getoutboundpaymentbyid) | **GET** /outbound-payment/{id} | Get outbound payment
[**postOutboundPayment**](OutboundPaymentApi.md#postoutboundpayment) | **POST** /outbound-payment | Create outbound payment
[**postOutboundPaymentByIdCancel**](OutboundPaymentApi.md#postoutboundpaymentbyidcancel) | **POST** /outbound-payment/{id}/cancel | Cancel outbound payment


# **getBalance**
> GetBalance200Response getBalance()

Get balance

Your environment's balance and what outbound payments can spend. Requires secret API key.

### Example
```dart
import 'package:moosyl/api.dart';
// TODO Configure API key authorization: ApiKey
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKey').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKey').apiKeyPrefix = 'Bearer';

final api = Moosyl().getOutboundPaymentApi();

try {
    final response = api.getBalance();
    print(response);
} on DioException catch (e) {
    print('Exception when calling OutboundPaymentApi->getBalance: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**GetBalance200Response**](GetBalance200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getOutboundPayment**
> GetOutboundPayment200Response getOutboundPayment(page, pageSize, status)

List outbound payments

Newest first. Requires secret API key.

### Example
```dart
import 'package:moosyl/api.dart';
// TODO Configure API key authorization: ApiKey
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKey').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKey').apiKeyPrefix = 'Bearer';

final api = Moosyl().getOutboundPaymentApi();
final GetProductsPageParameter page = ; // GetProductsPageParameter | 
final GetProductsPageParameter pageSize = ; // GetProductsPageParameter | 
final String status = status_example; // String | 

try {
    final response = api.getOutboundPayment(page, pageSize, status);
    print(response);
} on DioException catch (e) {
    print('Exception when calling OutboundPaymentApi->getOutboundPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **page** | [**GetProductsPageParameter**](.md)|  | [optional] 
 **pageSize** | [**GetProductsPageParameter**](.md)|  | [optional] 
 **status** | **String**|  | [optional] 

### Return type

[**GetOutboundPayment200Response**](GetOutboundPayment200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getOutboundPaymentById**
> PostOutboundPayment200Response getOutboundPaymentById(id)

Get outbound payment

Requires secret API key.

### Example
```dart
import 'package:moosyl/api.dart';
// TODO Configure API key authorization: ApiKey
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKey').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKey').apiKeyPrefix = 'Bearer';

final api = Moosyl().getOutboundPaymentApi();
final String id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final response = api.getOutboundPaymentById(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling OutboundPaymentApi->getOutboundPaymentById: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**PostOutboundPayment200Response**](PostOutboundPayment200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postOutboundPayment**
> PostOutboundPayment200Response postOutboundPayment(idempotencyKey, postOutboundPaymentRequest)

Create outbound payment

Sends money from your balance to a wallet or a bank account. The amount plus the fee is set aside immediately (deposits first, then collected money); the transfer is then sent by Moosyl. Requires secret API key and an Idempotency-Key header.

### Example
```dart
import 'package:moosyl/api.dart';
// TODO Configure API key authorization: ApiKey
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKey').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKey').apiKeyPrefix = 'Bearer';

final api = Moosyl().getOutboundPaymentApi();
final String idempotencyKey = idempotencyKey_example; // String | 
final PostOutboundPaymentRequest postOutboundPaymentRequest = ; // PostOutboundPaymentRequest | 

try {
    final response = api.postOutboundPayment(idempotencyKey, postOutboundPaymentRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling OutboundPaymentApi->postOutboundPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **idempotencyKey** | **String**|  | 
 **postOutboundPaymentRequest** | [**PostOutboundPaymentRequest**](PostOutboundPaymentRequest.md)|  | 

### Return type

[**PostOutboundPayment200Response**](PostOutboundPayment200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: application/json, application/x-www-form-urlencoded, multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postOutboundPaymentByIdCancel**
> PostOutboundPayment200Response postOutboundPaymentByIdCancel(id)

Cancel outbound payment

Cancels a transfer that's still pending; its amount and fee go back to your balance. Requires secret API key.

### Example
```dart
import 'package:moosyl/api.dart';
// TODO Configure API key authorization: ApiKey
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKey').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('ApiKey').apiKeyPrefix = 'Bearer';

final api = Moosyl().getOutboundPaymentApi();
final String id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final response = api.postOutboundPaymentByIdCancel(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling OutboundPaymentApi->postOutboundPaymentByIdCancel: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**PostOutboundPayment200Response**](PostOutboundPayment200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

