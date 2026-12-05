cask "as-1" do
  version "2.10,10025"
  sha256 "6e28f60ca26300a01553080972153b99ba34e7ee1211cfcf9d430cbb7597d6ee"

  url "https://github.com/AIIO2/AIIO2-Audio-Stabilizer/releases/download/v2.10-beta-build10025/AS-2-V2.10-BETA-Build10025.zip"
  name "AIIO² Audio Stabilizer AS-2"
  desc "Dedicated pre-master audio processor with Analog Reconstruction Engine"
  homepage "https://aiio2-audiolabs.com/as-2.html"

  disable! date: "2026-12-05", because: "is no longer distributed through Homebrew; use https://aiio2-audiolabs.com/as-2.html"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "AS-2.app"

  caveats <<~EOS
    AS-2 is currently a free, proprietary public beta.
    Previously known as AS-1.

    This application is ad-hoc signed and not notarized by Apple.
    macOS may require first-launch approval in Privacy & Security.

    Never disable macOS security protections globally.

    Real-world M1-family performance validation is still pending.

    Homebrew distribution has ended.

    Current releases and updates are available exclusively at:

    https://aiio2-audiolabs.com/as-2.html

    Existing users can migrate using the integrated updater
    or download the current release from the official website.

    Install the extracted app in an independent location.
    Do not overwrite a Homebrew-managed symlink.

    Back up your existing app and sessions before uninstalling
    any previously registered Homebrew cask.

  EOS
end
