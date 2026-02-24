require "test_helper"

class Cenit::OauthAppTest < Minitest::Test
  def test_that_it_has_a_version_number
    refute_nil ::Cenit::OauthApp.version
  end

  def test_it_does_something_useful
    assert_kind_of Module, ::Cenit::OauthApp
  end
end
