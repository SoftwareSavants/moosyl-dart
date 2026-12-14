import 'package:test/test.dart';
import 'package:moosyl/moosyl.dart';


/// tests for OutboundPaymentApi
void main() {
  final instance = Moosyl().getOutboundPaymentApi();

  group(OutboundPaymentApi, () {
    // Get balance
    //
    // Your environment's balance and what outbound payments can spend. Requires secret API key.
    //
    //Future<GetBalance200Response> getBalance() async
    test('test getBalance', () async {
      // TODO
    });

    // List outbound payments
    //
    // Newest first. Requires secret API key.
    //
    //Future<GetOutboundPayment200Response> getOutboundPayment({ GetProductsPageParameter page, GetProductsPageParameter pageSize, String status }) async
    test('test getOutboundPayment', () async {
      // TODO
    });

    // Get outbound payment
    //
    // Requires secret API key.
    //
    //Future<PostOutboundPayment200Response> getOutboundPaymentById(String id) async
    test('test getOutboundPaymentById', () async {
      // TODO
    });

    // Create outbound payment
    //
    // Sends money from your balance to a wallet or a bank account. The amount plus the fee is set aside immediately (deposits first, then collected money); the transfer is then sent by Moosyl. Requires secret API key and an Idempotency-Key header.
    //
    //Future<PostOutboundPayment200Response> postOutboundPayment(String idempotencyKey, PostOutboundPaymentRequest postOutboundPaymentRequest) async
    test('test postOutboundPayment', () async {
      // TODO
    });

    // Cancel outbound payment
    //
    // Cancels a transfer that's still pending; its amount and fee go back to your balance. Requires secret API key.
    //
    //Future<PostOutboundPayment200Response> postOutboundPaymentByIdCancel(String id) async
    test('test postOutboundPaymentByIdCancel', () async {
      // TODO
    });

  });
}
