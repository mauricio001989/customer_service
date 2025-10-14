# frozen_string_literal: true

module Api
  module V1
    class CustomersController < ApiController
      def index
        render json: Customer.all
      end

      def show
        render json: Customer.find(params[:id])
      end

      def create
        @customer = Customer.new(customer_params)
        @customer.save
        render json: @customer
      end

      private

      def customer_params
        params.permit([ :name, :identification, :email, :address ])
      end
    end
  end
end
