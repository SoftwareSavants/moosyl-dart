//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:moosyl/src/model/get_outbound_payment200_response_data_inner_created_at.dart';
import 'package:moosyl/src/model/get_outbound_payment200_response_data_inner_sent_at.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_outbound_payment200_response_data_inner.g.dart';

/// GetOutboundPayment200ResponseDataInner
///
/// Properties:
/// * [id] 
/// * [environmentId] 
/// * [amount] - What the recipient receives, in MRU.
/// * [fee] - The fee, in MRU. amount + fee is what left your balance, whichever feeMode was used.
/// * [feeRate] 
/// * [method] 
/// * [walletProvider] 
/// * [phoneNumber] 
/// * [bankName] 
/// * [iban] 
/// * [recipientName] 
/// * [reference] 
/// * [description] 
/// * [metadata] 
/// * [idempotencyKey] 
/// * [status] 
/// * [providerReference] 
/// * [failureReason] 
/// * [sentAt] 
/// * [failedAt] 
/// * [cancelledAt] 
/// * [createdAt] 
/// * [updatedAt] 
@BuiltValue()
abstract class GetOutboundPayment200ResponseDataInner implements Built<GetOutboundPayment200ResponseDataInner, GetOutboundPayment200ResponseDataInnerBuilder> {
  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'environmentId')
  String get environmentId;

  /// What the recipient receives, in MRU.
  @BuiltValueField(wireName: r'amount')
  num get amount;

  /// The fee, in MRU. amount + fee is what left your balance, whichever feeMode was used.
  @BuiltValueField(wireName: r'fee')
  num get fee;

  @BuiltValueField(wireName: r'feeRate')
  num get feeRate;

  @BuiltValueField(wireName: r'method')
  GetOutboundPayment200ResponseDataInnerMethodEnum get method;
  // enum methodEnum {  wallet,  bank_transfer,  };

  @BuiltValueField(wireName: r'walletProvider')
  String? get walletProvider;

  @BuiltValueField(wireName: r'phoneNumber')
  String? get phoneNumber;

  @BuiltValueField(wireName: r'bankName')
  String? get bankName;

  @BuiltValueField(wireName: r'iban')
  String? get iban;

  @BuiltValueField(wireName: r'recipientName')
  String? get recipientName;

  @BuiltValueField(wireName: r'reference')
  String? get reference;

  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  @BuiltValueField(wireName: r'idempotencyKey')
  String get idempotencyKey;

  @BuiltValueField(wireName: r'status')
  GetOutboundPayment200ResponseDataInnerStatusEnum get status;
  // enum statusEnum {  pending,  processing,  sent,  failed,  cancelled,  };

  @BuiltValueField(wireName: r'providerReference')
  String? get providerReference;

  @BuiltValueField(wireName: r'failureReason')
  String? get failureReason;

  @BuiltValueField(wireName: r'sentAt')
  GetOutboundPayment200ResponseDataInnerSentAt? get sentAt;

  @BuiltValueField(wireName: r'failedAt')
  GetOutboundPayment200ResponseDataInnerSentAt? get failedAt;

  @BuiltValueField(wireName: r'cancelledAt')
  GetOutboundPayment200ResponseDataInnerSentAt? get cancelledAt;

  @BuiltValueField(wireName: r'createdAt')
  GetOutboundPayment200ResponseDataInnerCreatedAt get createdAt;

  @BuiltValueField(wireName: r'updatedAt')
  GetOutboundPayment200ResponseDataInnerCreatedAt get updatedAt;

  GetOutboundPayment200ResponseDataInner._();

  factory GetOutboundPayment200ResponseDataInner([void updates(GetOutboundPayment200ResponseDataInnerBuilder b)]) = _$GetOutboundPayment200ResponseDataInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetOutboundPayment200ResponseDataInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetOutboundPayment200ResponseDataInner> get serializer => _$GetOutboundPayment200ResponseDataInnerSerializer();
}

class _$GetOutboundPayment200ResponseDataInnerSerializer implements PrimitiveSerializer<GetOutboundPayment200ResponseDataInner> {
  @override
  final Iterable<Type> types = const [GetOutboundPayment200ResponseDataInner, _$GetOutboundPayment200ResponseDataInner];

  @override
  final String wireName = r'GetOutboundPayment200ResponseDataInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetOutboundPayment200ResponseDataInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'environmentId';
    yield serializers.serialize(
      object.environmentId,
      specifiedType: const FullType(String),
    );
    yield r'amount';
    yield serializers.serialize(
      object.amount,
      specifiedType: const FullType(num),
    );
    yield r'fee';
    yield serializers.serialize(
      object.fee,
      specifiedType: const FullType(num),
    );
    yield r'feeRate';
    yield serializers.serialize(
      object.feeRate,
      specifiedType: const FullType(num),
    );
    yield r'method';
    yield serializers.serialize(
      object.method,
      specifiedType: const FullType(GetOutboundPayment200ResponseDataInnerMethodEnum),
    );
    yield r'walletProvider';
    yield object.walletProvider == null ? null : serializers.serialize(
      object.walletProvider,
      specifiedType: const FullType.nullable(String),
    );
    yield r'phoneNumber';
    yield object.phoneNumber == null ? null : serializers.serialize(
      object.phoneNumber,
      specifiedType: const FullType.nullable(String),
    );
    yield r'bankName';
    yield object.bankName == null ? null : serializers.serialize(
      object.bankName,
      specifiedType: const FullType.nullable(String),
    );
    yield r'iban';
    yield object.iban == null ? null : serializers.serialize(
      object.iban,
      specifiedType: const FullType.nullable(String),
    );
    yield r'recipientName';
    yield object.recipientName == null ? null : serializers.serialize(
      object.recipientName,
      specifiedType: const FullType.nullable(String),
    );
    yield r'reference';
    yield object.reference == null ? null : serializers.serialize(
      object.reference,
      specifiedType: const FullType.nullable(String),
    );
    yield r'description';
    yield object.description == null ? null : serializers.serialize(
      object.description,
      specifiedType: const FullType.nullable(String),
    );
    yield r'metadata';
    yield object.metadata == null ? null : serializers.serialize(
      object.metadata,
      specifiedType: const FullType.nullable(JsonObject),
    );
    yield r'idempotencyKey';
    yield serializers.serialize(
      object.idempotencyKey,
      specifiedType: const FullType(String),
    );
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(GetOutboundPayment200ResponseDataInnerStatusEnum),
    );
    yield r'providerReference';
    yield object.providerReference == null ? null : serializers.serialize(
      object.providerReference,
      specifiedType: const FullType.nullable(String),
    );
    yield r'failureReason';
    yield object.failureReason == null ? null : serializers.serialize(
      object.failureReason,
      specifiedType: const FullType.nullable(String),
    );
    yield r'sentAt';
    yield object.sentAt == null ? null : serializers.serialize(
      object.sentAt,
      specifiedType: const FullType.nullable(GetOutboundPayment200ResponseDataInnerSentAt),
    );
    yield r'failedAt';
    yield object.failedAt == null ? null : serializers.serialize(
      object.failedAt,
      specifiedType: const FullType.nullable(GetOutboundPayment200ResponseDataInnerSentAt),
    );
    yield r'cancelledAt';
    yield object.cancelledAt == null ? null : serializers.serialize(
      object.cancelledAt,
      specifiedType: const FullType.nullable(GetOutboundPayment200ResponseDataInnerSentAt),
    );
    yield r'createdAt';
    yield serializers.serialize(
      object.createdAt,
      specifiedType: const FullType(GetOutboundPayment200ResponseDataInnerCreatedAt),
    );
    yield r'updatedAt';
    yield serializers.serialize(
      object.updatedAt,
      specifiedType: const FullType(GetOutboundPayment200ResponseDataInnerCreatedAt),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    GetOutboundPayment200ResponseDataInner object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GetOutboundPayment200ResponseDataInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'environmentId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.environmentId = valueDes;
          break;
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.amount = valueDes;
          break;
        case r'fee':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.fee = valueDes;
          break;
        case r'feeRate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.feeRate = valueDes;
          break;
        case r'method':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(GetOutboundPayment200ResponseDataInnerMethodEnum),
          ) as GetOutboundPayment200ResponseDataInnerMethodEnum;
          result.method = valueDes;
          break;
        case r'walletProvider':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.walletProvider = valueDes;
          break;
        case r'phoneNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.phoneNumber = valueDes;
          break;
        case r'bankName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.bankName = valueDes;
          break;
        case r'iban':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.iban = valueDes;
          break;
        case r'recipientName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.recipientName = valueDes;
          break;
        case r'reference':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.reference = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.metadata = valueDes;
          break;
        case r'idempotencyKey':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.idempotencyKey = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(GetOutboundPayment200ResponseDataInnerStatusEnum),
          ) as GetOutboundPayment200ResponseDataInnerStatusEnum;
          result.status = valueDes;
          break;
        case r'providerReference':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.providerReference = valueDes;
          break;
        case r'failureReason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.failureReason = valueDes;
          break;
        case r'sentAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(GetOutboundPayment200ResponseDataInnerSentAt),
          ) as GetOutboundPayment200ResponseDataInnerSentAt?;
          if (valueDes == null) continue;
          result.sentAt.replace(valueDes);
          break;
        case r'failedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(GetOutboundPayment200ResponseDataInnerSentAt),
          ) as GetOutboundPayment200ResponseDataInnerSentAt?;
          if (valueDes == null) continue;
          result.failedAt.replace(valueDes);
          break;
        case r'cancelledAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(GetOutboundPayment200ResponseDataInnerSentAt),
          ) as GetOutboundPayment200ResponseDataInnerSentAt?;
          if (valueDes == null) continue;
          result.cancelledAt.replace(valueDes);
          break;
        case r'createdAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(GetOutboundPayment200ResponseDataInnerCreatedAt),
          ) as GetOutboundPayment200ResponseDataInnerCreatedAt;
          result.createdAt.replace(valueDes);
          break;
        case r'updatedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(GetOutboundPayment200ResponseDataInnerCreatedAt),
          ) as GetOutboundPayment200ResponseDataInnerCreatedAt;
          result.updatedAt.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetOutboundPayment200ResponseDataInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetOutboundPayment200ResponseDataInnerBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}


class GetOutboundPayment200ResponseDataInnerMethodEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'wallet')
  static const GetOutboundPayment200ResponseDataInnerMethodEnum wallet = _$getOutboundPayment200ResponseDataInnerMethodEnum_wallet;
  @BuiltValueEnumConst(wireName: r'bank_transfer')
  static const GetOutboundPayment200ResponseDataInnerMethodEnum bankTransfer = _$getOutboundPayment200ResponseDataInnerMethodEnum_bankTransfer;

  static Serializer<GetOutboundPayment200ResponseDataInnerMethodEnum> get serializer => _$getOutboundPayment200ResponseDataInnerMethodEnumSerializer;

  const GetOutboundPayment200ResponseDataInnerMethodEnum._(String name): super(name);

  static BuiltSet<GetOutboundPayment200ResponseDataInnerMethodEnum> get values => _$getOutboundPayment200ResponseDataInnerMethodEnumValues;
  static GetOutboundPayment200ResponseDataInnerMethodEnum valueOf(String name) => _$getOutboundPayment200ResponseDataInnerMethodEnumValueOf(name);
}

class GetOutboundPayment200ResponseDataInnerStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'pending')
  static const GetOutboundPayment200ResponseDataInnerStatusEnum pending = _$getOutboundPayment200ResponseDataInnerStatusEnum_pending;
  @BuiltValueEnumConst(wireName: r'processing')
  static const GetOutboundPayment200ResponseDataInnerStatusEnum processing = _$getOutboundPayment200ResponseDataInnerStatusEnum_processing;
  @BuiltValueEnumConst(wireName: r'sent')
  static const GetOutboundPayment200ResponseDataInnerStatusEnum sent = _$getOutboundPayment200ResponseDataInnerStatusEnum_sent;
  @BuiltValueEnumConst(wireName: r'failed')
  static const GetOutboundPayment200ResponseDataInnerStatusEnum failed = _$getOutboundPayment200ResponseDataInnerStatusEnum_failed;
  @BuiltValueEnumConst(wireName: r'cancelled')
  static const GetOutboundPayment200ResponseDataInnerStatusEnum cancelled = _$getOutboundPayment200ResponseDataInnerStatusEnum_cancelled;

  static Serializer<GetOutboundPayment200ResponseDataInnerStatusEnum> get serializer => _$getOutboundPayment200ResponseDataInnerStatusEnumSerializer;

  const GetOutboundPayment200ResponseDataInnerStatusEnum._(String name): super(name);

  static BuiltSet<GetOutboundPayment200ResponseDataInnerStatusEnum> get values => _$getOutboundPayment200ResponseDataInnerStatusEnumValues;
  static GetOutboundPayment200ResponseDataInnerStatusEnum valueOf(String name) => _$getOutboundPayment200ResponseDataInnerStatusEnumValueOf(name);
}

