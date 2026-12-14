//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'post_outbound_payment_request_amount.g.dart';

/// In whole MRU. With feeMode \"on_top\" (the default) it's what the recipient receives, between 100 and 500000, and the fee is added on top. With \"included\" it's the total taken from your balance, and the recipient receives it minus the fee.
@BuiltValue()
abstract class PostOutboundPaymentRequestAmount implements Built<PostOutboundPaymentRequestAmount, PostOutboundPaymentRequestAmountBuilder> {
  /// Any Of [int]
  AnyOf get anyOf;

  PostOutboundPaymentRequestAmount._();

  factory PostOutboundPaymentRequestAmount([void updates(PostOutboundPaymentRequestAmountBuilder b)]) = _$PostOutboundPaymentRequestAmount;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PostOutboundPaymentRequestAmountBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PostOutboundPaymentRequestAmount> get serializer => _$PostOutboundPaymentRequestAmountSerializer();
}

class _$PostOutboundPaymentRequestAmountSerializer implements PrimitiveSerializer<PostOutboundPaymentRequestAmount> {
  @override
  final Iterable<Type> types = const [PostOutboundPaymentRequestAmount, _$PostOutboundPaymentRequestAmount];

  @override
  final String wireName = r'PostOutboundPaymentRequestAmount';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PostOutboundPaymentRequestAmount object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    PostOutboundPaymentRequestAmount object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  PostOutboundPaymentRequestAmount deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PostOutboundPaymentRequestAmountBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(int), FullType(int), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}


