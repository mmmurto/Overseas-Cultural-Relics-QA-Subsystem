@Entry
@Component
struct Catalog {

  relics: string[] = [
    'Terracotta Army',
    'Admonitions Scroll',
    'Longmen Buddha Head',
    'Tang Sancai Horse',
    'Bronze Mirror',
    'Jade Dragon',
    'Blue and White Porcelain',
    'Dragon Robe',
    'Oracle Bones',
    'Bronze Ding',
    'Celadon Bowl',
    'Silk Painting',
    'Imperial Seal',
    'Han Dynasty Lamp',
    'Song Dynasty Vase',
    'Buddhist Sutra Scroll',
    'Stone Buddha Statue',
    'Yongle Encyclopedia',
    'Ming Porcelain Plate',
    'Jade Burial Suit',
    'Flying Apsaras Mural',
    'Qing Dynasty Throne',
    'Phoenix Crown',
    'Ancient Compass',
    'Gold Mask',
    'Bronze Chariot',
    'Terracotta Horse',
    'Bamboo Slips',
    'Ancient Coin',
    'Dragon Vase',
    'White Jade Cup',
    'Bronze Bell',
    'Gilt Bronze Buddha',
    'Ceramic Camel',
    'Tang Tri-Color Pottery',
    'Imperial Edict',
    'Painted Pottery Basin',
    'Jade Bi Disk',
    'Ancient Sword',
    'Bronze Tiger',
    'Stone Lion',
    'Bronze Cauldron',
    'Jade Phoenix',
    'Ancient Seal',
    'Porcelain Plate',
    'Buddha Statue',
    'Ancient Scroll',
    'Golden Crown',
    'Dunhuang Manuscripts',
    'Rosetta Stone'
  ]

  build() {
    Scroll() {
      Column({ space: 15 }) {

        Text('Cultural Relics Catalog')
          .fontSize(30)
          .fontWeight(FontWeight.Bold)

        ForEach(this.relics, (item: string) => {
          Column() {
            Text(item)
              .fontWeight(FontWeight.Bold)

            Text('Ancient Chinese cultural relic.')
          }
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