cask "yutu-toolbox" do
  version "1.4.2"
  sha256 "fb4b6b05c56906f68a8e0277eca233fb88c1dac0d6bf82b7d3dd4239e261d320"

  url "https://toolbox.pikaware.com//download?file=驭图工具箱-YutuToolbox-Mac通用安装包.pkg"
  name "Yutu Toolbox"
  desc "280+ native CAD drafting, batch numbering, and table sum commands for AutoCAD for Mac"
  homepage "https://toolbox.pikaware.com/?hl=en"

  pkg "驭图工具箱-YutuToolbox-Mac通用安装包.pkg"
  uninstall pkgutil: "studio.pikaware.yututoolbox"
end
