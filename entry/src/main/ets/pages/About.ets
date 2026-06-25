@Entry
@Component
struct About {
  build() {
    Column({ space: 20 }) {
      Text('About Project')
        .fontSize(30)
        .fontWeight(FontWeight.Bold)

      Text('Developer: Murad Mirzayev')
      Text('Project: Overseas Cultural Relics Knowledge Q&A System')
      Text('Platform: HarmonyOS NEXT')
      Text('University: Beijing University of Chemical Technology')
      Text('Course: HarmonyOS Application Development')
    }
    .width('100%')
    .height('100%')
    .justifyContent(FlexAlign.Center)
    .alignItems(HorizontalAlign.Center)
    .backgroundColor('#F3F6FA')
  }
}