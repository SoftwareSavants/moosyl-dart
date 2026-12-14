# moosyl.model.PostOutboundPaymentRequest

## Load the model package
```dart
import 'package:moosyl/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**amount** | [**PostOutboundPaymentRequestAmount**](PostOutboundPaymentRequestAmount.md) |  | 
**feeMode** | **String** |  | [optional] 
**method** | **String** |  | 
**walletProvider** | **String** |  | [optional] 
**phoneNumber** | **String** | Required for wallet transfers: the recipient's 8-digit number. | [optional] 
**bankName** | **String** | Required for bank transfers: one of Moosyl's supported banks. | [optional] 
**iban** | **String** | Required for bank transfers: a Mauritanian IBAN (MR…). | [optional] 
**recipientName** | **String** | Required for bank transfers: the account holder. | [optional] 
**reference** | **String** | Your own reference, e.g. an order or payroll ID. | [optional] 
**description** | **String** |  | [optional] 
**metadata** | [**JsonObject**](.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


