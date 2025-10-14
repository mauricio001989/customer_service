# frozen_string_literal: true

module Api
  module V1
    class ApiController < ApplicationController
      private

      def set_locale
        I18n.locale = request.headers['X-Accept-Language']&.to_sym || :es
      end
    end
  end
end
