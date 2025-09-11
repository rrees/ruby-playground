require "minitest/autorun"
require "lib/calc"

class TestCalculator < Minitest::Test
  def setup
    @calc = Calculator.new
  end

  def test_addition
    assert_equal 5, @calc.add(2, 3)
  end

  def test_subtraction
    assert_equal 2, @calc.sub(5, 3)
  end
end