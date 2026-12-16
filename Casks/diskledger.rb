cask "diskledger" do
  version "1.0.0"
  sha256 "233517d3c02d62133f7c27f4bc6f0d2b0458c124f5cf4227905fdc2d189538ac"

  url "https://github.com/akramhusseini/DiskLedger/releases/download/v#{version}/DiskLedger-#{version}.zip"
  name "Disk Ledger"
  desc "Inspect developer storage and track free space"
  homepage "https://github.com/akramhusseini/DiskLedger"

  depends_on macos: ">= :sonoma"

  app "Disk Ledger.app"

  caveats <<~EOS
    Disk Ledger is ad hoc signed and has not been notarized by Apple.
    macOS may block the first launch. See the project README for options.
  EOS
end
