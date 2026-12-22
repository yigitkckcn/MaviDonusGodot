<div align="center">

<img src="assets/title_logo.png" alt="Mavi Dönüş" width="420" />

# 🌊 Mavi Dönüş

### Denizi temizle, yaşamı koru.

**Akdeniz kıyılarından derin sulara uzanan bir çevre koruma yolculuğu.**

![Godot](https://img.shields.io/badge/Godot-4.7-478CBF?logo=godotengine&logoColor=white)
![Language](https://img.shields.io/badge/Dil-GDScript-355570)
![Genre](https://img.shields.io/badge/Tür-2D%20Aksiyon%20%26%20Görev-00A896)
![Players](https://img.shields.io/badge/Oyuncu-Tek%20Oyunculu-F4B942)
![Team](https://img.shields.io/badge/Ekip-Derin%20Etki%20Takımı-126782)

[Ekran görüntüleri](#-oynanış-videosu-ve-ekran-görüntüleri) · [Oynanış](#-oynanış) · [Bölümler](#-beş-bölüm-bir-akdeniz) · [Kurulum](#-projeyi-çalıştırma) · [Kontroller](#-kontroller) · [Yol haritası](#-yol-haritası)

<br/>

<a href="docs/media/mavi_donus_oynanis.mp4">
  <img src="docs/screenshots/01_ana_menu.jpg" alt="Mavi Dönüş ana menüsü — oynanış videosu için tıkla" width="960" />
</a>

*Gerçek oyun içi ana menü görüntüsü — 2 dk 27 sn’lik (yavaşlatılmış) oynanış videosu için görsele tıkla.*

[![Oynanış Videosu](https://img.shields.io/badge/▶%20Oynanış%20Videosu-mavi__donus__oynanis.mp4-00A896)](docs/media/mavi_donus_oynanis.mp4)

</div>

## 🐢 Oyun hakkında

**Mavi Dönüş**, gemi ve denizaltıyla atık topladığın, Carettaları kurtardığın ve temiz enerjiye geçerek kirliliği azalttığın, tek oyunculu bir 2D oyun.

Fırtınanın kıyıya taşıdığı plastiklerle başlayan görevler; bir kargo gemisi kazasına, hayalet ağlara ve zehirli atıklara uzanıyor. Dalgıç Deniz’in telsiz brifingleriyle Akdeniz’in farklı bölgelerinde temizlik operasyonlarına katılıyorsun.

> **Atıkları toplamak başlangıç. Görev, çöpleri konteynere teslim ettiğinde tamamlanır.**

Bu proje, **HP Türkiye** ve **UNDP ICPSD** (Istanbul International Center for Private Sector in Development) iş birliğiyle **30 Ekim – 1 Kasım 2026** tarihlerinde **GameUp Türkiye** kapsamında düzenlenen **Games for Climate Game Jam** etkinliğinde, iklim değişikliğine yönelik yenilikçi bir oyun olarak geliştirilmiştir.

## 🎬 Oynanış videosu ve ekran görüntüleri

**Tanıtım / oynanış videosu:** `1280 × 720` · `30 fps` · `147 sn` (yavaşlatılmış ~`0,8×` oyun hızında, kaliteleştirilmiş) · [Depodaki MP4 dosyası (`docs/media/mavi_donus_oynanis.mp4`)](docs/media/mavi_donus_oynanis.mp4)

Aşağıdaki karelerin tamamı doğrudan bu oynanış videosundan alınmıştır:

### 1. Ana menü
![Ana menü](docs/screenshots/01_ana_menu.jpg)
*Mavi Dönüş logosu, Caretta arka planı, aktif araç/seviye bilgisi ve menü seçenekleri (Denize Açıl, Nasıl Oynanır?, Tersane & Mağaza, Görevler, Ayarlar).*

### 2. Ana menü Tersane & Mağaza (4 kategori)
![Ana menü Tersane ve Mağaza](docs/screenshots/02_ana_menu_magaza.jpg)
*Gemiler, Denizaltılar, Gemi Ekipmanları ve Dalış Ekipmanları kategorileri tek ekrandan yönetilir.*

### 3. Deniz Temizliği Görevleri
![Deniz Temizliği Görevleri](docs/screenshots/03_gorevler.jpg)
*Ekstra coin kazandıran 6 kalıcı görevin hedef ve ilerleme görünümü.*

### 4. Ayarlar ekranı
![Ayarlar ekranı](docs/screenshots/04_ayarlar.jpg)
*Müzik ve ses efekti seviyeleri ile kaydı sıfırlama seçeneği.*

### 5. Bölüm 1 — Kaleiçi Koyu (atık toplama)
![Bölüm 1 Kaleiçi Koyu](docs/screenshots/05_bolum1_kaleici.jpg)
*Kırmızı Balıkçı Teknesi ile resif bölgesinde çöp toplama, canlı kirlilik göstergesi, görev kutusu ve sağ altta Çöp Konteyneri.*

### 6. Bölüm 1 — Temizlik sonrası teslimat aşaması
![Bölüm 1 teslimat çağrısı](docs/screenshots/06_bolum1_teslimat.jpg)
*Son atık toplandığında kirlilik `%0` ve emisyon `0/sn (Deniz temiz)` durumuna geçer; sayaç durur ve konteynere teslimat beklenir.*

### 7. Bölüm tamamlanma ekranı
![1. Bölüm Tamamlandı ekranı](docs/screenshots/07_bolum_tamamlandi.jpg)
*Tüm çöpler teslim edildiğinde mağaza yerine geri bildirim, **İleri — 2. Bölüm** ve **Ana Sayfa** seçenekleri açılır.*

### 8. Bölüm 2 — Resif Sığlığı ve Caretta kurtarma
![Bölüm 2 Resif Sığlığı ve Caretta kurtarma](docs/screenshots/08_bolum2_resif_caretta.jpg)
*Gemi kazası arka planında atık toplarken ağa takılı Caretta’nın yanında altın dolum halkasıyla kurtarma süreci.*

### 9. Oyun içi Denizaltı & Dalış Mağazası
![Oyun içi Denizaltı ve Dalış Mağazası](docs/screenshots/09_denizalti_magaza.jpg)
*3–5. bölümlerde `M` tuşuyla açılan mağazada yalnızca denizaltılar ve dalış ekipmanları listelenir.*

### 10. Bölüm 3 — Korsan Koyu (elektrikli denizaltı)
![Bölüm 3 Korsan Koyu](docs/screenshots/10_bolum3_korsan_koyu.jpg)
*Mavi Derinlik Denizaltısı, `0/sn (Elektrikli)` emisyonsuz tahrik, genişletilmiş toplama halkası, balık sürüsü ve Caretta kurtarma.*

### 11. Bölüm 4 — Dalgıç Deniz telsiz görev brifingi
![Bölüm 4 görev brifingi](docs/screenshots/11_bolum4_brifing.jpg)
*Bölüm başında Dalgıç Deniz’den gelen hikâye brifingi ve görev hedefi (“Derin Kanal — Zehirli Varil Krizi”).*

### 12. Bölüm 4 — Derin Kanal (toksik atıklar)
![Bölüm 4 Derin Kanal](docs/screenshots/12_bolum4_derin_kanal.jpg)
*Yeşil Eko-Denizaltı ile derin kanalda zehirli variller, kimyasal balçık, deniz mayınları ve ağa takılı Caretta.*

## 🎮 Oynanış

1. **Görevini öğren.** Bölüm brifingini dinle ve hedeflerini gör.
2. **Denizi temizle.** Aracının toplama alanıyla atıkları al.
3. **Canlıları koru.** Balıklara çarpmadan ilerle; Carettaların yanında kalarak onları kurtar.
4. **Aracını geliştir.** Kazandığın coin’lerle araç ve ekipman satın al.
5. **Konteynere dön.** Taşıdığın tüm atıkları sağ alttaki konteynere bırak.
6. **Sonraki göreve geç.** Tamamlanma ekranından ilerle veya ana sayfaya dön.

### Temizliği yaparken nasıl ilerlediğin de önemli

- Motor emisyonu ve yeni oluşan atıklar, oyun içi kirliliği artırır.
- Balıklara çarpmak kirlilik cezası getirir.
- Güneş paneli veya elektrikli tahrik, motor emisyonunu sıfırlar.
- Son çöp toplandığında kirlilik **%0’da kalır** ve emisyon durur.
- Deniz temizlendikten sonra dönüş ve kalan kurtarma görevleri için sayaç durur.
- Taşınan çöpler teslim edilmeden bölüm tamamlanmaz.
- Kurtarılmayı bekleyen Caretta varsa görev devam eder.
- Son bölümde tüm koşullar tamamlandığında oyun kazanılır.

## 🗺️ Beş bölüm, bir Akdeniz

| Bölüm | Bölge | Görev odağı | Araç türü | Süre | Toplam / başlangıç atık | Üretim aralığı | Başlangıç kirliliği | Motor emisyonu |
| :---: | --- | --- | --- | :---: | :---: | :---: | :---: | :---: |
| **01** | Kaleiçi Koyu — Sabah Nöbeti | Plastik ve cam atıklarını temizleme | Gemi / bot | 60 sn | 15 / 7 | 2,2 sn | %50 | 1,50 / sn |
| **02** | Resif Sığlığı — Kargo Gemisi Kazası | Kazayla yayılan lastikler ve kimyasal atıklar | Gemi / bot | 55 sn | 18 / 7 | 1,9 sn | %52 | 1,65 / sn |
| **03** | Korsan Koyu — Hayalet Ağlar & Carettalar | Caretta kurtarma ve derin su temizliği | Denizaltı | 52 sn | 20 / 8 | 1,7 sn | %56 | 1,80 / sn |
| **04** | Derin Kanal — Zehirli Varil Krizi | Zehirli variller ve kimyasal balçık | Denizaltı | 48 sn | 23 / 8 | 1,5 sn | %58 | 1,95 / sn |
| **05** | Mavi Dönüş — Büyük Akdeniz Zaferi | Son atıkları temizleyerek görevleri tamamlama | Denizaltı | 45 sn | 25 / 8 | 1,3 sn | %60 | 2,10 / sn |

İlk iki bölümde hareket ve üretim alanları, arka planın deniz yüzeyi çizgisine göre sınırlandırılır. Geminin altındaki **4 piksellik temas şeridi** su çizgisinin altında kalır; üst gövdesi yüzeye çıkabilir.

Aynı anda ekranda en fazla **15 atık** bulunur. Sonradan üretilen her yeni atık kirliliği artırır.

### ♻️ Atık türleri, canlılar ve görevler

| Atık türü | Toplama ödülü | Kirlilik etkisi |
| --- | :---: | :---: |
| Plastik Şişe / Cam Şişe | +1 coin | −3,5 |
| Kimyasal Şişe | +2 coin | −4,0 |
| Çöp Torbası | +2 coin | −4,5 |
| Atık Lastik | +2 coin | −5,0 |
| Kimyasal Balçık | +3 coin | −6,0 |
| Toksik Atık Varili / Radyoaktif Atık | +3 coin | −7,0 |

- **Konteyner teslimatı:** Taşınan her çöp için taban **+1 coin** + seçili aracın teslimat bonusu verilir.
- **Caretta kurtarma:** **2. bölümden itibaren** ilk Caretta 4 saniye sonra belirir; kurtarıldığında 15 saniye sonra yenisi üretilir (son 1 çöp kalana kadar). Yanında **2 saniye** kalındığında **+5 coin** ve **−10 kirlilik** sağlar.
- **Balık çarpışması ve uyarılar:** Balığa çarpmak **+5 kirlilik** cezası verir. Kirlilik **%75+** olduğunda iskelet balıklar belirebilir; **%85+** seviyesinde sesli kirlilik uyarısı çalar.

| Kalıcı görev | Hedef | Ödül |
| --- | --- | ---: |
| İlk Teslimat | Konteynere 5 çöp teslim et | 5 coin |
| Deniz Süpürgesi | Denizden 20 çöp topla | 8 coin |
| Temiz Enerji | Güneş paneli veya elektrikli tahrik edin | 8 coin |
| Caretta Dostu | 2 Caretta kurtar | 10 coin |
| Geri Dönüşümcü | Konteynere 15 çöp teslim et | 12 coin |
| Mavi Kahraman | Konteynere 30 çöp teslim et | 25 coin |

## ⚓ Tersane & mağaza

<div align="center">

<img src="assets/vehicles/ship_red.png" alt="Kırmızı başlangıç gemisi" height="95" />
&nbsp;&nbsp;&nbsp;
<img src="assets/story/gulet.png" alt="Ahşap Akdeniz guleti" height="95" />
&nbsp;&nbsp;&nbsp;
<img src="assets/vehicles/sub_fat.png" alt="Mavi derinlik denizaltısı" height="95" />

</div>

**Ana menüde dört kategori:** Gemiler · Denizaltılar · Gemi Ekipmanları · Dalış Ekipmanları

Her kategori kendi ürünlerini açar. Başlığın solundaki **← Geri** düğmesi kategori listesine döndürür. Ana menüden farklı bölüm türlerinin ürünleri satın alınabilir; araçlar uygun bölümlerde kullanılır.

**Oyun içi mağaza**, duraklatma menüsünden veya `M` tuşuyla açılır. İlk iki bölümde gemi ve tekne ekipmanları; 3–5. bölümlerde denizaltı ve dalış ekipmanları gösterilir. Bölüm sonunda mağaza açılmaz; başarı mesajı, **İleri** ve **Ana Sayfa** seçenekleri görünür.

*Temel toplama yarıçapı **40 px**, temel konteyner teslimat ödülü çöp başına **+1 coin**’dir.*

| Araç | Toplama alanı bonusu | Konteyner bonusu | Fiyat |
| --- | :---: | :---: | ---: |
| Kırmızı Balıkçı Teknesi | +0 | +0 coin | Başlangıç aracı |
| Mavi Temizlik Botu | +15 | +1 coin | 40 coin |
| Ahşap Akdeniz Guleti | +22 | +2 coin | 65 coin |
| Yeşil Eko-Gemi | +30 | +2 coin | 85 coin |
| Sahil Güvenlik Botu | +38 | +3 coin | 130 coin |
| Keşif Denizaltısı | +0 | +0 coin | Ücretsiz başlangıç denizaltısı |
| Mavi Derinlik Denizaltısı | +46 | +4 coin | 95 coin |
| Yeşil Eko-Denizaltı | +54 | +5 coin | 140 coin |

Üçüncü bölüme geçerken uygun denizaltı otomatik seçilir. Gelişmiş bir denizaltın yoksa ücretsiz Keşif Denizaltısı ile devam edersin.

| Yükseltme | Gemi ekipmanı | Dalış ekipmanı | Fiyat |
| --- | --- | --- | ---: |
| Toplama alanı +25 | Geniş Ağ | Dalgıç Toplama Aparatı | 8 coin |
| Motor emisyonunu sıfırlama | Güneş Paneli | Emisyonsuz Elektrikli Tahrik | 12 coin |

Gemi ve dalış yükseltmeleri ayrı kaydedilir. Satın alınan araçlar, ekipmanlar, coin’ler, görev durumları ve bölüm ilerlemesi `user://mavi_donus_save.json` dosyasında korunur. Ses ve deniz ambiyansı `AudioManager` üzerinden (8 kanallı efekt havuzu, dizel/güneş motor sesi ve kirlilik uyarısı dahil) yönetilir.

## ⌨️ Kontroller

| Tuş / işlem | İşlev |
| --- | --- |
| `W A S D` veya yön tuşları | Hareket |
| `P` / `Esc` | Duraklatma menüsü |
| `M` | Oyun içi tersane ve mağaza |
| `G` | Görevler |
| Atığa yaklaşma | Toplama alanındaki çöpü otomatik alma |
| Caretta’nın yanında 2 saniye kalma | Kurtarma |
| Konteynere yanaşma | Taşınan çöpleri otomatik teslim etme |

## 🌍 COP31 ile kurduğumuz bağ

| Odak | Oyundaki karşılığı |
| --- | --- |
| **Sıfır atık** | Atıkları toplama ve konteynere teslim etme |
| **Döngüsel ekonomi farkındalığı** | Atığın doğru yere ulaştırılmasını ödüllendirme |
| **Temiz enerji dönüşümü** | Güneş paneli ve elektrikli tahrik seçenekleri |
| **Deniz yaşamını koruma** | Caretta kurtarma ve balıklara zarar vermekten kaçınma |
| **İklim eğitimi** | Oyuncunun seçimlerini kirlilik göstergesiyle ilişkilendirme |

Sıfır atık, temiz enerji, döngüsel ekonomi ve eğitim bağlantıları, [COP31 Eylem Gündemi’nde açıklanan önceliklerle](https://unfccc.int/news/cop31-presidency-announces-new-targets-on-global-electrification-cutting-waste-resilient-cities) örtüşür. Oyundaki kirlilik yüzdesi ve emisyon değerleri, oynanış için tasarlanmış göstergelerdir.

## 🚀 Projeyi çalıştırma

**Gereksinim:** Godot 4.7 serisi. Geliştirme ve kontrollerde Godot **4.7.2** kullanıldı.

```bash
git clone https://github.com/yigitkckcn/MaviDonusGodot.git
cd MaviDonusGodot
```

1. Godot Project Manager’da **Import** seçeneğini aç.
2. Depodaki `project.godot` dosyasını seç.
3. Varlıkların içe aktarılmasını bekle.
4. **F5** ile oyunu başlat.

Godot terminal komutu sisteminde tanımlıysa:

```bash
godot --editor --path .
```

### Ekran ve platform desteği

- 1280 × 720 temel tasarım boyutu.
- Farklı ekran oranlarına genişleyen oyun alanı.
- Ekranı kaplayan, oranı korunan arka planlar.
- Yeniden boyutlandırmada ortalanan mağaza paneli.
- 4K, ultra geniş, tablet ve telefon ölçülerinde yerleşim kontrolleri.
- Mobilde yatay ekran yönü ayarı.
- Depoda **Web** ve **Linux** dışa aktarma önayarları.

Mobil ekran uyumu mevcut. Dokunmatik hareket kontrolleri ve gerçek mobil cihaz testleri, gelecek geliştirmeler arasında.

## 🧪 Otomatik kontroller

| Kontrol | Kapsam |
| --- | --- |
| `panel_layout_test.gd` | Panel yerleşimi, konteynere yanaşma ve güvenli üretim alanları |
| `level_environment_test.gd` | Bölüm sınırları, araçlar, canlı hareketleri ve temiz deniz emisyonu |
| `shop_progression_test.gd` | Kategoriler, fiyatlandırmada kullanılan satın alma akışı, ekipman ve kayıt/yükleme |
| `responsive_layout_test.gd` | Sekiz ekran boyutunda menü, arka plan, HUD ve mağaza yerleşimi |
| `delivery_completion_test.gd` | Teslimat bekleme, süre sınırı, kazanma ve kaybetme ekranları |

<details>
<summary><strong>Windows / PowerShell: oyuncu kaydını etkilemeden testleri çalıştır</strong></summary>

Godot çalıştırılabilir dosyasının `godot` adıyla PATH üzerinde bulunması gerekir. Aşağıdaki komutları proje klasöründe çalıştır:

```powershell
$previousAppData = $env:APPDATA
try {
    foreach ($test in Get-ChildItem tests/*_test.gd) {
        $env:APPDATA = Join-Path (Get-Location).Path ".godot/test-users/$($test.BaseName)"
        New-Item -ItemType Directory -Force -Path $env:APPDATA | Out-Null
        godot --headless --path . --script "res://tests/$($test.Name)"
        if ($LASTEXITCODE -ne 0) { throw "Test başarısız: $($test.Name)" }
    }
} finally {
    $env:APPDATA = $previousAppData
}
```

Testler satın alma ve ilerleme verilerini değiştirebildiği için her test ayrı bir kayıt klasöründe çalıştırılır. Projeyi önce Godot editöründe açarak varlıkların içe aktarılmasını tamamla.

</details>

<details>
<summary><strong>Linux / macOS: oyuncu kaydını etkilemeden testleri çalıştır</strong></summary>

Godot çalıştırılabilir dosyasının `godot` adıyla PATH üzerinde bulunması gerekir. Aşağıdaki komutları proje klasöründe çalıştır:

```bash
for test in tests/*_test.gd; do
    TEST_NAME="$(basename "$test" .gd)"
    USER_DIR="$(pwd)/.godot/test-users/$TEST_NAME"
    mkdir -p "$USER_DIR"
    XDG_DATA_HOME="$USER_DIR" HOME="$USER_DIR" godot --headless --path . --script "res://$test"
done
```

</details>

## 🛠️ Proje yapısı

```text
assets/                 Görseller, araçlar, arka planlar ve sesler
docs/
  .gdignore             Godot'nun doküman/medya dosyalarını içe aktarmasını engeller
  media/                Oynanış videosu (mavi_donus_oynanis.mp4)
  screenshots/          Videodan alınan 12 ekran görüntüsü (README için)
scenes/                 Ana menü, oyun, araç ve canlı sahneleri
scripts/
  audio_manager.gd      Müzik ve ses efektleri yönetimi (Autoload)
  game.gd               Bölüm akışı, teslimat ve sonuç ekranları
  game_state.gd         Coin, envanter, görevler ve kayıt sistemi (Autoload)
  boat.gd               Oyuncu aracı ve hareket
  hud.gd                İstatistikler ve görev arayüzü
  shop.gd               Oyun içi mağaza ve bölüm tamamlanma paneli
  main_menu.gd          Ana menü ve dört kategorili mağaza
  level_environment.gd  Bölüm arka planları ve deniz yüzeyi sınırları
  panel_layout.gd       Sağ alt panellerin ortak yerleşimi
  pollution_color.gd    Kirlilik oranına göre renk geçişi
  spawner.gd            Atık üretimi
  trash.gd              Atık nesneleri ve toplama davranışı
  fish.gd               Balık hareketi ve çarpışma tepkisi
  fish_spawner.gd       Balık sürülerinin üretimi
  turtle.gd             Caretta kurtarma davranışı
  turtle_spawner.gd     Caretta üretimi
tests/                  Otomatik oyun akışı ve yerleşim kontrolleri
project.godot           Godot proje ayarları
export_presets.cfg      Dışa aktarma önayarları
```

## 🧭 Yol haritası

Gelecek geliştirmeler için hedefler:

- [ ] Oyuncu geri bildirimleriyle zorluk ve ekonomi dengesi.
- [ ] Mobil dokunmatik hareket kontrolleri.
- [ ] Gerçek telefon ve tabletlerde performans testleri.
- [ ] Atık ayrıştırma ve geri dönüşüm görevleri.
- [ ] Yeni deniz bölgeleri ve canlı türleri.
- [ ] Eğitim odaklı pilot çalışmalar ve farkındalık değerlendirmeleri.

---

<div align="center">

**Derin Etki Takımı · Mavi Dönüş**

*Temizlik bir tur, dönüşüm bir karar.*

[🐛 Hata bildir / fikir paylaş](https://github.com/yigitkckcn/MaviDonusGodot/issues)

</div>
