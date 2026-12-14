//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:moosyl/src/model/get_outbound_payment200_response_data_inner.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'post_outbound_payment200_response.g.dart';

/// PostOutboundPayment200Response
///
/// Properties:
/// * [data] 
@BuiltValue()
abstract class PostOutboundPayment200Response implements Built<PostOutboundPayment200Response, PostOutboundPayment200ResponseBuilder> {
  @BuiltValueField(wireName: r'data')
  GetOutboundPayment200ResponseDataInner get data;

  PostOutboundPayment200Response._();

  factory PostOutboundPayment200Response([void updates(PostOutboundPayment200ResponseBuilder b)]) = _$PostOutboundPayment200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PostOutboundPayment200ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PostOutboundPayment200Response> get serializer => _$PostOutboundPayment200ResponseSerializer();
}

class _$PostOutboundPayment200ResponseSerializer implements PrimitiveSerializer<PostOutboundPayment200Response> {
  @override
  final Iterable<Type> types = const [PostOutboundPayment200Response, _$PostOutboundPayment200Response];

  @override
  final String wireName = r'PostOutboundPayment200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PostOutboundPayment200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'data';
    yield serializers.serialize(
      object.data,
      specifiedType: const FullType(GetOutboundPayment200ResponseDataInner),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PostOutboundPayment200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PostOutboundPayment200ResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(GetOutboundPayment200ResponseDataInner),
          ) as GetOutboundPayment200ResponseDataInner;
          result.data.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PostOutboundPayment200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PostOutboundPayment200ResponseBuilder();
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


