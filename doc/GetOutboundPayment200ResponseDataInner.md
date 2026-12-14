# moosyl.model.GetOutboundPayment200ResponseDataInner

## Load the model package
```dart
import 'package:moosyl/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** |  | 
**environmentId** | **String** |  | 
**amount** | **num** | What the recipient receives, in MRU. | 
**fee** | **num** | The fee, in MRU. amount + fee is what left your balance, whichever feeMode was used. | 
**feeRate** | **num** |  | 
**method** | **String** |  | 
**walletProvider** | **String** |  | 
**phoneNumber** | **String** |  | 
**bankName** | **String** |  | 
**iban** | **String** |  | 
**recipientName** | **String** |  | 
**reference** | **String** |  | 
**description** | **String** |  | 
**metadata** | [**JsonObject**](.md) |  | 
**idempotencyKey** | **String** |  | 
**status** | **String** |  | 
**providerReference** | **String** |  | 
**failureReason** | **String** |  | 
**sentAt** | [**GetOutboundPayment200ResponseDataInnerSentAt**](GetOutboundPayment200ResponseDataInnerSentAt.md) |  | 
**failedAt** | [**GetOutboundPayment200ResponseDataInnerSentAt**](GetOutboundPayment200ResponseDataInnerSentAt.md) |  | 
**cancelledAt** | [**GetOutboundPayment200ResponseDataInnerSentAt**](GetOutboundPayment200ResponseDataInnerSentAt.md) |  | 
**createdAt** | [**GetOutboundPayment200ResponseDataInnerCreatedAt**](GetOutboundPayment200ResponseDataInnerCreatedAt.md) |  | 
**updatedAt** | [**GetOutboundPayment200ResponseDataInnerCreatedAt**](GetOutboundPayment200ResponseDataInnerCreatedAt.md) |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


