# xmascradle_demo.R
#
# Code that generates the three cards shown in the demo videos of
# xmascradle(), the 2026 Christmas card of the R package 'christmas'
# (https://CRAN.R-project.org/package=christmas), one card per language:
# catalan, spanish and english. Each card uses its own colours,
# restitution coefficient and seed, so the result is the one in the videos.
#
# Usage: install the package (version >= 1.4.2) and run the code below,
# either the three cards in a row or one at a time. Each card is drawn in a
# graphics window.
#
# Author: Jose Barrera-Gómez
# License: GPL (>= 3)

# install.packages("christmas")
library(christmas)
packageVersion("christmas") # 1.4.2 or later is needed


### Different languages, colors, and restitution coefficients:

# The pause before each card (Sys.sleep()) gave time to start the screen
# recorder. It can be removed.

# catalan:
Sys.sleep(8)
xmascradle(year = 2027,
           language = "catalan",
           restitution_coef = 0.6,
           col_card = "palegoldenrod",
           col_rest = "red",
           col_moving = "darkturquoise",
           col_final = "forestgreen",
           seed = 2026)

# spanish:
Sys.sleep(8)
xmascradle(year = 2027,
           language = "spanish",
           restitution_coef = 0.4,
           col_card = "lightblue1",
           col_rest = "brown",
           col_moving = "blue",
           col_final = "forestgreen",
           seed = 2027)

# english:
Sys.sleep(8)
xmascradle(year = 2027,
           language = "english",
           restitution_coef = 0.7,
           col_card = "darkseagreen1",
           col_rest = "blue",
           col_moving = "orange",
           col_final = "forestgreen",
           seed = 2028)
