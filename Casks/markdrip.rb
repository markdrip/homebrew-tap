cask "markdrip" do
  version "1.0.11"
  sha256 "27509671ad9c7fb8dcbece0801c7db9f793b1b671da6c9f0dd2e4c67cb1dfdbd"

  url "https://markdrip.app/releases/#{version}/markdrip-#{version}.dmg"
  name "Markdrip"
  desc "Private, local-first meeting notes"
  homepage "https://markdrip.app/"

  livecheck do
    skip "Versioning is managed by the manually maintained Markdrip vendor tap"
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Markdrip.app"
end
