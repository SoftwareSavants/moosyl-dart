//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:moosyl/src/model/post_outbound_payment_request_amount.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'post_outbound_payment_request.g.dart';

/// PostOutboundPaymentRequest
///
/// Properties:
/// * [amount] 
/// * [feeMode] 
/// * [method] 
/// * [walletProvider] 
/// * [phoneNumber] - Required for wallet transfers: the recipient's 8-digit number.
/// * [bankName] - Required for bank transfers: one of Moosyl's supported banks.
/// * [iban] - Required for bank transfers: a Mauritanian IBAN (MR…).
/// * [recipientName] - Required for bank transfers: the account holder.
/// * [reference] - Your own reference, e.g. an order or payroll ID.
/// * [description] 
/// * [metadata] 
@BuiltValue()
abstract class PostOutboundPaymentRequest implements Built<PostOutboundPaymentRequest, PostOutboundPaymentRequestBuilder> {
  @BuiltValueField(wireName: r'amount')
  PostOutboundPaymentRequestAmount get amount;

  @BuiltValueField(wireName: r'feeMode')
  PostOutboundPaymentRequestFeeModeEnum? get feeMode;
  // enum feeModeEnum {  on_top,  included,  };

  @BuiltValueField(wireName: r'method')
  PostOutboundPaymentRequestMethodEnum get method;
  // enum methodEnum {  wallet,  bank_transfer,  };

  @BuiltValueField(wireName: r'walletProvider')
  PostOutboundPaymentRequestWalletProviderEnum? get walletProvider;
  // enum walletProviderEnum {  bankily,  masrivi,  sedad,  bim_bank,  amanty,  bci_pay,  };

  /// Required for wallet transfers: the recipient's 8-digit number.
  @BuiltValueField(wireName: r'phoneNumber')
  String? get phoneNumber;

  /// Required for bank transfers: one of Moosyl's supported banks.
  @BuiltValueField(wireName: r'bankName')
  String? get bankName;

  /// Required for bank transfers: a Mauritanian IBAN (MR…).
  @BuiltValueField(wireName: r'iban')
  String? get iban;

  /// Required for bank transfers: the account holder.
  @BuiltValueField(wireName: r'recipientName')
  String? get recipientName;

  /// Your own reference, e.g. an order or payroll ID.
  @BuiltValueField(wireName: r'reference')
  String? get reference;

  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'metadata')
  JsonObject? get metadata;

  PostOutboundPaymentRequest._();

  factory PostOutboundPaymentRequest([void updates(PostOutboundPaymentRequestBuilder b)]) = _$PostOutboundPaymentRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PostOutboundPaymentRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PostOutboundPaymentRequest> get serializer => _$PostOutboundPaymentRequestSerializer();
}

class _$PostOutboundPaymentRequestSerializer implements PrimitiveSerializer<PostOutboundPaymentRequest> {
  @override
  final Iterable<Type> types = const [PostOutboundPaymentRequest, _$PostOutboundPaymentRequest];

  @override
  final String wireName = r'PostOutboundPaymentRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PostOutboundPaymentRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'amount';
    yield serializers.serialize(
      object.amount,
      specifiedType: const FullType(PostOutboundPaymentRequestAmount),
    );
    if (object.feeMode != null) {
      yield r'feeMode';
      yield serializers.serialize(
        object.feeMode,
        specifiedType: const FullType(PostOutboundPaymentRequestFeeModeEnum),
      );
    }
    yield r'method';
    yield serializers.serialize(
      object.method,
      specifiedType: const FullType(PostOutboundPaymentRequestMethodEnum),
    );
    if (object.walletProvider != null) {
      yield r'walletProvider';
      yield serializers.serialize(
        object.walletProvider,
        specifiedType: const FullType(PostOutboundPaymentRequestWalletProviderEnum),
      );
    }
    if (object.phoneNumber != null) {
      yield r'phoneNumber';
      yield serializers.serialize(
        object.phoneNumber,
        specifiedType: const FullType(String),
      );
    }
    if (object.bankName != null) {
      yield r'bankName';
      yield serializers.serialize(
        object.bankName,
        specifiedType: const FullType(String),
      );
    }
    if (object.iban != null) {
      yield r'iban';
      yield serializers.serialize(
        object.iban,
        specifiedType: const FullType(String),
      );
    }
    if (object.recipientName != null) {
      yield r'recipientName';
      yield serializers.serialize(
        object.recipientName,
        specifiedType: const FullType(String),
      );
    }
    if (object.reference != null) {
      yield r'reference';
      yield serializers.serialize(
        object.reference,
        specifiedType: const FullType(String),
      );
    }
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType(String),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PostOutboundPaymentRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PostOutboundPaymentRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PostOutboundPaymentRequestAmount),
          ) as PostOutboundPaymentRequestAmount;
          result.amount.replace(valueDes);
          break;
        case r'feeMode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(PostOutboundPaymentRequestFeeModeEnum),
          ) as PostOutboundPaymentRequestFeeModeEnum?;
          if (valueDes == null) continue;
          result.feeMode = valueDes;
          break;
        case r'method':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PostOutboundPaymentRequestMethodEnum),
          ) as PostOutboundPaymentRequestMethodEnum;
          result.method = valueDes;
          break;
        case r'walletProvider':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(PostOutboundPaymentRequestWalletProviderEnum),
          ) as PostOutboundPaymentRequestWalletProviderEnum?;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PostOutboundPaymentRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PostOutboundPaymentRequestBuilder();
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


class PostOutboundPaymentRequestFeeModeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'on_top')
  static const PostOutboundPaymentRequestFeeModeEnum onTop = _$postOutboundPaymentRequestFeeModeEnum_onTop;
  @BuiltValueEnumConst(wireName: r'included')
  static const PostOutboundPaymentRequestFeeModeEnum included = _$postOutboundPaymentRequestFeeModeEnum_included;

  static Serializer<PostOutboundPaymentRequestFeeModeEnum> get serializer => _$postOutboundPaymentRequestFeeModeEnumSerializer;

  const PostOutboundPaymentRequestFeeModeEnum._(String name): super(name);

  static BuiltSet<PostOutboundPaymentRequestFeeModeEnum> get values => _$postOutboundPaymentRequestFeeModeEnumValues;
  static PostOutboundPaymentRequestFeeModeEnum valueOf(String name) => _$postOutboundPaymentRequestFeeModeEnumValueOf(name);
}

class PostOutboundPaymentRequestMethodEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'wallet')
  static const PostOutboundPaymentRequestMethodEnum wallet = _$postOutboundPaymentRequestMethodEnum_wallet;
  @BuiltValueEnumConst(wireName: r'bank_transfer')
  static const PostOutboundPaymentRequestMethodEnum bankTransfer = _$postOutboundPaymentRequestMethodEnum_bankTransfer;

  static Serializer<PostOutboundPaymentRequestMethodEnum> get serializer => _$postOutboundPaymentRequestMethodEnumSerializer;

  const PostOutboundPaymentRequestMethodEnum._(String name): super(name);

  static BuiltSet<PostOutboundPaymentRequestMethodEnum> get values => _$postOutboundPaymentRequestMethodEnumValues;
  static PostOutboundPaymentRequestMethodEnum valueOf(String name) => _$postOutboundPaymentRequestMethodEnumValueOf(name);
}

class PostOutboundPaymentRequestWalletProviderEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'bankily')
  static const PostOutboundPaymentRequestWalletProviderEnum bankily = _$postOutboundPaymentRequestWalletProviderEnum_bankily;
  @BuiltValueEnumConst(wireName: r'masrivi')
  static const PostOutboundPaymentRequestWalletProviderEnum masrivi = _$postOutboundPaymentRequestWalletProviderEnum_masrivi;
  @BuiltValueEnumConst(wireName: r'sedad')
  static const PostOutboundPaymentRequestWalletProviderEnum sedad = _$postOutboundPaymentRequestWalletProviderEnum_sedad;
  @BuiltValueEnumConst(wireName: r'bim_bank')
  static const PostOutboundPaymentRequestWalletProviderEnum bimBank = _$postOutboundPaymentRequestWalletProviderEnum_bimBank;
  @BuiltValueEnumConst(wireName: r'amanty')
  static const PostOutboundPaymentRequestWalletProviderEnum amanty = _$postOutboundPaymentRequestWalletProviderEnum_amanty;
  @BuiltValueEnumConst(wireName: r'bci_pay')
  static const PostOutboundPaymentRequestWalletProviderEnum bciPay = _$postOutboundPaymentRequestWalletProviderEnum_bciPay;

  static Serializer<PostOutboundPaymentRequestWalletProviderEnum> get serializer => _$postOutboundPaymentRequestWalletProviderEnumSerializer;

  const PostOutboundPaymentRequestWalletProviderEnum._(String name): super(name);

  static BuiltSet<PostOutboundPaymentRequestWalletProviderEnum> get values => _$postOutboundPaymentRequestWalletProviderEnumValues;
  static PostOutboundPaymentRequestWalletProviderEnum valueOf(String name) => _$postOutboundPaymentRequestWalletProviderEnumValueOf(name);
}

