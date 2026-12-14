//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_balance200_response_data_outbound_limits.g.dart';

/// GetBalance200ResponseDataOutboundLimits
///
/// Properties:
/// * [minAmount] 
/// * [maxAmount] 
/// * [dailyCap] 
@BuiltValue()
abstract class GetBalance200ResponseDataOutboundLimits implements Built<GetBalance200ResponseDataOutboundLimits, GetBalance200ResponseDataOutboundLimitsBuilder> {
  @BuiltValueField(wireName: r'minAmount')
  num get minAmount;

  @BuiltValueField(wireName: r'maxAmount')
  num get maxAmount;

  @BuiltValueField(wireName: r'dailyCap')
  num? get dailyCap;

  GetBalance200ResponseDataOutboundLimits._();

  factory GetBalance200ResponseDataOutboundLimits([void updates(GetBalance200ResponseDataOutboundLimitsBuilder b)]) = _$GetBalance200ResponseDataOutboundLimits;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetBalance200ResponseDataOutboundLimitsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetBalance200ResponseDataOutboundLimits> get serializer => _$GetBalance200ResponseDataOutboundLimitsSerializer();
}

class _$GetBalance200ResponseDataOutboundLimitsSerializer implements PrimitiveSerializer<GetBalance200ResponseDataOutboundLimits> {
  @override
  final Iterable<Type> types = const [GetBalance200ResponseDataOutboundLimits, _$GetBalance200ResponseDataOutboundLimits];

  @override
  final String wireName = r'GetBalance200ResponseDataOutboundLimits';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetBalance200ResponseDataOutboundLimits object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'minAmount';
    yield serializers.serialize(
      object.minAmount,
      specifiedType: const FullType(num),
    );
    yield r'maxAmount';
    yield serializers.serialize(
      object.maxAmount,
      specifiedType: const FullType(num),
    );
    yield r'dailyCap';
    yield object.dailyCap == null ? null : serializers.serialize(
      object.dailyCap,
      specifiedType: const FullType.nullable(num),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    GetBalance200ResponseDataOutboundLimits object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GetBalance200ResponseDataOutboundLimitsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'minAmount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.minAmount = valueDes;
          break;
        case r'maxAmount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.maxAmount = valueDes;
          break;
        case r'dailyCap':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.dailyCap = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetBalance200ResponseDataOutboundLimits deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetBalance200ResponseDataOutboundLimitsBuilder();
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


