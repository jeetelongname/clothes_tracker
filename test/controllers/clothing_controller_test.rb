require "test_helper"

class ClothingControllerTest < ActionDispatch::IntegrationTest
  test "should get index" do
    get clothing_index_url
    assert_response :success
  end
end
