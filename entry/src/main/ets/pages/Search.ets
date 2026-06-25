@Entry
@Component
struct SearchPage {
  @State searchText: string = ''
  @State result: string = ''

  build() {
    Column({ space: 20 }) {

      Text('Search Relics')
        .fontSize(30)
        .fontWeight(FontWeight.Bold)

      TextInput({
        placeholder: 'Enter relic name'
      })
        .width('90%')
        .onChange((value: string) => {
          this.searchText = value
        })

      Button('Search')
        .onClick(() => {
          this.result = this.searchText
        })

      Text(this.result)
        .fontSize(20)
    }
    .width('100%')
    .height('100%')
    .justifyContent(FlexAlign.Center)
    .alignItems(HorizontalAlign.Center)
    .backgroundColor('#F3F6FA')
  }
}