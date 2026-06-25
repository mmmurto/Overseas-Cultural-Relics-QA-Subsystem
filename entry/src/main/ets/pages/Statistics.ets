@Entry
@Component
struct Statistics {
  build() {
    Column({ space: 20 }) {

      Text('Statistics')
        .fontSize(30)
        .fontWeight(FontWeight.Bold)

      Text('🏺 Total Relics: 50')
      Text('🏛 Museums: 20')
      Text('🌍 Countries: 12')
      Text('👑 Dynasties: 10')
      Text('📜 Manuscripts: 15')
    }

    .width('100%')
    .height('100%')
    .justifyContent(FlexAlign.Center)
    .alignItems(HorizontalAlign.Center)
    .backgroundColor('#F3F6FA')
  }
}