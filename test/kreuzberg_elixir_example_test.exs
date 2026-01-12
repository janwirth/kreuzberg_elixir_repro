defmodule KreuzbergElixirExampleTest do
  use ExUnit.Case
  doctest KreuzbergElixirExample

  test "greets the world" do
    assert KreuzbergElixirExample.hello() == :world
  end
end
