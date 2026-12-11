defmodule EcoMix.MixProject do
  use Mix.Project

  def project do
    [app: :eco_mix, version: "0.1.0", elixir: "~> 1.12", deps: deps()]
  end

  defp deps do
    [{:jason, "== 1.2.0"}]
  end
end
