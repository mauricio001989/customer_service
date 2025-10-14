# frozen_string_literal: true

class CustomerSerializer < ActiveModel::Serializer
  attribute :id
  attribute :name
  attribute :identification
  attribute :email
  attribute :address
end
