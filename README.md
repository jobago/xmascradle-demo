# xmascradle demo

**EN** | **CA** | **ES**: [English](#english) · [Català](#català) · [Español](#español)

> **Temporary repository / Repositori temporal / Repositorio temporal.**
> It will be deleted around the end of January 2027 / S'eliminarà cap a finals de gener de 2027 / Se eliminará hacia finales de enero de 2027.

**Watch the videos / Mira els vídeos / Mira los vídeos:** <https://jobago.github.io/xmascradle-demo/>

---

## English

### What is this?

Three short videos (one per language: English, Catalan and Spanish) of `xmascradle()`, the 2026 Christmas card of the R package [christmas](https://CRAN.R-project.org/package=christmas). The card is a Newton's cradle, drawn and animated with base R graphics, that greets the new year 2027.

### Why does this repository exist?

So that people who do not use R can see the card, and so that R users can see how to reproduce exactly these examples. The videos can be watched online, without downloading anything, on the [demo page](https://jobago.github.io/xmascradle-demo/). The repository is temporary and will be deleted around the end of January 2027, so the links will stop working then.

### Contents

| File | Description |
|---|---|
| `index.html` | Demo page that plays the three videos (served with GitHub Pages) |
| `videos/xmascradle_eng.mp4` | English video |
| `videos/xmascradle_cat.mp4` | Catalan video |
| `videos/xmascradle_spa.mp4` | Spanish video |
| `xmascradle_demo.R` | R script with the exact code that generates the three cards |

### How to reproduce the cards in R

1. Install the package from CRAN (version 1.4.2 or later):

   ```r
   install.packages("christmas")
   ```

2. Run the code in `xmascradle_demo.R`. Each card uses its own language, colours and `seed`, so the result is the one in the videos. The card is drawn in a graphics window, and the videos were made by recording that window.

The package and the card are documented at <https://CRAN.R-project.org/package=christmas>; type `?xmascradle` in R for the help page.

### Author and license

Jose Barrera-Gómez, author and maintainer of the package (<https://jobago.github.io/>). The R package `christmas` is distributed under the GPL (>= 3) license, and so is the R script of this repository (see the `LICENSE` file). The videos are licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/): you can share and reuse them as long as you give appropriate credit to the author.

---

## Català

### Què és això?

Tres vídeos curts (un per idioma: anglès, català i castellà) de `xmascradle()`, la postal de Nadal de 2026 del paquet d'R [christmas](https://CRAN.R-project.org/package=christmas). La postal és un pèndol de Newton, dibuixat i animat amb els gràfics base d'R, que dona la benvinguda a l'any 2027.

### Per què existeix aquest repositori?

Perquè qui no fa servir R pugui veure la postal, i perquè els usuaris d'R vegin com reproduir exactament aquests exemples. Els vídeos es poden veure en línia, sense baixar res, a la [pàgina de demostració](https://jobago.github.io/xmascradle-demo/). El repositori és temporal i s'eliminarà cap a finals de gener de 2027, de manera que aleshores els enllaços deixaran de funcionar.

### Contingut

| Fitxer | Descripció |
|---|---|
| `index.html` | Pàgina de demostració que reprodueix els tres vídeos (servida amb GitHub Pages) |
| `videos/xmascradle_eng.mp4` | Vídeo en anglès |
| `videos/xmascradle_cat.mp4` | Vídeo en català |
| `videos/xmascradle_spa.mp4` | Vídeo en castellà |
| `xmascradle_demo.R` | Script d'R amb el codi exacte que genera les tres postals |

### Com reproduir les postals en R

1. Instal·la el paquet des de CRAN (versió 1.4.2 o posterior):

   ```r
   install.packages("christmas")
   ```

2. Executa el codi de `xmascradle_demo.R`. Cada postal fa servir el seu idioma, colors i `seed`, de manera que el resultat és el dels vídeos. La postal es dibuixa en una finestra gràfica, i els vídeos es van fer gravant aquesta finestra.

El paquet i la postal estan documentats a <https://CRAN.R-project.org/package=christmas>; escriu `?xmascradle` a R per veure'n l'ajuda.

### Autor i llicència

Jose Barrera-Gómez, autor i mantenidor del paquet (<https://jobago.github.io/>). El paquet d'R `christmas` es distribueix amb llicència GPL (>= 3), i el mateix val per a l'script d'R d'aquest repositori (vegeu el fitxer `LICENSE`). Els vídeos tenen llicència [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/deed.ca): els podeu compartir i reutilitzar sempre que reconegueu adequadament l'autoria.

---

## Español

### ¿Qué es esto?

Tres vídeos cortos (uno por idioma: inglés, catalán y español) de `xmascradle()`, la postal de Navidad de 2026 del paquete de R [christmas](https://CRAN.R-project.org/package=christmas). La postal es un péndulo de Newton, dibujado y animado con los gráficos base de R, que da la bienvenida al año 2027.

### ¿Por qué existe este repositorio?

Para que quien no usa R pueda ver la postal, y para que los usuarios de R vean cómo reproducir exactamente estos ejemplos. Los vídeos se pueden ver en línea, sin descargar nada, en la [página de demostración](https://jobago.github.io/xmascradle-demo/). El repositorio es temporal y se eliminará hacia finales de enero de 2027, por lo que entonces los enlaces dejarán de funcionar.

### Contenido

| Archivo | Descripción |
|---|---|
| `index.html` | Página de demostración que reproduce los tres vídeos (servida con GitHub Pages) |
| `videos/xmascradle_eng.mp4` | Vídeo en inglés |
| `videos/xmascradle_cat.mp4` | Vídeo en catalán |
| `videos/xmascradle_spa.mp4` | Vídeo en español |
| `xmascradle_demo.R` | Script de R con el código exacto que genera las tres postales |

### Cómo reproducir las postales en R

1. Instala el paquete desde CRAN (versión 1.4.2 o posterior):

   ```r
   install.packages("christmas")
   ```

2. Ejecuta el código de `xmascradle_demo.R`. Cada postal usa su propio idioma, colores y `seed`, de manera que el resultado es el de los vídeos. La postal se dibuja en una ventana gráfica, y los vídeos se hicieron grabando esa ventana.

El paquete y la postal están documentados en <https://CRAN.R-project.org/package=christmas>; escribe `?xmascradle` en R para ver su ayuda.

### Autor y licencia

Jose Barrera-Gómez, autor y mantenedor del paquete (<https://jobago.github.io/>). El paquete de R `christmas` se distribuye con licencia GPL (>= 3), y lo mismo vale para el script de R de este repositorio (ver el archivo `LICENSE`). Los vídeos tienen licencia [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/deed.es): se pueden compartir y reutilizar siempre que se reconozca adecuadamente la autoría.
