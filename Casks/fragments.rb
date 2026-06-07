cask "fragments" do
  version "0.44.6"
  sha256 :no_check # replace with the actual SHA256 once the DMG is built

  url "https://github.com/ajunior/fragments/releases/download/v#{version}/fragments-#{version}-macos-aarch64.dmg"
  name "Fragments"
  desc "Scripted playback for media fragments"
  homepage "https://github.com/ajunior/fragments"

  app "Fragments.app"

  zap trash: [
    "~/Library/Application Support/io.github.ajunior.fragments",
    "~/Library/Preferences/io.github.ajunior.fragments.plist",
    "~/Library/Caches/io.github.ajunior.fragments",
  ]
end
