//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:moosyl/src/model/date.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'get_outbound_payment200_response_data_inner_sent_at.g.dart';

/// GetOutboundPayment200ResponseDataInnerSentAt
@BuiltValue()
abstract class GetOutboundPayment200ResponseDataInnerSentAt implements Built<GetOutboundPayment200ResponseDataInnerSentAt, GetOutboundPayment200ResponseDataInnerSentAtBuilder> {
  /// Any Of [Date], [DateTime], [num]
  AnyOf get anyOf;

  GetOutboundPayment200ResponseDataInnerSentAt._();

  factory GetOutboundPayment200ResponseDataInnerSentAt([void updates(GetOutboundPayment200ResponseDataInnerSentAtBuilder b)]) = _$GetOutboundPayment200ResponseDataInnerSentAt;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetOutboundPayment200ResponseDataInnerSentAtBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetOutboundPayment200ResponseDataInnerSentAt> get serializer => _$GetOutboundPayment200ResponseDataInnerSentAtSerializer();
}

class _$GetOutboundPayment200ResponseDataInnerSentAtSerializer implements PrimitiveSerializer<GetOutboundPayment200ResponseDataInnerSentAt> {
  @override
  final Iterable<Type> types = const [GetOutboundPayment200ResponseDataInnerSentAt, _$GetOutboundPayment200ResponseDataInnerSentAt];

  @override
  final String wireName = r'GetOutboundPayment200ResponseDataInnerSentAt';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetOutboundPayment200ResponseDataInnerSentAt object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    GetOutboundPayment200ResponseDataInnerSentAt object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  GetOutboundPayment200ResponseDataInnerSentAt deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetOutboundPayment200ResponseDataInnerSentAtBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(DateTime), FullType(DateTime), FullType(Date), FullType(num), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}


