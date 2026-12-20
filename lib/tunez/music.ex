defmodule Tunez.Music do
  @moduledoc false
  use Ash.Domain,
    otp_app: :tunez

  resources do
    resource Tunez.Music.Artist
  end
end
