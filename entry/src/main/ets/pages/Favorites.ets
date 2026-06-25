@Entry
@Component
struct Favorites {
  build() {
    Column({ space: 20 }) {

      Text('Favorite Relics')
        .fontSize(30)
        .fontWeight(FontWeight.Bold)

      Text('🏺 Terracotta Army')
      Text('📜 Dunhuang Manuscripts')
      Text('🏺 Jade Dragon')
      Text('🏺 Bronze Mirror')
    }
    .width('100%')
    .height('100%')
    .justifyContent(FlexAlign.Center)
    .alignItems(HorizontalAlign.Center)
  }
}