module Iyzi
  module Requests
    class PaymentDetail < Request
      def initialize(options = {})
        super(Endpoints::HTTP_POST, Endpoints::PAYMENT_DETAIL, options)
      end

      def to_pki
        PkiBuilders::PaymentDetail.new(iyzi_options).request_string
      end
    end
  end
end