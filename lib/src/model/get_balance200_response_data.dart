//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:moosyl/src/model/get_balance200_response_data_outbound.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_balance200_response_data.g.dart';

/// GetBalance200ResponseData
///
/// Properties:
/// * [collected] - Money from your payments, after commission.
/// * [deposit] - Money you deposited. Never paid out automatically.
/// * [available] - What outbound payments can spend, fees included.
/// * [outbound] 
@BuiltValue()
abstract class GetBalance200ResponseData implements Built<GetBalance200ResponseData, GetBalance200ResponseDataBuilder> {
  /// Money from your payments, after commission.
  @BuiltValueField(wireName: r'collected')
  num get collected;

  /// Money you deposited. Never paid out automatically.
  @BuiltValueField(wireName: r'deposit')
  num get deposit;

  /// What outbound payments can spend, fees included.
  @BuiltValueField(wireName: r'available')
  num get available;

  @BuiltValueField(wireName: r'outbound')
  GetBalance200ResponseDataOutbound get outbound;

  GetBalance200ResponseData._();

  factory GetBalance200ResponseData([void updates(GetBalance200ResponseDataBuilder b)]) = _$GetBalance200ResponseData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetBalance200ResponseDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetBalance200ResponseData> get serializer => _$GetBalance200ResponseDataSerializer();
}

class _$GetBalance200ResponseDataSerializer implements PrimitiveSerializer<GetBalance200ResponseData> {
  @override
  final Iterable<Type> types = const [GetBalance200ResponseData, _$GetBalance200ResponseData];

  @override
  final String wireName = r'GetBalance200ResponseData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetBalance200ResponseData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'collected';
    yield serializers.serialize(
      object.collected,
      specifiedType: const FullType(num),
    );
    yield r'deposit';
    yield serializers.serialize(
      object.deposit,
      specifiedType: const FullType(num),
    );
    yield r'available';
    yield serializers.serialize(
      object.available,
      specifiedType: const FullType(num),
    );
    yield r'outbound';
    yield serializers.serialize(
      object.outbound,
      specifiedType: const FullType(GetBalance200ResponseDataOutbound),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    GetBalance200ResponseData object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GetBalance200ResponseDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'collected':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.collected = valueDes;
          break;
        case r'deposit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.deposit = valueDes;
          break;
        case r'available':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.available = valueDes;
          break;
        case r'outbound':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(GetBalance200ResponseDataOutbound),
          ) as GetBalance200ResponseDataOutbound;
          result.outbound.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetBalance200ResponseData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetBalance200ResponseDataBuilder();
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


