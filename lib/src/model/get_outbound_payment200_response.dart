//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:moosyl/src/model/get_outbound_payment200_response_data_inner.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_outbound_payment200_response.g.dart';

/// GetOutboundPayment200Response
///
/// Properties:
/// * [data] 
/// * [total] 
/// * [page] 
/// * [pageSize] 
@BuiltValue()
abstract class GetOutboundPayment200Response implements Built<GetOutboundPayment200Response, GetOutboundPayment200ResponseBuilder> {
  @BuiltValueField(wireName: r'data')
  BuiltList<GetOutboundPayment200ResponseDataInner> get data;

  @BuiltValueField(wireName: r'total')
  num get total;

  @BuiltValueField(wireName: r'page')
  num get page;

  @BuiltValueField(wireName: r'pageSize')
  num get pageSize;

  GetOutboundPayment200Response._();

  factory GetOutboundPayment200Response([void updates(GetOutboundPayment200ResponseBuilder b)]) = _$GetOutboundPayment200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetOutboundPayment200ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetOutboundPayment200Response> get serializer => _$GetOutboundPayment200ResponseSerializer();
}

class _$GetOutboundPayment200ResponseSerializer implements PrimitiveSerializer<GetOutboundPayment200Response> {
  @override
  final Iterable<Type> types = const [GetOutboundPayment200Response, _$GetOutboundPayment200Response];

  @override
  final String wireName = r'GetOutboundPayment200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetOutboundPayment200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'data';
    yield serializers.serialize(
      object.data,
      specifiedType: const FullType(BuiltList, [FullType(GetOutboundPayment200ResponseDataInner)]),
    );
    yield r'total';
    yield serializers.serialize(
      object.total,
      specifiedType: const FullType(num),
    );
    yield r'page';
    yield serializers.serialize(
      object.page,
      specifiedType: const FullType(num),
    );
    yield r'pageSize';
    yield serializers.serialize(
      object.pageSize,
      specifiedType: const FullType(num),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    GetOutboundPayment200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GetOutboundPayment200ResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(GetOutboundPayment200ResponseDataInner)]),
          ) as BuiltList<GetOutboundPayment200ResponseDataInner>;
          result.data.replace(valueDes);
          break;
        case r'total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.total = valueDes;
          break;
        case r'page':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.page = valueDes;
          break;
        case r'pageSize':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.pageSize = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetOutboundPayment200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetOutboundPayment200ResponseBuilder();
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


