//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:moosyl/src/model/get_balance200_response_data_outbound_limits.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_balance200_response_data_outbound.g.dart';

/// GetBalance200ResponseDataOutbound
///
/// Properties:
/// * [enabled] 
/// * [feeRate] 
/// * [minFee] 
/// * [limits] 
/// * [dailyRemaining] - What's left of today's limit (UTC), or null in sandbox.
@BuiltValue()
abstract class GetBalance200ResponseDataOutbound implements Built<GetBalance200ResponseDataOutbound, GetBalance200ResponseDataOutboundBuilder> {
  @BuiltValueField(wireName: r'enabled')
  bool get enabled;

  @BuiltValueField(wireName: r'feeRate')
  num get feeRate;

  @BuiltValueField(wireName: r'minFee')
  num get minFee;

  @BuiltValueField(wireName: r'limits')
  GetBalance200ResponseDataOutboundLimits get limits;

  /// What's left of today's limit (UTC), or null in sandbox.
  @BuiltValueField(wireName: r'dailyRemaining')
  num? get dailyRemaining;

  GetBalance200ResponseDataOutbound._();

  factory GetBalance200ResponseDataOutbound([void updates(GetBalance200ResponseDataOutboundBuilder b)]) = _$GetBalance200ResponseDataOutbound;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetBalance200ResponseDataOutboundBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetBalance200ResponseDataOutbound> get serializer => _$GetBalance200ResponseDataOutboundSerializer();
}

class _$GetBalance200ResponseDataOutboundSerializer implements PrimitiveSerializer<GetBalance200ResponseDataOutbound> {
  @override
  final Iterable<Type> types = const [GetBalance200ResponseDataOutbound, _$GetBalance200ResponseDataOutbound];

  @override
  final String wireName = r'GetBalance200ResponseDataOutbound';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetBalance200ResponseDataOutbound object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'enabled';
    yield serializers.serialize(
      object.enabled,
      specifiedType: const FullType(bool),
    );
    yield r'feeRate';
    yield serializers.serialize(
      object.feeRate,
      specifiedType: const FullType(num),
    );
    yield r'minFee';
    yield serializers.serialize(
      object.minFee,
      specifiedType: const FullType(num),
    );
    yield r'limits';
    yield serializers.serialize(
      object.limits,
      specifiedType: const FullType(GetBalance200ResponseDataOutboundLimits),
    );
    yield r'dailyRemaining';
    yield object.dailyRemaining == null ? null : serializers.serialize(
      object.dailyRemaining,
      specifiedType: const FullType.nullable(num),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    GetBalance200ResponseDataOutbound object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GetBalance200ResponseDataOutboundBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'enabled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.enabled = valueDes;
          break;
        case r'feeRate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.feeRate = valueDes;
          break;
        case r'minFee':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.minFee = valueDes;
          break;
        case r'limits':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(GetBalance200ResponseDataOutboundLimits),
          ) as GetBalance200ResponseDataOutboundLimits;
          result.limits.replace(valueDes);
          break;
        case r'dailyRemaining':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.dailyRemaining = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetBalance200ResponseDataOutbound deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetBalance200ResponseDataOutboundBuilder();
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


