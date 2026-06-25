@Entry
@Component
struct Museum {
  museums: string[] = [
    'British Museum',
    'Victoria and Albert Museum',
    'Metropolitan Museum of Art',
    'Louvre Museum',
    'National Museum of Korea',
    'Tokyo National Museum',
    'Royal Ontario Museum',
    'Asian Art Museum',
    'Musée Guimet',
    'Shanghai Museum'
  ]

  build() {
    Scroll() {
      Column({ space: 15 }) {

        Text('World Museums')
          .fontSize(30)
          .fontWeight(FontWeight.Bold)

        ForEach(this.museums, (item: string) => {
          Text(item)
            .width('90%')
            .padding(20)
            .backgroundColor('#FFFFFF')
            .borderRadius(20)
        })
      }
      .width('100%')
      .padding(20)
      .alignItems(HorizontalAlign.Center)
    }
    .backgroundColor('#F3F6FA')
  }
}