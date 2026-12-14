import 'package:test/test.dart';
import 'package:moosyl/moosyl.dart';

// tests for PostOutboundPaymentRequest
void main() {
  final instance = PostOutboundPaymentRequestBuilder();
  // TODO add properties to the builder and call build()

  group(PostOutboundPaymentRequest, () {
    // PostOutboundPaymentRequestAmount amount
    test('to test the property `amount`', () async {
      // TODO
    });

    // String feeMode
    test('to test the property `feeMode`', () async {
      // TODO
    });

    // String method
    test('to test the property `method`', () async {
      // TODO
    });

    // String walletProvider
    test('to test the property `walletProvider`', () async {
      // TODO
    });

    // Required for wallet transfers: the recipient's 8-digit number.
    // String phoneNumber
    test('to test the property `phoneNumber`', () async {
      // TODO
    });

    // Required for bank transfers: one of Moosyl's supported banks.
    // String bankName
    test('to test the property `bankName`', () async {
      // TODO
    });

    // Required for bank transfers: a Mauritanian IBAN (MR…).
    // String iban
    test('to test the property `iban`', () async {
      // TODO
    });

    // Required for bank transfers: the account holder.
    // String recipientName
    test('to test the property `recipientName`', () async {
      // TODO
    });

    // Your own reference, e.g. an order or payroll ID.
    // String reference
    test('to test the property `reference`', () async {
      // TODO
    });

    // String description
    test('to test the property `description`', () async {
      // TODO
    });

    // JsonObject metadata
    test('to test the property `metadata`', () async {
      // TODO
    });

  });
}
