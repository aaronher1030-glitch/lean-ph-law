import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S18
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T21.S8
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2

namespace UsLaw.Rules.Cfr.T21.N26
open UsLaw

noncomputable def c_s73_1095 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1095», "a/1", some 1⟩, rules := [{ kind := .duty, who := "β-carotene", what := "conform in identity and specifications to § 73.95(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.95», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.95», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1095», "a/2", some 2⟩, rules := [{ kind := .duty, who := "diluents in mixtures containing β-carotene", what := "be limited to diluents listed for ingested drugs", quote := "are limited to those listed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1095», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use β-carotene in coloring drugs generally", amt := "consistent with good manufacturing practice", quote := "may be safely used in coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1095», "c", some 4⟩, rules := [{ kind := .duty, who := "labeling of color additive and mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1095», "d", some 5⟩, rules := [{ kind := .exemption, who := "batches of β-carotene", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_1100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cochineal extract and carmine", what := "conform in identity and specifications to § 73.100(a)(1)-(2) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s73.100», "b", some 4⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1100», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with carmine and cochineal extract", what := "contain only diluents listed in this subpart for drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1100», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use cochineal extract and carmine for coloring drugs", amt := "consistent with good manufacturing practice", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1100», "c", some 4⟩, rules := [{ kind := .duty, who := "label of color additives and mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1100», "d", some 5⟩, rules := [{ kind := .exemption, who := "batches of cochineal extract and carmine", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_1125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1125», "a/1", some 1⟩, rules := [{ kind := .definition, who := "potassium sodium copper chlorophyllin", what := "green to black powder obtained from alfalfa chlorophyll by chemical substitution", quote := "green to black powder obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1125», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "contain only diluents listed as safe for drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1125», "b", some 3⟩, rules := [{ kind := .duty, who := "potassium sodium copper chlorophyllin", what := "conform to specified purity, absorbance, and composition limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1125», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use potassium sodium copper chlorophyllin for coloring drug dentifrices", amt := "<= 0.1 percent", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1125», "d", some 5⟩, rules := [{ kind := .duty, who := "label of color additive and mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1125», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of potassium sodium copper chlorophyllin", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1150», "a/1", some 1⟩, rules := [{ kind := .definition, who := "dihydroxyacetone", what := "1,3-dihydroxy-2-propanone", quote := "color additive dihydroxyacetone is 1,3-dihydroxy-2-propanone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1150», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with dihydroxyacetone", what := "contain only diluents listed for externally applied drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1150», "b", some 3⟩, rules := [{ kind := .duty, who := "dihydroxyacetone", what := "conform to specifications for volatile matter, residue, and purity", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1150», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use dihydroxyacetone in externally applied coloring drugs", amt := "consistent with good manufacturing practice", quote := "may be safely used in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1150», "d", some 5⟩, rules := [{ kind := .duty, who := "label of color additive and mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1150», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of dihydroxyacetone", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1162 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1162», "a/1", some 1⟩, rules := [{ kind := .definition, who := "bismuth oxychloride", what := "white or nearly white powder consisting principally of BiOCl", quote := "synthetically prepared white or nearly white" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1162», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with bismuth oxychloride", what := "contain only diluents listed for externally applied drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1162», "b", some 3⟩, rules := [{ kind := .duty, who := "bismuth oxychloride", what := "conform to specifications and be free from avoidable impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1162», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use bismuth oxychloride in coloring externally applied drugs", amt := "consistent with good manufacturing practice", quote := "may be safely used in coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1162», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive and mixtures", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1162», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of bismuth oxychloride", what := "exempt from certification pursuant to section 721(c)", quote := "batches thereof are exempt from certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1200», "a/1", some 1⟩, rules := [{ kind := .definition, who := "synthetic iron oxide", what := "synthetically prepared iron oxides, including hydrated forms, free from other substances", quote := "synthetic iron oxide consists of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1200», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "may contain only listed safe diluents in this subpart", refs := [⟨UsLaw.Cfr.T21.«s73.1200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1200», "b", some 3⟩, rules := [{ kind := .duty, who := "synthetic iron oxide manufacturer", what := "conform to listed arsenic, lead, and mercury specifications", quote := "conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1200», "c", some 4⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "may use synthetic iron oxide safely to color ingested or topical drugs", quote := "may be safely used to color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1200», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "conform labeling to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1200», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of synthetic iron oxide", what := "exempt from section 721(c) certification requirements", quote := "are exempt from certification requirements of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "a/1", some 1⟩, rules := [{ kind := .definition, who := "sodium copper chlorophyllin", what := "green to black powder prepared from chlorophyll by saponification", quote := "sodium copper chlorophyllin is a green to black" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures made with sodium copper chlorophyllin", what := "contain diluents not suitable or not listed in this subpart", quote := "may contain only those diluents that are suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "b", some 3⟩, rules := [{ kind := .duty, who := "sodium copper chlorophyllin", what := "conform to specifications in paragraphs (b)(1) through (9)", refs := [⟨UsLaw.Cfr.T21.«s73.125», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s73.125», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s73.125», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s73.125», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s73.125», "b/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s73.125», "b/6", some 9⟩, ⟨UsLaw.Cfr.T21.«s73.125», "b/7", some 10⟩, ⟨UsLaw.Cfr.T21.«s73.125», "b/8", some 11⟩, ⟨UsLaw.Cfr.T21.«s73.125», "b/9", some 12⟩], quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "c", some 13⟩, rules := [{ kind := .permission, who := "person", what := "use sodium copper chlorophyllin to color citrus-based dry beverage mixes", amt := "max 0.2 percent in dry mix", quote := "may be safely used to color citrus-based dry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "d", some 14⟩, rules := [{ kind := .duty, who := "label of color additive and mixtures", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "e", some 15⟩, rules := [{ kind := .exemption, who := "batches of sodium copper chlorophyllin", what := "certification requirements of section 721(c) of the act", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s73_1298 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1298»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1298», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ferric ammonium ferrocyanide", what := "blue pigment from described acid oxidation, washing, and drying", quote := "ferric ammonium ferrocyanide is the blue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1298», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "may contain only listed safe diluents in this subpart", refs := [⟨UsLaw.Cfr.T21.«s73.1298», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1298», "b", some 3⟩, rules := [{ kind := .duty, who := "ferric ammonium ferrocyanide manufacturer", what := "conform to chemical specifications and impurity limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1298», "c", some 4⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "safely use to color externally applied drugs including eye area", quote := "may be safely used in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1298», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "conform labeling to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1298», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of ferric ammonium ferrocyanide", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1299 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1299», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ferric ferrocyanide", what := "ferric hexacyanoferrate pigment of formula Fe4[Fe(CN)6]3·XH2O", quote := "ferric ferrocyanide is a ferric hexacyanoferrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1299», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "may contain only listed safe diluents in this subpart", refs := [⟨UsLaw.Cfr.T21.«s73.1299», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1299», "b", some 3⟩, rules := [{ kind := .duty, who := "ferric ferrocyanide manufacturer", what := "conform to specifications and avoid impurities under good manufacturing practice", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1299», "c", some 4⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "safely use to color externally applied drugs including eye area", quote := "may be safely used in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1299», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "conform labeling to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1299», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of ferric ferrocyanide", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1326 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1326», "a/1", some 1⟩, rules := [{ kind := .definition, who := "chromium hydroxide green", what := "principally hydrated chromic sesquioxide (Cr2O3·XH2O)", quote := "chromium hydroxide green is principally hydrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1326», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "may contain only listed safe diluents in this subpart", refs := [⟨UsLaw.Cfr.T21.«s73.1326», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1326», "b", some 3⟩, rules := [{ kind := .duty, who := "chromium hydroxide green manufacturer", what := "conform to specifications and avoid impurities under good manufacturing practice", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1326», "c", some 4⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "safely use to color externally applied drugs including eye area", quote := "may be safely used in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1326», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "conform labeling to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1326», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of chromium hydroxide green", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1327 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1327», "a/1", some 1⟩, rules := [{ kind := .definition, who := "chromium oxide greens", what := "principally chromic sesquioxide (Cr2O3)", quote := "chromium oxide greens is principally chromic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1327», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "may contain only listed safe diluents in this subpart", refs := [⟨UsLaw.Cfr.T21.«s73.1327», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1327», "b", some 3⟩, rules := [{ kind := .duty, who := "chromium oxide greens manufacturer", what := "conform to specifications and avoid impurities under good manufacturing practice", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1327», "c", some 4⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "safe to color externally applied drugs including eye area", quote := "is safe for use in coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1327», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1327», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of chromium oxide greens", what := "exempt from section 721(c) certification requirements", quote := "batches therof are exempt from certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1329 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1329», "a/1", some 1⟩, rules := [{ kind := .definition, who := "guanine", what := "crystalline fish scale material consisting principally of guanine and hypoxanthine", quote := "guanine is the crystalline material obtained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1329», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "may contain only listed safe diluents for externally applied drugs", refs := [⟨UsLaw.Cfr.T21.«s73.1329», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1329», "b", some 3⟩, rules := [{ kind := .duty, who := "guanine manufacturer", what := "conform to specifications and avoid impurities under good manufacturing practice", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1329», "c", some 4⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "safe to color externally applied drugs including eye area", quote := "is safe for use in coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1329», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1329», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of guanine", what := "exempt from section 721(c) certification requirements", quote := "batches therof are exempt from certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1350», "a/1", some 1⟩, rules := [{ kind := .definition, who := "mica-based pearlescent pigments", what := "pigment formed by depositing titanium/iron salts on mica conforming to identity", refs := [⟨UsLaw.Cfr.T21.«s73.1496», "a/1", some 1⟩], quote := "The color additive is formed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1350», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "may contain only listed safe diluents for coloring ingested drugs", refs := [⟨UsLaw.Cfr.T21.«s73.1350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1350», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1350», "b/1", some 4⟩, rules := [{ kind := .duty, who := "mica-based pearlescent pigments manufacturer", what := "limit lead content to not more than 4 ppm", quote := "Lead (as Pb), not more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1350», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mica-based pearlescent pigments manufacturer", what := "limit arsenic content to not more than 3 ppm", quote := "Arsenic (as As), not more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1350», "b/3", some 6⟩, rules := [{ kind := .duty, who := "mica-based pearlescent pigments manufacturer", what := "limit mercury content to not more than 1 ppm", quote := "Mercury (as Hg), not more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1350», "c", some 7⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "safely use up to 3 percent by weight for ingested drugs", quote := "may be safely used to color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1350», "d", some 8⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "conform labeling to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1350», "e", some 9⟩, rules := [{ kind := .exemption, who := "batches of mica-based pearlescent pigments", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_1375 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1375», "a", some 0⟩, rules := [{ kind := .definition, who := "pyrogallol", what := "1,2,3-trihydroxybenzene", quote := "color additive pyrogallol is 1,2,3-trihydroxybenzene" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1375», "b", some 1⟩, rules := [{ kind := .duty, who := "pyrogallol manufacturer", what := "conform to specifications and avoid impurities under good manufacturing practice", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1375», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1375», "c/1", some 3⟩, rules := [{ kind := .duty, who := "suture manufacturer", what := "ensure dyed suture conforms to United States Pharmacopeia XX requirements", quote := "dyed suture shall conform in all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1375», "c/2", some 4⟩, rules := [{ kind := .duty, who := "suture manufacturer", what := "limit ferric ammonium citrate-pyrogallol complex to 3 percent total weight", amt := "<= 3%", quote := "shall not exceed 3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1375», "c/3", some 5⟩, rules := [{ kind := .duty, who := "suture manufacturer", what := "ensure no color additive migration to surrounding tissues during labeled use", quote := "there is no migration of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1375», "c/4", some 6⟩, rules := [{ kind := .duty, who := "suture manufacturer", what := "ensure approved new drug application is in effect", cond := ["suture is a new drug"], quote := "an approved new drug application, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1375», "d", some 7⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "conform labeling to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1375», "e", some 8⟩, rules := [{ kind := .exemption, who := "batches of pyrogallol", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.140», "a/1", some 1⟩, rules := [{ kind := .definition, who := "toasted partially defatted cooked cottonseed flour", what := "product prepared from cottonseed according to specified procedure", quote := "toasted partially defatted cooked cottonseed flour is a product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.140», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for food use made with toasted partially defatted cooked cottonseed flour", what := "contain diluents not suitable or not listed in this subpart", quote := "may contain only diluents that are suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.140», "b", some 3⟩, rules := [{ kind := .duty, who := "toasted partially defatted cooked cottonseed flour", what := "conform to arsenic, lead, and gossypol specifications", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.140», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use toasted partially defatted cooked cottonseed flour for coloring foods generally", exc := ["standard under act section 401 prohibits added color"], quote := "may be safely used for coloring foods generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.140», "d", some 5⟩, rules := [{ kind := .duty, who := "label of color additive and mixtures", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.140», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of toasted partially defatted cooked cottonseed flour", what := "certification requirements of section 721(c) of the act", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1400», "a/1", some 1⟩, rules := [{ kind := .definition, who := "pyrophyllite", what := "naturally occurring mineral substance consisting predominantly of hydrous aluminum silicate", quote := "pyrophyllite is a naturally occurring mineral" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1400», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures", what := "limited to diluents listed as safe for externally applied drugs", refs := [⟨UsLaw.Cfr.T21.«s73.1400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1400», "b", some 3⟩, rules := [{ kind := .duty, who := "pyrophyllite manufacturer", what := "conform to lead and arsenic specifications determined by specified method", quote := "Pyrophyllite shall conform to the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1400», "c", some 4⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "safely use consistent with good manufacturing practice on externally applied drugs", quote := "may be safely used in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1400», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "conform labeling to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1400», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of pyrophyllite", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1410», "a", some 0⟩, rules := [{ kind := .definition, who := "logwood extract", what := "reddish brown-to-black solid extracted from Haematoxylon campechianum heartwood", quote := "logwood extract is a reddish brown-to-black" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1410», "b", some 1⟩, rules := [{ kind := .duty, who := "logwood extract manufacturer", what := "conform to specifications and avoid impurities under good manufacturing practice", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1410», "c/1", some 3⟩, rules := [{ kind := .duty, who := "suture manufacturer", what := "limit color additive quantity to 1.0 percent suture weight", amt := "<= 1.0%", quote := "does not exceed 1.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1410», "c/2", some 4⟩, rules := [{ kind := .duty, who := "suture manufacturer", what := "ensure no color additive migration to surrounding tissue during labeled use", quote := "there is no migration of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1410», "c/3", some 5⟩, rules := [{ kind := .duty, who := "suture manufacturer", what := "ensure approved new drug application is in effect", cond := ["suture is a new drug"], quote := "an approved new drug application, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1410», "d", some 6⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "conform labeling to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1410», "e", some 7⟩, rules := [{ kind := .exemption, who := "batches of logwood extract", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s73_1496 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1496», "a/1", some 1⟩, rules := [{ kind := .definition, who := "mica", what := "white powder from muscovite mica consisting predominantly of potassium aluminum silicate", quote := "mica is a white powder obtained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1496», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "may contain only listed safe diluents in this subpart", refs := [⟨UsLaw.Cfr.T21.«s73.1496», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1496», "b", some 3⟩, rules := [{ kind := .duty, who := "mica manufacturer", what := "conform to specifications and avoid impurities under good manufacturing practice", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1496», "c", some 4⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "safely use to color dentifrices and externally applied drugs", quote := "may be safely used in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1496», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "conform labeling to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1496», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of mica", what := "exempt from section 721(c) certification requirements", quote := "batches therof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1530 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1530», "a/1", some 1⟩, rules := [{ kind := .definition, who := "spirulina extract", what := "filtered aqueous extract of dried biomass of Arthrospira platensis", quote := "spirulina extract is prepared by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1530», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "may contain only listed suitable and safe diluents for ingested drugs", refs := [⟨UsLaw.Cfr.T21.«s73.1530», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1530», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1530», "b/1", some 4⟩, rules := [{ kind := .duty, who := "spirulina extract manufacturer", what := "limit lead to not more than 2 mg/kg", amt := "<= 2 mg/kg", quote := "Lead, not more than 2 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1530», "b/2", some 5⟩, rules := [{ kind := .duty, who := "spirulina extract manufacturer", what := "limit arsenic to not more than 2 mg/kg", amt := "<= 2 mg/kg", quote := "Arsenic, not more than 2 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1530», "b/3", some 6⟩, rules := [{ kind := .duty, who := "spirulina extract manufacturer", what := "limit mercury to not more than 1 mg/kg", amt := "<= 1 mg/kg", quote := "Mercury, not more than 1 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1530», "b/4", some 7⟩, rules := [{ kind := .duty, who := "spirulina extract manufacturer", what := "ensure product tests negative for microcystin toxin", quote := "Negative for microcystin toxin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1530», "c", some 8⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "safely use to color drug tablet and capsule coating formulations", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1530», "d", some 9⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "conform labeling to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1530», "e", some 10⟩, rules := [{ kind := .exemption, who := "batches of spirulina extract", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s73_1550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1550», "a/1", some 1⟩, rules := [{ kind := .definition, who := "talc", what := "finely powdered, native, hydrous magnesium silicate sometimes containing aluminum silicate", quote := "talc is a finely powdered, native" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1550», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "may contain only listed safe diluents in this subpart", refs := [⟨UsLaw.Cfr.T21.«s73.1550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1550», "b", some 3⟩, rules := [{ kind := .duty, who := "talc manufacturer", what := "meet United States Pharmacopeia XX and lead/arsenic specifications", quote := "meet the specifications for talc in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1550», "c", some 4⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "safely use consistent with good manufacturing practice to color drugs generally", quote := "may be safely used in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1550», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "conform labeling to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1550», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of talc", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1575 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1575», "a/1", some 1⟩, rules := [{ kind := .duty, who := "titanium dioxide manufacturer", what := "conform in identity and specifications to § 73.575(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.575», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.575», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1575», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "may contain only listed safe diluents and dispersing aids up to 2%", amt := "<= 2%", refs := [⟨UsLaw.Cfr.T21.«s73.1575», "", none⟩], quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1575», "b", some 3⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "use titanium dioxide to color ingested and externally applied drugs", quote := "may be used for coloring ingested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1575», "c", some 4⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "conform labeling to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1575», "d", some 5⟩, rules := [{ kind := .exemption, who := "batches of titanium dioxide", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.160», "a", some 0⟩, rules := [{ kind := .definition, who := "ferrous gluconate", what := "ferrous gluconate defined in Food Chemicals Codex 3d Ed.", quote := "ferrous gluconate is the ferrous gluconate defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.160», "b", some 1⟩, rules := [{ kind := .duty, who := "ferrous gluconate", what := "meet specifications in Food Chemicals Codex, 3d Ed. (1981)", refs := [⟨UsLaw.Cfr.T21.«s73.160», "a", some 0⟩], quote := "shall meet the specifications given in the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.160», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use ferrous gluconate for coloring ripe olives", quote := "may be safely used in amounts consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.160», "d", some 3⟩, rules := [{ kind := .duty, who := "label of the color additive", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.160», "e", some 4⟩, rules := [{ kind := .exemption, who := "batches of ferrous gluconate", what := "certification requirements of section 721(c) of the act", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_1645 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1645», "a/1", some 1⟩, rules := [{ kind := .definition, who := "color additive aluminum powder", what := "finely divided aluminum particles from virgin aluminum free from admixture", quote := "The color additive aluminum powder shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1645», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use only diluents listed in subpart as safe and suitable", scope := "color additive mixtures for external drug use", quote := "may contain only those diluents listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1645», "b", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing aluminum powder", what := "conform to specifications and be free from unnamed impurities", quote := "Aluminum powder shall conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1645», "c", some 4⟩, rules := [{ kind := .effect, who := "aluminum powder", what := "deemed safe for use in externally applied drugs", quote := "Aluminum powder is safe for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1645», "d", some 5⟩, rules := [{ kind := .duty, who := "distributor", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1645», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of aluminum powder", what := "exempt from certification", refs := [⟨UsLaw.Usc.T21.«s379e», "c", some 30⟩], quote := "batches therof are exempt from certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1646 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1646», "a/1", some 1⟩, rules := [{ kind := .definition, who := "color additive bronze powder", what := "metallic powder from virgin Cu-Zn alloys with Al, Sn, lubricants", quote := "The color additive bronze powder is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1646», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use only diluents listed in subpart as safe and suitable", scope := "color additive mixtures for drug use", quote := "may contain only those diluents listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1646», "b", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing bronze powder", what := "conform to specifications and be free from unnamed impurities", quote := "Bronze powder shall conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1646», "c", some 4⟩, rules := [{ kind := .permission, who := "user", what := "safely use bronze powder in coloring externally applied drugs", quote := "Bronze powder may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1646», "d", some 5⟩, rules := [{ kind := .duty, who := "distributor", what := "conform to labeling requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1646», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of bronze powder", what := "exempt from certification requirements", refs := [⟨UsLaw.Usc.T21.«s379e», "c", some 30⟩], quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1647 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1647», "a/1", some 1⟩, rules := [{ kind := .definition, who := "color additive copper powder", what := "metallic powder from virgin electrolytic copper with lubricant", quote := "The color additive copper powder is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1647», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use only diluents listed in subpart as safe and suitable", scope := "color additive mixtures for drug use", quote := "may contain only those diluents listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1647», "b", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing copper powder", what := "conform to specifications and be free from unnamed impurities", quote := "Copper powder shall conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1647», "c", some 4⟩, rules := [{ kind := .permission, who := "user", what := "safely use copper powder in coloring externally applied drugs", quote := "Copper powder may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1647», "d", some 5⟩, rules := [{ kind := .duty, who := "distributor", what := "conform to labeling requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1647», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of copper powder", what := "exempt from certification requirements", refs := [⟨UsLaw.Usc.T21.«s379e», "c", some 30⟩], quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.165», "a", some 0⟩, rules := [{ kind := .definition, who := "ferrous lactate", what := "ferrous lactate defined in § 184.1311 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s184.1311», "", none⟩], quote := "ferrous lactate is the ferrous lactate defined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.165», "b", some 1⟩, rules := [{ kind := .duty, who := "ferrous lactate", what := "meet specifications in Food Chemicals Codex, 4th ed. (1996)", quote := "shall meet the specifications given in the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.165», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use ferrous lactate for coloring ripe olives", quote := "may be safely used in amounts consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.165», "d", some 3⟩, rules := [{ kind := .duty, who := "label of the color additive", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.165», "e", some 4⟩, rules := [{ kind := .exemption, who := "batches of ferrous lactate", what := "certification requirements of section 721(c) of the act", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_167 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.167», "a/1", some 1⟩, rules := [{ kind := .definition, who := "galdieria extract blue", what := "liquid or powder from filtered aqueous extraction of Galdieria sulphuraria", quote := "galdieria extract blue is a liquid or powder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.167», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for food use made with galdieria extract blue", what := "contain diluents not suitable or not listed in this subpart", quote := "may contain only those diluents that are suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.167», "b", some 3⟩, rules := [{ kind := .duty, who := "galdieria extract blue", what := "conform to lead, arsenic, mercury, and cadmium specifications", refs := [⟨UsLaw.Cfr.T21.«s73.167», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s73.167», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s73.167», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s73.167», "b/4", some 7⟩], quote := "must conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.167», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.167», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.167», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.167», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.167», "c", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use galdieria extract blue for coloring specified foods", exc := ["standard under act section 401 prohibits added color"], quote := "may be safely used for coloring non-alcoholic beverages" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.167», "d", some 9⟩, rules := [{ kind := .duty, who := "label of color additive and mixtures", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "must conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.167», "e", some 10⟩, rules := [{ kind := .exemption, who := "batches of galdieria extract blue", what := "certification requirements of section 721(c) of the act", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s73_168 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "a/1", some 1⟩, rules := [{ kind := .definition, who := "gardenia (genipin) blue", what := "product of genipin from Gardenia jasminoides reacted with soy protein", quote := "gardenia (genipin) blue is prepared by reacting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for food use made with gardenia (genipin) blue", what := "contain diluents not suitable or not listed in this subpart", quote := "may contain only those diluents that are suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "b", some 3⟩, rules := [{ kind := .duty, who := "gardenia (genipin) blue", what := "conform to genipin, geniposide, methanol, and heavy metal specifications", refs := [⟨UsLaw.Cfr.T21.«s73.168», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s73.168», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s73.168», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s73.168», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s73.168», "b/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s73.168», "b/6", some 9⟩, ⟨UsLaw.Cfr.T21.«s73.168», "b/7", some 10⟩], quote := "must conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "c", some 11⟩, rules := [{ kind := .permission, who := "person", what := "use gardenia (genipin) blue for coloring specified foods", exc := ["standard under act section 401 prohibits added color"], quote := "may be safely used in amounts consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "d", some 12⟩, rules := [{ kind := .duty, who := "label of color additive and mixtures", what := "conform to § 70.25 and declare powdered form ingredients", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "must conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "e", some 13⟩, rules := [{ kind := .exemption, who := "batches of gardenia (genipin) blue", what := "certification requirements of section 721(c) of the act", quote := "batches of the color additive are exempt from" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s73_169 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.169», "a/1", some 1⟩, rules := [{ kind := .definition, who := "grape color extract", what := "aqueous anthocyanin solution from Concord grapes or dehydrated soluble powder", quote := "grape color extract is an aqueous solution of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.169», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for food use made with grape color extract", what := "contain diluents not safe and suitable or not listed in subpart", quote := "may contain only those diluents listed in this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.169», "b", some 3⟩, rules := [{ kind := .duty, who := "grape color extract", what := "conform to pesticide residue, lead, and arsenic specifications", quote := "Grape color extract shall conform to the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.169», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use grape color extract for coloring nonbeverage food", exc := ["standard under act section 401 prohibits added color"], quote := "may be safely used for the coloring of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.169», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive and mixtures", what := "bear labeling in accordance with § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "labeling in accordance with the provisions of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.169», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of grape color extract", what := "certification requirements of section 721(c) of the Act", quote := "batches are exempt from the certification requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.170», "a/1", some 1⟩, rules := [{ kind := .definition, who := "grape skin extract (enocianina)", what := "purplish-red liquid prepared by aqueous extraction of fresh deseeded marc", quote := "grape skin extract (enocianina) is a purplish-red liquid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.170», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not include unlisted diluents in grape skin extract mixtures", refs := [⟨UsLaw.Cfr.T21.«s73.170», "a/2", some 2⟩], quote := "may contain only those diluents listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.170», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure grape skin extract conforms to prescribed specifications", quote := "Grape skin extract (enocianina) shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.170», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.170», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "user", what := "not color foods with section 401 standards", exc := ["artificial color is authorized by such standards"], refs := [⟨UsLaw.Cfr.T21.«s73.170», "c", some 4⟩], quote := "may not be used to color foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.170», "c/2", some 6⟩, rules := [{ kind := .duty, who := "user", what := "comply with 27 CFR parts 4 and 5 in alcoholic beverages", quote := "shall be in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.170», "d", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform label to § 70.25 and name requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.170», "e", some 8⟩, rules := [{ kind := .exemption, who := "batches of grape skin extract", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_185 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.185», "a/1", some 1⟩, rules := [{ kind := .definition, who := "haematococcus algae meal", what := "comminuted and dried cells of alga Haematococcus pluvialis", quote := "haematococcus algae meal consists of the comminuted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.185», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "add meal to fish feed only via stabilized mixture with diluents", quote := "may be added to the fish feed only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.185», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure haematococcus algae meal conforms to listed specifications", quote := "Haematococcus algae meal shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.185», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.185», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "user", what := "enhance pink to orange-red flesh color of salmonid fish", refs := [⟨UsLaw.Cfr.T21.«s73.185», "c", some 4⟩], quote := "used to enhance the pink to orange-red color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.185», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "user", what := "not exceed 80 mg/kg astaxanthin in finished feed", amt := "80 mg/kg", refs := [⟨UsLaw.Cfr.T21.«s73.185», "c", some 4⟩], quote := "shall not exceed 80 milligrams per kilogram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.185», "d/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear expiration dates, § 70.25 info, and adequate directions", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s73.185», "c", some 4⟩], quote := "labeling of the color additive and any premixes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.185», "d/2", some 9⟩, rules := [{ kind := .duty, who := "person", what := "declare presence of color additive in feed under § 501.4", refs := [⟨UsLaw.Cfr.T21.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T21.«s73.185», "c", some 4⟩], quote := "shall be declared in accordance with § 501.4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.185», "d/3", some 10⟩, rules := [{ kind := .duty, who := "person", what := "declare color additive in fed fish under cited sections", refs := [⟨UsLaw.Cfr.T21.«s101.22», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s101.22», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s101.22», "k/2", some 42⟩, ⟨UsLaw.Cfr.T21.«s101.100», "a/2", some 2⟩], quote := "shall be declared in accordance with §§ 101.22(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.185», "e", some 11⟩, rules := [{ kind := .exemption, who := "batches of haematococcus algae meal", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_1991 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1991», "a/1", some 1⟩, rules := [{ kind := .definition, who := "color additive zinc oxide", what := "French-process powder principally composed of ZnO", quote := "The color additive zinc oxide is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1991», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use only diluents listed in subpart as safe and suitable", scope := "color additive mixtures for drug use", quote := "may contain only those diluents listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1991», "b", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing zinc oxide", what := "conform to specifications and be free from unnamed impurities", quote := "Zinc oxide shall conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1991», "c", some 4⟩, rules := [{ kind := .permission, who := "user", what := "safely use zinc oxide for coloring externally applied drugs", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1991», "d", some 5⟩, rules := [{ kind := .duty, who := "distributor", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1991», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of zinc oxide", what := "exempt from certification", refs := [⟨UsLaw.Usc.T21.«s379e», "c", some 30⟩], quote := "batches therof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.200», "a/1", some 1⟩, rules := [{ kind := .definition, who := "synthetic iron oxide", what := "synthetically prepared iron oxides free from admixture with other substances", quote := "synthetic iron oxide consists of any one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.200», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not include unlisted diluents in synthetic iron oxide food mixtures", quote := "may contain only those diluents that are suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.200», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure synthetic iron oxide for human food meets specifications", quote := "for human food use shall conform to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.200», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure synthetic iron oxide for pet food meets specifications", quote := "for dog and cat food use shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.200», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.200», "c/1/i", some 8⟩, rules := [{ kind := .permission, who := "user", what := "safely use synthetic iron oxide in sausage casings", amt := "<= 0.10% by weight", refs := [⟨UsLaw.Cfr.T21.«s73.200», "c/1", some 7⟩], quote := "In sausage casings intended for human consumption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.200», "c/1/ii", some 9⟩, rules := [{ kind := .permission, who := "user", what := "safely use in candy, mints, and gum", exc := ["standard issued under section 401 without authorization"], refs := [⟨UsLaw.Cfr.T21.«s73.200», "c/1", some 7⟩], quote := "In soft and hard candy, mints, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.200», "c/1/iii", some 10⟩, rules := [{ kind := .permission, who := "user", what := "safely use in dietary supplement tablets and capsules", amt := "<= 5 mg iron per day", refs := [⟨UsLaw.Cfr.T21.«s73.200», "c/1", some 7⟩], quote := "In dietary supplement tablets and capsules" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.200», "c/2", some 11⟩, rules := [{ kind := .permission, who := "user", what := "safely use in dog and cat foods", amt := "<= 0.25% by weight", quote := "safely used for the coloring of dog" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.200», "d", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform label to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.200», "e", some 13⟩, rules := [{ kind := .exemption, who := "batches of synthetic iron oxide", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s73_2030 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2030», "a", some 0⟩, rules := [{ kind := .duty, who := "person manufacturing annatto", what := "conform in identity and specification to § 73.30(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.30», "b", some 5⟩], quote := "shall conform in identify and specification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2030», "b", some 1⟩, rules := [{ kind := .permission, who := "user", what := "safely use annatto in coloring cosmetics generally", quote := "may be safely used in coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2030», "c", some 2⟩, rules := [{ kind := .duty, who := "distributor", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2030», "d", some 3⟩, rules := [{ kind := .exemption, who := "batches of annatto", what := "exempt from certification requirements", refs := [⟨UsLaw.Usc.T21.«s379e», "c", some 30⟩], quote := "batches thereof are exempt from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_2085 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2085», "a", some 0⟩, rules := [{ kind := .duty, who := "person manufacturing caramel", what := "conform to requirements of § 73.85(a)(1)-(3) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.85», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s73.85», "a/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s73.85», "b", some 8⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2085», "b", some 1⟩, rules := [{ kind := .effect, who := "caramel", what := "deemed safe for use in coloring cosmetics generally", quote := "Caramel is safe for use in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2085», "c", some 2⟩, rules := [{ kind := .duty, who := "distributor", what := "conform to labeling requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2085», "d", some 3⟩, rules := [{ kind := .exemption, who := "batches of caramel", what := "exempt from certification requirement", refs := [⟨UsLaw.Usc.T21.«s379e», "c", some 30⟩], quote := "batches thereof are exempt from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_2087 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2087»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2087», "a", some 0⟩, rules := [{ kind := .duty, who := "person manufacturing carmine", what := "conform to requirements of § 73.100(a)(2) and (b)(2)", refs := [⟨UsLaw.Cfr.T21.«s73.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s73.100», "b/2", some 6⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2087», "b", some 1⟩, rules := [{ kind := .permission, who := "user", what := "safely use carmine in cosmetics generally", quote := "Carmine may be safely used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2087», "c/1", some 3⟩, rules := [{ kind := .duty, who := "distributor", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2087», "c/2", some 4⟩, rules := [{ kind := .duty, who := "distributor", what := "declare presence of carmine prominently and conspicuously in labeling", exc := ["subject to § 701.3"], refs := [⟨UsLaw.Cfr.T21.«s701.3», "", none⟩], quote := "shall specifically declare the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2087», "d", some 5⟩, rules := [{ kind := .exemption, who := "batches of carmine", what := "exempt from certification", refs := [⟨UsLaw.Usc.T21.«s379e», "c", some 30⟩], quote := "batches thereof are exempt from the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s73_2095 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2095», "a", some 0⟩, rules := [{ kind := .duty, who := "person manufacturing β-carotene", what := "conform to requirements of § 73.95(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.95», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.95», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2095», "b", some 1⟩, rules := [{ kind := .permission, who := "user", what := "safely use β-carotene in coloring cosmetics generally", quote := "may be safely used in coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2095», "c", some 2⟩, rules := [{ kind := .duty, who := "distributor", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2095», "d", some 3⟩, rules := [{ kind := .exemption, who := "batches of β-carotene", what := "exempt from certification", refs := [⟨UsLaw.Usc.T21.«s379e», "c", some 30⟩], quote := "batches therof are exempt from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_2110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2110», "a", some 0⟩, rules := [{ kind := .definition, who := "color additive bismuth citrate", what := "synthetically prepared crystalline salt principally consisting of BiC6H5O7", quote := "The color additive bismuth citrate is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2110», "b", some 1⟩, rules := [{ kind := .duty, who := "person manufacturing bismuth citrate", what := "conform to specifications and be free from unnamed impurities", quote := "The color additive bismuth citrate shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2110», "c/1", some 3⟩, rules := [{ kind := .permission, who := "user", what := "use bismuth citrate in hair-coloring cosmetics", amt := "<= 2.0 percent (w/v)", refs := [⟨UsLaw.Cfr.T21.«s73.2110», "c/2", some 4⟩], quote := "may be safely used in cosmetics" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2110», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "user", what := "use cosmetic to color eyelashes, eyebrows, or non-scalp hair", quote := "The cosmetic may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2110», "d/1", some 6⟩, rules := [{ kind := .duty, who := "distributor", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2110», "d/2", some 7⟩, rules := [{ kind := .duty, who := "distributor", what := "display required cautionary statement conspicuously on label", quote := "shall bear, in addition to other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2110», "e", some 8⟩, rules := [{ kind := .exemption, who := "batches of bismuth citrate", what := "exempt from certification requirements", refs := [⟨UsLaw.Usc.T21.«s379e», "c", some 30⟩], quote := "batches thereof are exempt from certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s73_2120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2120», "a", some 0⟩, rules := [{ kind := .definition, who := "color additive disodium EDTA-copper", what := "disodium [[N,N′-1,2-ethanediylbis[N-(carboxymethyl)glycinato]](4-)-N,N′,O,O′,ON,ON′] cuprate (2-)", quote := "The color additive disodium EDTA-copper is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2120», "b", some 1⟩, rules := [{ kind := .duty, who := "person manufacturing disodium EDTA-copper", what := "conform to specifications and be free from unnamed impurities", quote := "Disodium EDTA-copper shall conform to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2120», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "safely use disodium EDTA-copper in coloring shampoo cosmetics", quote := "Disodium EDTA-copper may be safely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2120», "d", some 3⟩, rules := [{ kind := .duty, who := "distributor", what := "conform to labeling requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "labeling of the color additive shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2120», "e", some 4⟩, rules := [{ kind := .exemption, who := "batches of disodium EDTA-copper", what := "exempt from certification requirements", refs := [⟨UsLaw.Usc.T21.«s379e», "c", some 30⟩], quote := "batches thereof are exempt from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_2125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2125», "a", some 0⟩, rules := [{ kind := .duty, who := "person manufacturing potassium sodium copper chlorophyllin", what := "conform to requirements of § 73.1125(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.1125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.1125», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2125», "b/1", some 2⟩, rules := [{ kind := .permission, who := "user", what := "use potassium sodium copper chlorophyllin in cosmetic dentifrices", amt := "<= 0.1 percent", refs := [⟨UsLaw.Cfr.T21.«s73.2125», "b/2", some 3⟩], quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2125», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "user", what := "combine with substances other than those enumerated", quote := "It may be used only in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2125», "c", some 4⟩, rules := [{ kind := .duty, who := "distributor", what := "conform to labeling requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "label of the color additive shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2125», "d", some 5⟩, rules := [{ kind := .exemption, who := "batches of potassium sodium copper chlorophyllin", what := "exempt from certification requirements", refs := [⟨UsLaw.Usc.T21.«s379e», "c", some 30⟩], quote := "batches thereof are exempt from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_2150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2150», "a", some 0⟩, rules := [{ kind := .duty, who := "person manufacturing dihydroxyacetone", what := "conform to requirements of § 73.1150(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.1150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.1150», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2150», "b", some 1⟩, rules := [{ kind := .permission, who := "user", what := "safely use dihydroxyacetone in externally applied cosmetics coloring body", quote := "Dihydroxyacetone may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2150», "c", some 2⟩, rules := [{ kind := .duty, who := "distributor", what := "conform to labeling requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "labeling of the color additive and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2150», "d", some 3⟩, rules := [{ kind := .exemption, who := "batches of dihydroxyacetone", what := "exempt from certification requirements", refs := [⟨UsLaw.Usc.T21.«s379e», "c", some 30⟩], quote := "batches thereof are exempt from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_2162 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2162», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person manufacturing bismuth oxychloride", what := "conform to requirements of § 73.1162(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.1162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.1162», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2162», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2162», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use only diluents listed under § 73.1001(a)(1)", scope := "coloring cosmetics generally", refs := [⟨UsLaw.Cfr.T21.«s73.1001», "a/1", some 1⟩], quote := "only those diluents listed under § 73.1001(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2162», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use only diluents listed under § 73.1001(b) and nitrocellulose", scope := "coloring externally applied cosmetics", refs := [⟨UsLaw.Cfr.T21.«s73.1001», "b", some 3⟩], quote := "only those diluents listed in § 73.1001(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2162», "b", some 5⟩, rules := [{ kind := .permission, who := "user", what := "safely use bismuth oxychloride in coloring cosmetics generally", quote := "may be safely used in coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2162», "c", some 6⟩, rules := [{ kind := .duty, who := "distributor", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2162», "d", some 7⟩, rules := [{ kind := .exemption, who := "batches of bismuth oxychloride", what := "exempt from certification", refs := [⟨UsLaw.Usc.T21.«s379e», "c", some 30⟩], quote := "batches thereof are exempt from certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s73_2180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2180», "a/1", some 1⟩, rules := [{ kind := .definition, who := "color additive guaiazulene", what := "principally 1,4-dimethyl-7-isopropyl-azulene", quote := "The color additive, guaiazulene, is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2180», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use PEG-40 castor oil meeting specifications as diluent", scope := "guaiazulene mixtures for cosmetic use", quote := "may contain the following diluent: Polyethylene" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2180», "b", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing guaiazulene", what := "conform to specifications and be free from unnamed impurities", quote := "Guaiazulene shall conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2180», "c", some 4⟩, rules := [{ kind := .permission, who := "user", what := "safely use guaiazulene in externally applied cosmetics", quote := "Guaiazulene may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2180», "d", some 5⟩, rules := [{ kind := .duty, who := "distributor", what := "conform to labeling requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "label of the color additive and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2180», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of guaiazulene", what := "exempt from certification requirements", refs := [⟨UsLaw.Usc.T21.«s379e», "c", some 30⟩], quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_2190 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2190», "a", some 0⟩, rules := [{ kind := .definition, who := "color additive henna", what := "dried leaf and petiole of Lawsonia alba Lam.", quote := "The color additive henna is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2190», "b", some 1⟩, rules := [{ kind := .duty, who := "person manufacturing henna", what := "conform to composition, purity, and chemical specifications", quote := "Henna shall conform to the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2190», "c", some 2⟩, rules := [{ kind := .permission, who := "user", what := "safely use henna for coloring hair only", exc := ["coloring eyelashes, eyebrows, or eye area"], refs := [⟨UsLaw.Cfr.T21.«s73.2190», "c", some 2⟩], quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2190», "d", some 3⟩, rules := [{ kind := .duty, who := "distributor", what := "bear required § 70.25 info and mandatory warning statements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "The label for henna shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2190», "e", some 4⟩, rules := [{ kind := .exemption, who := "batches of henna", what := "exempt from certification requirements", refs := [⟨UsLaw.Usc.T21.«s379e», "c", some 30⟩], quote := "batches thereof are exempt from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_225 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.225», "a/1", some 1⟩, rules := [{ kind := .definition, who := "jagua (genipin-glycine) blue", what := "dark blue powder or liquid from unripe Genipa americana fruit", quote := "jagua (genipin-glycine) blue is a dark blue powder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.225», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not include unlisted diluents in food mixtures", quote := "may contain only those diluents that are suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.225», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.225», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit arsenic to not more than 1 mg/kg", amt := "<= 1 mg/kg", refs := [⟨UsLaw.Cfr.T21.«s73.225», "b", some 3⟩], quote := "Arsenic, not more than 1 milligram/kilogram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.225», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit cadmium to not more than 1 mg/kg", amt := "<= 1 mg/kg", refs := [⟨UsLaw.Cfr.T21.«s73.225», "b", some 3⟩], quote := "Cadmium, not more than 1 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.225», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit lead to not more than 1 mg/kg", amt := "<= 1 mg/kg", refs := [⟨UsLaw.Cfr.T21.«s73.225», "b", some 3⟩], quote := "Lead, not more than 1 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.225», "b/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit mercury to not more than 1 mg/kg", amt := "<= 1 mg/kg", refs := [⟨UsLaw.Cfr.T21.«s73.225», "b", some 3⟩], quote := "Mercury, not more than 1 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.225», "b/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit genipin to not more than 20 mg/kg", amt := "<= 20 mg/kg", refs := [⟨UsLaw.Cfr.T21.«s73.225», "b", some 3⟩], quote := "Genipin, not more than 20 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.225», "c", some 9⟩, rules := [{ kind := .permission, who := "user", what := "safely use in specified foods at GMP levels", exc := ["standard issued under section 401 prohibits"], quote := "may be safely used for coloring flavored milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.225», "d", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform label to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "must conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.225», "e", some 11⟩, rules := [{ kind := .exemption, who := "batches of jagua (genipin-glycine) blue", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_2250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2250», "a", some 0⟩, rules := [{ kind := .definition, who := "color additives iron oxides", what := "synthetically prepared iron oxides free from admixture", quote := "The color additives iron oxides consist" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2250», "b", some 1⟩, rules := [{ kind := .duty, who := "person manufacturing iron oxides", what := "conform to specifications on an as is basis", quote := "Iron oxides shall conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2250», "c", some 2⟩, rules := [{ kind := .effect, who := "iron oxides", what := "deemed safe for use in coloring cosmetics generally", quote := "Iron oxides are safe for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2250», "d", some 3⟩, rules := [{ kind := .duty, who := "distributor", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2250», "e", some 4⟩, rules := [{ kind := .exemption, who := "batches of iron oxides", what := "exempt from certification", refs := [⟨UsLaw.Usc.T21.«s379e», "c", some 30⟩], quote := "batches thereof are exempt from certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_2298 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2298»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2298», "a", some 0⟩, rules := [{ kind := .duty, who := "person manufacturing ferric ammonium ferrocyanide", what := "conform to requirements of § 73.1298(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.1298», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.1298», "b", some 3⟩], quote := "shall conform in identify and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2298», "b", some 1⟩, rules := [{ kind := .effect, who := "ferric ammonium ferrocyanide", what := "deemed safe for use in externally applied cosmetics", quote := "Ferric ammonium ferrocyanide is safe for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2298», "c", some 2⟩, rules := [{ kind := .duty, who := "distributor", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2298», "d", some 3⟩, rules := [{ kind := .exemption, who := "batches of ferric ammonium ferrocyanide", what := "exempt from certification", refs := [⟨UsLaw.Usc.T21.«s379e», "c", some 30⟩], quote := "batches thereof are exempt from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_2299 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2299», "a", some 0⟩, rules := [{ kind := .duty, who := "person manufacturing ferric ferrocyanide", what := "conform to requirements of § 73.1299(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.1299», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.1299», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2299», "b", some 1⟩, rules := [{ kind := .effect, who := "ferric ferrocyanide", what := "deemed safe for use in externally applied cosmetics", quote := "Ferric ferrocyanide is safe for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2299», "c", some 2⟩, rules := [{ kind := .duty, who := "distributor", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2299», "d", some 3⟩, rules := [{ kind := .exemption, who := "batches of ferric ferrocyanide", what := "exempt from certification", refs := [⟨UsLaw.Usc.T21.«s379e», "c", some 30⟩], quote := "batches thereof are exempt from certification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_2326 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2326», "a", some 0⟩, rules := [{ kind := .duty, who := "person manufacturing chromium hydroxide green", what := "conform to requirements of § 73.1326(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.1326», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.1326», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2326», "b", some 1⟩, rules := [{ kind := .effect, who := "chromium hydroxide green", what := "deemed safe for use in externally applied cosmetics", quote := "Chromium hydroxide green is safe for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2326», "c", some 2⟩, rules := [{ kind := .duty, who := "distributor", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2326», "d", some 3⟩, rules := [{ kind := .exemption, who := "batches of chromium hydroxide green", what := "exempt from certification", refs := [⟨UsLaw.Usc.T21.«s379e», "c", some 30⟩], quote := "batches thereof are exempt from certification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_2327 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2327», "a", some 0⟩, rules := [{ kind := .duty, who := "chromium oxide greens", what := "conform to requirements of § 73.1327(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.1327», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.1327», "b", some 3⟩], quote := "shall conform in identify and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2327», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use chromium oxide greens in externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used in externally applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2327», "c", some 2⟩, rules := [{ kind := .duty, who := "person labeling color additive or mixture", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2327», "d", some 3⟩, rules := [{ kind := .exemption, who := "batches of chromium oxide greens", what := "exempt from certification pursuant to section 721(c) of act", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_2329 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2329», "a/1", some 1⟩, rules := [{ kind := .duty, who := "guanine", what := "conform to requirements of § 73.1329(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.1329», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.1329», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2329», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2329», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "color additive mixtures of guanine", what := "contain only diluents listed under § 73.1001(a)(1)", scope := "coloring cosmetics generally", refs := [⟨UsLaw.Cfr.T21.«s73.1001», "a/1", some 1⟩], quote := "only those diluents listed under § 73.1001(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2329», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "color additive mixtures of guanine", what := "contain only diluents listed in § 73.1001(b) and nitrocellulose", scope := "coloring externally applied cosmetics", refs := [⟨UsLaw.Cfr.T21.«s73.1001», "b", some 3⟩], quote := "only those diluents listed in § 73.1001(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2329», "b", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use guanine in cosmetics generally", scope := "cosmetics generally", quote := "may be safely used in cosmetics generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2329», "c", some 6⟩, rules := [{ kind := .duty, who := "person labeling color additive or mixture", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2329», "d", some 7⟩, rules := [{ kind := .exemption, who := "batches of guanine", what := "exempt from certification pursuant to section 721(c) of act", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s73_2400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2400», "a", some 0⟩, rules := [{ kind := .duty, who := "pyrophyllite", what := "conform to requirements of § 73.1400(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.1400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.1400», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2400», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use pyrophyllite for coloring externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used for coloring externally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2400», "c", some 2⟩, rules := [{ kind := .duty, who := "person labeling color additive or mixture", what := "conform labeling to all applicable requirements including § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to all applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2400», "d", some 3⟩, rules := [{ kind := .exemption, who := "batches of pyrophyllite", what := "exempt from certification requirements of section 721(c) of act", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_2496 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2496», "a", some 0⟩, rules := [{ kind := .duty, who := "mica", what := "conform to requirements of § 73.1496(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.1496», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.1496», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2496», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "use mica in coloring cosmetics generally", scope := "cosmetics generally", quote := "safe for use in coloring cosmetics generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2496», "c", some 2⟩, rules := [{ kind := .duty, who := "person labeling color additive or mixture", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2496», "d", some 3⟩, rules := [{ kind := .exemption, who := "batches of mica", what := "exempt from certification pursuant to section 721(c) of act", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.250», "a/1", some 1⟩, rules := [{ kind := .definition, who := "fruit juice", what := "color additive prepared by expressing or water infusion of fruit", quote := "color additive fruit juice is prepared either" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.250», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use only listed safe and suitable diluents in mixtures", quote := "may contain as diluents only those substances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.250», "b", some 3⟩, rules := [{ kind := .permission, who := "user", what := "safely color foods generally in amounts consistent with GMP", exc := ["standard promulgated under section 401 prohibits"], quote := "safely used for the coloring of foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.250», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label color additive and mixtures in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "bear, in addition to the other information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.250», "d", some 5⟩, rules := [{ kind := .exemption, who := "batches of fruit juice", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_2500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2500», "a/1", some 1⟩, rules := [{ kind := .definition, who := "silver", what := "crystalline powder of high purity silver prepared as specified", quote := "silver, is a crystalline powder of high" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2500», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures of silver", what := "contain only diluents listed in § 73.1001(b) and nitrocellulose", refs := [⟨UsLaw.Cfr.T21.«s73.1001», "b", some 3⟩], quote := "may contain only those diluents listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2500», "b", some 3⟩, rules := [{ kind := .duty, who := "silver", what := "conform to specified limits for lead arsenic mercury silver", amt := "Pb <= 10 ppm, As <= 5 ppm, Hg <= 1 ppm, Ag >= 99.9%", quote := "Silver shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2500», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use silver for coloring fingernail polish", amt := "<= 1 percent of final product", scope := "fingernail polish", quote := "may be safely used for coloring fingernail" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2500», "d", some 5⟩, rules := [{ kind := .duty, who := "person labeling color additive or mixture", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2500», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of silver", what := "exempt from certification requirements of section 721(c) of act", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_2550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2550», "a", some 0⟩, rules := [{ kind := .definition, who := "silver nitrate", what := "purified inorganic compound obtained as specified recrystallized precipitate", quote := "silver nitrate is a purified inorganic compound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2550», "b", some 1⟩, rules := [{ kind := .duty, who := "silver nitrate", what := "conform to specifications in b/1 through b/6", quote := "Silver nitrate shall conform to the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2550», "b/1", some 2⟩, rules := [{ kind := .effect, who := "silver nitrate", what := "arsenic content not more than 3 mg/kg", amt := "<= 3 mg/kg", quote := "Arsenic, not more than 3 milligrams/kilogram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2550», "b/2", some 3⟩, rules := [{ kind := .effect, who := "silver nitrate", what := "cadmium content not more than 5 mg/kg", amt := "<= 5 mg/kg", quote := "Cadmium, not more than 5 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2550», "b/3", some 4⟩, rules := [{ kind := .effect, who := "silver nitrate", what := "lead content not more than 10 mg/kg", amt := "<= 10 mg/kg", quote := "Lead, not more than 10 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2550», "b/4", some 5⟩, rules := [{ kind := .effect, who := "silver nitrate", what := "mercury content not more than 1 mg/kg", amt := "<= 1 mg/kg", quote := "Mercury, not more than 1 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2550», "b/5", some 6⟩, rules := [{ kind := .effect, who := "silver nitrate", what := "volatile matter calculated as water not more than 0.1 percent", amt := "<= 0.1 percent", quote := "Volatile matter, calculated as water, not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2550», "b/6", some 7⟩, rules := [{ kind := .effect, who := "silver nitrate", what := "total color not less than 99.9 percent", amt := ">= 99.9 percent", quote := "Total color, not less than 99.9" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2550», "c", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "use silver nitrate in externally applied professional-use cosmetics coloring eyebrows eyelashes", refs := [⟨UsLaw.Cfr.T21.«s73.2550», "c/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s73.2550», "c/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s73.2550», "c/3", some 11⟩, ⟨UsLaw.Cfr.T21.«s73.2550», "c/4", some 12⟩, ⟨UsLaw.Cfr.T21.«s73.2550», "c/5", some 13⟩, ⟨UsLaw.Cfr.T21.«s73.2550», "c/6", some 14⟩], quote := "may be safely used in externally applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2550», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "manufacturer of cosmetic product", what := "use more than 4 percent silver nitrate by weight", amt := "<= 4 percent by weight", quote := "shall not be more than 4 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2550», "c/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer of cosmetic formulation", what := "formulate cosmetic viscosity between 120 and 180 Pa-s", amt := "120 Pa-s to 180 Pa-s", quote := "viscosity of the cosmetic formulation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2550», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "cosmetic user or distributor", what := "intend cosmetic containing silver nitrate for use on persons under 16", quote := "not intended for use on persons under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2550», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "cosmetic applicator", what := "intend application exceeding 1 minute without immediate removal", amt := "<= 1 minute", quote := "not intended to exceed 1 minute and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2550», "c/5", some 13⟩, rules := [{ kind := .duty, who := "cosmetic applicator", what := "apply cosmetic containing silver nitrate professionally", quote := "applied by a professional." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2550», "c/6", some 14⟩, rules := [{ kind := .prohibition, who := "cosmetic distributor", what := "distribute or directly sell cosmetic containing silver nitrate to consumers", quote := "not distributed or directly sold to consumers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2550», "d/1", some 16⟩, rules := [{ kind := .duty, who := "person labeling color additive or mixture", what := "conform label to § 70.25 and include adequate directions", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s73.2550», "c", some 8⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2550», "d/2", some 17⟩, rules := [{ kind := .duty, who := "person labeling cosmetic containing silver nitrate", what := "include specified warning and use statements on cosmetic label", quote := "shall contain the following statements: Contains silver" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2550», "e", some 18⟩, rules := [{ kind := .exemption, who := "batches of silver nitrate", what := "exempt from certification requirements of section 721(c) of FD&C Act", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s73_2575 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2575», "a", some 0⟩, rules := [{ kind := .duty, who := "titanium dioxide", what := "conform to requirements of § 73.575(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.575», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.575», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2575», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use titanium dioxide in cosmetics", scope := "cosmetics", quote := "may be safely used in cosmetics, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2575», "c", some 2⟩, rules := [{ kind := .duty, who := "person labeling color additive or mixture", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2575», "d", some 3⟩, rules := [{ kind := .exemption, who := "batches of titanium dioxide", what := "exempt from certification pursuant to section 721(c) of act", quote := "batches thereof are exempt from certification pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.260», "a/1", some 1⟩, rules := [{ kind := .definition, who := "vegetable juice", what := "color additive prepared by expressing or water infusion of vegetable", quote := "color additive vegetable juice is prepared either" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.260», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use only listed safe and suitable diluents in mixtures", quote := "may contain as diluents only those substances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.260», "b", some 3⟩, rules := [{ kind := .permission, who := "user", what := "safely color foods generally in amounts consistent with GMP", exc := ["standard promulgated under section 401 prohibits"], quote := "safely used for the coloring of foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.260», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label color additive and mixtures in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "bear, in addition to the other information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.260», "d", some 5⟩, rules := [{ kind := .exemption, who := "batches of vegetable juice", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_2645 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2645», "a", some 0⟩, rules := [{ kind := .duty, who := "aluminum powder", what := "conform to requirements of § 73.1645(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.1645», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.1645», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2645», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use aluminum powder in coloring externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used in coloring externally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2645», "c", some 2⟩, rules := [{ kind := .duty, who := "person labeling color additive or mixture", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2645», "d", some 3⟩, rules := [{ kind := .exemption, who := "batches of aluminum powder", what := "exempt from certification pursuant to section 721(c) of act", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_2646 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2646», "a", some 0⟩, rules := [{ kind := .duty, who := "bronze powder", what := "conform to requirements of § 73.1646(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.1646», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.1646», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2646», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use bronze powder in coloring cosmetics generally", scope := "cosmetics generally", quote := "may be safely used in coloring cosmetics" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2646», "c", some 2⟩, rules := [{ kind := .duty, who := "person labeling color additive or mixture", what := "conform label to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2646», "d", some 3⟩, rules := [{ kind := .exemption, who := "batches of bronze powder", what := "exempt from certification requirements of section 721(c) of act", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_2647 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2647», "a", some 0⟩, rules := [{ kind := .duty, who := "copper powder", what := "conform to requirements of § 73.1647(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.1647», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.1647», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2647», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use copper powder in coloring cosmetics generally", scope := "cosmetics generally", quote := "may be safely used in coloring cosmetics" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2647», "c", some 2⟩, rules := [{ kind := .duty, who := "person labeling color additive or mixture", what := "conform label to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2647», "d", some 3⟩, rules := [{ kind := .exemption, who := "batches of copper powder", what := "exempt from certification requirements of section 721(c) of act", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_2725 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2725», "a", some 0⟩, rules := [{ kind := .definition, who := "ultramarines", what := "pigments obtained by calcining specified mixture above 700 degrees C", quote := "ultramarines (blue, green, pink, red," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2725», "b", some 1⟩, rules := [{ kind := .duty, who := "ultramarines", what := "conform to specified limits for lead arsenic and mercury", amt := "Pb <= 20 ppm, As <= 3 ppm, Hg <= 1 ppm", quote := "ultramarines shall conform to the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2725», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use ultramarine pigments for coloring externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used for coloring externally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2725», "d", some 3⟩, rules := [{ kind := .duty, who := "person labeling color additives or mixtures", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2725», "e", some 4⟩, rules := [{ kind := .exemption, who := "batches of ultramarines", what := "exempt from certification pursuant to section 721(c) of act", quote := "batches thereof are exempt from certification pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_275 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.275», "a", some 0⟩, rules := [{ kind := .definition, who := "dried algae meal", what := "dried mixture of Spongiococcum cells, molasses, cornsteep liquor, ethoxyquin", amt := "<= 0.3% ethoxyquin", quote := "dried algae meal is a dried mixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.275», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.275», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "user", what := "enhance yellow color of chicken skin and eggs", refs := [⟨UsLaw.Cfr.T21.«s73.275», "b", some 1⟩], quote := "enhance the yellow color of chicken skin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.275», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.275», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "user", what := "supplement finished feed sufficiently with xanthophyll and carotenoids", refs := [⟨UsLaw.Cfr.T21.«s73.275», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.275», "b/1", some 2⟩], quote := "supplemented sufficiently with xanthophyll and associated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.275», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "user", what := "meet animal feed ethoxyquin tolerance limitation in § 573.380", refs := [⟨UsLaw.Cfr.T21.«s573.380», "", none⟩, ⟨UsLaw.Cfr.T21.«s73.275», "b", some 1⟩], quote := "Meets the tolerance limitation for ethoxyquin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.275», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.275», "c/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state concentrations of xanthophyll and ethoxyquin on label", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s73.275», "c", some 6⟩], quote := "statement of the concentrations of xanthophyll" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.275», "c/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide adequate directions to comply with paragraph (b) limitations", refs := [⟨UsLaw.Cfr.T21.«s73.275», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.275», "c", some 6⟩], quote := "Adequate directions to provide a final product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.275», "d", some 9⟩, rules := [{ kind := .exemption, who := "batches of dried algae meal", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_2775 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2775», "a", some 0⟩, rules := [{ kind := .definition, who := "manganese violet", what := "violet pigment obtained by reacting specified chemicals above 450 degrees F", quote := "manganese violet is a violet pigment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2775», "b", some 1⟩, rules := [{ kind := .duty, who := "manganese violet", what := "conform to specified limits for ash volatiles soluble substances pH metals", amt := "Ash >= 81%, Pb <= 20 ppm, As <= 3 ppm, Hg <= 1 ppm", quote := "Manganese violet shall conform to the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2775», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use manganese violet in coloring cosmetics generally", scope := "cosmetics generally", quote := "safe for use in coloring cosmetics generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2775», "d", some 3⟩, rules := [{ kind := .duty, who := "person labeling color additive or mixture", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2775», "e", some 4⟩, rules := [{ kind := .exemption, who := "batches of manganese violet", what := "exempt from certification pursuant to section 721(c) of act", quote := "batches thereof are exempt from certification pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_295 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.295», "a/1", some 1⟩, rules := [{ kind := .definition, who := "tagetes (Aztec marigold) meal", what := "dried ground petals of Tagetes erecta L. with ethoxyquin", amt := "<= 0.3% ethoxyquin", quote := "tagetes (Aztec marigold) meal is the dried" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.295», "a/2", some 2⟩, rules := [{ kind := .definition, who := "tagetes (Aztec marigold) extract", what := "hexane extract of Tagetes erecta L. petals with ethoxyquin", amt := "<= 0.3% ethoxyquin", quote := "tagetes (Aztec marigold) extract is a hexane" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.295», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep tagetes meal free from other plant material", quote := "Tagetes (Aztec marigold) meal is free from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.295», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure tagetes extract conforms to prescribed physical/chemical specifications", refs := [⟨UsLaw.Cfr.T21.«s73.295», "b/1", some 4⟩], quote := "shall conform to the following additional specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.295», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.295», "c/1", some 7⟩, rules := [{ kind := .purpose, who := "user", what := "enhance yellow color of chicken skin and eggs", refs := [⟨UsLaw.Cfr.T21.«s73.295», "c", some 6⟩], quote := "enhance the yellow color of chicken skin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.295», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.295», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "user", what := "supplement finished feed sufficiently with xanthophyll and carotenoids", refs := [⟨UsLaw.Cfr.T21.«s73.295», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s73.295», "c/1", some 7⟩], quote := "supplemented sufficiently with xanthophyll and associated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.295», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "user", what := "meet animal feed ethoxyquin tolerance prescribed in § 573.380", refs := [⟨UsLaw.Cfr.T21.«s573.380», "", none⟩, ⟨UsLaw.Cfr.T21.«s73.295», "c", some 6⟩], quote := "Meets the tolerance limitation for ethoxyquin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.295», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.295», "d/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state concentrations of xanthophyll and ethoxyquin on label", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s73.295», "d", some 11⟩], quote := "statement of the concentrations of xanthophyll" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.295», "d/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide adequate directions complying with paragraph (c) limitations", refs := [⟨UsLaw.Cfr.T21.«s73.295», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s73.295», "d", some 11⟩], quote := "Adequate directions to provide a final product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.295», "e", some 14⟩, rules := [{ kind := .exemption, who := "batches of tagetes meal and extract", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s73_297 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.297», "a/1", some 1⟩, rules := [{ kind := .definition, who := "myoglobin", what := "stabilized fermentation product of engineered Komagataella phaffii expressing Bos taurus myoglobin", quote := "color additive myoglobin is a stabilized product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.297», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use only suitable listed diluents in myoglobin mixtures", quote := "may contain only those diluents that are suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.297», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.297», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure myoglobin protein purity is not less than 85 percent", amt := ">= 85%", refs := [⟨UsLaw.Cfr.T21.«s73.297», "b", some 3⟩], quote := "purity on protein basis (weight/weight), not less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.297», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure lead does not exceed 0.01 mg/kg", amt := "<= 0.01 mg/kg", refs := [⟨UsLaw.Cfr.T21.«s73.297», "b", some 3⟩], quote := "Lead, not more than 0.01 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.297», "c", some 6⟩, rules := [{ kind := .permission, who := "user", what := "safely use myoglobin in meat and poultry analogue products", amt := "<= 2% by weight", quote := "safely used in ground meat and ground" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.297», "d", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform label to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "must conform to § 70.25 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.297», "e", some 8⟩, rules := [{ kind := .exemption, who := "batches of myoglobin", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_2991 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2991», "a", some 0⟩, rules := [{ kind := .duty, who := "zinc oxide", what := "conform to requirements of § 73.1991(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.1991», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.1991», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2991», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "safely use zinc oxide in cosmetics", scope := "cosmetics", quote := "may be safely used in cosmetics, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2991», "c", some 2⟩, rules := [{ kind := .duty, who := "person labeling color additive or mixture", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2991», "d", some 3⟩, rules := [{ kind := .exemption, who := "batches of zinc oxide", what := "exempt from certification pursuant to section 721(c) of act", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_2995 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.2995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.2995», "a", some 0⟩, rules := [{ kind := .definition, who := "luminescent zinc sulfide", what := "zinc sulfide containing a copper activator producing yellow-green phosphorescence", quote := "luminescent zinc sulfide is zinc sulfide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2995», "b", some 1⟩, rules := [{ kind := .duty, who := "luminescent zinc sulfide", what := "conform to specified limits for zinc sulfide copper and heavy metals", amt := "ZnS >= 99.8%, Cu 95-105 ppm, Pb <= 20 ppm, As <= 3 ppm", quote := "Luminescent zinc sulfide shall conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2995», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use luminescent zinc sulfide for specified facial makeup and nail polish", refs := [⟨UsLaw.Cfr.T21.«s720.4», "c/7/ix", some 63⟩, ⟨UsLaw.Cfr.T21.«s720.4», "c/8/v", some 69⟩, ⟨UsLaw.Cfr.T21.«s73.2995», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s73.2995», "c/2", some 4⟩], quote := "may be safely used for coloring externally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2995», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "cosmetic manufacturer", what := "include more than 10 percent luminescent zinc sulfide in facial makeup", amt := "<= 10 percent by weight", scope := "facial makeup preparations", quote := "shall not exceed 10 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2995», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "cosmetic user or distributor", what := "intend facial makeup containing luminescent zinc sulfide for regular daily use", scope := "facial makeup preparations", quote := "intended for use only on limited, infrequent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2995», "d/1", some 6⟩, rules := [{ kind := .duty, who := "person labeling color additive or mixture", what := "bear expiration dates § 70.25 information and directions complying with (c)", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s73.2995», "c", some 2⟩], quote := "shall bear expiration dates for the sealed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2995», "d/2", some 7⟩, rules := [{ kind := .duty, who := "person labeling facial makeup preparation", what := "bear conspicuously displayed statement prohibiting use in eye area", scope := "facial makeup preparations", quote := "shall bear, in addition to other information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.2995», "e", some 8⟩, rules := [{ kind := .exemption, who := "batches of luminescent zinc sulfide", what := "exempt from certification requirements of section 721(c) of act", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s73_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "annatto extract", what := "extract prepared from annatto seed using extractants", refs := [⟨UsLaw.Cfr.T21.«s73.30», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s73.30», "a/1/ii", some 3⟩], quote := "color additive annatto extract is an extract" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.30», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "treat extracts with acids or adjust alkalinity", refs := [⟨UsLaw.Cfr.T21.«s73.30», "a/1", some 1⟩], quote := "alkaline alcohol or aqueous extracts may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.30», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "food-grade extractants", what := "includes acetone, ethylene dichloride, hexane, alcohols, methylene chloride, trichloroethylene", quote := "Acetone, ethylene dichloride, hexane, isopropyl" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.30», "a/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use only suitable listed safe diluents", quote := "mixtures for food use made with annatto" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.30», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform annatto extract to listed specifications", refs := [⟨UsLaw.Cfr.T21.«s73.30», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s73.30», "b/2", some 7⟩], quote := "Annatto extract, including pigments precipitated therefrom," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.30», "b/1", some 6⟩, rules := [{ kind := .effect, who := "annatto extract specifications", what := "arsenic max 3 ppm, lead max 10 ppm", amt := "As max 3 ppm, Pb max 10 ppm", refs := [⟨UsLaw.Cfr.T21.«s73.30», "b", some 5⟩], quote := "Arsenic (as As), not more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.30», "b/2", some 7⟩, rules := [{ kind := .effect, who := "solvent residue", what := "no more than permitted in spice oleoresins", refs := [⟨UsLaw.Cfr.T21.«s73.30», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s73.30», "a/1/ii", some 3⟩], quote := "contain no more solvent residue than is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.30», "c", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use annatto extract for coloring foods generally", exc := ["standard of identity excludes added color"], amt := "consistent with good manufacturing practice", quote := "Annatto extract may be safely used for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.30», "d", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform label to § 70.25 and show derivation", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "label of the color additive and any" },
        { kind := .exemption, who := "manufacturer", what := "declaring residues of listed solvents on label", refs := [⟨UsLaw.Cfr.T21.«s73.30», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s70.25», "a", some 0⟩], quote := "shall not be construed as requiring the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.30», "e", some 10⟩, rules := [{ kind := .exemption, who := "annatto extract", what := "certification requirements of section 721(c)", quote := "batches thereof are exempt from the certification" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s73_300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.300», "a/1", some 1⟩, rules := [{ kind := .definition, who := "carrot oil", what := "extract obtained by hexane extraction of edible carrots", quote := "color additive carrot oil is the liquid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.300», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use only listed safe and suitable diluents in mixtures", quote := "may contain only those diluents listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.300», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit hexane in carrot oil to <= 25 ppm", amt := "<= 25 ppm", quote := "contain no more than 25 parts per million" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.300», "c", some 4⟩, rules := [{ kind := .permission, who := "user", what := "safely color foods generally in amounts consistent with GMP", exc := ["standard under section 401 prohibits"], quote := "safely used for coloring foods generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.300», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform label to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.300», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of carrot oil", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_3100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.3100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.3100», "a", some 0⟩, rules := [{ kind := .definition, who := "color additives", what := "copolymers of C.I. Reactive Blue 247 with vinyl or acrylic monomers", quote := "copolymers formed as the reaction product of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3100», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use color additives in contact lens material", amt := "<= minimum reasonably required", quote := "may be used in amounts not to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3100», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorization and compliance under paragraph (b)", what := "does not waive FD&C Act sections 510(k), 515, or 520(g) requirements", quote := "shall not be construed as waiving any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3100», "c", some 4⟩, rules := [{ kind := .duty, who := "person labeling color additives", what := "conform label to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "label of the color additives shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3100», "d", some 5⟩, rules := [{ kind := .exemption, who := "color additives", what := "exempt from certification requirements of section 721(c) of act", quote := "color additives are exempt from the certification" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_3105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.3105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.3105», "a", some 0⟩, rules := [{ kind := .definition, who := "color additive", what := "1,4-bis[(2-methylphenyl)amino]-9,10-anthracenedione", quote := "color additive is 1,4-bis[(2-methylphenyl)amino]-9,10-anthracenedione" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3105», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use color additive in contact lenses", amt := "<= minimum reasonably required", scope := "contact lenses", quote := "may be used as a color additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person intending to introduce device containing additive", what := "submit premarket notification or obtain premarket approval approval", quote := "shall submit to the Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3105», "c", some 4⟩, rules := [{ kind := .duty, who := "person labeling color additive", what := "conform label to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "label of the color additive shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3105», "d", some 5⟩, rules := [{ kind := .exemption, who := "color additive", what := "exempt from certification requirements of section 721(c) of act", quote := "color additive is exempt from the certification" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_3106 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.3106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.3106», "a", some 0⟩, rules := [{ kind := .definition, who := "color additives", what := "copolymers of C.I. Reactive Blue 246 with vinyl or acrylic monomers", quote := "copolymers formed as the reaction product of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3106», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use color additives in contact lens material", amt := "<= minimum reasonably required", quote := "may be used in amounts not to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3106», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorization and compliance under paragraph (b)", what := "does not waive FD&C Act sections 510(k), 515, or 520(g) requirements", quote := "shall not be construed as waiving any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3106», "c", some 4⟩, rules := [{ kind := .duty, who := "person labeling color additives", what := "conform label to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "label of the color additives shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3106», "d", some 5⟩, rules := [{ kind := .exemption, who := "color additives", what := "exempt from certification requirements of section 721(c) of act", quote := "color additives are exempt from the certification" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_3107 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.3107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.3107», "a", some 0⟩, rules := [{ kind := .definition, who := "color additive", what := "carbazole violet (Pigment Violet 23)", quote := "color additive is carbazole violet (Pigment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3107», "b/1", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use carbazole violet as color additive in contact lenses", amt := "<= minimum reasonably required", scope := "contact lenses", quote := "may be used as a color additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3107», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorization under paragraph (b)", what := "does not waive FD&C Act sections 510(k), 515, or 520(g) requirements", quote := "Authorization for this use shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3107», "c", some 4⟩, rules := [{ kind := .duty, who := "person labeling color additive", what := "conform label to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "label of the color additive shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3107», "d", some 5⟩, rules := [{ kind := .exemption, who := "color additive", what := "exempt from certification requirements of section 721(c) of act", quote := "color additive is exempt from the certification" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_3110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.3110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.3110», "a", some 0⟩, rules := [{ kind := .definition, who := "color additive", what := "chlorophyllin-copper complex, oil soluble obtained from fescue and rye grasses", quote := "The color additve is chlorophyllin-copper" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3110», "b", some 1⟩, rules := [{ kind := .duty, who := "color additive", what := "conform to listed specifications and be free from avoidable impurities", refs := [⟨UsLaw.Cfr.T21.«s73.3110», "b", some 1⟩], quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3110», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "safely use color additive to color polymethylmethacrylate bone cement", amt := "not > 0.003% by weight", quote := "may be safely used to color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3110», "c/2", some 4⟩, rules := [{ kind := .effect, who := "authorization", what := "not waive section 510(k), 515, or 520(g) requirements for bone cement", quote := "shall not be construed as waiving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3110», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive label", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3110», "e", some 6⟩, rules := [{ kind := .exemption, who := "color additive", what := "exempt from certification requirements of section 721(c) of the act", quote := "exempt from the certification requirements of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_3110a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.3110a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.3110a», "a", some 0⟩, rules := [{ kind := .duty, who := "chromium-cobalt-aluminum oxide", what := "conform in identity and specifications to § 73.1015(a) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.1015», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s73.1015», "b", some 1⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3110a», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use chromium-cobalt-aluminum oxide as color additive in contact lenses", amt := "not > minimum reasonably required", refs := [⟨UsLaw.Cfr.T21.«s73.3110a», "a", some 0⟩], quote := "may be used as a color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3110a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorization", what := "not waive section 510(k), 515, or 520(g) requirements for contact lens", quote := "shall not be construed as waiving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3110a», "c", some 4⟩, rules := [{ kind := .duty, who := "color additive label", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3110a», "d", some 5⟩, rules := [{ kind := .exemption, who := "color additive", what := "exempt from certification requirements of section 721(c) of the act", quote := "exempt from the certification requirements of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_3111 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.3111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.3111», "a", some 0⟩, rules := [{ kind := .duty, who := "chromium oxide greens", what := "conform in identity and specifications to § 73.1327(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.1327», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.1327», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3111», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use chromium oxide greens as color additive in contact lenses", amt := "not > minimum reasonably required", refs := [⟨UsLaw.Cfr.T21.«s73.3111», "a", some 0⟩], quote := "may be used as a color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3111», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorization and compliance", what := "not waive section 510(k), 515, or 520(g) requirements for contact lenses", quote := "shall not be construed as waiving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3111», "c", some 4⟩, rules := [{ kind := .duty, who := "color additive label", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3111», "d", some 5⟩, rules := [{ kind := .exemption, who := "color additive", what := "exempt from certification requirements of section 721(c) of the act", quote := "exempt from the certification requirements of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_3112 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.3112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.3112», "a", some 0⟩, rules := [{ kind := .definition, who := "color additive", what := "C.I. Vat Orange 1, Colour Index No. 59105", quote := "The color additive is C.I. Vat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3112», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use C.I. Vat Orange 1 as color additive in contact lenses", amt := "not > minimum reasonably required", refs := [⟨UsLaw.Cfr.T21.«s73.3112», "a", some 0⟩], quote := "may be used as a color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3112», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorization", what := "not waive section 510(k), 515, or 520(g) requirements for contact lens", quote := "shall not be construed as waiving" },
        { kind := .duty, who := "person intending to introduce device into commerce", what := "submit premarket notification or submit and receive premarket approval", quote := "shall submit to the Food and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3112», "c", some 4⟩, rules := [{ kind := .duty, who := "color additive label", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3112», "d", some 5⟩, rules := [{ kind := .exemption, who := "color additive", what := "exempt from certification requirements of section 721(c) of the act", quote := "exempt from the certification requirements of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_3115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.3115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.3115», "a", some 0⟩, rules := [{ kind := .definition, who := "color additive", what := "2-[[2,5-diethoxy-4-[(4-methylphenyl)thio]phenyl]azo]-1,3,5-benzenetriol formed in situ in soft contact lenses", quote := "The color additive2-[[2,5-diethoxy-4-[(4-methylphenyl)thio]phenyl]azo]-1,3,5-benzenetriol is formed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3115», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "mark soft contact lenses with R or L using color additive", cond := ["quantity not > 1.1x10^-7 g", "no measurable migration to ocular tissue"], refs := [⟨UsLaw.Cfr.T21.«s73.3115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s73.3115», "b/2", some 3⟩], quote := "may be safely used to mark" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3115», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "authorization", what := "not waive section 510(k) or 515 requirements for contact lens", quote := "shall not be construed as waiving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3115», "c", some 5⟩, rules := [{ kind := .duty, who := "color additive label", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3115», "d", some 6⟩, rules := [{ kind := .exemption, who := "color additive", what := "exempt from certification requirements of section 721(c) of the act", quote := "exempt from the certification requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_3117 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.3117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.3117», "a", some 0⟩, rules := [{ kind := .definition, who := "color additive", what := "16,23-dihydrodinaphtho[2,3-a:2′,3′-i]naphth[2′,3′:6,7]indolo[2,3-c]carbazole-5,10,15,17,22,24-hexone (CAS 2475-33-4)", quote := "The color additive is 16,23-dihydrodinaphtho" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3117», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use substance in paragraph (a) in contact lenses", amt := "not > minimum reasonably required", refs := [⟨UsLaw.Cfr.T21.«s73.3117», "a", some 0⟩], quote := "may be used as a color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3117», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorization", what := "not waive section 510(k), 515, or 520(g) requirements for contact lens", quote := "shall not be construed as waiving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3117», "c", some 4⟩, rules := [{ kind := .duty, who := "color additive label", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3117», "d", some 5⟩, rules := [{ kind := .exemption, who := "color additive", what := "exempt from certification requirements of section 721(c) of the act", quote := "exempt from the certification requirements of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_3118 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.3118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.3118», "a", some 0⟩, rules := [{ kind := .definition, who := "color additive", what := "N,N′-(9,10-dihydro-9,10-dioxo-1,5-anthracenediyl) bisbenzamide (CAS Reg. No. 82-18-8)", quote := "The color additive is N,N′-(9,10-dihydro-9,10-dioxo-1,5-anthracenediyl)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3118», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use substance in paragraph (a) in contact lenses", amt := "not > minimum reasonably required", refs := [⟨UsLaw.Cfr.T21.«s73.3118», "a", some 0⟩], quote := "may be used as a color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3118», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorization", what := "not waive section 510(k), 515, or 520(g) requirements for contact lens", quote := "shall not be construed as waiving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3118», "c", some 4⟩, rules := [{ kind := .duty, who := "color additive label", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3118», "d", some 5⟩, rules := [{ kind := .exemption, who := "color additive", what := "exempt from certification requirements of section 721(c) of the act", quote := "exempt from the certification requirements of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_3119 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.3119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.3119», "a", some 0⟩, rules := [{ kind := .definition, who := "color additive", what := "7,16-dichloro-6,15-dihydro-5,9,14,18-anthrazinetetrone (CAS Reg. No. 130-20-1)", quote := "The color additive is 7,16-dichloro-6,15-dihydro-5,9,14,18-anthrazinetetrone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3119», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use substance in paragraph (a) in contact lenses", amt := "not > minimum reasonably required", refs := [⟨UsLaw.Cfr.T21.«s73.3119», "a", some 0⟩], quote := "may be used as a color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3119», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorization", what := "not waive section 510(k), 515, or 520(g) requirements for contact lens", quote := "shall not be construed as waiving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3119», "c", some 4⟩, rules := [{ kind := .duty, who := "color additive label", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3119», "d", some 5⟩, rules := [{ kind := .exemption, who := "color additive", what := "exempt from certification requirements of section 721(c) of the act", quote := "exempt from the certification requirements of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_3120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.3120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.3120», "a", some 0⟩, rules := [{ kind := .definition, who := "color additive", what := "16,17-dimethoxydinaphtho[1,2,3-cd:3′,2′,1′-lm]perylene-5,10-dione (CAS Reg. No. 128-58-5)", quote := "The color additive is 16,17-dimethoydinaphtho[1,2,3,-cd:3′,2′,1′-lm]perylene-5,10-dione" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3120», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use substance in paragraph (a) in contact lenses", amt := "not > minimum reasonably required", refs := [⟨UsLaw.Cfr.T21.«s73.3120», "a", some 0⟩], quote := "may be used as a color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3120», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorization", what := "not waive section 510(k), 515, or 520(g) requirements for contact lens", quote := "shall not be construed as waiving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3120», "c", some 4⟩, rules := [{ kind := .duty, who := "color additive label", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3120», "d", some 5⟩, rules := [{ kind := .exemption, who := "color additive", what := "exempt from certification requirements of section 721(c) of the act", quote := "exempt from the certification requirements of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_3121 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.3121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.3121», "a", some 0⟩, rules := [{ kind := .definition, who := "color additives", what := "reaction products of reactive dyes with poly(hydroxyethyl methacrylate) via ether linkage", refs := [⟨UsLaw.Cfr.T21.«s73.3121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.3121», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s73.3121», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s73.3121», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s73.3121», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s73.3121», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s73.3121», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s73.3121», "a/8", some 8⟩, ⟨UsLaw.Cfr.T21.«s73.3121», "a/9", some 9⟩, ⟨UsLaw.Cfr.T21.«s73.3121», "a/10", some 10⟩], quote := "The color additives are formed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3121», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3121», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3121», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3121», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3121», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3121», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3121», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3121», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3121», "b/1", some 12⟩, rules := [{ kind := .permission, who := "person", what := "use substances listed in paragraph (a) to color contact lenses", amt := "not > minimum reasonably required", refs := [⟨UsLaw.Cfr.T21.«s73.3121», "a", some 0⟩], quote := "may be used to color contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3121», "b/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "thoroughly wash contact lenses to remove unbound reactive dyes", quote := "lenses containing the color additives are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3121», "b/3", some 14⟩, rules := [{ kind := .effect, who := "authorization and compliance", what := "not waive section 510(k), 515, or 520(g) requirements of the act", quote := "shall not be construed as waiving" },
        { kind := .duty, who := "person intending to introduce device into commerce", what := "submit premarket notification or submit and receive premarket approval", quote := "shall submit to the Food and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3121», "c", some 15⟩, rules := [{ kind := .duty, who := "color additives label", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3121», "d", some 16⟩, rules := [{ kind := .exemption, who := "color additives", what := "exempt from certification requirements of section 721(c) of the act", quote := "exempt from the certification requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s73_3122 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.3122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.3122», "a", some 0⟩, rules := [{ kind := .definition, who := "color additive", what := "4-[(2,4-dimethylphenyl)azo]-2,4-dihydro-5-methyl-2-phenyl-3H-pyrazol-3-one (CAS Reg. No. 6407-78-9)", quote := "The color additive is 4-[(2,4-dimethylphenyl)azo]-2,4-dihydro-5-methyl-2-phenyl-3H-" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3122», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use substances listed in paragraph (a) in contact lenses", amt := "not > minimum reasonably required", refs := [⟨UsLaw.Cfr.T21.«s73.3122», "a", some 0⟩], quote := "may be used as a color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3122», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorization", what := "not waive section 510(k), 515, or 520(g) requirements for contact lens", quote := "shall not be construed as waiving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3122», "c", some 4⟩, rules := [{ kind := .duty, who := "color additive label", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3122», "d", some 5⟩, rules := [{ kind := .exemption, who := "color additive", what := "exempt from certification requirements of section 721(c) of the act", quote := "exempt from the certification requirements of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_3123 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.3123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.3123», "a", some 0⟩, rules := [{ kind := .definition, who := "color additive", what := "6-ethoxy-2-(6-ethoxy-3-oxobenzo[b]thien-2(3H)-ylidene)benzo[b]thiophen-3(2H)-one (CAS 3263-31-8)", quote := "The color additive is 6-ethoxy-2-(6-ethoxy-3-oxobenzo" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3123», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use substance in paragraph (a) in contact lenses", amt := "not > minimum reasonably required", refs := [⟨UsLaw.Cfr.T21.«s73.3123», "a", some 0⟩], quote := "may be used as a color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3123», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorization", what := "not waive section 510(k), 515, or 520(g) requirements for contact lens", quote := "shall not be construed as waiving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3123», "c", some 4⟩, rules := [{ kind := .duty, who := "color additive label", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3123», "d", some 5⟩, rules := [{ kind := .exemption, who := "color additive", what := "exempt from certification requirements of section 721(c) of the act", quote := "exempt from the certification requirements of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_3124 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.3124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.3124», "a", some 0⟩, rules := [{ kind := .definition, who := "color additive", what := "phthalocyanine green (CAS Reg. No. 1328-53-6), Colour Index No. 74260", quote := "The color additive is phthalocyanine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3124», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use substance in paragraph (a) in contact lenses", amt := "not > minimum reasonably required", refs := [⟨UsLaw.Cfr.T21.«s73.3124», "a", some 0⟩], quote := "may be used as a color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3124», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorization", what := "not waive section 510(k), 515, or 520(g) requirements for contact lens", quote := "shall not be construed as waiving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3124», "c", some 4⟩, rules := [{ kind := .duty, who := "color additive label", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3124», "d", some 5⟩, rules := [{ kind := .exemption, who := "color additive", what := "exempt from certification requirements of section 721(c) of the act", quote := "exempt from the certification requirements of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_3125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.3125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.3125», "a", some 0⟩, rules := [{ kind := .duty, who := "iron oxides", what := "conform in identity and specifications to § 73.2250(a) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.2250», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s73.2250», "b", some 1⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3125», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use iron oxides in contact lenses", amt := "not > minimum reasonably required", refs := [⟨UsLaw.Cfr.T21.«s73.3125», "a", some 0⟩], quote := "may be used as a color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3125», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorization and compliance", what := "not waive section 510(k), 515, or 520(g) requirements for contact lens", quote := "shall not be construed as waiving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3125», "c", some 4⟩, rules := [{ kind := .duty, who := "color additive label", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3125», "d", some 5⟩, rules := [{ kind := .exemption, who := "color additive", what := "exempt from certification requirements of section 721(c) of the act", quote := "exempt from the certification requirements of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_3126 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.3126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.3126», "a", some 0⟩, rules := [{ kind := .duty, who := "titanium dioxide", what := "conform in identity and specifications to § 73.575(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.575», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.575», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3126», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use titanium dioxide in contact lenses and intraocular lens orientation marks", amt := "not > minimum reasonably required", refs := [⟨UsLaw.Cfr.T21.«s73.3126», "a", some 0⟩], quote := "may be used as a color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3126», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorization and compliance", what := "not waive section 510(k), 515, or 520(g) requirements for contact lenses", quote := "shall not be construed as waiving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3126», "c", some 4⟩, rules := [{ kind := .duty, who := "color additive label", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3126», "d", some 5⟩, rules := [{ kind := .exemption, who := "color additive", what := "exempt from certification requirements of section 721(c) of the act", quote := "exempt from the certification requirements of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_3127 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.3127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.3127», "a", some 0⟩, rules := [{ kind := .definition, who := "color additives", what := "reaction products of dyes with vinyl alcohol/methyl methacrylate copolymer via ether linkages", refs := [⟨UsLaw.Cfr.T21.«s73.3127», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.3127», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s73.3127», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s73.3127», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s73.3127», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s73.3127», "a/6", some 6⟩], quote := "The color additives are formed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3127», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3127», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3127», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3127», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3127», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3127», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3127», "b/1", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use substances listed in paragraph (a) to color contact lenses", amt := "not > minimum reasonably required", refs := [⟨UsLaw.Cfr.T21.«s73.3127», "a", some 0⟩], quote := "may be used to color contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3127», "b/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "thoroughly wash contact lenses to remove unbound reactive dye", quote := "lenses containing the color additives are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3127», "b/3", some 10⟩, rules := [{ kind := .effect, who := "authorization and compliance", what := "not waive section 510(k), 515, or 520(g) requirements of the act", quote := "shall not be construed as waiving" },
        { kind := .duty, who := "person intending to introduce device into commerce", what := "submit premarket notification or submit and receive premarket approval", quote := "shall submit to the Food and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3127», "c", some 11⟩, rules := [{ kind := .duty, who := "color additive label", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3127», "d", some 12⟩, rules := [{ kind := .exemption, who := "color additive", what := "exempt from certification requirements of section 721(c) of the act", quote := "exempt from the certification requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s73_3128 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.3128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.3128», "a", some 0⟩, rules := [{ kind := .definition, who := "color additive", what := "titanium dioxide or iron oxides deposited on mica by calcination", refs := [⟨UsLaw.Cfr.T21.«s73.1496», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.1496», "b", some 3⟩], quote := "The color additive is formed by" },
        { kind := .duty, who := "manufacturer", what := "use mica conforming to § 73.1496(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.1496», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.1496», "b", some 3⟩], quote := "Mica used to manufacture the color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3128», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use mica-based pearlescent pigments in contact lenses", amt := "not > minimum reasonably required", refs := [⟨UsLaw.Cfr.T21.«s73.3128», "a", some 0⟩], quote := "may be used as a color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3128», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorization and compliance", what := "not waive section 510(k), 515, or 520(g) requirements of the act", quote := "shall not be construed as waiving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3128», "c", some 4⟩, rules := [{ kind := .duty, who := "color additive label", what := "conform to requirements in § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3128», "d", some 5⟩, rules := [{ kind := .exemption, who := "batches of color additive", what := "exempt from certification requirements of section 721(c) of the act", quote := "exempt from the certification requirements of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_3129 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.3129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.3129», "a", some 0⟩, rules := [{ kind := .definition, who := "color additive", what := "disodium 1-amino-4-[[4-[(2-bromo-1-oxoallyl)amino]-2-sulfonatophenyl]amino]-9,10-dihydro-9,10-dioxoanthracene-2-sulfonate", quote := "The color additive is disodium 1-amino-4-[[4-[(2-bromo-1-oxoallyl)amino]-2-sulfonatophenyl]amino]-9,10-dihydro-9,10-dioxoanthracene-2-sulfonate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3129», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use substance in contact lenses", amt := "<= minimum reasonably required", refs := [⟨UsLaw.Cfr.T21.«s73.3129», "a", some 0⟩], quote := "may be used as a color additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3129», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorization and compliance", what := "not waive requirements of FD&C Act sections 510(k), 515, 520(g)", refs := [⟨UsLaw.Cfr.T21.«s73.3129», "b/1", some 2⟩], quote := "shall not be construed as waiving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3129», "c", some 4⟩, rules := [{ kind := .duty, who := "person labeling color additive", what := "conform label to requirements in 21 CFR 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "label of the color additive shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.3129», "d", some 5⟩, rules := [{ kind := .exemption, who := "batches of color additive", what := "exempt from certification requirements of section 721(c)", refs := [⟨UsLaw.Usc.T21.«s379e», "c", some 30⟩], quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_315 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.315», "a/1", some 1⟩, rules := [{ kind := .definition, who := "corn endosperm oil", what := "reddish-brown liquid obtained by solvent extraction of yellow corn gluten", quote := "corn endosperm oil is a reddish-brown liquid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.315», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use only listed safe and suitable diluents in mixtures", quote := "may contain only those diluents listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.315», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure corn endosperm oil conforms to listed specifications", quote := "Corn endosperm oil conforms to the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.315», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.315», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "user", what := "enhance yellow color of chicken skin and eggs", refs := [⟨UsLaw.Cfr.T21.«s73.315», "c", some 4⟩], quote := "enhance the yellow color of chicken skin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.315», "c/2", some 6⟩, rules := [{ kind := .duty, who := "user", what := "supplement finished feed sufficiently with xanthophyll and carotenoids", refs := [⟨UsLaw.Cfr.T21.«s73.315», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s73.315», "c/1", some 5⟩], quote := "supplemented sufficiently with xanthophyll and associated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.315», "d", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state xanthophyll concentration on label in addition to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "statement of the concentration of xanthophyll" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.315», "e", some 8⟩, rules := [{ kind := .exemption, who := "batches of corn endosperm oil", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.32», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Antarctic krill meal", what := "cooked dried ground biomass of whole Euphausia superba", quote := "Antarctic krill meal consists of the cooked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.32», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not use unlisted or unsuitable diluents in mixtures for fish feed", quote := "may contain only those diluents that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.32», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "conform Antarctic krill meal to specifications and avoid unlisted impurities", refs := [⟨UsLaw.Cfr.T21.«s73.32», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s73.32», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s73.32», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s73.32», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s73.32», "b/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s73.32», "b/6", some 9⟩, ⟨UsLaw.Cfr.T21.«s73.32», "b/7", some 10⟩, ⟨UsLaw.Cfr.T21.«s73.32», "b/8", some 11⟩], quote := "must conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.32», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Antarctic krill meal", what := "physical state must be solid", quote := "Physical state, solid." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.32», "b/2", some 5⟩, rules := [{ kind := .effect, who := "whole Antarctic krill meal", what := "ethoxyquin maximum 250 mg/kg", amt := "<= 250 mg/kg", quote := "Ethoxyquin, not more than 250 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.32», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Antarctic krill meal", what := "lead maximum 2 mg/kg", amt := "<= 2 mg/kg", quote := "Lead, not more than 2 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.32», "b/4", some 7⟩, rules := [{ kind := .effect, who := "Antarctic krill meal", what := "arsenic maximum 5 mg/kg", amt := "<= 5 mg/kg", quote := "Arsenic, not more than 5 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.32», "b/5", some 8⟩, rules := [{ kind := .effect, who := "Antarctic krill meal", what := "mercury maximum 1 mg/kg", amt := "<= 1 mg/kg", quote := "Mercury, not more than 1 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.32», "b/6", some 9⟩, rules := [{ kind := .effect, who := "Antarctic krill meal", what := "cadmium maximum 2 mg/kg", amt := "<= 2 mg/kg", quote := "Cadmium, not more than 2 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.32», "b/7", some 10⟩, rules := [{ kind := .effect, who := "Antarctic krill meal", what := "fluoride maximum 2500 mg/kg", amt := "<= 2500 mg/kg", quote := "Fluoride, not more than 2,500 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.32», "b/8", some 11⟩, rules := [{ kind := .effect, who := "Antarctic krill meal", what := "astaxanthin limits in whole and defatted meal", amt := "<= 170 mg/kg, <= 90 mg/kg", quote := "Astaxanthin, not more than 170 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.32», "c", some 12⟩, rules := [{ kind := .permission, who := "person", what := "use Antarctic krill meal safely in salmonid feed", refs := [⟨UsLaw.Cfr.T21.«s73.32», "c/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s73.32», "c/2", some 14⟩, ⟨UsLaw.Cfr.T21.«s73.32», "c/3", some 15⟩, ⟨UsLaw.Cfr.T21.«s73.32», "c/4", some 16⟩], quote := "Antarctic krill meal may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.32», "c/1", some 13⟩, rules := [{ kind := .purpose, who := "person", what := "enhance pink to orange-red flesh color of salmonid fish", quote := "enhance the pink to orange-red color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.32», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not exceed feed weight percentages in freshwater or marine salmonid feed", amt := "<= 4%, <= 12%", quote := "not to exceed 4 percent by weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.32», "c/3", some 15⟩, rules := [{ kind := .duty, who := "person", what := "incorporate Antarctic krill meal meeting ethoxyquin animal feed tolerance", refs := [⟨UsLaw.Cfr.T21.«s573.380», "", none⟩], quote := "meets the tolerance limitation for ethoxyquin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.32», "c/4", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not exceed 80 mg/kg astaxanthin in finished salmonid feed", amt := "<= 80 mg/kg", quote := "must not exceed 80 mg/kg astaxanthin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.32», "d/1", some 18⟩, rules := [{ kind := .duty, who := "person", what := "include required expiration dates, ethoxyquin statement, and directions on label", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s73.32», "c", some 12⟩], quote := "must bear expiration dates for the sealed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.32», "d/2", some 19⟩, rules := [{ kind := .duty, who := "person", what := "declare color additive presence in finished fish feed", refs := [⟨UsLaw.Cfr.T21.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T21.«s73.32», "c", some 12⟩], quote := "must be declared in accordance with § 501.4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.32», "d/3", some 20⟩, rules := [{ kind := .duty, who := "person", what := "declare color additive presence in fed salmonid fish", refs := [⟨UsLaw.Cfr.T21.«s101.22», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s101.22», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s101.22», "k/2", some 42⟩, ⟨UsLaw.Cfr.T21.«s101.100», "a/2", some 2⟩], quote := "must be declared in accordance with §§ 101.22(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.32», "e", some 21⟩, rules := [{ kind := .exemption, who := "batch of Antarctic krill meal", what := "exempt from certification requirements", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s73_340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.340», "a/1", some 1⟩, rules := [{ kind := .definition, who := "paprika", what := "ground dried pod of mild capsicum", quote := "paprika is the ground dried pod" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.340», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with paprika", what := "contain as diluents only listed safe substances", quote := "may contain as diluents only those substances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.340», "b", some 3⟩, rules := [{ kind := .permission, who := "paprika", what := "safely used for coloring foods generally", exc := ["standard of identity bars added color"], quote := "may be safely used for the coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.340», "c", some 4⟩, rules := [{ kind := .duty, who := "paprika and mixtures prepared therefrom", what := "bear labeling per § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to the other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.340», "d", some 5⟩, rules := [{ kind := .exemption, who := "batches of paprika", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_345 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.345», "a/1", some 1⟩, rules := [{ kind := .definition, who := "paprika oleoresin", what := "flavor and color principles extracted from paprika", quote := "paprika oleoresin is the combination of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.345», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with paprika oleoresin", what := "contain as diluents only listed safe substances", quote := "may contain as diluents only those substances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.345», "b", some 3⟩, rules := [{ kind := .duty, who := "paprika oleoresin", what := "contain no more solvent residue than permitted", refs := [⟨UsLaw.Cfr.T21.«s73.345», "a/1", some 1⟩], quote := "shall contain no more residue of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.345», "c", some 4⟩, rules := [{ kind := .permission, who := "paprika oleoresin", what := "safely used for coloring foods generally", exc := ["standard of identity bars added color"], quote := "may be safely used for the coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.345», "d", some 5⟩, rules := [{ kind := .duty, who := "paprika oleoresin and mixtures prepared therefrom", what := "bear labeling per § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to the other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.345», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of paprika oleoresin", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the certification" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.35», "a/1", some 1⟩, rules := [{ kind := .definition, who := "astaxanthin", what := "3,3'-dihydroxy-β,β-carotene-4,4'-dione", quote := "astaxanthin is 3, 3′-dihydroxy-β, β-carotene-4, 4′-dione." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.35», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "add astaxanthin only as stabilized mixture with authorized diluents", quote := "only as a component of a stabilized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.35», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "conform astaxanthin to specifications and avoid unlisted impurities", quote := "Astaxanthin shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.35», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "safely use astaxanthin in salmonid fish feed", refs := [⟨UsLaw.Cfr.T21.«s73.35», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s73.35», "c/2", some 6⟩], quote := "Astaxanthin may be safely used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.35», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "person", what := "enhance pink to orange-red flesh color of salmonid fish", quote := "enhance the pink to orange-red color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.35», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not exceed 80 mg/kg color additive in finished feed", amt := "<= 80 mg/kg", quote := "shall not exceed 80 milligrams per kilogram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.35», "d/1", some 8⟩, rules := [{ kind := .duty, who := "person", what := "include expiration dates and required information on label and premixes", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s73.35», "c", some 4⟩], quote := "shall bear expiration dates for the sealed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.35», "d/2", some 9⟩, rules := [{ kind := .duty, who := "person", what := "declare color additive presence in finished fish feed", refs := [⟨UsLaw.Cfr.T21.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T21.«s73.35», "c", some 4⟩], quote := "shall be declared in accordance with § 501.4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.35», "d/3", some 10⟩, rules := [{ kind := .duty, who := "person", what := "declare color additive presence in fed salmonid fish", refs := [⟨UsLaw.Cfr.T21.«s101.22», "k/2", some 42⟩, ⟨UsLaw.Cfr.T21.«s101.100», "a/2", some 2⟩], quote := "shall be declared in accordance with §§ 101.22(k)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.35», "e", some 11⟩, rules := [{ kind := .exemption, who := "batch of astaxanthin", what := "exempt from certification requirements", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.350», "a/1", some 1⟩, rules := [{ kind := .definition, who := "mica-based pearlescent pigments", what := "pigment formed by depositing titanium salts onto mica", refs := [⟨UsLaw.Cfr.T21.«s73.1496», "a/1", some 1⟩], quote := "formed by depositing titanium salts onto mica" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.350», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with mica-based pearlescent pigments", what := "contain only listed safe diluents", scope := "food use", quote := "may contain only those diluents listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.350», "b", some 3⟩, rules := [{ kind := .duty, who := "mica-based pearlescent pigments", what := "conform to specifications and be free from impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.350», "b/1", some 4⟩, rules := [{ kind := .effect, who := "mica-based pearlescent pigments", what := "lead specification not more than 4 ppm", amt := "<= 4 ppm", quote := "Lead (as Pb), not more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.350», "b/2", some 5⟩, rules := [{ kind := .effect, who := "mica-based pearlescent pigments", what := "arsenic specification not more than 3 ppm", amt := "<= 3 ppm", quote := "Arsenic (as As), not more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.350», "b/3", some 6⟩, rules := [{ kind := .effect, who := "mica-based pearlescent pigments", what := "mercury specification not more than 1 ppm", amt := "<= 1 ppm", quote := "Mercury (as Hg), not more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.350», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.350», "c/1/i", some 9⟩, rules := [{ kind := .permission, who := "mica-based pearlescent pigments", what := "safely used in specified foods up to 1.25%", amt := "<= 1.25 percent", quote := "In amounts up to 1.25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.350», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.350», "c/1/ii/A", some 11⟩, rules := [{ kind := .permission, who := "mica-based pearlescent pigments", what := "safely used in specified distilled spirits", amt := "<= 0.07 percent", quote := "In amounts up to 0.07 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.350», "c/1/ii/B", some 12⟩, rules := [{ kind := .permission, who := "mica-based pearlescent pigments", what := "safely used in cordials, liqueurs, and cocktails", amt := "<= 0.07 percent", quote := "Cordials, liqueurs, flavored alcoholic malt beverages" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.350», "c/1/ii/C", some 13⟩, rules := [{ kind := .permission, who := "mica-based pearlescent pigments", what := "safely used in specified non-alcoholic cocktail mixers", amt := "<= 0.07 percent", quote := "Non-alcoholic cocktail mixes and mixers, such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.350», "c/1/iii", some 14⟩, rules := [{ kind := .permission, who := "mica-based pearlescent pigments", what := "safely used in egg decorating kits", quote := "In egg decorating kits used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.350», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "use mica-based pearlescent pigments on standardized foods", exc := ["standard of identity authorizes added color"], quote := "may not be used to color foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.350», "d", some 16⟩, rules := [{ kind := .duty, who := "person", what := "conform mica-based pearlescent pigment label to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.350», "e", some 17⟩, rules := [{ kind := .exemption, who := "batches of mica-based pearlescent pigments", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s73_352 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.352», "a/1", some 1⟩, rules := [{ kind := .definition, who := "paracoccus pigment", what := "heat-killed dried Paracoccus carotinifaciens cells", quote := "paracoccus pigment consists of the heat-killed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.352», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for fish feed use", what := "contain only listed safe diluents", quote := "may contain only those diluents that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.352», "b", some 3⟩, rules := [{ kind := .duty, who := "paracoccus pigment", what := "conform to specifications and be free from impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.352», "b/1", some 4⟩, rules := [{ kind := .effect, who := "paracoccus pigment", what := "physical state specification is solid", quote := "Physical state, solid." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.352», "b/2", some 5⟩, rules := [{ kind := .effect, who := "paracoccus pigment", what := "lead specification not more than 5 ppm", amt := "<= 5 ppm", quote := "Lead, not more than 5 milligrams per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.352», "b/3", some 6⟩, rules := [{ kind := .effect, who := "paracoccus pigment", what := "arsenic specification not more than 2 ppm", amt := "<= 2 ppm", quote := "Arsenic, not more than 2 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.352», "b/4", some 7⟩, rules := [{ kind := .effect, who := "paracoccus pigment", what := "mercury specification not more than 1 ppm", amt := "<= 1 ppm", quote := "Mercury, not more than 1 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.352», "b/5", some 8⟩, rules := [{ kind := .effect, who := "paracoccus pigment", what := "heavy metals specification not more than 10 ppm", amt := "<= 10 ppm", quote := "Heavy metals (as Pb), not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.352», "b/6", some 9⟩, rules := [{ kind := .effect, who := "paracoccus pigment", what := "astaxanthin specification not less than 1.75 percent", amt := ">= 1.75 percent", quote := "Astaxanthin, not less than 1.75 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.352», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.352», "c/1", some 11⟩, rules := [{ kind := .permission, who := "paracoccus pigment", what := "safely used to color salmonid fish flesh", quote := "safely used in the feed of salmonid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.352», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "add astaxanthin exceeding 80 mg/kg finished feed", amt := "<= 80 mg/kg", refs := [⟨UsLaw.Cfr.T21.«s73.352», "c", some 10⟩], quote := "shall not exceed 80 mg/kg (72" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.352», "d/1", some 14⟩, rules := [{ kind := .duty, who := "color additive and premix labeling", what := "bear expiration dates, required information, and directions", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s73.352», "c", some 10⟩], quote := "labeling of the color additive and any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.352», "d/2", some 15⟩, rules := [{ kind := .duty, who := "person", what := "declare paracoccus pigment in finished fish feed", refs := [⟨UsLaw.Cfr.T21.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T21.«s73.352», "c", some 10⟩], quote := "shall be declared in accordance with § 501.4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.352», "d/3", some 16⟩, rules := [{ kind := .duty, who := "person", what := "declare paracoccus pigment in fed salmonid fish", refs := [⟨UsLaw.Cfr.T21.«s101.22», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s101.22», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s101.22», "k/2", some 42⟩, ⟨UsLaw.Cfr.T21.«s101.100», "a/2", some 2⟩], quote := "shall be declared in accordance with §§ 101.22(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.352», "e", some 17⟩, rules := [{ kind := .exemption, who := "batches of paracoccus pigment", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s73_355 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.355», "a/1", some 1⟩, rules := [{ kind := .definition, who := "phaffia yeast", what := "killed dried cells of Phaffia rhodozyma", quote := "phaffia yeast consists of the killed, dried" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.355», "a/2", some 2⟩, rules := [{ kind := .permission, who := "phaffia yeast", what := "added as component of stabilized mixture", quote := "may be added to the fish feed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.355», "b", some 3⟩, rules := [{ kind := .duty, who := "phaffia yeast", what := "conform to specifications and be free from impurities", amt := "Pb <= 5 ppm; As <= 2 ppm; Hg <= 1 ppm; Pb-metals <= 10 ppm; astaxanthin >= 0.4 percent", quote := "Phaffia yeast shall conform to the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.355», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.355», "c/1", some 5⟩, rules := [{ kind := .permission, who := "phaffia yeast", what := "safely used to color salmonid fish flesh", quote := "safely used in the feed of salmonid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.355», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "add astaxanthin exceeding 80 mg/kg finished feed", amt := "<= 80 mg/kg", refs := [⟨UsLaw.Cfr.T21.«s73.355», "c", some 4⟩], quote := "shall not exceed 80 milligrams per kilogram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.355», "d/1", some 8⟩, rules := [{ kind := .duty, who := "color additive and premix labeling", what := "bear expiration dates, required information, and directions", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s73.355», "c", some 4⟩], quote := "labeling of the color additive and any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.355», "d/2", some 9⟩, rules := [{ kind := .duty, who := "person", what := "declare phaffia yeast in finished fish feed", refs := [⟨UsLaw.Cfr.T21.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T21.«s73.355», "c", some 4⟩], quote := "shall be declared in accordance with § 501.4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.355», "d/3", some 10⟩, rules := [{ kind := .duty, who := "person", what := "declare phaffia yeast in fed salmonid fish", refs := [⟨UsLaw.Cfr.T21.«s101.22», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s101.22», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s101.22», "k/2", some 42⟩, ⟨UsLaw.Cfr.T21.«s101.100», "a/2", some 2⟩], quote := "shall be declared in accordance with §§ 101.22(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.355», "e", some 11⟩, rules := [{ kind := .exemption, who := "batches of phaffia yeast", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.37», "a/1", some 1⟩, rules := [{ kind := .definition, who := "astaxanthin dimethyldisuccinate", what := "3,3'-bis(4-methoxy-1,4-dioxobutoxy)-β,β-carotene-4,4'-dione", quote := "astaxanthin dimethyldisuccinate is 3,3′-bis(4-methoxy-1,4-dioxobutoxy)-β,β-carotene-4,4′-dione." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.37», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "add astaxanthin dimethyldisuccinate only as stabilized mixture with authorized diluents", quote := "only as a component of a stabilized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.37», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "conform astaxanthin dimethyldisuccinate to specifications and avoid unlisted impurities", refs := [⟨UsLaw.Cfr.T21.«s73.37», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s73.37», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s73.37», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s73.37», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s73.37», "b/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s73.37», "b/6", some 9⟩, ⟨UsLaw.Cfr.T21.«s73.37», "b/7", some 10⟩, ⟨UsLaw.Cfr.T21.«s73.37», "b/8", some 11⟩, ⟨UsLaw.Cfr.T21.«s73.37», "b/9", some 12⟩, ⟨UsLaw.Cfr.T21.«s73.37», "b/10", some 13⟩], quote := "shall conform to the following specifications and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.37», "b/1", some 4⟩, rules := [{ kind := .effect, who := "astaxanthin dimethyldisuccinate", what := "physical state must be solid", quote := "Physical state, solid." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.37», "b/2", some 5⟩, rules := [{ kind := .effect, who := "astaxanthin dimethyldisuccinate", what := "0.05 percent solution in chloroform complete and clear", quote := "complete and clear." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.37», "b/3", some 6⟩, rules := [{ kind := .effect, who := "astaxanthin dimethyldisuccinate", what := "absorption maximum wavelength 484-493 nanometers in chloroform", amt := "484-493 nm", quote := "Absorption maximum wavelength 484-493 nanometers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.37», "b/4", some 7⟩, rules := [{ kind := .effect, who := "astaxanthin dimethyldisuccinate", what := "residue on ignition maximum 0.1 percent", amt := "<= 0.1%", quote := "Residue on ignition, not more than 0.1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.37», "b/5", some 8⟩, rules := [{ kind := .effect, who := "astaxanthin dimethyldisuccinate", what := "total carotenoids other than specified maximum 4 percent", amt := "<= 4%", quote := "Total carotenoids other than astaxanthin dimethyldisuccinate," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.37», "b/6", some 9⟩, rules := [{ kind := .effect, who := "astaxanthin dimethyldisuccinate", what := "lead maximum 5 mg/kg", amt := "<= 5 mg/kg", quote := "Lead, not more than 5 milligrams per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.37», "b/7", some 10⟩, rules := [{ kind := .effect, who := "astaxanthin dimethyldisuccinate", what := "arsenic maximum 2 mg/kg", amt := "<= 2 mg/kg", quote := "Arsenic, not more than 2 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.37», "b/8", some 11⟩, rules := [{ kind := .effect, who := "astaxanthin dimethyldisuccinate", what := "mercury maximum 1 mg/kg", amt := "<= 1 mg/kg", quote := "Mercury, not more than 1 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.37», "b/9", some 12⟩, rules := [{ kind := .effect, who := "astaxanthin dimethyldisuccinate", what := "heavy metals maximum 10 mg/kg", amt := "<= 10 mg/kg", quote := "Heavy metals, not more than 10 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.37», "b/10", some 13⟩, rules := [{ kind := .effect, who := "astaxanthin dimethyldisuccinate", what := "assay minimum 96 percent", amt := ">= 96%", quote := "Assay including astaxanthin dimethyldisuccinate, astaxanthin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.37», "c", some 14⟩, rules := [{ kind := .permission, who := "person", what := "safely use astaxanthin dimethyldisuccinate in salmonid fish feed", refs := [⟨UsLaw.Cfr.T21.«s73.37», "c/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s73.37», "c/2", some 16⟩], quote := "Astaxanthin dimethyldisuccinate may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.37», "c/1", some 15⟩, rules := [{ kind := .purpose, who := "person", what := "enhance pink to orange-red flesh color of salmonid fish", quote := "enhance the pink to orange-red color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.37», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not exceed 110 mg/kg in finished feed", amt := "<= 110 mg/kg", quote := "shall not exceed 110 milligrams per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.37», "d/1", some 18⟩, rules := [{ kind := .duty, who := "person", what := "include expiration dates and required information on label and premixes", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s73.37», "c", some 14⟩], quote := "shall bear expiration dates for the sealed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.37», "d/2", some 19⟩, rules := [{ kind := .duty, who := "person", what := "declare color additive presence in finished fish feed", refs := [⟨UsLaw.Cfr.T21.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T21.«s73.37», "c", some 14⟩], quote := "shall be declared in accordance with § 501.4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.37», "d/3", some 20⟩, rules := [{ kind := .duty, who := "person", what := "declare color additive presence in fed salmonid fish", refs := [⟨UsLaw.Cfr.T21.«s101.22», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s101.22», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s101.22», "k/2", some 42⟩, ⟨UsLaw.Cfr.T21.«s101.100», "a/2", some 2⟩], quote := "shall be declared in accordance with §§ 101.22(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.37», "e", some 21⟩, rules := [{ kind := .exemption, who := "batch of astaxanthin dimethyldisuccinate", what := "exempt from certification requirements", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s73_39 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.39», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s73_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.40», "a/1", some 1⟩, rules := [{ kind := .definition, who := "dehydrated beets", what := "dark red powder prepared by dehydrating sound mature edible beets", quote := "dehydrated beets is a dark red powder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.40», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use only authorized diluents in dehydrated beet mixtures", quote := "may contain as diluents only those substances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.40», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "conform dehydrated beets to specifications", quote := "The color additive shall conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.40», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use dehydrated beets to color foods generally", exc := ["food standard of identity prohibits added color"], refs := [⟨UsLaw.Usc.T21.«s341», "", none⟩], quote := "Dehydrated beets may be safely used for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.40», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "conform label of color additive and mixtures to requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "The label of the color additive and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.40», "e", some 6⟩, rules := [{ kind := .exemption, who := "batch of dehydrated beets", what := "exempt from certification requirements", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.450», "a/1", some 1⟩, rules := [{ kind := .definition, who := "riboflavin", what := "riboflavin defined in Food Chemicals Codex", quote := "riboflavin is the riboflavin defined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.450», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with riboflavin", what := "contain as diluents only listed safe substances", quote := "may contain as diluents only those substances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.450», "b", some 3⟩, rules := [{ kind := .duty, who := "riboflavin", what := "meet Food Chemicals Codex specifications", refs := [⟨UsLaw.Cfr.T21.«s73.450», "a/1", some 1⟩], quote := "Riboflavin shall meet the specifications given" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.450», "c", some 4⟩, rules := [{ kind := .permission, who := "riboflavin", what := "safely used for coloring foods generally", exc := ["standard of identity bars added color"], quote := "may be safely used for the coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.450», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "conform riboflavin label to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "The label of the color additive shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.450», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of riboflavin", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.50», "a", some 0⟩, rules := [{ kind := .definition, who := "ultramarine blue", what := "blue pigment obtained by calcining kaolin sulfur sodium carbonate carbon", quote := "ultramarine blue is a blue pigment obtained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.50», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "conform ultramarine blue to specifications", quote := "Ultramarine blue shall conform to the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.50», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "safely use ultramarine blue for coloring animal feed salt", amt := "<= 0.5%", quote := "may be safely used for coloring salt" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.50», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "label ultramarine blue in accordance with requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "The color additive shall be labeled in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.50», "e", some 4⟩, rules := [{ kind := .exemption, who := "batch of ultramarine blue", what := "exempt from certification requirements", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.500», "a/1", some 1⟩, rules := [{ kind := .definition, who := "saffron", what := "dried stigma of Crocus sativus L.", quote := "saffron is the dried stigma of Crocus" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.500», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with saffron", what := "contain as diluents only listed safe substances", quote := "may contain as diluents only those substances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.500», "b", some 3⟩, rules := [{ kind := .permission, who := "saffron", what := "safely used for coloring foods generally", exc := ["standard of identity bars added color"], quote := "may be safely used for the coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.500», "c", some 4⟩, rules := [{ kind := .duty, who := "saffron and mixtures prepared therefrom", what := "bear labeling per § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to the other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.500», "d", some 5⟩, rules := [{ kind := .exemption, who := "batches of saffron", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_520 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.520», "a/1", some 1⟩, rules := [{ kind := .definition, who := "soy leghemoglobin", what := "fermentation product of engineered Pichia pastoris expressing leghemoglobin", quote := "soy leghemoglobin is a stabilized product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.520», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with soy leghemoglobin", what := "contain only listed safe diluents", quote := "may contain only those diluents that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.520», "b", some 3⟩, rules := [{ kind := .duty, who := "soy leghemoglobin", what := "conform to specifications and be free from impurities", quote := "Soy leghemoglobin shall conform to the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.520», "b/1", some 4⟩, rules := [{ kind := .effect, who := "soy leghemoglobin", what := "protein purity not less than 65 percent", amt := ">= 65 percent", quote := "protein basis (weight/weight), not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.520», "b/2", some 5⟩, rules := [{ kind := .effect, who := "soy leghemoglobin", what := "lead specification not more than 0.4 ppm", amt := "<= 0.4 ppm", quote := "Lead, not more than 0.4 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.520», "b/3", some 6⟩, rules := [{ kind := .effect, who := "soy leghemoglobin", what := "arsenic specification not more than 0.05 ppm", amt := "<= 0.05 ppm", quote := "Arsenic, not more than 0.05 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.520», "b/4", some 7⟩, rules := [{ kind := .effect, who := "soy leghemoglobin", what := "mercury specification not more than 0.05 ppm", amt := "<= 0.05 ppm", quote := "Mercury, not more than 0.05 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.520», "b/5", some 8⟩, rules := [{ kind := .effect, who := "soy leghemoglobin", what := "cadmium specification not more than 0.2 ppm", amt := "<= 0.2 ppm", quote := "Cadmium, not more than 0.2 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.520», "c", some 9⟩, rules := [{ kind := .permission, who := "soy leghemoglobin", what := "safely used in ground beef analogue products", amt := "<= 0.8 percent by weight", quote := "safely used in ground beef analogue products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.520», "d", some 10⟩, rules := [{ kind := .duty, who := "person", what := "conform soy leghemoglobin label to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "intended solely or in part for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.520», "e", some 11⟩, rules := [{ kind := .exemption, who := "batches of soy leghemoglobin", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_530 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.530», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.530», "a/1", some 1⟩, rules := [{ kind := .definition, who := "spirulina extract", what := "filtered aqueous extract of Arthrospira platensis", quote := "spirulina extract is prepared by the filtered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.530», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with spirulina extract", what := "contain only listed safe diluents", scope := "food use", quote := "may contain only those diluents that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.530», "b", some 3⟩, rules := [{ kind := .duty, who := "spirulina extract", what := "conform to specifications and be free from impurities", quote := "Spirulina extract must conform to the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.530», "b/1", some 4⟩, rules := [{ kind := .effect, who := "spirulina extract", what := "lead specification not more than 2 ppm", amt := "<= 2 ppm", quote := "Lead, not more than 2 milligrams per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.530», "b/2", some 5⟩, rules := [{ kind := .effect, who := "spirulina extract", what := "arsenic specification not more than 2 ppm", amt := "<= 2 ppm", quote := "Arsenic, not more than 2 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.530», "b/3", some 6⟩, rules := [{ kind := .effect, who := "spirulina extract", what := "mercury specification not more than 1 ppm", amt := "<= 1 ppm", quote := "Mercury, not more than 1 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.530», "b/4", some 7⟩, rules := [{ kind := .effect, who := "spirulina extract", what := "microcystin toxin specification is negative", quote := "Negative for microcystin toxin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.530», "c", some 8⟩, rules := [{ kind := .permission, who := "spirulina extract", what := "safely used to color specified foods", exc := ["standard of identity bars added color"], quote := "safely used for coloring confections (including candy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.530», "d", some 9⟩, rules := [{ kind := .duty, who := "person", what := "conform spirulina extract label to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "intended solely or in part for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.530», "e", some 10⟩, rules := [{ kind := .exemption, who := "batches of spirulina extract", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the certification" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s73_575 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.575», "a/1", some 1⟩, rules := [{ kind := .definition, who := "titanium dioxide", what := "synthetically prepared TiO2 free from other substances", quote := "titanium dioxide is synthetically prepared TiO2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.575», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for food use", what := "contain listed safe diluents and specified aids", amt := "<= 2 percent total", quote := "may contain only those diluents that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.575», "b", some 3⟩, rules := [{ kind := .duty, who := "titanium dioxide", what := "conform to listed specifications", amt := "Pb <= 10 ppm; As <= 1 ppm; Sb <= 2 ppm; Hg <= 1 ppm; ignition loss <= 0.5 percent; water soluble <= 0.3 percent; acid soluble <= 0.5 percent; TiO2 >= 99.0 percent", quote := "Titanium dioxide shall conform to the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.575», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.575», "c/1", some 5⟩, rules := [{ kind := .permission, who := "titanium dioxide", what := "safely used for coloring foods generally", amt := "<= 1 percent by weight", refs := [⟨UsLaw.Cfr.T21.«s73.575», "c", some 4⟩], quote := "safely used for coloring foods generally, subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.575», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use titanium dioxide on standardized foods", exc := ["added color is authorized by standard"], refs := [⟨UsLaw.Cfr.T21.«s73.575», "c", some 4⟩], quote := "may not be used to color foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.575», "d", some 7⟩, rules := [{ kind := .duty, who := "person", what := "conform titanium dioxide label to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.575», "e", some 8⟩, rules := [{ kind := .exemption, who := "batches of titanium dioxide", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_585 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.585», "a/1", some 1⟩, rules := [{ kind := .definition, who := "tomato lycopene extract", what := "red to dark brown viscous oleoresin extracted with ethyl acetate", quote := "tomato lycopene extract is a red to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.585», "a/2", some 2⟩, rules := [{ kind := .definition, who := "tomato lycopene concentrate", what := "powder prepared from tomato lycopene extract by removing lipids", quote := "tomato lycopene concentrate is a powder prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.585», "a/3", some 3⟩, rules := [{ kind := .permission, who := "color additive mixtures made with tomato lycopene extract or concentrate", what := "contain only listed safe diluents", quote := "may contain only those diluents listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.585», "b/1", some 5⟩, rules := [{ kind := .duty, who := "tomato lycopene extract", what := "conform to lycopene specification", amt := ">= 5.5 percent oleoresin", quote := "Lycopene, not less than 5.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.585», "b/2", some 6⟩, rules := [{ kind := .duty, who := "tomato lycopene concentrate", what := "conform to lycopene specification", amt := ">= 60 percent oleoresin", refs := [⟨UsLaw.Cfr.T21.«s73.585», "b/1", some 5⟩], quote := "Lycopene, not less than 60 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.585», "c", some 7⟩, rules := [{ kind := .permission, who := "tomato lycopene extract and concentrate", what := "safely used for coloring foods generally", exc := ["standard of identity bars added color"], quote := "safely used for coloring foods generally in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.585», "d", some 8⟩, rules := [{ kind := .duty, who := "person", what := "conform tomato lycopene color additive label to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "The label of the color additive shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.585», "e", some 9⟩, rules := [{ kind := .exemption, who := "batches of tomato lycopene extract and concentrate", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.600», "a/1", some 1⟩, rules := [{ kind := .definition, who := "turmeric", what := "ground rhizome of Curcuma longa L.", quote := "ground rhizome of Curcuma longa" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.600», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with turmeric", what := "contain only diluents listed in this subpart for foods", quote := "may contain as diluents only those" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.600», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use turmeric for coloring foods generally", exc := ["standard of identity excludes added color"], amt := "consistent with good manufacturing practice", quote := "may be safely used for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.600», "c", some 4⟩, rules := [{ kind := .duty, who := "color additive and mixtures", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.600», "d", some 5⟩, rules := [{ kind := .exemption, who := "batches of turmeric", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_615 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.615», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.615», "a/1", some 1⟩, rules := [{ kind := .definition, who := "turmeric oleoresin", what := "combination of flavor and color principles from turmeric by extraction", quote := "combination of flavor and color principles" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.615», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with turmeric oleoresin", what := "contain only diluents listed in this subpart for foods", quote := "may contain as diluents only those" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.615», "b", some 3⟩, rules := [{ kind := .duty, who := "turmeric oleoresin", what := "contain no more solvent residue than permitted in spice oleoresins", refs := [⟨UsLaw.Cfr.T21.«s73.615», "a/1", some 1⟩], quote := "shall contain no more residue of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.615», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use turmeric oleoresin for coloring foods generally", exc := ["standard of identity excludes added color"], amt := "consistent with good manufacturing practice", quote := "may be safely used for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.615», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive and mixtures", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.615», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of turmeric oleoresin", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_69 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.69», "a/1", some 1⟩, rules := [{ kind := .definition, who := "butterfly pea flower extract", what := "dark blue liquid prepared by aqueous extraction of Clitoria ternatea", quote := "butterfly pea flower extract is a dark" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.69», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use only authorized diluents in butterfly pea flower mixtures", quote := "may contain only those diluents that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.69», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "conform butterfly pea flower extract to specifications and avoid unlisted impurities", refs := [⟨UsLaw.Cfr.T21.«s73.69», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s73.69», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s73.69», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s73.69», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s73.69», "b/5", some 8⟩], quote := "must conform to the following specifications and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.69», "b/1", some 4⟩, rules := [{ kind := .effect, who := "butterfly pea flower extract", what := "pH must be between 3.0 and 4.5 at 25 °C", amt := "3.0-4.5", quote := "pH, not less than 3.0 and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.69», "b/2", some 5⟩, rules := [{ kind := .effect, who := "butterfly pea flower extract", what := "lead maximum 1 mg/kg", amt := "<= 1 mg/kg", quote := "Lead, not more than 1 milligram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.69», "b/3", some 6⟩, rules := [{ kind := .effect, who := "butterfly pea flower extract", what := "arsenic maximum 1 mg/kg", amt := "<= 1 mg/kg", quote := "Arsenic, not more than 1 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.69», "b/4", some 7⟩, rules := [{ kind := .effect, who := "butterfly pea flower extract", what := "mercury maximum 1 mg/kg", amt := "<= 1 mg/kg", quote := "Mercury, not more than 1 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.69», "b/5", some 8⟩, rules := [{ kind := .effect, who := "butterfly pea flower extract", what := "cadmium maximum 1 mg/kg", amt := "<= 1 mg/kg", quote := "Cadmium, not more than 1 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.69», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "safely use butterfly pea flower extract to color specified foods", exc := ["food standard of identity prohibits added color"], refs := [⟨UsLaw.Usc.T21.«s341», "", none⟩], quote := "Butterfly pea flower extract may be safely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.69», "d", some 10⟩, rules := [{ kind := .duty, who := "person", what := "conform label of color additive and mixtures to requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "The label of the color additive and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.69», "e", some 11⟩, rules := [{ kind := .exemption, who := "batch of butterfly pea flower extract", what := "exempt from certification requirements", quote := "batches are exempt from the certification requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.70», "a/1", some 1⟩, rules := [{ kind := .definition, who := "calcium carbonate", what := "fine white powder consisting essentially of CaCO3", quote := "calcium carbonate is a fine, white powder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.70», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use only authorized diluents in calcium carbonate mixtures", quote := "may contain only those diluents that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.70», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "meet specifications in referenced FCC 13 publications", refs := [⟨UsLaw.Cfr.T21.«s73.70», "f/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s73.70», "f/2", some 9⟩], quote := "Calcium carbonate must meet the specifications given" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.70», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "safely use calcium carbonate to color specified dietary items", exc := ["chocolate standard of identity prohibits added color"], refs := [⟨UsLaw.Usc.T21.«s341», "", none⟩], quote := "Calcium carbonate may be safely used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.70», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "conform label of color additive and mixtures to requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "The label of the color additive and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.70», "e", some 6⟩, rules := [{ kind := .exemption, who := "batch of calcium carbonate", what := "exempt from certification requirements", quote := "batches thereof are exempt from the certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.70», "f", some 7⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates by reference listed FCC 13 materials", refs := [⟨UsLaw.Cfr.T21.«s73.70», "f/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s73.70», "f/2", some 9⟩], quote := "Material listed in this paragraph (f) is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.70», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.70», "f/2", some 9⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_75 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.75», "a/1", some 1⟩, rules := [{ kind := .definition, who := "canthaxanthin", what := "β-carotene-4,4′-dione", quote := "canthaxanthin is β-carotene-4,4′-dione." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.75», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use only authorized diluents in canthaxanthin food mixtures", quote := "may contain only those diluents that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.75», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "conform canthaxanthin to specifications and avoid unlisted impurities", quote := "Canthaxanthin shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.75», "c/1", some 5⟩, rules := [{ kind := .permission, who := "person", what := "safely use canthaxanthin for coloring foods generally", refs := [⟨UsLaw.Cfr.T21.«s73.75», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s73.75», "c/1/ii", some 7⟩], quote := "Canthaxanthin may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.75», "c/1/i", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not exceed 30 mg per pound solid or pint liquid", amt := "<= 30 mg", quote := "does not exceed 30 milligrams per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.75», "c/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not color food with standard of identity unless authorized", refs := [⟨UsLaw.Usc.T21.«s341», "", none⟩], quote := "may not be used to color foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.75», "c/2", some 8⟩, rules := [{ kind := .permission, who := "person", what := "safely use canthaxanthin in broiler chicken feed up to limit", amt := "<= 4.41 mg/kg", quote := "Canthaxanthin may be safely used in broiler" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.75», "c/3", some 9⟩, rules := [{ kind := .permission, who := "person", what := "safely use canthaxanthin in salmonid fish feed", refs := [⟨UsLaw.Cfr.T21.«s73.75», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s73.75», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s73.75», "c/3/iii", some 12⟩], quote := "Canthaxanthin may be safely used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.75», "c/3/i", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "add canthaxanthin to fish feed only as stabilized mixture", quote := "only in the form of a stabilized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.75», "c/3/ii", some 11⟩, rules := [{ kind := .purpose, who := "person", what := "enhance pink to orange-red flesh color of salmonid fish", quote := "enhance the pink to orange-red color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.75», "c/3/iii", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not exceed 80 mg/kg color additive in fish feed", amt := "<= 80 mg/kg", quote := "shall not exceed 80 milligrams per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.75», "d/1", some 14⟩, rules := [{ kind := .duty, who := "person", what := "conform label of color additive and mixtures to requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.75», "d/2", some 15⟩, rules := [{ kind := .duty, who := "person", what := "include expiration dates and directions on fish feed premix labels", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s73.75», "c/3", some 9⟩], quote := "shall bear expiration dates (established through generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.75», "d/3", some 16⟩, rules := [{ kind := .duty, who := "person", what := "declare color additive presence in finished fish feed", refs := [⟨UsLaw.Cfr.T21.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T21.«s73.75», "c/3", some 9⟩], quote := "shall be declared in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.75», "d/4", some 17⟩, rules := [{ kind := .duty, who := "person", what := "declare color additive presence in fed salmonid fish", refs := [⟨UsLaw.Cfr.T21.«s101.22», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s101.22», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s101.22», "k/2", some 42⟩, ⟨UsLaw.Cfr.T21.«s101.100», "a/2", some 2⟩], quote := "shall be declared in accordance with §§ 101.22(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.75», "e", some 18⟩, rules := [{ kind := .exemption, who := "batch of canthaxanthin", what := "exempt from certification requirements", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s73_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.80», "a/1", some 1⟩, rules := [{ kind := .definition, who := "calcium phosphate", what := "white synthetically prepared powder consisting predominantly of precipitated Ca5OH(PO4)3", quote := "calcium phosphate is a white, synthetically" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.80», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use only authorized diluents in calcium phosphate mixtures", quote := "may contain only those diluents that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.80», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "conform calcium phosphate to specifications and avoid unlisted impurities", refs := [⟨UsLaw.Cfr.T21.«s73.80», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s73.80», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s73.80», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s73.80», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s73.80», "b/5", some 8⟩], quote := "Calcium phosphate must conform to the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.80», "b/1", some 4⟩, rules := [{ kind := .effect, who := "calcium phosphate", what := "loss on ignition maximum 10 percent", amt := "<= 10%", quote := "Loss on ignition, not more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.80», "b/2", some 5⟩, rules := [{ kind := .effect, who := "calcium phosphate", what := "calcium assay 36.0 to 40.0 percent", amt := "36.0-40.0%", quote := "Assay (Ca): 36.0-40.0 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.80», "b/3", some 6⟩, rules := [{ kind := .effect, who := "calcium phosphate", what := "fluoride maximum 75 mg/kg", amt := "<= 75 mg/kg", quote := "Fluoride, not more than 75 milligrams/kilogram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.80», "b/4", some 7⟩, rules := [{ kind := .effect, who := "calcium phosphate", what := "lead maximum 0.25 mg/kg", amt := "<= 0.25 mg/kg", quote := "Lead, not more than 0.25 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.80», "b/5", some 8⟩, rules := [{ kind := .effect, who := "calcium phosphate", what := "arsenic maximum 3 mg/kg", amt := "<= 3 mg/kg", quote := "Arsenic, not more than 3 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.80», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "safely use calcium phosphate for coloring human foods", refs := [⟨UsLaw.Cfr.T21.«s73.80», "c/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s73.80», "c/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s73.80», "c/3", some 12⟩, ⟨UsLaw.Cfr.T21.«s73.80», "c/4", some 13⟩], quote := "Calcium phosphate may be safely used for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.80», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not exceed 1.5 percent by weight in ready-to-eat chicken", amt := "<= 1.5%", quote := "In ready-to-eat chicken products in an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.80», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not exceed 0.25 percent by weight in white candy melts", amt := "<= 0.25%", quote := "In white candy melts in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.80», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not exceed 2.0 percent by weight in doughnut sugar", amt := "<= 2.0%", quote := "In doughnut sugar in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.80», "c/4", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not exceed 5.25 percent by weight in sugar for coated candies", amt := "<= 5.25%", quote := "In sugar for coated candies in an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.80», "d", some 14⟩, rules := [{ kind := .duty, who := "person", what := "conform label of color additive and mixtures to requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "The label of the color additive and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.80», "e", some 15⟩, rules := [{ kind := .exemption, who := "batch of calcium phosphate", what := "exempt from certification requirements", quote := "batches thereof are exempt from the certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s73_85 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.85», "a/1", some 1⟩, rules := [{ kind := .definition, who := "caramel", what := "material from controlled heat treatment of specified carbohydrates", quote := "caramel is the dark-brown liquid or solid material" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.85», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "employ listed acids, alkalis, and salts to assist caramelization", refs := [⟨UsLaw.Cfr.T21.«s73.85», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s73.85», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s73.85», "a/2/iii", some 5⟩], quote := "may be employed to assist caramelization" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.85», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.85», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.85», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.85», "a/3", some 6⟩, rules := [{ kind := .permission, who := "person", what := "use polyglycerol esters of fatty acids as antifoaming agents", refs := [⟨UsLaw.Cfr.T21.«s172.854», "", none⟩], quote := "may be used as antifoaming agents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.85», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for food use made with caramel", what := "contain diluents not suitable or not listed in this subpart", quote := "may contain only diluents that are suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.85», "b", some 8⟩, rules := [{ kind := .duty, who := "caramel", what := "conform to lead, arsenic, and mercury specifications", quote := "Caramel shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.85», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "use caramel for coloring foods generally", exc := ["standard under act section 401 prohibits added color"], quote := "Caramel may be safely used for coloring foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.85», "d", some 10⟩, rules := [{ kind := .duty, who := "label of color additive and mixtures", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.85», "e", some 11⟩, rules := [{ kind := .exemption, who := "batches of caramel", what := "certification requirements of section 721(c) of the act", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.90», "a/1", some 1⟩, rules := [{ kind := .definition, who := "the color additive", what := "β-apo-8′-carotenal", quote := "The color additive is β-apo-8′-carotenal." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.90», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for food use made with β-apo-8′-carotenal", what := "contain diluents not suitable or not listed in this subpart", quote := "may contain only diluents that are suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.90», "b", some 3⟩, rules := [{ kind := .duty, who := "β-apo-8′-carotenal", what := "conform to listed physical, chemical, and purity specifications", quote := "β-Apo-8′-carotenal shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.90», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.90», "c/1", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use β-apo-8′-carotenal for coloring foods generally", amt := "max 15 mg/lb solid food or 15 mg/pt liquid", quote := "may be safely used for coloring foods generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.90», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "color foods standardized under section 401", exc := ["added color is authorized by such standards"], quote := "may not be used to color foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.90», "d", some 7⟩, rules := [{ kind := .duty, who := "label of color additive and mixtures", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.90», "e", some 8⟩, rules := [{ kind := .exemption, who := "batches of β-apo-8′-carotenal", what := "certification requirements of section 721(c) of the act", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_95 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.95», "a/1", some 1⟩, rules := [{ kind := .definition, who := "the color additive", what := "β-carotene prepared synthetically or obtained from natural sources", quote := "The color additive is β-carotene prepared synthetically" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.95», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for food use made with β-carotene", what := "contain diluents not suitable or not listed in this subpart", quote := "may contain only diluents that are suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.95», "b", some 3⟩, rules := [{ kind := .duty, who := "β-carotene", what := "conform to listed physical, chemical, and purity specifications", quote := "β-carotene shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.95», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use β-carotene for coloring foods generally", exc := ["standard under act section 401 prohibits added color"], quote := "β-carotene may be safely used for coloring foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.95», "d", some 5⟩, rules := [{ kind := .duty, who := "label of color additive and mixtures", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.95», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of β-carotene", what := "certification requirements of section 721(c) of the act", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "FD&C Blue No. 1", what := "principally specified disodium salt with smaller amounts of isomers", quote := "The color additive FD&C Blue No. 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.101», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for food use", what := "contain diluents unless suitable and listed in part 73", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.101», "b", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing FD&C Blue No. 1", what := "conform to specified chemical specifications and purity limits", quote := "FD&C Blue No. 1 shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.101», "c", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "use FD&C Blue No. 1 safely for coloring foods", exc := ["food identity standard prohibits added color"], refs := [⟨UsLaw.Usc.T21.«s341», "", none⟩], quote := "may be safely used for coloring foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.101», "d", some 5⟩, rules := [{ kind := .duty, who := "person labeling color additive or mixture", what := "conform label to requirements of 21 CFR 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.101», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of FD&C Blue No. 1", what := "certify all batches in accordance with part 80", quote := "All batches of FD&C Blue No. 1" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s73_1095, c_s73_1100, c_s73_1125, c_s73_1150, c_s73_1162, c_s73_1200, c_s73_125, c_s73_1298, c_s73_1299, c_s73_1326, c_s73_1327, c_s73_1329, c_s73_1350, c_s73_1375, c_s73_140, c_s73_1400, c_s73_1410, c_s73_1496, c_s73_1530, c_s73_1550, c_s73_1575, c_s73_160, c_s73_1645, c_s73_1646, c_s73_1647, c_s73_165, c_s73_167, c_s73_168, c_s73_169, c_s73_170, c_s73_185, c_s73_1991, c_s73_200, c_s73_2030, c_s73_2085, c_s73_2087, c_s73_2095, c_s73_2110, c_s73_2120, c_s73_2125, c_s73_2150, c_s73_2162, c_s73_2180, c_s73_2190, c_s73_225, c_s73_2250, c_s73_2298, c_s73_2299, c_s73_2326, c_s73_2327, c_s73_2329, c_s73_2400, c_s73_2496, c_s73_250, c_s73_2500, c_s73_2550, c_s73_2575, c_s73_260, c_s73_2645, c_s73_2646, c_s73_2647, c_s73_2725, c_s73_275, c_s73_2775, c_s73_295, c_s73_297, c_s73_2991, c_s73_2995, c_s73_30, c_s73_300, c_s73_3100, c_s73_3105, c_s73_3106, c_s73_3107, c_s73_3110, c_s73_3110a, c_s73_3111, c_s73_3112, c_s73_3115, c_s73_3117, c_s73_3118, c_s73_3119, c_s73_3120, c_s73_3121, c_s73_3122, c_s73_3123, c_s73_3124, c_s73_3125, c_s73_3126, c_s73_3127, c_s73_3128, c_s73_3129, c_s73_315, c_s73_32, c_s73_340, c_s73_345, c_s73_35, c_s73_350, c_s73_352, c_s73_355, c_s73_37, c_s73_39, c_s73_40, c_s73_450, c_s73_50, c_s73_500, c_s73_520, c_s73_530, c_s73_575, c_s73_585, c_s73_600, c_s73_615, c_s73_69, c_s73_70, c_s73_75, c_s73_80, c_s73_85, c_s73_90, c_s73_95, c_s74_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s73_1095, c_s73_1100, c_s73_1125, c_s73_1150, c_s73_1162, c_s73_1200, c_s73_125, c_s73_1298, c_s73_1299, c_s73_1326, c_s73_1327, c_s73_1329, c_s73_1350, c_s73_1375, c_s73_140, c_s73_1400, c_s73_1410, c_s73_1496, c_s73_1530, c_s73_1550, c_s73_1575, c_s73_160, c_s73_1645, c_s73_1646, c_s73_1647, c_s73_165, c_s73_167, c_s73_168, c_s73_169, c_s73_170, c_s73_185, c_s73_1991, c_s73_200, c_s73_2030, c_s73_2085, c_s73_2087, c_s73_2095, c_s73_2110, c_s73_2120, c_s73_2125, c_s73_2150, c_s73_2162, c_s73_2180, c_s73_2190, c_s73_225].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s73_2250, c_s73_2298, c_s73_2299, c_s73_2326, c_s73_2327, c_s73_2329, c_s73_2400, c_s73_2496, c_s73_250, c_s73_2500, c_s73_2550, c_s73_2575, c_s73_260, c_s73_2645, c_s73_2646, c_s73_2647, c_s73_2725, c_s73_275, c_s73_2775, c_s73_295, c_s73_297, c_s73_2991, c_s73_2995, c_s73_30, c_s73_300, c_s73_3100, c_s73_3105, c_s73_3106, c_s73_3107, c_s73_3110, c_s73_3110a, c_s73_3111, c_s73_3112, c_s73_3115, c_s73_3117, c_s73_3118, c_s73_3119, c_s73_3120, c_s73_3121, c_s73_3122, c_s73_3123, c_s73_3124, c_s73_3125, c_s73_3126, c_s73_3127, c_s73_3128, c_s73_3129, c_s73_315, c_s73_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s73_340, c_s73_345, c_s73_35, c_s73_350, c_s73_352, c_s73_355, c_s73_37, c_s73_39, c_s73_40, c_s73_450, c_s73_50, c_s73_500, c_s73_520, c_s73_530, c_s73_575, c_s73_585, c_s73_600, c_s73_615, c_s73_69, c_s73_70, c_s73_75, c_s73_80, c_s73_85, c_s73_90, c_s73_95, c_s74_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N26
