#import "../abnt.typ": *
#import presets: ufrgs

#show: abnt.with(
    abstract: lorem(200),
    preset: ufrgs,
    course: ufrgs.courses.cic,
    abbreviations: (
        (key: "abnt", short: "ABNT", long: "Associação Brasileira de Normas Técnicas"),
        (key: "sbc", short: "SBC", long: "Sociedade Brasileira de Computação")
    ),
    symbols: (
        (key: "bigo", short: $O(n)$, description: [Ordem de um algoritmo]),
        (key: "omega", short: $omega$, description: [Velocidade angular]),
        (key: "dab", short: $d_(a b)$, description: [Distância euclidiana]),
    ),
    references: path("refs.bib")
)

= Hey

#lorem(200)

== Testing

Stuff! which is. #lorem(100)

Very cool! @abnt e também @sbc. A distância $#gls("dab") <= 1$ e a ordem @bigo. Cite Einstein's @einsteinNew1955.

= Another Chapter

#lorem(20)

#figure(
    table(
        columns: 4,
        [t], [1], [2], [3],
        [y], [0.3s], [0.4s], [0.8s],
    ),
    caption: [Timing results.],
    source: [Some source.]
) <table>

Can I cite the @tbl:table? I can!

== Section

#lorem(200)

== Oy

#lorem(200)
