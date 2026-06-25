@Entry
@Component
struct Index {
  @State searchText: string = ''
  @State answer: string =
    'Welcome to the Overseas Cultural Relics Knowledge Q&A System.'

  build() {
    Scroll() {
      Column({ space: 20 }) {

        Text('🏺 Overseas Cultural Relics')
          .fontSize(28)
          .fontWeight(FontWeight.Bold)
          .margin({ top: 30 })

        Text('Knowledge Q&A System')
          .fontSize(18)
          .fontColor('#666666')

        TextInput({
          placeholder: 'Search a relic...'
        })
          .width('90%')
          .height(50)
          .backgroundColor('#FFFFFF')
          .borderRadius(20)
          .onChange((value: string) => {
            this.searchText = value
          })

        Button('Get Answer')
          .width('50%')
          .height(45)
          .borderRadius(20)
          .onClick(() => {
            let q = this.searchText.toLowerCase()

            if (q.includes('terracotta')) {
              this.answer =
                'Terracotta Warriors\nMuseum: Emperor Qinshihuang Museum\nDynasty: Qin Dynasty\nThousands of clay soldiers built for Emperor Qin Shi Huang.'
            } else if (q.includes('dunhuang')) {
              this.answer =
                'Dunhuang Manuscripts\nMuseum: British Library\nDynasty: Tang Dynasty\nAncient Buddhist manuscripts from the Mogao Caves.'
            } else if (q.includes('bronze')) {
              this.answer =
                'Bronze Mirror\nMuseum: Metropolitan Museum of Art\nDynasty: Han Dynasty\nAncient Chinese bronze mirror.'
            } else if (q.includes('oracle')) {
              this.answer =
                'Oracle Bones\nMuseum: National Museum of China\nDynasty: Shang Dynasty\nEarliest known Chinese writing.'
            } else if (q.includes('jade')) {
              this.answer =
                'Jade Bi Disk\nMuseum: British Museum\nDynasty: Zhou Dynasty\nCeremonial jade artifact.'
            } else {
              this.answer =
                'No information found.\nTry: Terracotta, Dunhuang, Bronze, Oracle, Jade.'
            }
          })

        Column() {
          Text('Answer')
            .fontSize(22)
            .fontWeight(FontWeight.Bold)

          Text(this.answer)
            .fontSize(18)
            .margin({ top: 10 })
        }
        .width('90%')
        .padding(20)
        .backgroundColor('#FFFFFF')
        .borderRadius(20)

        Text('📚 Featured Relics')
          .fontSize(24)
          .fontWeight(FontWeight.Bold)

        Column() {
          Text('🏺 Terracotta Warriors')
            .fontWeight(FontWeight.Bold)
          Text('Clay soldiers from the Qin Dynasty.')
        }
        .width('90%')
        .padding(20)
        .backgroundColor('#FFF3E0')
        .borderRadius(20)

        Column() {
          Text('📜 Dunhuang Manuscripts')
            .fontWeight(FontWeight.Bold)
          Text('Ancient Buddhist manuscripts.')
        }
        .width('90%')
        .padding(20)
        .backgroundColor('#E8F5E9')
        .borderRadius(20)

        Column() {
          Text('🪞 Bronze Mirror')
            .fontWeight(FontWeight.Bold)
          Text('Important artifact of the Han Dynasty.')
        }
        .width('90%')
        .padding(20)
        .backgroundColor('#E3F2FD')
        .borderRadius(20)

        Text('📊 Statistics')
          .fontSize(24)
          .fontWeight(FontWeight.Bold)

        Row({ space: 10 }) {
          Column() {
            Text('1500')
              .fontSize(24)
              .fontWeight(FontWeight.Bold)
            Text('Relics')
          }
          .width('28%')
          .height(100)
          .backgroundColor('#FFE5E5')
          .justifyContent(FlexAlign.Center)
          .borderRadius(20)

          Column() {
            Text('120')
              .fontSize(24)
              .fontWeight(FontWeight.Bold)
            Text('Museums')
          }
          .width('28%')
          .height(100)
          .backgroundColor('#E8F5E9')
          .justifyContent(FlexAlign.Center)
          .borderRadius(20)

          Column() {
            Text('35')
              .fontSize(24)
              .fontWeight(FontWeight.Bold)
            Text('Dynasties')
          }
          .width('28%')
          .height(100)
          .backgroundColor('#E3F2FD')
          .justifyContent(FlexAlign.Center)
          .borderRadius(20)
        }

        Text('ℹ️ About Project')
          .fontSize(24)
          .fontWeight(FontWeight.Bold)

        Column() {
          Text('Developer: Murad Mirzayev')
          Text('Project: Overseas Cultural Relics Q&A System')
          Text('Platform: HarmonyOS NEXT')
          Text('Course: HarmonyOS Application Development')
        }
        .width('90%')
        .padding(20)
        .backgroundColor('#FFFFFF')
        .borderRadius(20)
        .margin({ bottom: 40 })
      }
      .width('100%')
      .padding(20)
      .alignItems(HorizontalAlign.Center)
    }
    .width('100%')
    .height('100%')
    .backgroundColor('#F3F6FA')
  }
}