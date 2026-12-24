defmodule Doctor.UnquoteFunctionModule do
  @moduledoc """
  A module with functions whose names are generated with unquote
  """

  for name <- [:first, :second] do
    def unquote(name)(), do: unquote(name)
  end
end
