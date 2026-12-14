//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:moosyl/src/model/date.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'get_outbound_payment200_response_data_inner_created_at.g.dart';

/// GetOutboundPayment200ResponseDataInnerCreatedAt
@BuiltValue()
abstract class GetOutboundPayment200ResponseDataInnerCreatedAt implements Built<GetOutboundPayment200ResponseDataInnerCreatedAt, GetOutboundPayment200ResponseDataInnerCreatedAtBuilder> {
  /// Any Of [Date], [DateTime], [num]
  AnyOf get anyOf;

  GetOutboundPayment200ResponseDataInnerCreatedAt._();

  factory GetOutboundPayment200ResponseDataInnerCreatedAt([void updates(GetOutboundPayment200ResponseDataInnerCreatedAtBuilder b)]) = _$GetOutboundPayment200ResponseDataInnerCreatedAt;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetOutboundPayment200ResponseDataInnerCreatedAtBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetOutboundPayment200ResponseDataInnerCreatedAt> get serializer => _$GetOutboundPayment200ResponseDataInnerCreatedAtSerializer();
}

class _$GetOutboundPayment200ResponseDataInnerCreatedAtSerializer implements PrimitiveSerializer<GetOutboundPayment200ResponseDataInnerCreatedAt> {
  @override
  final Iterable<Type> types = const [GetOutboundPayment200ResponseDataInnerCreatedAt, _$GetOutboundPayment200ResponseDataInnerCreatedAt];

  @override
  final String wireName = r'GetOutboundPayment200ResponseDataInnerCreatedAt';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetOutboundPayment200ResponseDataInnerCreatedAt object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    GetOutboundPayment200ResponseDataInnerCreatedAt object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  GetOutboundPayment200ResponseDataInnerCreatedAt deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetOutboundPayment200ResponseDataInnerCreatedAtBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(DateTime), FullType(DateTime), FullType(Date), FullType(num), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}


