module Iyzi
  module PkiBuilders
    class PaymentDetail < PkiBuilder
      ATTRIBUTES_ORDER = %w{
        ip
        locale
        conversationId
      }.freeze

      def initialize(values = {})
        super(values, ATTRIBUTES_ORDER)
      end
    end
  end
end
