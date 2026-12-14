//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:moosyl/src/model/get_products_page_parameter.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'payment_request_create.g.dart';

/// PaymentRequestCreate
///
/// Properties:
/// * [phoneNumber] 
/// * [transactionId] 
/// * [amount] 
/// * [purpose] 
@BuiltValue()
abstract class PaymentRequestCreate implements Built<PaymentRequestCreate, PaymentRequestCreateBuilder> {
  @BuiltValueField(wireName: r'phoneNumber')
  String? get phoneNumber;

  @BuiltValueField(wireName: r'transactionId')
  String get transactionId;

  @BuiltValueField(wireName: r'amount')
  GetProductsPageParameter get amount;

  @BuiltValueField(wireName: r'purpose')
  PaymentRequestCreatePurposeEnum? get purpose;
  // enum purposeEnum {  payment,  deposit,  };

  PaymentRequestCreate._();

  factory PaymentRequestCreate([void updates(PaymentRequestCreateBuilder b)]) = _$PaymentRequestCreate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PaymentRequestCreateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PaymentRequestCreate> get serializer => _$PaymentRequestCreateSerializer();
}

class _$PaymentRequestCreateSerializer implements PrimitiveSerializer<PaymentRequestCreate> {
  @override
  final Iterable<Type> types = const [PaymentRequestCreate, _$PaymentRequestCreate];

  @override
  final String wireName = r'PaymentRequestCreate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PaymentRequestCreate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.phoneNumber != null) {
      yield r'phoneNumber';
      yield serializers.serialize(
        object.phoneNumber,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'transactionId';
    yield serializers.serialize(
      object.transactionId,
      specifiedType: const FullType(String),
    );
    yield r'amount';
    yield serializers.serialize(
      object.amount,
      specifiedType: const FullType(GetProductsPageParameter),
    );
    if (object.purpose != null) {
      yield r'purpose';
      yield serializers.serialize(
        object.purpose,
        specifiedType: const FullType(PaymentRequestCreatePurposeEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PaymentRequestCreate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PaymentRequestCreateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'phoneNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.phoneNumber = valueDes;
          break;
        case r'transactionId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.transactionId = valueDes;
          break;
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(GetProductsPageParameter),
          ) as GetProductsPageParameter;
          result.amount.replace(valueDes);
          break;
        case r'purpose':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(PaymentRequestCreatePurposeEnum),
          ) as PaymentRequestCreatePurposeEnum?;
          if (valueDes == null) continue;
          result.purpose = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PaymentRequestCreate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PaymentRequestCreateBuilder();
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


class PaymentRequestCreatePurposeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'payment')
  static const PaymentRequestCreatePurposeEnum payment = _$paymentRequestCreatePurposeEnum_payment;
  @BuiltValueEnumConst(wireName: r'deposit')
  static const PaymentRequestCreatePurposeEnum deposit = _$paymentRequestCreatePurposeEnum_deposit;

  static Serializer<PaymentRequestCreatePurposeEnum> get serializer => _$paymentRequestCreatePurposeEnumSerializer;

  const PaymentRequestCreatePurposeEnum._(String name): super(name);

  static BuiltSet<PaymentRequestCreatePurposeEnum> get values => _$paymentRequestCreatePurposeEnumValues;
  static PaymentRequestCreatePurposeEnum valueOf(String name) => _$paymentRequestCreatePurposeEnumValueOf(name);
}

