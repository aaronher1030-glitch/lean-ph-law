import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T16.S2
import UsLaw.Cfr.T16.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T16.N7
open UsLaw

noncomputable def c_s1232_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1232.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1232.2», "", none⟩, rules := [{ kind := .duty, who := "children's folding chair and stool", what := "comply with all applicable provisions of ASTM F2613-21", quote := "shall comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s1233_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1233.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1233.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t16/pt1233", what := "establish consumer product safety standard for portable hook-on chairs", quote := "establishes a consumer product safety standard" }] }],
    worded := [none] }

noncomputable def c_s1233_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1233.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1233.2», "", none⟩, rules := [{ kind := .duty, who := "portable hook-on chair", what := "comply with all applicable provisions of ASTM F1235-25", quote := "must comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s1234_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1234.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1234.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t16/pt1234", what := "establish consumer product safety standard for infant bath tubs", quote := "establishes a consumer product safety standard" }] }],
    worded := [none] }

noncomputable def c_s1234_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1234.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1234.2», "", none⟩, rules := [{ kind := .duty, who := "infant bath tub", what := "comply with all applicable provisions of ASTM F2670-22", quote := "must comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s1235_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1235.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1235.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t16/pt1235", what := "establish consumer product safety standard for baby changing products", quote := "establishes a consumer product safety standard" }] }],
    worded := [none] }

noncomputable def c_s1235_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1235.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1235.2», "", none⟩, rules := [{ kind := .duty, who := "baby changing product", what := "comply with all applicable provisions of ASTM F2388-21", quote := "shall comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s1236_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1236.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1236.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t16/pt1236", what := "establish safety standard for infant sleep products", exc := ["/us/cfr/t16/pt1218", "/us/cfr/t16/pt1219", "/us/cfr/t16/pt1220", "/us/cfr/t16/pt1221", "/us/cfr/t16/pt1222"], refs := [⟨UsLaw.Cfr.T16.«s1236.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1236.1», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1236.1», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1236.1», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1236.1», "e", some 4⟩], quote := "applies to all products marketed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.1», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1236_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1236.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "a", some 0⟩, rules := [{ kind := .duty, who := "infant sleep product", what := "comply with ASTM F3118-17a", exc := ["b"], refs := [⟨UsLaw.Cfr.T16.«s1236.2», "b", some 1⟩], quote := "each infant sleep product must comply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "ASTM F3118-17a introduction", what := "address incidents associated with infant sleep products identified by CPSC", refs := [⟨UsLaw.Cfr.T16.«s1236.2», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/1/i/B", some 8⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/1/i/C", some 9⟩], quote := "Introduction. This consumer safety specification addresses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/1/i/A", some 4⟩, rules := [{ kind := .purpose, who := "ASTM F3118-17a", what := "attempt to minimize fall hazards, asphyxiation, suffocation, and obstruction", quote := "attempts to minimize the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/1/i/B", some 8⟩, rules := [{ kind := .purpose, who := "ASTM F3118-17a", what := "address uncovered infant sleep products and reduce deaths", quote := "The purpose of the standard is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/1/i/C", some 9⟩, rules := [{ kind := .other, who := "ASTM F3118-17a", what := "written within current state of the art and updated when necessary", quote := "written within the current state-of-the-art" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/2", some 11⟩, rules := [{ kind := .effect, who := "ASTM F3118-17a section 1.1", what := "replace infant inclined sleep products with infant sleep products", quote := "replace the term “infant inclined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/3", some 12⟩, rules := [{ kind := .effect, who := "ASTM F3118-17a section 1.2", what := "replace infant inclined sleep products with infant sleep products", quote := "replace the term “infant inclined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/4/i", some 14⟩, rules := [{ kind := .definition, who := "infant sleep product", what := "product marketed or intended for sleeping accommodation for infant up to 5 months", exc := ["/us/cfr/t16/pt1218", "/us/cfr/t16/pt1219", "/us/cfr/t16/pt1220", "/us/cfr/t16/pt1221", "/us/cfr/t16/pt1222"], refs := [⟨UsLaw.Cfr.T16.«s1236.2», "b/4/i/A", some 15⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/4/i/B", some 16⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/4/i/C", some 17⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/4/i/D", some 18⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/4/i/E", some 19⟩], quote := "covers infant sleep products, including inclined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/4/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/4/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/4/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/4/i/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/4/i/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/4/ii", some 20⟩, rules := [{ kind := .duty, who := "infant sleep product", what := "meet applicable CPSC or ASTM requirements when in convertible use mode", quote := "the product shall meet the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/4/iii", some 21⟩, rules := [{ kind := .exemption, who := "crib mattresses meeting ASTM F2933", what := "standard specifications do not cover product", quote := "are not covered by the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/5", some 22⟩, rules := [{ kind := .effect, who := "ASTM F3118-17a section 1.4", what := "replace infant inclined sleep product with infant sleep product", quote := "replace the term “infant inclined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/6", some 23⟩, rules := [{ kind := .effect, who := "ASTM F3118-17a section 2.1", what := "replace referenced standards with listed ASTM specifications", refs := [⟨UsLaw.Cfr.T16.«s1236.2», "b/6/i", some 24⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/6/ii", some 25⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/6/iii", some 26⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/6/iv", some 27⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/6/v", some 28⟩], quote := "Instead of complying with section 2.1" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/6/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/6/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/6/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/6/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/6/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/7", some 29⟩, rules := [{ kind := .effect, who := "ASTM F3118-17a section 2.2", what := "replace referenced standards with listed CPSC standards", refs := [⟨UsLaw.Cfr.T16.«s1236.2», "b/7/i", some 30⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/7/ii", some 31⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/7/iii", some 32⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/7/iv", some 33⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/7/v", some 34⟩], quote := "Instead of complying with section 2.2" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/7/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/7/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/7/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/7/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/7/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/8", some 35⟩, rules := [{ kind := .exemption, who := "infant sleep product", what := "need not comply with sections 2.3 and 2.4 of ASTM F3118-17a", quote := "Do not comply with sections 2.3" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/9", some 36⟩, rules := [{ kind := .exemption, who := "infant sleep product", what := "need not comply with sections 3.1.1 through 3.1.6 of ASTM F3118-17a", quote := "Do not comply with sections 3.1.1" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/10", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/10/i", some 38⟩, rules := [{ kind := .definition, who := "infant sleep product", what := "product intended for sleeping accommodation for infant up to 5 months old", exc := ["/us/cfr/t16/pt1218", "/us/cfr/t16/pt1219", "/us/cfr/t16/pt1220", "/us/cfr/t16/pt1221", "/us/cfr/t16/pt1222"], refs := [⟨UsLaw.Cfr.T16.«s1236.2», "b/10/i/A", some 39⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/10/i/B", some 40⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/10/i/C", some 41⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/10/i/D", some 42⟩, ⟨UsLaw.Cfr.T16.«s1236.2», "b/10/i/E", some 43⟩], quote := "3.1.7 infant sleep product, n—a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/10/i/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/10/i/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/10/i/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/10/i/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/10/i/E", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/10/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/11", some 45⟩, rules := [{ kind := .exemption, who := "infant sleep product", what := "need not comply with sections 3.1.7.1 through 3.1.13 of ASTM F3118-17a", quote := "Do not comply with sections 3.1.7.1" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/12", some 46⟩, rules := [{ kind := .exemption, who := "infant sleep product", what := "need not comply with section 3.1.15 through 3.1.16 of ASTM F3118-17a", quote := "Do not comply with section 3.1.15" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/13", some 47⟩, rules := [{ kind := .exemption, who := "infant sleep product", what := "need not comply with section 5 of ASTM F3118-17a", quote := "Do not comply with section 5" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/14", some 48⟩, rules := [{ kind := .exemption, who := "infant sleep product", what := "need not comply with sections 6.1 through 6.8 of ASTM F3118-17a", quote := "Do not comply with sections 6.1" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/15", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/15/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/15/ii", some 51⟩, rules := [{ kind := .prohibition, who := "infant sleep product", what := "seat back or sleep surface angle relative to horizontal must not exceed 10 degrees", quote := "shall not exceed 10 degrees when" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/15/iii", some 52⟩, rules := [{ kind := .exemption, who := "infant sleep product", what := "need not comply with 6.9.2 of ASTM F3118-17a", quote := "Do not comply with 6.9.2" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/15/iv", some 53⟩, rules := [{ kind := .duty, who := "infant sleep product", what := "meet 16 CFR part 1218 including conforming to bassinet/cradle definition", quote := "shall meet, 16 CFR part 1218" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/16", some 54⟩, rules := [{ kind := .exemption, who := "infant sleep product", what := "need not comply with sections 6.10 through 7.10 of ASTM F3118-17a", quote := "Do not comply with sections 6.10" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/17", some 55⟩, rules := [{ kind := .exemption, who := "infant sleep product", what := "need not comply with section 7.11.1.3 of ASTM F3118-17a", quote := "Do not comply with section 7.11.1.3" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/18", some 56⟩, rules := [{ kind := .effect, who := "ASTM F3118-17a section 7.11.2", what := "replace designated phrase with Infant Sleep Products", quote := "replace “Infant Inclined Sleep Product and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/19", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/19/i", some 58⟩, rules := [{ kind := .procedure, who := "tester", what := "place product in recommended highest sleep angle position if applicable", quote := "place the product in the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/19/ii", some 59⟩, rules := [{ kind := .procedure, who := "tester", what := "place hinged weight gage and digital protractor in product", quote := "Place the hinged weight gage-infant in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/20", some 60⟩, rules := [{ kind := .exemption, who := "infant sleep product", what := "need not comply with sections 7.11.3 through 9 or Appendix", quote := "Do not comply with sections 7.11.3" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/21", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/21/i", some 62⟩, rules := [{ kind := .effect, who := "ASTM F3118-17a", what := "add section 10.2 infant sleep product", quote := "Add section 10.2 to ASTM F3118-17a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1236.2», "b/21/ii", some 63⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s1237_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1237.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1237.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t16/pt1237", what := "establish consumer product safety standard for booster seats", quote := "establishes a consumer product safety standard" }] }],
    worded := [none] }

noncomputable def c_s1237_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1237.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1237.2», "", none⟩, rules := [{ kind := .duty, who := "booster seat", what := "comply with all applicable provisions of ASTM F2640-18", quote := "must comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s1238_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1238.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1238.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t16/pt1238", what := "establish consumer product safety standard for stationary activity centers", quote := "establishes a consumer product safety standard" }] }],
    worded := [none] }

noncomputable def c_s1238_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1238.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1238.2», "", none⟩, rules := [{ kind := .duty, who := "stationary activity center", what := "comply with all applicable provisions of ASTM F2012-24", quote := "shall comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s1239_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1239.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1239.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t16/pt1239", what := "establish consumer product safety standard for gates and enclosures", quote := "establishes a consumer product safety standard" }] }],
    worded := [none] }

noncomputable def c_s1239_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1239.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1239.2», "", none⟩, rules := [{ kind := .duty, who := "gate and enclosure", what := "comply with all applicable provisions of ASTM F1004-25", quote := "must comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s1241_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1241.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1241.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t16/pt1241", what := "establish consumer product safety standard for crib mattresses under ASTM F2933", quote := "establishes a consumer product safety standard" }] }],
    worded := [none] }

noncomputable def c_s1241_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1241.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "a", some 0⟩, rules := [{ kind := .duty, who := "each crib mattress", what := "comply with all applicable provisions of ASTM F2933-25", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T16.«s1241.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s1241.2», "b", some 1⟩], quote := "each crib mattress must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "full-size crib mattress", what := "measure dimensions at least 27 1/4 in. wide", refs := [⟨UsLaw.Cfr.T16.«s1241.2», "b/9", some 22⟩], quote := "dimensions of a full-size crib mattress shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "product", what := "a non-full-size crib", scope := "section 5.6.2", quote := "the term product refers to a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "mattress supplied with non-full-size crib", what := "meet specified sections of ASTM F406 when tested", refs := [⟨UsLaw.Cfr.T16.«s1241.3», "", none⟩], quote := "Shall meet the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "after-market mattress for non-full-size crib", what := "meet specified sections of ASTM F406 when tested", quote := "Shall be treated as though the mattresses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "after-market mattress for non-full-size crib", what := "be at least size of original mattress and flat", quote := "must be at least the same size" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "after-market mattress for non-full-size crib", what := "include floor support structure at least as thick", cond := ["original equipment mattress includes floor support structure"], quote := "must include a floor support structure that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/2/vi", some 11⟩, rules := [{ kind := .duty, who := "after-market mattress for non-full-size crib", what := "provide equivalent storage accommodations for manual", cond := ["original equipment mattress includes manual storage accommodations"], quote := "shall provide equivalent storage accommodations for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/3/i", some 13⟩, rules := [{ kind := .definition, who := "product", what := "a play yard", scope := "section 5.8", quote := "the term “product” refers to a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/3/ii/A", some 15⟩, rules := [{ kind := .duty, who := "after-market mattress and product", what := "meet applicable requirements of ASTM F406 when tested", quote := "shall meet the applicable requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/3/ii/B", some 16⟩, rules := [{ kind := .duty, who := "after-market mattress for play yard bassinet", what := "meet applicable requirements of ASTM F2194 when tested", cond := ["used in play yard bassinet attachment"], refs := [⟨UsLaw.Cfr.T16.«s1241.3», "", none⟩], quote := "mattress shall also meet the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/4", some 17⟩, rules := [{ kind := .effect, who := "section 6.2.2 of ASTM F2933-25", what := "renumbered to section 6.2.3", quote := "Renumber section 6.2.2 of ASTM F2933-25" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/5", some 18⟩, rules := [{ kind := .effect, who := "section 6.2.2.1 of ASTM F2933-25", what := "renumbered to section 6.2.3.1", quote := "Renumber section 6.2.2.1 of ASTM F2933-25" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/6", some 19⟩, rules := [{ kind := .effect, who := "section 6.2.2.2 of ASTM F2933-25", what := "renumbered to section 6.2.3.2", quote := "Renumber section 6.2.2.2 of ASTM F2933-25" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/7", some 20⟩, rules := [{ kind := .effect, who := "section 6.2.2.3 of ASTM F2933-25", what := "renumbered to section 6.2.3.3", quote := "Renumber section 6.2.2.3 of ASTM F2933-25" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/8", some 21⟩, rules := [{ kind := .effect, who := "section 6.2.2.4 of ASTM F2933-25", what := "renumbered to section 6.2.3.4", quote := "Renumber section 6.2.2.4 of ASTM F2933-25" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/9/i", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "place test mattress sheet wrapped fully around mattress", quote := "test mattress sheet shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/9/ii", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat 6.2.3.2 and measure shortest corner gap", refs := [⟨UsLaw.Cfr.T16.«s1241.2», "b/11", some 29⟩], quote := "Repeat step 6.2.3.2. Then measure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/9/iii", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "rotate mattress 180 degrees and repeat 6.2.3.6", refs := [⟨UsLaw.Cfr.T16.«s1241.2», "b/9/ii", some 24⟩], quote := "Rotate the mattress 180° such that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/10/i", some 27⟩, rules := [{ kind := .duty, who := "tester", what := "use 100 percent cotton fitted washed test sheet", quote := "The mattress sheet shall be 100%" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/10/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.2», "b/11", some 29⟩, rules := [{ kind := .effect, who := "figure 12", what := "added to section 6 of ASTM F2933-25", quote := "Add the following Figure to section 6" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1241_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1241.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1241.3», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "inspect or obtain approved IBR material", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "All approved incorporation by reference (IBR)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.3», "a", some 0⟩, rules := [{ kind := .effect, who := "ASTM F406-24", what := "incorporated by reference into section 1241.2", refs := [⟨UsLaw.Cfr.T16.«s1241.2», "", none⟩], quote := "ASTM F406-24, Standard Consumer Safety Specification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.3», "b", some 1⟩, rules := [{ kind := .effect, who := "ASTM F2194-25", what := "incorporated by reference into section 1241.2", refs := [⟨UsLaw.Cfr.T16.«s1241.2», "", none⟩], quote := "ASTM F2194-25, Standard Consumer Safety Specification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1241.3», "c", some 2⟩, rules := [{ kind := .effect, who := "ASTM F2933-25", what := "incorporated by reference into section 1241.2", refs := [⟨UsLaw.Cfr.T16.«s1241.2», "", none⟩], quote := "ASTM F2933-25, Standard Consumer Safety Specification" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1242_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1242.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1242.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1242", what := "prescribe requirements reducing nursing pillow death and injury", refs := [⟨UsLaw.Cfr.T16.«s1242.2», "", none⟩], quote := "prescribes requirements intended to reduce the risk" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.1», "b", some 1⟩, rules := [{ kind := .duty, who := "nursing pillow manufactured after April 23, 2025", what := "comply with requirements of this part", exc := ["provided in paragraph (c)"], when := "after April 23, 2025", refs := [⟨UsLaw.Cfr.T16.«s1242.1», "c", some 2⟩], quote := "all nursing pillows that are manufactured after" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.1», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "maternity pillows", what := "exempt from part 1242", refs := [⟨UsLaw.Cfr.T16.«s1242.2», "", none⟩], quote := "Maternity pillows, as defined in § 1242.2" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "sling carriers", what := "exempt from part 1242", quote := "Sling carriers, as defined in 16 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.1», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "soft infant and toddler carriers", what := "exempt from part 1242", quote := "Soft infant and toddler carriers, as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1242_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1242.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1242.2», "", none⟩, rules := [{ kind := .definition, who := "caregiver attachment", what := "portion securing nursing pillow to caregiver", quote := "Caregiver attachment means a portion of the" },
        { kind := .definition, who := "caregiver opening", what := "surface intended to fit against caregiver's torso", quote := "Caregiver opening means the surface of the" },
        { kind := .definition, who := "conspicuous", what := "visible to caregiver while placing product on body", quote := "Conspicuous means visible to the caregiver while" },
        { kind := .definition, who := "infant restraint system", what := "portion of product intended to secure infant", quote := "Infant restraint system means a portion of" },
        { kind := .definition, who := "infant support surface", what := "intended support surface for infant during nursing", quote := "Infant support surface means the manufacturer's intended" },
        { kind := .definition, who := "maternity pillow", what := "large body pillow for pregnant adult during sleep", quote := "Maternity pillow, also known as a pregnancy" },
        { kind := .definition, who := "nursing pillow", what := "product positioning and supporting infant while feeding", quote := "Nursing pillow means any product intended, marketed," },
        { kind := .definition, who := "safety alert symbol", what := "symbol preceding signal word in warning panel", quote := "Safety alert symbol means a symbol consisting" }] }],
    worded := [none] }

noncomputable def c_s1242_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1242.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1242.3», "a", some 0⟩, rules := [{ kind := .duty, who := "product paint and surface coatings", what := "comply with requirements of 16 CFR part 1303", quote := "All paint and surface coatings on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "product", what := "have small parts before or liberated during testing", quote := "There shall be no small parts, as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "product", what := "have hazardous sharp points or edges", refs := [⟨UsLaw.Cfr.T16.«s1500.48», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.49», "", none⟩], quote := "There shall be no hazardous sharp points" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "accessible components removed in testing", what := "present small part, sharp point, or sharp edge", refs := [⟨UsLaw.Cfr.T16.«s1242.5», "b", some 3⟩, ⟨UsLaw.Cfr.T16.«s1242.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1242.3», "c", some 2⟩], quote := "any removal of components that are accessible" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.3», "e/1", some 5⟩, rules := [{ kind := .duty, who := "warning labels", what := "be permanent when tested under section 1242.5(c)(1)-(3)", refs := [⟨UsLaw.Cfr.T16.«s1242.5», "c/1", some 8⟩, ⟨UsLaw.Cfr.T16.«s1242.5», "c/2", some 9⟩, ⟨UsLaw.Cfr.T16.«s1242.5», "c/3", some 10⟩], quote := "Warning labels (whether paper or non-paper) shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.3», "e/2", some 6⟩, rules := [{ kind := .duty, who := "warning statements applied directly onto surface", what := "be permanent when tested under section 1242.5(c)(4)", refs := [⟨UsLaw.Cfr.T16.«s1242.5», "c/4", some 11⟩], quote := "Warning statements applied directly onto the surface" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.3», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "non-paper labels", what := "liberate small parts when tested under 1242.5(c)(5)", refs := [⟨UsLaw.Cfr.T16.«s1242.5», "c/5", some 15⟩], quote := "Non-paper labels shall not liberate small parts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.3», "e/4", some 8⟩, rules := [{ kind := .duty, who := "seamed warning labels on nursing pillows", what := "remain in contact with fabric around perimeter", refs := [⟨UsLaw.Cfr.T16.«s1242.5», "c/3", some 10⟩], quote := "Warning labels that are attached to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1242_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1242.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1242.4», "a", some 0⟩, rules := [{ kind := .duty, who := "nursing pillow", what := "require greater than 10.0 N for displacement", amt := "> 10.0 N", refs := [⟨UsLaw.Cfr.T16.«s1242.5», "d", some 16⟩, ⟨UsLaw.Cfr.T16.«s1242.5», "e", some 26⟩, ⟨UsLaw.Cfr.T16.«s1242.5», "f", some 27⟩], quote := "force required for a 1.00-in. (2.54" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.4», "b", some 1⟩, rules := [{ kind := .duty, who := "product caregiver opening surfaces", what := "not contact head probe so probe is constrained", refs := [⟨UsLaw.Cfr.T16.«s1242.5», "g", some 31⟩, ⟨UsLaw.Cfr.T16.«s1242.5», "g/6", some 37⟩], quote := "surfaces within the caregiver opening of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "nursing pillows", what := "include any infant restraint system", quote := "Nursing pillows shall not include any infant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "fabric or mesh seams and attachments", what := "fail such that small part or edge presented", refs := [⟨UsLaw.Cfr.T16.«s1242.5», "h", some 39⟩, ⟨UsLaw.Cfr.T16.«s1242.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1242.3», "c", some 2⟩], quote := "fabric/mesh seams and points of attachment shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "material seams, points, and components", what := "fail or create hazardous conditions when tested", refs := [⟨UsLaw.Cfr.T16.«s1242.5», "i", some 44⟩, ⟨UsLaw.Cfr.T16.«s1242.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1242.3», "c", some 2⟩], quote := "material seams, points of attachment, and attachment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1242_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1242.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "condition product for 48 hours at specified temperature", amt := "48 hours", quote := "Condition the product for 48 hours at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "secure firmness fixture to test base", refs := [⟨UsLaw.Cfr.T16.«s1242.4», "a", some 0⟩], quote := "Secure the firmness fixture to a test" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "b", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct torque and tension tests on graspable components", quote := "Removal of components test method—(1) Equipment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "c/1", some 8⟩, rules := [{ kind := .effect, who := "paper label", what := "considered permanent if cannot be removed or tears", quote := "paper label (excluding labels attached by a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "c/2", some 9⟩, rules := [{ kind := .effect, who := "non-paper label", what := "considered permanent if cannot be removed or damages", quote := "non-paper label (excluding labels attached by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "c/3", some 10⟩, rules := [{ kind := .effect, who := "seamed warning label", what := "considered permanent if not detaching under pull force", quote := "warning label attached by a seam shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "c/4/i", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "apply tape test defined in ASTM D3359-23", quote := "Apply the tape test defined in Test" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "c/4/ii", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "perform tape test once in each warning location", quote := "Perform this test once in each different" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "c/4/iii", some 14⟩, rules := [{ kind := .effect, who := "warning statements", what := "considered permanent if printing remains legible and attached", quote := "warning statements will be considered permanent if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "removable non-paper label", what := "fit entirely within small parts cylinder", quote := "shall not fit entirely within the small" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "d/1", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct firmness tests at three specified locations", quote := "Conduct tests at three locations on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "lay product with support surface up on base", quote := "Lay the product, with the infant support" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "d/3", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "prevent product movement without affecting measurement or support", quote := "Prevent movement of the product in a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "d/4", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "orient probe axis perpendicular and zero force gauge", refs := [⟨UsLaw.Cfr.T16.«s1242.4», "a", some 0⟩], quote := "Orient the axis of the 3-in. head" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "d/5", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "advance probe and set deflection to 0.0 in.", quote := "Using a lead screw or similar device" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "d/6", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "advance probe into product at specified rate", quote := "Continue to advance the head probe into" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "d/7", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "monitor force and wait for it to stabilize", refs := [⟨UsLaw.Cfr.T16.«s1242.5», "d/6", some 22⟩], quote := "Monitor the force and wait for it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "d/8", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "record final force and deflection amounts", quote := "Record the final force and deflection amounts." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "d/9", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat tests on all intended infant support configurations", quote := "Repeat the infant support surface firmness tests" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "e", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct inner wall firmness tests on caregiver opening", refs := [⟨UsLaw.Cfr.T16.«s1242.5», "d/1", some 17⟩, ⟨UsLaw.Cfr.T16.«s1242.5», "d/2", some 18⟩, ⟨UsLaw.Cfr.T16.«s1242.5», "d/3", some 19⟩, ⟨UsLaw.Cfr.T16.«s1242.5», "d/4", some 20⟩, ⟨UsLaw.Cfr.T16.«s1242.5», "d/5", some 21⟩, ⟨UsLaw.Cfr.T16.«s1242.5», "d/6", some 22⟩, ⟨UsLaw.Cfr.T16.«s1242.5», "d/7", some 23⟩, ⟨UsLaw.Cfr.T16.«s1242.5», "d/8", some 24⟩], quote := "perform the steps in paragraphs (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "f/1", some 28⟩, rules := [{ kind := .procedure, who := "tester", what := "launder and dry product per manufacturer instructions", quote := "Launder and dry the product according to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "f/2", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat paragraph (d) after laundering", refs := [⟨UsLaw.Cfr.T16.«s1242.5», "d", some 16⟩], quote := "Repeat paragraph (d) of this section." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "f/3", some 30⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat paragraph (e) after laundering", refs := [⟨UsLaw.Cfr.T16.«s1242.5», "e", some 26⟩], quote := "Repeat paragraph (e) of this section." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "g/1", some 32⟩, rules := [{ kind := .procedure, who := "tester", what := "lay product on horizontal flat test base", quote := "Lay the product, with the infant support" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "g/2", some 33⟩, rules := [{ kind := .procedure, who := "tester", what := "unsecure and move caregiver attachment away", quote := "unsecure and move the caregiver attachment away" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "g/3", some 34⟩, rules := [{ kind := .procedure, who := "tester", what := "place 9-in. probe inside caregiver opening resting flat", refs := [⟨UsLaw.Cfr.T16.«s1242.4», "b", some 1⟩], quote := "Place the 9-in. head probe (figure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "g/4", some 35⟩, rules := [{ kind := .effect, who := "caregiver opening", what := "considered to constrain probe if inner wall contacts", quote := "caregiver opening is considered to constrain the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "g/5", some 36⟩, rules := [{ kind := .procedure, who := "tester", what := "determine if probe extends beyond projected outside limits", quote := "determine if any portion of the probe" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "g/6", some 37⟩, rules := [{ kind := .procedure, who := "tester", what := "slide probe horizontally out and determine constraint", refs := [⟨UsLaw.Cfr.T16.«s1242.5», "g/4", some 35⟩], quote := "Slide the probe horizontally out of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "g/7", some 38⟩, rules := [{ kind := .procedure, who := "tester", what := "secure attachment to minimum length and repeat tests", refs := [⟨UsLaw.Cfr.T16.«s1242.5», "g/3", some 34⟩, ⟨UsLaw.Cfr.T16.«s1242.5», "g/4", some 35⟩, ⟨UsLaw.Cfr.T16.«s1242.5», "g/5", some 36⟩], quote := "adjust and secure the caregiver attachment to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "h/1", some 40⟩, rules := [{ kind := .procedure, who := "tester", what := "use seam testing clamps and force gauge", quote := "Equipment shall include clamps with 0.75" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "h/2", some 41⟩, rules := [{ kind := .procedure, who := "tester", what := "clamp fabric on each side of seam", quote := "Clamp the fabric of the nursing pillow" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "h/3", some 42⟩, rules := [{ kind := .procedure, who := "tester", what := "apply tension of 15 lb evenly over 5s", quote := "Apply a tension of 15 lb (67" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "h/4", some 43⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat seam test every 6 inches and test attachment", quote := "Repeat the test on every distinct seam" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "i/5", some 49⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat test on other side of attachment", quote := "Repeat the test on the other side" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "i/6", some 50⟩, rules := [{ kind := .procedure, who := "tester", what := "join fastener of attachment or straps", quote := "Join the buckle, clasp, or other fastener" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "i/7", some 51⟩, rules := [{ kind := .procedure, who := "tester", what := "clamp both sides of attachment across fastener", quote := "Clamp both sides of the attachment or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.5», "i/8", some 52⟩, rules := [{ kind := .procedure, who := "tester", what := "apply tension of 20 lb across fastener", quote := "Apply a tension of 20 lb (89" }] }],
    worded := [some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 49, some 50, some 51, some 52] }

noncomputable def c_s1242_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1242.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or seller", what := "mark or label product and retail package clearly", refs := [⟨UsLaw.Cfr.T16.«s1242.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or seller", what := "mark code identifying date of manufacture", refs := [⟨UsLaw.Cfr.T16.«s1242.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "retail package", what := "marking in a/1 and a/2 not required", cond := ["on product", "visible through retail package"], refs := [⟨UsLaw.Cfr.T16.«s1242.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1242.6», "a/2", some 2⟩], quote := "" },
        { kind := .effect, who := "product information", what := "used for determining compliance with paragraphs a/1 and a/2", cond := ["no retail packaging used"], refs := [⟨UsLaw.Cfr.T16.«s1242.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1242.6», "a/2", some 2⟩], quote := "" },
        { kind := .definition, who := "retail packaging", what := "cartons and materials used exclusively for shipping product", refs := [⟨UsLaw.Cfr.T16.«s1242.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1242.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "b", some 4⟩, rules := [{ kind := .duty, who := "product", what := "marking and labeling on product shall be permanent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "c", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, or seller", what := "not use upholstery labeling to meet section requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "d/1", some 7⟩, rules := [{ kind := .duty, who := "warnings", what := "be easy to read and understand and in English", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, or seller", what := "not provide additional markings that contradict, confuse, or mislead", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "d/3", some 9⟩, rules := [{ kind := .duty, who := "warnings", what := "be conspicuous and permanent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "d/4/i", some 11⟩, rules := [{ kind := .duty, who := "warnings", what := "conform to ANSI Z535.4-2011 with \"should\" replaced with \"shall\"", refs := [⟨UsLaw.Cfr.T16.«s1242.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "d/4/ii", some 12⟩, rules := [{ kind := .duty, who := "warnings", what := "conform to ANSI Z535.4-2011 replacing \"should (when feasible)\" with \"shall\"", refs := [⟨UsLaw.Cfr.T16.«s1242.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "d/4/iii", some 13⟩, rules := [{ kind := .duty, who := "warnings", what := "strike \"safety\" when used immediately before a color", refs := [⟨UsLaw.Cfr.T16.«s1242.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "d/5", some 14⟩, rules := [{ kind := .duty, who := "safety alert symbol and signal word", what := "be at least 0.2 inches (5 mm) high", amt := ">= 0.2 in", quote := "" },
        { kind := .duty, who := "warning text remainder", what := "upper case characters be at least 0.1 inches high", exc := ["otherwise specified"], amt := ">= 0.1 in", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "d/6/i", some 16⟩, rules := [{ kind := .duty, who := "message panel text", what := "be left-aligned ragged-right", exc := ["one-line text messages"], quote := "" },
        { kind := .permission, who := "message panel text", what := "be left-aligned or centered", cond := ["one-line text messages"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "d/6/ii", some 17⟩, rules := [{ kind := .duty, who := "message panel text", what := "separate multiple precautionary statements by bullet points", cond := ["paragraph formatting is used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "d/7", some 18⟩, rules := [{ kind := .other, who := "warning", what := "example warning is shown in figure 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "e", some 19⟩, rules := [{ kind := .duty, who := "product", what := "have warning statements addressing warnings shown in figure 2", refs := [⟨UsLaw.Cfr.T16.«s1242.6», "d/7", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "f/1", some 21⟩, rules := [{ kind := .exemption, who := "retail package", what := "warnings and statements not required on retail package", cond := ["on product", "visible through retail package"], quote := "" },
        { kind := .definition, who := "retail packaging", what := "cartons and materials used exclusively for shipping product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "f/2/i", some 23⟩, rules := [{ kind := .duty, who := "product's package", what := "have warning statement: Do not use for sleep", refs := [⟨UsLaw.Cfr.T16.«s1242.6», "d/1", some 7⟩, ⟨UsLaw.Cfr.T16.«s1242.6», "d/2", some 8⟩, ⟨UsLaw.Cfr.T16.«s1242.6», "d/4", some 10⟩, ⟨UsLaw.Cfr.T16.«s1242.6», "d/5", some 14⟩, ⟨UsLaw.Cfr.T16.«s1242.6», "d/6", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "f/2/ii", some 24⟩, rules := [{ kind := .duty, who := "product's package", what := "have warning: Do not use in sleep products", refs := [⟨UsLaw.Cfr.T16.«s1242.6», "d/1", some 7⟩, ⟨UsLaw.Cfr.T16.«s1242.6», "d/2", some 8⟩, ⟨UsLaw.Cfr.T16.«s1242.6», "d/4", some 10⟩, ⟨UsLaw.Cfr.T16.«s1242.6», "d/5", some 14⟩, ⟨UsLaw.Cfr.T16.«s1242.6», "d/6", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "f/3", some 25⟩, rules := [{ kind := .duty, who := "product's retail package", what := "address recommended infant weight, height, age, or stage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.6», "f/4", some 26⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, or seller", what := "not imply infant may be left without adult attendance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1242_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1242.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1242.7», "a", some 0⟩, rules := [{ kind := .duty, who := "product", what := "provide instructions including assembly, maintenance, cleaning, and use", quote := "" },
        { kind := .duty, who := "instructions", what := "be easy to read and understand and in English", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.7», "b", some 1⟩, rules := [{ kind := .duty, who := "instructions", what := "include all warnings specified in § 1242.6(e)", refs := [⟨UsLaw.Cfr.T16.«s1242.6», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "instructions", what := "address warning to read all instructions before using product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "instructions", what := "address warning to keep instructions for future use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.7», "c/3", some 5⟩, rules := [{ kind := .duty, who := "instructions", what := "address warning not to use if damaged or broken", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.7», "c/4", some 6⟩, rules := [{ kind := .duty, who := "instructions", what := "indicate manufacturer's recommended maximum infant weight, height, or age", quote := "" },
        { kind := .duty, who := "instructions", what := "state limitation if product not intended for child use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.7», "d", some 7⟩, rules := [{ kind := .duty, who := "instructions", what := "cautions and warnings meet requirements of § 1242.6(d)(4) through (6)", refs := [⟨UsLaw.Cfr.T16.«s1242.6», "d/4", some 10⟩, ⟨UsLaw.Cfr.T16.«s1242.6», "d/5", some 14⟩, ⟨UsLaw.Cfr.T16.«s1242.6», "d/6", some 15⟩], quote := "" },
        { kind := .exemption, who := "instructions", what := "sections 6.4 and 7.2 through 7.6.3 need not apply", quote := "" },
        { kind := .duty, who := "instructions", what := "signal word and safety alert symbol contrast with background", quote := "" },
        { kind := .duty, who := "instructions", what := "cautions and warnings contrast with background of literature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.7», "e", some 8⟩, rules := [{ kind := .prohibition, who := "instructions", what := "additional instructions not contradict, confuse, or mislead", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1242_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1242.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1242.8», "", none⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "approve incorporation by reference under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ASTM D3359-23", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T16.«s1242.5», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.8», "b/1", some 4⟩, rules := [{ kind := .effect, who := "ANSI Z535.4-2011(R2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T16.«s1242.6», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1242.8», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1242_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1242.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1242.9», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "are separate and severable from one another", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1243_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1243.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1243.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "consumer product safety standard", what := "reduce risk of death and injury from infant support cushions", refs := [⟨UsLaw.Cfr.T16.«s1243.2», "", none⟩], quote := "" },
        { kind := .duty, who := "infant support cushions", what := "tested per § 1243.5 and comply with part", refs := [⟨UsLaw.Cfr.T16.«s1243.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.1», "b", some 1⟩, rules := [{ kind := .effect, who := "infant support cushions", what := "subject to part if manufactured after May 5, 2025", when := "after May 5, 2025", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "products subject to another standard in 1130.2(a)", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T16.«s1130.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "nursing pillows meeting infant lounger definition", what := "not exempt from this part", refs := [⟨UsLaw.Cfr.T16.«s1243.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1243_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1243.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1243.2», "", none⟩, rules := [{ kind := .definition, who := "Conspicuous", what := "visible to a person while placing infant into product", quote := "" },
        { kind := .definition, who := "Infant lounger", what := "cushion with raised perimeter or recess for reclining", quote := "" },
        { kind := .definition, who := "Infant positioner", what := "product intended to help keep infant in particular position", quote := "" },
        { kind := .definition, who := "Infant support cushion", what := "resilient product intended to support infant reclining or recumbent", quote := "" },
        { kind := .definition, who := "Occupant support surface (OSS)", what := "area that holds up and bears infant", quote := "" },
        { kind := .definition, who := "Seat bight line", what := "intersection of seat back surface with seat bottom surface", quote := "" },
        { kind := .definition, who := "Sidewall", what := "any wall at edge of occupant support surface", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1243_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1243.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1243.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "infant support cushions", what := "have hazardous sharp points or edges before or after testing", refs := [⟨UsLaw.Cfr.T16.«s1500.48», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.49», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "infant support cushions", what := "present small parts before testing or resulting from testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.3», "c", some 2⟩, rules := [{ kind := .duty, who := "infant support cushions", what := "all paint and surface coatings comply with 16 CFR 1303", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.3», "d", some 3⟩, rules := [{ kind := .duty, who := "toy accessories", what := "comply with applicable requirements of 16 CFR part 1250", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "removed components", what := "not present small part, sharp point, or sharp edge", refs := [⟨UsLaw.Cfr.T16.«s1243.5», "k", some 67⟩, ⟨UsLaw.Cfr.T16.«s1243.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1243.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.3», "f/1", some 6⟩, rules := [{ kind := .duty, who := "warning labels", what := "be permanent when tested under § 1243.5(b)(1) through (3)", refs := [⟨UsLaw.Cfr.T16.«s1243.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1243.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1243.5», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.3», "f/2", some 7⟩, rules := [{ kind := .duty, who := "warning statements", what := "be permanent when tested under § 1243.5(b)(4)", refs := [⟨UsLaw.Cfr.T16.«s1243.5», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.3», "f/3", some 8⟩, rules := [{ kind := .prohibition, who := "non-paper labels", what := "not liberate small parts when tested under § 1243.5(b)(5)", refs := [⟨UsLaw.Cfr.T16.«s1243.5», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.3», "f/4", some 9⟩, rules := [{ kind := .duty, who := "warning labels attached with seams", what := "remain in contact with fabric around entire perimeter", refs := [⟨UsLaw.Cfr.T16.«s1243.5», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.3», "g", some 10⟩, rules := [{ kind := .duty, who := "convertible products", what := "comply with standard applicable to converted product", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1243_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1243.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1243.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "infant support cushions", what := "not include a restraint system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fabric/mesh seams and attachments", what := "not fail to present small part or sharp point", refs := [⟨UsLaw.Cfr.T16.«s1243.5», "j", some 60⟩, ⟨UsLaw.Cfr.T16.«s1243.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1243.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "completely bounded openings", what := "not allow passage of small head probe without large", refs := [⟨UsLaw.Cfr.T16.«s1243.5», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.4», "d", some 3⟩, rules := [{ kind := .duty, who := "infant support cushions", what := "maximum incline angle shall not exceed 10 degrees", amt := "<= 10 degrees", refs := [⟨UsLaw.Cfr.T16.«s1243.5», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.4», "e", some 4⟩, rules := [{ kind := .duty, who := "infant support cushions", what := "force for 1-inch displacement shall exceed 10 N", amt := "> 10 N", refs := [⟨UsLaw.Cfr.T16.«s1243.5», "f", some 34⟩], quote := "" },
        { kind := .duty, who := "products with a sidewall", what := "force for 1-inch sidewall displacement shall exceed 10 N", amt := "> 10 N", refs := [⟨UsLaw.Cfr.T16.«s1243.5», "g", some 45⟩], quote := "" },
        { kind := .duty, who := "products with a sidewall", what := "force for 1-inch intersection displacement shall exceed 10 N", amt := "> 10 N", refs := [⟨UsLaw.Cfr.T16.«s1243.5», "h", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.4», "f", some 8⟩, rules := [{ kind := .duty, who := "products with a sidewall", what := "sidewall angle shall be greater than 90 degrees", amt := "> 90 degrees", refs := [⟨UsLaw.Cfr.T16.«s1243.5», "i", some 54⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8] }

noncomputable def c_s1243_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1243.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "condition product for 48 hours", amt := "48 hours, 23 °C ± 2 °C, 50% ± 5%", quote := "Condition the product for 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "paper label", what := "considered permanent", cond := ["cannot be removed without tools or solvents", "tears upon removal", "removal damages surface"], exc := ["attached by a seam"], refs := [⟨UsLaw.Cfr.T16.«s1243.5», "b/1", some 2⟩], quote := "considered permanent if, during an attempt" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-paper label", what := "considered permanent", cond := ["cannot be removed without tools or solvents", "removal damages surface"], exc := ["attached by a seam"], refs := [⟨UsLaw.Cfr.T16.«s1243.5», "b/2", some 3⟩], quote := "considered permanent if, during an attempt" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "warning label", what := "considered permanent", cond := ["does not detach under 15-lbs pull force"], amt := "15-lbs, 3/4-inch", refs := [⟨UsLaw.Cfr.T16.«s1243.5», "b/3", some 4⟩], quote := "considered permanent if it does not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "b/4/i", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "apply ASTM D3359 cross-cut tape test eliminating cuts", refs := [⟨UsLaw.Cfr.T16.«s1243.8», "", none⟩], quote := "Apply the tape test defined in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "b/4/ii", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "perform tape test once in each warning location", quote := "Perform this test once in each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "b/4/iii", some 8⟩, rules := [{ kind := .effect, who := "warning statements", what := "considered permanent", cond := ["printing legible and attached after tape test"], quote := "warning statements will be considered permanent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "non-paper label", what := "not be removed or not fit in cylinder", quote := "shall not be removed or shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "c", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "perform head entrapment test with small probe", amt := "25 lbs, 5 seconds, 10 seconds", quote := "rotate the small head probe" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "d/1/i", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "use digital protractor with accuracy ±1 degree", amt := "±1 degree", quote := "Digital protractor with accuracy ±1 degree" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "d/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "use newborn hinged weight gauge for masses", quote := "Hinged weight gauge—newborn, requirements for part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "d/1/iii", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "use newborn hinged weight gauge for dimensions", quote := "Hinged weight gauge-newborn, requirements for part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "d/1/iv", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "use horizontal flat firm smooth test base", quote := "A test base that is horizontal," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "d/2", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "place product in highest seat back angle", cond := ["applicable"], quote := "place the product in the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "d/3", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "position gauge and measure incline angle", cond := ["applicable"], quote := "place the hinged weight gauge—newborn in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "d/4", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "place head/torso portion of gauge on product", quote := "Place the head/torso portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "d/5", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "move gauge to rest on head OSS", quote := "Move and rotate the newborn hinged" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "d/5/i", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "align top edge of gauge to plumb line", cond := ["product has OSS for body"], quote := "align the top edge of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "d/5/ii", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "place seat portion on base and adjust angle", quote := "place the seat portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "d/6", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "position gauge forward if bight prevents positioning", cond := ["seating bight prevents reasonable positioning"], quote := "position the seat portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "d/7", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "measure incline angle on head/torso portion", quote := "Place a digital protractor lengthwise on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "d/8", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "measure incline angle at recommended and feasible locations", quote := "Measure the incline angle at the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "d/9", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "determine maximum incline angle from measurements", quote := "Determine the maximum incline angle from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "e/1/i", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "use force gauge with accuracy ±0.05 N", amt := "± 0.05 N", quote := "Force gauge with accuracy ± 0.05 N" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "e/1/ii", some 30⟩, rules := [{ kind := .procedure, who := "tester", what := "use distance gauge with accuracy ±0.01 inches", amt := "± 0.01 inches", quote := "Distance gauge with accuracy ± 0.01 inches" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "e/2", some 31⟩, rules := [{ kind := .procedure, who := "tester", what := "align 3-inch head probe with force gauge", refs := [⟨UsLaw.Cfr.T16.«s1243.4», "e/1", some 5⟩], quote := "Align the axis of the 3-inch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "e/3", some 32⟩, rules := [{ kind := .procedure, who := "tester", what := "use lead screw to control movement", quote := "Use a lead screw or similar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "e/4", some 33⟩, rules := [{ kind := .procedure, who := "tester", what := "support firmness fixture so probe deflects ≤0.01 inches", amt := "0.01 inches, 10.0 N", quote := "Support the firmness fixture to a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "f", some 34⟩, rules := [{ kind := .procedure, who := "tester", what := "test firmness as received and with slipcover", quote := "Perform the following steps to determine" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "f/1", some 35⟩, rules := [{ kind := .procedure, who := "tester", what := "orient axis of head probe relative to base", amt := "5 degrees", quote := "Orient the axis of the 3-inch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "f/2", some 36⟩, rules := [{ kind := .procedure, who := "tester", what := "test first at maximum thickness location", quote := "The first test location shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "f/3", some 37⟩, rules := [{ kind := .procedure, who := "tester", what := "lay product occupant support surface up on base", quote := "Lay the product, with the occupant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "f/4", some 38⟩, rules := [{ kind := .procedure, who := "tester", what := "prevent product movement without affecting force", quote := "Prevent movement of the product in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "f/5", some 39⟩, rules := [{ kind := .procedure, who := "tester", what := "advance probe and zero deflection at 0.1 N", amt := "0.1 N", quote := "Advance the probe into the product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "f/6", some 40⟩, rules := [{ kind := .procedure, who := "tester", what := "advance probe ≤0.1 in/s until limit reached", amt := "0.1 inch per second, 10.0 N, 1.00 inches", quote := "Continue to advance the head probe" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "f/7", some 41⟩, rules := [{ kind := .procedure, who := "tester", what := "wait 30 seconds and repeat if needed", amt := "30 seconds, 1.00 inches, 10.0 N", refs := [⟨UsLaw.Cfr.T16.«s1243.5», "f/6", some 40⟩, ⟨UsLaw.Cfr.T16.«s1243.5», "f/7", some 41⟩], quote := "Wait 30 seconds. If the deflection" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "f/8", some 42⟩, rules := [{ kind := .procedure, who := "tester", what := "record final force and deflection", amt := "1.00 inches, 10.0 N", quote := "Record the final force and deflection" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "f/9", some 43⟩, rules := [{ kind := .procedure, who := "tester", what := "perform additional tests if thickness >1.0 inches", cond := ["maximum thickness of OSS > 1.0 inches"], amt := "1.0 inches, 1.5 inches", quote := "perform additional tests, space permitting, at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "f/10", some 44⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat tests on other surfaces and configurations", quote := "Repeat the occupant support surface firmness" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "g", some 45⟩, rules := [{ kind := .procedure, who := "tester", what := "perform paragraphs (f)(1) through (8) on sidewall", cond := ["product has sidewall"], refs := [⟨UsLaw.Cfr.T16.«s1243.5», "f/1", some 35⟩, ⟨UsLaw.Cfr.T16.«s1243.5», "f/2", some 36⟩, ⟨UsLaw.Cfr.T16.«s1243.5», "f/3", some 37⟩, ⟨UsLaw.Cfr.T16.«s1243.5», "f/4", some 38⟩, ⟨UsLaw.Cfr.T16.«s1243.5», "f/5", some 39⟩, ⟨UsLaw.Cfr.T16.«s1243.5», "f/6", some 40⟩, ⟨UsLaw.Cfr.T16.«s1243.5», "f/7", some 41⟩, ⟨UsLaw.Cfr.T16.«s1243.5», "f/8", some 42⟩], quote := "perform the steps in paragraphs (f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "g/1", some 46⟩, rules := [{ kind := .procedure, who := "tester", what := "perform at least four additional sidewall tests", amt := "6 inches", quote := "Perform a minimum of four additional" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "g/2", some 47⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat sidewall test in all feasible configurations", quote := "Repeat the sidewall firmness test in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "h", some 48⟩, rules := [{ kind := .procedure, who := "tester", what := "perform intersection firmness test steps", cond := ["product has sidewall"], quote := "perform the following steps to determine" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "h/1", some 49⟩, rules := [{ kind := .procedure, who := "tester", what := "orient head probe to bisect angle", quote := "Orient the axis of the 3-inch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "h/2", some 50⟩, rules := [{ kind := .procedure, who := "tester", what := "locate first test at maximum thickness", quote := "The first test location shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "h/3", some 51⟩, rules := [{ kind := .procedure, who := "tester", what := "perform steps in paragraphs (f)(3) through (8)", refs := [⟨UsLaw.Cfr.T16.«s1243.5», "f/3", some 37⟩, ⟨UsLaw.Cfr.T16.«s1243.5», "f/4", some 38⟩, ⟨UsLaw.Cfr.T16.«s1243.5», "f/5", some 39⟩, ⟨UsLaw.Cfr.T16.«s1243.5», "f/6", some 40⟩, ⟨UsLaw.Cfr.T16.«s1243.5», "f/7", some 41⟩, ⟨UsLaw.Cfr.T16.«s1243.5», "f/8", some 42⟩], quote := "Perform the steps in paragraphs (f)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "h/4", some 52⟩, rules := [{ kind := .procedure, who := "tester", what := "perform at least four additional intersection tests", amt := "6 inches", quote := "Perform a minimum of four additional" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "h/5", some 53⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat intersection test in all feasible configurations", quote := "Repeat the intersection of sidewall and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "i", some 54⟩, rules := [{ kind := .procedure, who := "tester", what := "perform steps to determine sidewall angle", cond := ["product has sidewall"], amt := "10 N, 30 seconds, 90 degrees, 6-inch", quote := "perform the following steps to determine" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "j/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "j/1/i", some 62⟩, rules := [{ kind := .procedure, who := "tester", what := "use 0.75-inch clamps to hold fabric", amt := "0.75 inches", quote := "Clamps with 0.75 inches (1.9 cm)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "j/1/ii", some 63⟩, rules := [{ kind := .procedure, who := "tester", what := "use force gauge with accuracy ±0.5 lbs", amt := "± 0.5 lbs", quote := "A force gauge, accuracy ± 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "j/2", some 64⟩, rules := [{ kind := .procedure, who := "tester", what := "clamp fabric ≥0.5 inches from seam", amt := "0.75 inches, 0.5 inches", quote := "Clamp the fabric of the infant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "j/3", some 65⟩, rules := [{ kind := .procedure, who := "tester", what := "apply 15 lbs tension for 15 seconds total", amt := "15 lbs, 5 seconds, 10 seconds", quote := "Apply a tension of 15 lbs" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "j/4", some 66⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat test on distinct seams every 12 inches", amt := "12 inches", quote := "Repeat the test on every distinct" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.5», "k", some 67⟩, rules := [{ kind := .procedure, who := "tester", what := "perform removal of components tests", amt := "4 lbs-in, 5 seconds, 180 degrees, 10 seconds, 15 lbs, 0.04 inches", refs := [⟨UsLaw.Cfr.T16.«s1243.5», "k", some 67⟩], quote := "For torque and tension tests, any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s1243_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1243.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1243.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or seller", what := "mark product and retail package with business details", refs := [⟨UsLaw.Cfr.T16.«s1243.6», "a", some 0⟩], quote := "The name, place of business (city," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or seller", what := "mark product and retail package with manufacture date", refs := [⟨UsLaw.Cfr.T16.«s1243.6», "a", some 0⟩], quote := "A code mark or other means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.6», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "product and retail package", what := "markings not required on retail package", cond := ["visible in entirety through retail package"], refs := [⟨UsLaw.Cfr.T16.«s1243.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1243.6», "a/2", some 2⟩], quote := "not required on the retail package" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.6», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or seller", what := "keep product marking and labeling permanent", quote := "marking and labeling on the product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.6», "c", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, or seller", what := "not use upholstery labeling to satisfy section", quote := "shall not be used to meet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.6», "d/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or seller", what := "provide easy-to-read English warnings", quote := "warnings shall be easy to read" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.6», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, or seller", what := "not provide contradictory or misleading additional markings", quote := "shall not contradict or confuse the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.6», "d/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or seller", what := "make warnings conspicuous and permanent", quote := "warnings shall be conspicuous and permanent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.6», "d/4", some 10⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or seller", what := "conform warnings to specified ANSI Z535.4 sections", refs := [⟨UsLaw.Cfr.T16.«s1243.8», "", none⟩, ⟨UsLaw.Cfr.T16.«s1243.6», "d/4/i", some 11⟩, ⟨UsLaw.Cfr.T16.«s1243.6», "d/4/ii", some 12⟩, ⟨UsLaw.Cfr.T16.«s1243.6», "d/4/iii", some 13⟩], quote := "warnings shall conform to ANSI Z535.4-2011(R2017)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.6», "d/4/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or seller", what := "replace should with shall in specified sections", refs := [⟨UsLaw.Cfr.T16.«s1243.6», "d/4", some 10⟩], quote := "replace “should” with “shall.”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.6», "d/4/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or seller", what := "replace should with shall in section 7.6.3", refs := [⟨UsLaw.Cfr.T16.«s1243.6», "d/4", some 10⟩], quote := "replace “should (when feasible)” with “shall.”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.6», "d/4/iii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or seller", what := "strike safety before colors", refs := [⟨UsLaw.Cfr.T16.«s1243.6», "d/4", some 10⟩], quote := "Strike the word “safety” when used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.6», "d/5", some 14⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or seller", what := "size warning symbol, signal word, and text", amt := "0.2 inches, 0.1 inches", quote := "safety alert symbol and the signal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.6», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.6», "d/6/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or seller", what := "format message panel text left-aligned ragged-right", refs := [⟨UsLaw.Cfr.T16.«s1243.6», "d/6", some 15⟩], quote := "text shall be left-aligned, ragged-right for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.6», "d/6/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or seller", what := "separate precautionary statements by bullet points", cond := ["paragraph formatting is used"], refs := [⟨UsLaw.Cfr.T16.«s1243.6», "d/6", some 15⟩], quote := "Multiple precautionary statements shall be separated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.6», "d/7", some 18⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or seller", what := "include depicted warning on infant support cushions", refs := [⟨UsLaw.Cfr.T16.«s1243.6», "d/7", some 18⟩], quote := "required to contain a warning with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.6», "e", some 19⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or seller", what := "include warning statements on products and slipcovers", refs := [⟨UsLaw.Cfr.T16.«s1243.6», "d/7", some 18⟩], quote := "Each product shall contain the warning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1243_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1243.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1243.7», "a", some 0⟩, rules := [{ kind := .duty, who := "product provider", what := "provide easy-to-read English instructions with product", quote := "Instructions shall be provided with the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "product provider", what := "address reading all instructions before using product", refs := [⟨UsLaw.Cfr.T16.«s1243.7», "b", some 1⟩], quote := "Read all instructions before using this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "product provider", what := "address keeping instructions for future use", refs := [⟨UsLaw.Cfr.T16.«s1243.7», "b", some 1⟩], quote := "Keep instructions for future use." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "product provider", what := "address not using product if damaged", refs := [⟨UsLaw.Cfr.T16.«s1243.7», "b", some 1⟩], quote := "Do not use this product if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "product provider", what := "indicate occupant limitations and specific use exclusions", refs := [⟨UsLaw.Cfr.T16.«s1243.7», "b", some 1⟩], quote := "Instructions shall indicate the manufacturer's recommended" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.7», "c", some 6⟩, rules := [{ kind := .duty, who := "product provider", what := "conform instructions warnings to modified ANSI Z535.4", refs := [⟨UsLaw.Cfr.T16.«s1243.6», "d/4", some 10⟩, ⟨UsLaw.Cfr.T16.«s1243.6», "d/5", some 14⟩, ⟨UsLaw.Cfr.T16.«s1243.6», "d/6", some 15⟩, ⟨UsLaw.Cfr.T16.«s1243.8», "", none⟩], quote := "cautions and warnings in the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.7», "d", some 7⟩, rules := [{ kind := .prohibition, who := "product provider", what := "not provide contradictory or misleading additional instructions", quote := "Any instructions provided in addition to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1243_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1243.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1243.8», "", none⟩, rules := [{ kind := .effect, who := "incorporated material", what := "incorporated by reference with Director approval", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ANSI Z535.4-2011(R2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T16.«s1243.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s1243.7», "", none⟩], quote := "approved for §§ 1243.6 and 1243.7" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.8», "b/1", some 4⟩, rules := [{ kind := .effect, who := "ASTM D3359-23", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T16.«s1243.5», "", none⟩], quote := "approved for § 1243.5." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1243.8», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1250_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1250.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1250.1», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "establishes consumer product safety standard for toys", quote := "establishes a consumer product safety standard" }] }],
    worded := [none] }

noncomputable def c_s1250_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1250.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1250.10», "", none⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates approved material by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ASTM F833-21", what := "incorporated by reference into § 1250.5(c)", refs := [⟨UsLaw.Cfr.T16.«s1250.5», "c", some 2⟩], quote := "into § 1250.5(c)." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ASTM F963-23", what := "incorporated by reference into specified sections", refs := [⟨UsLaw.Cfr.T16.«s1250.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1250.4», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1250.4», "d", some 16⟩, ⟨UsLaw.Cfr.T16.«s1250.5», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1250.5», "d", some 26⟩], quote := "into §§ 1250.2(a), 1250.4(b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ASTM F1967-19", what := "incorporated by reference into § 1250.5(c)", refs := [⟨UsLaw.Cfr.T16.«s1250.5», "c", some 2⟩], quote := "into § 1250.5(c)." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.10», "b/1", some 5⟩, rules := [{ kind := .effect, who := "ANSI Z535.4-2023", what := "incorporated by reference into specified sections", refs := [⟨UsLaw.Cfr.T16.«s1250.4», "d", some 16⟩, ⟨UsLaw.Cfr.T16.«s1250.5», "d", some 26⟩], quote := "into §§ 1250.4(d) and 1250.5(d)." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.10», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.10», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.10», "c/1", some 8⟩, rules := [{ kind := .effect, who := "ANSI/APSP/ICC-16 2017", what := "incorporated by reference into § 1250.5(c)", refs := [⟨UsLaw.Cfr.T16.«s1250.5», "c", some 2⟩], quote := "into § 1250.5(c)." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.10», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.10», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.10», "d/1", some 11⟩, rules := [{ kind := .effect, who := "ANSI/CAN/UL 12402-9:2022", what := "incorporated by reference into § 1250.5(c)", refs := [⟨UsLaw.Cfr.T16.«s1250.5», "c", some 2⟩], quote := "into § 1250.5(c)." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.10», "d/2", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1250_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1250.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1250.2», "a", some 0⟩, rules := [{ kind := .duty, who := "toy", what := "comply with applicable provisions of ASTM F963-23", refs := [⟨UsLaw.Cfr.T16.«s1250.10», "", none⟩], quote := "Each toy must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "toy", what := "exempt from ASTM F963 restatements and annexes", refs := [⟨UsLaw.Cfr.T16.«s1250.2», "a", some 0⟩], quote := "are not part of the mandatory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1250_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1250.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "water bead toy rules", what := "minimize risk of children ingesting, inserting, aspirating, choking", quote := "establishes performance and labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Aspiration hazard", what := "hazard caused by a child inhaling a water bead", quote := "Aspiration hazard means a hazard caused" },
        { kind := .definition, who := "Choking hazard", what := "hazard caused by child attempting to swallow water bead", quote := "Choking hazard means a hazard cause" },
        { kind := .definition, who := "Ingestion hazard", what := "hazard caused by child swallowing a water bead", quote := "Ingestion hazard means a hazard caused" },
        { kind := .definition, who := "Insertion hazard", what := "hazard caused by child putting water bead in ear/nose", quote := "Insertion hazard means a hazard caused" },
        { kind := .definition, who := "Water bead", what := "liquid absorbent polymer expanding when soaked in liquid", quote := "Water bead means a various shaped" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet performance requirements to minimize water bead hazards", refs := [⟨UsLaw.Cfr.T16.«s1250.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s1250.4», "c/2", some 9⟩], quote := "must meet the performance requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pass through funnel or sieve gauge under own weight", cond := ["dehydrated bead fits small parts cylinder"], refs := [⟨UsLaw.Cfr.T16.«s1250.4», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T16.«s1250.4», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T16.«s1250.4», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T16.«s1250.4», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T16.«s1250.4», "c/1/v", some 8⟩], quote := "shall, after expansion, remain whole while" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "condition water bead or toy at 20±5 °C, 40-65% RH", when := "minimum of seven hours prior to test", quote := "Condition the water bead or toy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "dehydrate partially expanded water bead 120 hours", cond := ["water bead partially expanded"], quote := "allow 120 hours to dehydrate before" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "submerge water bead in deionized water bath at 37±2 °C", quote := "Submerge the water bead under a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "c/1/iv", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain submersion 72 hours, measuring at 6, 24, 48, 72 hours", quote := "Maintain submersion for 72 hours, measuring" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "c/1/v", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "place expanded bead on funnel/sieve gauge in least likely orientation", quote := "Place the expanded water bead on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "water beads", what := "contain over 325 µg extractable acrylamide per specified bead quantity", amt := "325 µg", refs := [⟨UsLaw.Cfr.T16.«s1250.4», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T16.«s1250.4», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T16.«s1250.4», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T16.«s1250.4», "c/2/iv", some 13⟩, ⟨UsLaw.Cfr.T16.«s1250.4», "c/2/v", some 14⟩, ⟨UsLaw.Cfr.T16.«s1250.4», "c/2/vi", some 15⟩], quote := "shall not have more than 325" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "c/2/i", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "place water beads in container with pH-neutralized deionized water", quote := "first place the water beads" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "c/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "shake container at 37 °C, 30 RPM for 24 hours", quote := "Situate the container(s) in a shaker" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "c/2/iii", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "perform three trials with one large or 100 small beads", quote := "Multiple concurrent trials, or sequential repetitions," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "c/2/iv", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "use sufficient deionized water volume covering beads without compression", quote := "Use an extraction container and volume" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "c/2/v", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "cover containers to prevent evaporation during extraction", quote := "Cover the containers to prevent evaporation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "c/2/vi", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "determine remaining water volume and analyze mass of extracted acrylamide", quote := "determine the volume of remaining water" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "d", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet marking, labeling, and instructional literature requirements", refs := [⟨UsLaw.Cfr.T16.«s1250.4», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T16.«s1250.4», "d/2", some 32⟩], quote := "must meet the marking, labeling, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "d/1/i", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include safety alert symbol, signal word, and message per Figure 4", quote := "must include the safety alert symbol," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "d/1/ii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include safety alert symbol, signal word, and message per Figure 5", scope := "products with contained water beads", quote := "must include the safety alert symbol," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "d/1/iii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide hangtag or sticker label with full warnings", cond := ["products with contained water beads lack packaging"], quote := "must have a hangtag or sticker" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "d/1/iv", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display warnings in English language at a minimum", quote := "warnings shall be in the English" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "d/1/v", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place conspicuous, permanent warning in contrasting color on PDP", quote := "warnings shall be conspicuous and permanent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "d/1/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "d/1/vi/A", some 24⟩, rules := [{ kind := .effect, who := "ANSI Z535.4-2023", what := "replace word \"should\" with \"shall\" in specified sections", quote := "replace the word “should” with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "d/1/vi/B", some 25⟩, rules := [{ kind := .effect, who := "ANSI Z535.4-2023", what := "replace phrase \"should (when feasible)\" with \"shall\" in 7.6.3", quote := "replace the phrase “should (when feasible)”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "d/1/vi/C", some 26⟩, rules := [{ kind := .effect, who := "ANSI Z535.4-2023", what := "strike word \"safety\" used immediately before color", quote := "strike the word “safety” when used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "d/1/vii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format message panel text bold, caps, black on white or vice-versa", quote := "text in the message panel must" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "d/1/viii", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use sans serif letters, center/left alignment, and bulleted precautionary text", quote := "message panel text shall appear in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "d/1/ix", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "separate multiple precautionary statements by bullet points if using paragraphs", quote := "Multiple precautionary statements shall be separated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "d/1/x", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "size safety alert symbol, WARNING ≥1/8″, remaining text ≥1/16″", amt := "3.2 mm, 1.6 mm", quote := "symbol ! and the signal word" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "d/1/xi", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "position and size safety alert symbol relative to signal word", quote := "safety alert symbol, an exclamation mark" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.4», "d/2", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified warning labels and formatting in instructional literature", quote := "Instructions shall have the same warning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1250_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1250.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "CPSC", what := "reduce risk of children drowning", quote := "establishes performance and labeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Expected weight capacity", what := "maximum rated weight capacity per manufacturer instructions", quote := "Expected weight capacity means the maximum" },
        { kind := .definition, who := "Neck float", what := "article encircling neck supporting child in water", quote := "Neck float means an article" },
        { kind := .definition, who := "Restraint system", what := "interconnecting components integral to neck float holding occupant", quote := "Restraint system means interconnecting components" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "c", some 2⟩, rules := [{ kind := .duty, who := "neck floats", what := "comply with performance requirements in this section", quote := "all neck floats within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "neck floats", what := "undergo thermal, chlorinated saltwater, and UV conditioning", quote := "Neck floats shall undergo thermal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "ANSI/CAN/UL 12402-9:2022", what := "replace Inflatable PFDs with Neck floats", quote := "The words “Inflatable PFDs” shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "ANSI/CAN/UL 12402-9:2022", what := "replace cold temperature −30 C with −10 C", quote := "The cold temperature “−30 ± 2" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "ANSI/CAN/UL 12402-9:2022", what := "remove two complete cycles and inflation paragraph", quote := "The words “for two complete cycles,”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "c/1/iv", some 7⟩, rules := [{ kind := .procedure, who := "ANSI APSP ICC-16 2017", what := "reduce UV exposure duration per specified methods", quote := "The exposure duration for each UV" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "c/2", some 8⟩, rules := [{ kind := .duty, who := "neck floats", what := "demonstrate minimum 30 percent buoyancy and low loss", quote := "demonstrate a minimum upward buoyancy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "c/2/i", some 9⟩, rules := [{ kind := .procedure, who := "ANSI/CAN/UL 12402-9:2022", what := "replace PFD with neck float", quote := "The words “PFD” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "c/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "cage weight", what := "equal 1.1 times expected weight capacity", quote := "weight of the cage shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "c/2/iii", some 11⟩, rules := [{ kind := .procedure, who := "ANSI/CAN/UL 12402-9:2022", what := "replace sentence with 0.1 PSIG inflation requirement", quote := "Any inflatable component(s), if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "c/2/iv", some 12⟩, rules := [{ kind := .procedure, who := "ANSI/CAN/UL 12402-9:2022", what := "add condition for inherently buoyant components", quote := "Add “If the neck float contains" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "c/2/v", some 13⟩, rules := [{ kind := .procedure, who := "ANSI/CAN/UL 12402-9:2022", what := "remove last two paragraphs of section 5.5.9.3", quote := "Remove the last two paragraphs “The" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "c/2/vi", some 14⟩, rules := [{ kind := .procedure, who := "ANSI/CAN/UL 12402-9:2022", what := "remove last paragraph of section 5.5.9.4", quote := "Remove the last paragraph “The water" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "c/3", some 15⟩, rules := [{ kind := .duty, who := "restraint systems", what := "require double-action release or 50 N single-action", quote := "require the release of the fastening" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "c/3/i", some 16⟩, rules := [{ kind := .procedure, who := "ASTM F833-21", what := "remove specified sentence of section 6.4.4", quote := "At the . . . 2 in." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "c/4", some 18⟩, rules := [{ kind := .duty, who := "neck floats", what := "not admit passage of specified head probe", quote := "neck opening of the neck float" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "c/4/i", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "place neck float on platform and saturate surfaces", quote := "placed on an elevated platform" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "c/4/ii", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "evaluate head probes at loosest setting", cond := ["includes adjustable restraint straps"], quote := "all applicable head probes shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "c/4/iii", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "inflate inflatable components to 0.1 PSIG", quote := "inflated to an internal air pressure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "c/4/iv", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "position weighted head probe and suspend hanging weight", quote := "specified head probe, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "c/4/v", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "test with smallest then largest applicable probe", cond := ["age range applies to multiple probes"], quote := "conducted first using the smallest applicable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "c/4/vi", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "swing hanging weight for ten 30-second cycles", quote := "swung for a total of ten" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "c/4/vii", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "construct head probes per figure 1 and table 3", quote := "constructed in accordance with figure 1" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "d", some 26⟩, rules := [{ kind := .duty, who := "neck floats", what := "meet marking, labeling, and instructional literature requirements", quote := "All neck floats and the packaging" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "d/1/i", some 28⟩, rules := [{ kind := .duty, who := "neck floats and packaging", what := "include safety alert symbol, signal word, and message", refs := [⟨UsLaw.Cfr.T16.«s1250.5», "d/1/i", some 28⟩], quote := "must include the safety alert symbol" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "d/1/ii", some 29⟩, rules := [{ kind := .duty, who := "warnings", what := "be in English language at a minimum", quote := "shall be in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "d/1/iii", some 30⟩, rules := [{ kind := .duty, who := "warnings", what := "be conspicuous and permanent on principal display panel", quote := "conspicuous and permanent on the principal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "d/1/iv", some 31⟩, rules := [{ kind := .duty, who := "warnings", what := "conform to ANSI Z535.4-2023 with modifications", refs := [⟨UsLaw.Cfr.T16.«s1250.10», "", none⟩], quote := "warnings shall conform to ANSI Z535.4-2023" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "d/1/iv/A", some 32⟩, rules := [{ kind := .procedure, who := "ANSI Z535.4-2023", what := "replace should with shall in specified sections", quote := "replace the word “should” with the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "d/1/iv/B", some 33⟩, rules := [{ kind := .procedure, who := "ANSI Z535.4-2023", what := "replace should when feasible with shall", quote := "replace the phrase “should (when feasible)”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "d/1/iv/C", some 34⟩, rules := [{ kind := .procedure, who := "ANSI Z535.4-2023", what := "strike word safety immediately before a color", quote := "strike the word “safety” when used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "d/1/v", some 35⟩, rules := [{ kind := .duty, who := "message panel text", what := "use specified bold, capital letters, and colors", quote := "Certain text in the message panel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "d/1/vi", some 36⟩, rules := [{ kind := .duty, who := "message panel text", what := "appear in sans serif letters, center or left aligned", quote := "appear in sans serif letters and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "d/1/vii", some 37⟩, rules := [{ kind := .duty, who := "message panel text", what := "separate multiple precautionary statements by bullet points", cond := ["paragraph formatting is used"], quote := "Multiple precautionary statements shall be separated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "d/1/viii", some 38⟩, rules := [{ kind := .duty, who := "safety alert symbol and signal word", what := "appear in sans serif letters of minimum height", quote := "appear in sans serif letters and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "d/1/ix", some 39⟩, rules := [{ kind := .duty, who := "safety alert symbol", what := "precede signal word and satisfy alignment and size rules", quote := "must precede the signal word" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "d/1/x", some 40⟩, rules := [{ kind := .duty, who := "warning within brackets", what := "provide leak warning", cond := ["utilizing inflatable components"], quote := "only required for neck floats utilizing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "d/2", some 41⟩, rules := [{ kind := .duty, who := "instructions", what := "provide required warnings, formatting, and usage information", quote := "Instructions shall have the same warning" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "e", some 42⟩, rules := [{ kind := .prohibition, who := "manufacturers and importers of neck floats", what := "must not manufacture or import noncompliant neck floats exceeding 105 percent base volume", when := "between December 15, 2025, and June 15, 2026", amt := "105 percent of base period rate", quote := "shall not manufacture or import neck floats" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "e/1", some 43⟩, rules := [{ kind := .prohibition, who := "manufacturers and importers", what := "stockpile noncomplying neck floats above 105 percent of base", when := "between December 15, 2025, and June 15, 2026", amt := "105 percent", quote := "shall not manufacture or import neck" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1250.5», "e/2", some 44⟩, rules := [{ kind := .definition, who := "Base period", what := "average monthly production volume within 13 months before 2025-12-15", quote := "Base period for neck floats is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1251_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1251.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1251.1», "", none⟩, rules := [{ kind := .duty, who := "toy materials", what := "comply with third party testing requirements", exc := ["listed in § 1251.2"], refs := [⟨UsLaw.Usc.T15.«s2056b», "", none⟩, ⟨UsLaw.Cfr.T16.«s1251.2», "", none⟩], quote := "must comply with the third party" }] }],
    worded := [none] }

noncomputable def c_s1251_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1251.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1251.2», "a", some 0⟩, rules := [{ kind := .effect, who := "unfinished and untreated wood", what := "deemed not to exceed heavy element solubility limits", cond := ["neither treated nor adulterated with elements"], quote := "does not exceed the limits for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1251.2», "b", some 1⟩, rules := [{ kind := .definition, who := "unfinished and untreated wood", what := "wood from tree trunks without added coatings or substrate materials", quote := "unfinished and untreated wood means wood" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1252_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1252.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1252.1», "a", some 0⟩, rules := [{ kind := .duty, who := "children's product materials", what := "comply with third party testing requirements", exc := ["listed in 16 CFR 1500.91"], refs := [⟨UsLaw.Cfr.T16.«s1500.91», "", none⟩], quote := "must comply with the third party" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1252.1», "b", some 1⟩, rules := [{ kind := .duty, who := "children's toy materials", what := "comply with third party testing requirements", exc := ["listed in 16 CFR 1251.2"], refs := [⟨UsLaw.Cfr.T16.«s1251.2», "", none⟩], quote := "must comply with the third party" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1252.1», "c", some 2⟩, rules := [{ kind := .duty, who := "toy and child care article materials", what := "comply with third party testing requirements", exc := ["listed in 16 CFR 1308.2"], refs := [⟨UsLaw.Cfr.T16.«s1308.2», "", none⟩], quote := "must comply with the third party" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1252_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1252.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1252.2», "", none⟩, rules := [{ kind := .definition, who := "Post-consumer wood waste", what := "wood waste recovered from original use and reused", quote := "Post-consumer wood waste describes wood" },
        { kind := .definition, who := "Pre-consumer wood waste", what := "wood materials recycled from industrial process before consumer use", quote := "Pre-consumer wood waste describes wood" },
        { kind := .definition, who := "Unfinished", what := "EWP without surface treatments applied at manufacture", quote := "Unfinished means an EWP that does" },
        { kind := .definition, who := "Untreated", what := "EWP without additional finishes applied at manufacture", quote := "Untreated means an EWP that does" },
        { kind := .definition, who := "Virgin wood", what := "wood logs, fibers, chips, or layers not recycled", quote := "Virgin wood describes wood logs, fibers" }] }],
    worded := [none] }

noncomputable def c_s1252_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1252.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1252.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1252.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "untreated and unfinished particleboard", what := "deemed not to exceed lead content limits", cond := ["made from virgin wood or pre-consumer waste"], quote := "Particleboard that is untreated and unfinished" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1252.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "untreated and unfinished hardwood plywood", what := "deemed not to exceed lead content limits", cond := ["made from virgin wood or pre-consumer waste"], quote := "Hardwood plywood that is untreated and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1252.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "untreated and unfinished medium-density fiberboard", what := "deemed not to exceed lead content limits", cond := ["made from virgin wood or pre-consumer waste"], quote := "Medium-density fiberboard that is untreated and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1252.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1252.3», "b/1", some 5⟩, rules := [{ kind := .effect, who := "untreated and unfinished particleboard", what := "deemed not to exceed ASTM F963 elements limits", cond := ["made from virgin wood or pre-consumer waste"], quote := "Particleboard that is untreated and unfinished" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1252.3», "b/2", some 6⟩, rules := [{ kind := .effect, who := "untreated and unfinished hardwood plywood", what := "deemed not to exceed ASTM F963 elements limits", cond := ["made from virgin wood or pre-consumer waste"], quote := "Hardwood plywood that is untreated and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1252.3», "b/3", some 7⟩, rules := [{ kind := .effect, who := "untreated and unfinished medium-density fiberboard", what := "deemed not to exceed ASTM F963 elements limits", cond := ["made from virgin wood or pre-consumer waste"], quote := "Medium-density fiberboard that is untreated and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1252.3», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1252.3», "c/1", some 9⟩, rules := [{ kind := .effect, who := "untreated and unfinished particleboard", what := "deemed not to exceed phthalates content limits", cond := ["made from virgin wood or pre-consumer waste"], quote := "Particleboard that is untreated and unfinished" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1252.3», "c/2", some 10⟩, rules := [{ kind := .effect, who := "untreated and unfinished hardwood plywood", what := "deemed not to exceed phthalates content limits", cond := ["made from virgin or pre-consumer wood", "no PVAc adhesive"], quote := "Hardwood plywood that is untreated and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1252.3», "c/3", some 11⟩, rules := [{ kind := .effect, who := "untreated and unfinished medium-density fiberboard", what := "deemed not to exceed phthalates content limits", cond := ["made from virgin wood or pre-consumer waste"], quote := "Medium-density fiberboard that is untreated and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1252.3», "d", some 12⟩, rules := [{ kind := .exemption, who := "specified accessible EWP component parts", what := "exempt from third-party testing requirements", quote := "not required to be third party" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1252.3», "e", some 13⟩, rules := [{ kind := .duty, who := "other accessible EWP component parts", what := "undergo third party testing", quote := "are required to be third party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1253_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1253.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1253.1», "a", some 0⟩, rules := [{ kind := .duty, who := "materials used in children's toys", what := "comply with third party testing requirements", exc := ["listed in § 1253.2"], refs := [⟨UsLaw.Cfr.T16.«s1253.2», "", none⟩], quote := "Materials used in children's toys subject" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1253.1», "b", some 1⟩, rules := [{ kind := .duty, who := "materials used in children's toys and child care articles", what := "comply with third party testing requirements", exc := ["listed in § 1253.2"], refs := [⟨UsLaw.Cfr.T16.«s1253.2», "", none⟩], quote := "Materials used in children's toys and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1253_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1253.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1253.2», "a", some 0⟩, rules := [{ kind := .definition, who := "unfinished manufactured fiber", what := "fiber with no chemical additives beyond manufacturing requirements", scope := "this part 1253", quote := "An unfinished manufactured fiber is one" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1253.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1253.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Nylon", what := "does not exceed ASTM F963 solubility limits", quote := "do not exceed the ASTM F963" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1253.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Polyurethane (Spandex)", what := "does not exceed ASTM F963 solubility limits", quote := "Polyurethane (Spandex);" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1253.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Viscose Rayon", what := "does not exceed ASTM F963 solubility limits", quote := "Viscose Rayon;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1253.2», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Acrylic and Modacrylic", what := "does not exceed ASTM F963 solubility limits", quote := "Acrylic and Modacrylic; and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1253.2», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Natural Rubber Latex", what := "does not exceed ASTM F963 solubility limits", quote := "Natural Rubber Latex." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1253.2», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1253.2», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Polyester (polyethylene terephthalate, PET)", what := "does not exceed phthalates content limits", quote := "Polyester (polyethylene terephthalate, PET);" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1253.2», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Nylon", what := "does not exceed phthalates content limits", quote := "Nylon;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1253.2», "c/3", some 10⟩, rules := [{ kind := .effect, who := "Polyurethane (Spandex)", what := "does not exceed phthalates content limits", quote := "Polyurethane (Spandex);" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1253.2», "c/4", some 11⟩, rules := [{ kind := .effect, who := "Viscose Rayon", what := "does not exceed phthalates content limits", quote := "Viscose Rayon;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1253.2», "c/5", some 12⟩, rules := [{ kind := .effect, who := "Acrylic and Modacrylic", what := "does not exceed phthalates content limits", quote := "Acrylic and Modacrylic; and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1253.2», "c/6", some 13⟩, rules := [{ kind := .effect, who := "Natural Rubber Latex", what := "does not exceed phthalates content limits", quote := "Natural Rubber Latex." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1253.2», "d", some 14⟩, rules := [{ kind := .exemption, who := "accessible component parts made with listed fibers", what := "exempt from third-party testing requirements", refs := [⟨UsLaw.Cfr.T16.«s1253.2», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1253.2», "c", some 7⟩], quote := "are not required to be third-party" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1253.2», "e", some 15⟩, rules := [{ kind := .duty, who := "accessible component parts made with unlisted fibers", what := "third party tested under CPSA and 1107", refs := [⟨UsLaw.Cfr.T16.«s1253.2», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1253.2», "c", some 7⟩], quote := "are required to be third party tested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1260_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1260.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1260.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "consumer product safety standard", what := "establishes standard for custom window covering operating cords", when := "effective May 30, 2023", quote := "This part establishes a consumer product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Custom window covering", what := "any window covering not classified as stock window covering", refs := [⟨UsLaw.Cfr.T16.«s1260.1», "b/2", some 3⟩], quote := "as any window covering that is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Stock window covering", what := "window covering completely or substantially fabricated prior to distribution", quote := "as a window covering that is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Operating cord", what := "cord portion manipulated directly during operation", quote := "as the portion of the cord" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Cord shroud", what := "device or material added to limit cord accessibility", quote := "as a device or material added" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.1», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Cord retraction device", what := "passive device winding cords when tension ceases", quote := "as a passive device which winds" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.1», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Rigid cord shroud", what := "inflexible cord shroud rendering cord inaccessible", quote := "Rigid cord shroud is a cord" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.1», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Retractable cord", what := "cord extending when pulled and fully retracting when released", quote := "Retractable cord is a cord that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.1», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Loop cord and bead chain restraining device", what := "integrated device preventing hazardous loop from continuous cord", quote := "Loop cord and bead chain restraining" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.1», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Operating interface", what := "part touched or grasped to operate window covering", quote := "Operating interface is the part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1260_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1260.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1260.2», "a", some 0⟩, rules := [{ kind := .duty, who := "each custom window covering", what := "comply with ANSI/WCMA A100.1-2018 section 4.3.1 or 4.3.2.5.2", quote := "Each custom window covering shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.2», "b", some 1⟩, rules := [{ kind := .duty, who := "rigid cord shroud", what := "meet ANSI/WCMA A100.1-2018 section 6.3 and accessibility tests", cond := ["used to make operating cord inaccessible"], refs := [⟨UsLaw.Cfr.T16.«s1260.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1260.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s1260.2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T16.«s1260.2», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T16.«s1260.2», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T16.«s1260.2», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T16.«s1260.2», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T16.«s1260.2», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T16.«s1260.2», "b/2/iii", some 11⟩], quote := "the rigid cord shroud shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.2», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "support shroud ends within 0.25 inches without axial restriction", amt := "<=0.25 inches", quote := "Support each end of the rigid" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.2», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "apply 5-pound force at center for at least 5 seconds", amt := "5-pound, >=5 seconds", quote := "Apply a 5-pound force at the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.2», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "measure maximum deflection while 5-pound force applied", amt := "5-pound", quote := "Measure the maximum deflection of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.2», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "rigid cord shroud", what := "limit deflection to 1 inch plus 1 inch per additional 19 inches", amt := "<=1 inch, 19 inches", quote := "the deflection shall not exceed 1" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.2», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "cord", what := "considered accessible if cord shroud accessibility test probe touches it", quote := "the cord(s) are considered accessible." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.2», "b/2/i", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "mount shroud end and restrict rotation along axial direction", quote := "Mount one end of the rigid" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.2», "b/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "apply 4.4 in-lb torque along other end for 5 seconds", amt := "4.4 in-lb, 5 seconds", quote := "Apply a 4.4 in-lb." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.2», "b/2/iii", some 11⟩, rules := [{ kind := .effect, who := "cord", what := "considered accessible if cord shroud accessibility test probe touches it", quote := "the cord(s) are considered accessible." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.2», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.2», "c/1", some 13⟩, rules := [{ kind := .duty, who := "cord retraction device", what := "maintain full retraction when 30 grams applied to interface", amt := "30 grams", quote := "the cord retraction device shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.2», "c/2", some 14⟩, rules := [{ kind := .duty, who := "cord retraction device", what := "limit maximum stroke length to 12 inches from headrail bottom", amt := "12 inches", quote := "The maximum stroke length for a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.2», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "cord retraction device", what := "use cord of any length as operating interface", quote := "The operating interface for cord retraction" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.2», "c/4", some 16⟩, rules := [{ kind := .duty, who := "cord retraction device", what := "have service life of at least 5000 cycles after UV exposure", amt := "5,000 cycles, 500 hours", quote := "The cord retraction device shall have" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.2», "d", some 17⟩, rules := [{ kind := .duty, who := "loop cord and bead chain restraining device", what := "meet ANSI/WCMA A100.1-2018 section 6.5 and loop tests", cond := ["used to comply with paragraph (a)"], refs := [⟨UsLaw.Cfr.T16.«s1260.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1260.2», "d/1", some 18⟩, ⟨UsLaw.Cfr.T16.«s1260.2», "d/2/i", some 20⟩, ⟨UsLaw.Cfr.T16.«s1260.2», "d/2/ii", some 21⟩, ⟨UsLaw.Cfr.T16.«s1260.2», "d/2/iii", some 22⟩, ⟨UsLaw.Cfr.T16.«s1260.2», "d/2/iv", some 23⟩, ⟨UsLaw.Cfr.T16.«s1260.2», "d/2/v", some 24⟩, ⟨UsLaw.Cfr.T16.«s1260.2», "d/3/i", some 26⟩, ⟨UsLaw.Cfr.T16.«s1260.2», "d/3/ii", some 27⟩], quote := "the loop cord and bead chain" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.2», "d/1", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "test one sample device to UV stability then operational cycle test", amt := "1 sample", quote := "One sample loop cord and bead" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.2», "d/2/i", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "support device ends within 0.25 inches without axial restriction", amt := "<=0.25 inches", quote := "Support each end of the loop" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.2», "d/2/ii", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "apply 5-pound force at center for at least 5 seconds", amt := "5-pound, >=5 seconds", quote := "Apply a 5-pound force at the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.2», "d/2/iii", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "measure maximum deflection while 5-pound force applied", amt := "5-pound", quote := "Measure the maximum deflection of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.2», "d/2/iv", some 23⟩, rules := [{ kind := .duty, who := "cord and bead chain restraining device", what := "limit deflection to 1 inch plus 1 inch per additional 19 inches", amt := "<=1 inch, 19 inches", quote := "the deflection shall not exceed 1" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.2», "d/2/v", some 24⟩, rules := [{ kind := .effect, who := "opening", what := "considered hazardous loop if probe can pass through", quote := "the opening is considered a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.2», "d/3/i", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "mount device end and restrict rotation along axial direction", quote := "Mount one end of the cord" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.2», "d/3/ii", some 27⟩, rules := [{ kind := .effect, who := "opening", what := "considered hazardous loop if probe can pass through during torque test", amt := "4.4 in-lb, 5 seconds", quote := "the opening is considered a hazardous" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27] }

noncomputable def c_s1260_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1260.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1260.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturers and importers", what := "manufacture or import noncompliant coverings over 120 percent base rate", when := "November 28, 2022 to May 30, 2023", amt := "120 percent", refs := [⟨UsLaw.Cfr.T16.«s1260.3», "b", some 1⟩], quote := "shall not manufacture or import custom" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.3», "b", some 1⟩, rules := [{ kind := .definition, who := "base period", what := "any 180 consecutive dates in 5 years before November 28, 2022", amt := "180 consecutive dates, 5-year", quote := "The base period for custom window" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1260_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1260.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "a", some 0⟩, rules := [{ kind := .duty, who := "CPSC", what := "make statutory findings and include them in rule", refs := [⟨UsLaw.Usc.T15.«s2058», "f", some 23⟩], quote := "requires the Commission to make findings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find custom window covering operating cords present unreasonable risk", quote := "present an unreasonable risk of strangulation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find strangulation deaths and injuries are hidden hazards", quote := "are a “hidden hazard”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find cord cleats and tension devices unlikely effective", quote := "unlikely to be effective to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find warning labels have limited effectiveness communicating hazard", quote := "limited effectiveness in communicating the hazard" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find accessible operating cords remain long-term household hazard", quote := "remain a hazard in the household" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find compliance with stock cord standard adequately addresses hazard", refs := [⟨UsLaw.Cfr.T16.«s1260.5», "", none⟩], quote := "adequately address the strangulation hazard" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "CPSC", what := "record 209 reported child strangulations from 2009-2021", quote := "209 reported fatal and nonfatal strangulations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "CPSC", what := "estimate annual medically treated injuries and child deaths", quote := "approximately 7.6 medically treated nonfatal injuries" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "c", some 10⟩, rules := [{ kind := .purpose, who := "CPSC", what := "estimate 145 million corded custom coverings in use", quote := "145 million corded custom window coverings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "d/1", some 12⟩, rules := [{ kind := .purpose, who := "CPSC", what := "evaluate consumer use and custom window covering market", quote := "use window coverings in their homes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "d/2", some 13⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find rule will not substantially effect utility or availability", quote := "substantial effect on the utility or availability" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "d/3", some 14⟩, rules := [{ kind := .purpose, who := "CPSC", what := "note variation in custom window covering retail prices", quote := "Retail prices of custom window coverings vary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "d/4", some 15⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find estimated household cost increase is nominal", quote := "Such cost increase is nominal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "e/1", some 17⟩, rules := [{ kind := .purpose, who := "CPSC", what := "consider voluntary standard compliance and education campaigns alternative", quote := "considered alternatives to achieving the rule's objective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "e/2", some 18⟩, rules := [{ kind := .purpose, who := "CPSC", what := "consider narrowing rule to vertical blinds, curtains, and drapes", quote := "considered narrowing the scope of the rule" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "e/3", some 19⟩, rules := [{ kind := .purpose, who := "CPSC", what := "consider Canadian standard and draft revised voluntary standard", quote := "Other alternatives the Commission considered include" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "e/4", some 20⟩, rules := [{ kind := .purpose, who := "CPSC", what := "provide effective date of 180 days after publication", quote := "effective date that is 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "f/1", some 22⟩, rules := [{ kind := .purpose, who := "CPSC", what := "assess child strangulation injuries and deaths under unreasonable risk", quote := "about 185 medically treated nonfatal injuries" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "f/2", some 23⟩, rules := [{ kind := .purpose, who := "CPSC", what := "estimate aggregate benefits of about $31.6 million annually", amt := "$31,600,000", quote := "aggregate benefits of about $31.6 million" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "f/3", some 24⟩, rules := [{ kind := .purpose, who := "CPSC", what := "balance risk against effect on utility, cost, or availability", quote := "balancing the degree and nature of the risk" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "f/4", some 25⟩, rules := [{ kind := .purpose, who := "CPSC", what := "expect custom market to absorb costs based on stock/Canada", quote := "custom window covering market will absorb this cost" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "f/5", some 26⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find custom coverings pose unreasonable risk and rule necessary", quote := "reasonably necessary to reduce that unreasonable risk" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "f/6", some 27⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find 180-day effective date reasonably necessary in public interest", refs := [⟨UsLaw.Usc.T15.«s2058», "g/1", some 46⟩], quote := "effective date of 180 days after publication" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "g", some 28⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find promulgation of custom window covering rule in public interest", quote := "promulgation of the rule is in the public interest" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "h", some 29⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find ANSI/WCMA operating cord requirements for custom coverings inadequate", quote := "voluntary standard is not likely to result" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "i/1", some 31⟩, rules := [{ kind := .purpose, who := "CPSC", what := "evaluate aggregate benefits, costs, and child statistical life value", quote := "aggregate benefits of the rule are conservatively estimated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "i/2", some 32⟩, rules := [{ kind := .purpose, who := "CPSC", what := "consider unquantified benefits regarding caregiver emotional distress", quote := "unquantified benefits regarding the emotional distress" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "i/3", some 33⟩, rules := [{ kind := .purpose, who := "CPSC", what := "calculate net cost per household for custom coverings", quote := "net cost per household" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "i/4", some 34⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find economies of scale and product life increase net benefits", quote := "increases the benefit of improving safety" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "i/5", some 35⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find benefits bear reasonable relationship to anticipated costs", quote := "benefits expected from the rule bear a reasonable relationship" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "j/1", some 37⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find less burdensome alternatives do not adequately reduce risk", refs := [⟨UsLaw.Cfr.T16.«s1260.4», "e", some 16⟩], quote := "none of these alternatives would adequately reduce" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "j/2", some 38⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find voluntary recalls and education campaigns inadequate alternatives", quote := "unlikely to reduce the risk of injury" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.4», "j/3", some 39⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find product-specific standards or other drafts inadequate alternatives", quote := "unlikely to adequately reduce the risk of injury" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39] }

noncomputable def c_s1260_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1260.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1260.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "regulated party", what := "obtain incorporated material from listed sources or inspect at CPSC/NARA", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "material is incorporated by reference into this part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "standard ANSI/WCMA A100.1—2018", what := "incorporate by reference into specified sections", refs := [⟨UsLaw.Cfr.T16.«s1260.1», "", none⟩, ⟨UsLaw.Cfr.T16.«s1260.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s1260.4», "", none⟩], quote := "IBR approved for §§ 1260.1, 1260.2, and 1260.4" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1260.5», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1260_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1260.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1260.6», "", none⟩, rules := [{ kind := .effect, who := "rule provisions", what := "remain in effect if any provision is stayed or invalid", cond := ["any provision stayed or invalid"], scope := "/us/cfr/t16/p1260", quote := "remaining provisions shall continue in effect" }] }],
    worded := [none] }

noncomputable def c_s1261_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1261.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1261.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CPSC", what := "prescribe safety requirements to protect children from tip-overs", scope := "/us/cfr/t16/p1261", refs := [⟨UsLaw.Cfr.T16.«s1261.1», "b", some 1⟩], quote := "prescribes safety requirements for clothing storage units" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1261.1», "b", some 1⟩, rules := [{ kind := .definition, who := "clothing storage unit", what := "free-standing furniture intended for storage of clothing", scope := "/us/cfr/t16/p1261", quote := "free-standing furniture item manufactured in the United States" },
        { kind := .effect, who := "clothing storage unit", what := "become subject to part 1261 requirements", when := "manufactured after September 1, 2023", scope := "/us/cfr/t16/p1261", quote := "manufactured after September 1, 2023, are subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1261_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1261.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1261.2», "", none⟩, rules := [{ kind := .duty, who := "clothing storage unit", what := "comply with ASTM F2057-23", quote := "shall comply with ASTM F2057-23" }] }],
    worded := [none] }

noncomputable def c_s1262_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1262.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1262.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CPSC", what := "prescribe safety requirements for subject magnet products", refs := [⟨UsLaw.Cfr.T16.«s1262.2», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1262.2», "a", some 0⟩], quote := "prescribes the safety requirements for a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.1», "b", some 1⟩, rules := [{ kind := .effect, who := "subject magnet product", what := "subject to requirements of this part", exc := ["exempt under paragraph (c)"], when := "manufactured after October 21, 2022", refs := [⟨UsLaw.Cfr.T16.«s1262.1», "c", some 2⟩], quote := "all subject magnet products that are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "consumer product", what := "exempt from requirements of this part", cond := ["toy subject to 16 CFR 1250"], quote := "Toys that are subject to 16" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1262_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1262.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1262.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Hazardous magnet", what := "small magnet with flux index 50 kG2 mm2 or more", refs := [⟨UsLaw.Cfr.T16.«s1501.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1262.4», "", none⟩], quote := "Hazardous magnet means a magnet that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Subject magnet product", what := "specified consumer product containing loose or separable magnets", exc := ["sold solely for educational or professional use"], quote := "Subject magnet product means a consumer" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1262_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1262.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1262.3», "", none⟩, rules := [{ kind := .duty, who := "loose or separable magnet", what := "have flux index less than 50 kG2 mm2", cond := ["fits entirely within specified cylinder"], refs := [⟨UsLaw.Cfr.T16.«s1501.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1262.4», "", none⟩], quote := "must have a flux index of" }] }],
    worded := [none] }

noncomputable def c_s1262_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1262.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1262.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "select at least one magnet per shape and size", quote := "Select at least one loose or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "measure flux index under ASTM F963-17 sections 8.25.1-8.25.3", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Measure the flux index of each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1262_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1262.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1262.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "CPSC", what := "make required statutory findings under CPSA section 9(f)", refs := [⟨UsLaw.Usc.T15.«s2058», "f", some 23⟩], quote := "requires the Commission to make findings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.5», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find degree and nature of risk of injury", quote := "The standard is designed to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.5», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find health threats and fatalities from magnet ingestions", quote := "Health threats posed by hazardous magnet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.5», "c", some 4⟩, rules := [{ kind := .purpose, who := "CPSC", what := "estimate 500,000 subject magnet products sold annually", quote := "estimates that there are approximately 500,000" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.5», "d/1", some 6⟩, rules := [{ kind := .purpose, who := "CPSC", what := "evaluate public need and effects on product utility", quote := "Consumers use subject magnet products for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.5», "d/2", some 7⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find comparable retail prices for compliant products", quote := "Retail prices of subject magnet products" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.5», "d/3", some 8⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find potential availability impacts mitigated by compliant products", quote := "If the costs associated with redesigning" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.5», "d/4", some 9⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find professional and educational products excluded from scope", quote := "Manufacturers may sell complying products to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.5», "e", some 10⟩, rules := [{ kind := .purpose, who := "CPSC", what := "evaluate alternatives to rule and find them inadequate", quote := "The Commission considered other alternatives that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.5», "f/1", some 12⟩, rules := [{ kind := .purpose, who := "CPSC", what := "analyze incident data regarding magnet ingestion injuries", quote := "Incident data indicate that there were" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.5», "f/2", some 13⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find severe health consequences and deaths from ingestions", quote := "The potential injuries when a person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.5», "f/3", some 14⟩, rules := [{ kind := .purpose, who := "CPSC", what := "analyze trends showing ingestion increases post-2014 rule vacatur", quote := "CPSC's trend analysis of the incident" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.5», "f/4", some 15⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find rule reasonably necessary to address unreasonable risk", quote := "Commission finds that the rule is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.5», "g", some 16⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find promulgation of rule is in public interest", quote := "promulgation of the rule is in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.5», "h/1", some 18⟩, rules := [{ kind := .purpose, who := "CPSC", what := "identify relevant domestic and international voluntary standards", refs := [⟨UsLaw.Cfr.T16.«s1262.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1250.2», "", none⟩], quote := "Commission is aware of six relevant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.5», "h/2", some 19⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find existing voluntary standards inadequate and compare costs/benefits", quote := "Commission finds that compliance with existing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.5», "j", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.5», "j/1", some 24⟩, rules := [{ kind := .purpose, who := "CPSC", what := "evaluate alternative of taking no regulatory action", quote := "One alternative is to take no" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.5», "j/2", some 25⟩, rules := [{ kind := .purpose, who := "CPSC", what := "evaluate alternative of mandatory standard with lower stringency", quote := "Another alternative is a mandatory standard" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.5», "j/3", some 26⟩, rules := [{ kind := .purpose, who := "CPSC", what := "evaluate alternative of safety messaging", quote := "Safety messaging is another alternative to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.5», "j/4", some 27⟩, rules := [{ kind := .purpose, who := "CPSC", what := "evaluate alternative of special child-resistant packaging", quote := "Another alternative is to require special" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.5», "j/5", some 28⟩, rules := [{ kind := .purpose, who := "CPSC", what := "evaluate alternative of aversive agent coatings", quote := "Another alternative is to require subject" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.5», "j/6", some 29⟩, rules := [{ kind := .purpose, who := "CPSC", what := "evaluate alternative of delayed effective date", quote := "Another alternative is to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1262.5», "j/7", some 30⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find rule imposes least burdensome requirement", quote := "rule imposes the least burdensome requirement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1263_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1263.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1263.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "consumer products containing button cell or coin batteries", what := "establish performance and labeling requirements", refs := [⟨UsLaw.Usc.T15.«s2056e», "", none⟩], quote := "As required by Reese's Law" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1263.1», "b", some 1⟩, rules := [{ kind := .duty, who := "packages of button cell or coin batteries", what := "meet labeling requirements in § 1263.4", when := "manufactured or imported after September 21, 2024", refs := [⟨UsLaw.Cfr.T16.«s1263.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1263.1», "c", some 2⟩], quote := "must meet the labeling requirements" },
        { kind := .effect, who := "§ 1263.3", what := "effective date is October 23, 2023", exc := ["paragraph (c) of this section applies"], refs := [⟨UsLaw.Cfr.T16.«s1263.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s1263.1», "c", some 2⟩], quote := "the effective date of § 1263.3" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1263.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "object designed, manufactured, or marketed as plaything", what := "exempt from requirements of this part", cond := ["in compliance with 16 CFR part 1250"], quote := "is exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1263.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "button cell or coin batteries", what := "not subject to this part", cond := ["determined do not present ingestion hazard"], quote := "are not subject to this part" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1263_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1263.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1263.2», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "apply for purposes of this part", refs := [⟨UsLaw.Usc.T15.«s2052», "", none⟩, ⟨UsLaw.Usc.T15.«s2056e», "", none⟩], quote := "the following definitions apply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1263.2», "1", some 0⟩, rules := [{ kind := .definition, who := "button cell or coin battery", what := "single cell battery with diameter greater than height", quote := "single cell battery with a diameter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1263.2», "2", some 1⟩, rules := [{ kind := .definition, who := "button cell or coin battery", what := "any other battery determined to pose an ingestion hazard", quote := "determined by the Commission to pose" },
        { kind := .definition, who := "consumer product containing button cell or coin batteries", what := "consumer product containing or designed to use such batteries", quote := "consumer product containing or designed to" },
        { kind := .definition, who := "ingestion hazard", what := "hazard caused by swallowing or inserting battery into body", quote := "hazard caused by a person swallowing" },
        { kind := .definition, who := "principal display panel", what := "display panel most likely to be displayed for retail sale", quote := "display panel for a retail package" },
        { kind := .definition, who := "secondary display panel", what := "display panel opposite or next to principal display panel", quote := "opposite or next to the principal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1263_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1263.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1263.3», "", none⟩, rules := [{ kind := .duty, who := "consumer product containing button cell or coin batteries", what := "comply with ANSI/UL 4200A standard approved August 30, 2023", quote := "shall comply with ANSI/UL 4200A" }] }],
    worded := [none] }

noncomputable def c_s1263_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1263.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1263.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "warning statements", what := "clearly visible, prominent, legible, and permanently marked", quote := "must be clearly visible, prominent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1263.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "warning statements", what := "contrasting color to printed background", quote := "must be in contrasting color" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1263.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "warning statements", what := "must be in English", quote := "must be in English" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1263.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "safety alert symbol", what := "precede signal word on same base line and equal/exceed height", cond := ["used with signal word"], quote := "must precede the signal word" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1263.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "signal word “WARNING” and safety alert symbol", what := "black letters on orange background in sans serif uppercase", exc := ["conflicts with (a)(1)-(2) or only one color present"], refs := [⟨UsLaw.Cfr.T16.«s1263.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1263.4», "a/2", some 2⟩], quote := "must be in black letters" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1263.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "text in message panel", what := "bold and capital letters as shown in example labels", refs := [⟨UsLaw.Cfr.T16.«s1263.4», "b/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s1263.4», "b/2", some 10⟩], quote := "must be in bold and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1263.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "packaging labels", what := "text size determined based on table 1", quote := "text size must be dependent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1263.4», "b/1", some 9⟩, rules := [{ kind := .duty, who := "principal display panel of packaging", what := "include warning label in figure 1 with min 8mm icon", refs := [⟨UsLaw.Cfr.T16.«s1263.4», "a/7", some 7⟩], quote := "must include the warning label" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1263.4», "b/2", some 10⟩, rules := [{ kind := .duty, who := "packaging", what := "place figure 2 icon on principal panel and figure 3 text on secondary", cond := ["space prohibits full figure 1 warning label"], refs := [⟨UsLaw.Cfr.T16.«s1263.4», "b/1", some 9⟩], quote := "place the icon shown in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1263.4», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1263.4», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "packager", what := "state on principal or secondary panel to keep in original package", quote := "Keep in original package until ready to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1263.4», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "packager", what := "state on panel to dispose immediately, keep from children, avoid trash", quote := "Immediately dispose of used batteries and keep" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1263.4», "b/4", some 14⟩, rules := [{ kind := .effect, who := "button cell or coin battery packaging included separately", what := "only paragraphs (b)(1) and (2) of this section apply", refs := [⟨UsLaw.Cfr.T16.«s1263.4», "b/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s1263.4», "b/2", some 10⟩], quote := "only paragraphs (b)(1) and (2)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1270_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1270.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1270.1», "", none⟩, rules := [{ kind := .establishment, who := "CPSC", what := "consumer product safety standard for adult portable bed rails", when := "manufactured after August 21, 2023", quote := "establishes a consumer product safety standard" }] }],
    worded := [none] }

noncomputable def c_s1270_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1270.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "a", some 0⟩, rules := [{ kind := .duty, who := "adult portable bed rail", what := "comply with applicable provisions of ASTM F3186-17", exc := ["provided in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T16.«s1270.2», "b", some 1⟩], quote := "must comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "entrapment zone", what := "area, gap, or opening potentially capturing body part", quote := "An area, gap, or opening" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "initial assembly", what := "first assembly of product components after purchase", quote := "The first assembly of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "initial installation", what := "first installation of product onto bed or mattress", quote := "The first installation of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "installation component", what := "bed rail component designed to attach bed under mattress", quote := "specifically designed to attach the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "permanently attached retention system components", what := "not be removable without tool after initial assembly", quote := "shall not be able to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "test personnel", what := "choose mattress and setting configuration resulting in most severe condition", refs := [⟨UsLaw.Cfr.T16.«s1270.2», "b/8/i", some 26⟩], quote := "shall choose a mattress and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/4/i", some 14⟩, rules := [{ kind := .duty, who := "test probe", what := "horizontal centerline on face of 4.7-inch end above uncompressed mattress", refs := [⟨UsLaw.Cfr.T16.«s1270.2», "b/9/i", some 29⟩], quote := "horizontal centerline on the face" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/5/i", some 17⟩, rules := [{ kind := .duty, who := "holes or slots", what := "admitting 0.210-inch rod shall also admit 0.375-inch rod", cond := ["through wall section of rigid material under 0.375-inch thick"], quote := "shall also admit a 0.375" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/6/i", some 20⟩, rules := [{ kind := .duty, who := "structural and retention components", what := "not be able to be misassembled", refs := [⟨UsLaw.Cfr.T16.«s1270.2», "b/7/i", some 23⟩], quote := "shall not be able to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/6/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/7/i", some 23⟩, rules := [{ kind := .effect, who := "product covered by specification", what := "considered misassembled if appearing functional and violating sections 6.1-6.4", quote := "considered misassembled if it appears" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/7/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/8/i", some 26⟩, rules := [{ kind := .duty, who := "test personnel", what := "use mattress thickness ranges up to 1.5 in larger/smaller", quote := "ranges used for testing shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/8/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/9/i", some 29⟩, rules := [{ kind := .duty, who := "entrapment test probe", what := "probe described in referenced FDA Guidance Document", quote := "test probe used for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/9/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/10/i", some 32⟩, rules := [{ kind := .effect, who := "Note 1 in section 8.4 of ASTM F3186-17", what := "tests are similar to FDA Guidance Document", quote := "tests described in this section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/10/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/11", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/11/i", some 35⟩, rules := [{ kind := .procedure, who := "tester", what := "exert 22.5 lbf pull; space passes if 4.7-inch end excludes", cond := ["test probe does not pull through freely"], quote := "exert a 22.5 lbf" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/11/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/12", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/12/i", some 38⟩, rules := [{ kind := .procedure, who := "tester", what := "insert 2.4-inch end until full contact; compress mattress only by cone weight", quote := "Insert the 2.4 in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/12/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/13", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/13/i", some 41⟩, rules := [{ kind := .procedure, who := "tester", what := "exert 22.5 lbf pulling force to 2.4-inch cylindrical end", cond := ["test probe does not pull through freely"], quote := "use the force gauge to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/13/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/14", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/14/i", some 44⟩, rules := [{ kind := .duty, who := "horizontal section of rail", what := "meet Zone 2 requirements", cond := ["greater than 4.7 in along bottom of rail"], refs := [⟨UsLaw.Cfr.T16.«s1270.2», "b/12/i", some 38⟩, ⟨UsLaw.Cfr.T16.«s1270.2», "b/13/i", some 41⟩], quote := "must also meet the Zone" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/14/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/15", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/15/i", some 47⟩, rules := [{ kind := .procedure, who := "tester", what := "turn cone until line is horizontal and sink by own weight", refs := [⟨UsLaw.Cfr.T16.«s1270.2», "b/15/i/A", some 48⟩, ⟨UsLaw.Cfr.T16.«s1270.2», "b/15/i/B", some 49⟩], quote := "Turn the cone until the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/15/i/A", some 48⟩, rules := [{ kind := .effect, who := "space", what := "passes test", cond := ["line on face of 4.7-inch end is above uncompressed mattress"], quote := "space passes the test" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/15/i/B", some 49⟩, rules := [{ kind := .effect, who := "space", what := "fails test", cond := ["line on face of 4.7-inch end is at or below mattress"], quote := "space fails the test" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/15/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/16", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/16/i", some 52⟩, rules := [{ kind := .definition, who := "free end", what := "location on retention system designed to produce counter force", quote := "defined as the location on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/16/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/17", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/17/i", some 55⟩, rules := [{ kind := .duty, who := "product", what := "state used only with specified type/size; head/footboard distance >12.5 in", quote := "product is to be used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/17/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/18", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/18/i", some 58⟩, rules := [{ kind := .duty, who := "product retail package and instructions", what := "include warning statements in Figure 3", quote := "shall include the warning statements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/18/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/19", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/19/i", some 61⟩, rules := [{ kind := .duty, who := "installation component", what := "labeled with entrapment warning in Figure 4", quote := "must be labeled with the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/19/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/20", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/20/i", some 64⟩, rules := [{ kind := .permission, who := "consumers", what := "report problems to CPSC at SaferProducts.gov or by phone", quote := "consumers can report problems to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.2», "b/20/ii", some 65⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s1270_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1270.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1270.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturers and importers of adult portable bed rails", what := "manufacture or import noncompliant APBRs exceeding 105 percent of base volume", when := "between July 21, 2023, and August 21, 2023", amt := "105 percent", refs := [⟨UsLaw.Cfr.T16.«s1270.3», "b", some 1⟩], quote := "shall not manufacture or import" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1270.3», "b", some 1⟩, rules := [{ kind := .definition, who := "base period", what := "calendar month with median volume within 13 months preceding July 21, 2023", quote := "calendar month with the median" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1272_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1272.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1272.1», "", none⟩, rules := [{ kind := .effect, who := "part 1272", what := "applies to toy, look-alike, and imitation firearms", when := "on or after May 5, 1989", quote := "This part applies to toy, look-alike," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1272.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "non-firing collector replica antique firearms", what := "exempt from part 1272", refs := [⟨UsLaw.Cfr.T16.«s1272.1», "", none⟩], quote := "This part does not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1272.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "traditional B-B, paint-ball, or pellet-firing air guns", what := "exempt from part 1272", refs := [⟨UsLaw.Cfr.T16.«s1272.1», "", none⟩], quote := "Traditional B-B, paint-ball, or pellet-firing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1272.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "decorative, ornamental, and miniature firearm objects", what := "exempt from part 1272", cond := ["<= 38 mm high by 70 mm long"], refs := [⟨UsLaw.Cfr.T16.«s1272.1», "", none⟩], quote := "Decorative, ornamental, and miniature objects" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1272_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1272.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1272.2», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture, enter into commerce, ship, transport, or receive devices", exc := ["device has approved marking", "waived by § 1272.4"], refs := [⟨UsLaw.Cfr.T16.«s1272.1», "", none⟩, ⟨UsLaw.Cfr.T16.«s1272.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s1272.4», "", none⟩], quote := "No person shall manufacture, enter into" }] }],
    worded := [none] }

noncomputable def c_s1272_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1272.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1272.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1272.3», "a", some 0⟩, rules := [{ kind := .effect, who := "blaze orange solid plug", what := "approved marking for toy, look-alike, or imitation firearm", quote := "solid plug permanently affixed to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1272.3», "b", some 1⟩, rules := [{ kind := .effect, who := "blaze orange barrel marking", what := "approved marking for toy, look-alike, or imitation firearm", quote := "marking permanently affixed to the exterior" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1272.3», "c", some 2⟩, rules := [{ kind := .effect, who := "transparent or translucent construction", what := "approved marking for toy, look-alike, or imitation firearm", quote := "Construction of the device entirely of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1272.3», "d", some 3⟩, rules := [{ kind := .effect, who := "specified bright coloration of entire exterior surface", what := "approved marking for toy, look-alike, or imitation firearm", quote := "Coloration of the entire exterior surface" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1272.3», "e", some 4⟩, rules := [{ kind := .effect, who := "SAE AMS STD 595A-17", what := "incorporated by reference", quote := "incorporated by reference into this section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1272_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1272.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1272.4», "", none⟩, rules := [{ kind := .power, who := "CPSC", what := "waive prohibitions for theatrical, movie, or television use", refs := [⟨UsLaw.Cfr.T16.«s1272.2», "", none⟩], quote := "prohibitions set forth in § 1272.2 may" }] }],
    worded := [none] }

noncomputable def c_s1272_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1272.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1272.5», "", none⟩, rules := [{ kind := .effect, who := "part 1272", what := "supersedes inconsistent State or local markings or identification laws", refs := [⟨UsLaw.Usc.T15.«s5001», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s5001», "g", some 9⟩], quote := "supersede any provision of State or" }] }],
    worded := [none] }

noncomputable def c_s1301_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1301.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "declares certain unstable refuse bins banned hazardous products", refs := [⟨UsLaw.Usc.T15.«s2057», "", none⟩, ⟨UsLaw.Usc.T15.«s2058», "", none⟩], quote := "unstable refuse bins are banned hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1301", what := "applies to certain metal refuse bins >= 1 cubic yard", refs := [⟨UsLaw.Cfr.T16.«s1301.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s1301.7», "", none⟩], quote := "ban applies to those refuse bins" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.1», "c", some 2⟩, rules := [{ kind := .effect, who := "rental or lease transactions", what := "deemed distributions in commerce bringing bins within ban", quote := "considered to be distributions in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture, offer for sale, or distribute unstable refuse bins", quote := "unlawful to manufacture for sale, offer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.1», "e", some 4⟩, rules := [{ kind := .exemption, who := "specified front-loading, straight-sided refuse bins", what := "exempt from refuse bin ban", quote := "does not apply to front-loading, straight-sided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1301_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1301.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1301.2», "", none⟩, rules := [{ kind := .purpose, who := "part 1301", what := "ban refuse bins presenting unreasonable risk of injury from tip-over", quote := "purpose of this rule is to" }] }],
    worded := [none] }

noncomputable def c_s1301_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1301.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1301.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "find unreasonable risk of injury or death from tip-over", quote := "Commission finds that unreasonable risks" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.3», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "identify refuse bins as products subject to ban", quote := "types of products subject to this ban" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.3», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "base economic analysis on population of slant-sided refuse bins", quote := "bases its economic analysis of the potential" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.3», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "estimate population of potentially unstable slant-sided refuse bins", quote := "Commission estimates that there may be approximately" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.3», "c/1", some 6⟩, rules := [{ kind := .purpose, who := "Commission", what := "recognize substantial public need for refuse bins", quote := "public need for refuse bins is substantial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.3», "c/2", some 7⟩, rules := [{ kind := .purpose, who := "Commission", what := "find ban will not affect utility derived from bins", quote := "ban will not affect the utility" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.3», "c/3/i", some 9⟩, rules := [{ kind := .purpose, who := "Commission", what := "find newly produced bins cost 1-10% more and retrofits $45-$75", quote := "newly produced complying refuse bins will cost" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.3», "c/3/ii", some 10⟩, rules := [{ kind := .purpose, who := "Commission", what := "estimate ban will not cause significant price increases", quote := "ban will not result in any significant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.3», "c/4", some 11⟩, rules := [{ kind := .purpose, who := "Commission", what := "find ban will not affect availability of collection service", quote := "ban will have no effect on the availability" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.3», "d/1", some 13⟩, rules := [{ kind := .purpose, who := "Commission", what := "find no alternatives with fewer adverse effects on competition", quote := "found none that it believes would have" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.3», "d/2", some 14⟩, rules := [{ kind := .purpose, who := "Commission", what := "estimate ban will not harm competitive structure of industry", quote := "ban will not have an adverse effect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.3», "d/3", some 15⟩, rules := [{ kind := .purpose, who := "Commission", what := "conclude small firms will not experience undue hardship", quote := "small firms in the trash hauling industry" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.3», "e/1", some 17⟩, rules := [{ kind := .purpose, who := "Commission", what := "find rule reasonably necessary to reduce unreasonable risks", refs := [⟨UsLaw.Cfr.T16.«s1301.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1301.5», "", none⟩], quote := "rule is reasonably necessary to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.3», "e/2", some 18⟩, rules := [{ kind := .purpose, who := "Commission", what := "find issuance of rule is in public interest", quote := "issuance of this rule is in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.3», "e/3", some 19⟩, rules := [{ kind := .purpose, who := "Commission", what := "find no feasible consumer product safety standard adequate", quote := "no feasible consumer product safety standard" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s1301_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1301.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1301.4», "a", some 0⟩, rules := [{ kind := .effect, who := "everyone", what := "apply CPSA section 3 definitions to part 1301", refs := [⟨UsLaw.Usc.T15.«s2052», "", none⟩], quote := "definitions in section 3 of the Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.4», "b", some 1⟩, rules := [{ kind := .definition, who := "refuse bin", what := "metal receptacle of one cubic yard or greater holding refuse", quote := "Refuse bin means a metal receptacle" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.4», "c", some 2⟩, rules := [{ kind := .definition, who := "internal volume", what := "actual volumetric capacity of the container", quote := "Internal volume means the actual volumetric capacity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.4», "d", some 3⟩, rules := [{ kind := .definition, who := "tip over", what := "refuse bin begins to rotate forward about forwardmost supports", refs := [⟨UsLaw.Cfr.T16.«s1301.7», "a", some 0⟩], quote := "during the application of either test force" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1301_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1301.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1301.5», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying refuse bin", what := "be banned hazardous product", cond := ["tips over when tested", "in commerce on or after effective date"], refs := [⟨UsLaw.Cfr.T16.«s1301.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s1301.7», "", none⟩], quote := "is a banned hazardous product." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.5», "b", some 1⟩, rules := [{ kind := .definition, who := "tip over", what := "refuse bin begins to rotate forward about forwardmost supports", quote := "begins to rotate forward about its forwardmost" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1301_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1301.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1301.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "test refuse bin empty with lids in most adverse position", quote := "refuse bin shall be empty and have" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "test refuse bin on hard, flat surface without leveling tilt", quote := "tested on a hard, flat surface." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "position casters to most adversely affect stability and chock them", quote := "casters or wheels positioned in a position" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "test refuse bin stability without non-permanent restraints", quote := "tested without dependence upon non-permanent attachments" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.6», "e", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "test refuse bins in position most adversely affecting stability", quote := "bins will be tested by the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1301_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1301.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1301.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "apply test forces sequentially", refs := [⟨UsLaw.Cfr.T16.«s1301.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1301.7», "a/2", some 2⟩], quote := "applying forces as described in paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "apply horizontal force of 70 pounds at tipping point", amt := "70 pounds", quote := "horizontal force of 70 pounds (311 N)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "apply vertical downward force of 191 pounds at tipping point", amt := "191 pounds", quote := "vertically downward force of 191 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1301.7», "b", some 3⟩, rules := [{ kind := .prohibition, who := "refuse bin", what := "must not tip over under separate application of test forces", refs := [⟨UsLaw.Cfr.T16.«s1301.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1301.7», "a/2", some 2⟩], quote := "bin shall not tip over under the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1301_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1301.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1301.8», "", none⟩, rules := [{ kind := .effect, who := "ban", what := "becomes effective on June 13, 1978", when := "June 13, 1978", quote := "effective date of this ban shall be" }] }],
    worded := [none] }

noncomputable def c_s1302_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1302.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "ban extremely flammable contact adhesives and similar products", refs := [⟨UsLaw.Cfr.T16.«s1302.3», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s2052», "", none⟩, ⟨UsLaw.Usc.T15.«s2057», "", none⟩, ⟨UsLaw.Usc.T15.«s2058», "", none⟩], quote := "declares extremely flammable contact adhesives and similar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.1», "b", some 1⟩, rules := [{ kind := .effect, who := "extremely flammable contact adhesive", what := "be banned hazardous product if produced, distributed, or fostered for consumers", refs := [⟨UsLaw.Cfr.T16.«s1302.3», "b", some 1⟩], quote := "is a banned hazardous product if the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "contact adhesive", what := "exempt contact adhesives labeled, marketed, and sold solely for industrial use", exc := ["merely labeled or large-sized without solely industrial distribution"], quote := "marketed, and sold solely for industrial or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "find unreasonable risk and lack of feasible safety standard", quote := "Commission has found that the contact adhesives" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1302_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1302.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1302.2», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "ban extremely flammable contact adhesives presenting fire burn risk", quote := "purpose of this rule is to ban" }] }],
    worded := [none] }

noncomputable def c_s1302_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1302.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1302.3», "a", some 0⟩, rules := [{ kind := .effect, who := "everyone", what := "apply CPSA section 3 definitions to part 1302", refs := [⟨UsLaw.Usc.T15.«s2052», "", none⟩], quote := "definitions in section 3 of the Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "extremely flammable contact adhesive and similar liquid or semiliquid consumer products", what := "consumer product showing flash point at or below 20 degrees Fahrenheit", amt := "20 degrees Farenheit", refs := [⟨UsLaw.Cfr.T16.«s1500.43», "", none⟩], quote := "Show a flash point at or below" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "extremely flammable contact adhesive and similar liquid or semiliquid consumer products", what := "consumer product applied to two surfaces, partially dried, adhering instantaneously", quote := "intended to be applied to two surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "extremely flammable contact adhesive and similar liquid or semiliquid consumer products", what := "consumer product composed of 70-90% solvents and 10-30% solids", amt := "70-90 percent by weight, 10-30 percent by weight", quote := "composed of a high percentage (70-90" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.3», "b/4", some 5⟩, rules := [{ kind := .definition, who := "extremely flammable contact adhesive and similar liquid or semiliquid consumer products", what := "non-aerosol, free-flowing substance with viscosity of 300-6,000 centipoise at 70°F", amt := "300-6,000 centipoise", quote := "wet viscosity within the range of 300-6,000" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.3», "b/5", some 6⟩, rules := [{ kind := .definition, who := "extremely flammable contact adhesive and similar liquid or semiliquid consumer products", what := "consumer product packaged in containers of more than one-half pint", amt := "0.5 pint", quote := "packaged in containers of more than one-half" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.3», "c", some 7⟩, rules := [{ kind := .definition, who := "flash point", what := "lowest temperature at 101.3 kPa at which vapors ignite", amt := "101.3 RPa", quote := "lowest temperature corrected to a pressure of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.3», "d", some 8⟩, rules := [{ kind := .definition, who := "initial introduction into commerce", what := "shipment by manufacturer to distributor, retailer, or consumer", quote := "manufacturer ships a product covered by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1302_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1302.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1302.4», "", none⟩, rules := [{ kind := .effect, who := "extremely flammable contact adhesive", what := "be banned hazardous product", when := "after June 13, 1978", refs := [⟨UsLaw.Cfr.T16.«s1302.3», "b", some 1⟩], quote := "is a banned hazardous product after June" }] }],
    worded := [none] }

noncomputable def c_s1302_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1302.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1302.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "CPSC", what := "identify risk of burns from vapor ignition and flashback fire", quote := "risk of injury which this regulation is designed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.5», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "CPSC", what := "summarize burn severity factors and hazard analysis findings", quote := "contact adhesive fires often result in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.5», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "CPSC", what := "summarize ABA survey results regarding contact adhesive injuries", quote := "estimating that between 45 and 125" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.5», "a/1/iii", some 4⟩, rules := [{ kind := .purpose, who := "CPSC", what := "summarize ABA survey incidents detail in hazard analysis", quote := "ABA survey revealed 33 incidents" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.5», "a/1/iv", some 5⟩, rules := [{ kind := .purpose, who := "CPSC", what := "summarize NFPA FIDO fire experience data", quote := "NFPA files contained reports of 38" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.5», "a/1/v", some 6⟩, rules := [{ kind := .purpose, who := "CPSC", what := "note receipt of three death certificates involving adhesive", quote := "received three death certificates specifying" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.5», "a/1/vi", some 7⟩, rules := [{ kind := .purpose, who := "CPSC", what := "note verified injuries and deaths from contact adhesive fires", quote := "at least 130 persons have been" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.5», "a/1/vii", some 8⟩, rules := [{ kind := .purpose, who := "CPSC", what := "note one pint of adhesive may produce substantial explosion", quote := "as little as one pint of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.5», "a/2/i", some 10⟩, rules := [{ kind := .purpose, who := "CPSC", what := "describe physical properties of extremely flammable contact adhesives", quote := "have a low flash point" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.5», "a/2/ii", some 11⟩, rules := [{ kind := .purpose, who := "CPSC", what := "detail factors and remote ignition sources creating explosive atmosphere", quote := "capable of creating a highly explosive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.5», "a/2/iii", some 12⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find potential for serious injury occurs during normal product use", quote := "potential for serious injury, therefore, appears" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.5», "a/2/iv", some 13⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find cautionary labeling inadequate to protect public from injury", quote := "cautionary labeling is inadequate to protect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.5», "b/1", some 15⟩, rules := [{ kind := .effect, who := "banned products", what := "include products listed in referenced section", refs := [⟨UsLaw.Cfr.T16.«s1302.1», "", none⟩], quote := "products banned by this rule are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.5», "b/2", some 16⟩, rules := [{ kind := .purpose, who := "CPSC", what := "identify types, packaging sizes, and consumption of banned products", quote := "types of products subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.5», "b/3", some 17⟩, rules := [{ kind := .purpose, who := "CPSC", what := "estimate market shares and trends for contact adhesives", quote := "estimated as 80 percent extremely flammable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.5», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.5», "c/1", some 19⟩, rules := [{ kind := .purpose, who := "CPSC", what := "identify public need and alternatives for contact adhesives", quote := "Contact adhesives are used primarily for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.5», "c/2", some 20⟩, rules := [{ kind := .purpose, who := "CPSC", what := "assess ban's probable effects on utility of contact adhesives", quote := "ban will have little impact on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.5», "c/3", some 21⟩, rules := [{ kind := .purpose, who := "CPSC", what := "estimate cost differences of substitute contact adhesives", quote := "available as substitutes for the extremely" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.5», "c/4", some 22⟩, rules := [{ kind := .purpose, who := "CPSC", what := "estimate ban will not affect availability of contact adhesives", quote := "ban will not have any effect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.5», "d/1", some 24⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find no alternatives achieve ban objective consistent with safety", quote := "found none that would achieve the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.5», "d/2", some 25⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find adverse effects on distribution patterns should be minimal", quote := "adverse effects of the ban should" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.5», "d/3", some 26⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find competition should not be significantly affected by rule", quote := "competition should not be significantly affected" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1302.5», "e", some 27⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find ban reasonably necessary and in public interest", refs := [⟨UsLaw.Cfr.T16.«s1302.3», "b", some 1⟩], quote := "reasonably necessary to eliminate or reduce" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s1302_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1302.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1302.6», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "becomes effective on January 18, 1978", when := "January 18, 1978", quote := "This rule becomes effective January 18" }] }],
    worded := [none] }

noncomputable def c_s1303_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1303.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1303.1», "a", some 0⟩, rules := [{ kind := .effect, who := "lead-containing paint", what := "is banned hazardous product under CPSA sections 8 and 9", amt := "> 0.009 percent lead", refs := [⟨UsLaw.Usc.T15.«s2057», "", none⟩, ⟨UsLaw.Usc.T15.«s2058», "", none⟩], quote := "declared to be banned hazardous products" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "toys and children's articles", what := "bearing lead-containing paint are banned hazardous products", refs := [⟨UsLaw.Cfr.T16.«s1303.1», "a", some 0⟩], quote := "Toys and other articles intended for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "furniture articles", what := "for consumer use bearing lead-containing paint are banned", refs := [⟨UsLaw.Cfr.T16.«s1303.1», "a", some 0⟩], quote := "Furniture articles for consumer use that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.1», "b", some 3⟩, rules := [{ kind := .effect, who := "covered products", what := "ban applies to defined consumer products manufactured after specified date", when := "after February 27, 1978", refs := [⟨UsLaw.Cfr.T16.«s1303.1», "a", some 0⟩], quote := "manufactured after February 27, 1978" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.1», "c", some 4⟩, rules := [{ kind := .purpose, who := "CPSC", what := "find unreasonable risk of lead poisoning in children from lead paint", quote := "unreasonable risk of lead poisoning in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.1», "d", some 5⟩, rules := [{ kind := .effect, who := "rule", what := "is considered regulation promulgated under FHSA section 2(q)", refs := [⟨UsLaw.Usc.T15.«s1261», "q", some 32⟩], quote := "considered a regulation of the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1303_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1303.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1303.2», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions", what := "section 3 CPSA definitions apply to this part 1303", refs := [⟨UsLaw.Usc.T15.«s2052», "", none⟩], quote := "definitions in section 3 of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Paint and other similar surface-coating materials", what := "fluid or material changing to solid film when applied", quote := "means a fluid, semi-fluid, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Lead-containing paint", what := "surface-coating material exceeding specified lead content by weight", amt := "> 0.009 percent lead", quote := "means paint or other similar surface" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Toys and other articles intended for use by children", what := "articles intended to be entrusted to or used by children", quote := "means those toys and other articles" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Furniture article", what := "movable article used to support people/things or functional/decorative items", quote := "means those movable articles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1303_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1303.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1303.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place signal word Warning and specified statement on main label panel", scope := "products under paragraph (b)", refs := [⟨UsLaw.Cfr.T16.«s1303.3», "b", some 6⟩], quote := "bear on the main panel of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.3», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place specified additional caution statements on label", scope := "products under paragraph (b)", refs := [⟨UsLaw.Cfr.T16.«s1303.3», "b", some 6⟩], quote := "bear on their label the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "add cross-reference statement on main panel", cond := ["paragraph (a)(2)(i) statement on other panel"], scope := "products under paragraph (b)", refs := [⟨UsLaw.Cfr.T16.«s1303.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1303.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s1303.3», "b", some 6⟩], quote := "shall contain the following additional statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.3», "a/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure placement, conspicuousness, and contrast comply with 16 CFR 1500.121", scope := "products under paragraph (b)", refs := [⟨UsLaw.Cfr.T16.«s1500.121», "", none⟩, ⟨UsLaw.Cfr.T16.«s1303.3», "b", some 6⟩], quote := "comply with the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.3», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "agricultural and industrial equipment refinish coatings", what := "exempt from ban if compliant with paragraph (a) labeling", cond := ["complies with paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T16.«s1303.3», "a", some 0⟩], quote := "Agricultural and industrial equipment refinish coatings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.3», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "industrial and commercial maintenance coatings", what := "exempt from ban if compliant with paragraph (a) labeling", cond := ["complies with paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T16.«s1303.3», "a", some 0⟩], quote := "Industrial (and commercial) building and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.3», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "graphic art coatings", what := "exempt from ban if compliant with paragraph (a) labeling", cond := ["complies with paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T16.«s1303.3», "a", some 0⟩], quote := "Graphic art coatings (i.e., products" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.3», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "touchup coatings", what := "exempt from ban if compliant with paragraph (a) labeling", cond := ["complies with paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T16.«s1303.3», "a", some 0⟩], quote := "Touchup coatings for agricultural equipment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.3», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "catalyzed coatings for powered model aircraft", what := "exempt from ban if compliant with paragraph (a) labeling", cond := ["complies with paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T16.«s1303.3», "a", some 0⟩], quote := "Catalyzed coatings marketed solely for use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.3», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.3», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "furniture mirrors with lead backing paint", what := "exempt from ban without cautionary labeling requirement", quote := "Mirrors which are part of furniture" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.3», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "artists' paints and related materials", what := "exempt from ban without cautionary labeling requirement", quote := "Artists' paints and related materials" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.3», "c/3", some 15⟩, rules := [{ kind := .exemption, who := "non-children's metal furniture with factory lead coatings", what := "exempt from ban without cautionary labeling requirement", quote := "Metal furniture articles (but not metal" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1303_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1303.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1303.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.4», "a", some 0⟩, rules := [{ kind := .effect, who := "lead-containing paint", what := "is banned hazardous product", exc := ["exempted by § 1303.3"], when := "manufactured after February 27, 1978", refs := [⟨UsLaw.Cfr.T16.«s1303.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s1303.3», "", none⟩], quote := "Paint and other similar surface-coating materials" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.4», "b", some 1⟩, rules := [{ kind := .effect, who := "toys and children's articles with lead-containing paint", what := "are banned hazardous products", exc := ["exempted by § 1303.3"], when := "manufactured after February 27, 1978", refs := [⟨UsLaw.Cfr.T16.«s1303.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s1303.3», "", none⟩], quote := "Toys and other articles intended for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.4», "c", some 2⟩, rules := [{ kind := .effect, who := "furniture articles with lead-containing paint", what := "are banned hazardous products", exc := ["exempted by § 1303.3"], when := "manufactured after February 27, 1978", refs := [⟨UsLaw.Cfr.T16.«s1303.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s1303.3», "", none⟩], quote := "Furniture articles that bear “lead-containing paint.”" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1303_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1303.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1303.5», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "finds lead poisoning in children is risk designed to eliminate", quote := "Commission finds that the risk" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.5», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "notes lead is cumulative toxic heavy metal with three stages", quote := "Lead is a cumulative toxic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.5», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "notes children with pica are of special concern", quote := "children with pica are of special" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.5», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "notes NEISS does not reflect chronic lead paint poisoning hazards", quote := "NEISS reporting, therefore, does not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.5», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "notes estimates of children with elevated body lead burdens", quote := "estimated in 1971 that 400,000" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.5», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "Commission", what := "notes products banned are listed in § 1303.4", refs := [⟨UsLaw.Cfr.T16.«s1303.4», "", none⟩], quote := "products banned by this rule are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.5», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "Commission", what := "describes paint coatings potentially subject to rule", quote := "term paint comprises a variety" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.5», "b/3", some 9⟩, rules := [{ kind := .purpose, who := "Commission", what := "notes toys and children's articles are subject to rule", quote := "products commonly known as toys" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.5», "b/4", some 10⟩, rules := [{ kind := .purpose, who := "Commission", what := "describes furniture articles subject to and excluded from rule", quote := "furniture articles are certain movable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.5», "c/1", some 12⟩, rules := [{ kind := .purpose, who := "Commission", what := "finds public need for paint with lead over 0.06% limited", refs := [⟨UsLaw.Cfr.T16.«s1303.3», "", none⟩], quote := "need of the public for paint" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.5», "c/2", some 13⟩, rules := [{ kind := .purpose, who := "Commission", what := "finds effects on cost, utility, and availability will be small", quote := "effects of this rule on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.5», "c/2/i", some 14⟩, rules := [{ kind := .purpose, who := "Commission", what := "estimates added consumer costs for affected paints under ten cents", quote := "added costs to the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.5», "c/2/ii", some 15⟩, rules := [{ kind := .purpose, who := "Commission", what := "finds utility effects on water-based paints negligible and notes driers", quote := "reducing the amount of allowable lead" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.5», "c/2/iii", some 16⟩, rules := [{ kind := .purpose, who := "Commission", what := "finds substitutes available and availability of water-based paints unaffected", quote := "Substitutes at comparable prices are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.5», "d/1", some 18⟩, rules := [{ kind := .purpose, who := "Commission", what := "finds no alternatives causing less disruption consistent with safety", quote := "found none that would cause less" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.5», "d/2", some 19⟩, rules := [{ kind := .purpose, who := "Commission", what := "estimates minor adverse effect on individual firms", quote := "relatively minor adverse effect on individual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.5», "d/3", some 20⟩, rules := [{ kind := .purpose, who := "Commission", what := "finds competition will not be adversely affected", quote := "competition will not be adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.5», "d/4", some 21⟩, rules := [{ kind := .purpose, who := "Commission", what := "outlines impacts on paint and children's product manufacturers", refs := [⟨UsLaw.Cfr.T16.«s1500.17», "a/6", some 8⟩], quote := "reduction of the permissible level" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1303.5», "e", some 22⟩, rules := [{ kind := .purpose, who := "Commission", what := "finds rule reasonably necessary to reduce unreasonable risk", refs := [⟨UsLaw.Cfr.T16.«s1303.4», "", none⟩], quote := "reasonably necessary to eliminate or reduce" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1304_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1304.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1304.1», "a", some 0⟩, rules := [{ kind := .effect, who := "consumer patching compound", what := "is banned hazardous product", cond := ["contains intentionally-added respirable freeform asbestos", "fibers can become airborne under foreseeable use"], refs := [⟨UsLaw.Usc.T15.«s2057», "", none⟩, ⟨UsLaw.Usc.T15.«s2058», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1304.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "finds patching compounds distributed in commerce present unreasonable risk", refs := [⟨UsLaw.Cfr.T16.«s1304.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s1304.4», "", none⟩], quote := "Commission has found that (1) these" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1304.1», "c", some 2⟩, rules := [{ kind := .effect, who := "patching compound", what := "is subject to ban if sale or consumer use facilitated", exc := ["labeled, marketed, and sold solely for industrial use"], quote := "If the sale or use of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1304_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1304.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1304.2», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "state purpose to ban consumer patching compounds containing asbestos", quote := "purpose of this rule is to" }] }],
    worded := [none] }

noncomputable def c_s1304_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1304.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1304.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 1304", what := "incorporates definitions in section 3 of Consumer Product Safety Act", refs := [⟨UsLaw.Usc.T15.«s2052», "", none⟩], quote := "definitions in section 3 of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1304.3», "b", some 1⟩, rules := [{ kind := .definition, who := "asbestos", what := "group of named mineral fibers composed of hydrated silicates", quote := "Asbestos means a group of mineral" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1304.3», "c", some 2⟩, rules := [{ kind := .definition, who := "free-form asbestos", what := "asbestos not bound or locked-in or readily becoming airborne", quote := "Free-form asbestos is that which is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1304.3», "d", some 3⟩, rules := [{ kind := .definition, who := "patching compounds", what := "mixtures of talc, clays, or similar materials with binder", quote := "Patching compounds are mixtures of talc" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1304.3», "e", some 4⟩, rules := [{ kind := .definition, who := "consumer patching compounds", what := "patching compounds produced or distributed for personal use of consumers", quote := "Consumer patching compounds are those that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1304.3», "f", some 5⟩, rules := [{ kind := .definition, who := "intentionally-added asbestos", what := "asbestos added deliberately or contained from knowingly using raw material", quote := "Intentionally-added asbestos is asbestos which is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1304.3», "g", some 6⟩, rules := [{ kind := .definition, who := "initial introduction into commerce", what := "shipment by manufacturer from facility to distributor, retailer, or user", quote := "Initial introduction into commerce occurs when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1304_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1304.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1304.4», "", none⟩, rules := [{ kind := .effect, who := "consumer patching compound", what := "is banned hazardous product", cond := ["contains intentionally-added respirable free-form asbestos"], when := "after January 16, 1978 if manufactured then; after June 11, 1978 for all", quote := "consumer patching compounds containing intentionally-added, respirable" }] }],
    worded := [none] }

noncomputable def c_s1304_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1304.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1304.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "finds consumer patching compounds with free-form asbestos present cancer risk", quote := "Commission finds that the risk of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1304.5», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "identifies drywall spackling and joint compounds as products subject", refs := [⟨UsLaw.Cfr.T16.«s1304.3», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1304.3», "e", some 4⟩, ⟨UsLaw.Cfr.T16.«s1304.3», "f", some 5⟩], quote := "Consumer patching compounds as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1304.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1304.5», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "assesses impact on utility and development of substitutes", quote := "elimination of asbestos from these products" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1304.5», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "assesses economic and labor cost impacts of asbestos ban", quote := "Asbestos-free patching compound formulations may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1304.5», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "assesses availability of substitutes and effects on small producers", quote := "supply of asbestos substitutes, particularly attapulgite" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1304.5», "d", some 6⟩, rules := [{ kind := .purpose, who := "Commission", what := "finds no alternatives causing less disruption consistent with safety", quote := "none was found that would cause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1305_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1305.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1305.1», "", none⟩, rules := [{ kind := .effect, who := "artificial emberizing materials with respirable free-form asbestos", what := "banned hazardous products under CPSA sections 8 and 9", quote := "are banned hazardous products under sections 8" }] }],
    worded := [none] }

noncomputable def c_s1305_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1305.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1305.2», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "ban artificial emberizing materials containing respirable free-form asbestos", quote := "purpose of this rule is to ban" }] }],
    worded := [none] }

noncomputable def c_s1305_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1305.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1305.3», "a", some 0⟩, rules := [{ kind := .effect, who := "CPSA section 3 definitions", what := "apply to this part 1305", refs := [⟨UsLaw.Usc.T15.«s2052», "", none⟩], quote := "definitions in section 3 of the Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1305.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Asbestos", what := "mineral fibers of hydrated silicates and elements listed", quote := "Asbestos means a group of mineral fibers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1305.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Free-form asbestos", what := "asbestos not bound or readily becoming airborne foreseeable use", quote := "Free-form asbestos is that which is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1305.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Emberizing materials", what := "asbestos-containing material placed under artificial logs or glued to logs", exc := ["synthetic logs consumed by flames", "electric logs lacking respirable asbestos"], quote := "Emberizing materials means an asbestos-containing material" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1305_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1305.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1305.4», "", none⟩, rules := [{ kind := .effect, who := "artificial fireplace ash and embers with respirable free-form asbestos", what := "banned hazardous products", quote := "are banned hazardous products." }] }],
    worded := [none] }

noncomputable def c_s1305_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1305.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1305.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "findings on degree and nature of risk of injury", quote := "Commission finds that the risk of injury" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1305.5», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "description of products subject to the ban", quote := "Products subject to the ban." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1305.5», "c", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "findings on public need, utility, cost, and availability", quote := "Need of the public for the products" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1305.5», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "findings on utility and asbestos substitutes", quote := "Utility. Manufacturers of artificial gas log" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1305.5», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "findings on cost impacts of the ban", amt := "under $25,000", quote := "Cost. No effect on the overall price" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1305.5», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "findings on availability of substitutes and products", quote := "Availability. The Commission believes that all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1305.5», "d", some 6⟩, rules := [{ kind := .purpose, who := "Commission", what := "findings on minimizing adverse effects on competition and manufacturing", quote := "minimal disruption to the market for artificial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1306_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1306.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1306.1», "a", some 0⟩, rules := [{ kind := .effect, who := "lawn darts described in § 1306.3", what := "banned hazardous products", refs := [⟨UsLaw.Cfr.T16.«s1306.3», "", none⟩], quote := "declares lawn darts, described in § 1306.3," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1306.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "lawn darts intended for use by children", what := "not covered by this ban but banned under FHSA", refs := [⟨UsLaw.Cfr.T16.«s1500.18», "a/4", some 4⟩], quote := "are not covered by this ban, but" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1306_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1306.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1306.2», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "prohibit sale of lawn darts presenting skull puncture risk", quote := "purpose of this rule is to prohibit" }] }],
    worded := [none] }

noncomputable def c_s1306_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1306.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1306.3», "", none⟩, rules := [{ kind := .effect, who := "Any lawn dart", what := "banned hazardous product", quote := "Any lawn dart is a banned hazardous" }] }],
    worded := [none] }

noncomputable def c_s1306_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1306.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1306.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "finds lawn darts present unreasonable risk of injury", quote := "Commission has found that lawn darts are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1306.4», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "findings on nature of skull puncture risk", quote := "risk that the Commission intends to address" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1306.4», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "findings on injuries and deaths caused by lawn darts", quote := "elimination of lawn darts that can cause" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1306.4», "c/1", some 5⟩, rules := [{ kind := .definition, who := "lawn darts", what := "devices with elongated tips intended for outdoor ground impact", quote := "Lawn darts are devices with elongated tips" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1306.4», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "arrows, horseshoes, and indoor vertical-target dart games", what := "excluded from definition of lawn darts", quote := "not intended to include arrows or horseshoes," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1306.4», "d", some 7⟩, rules := [{ kind := .purpose, who := "Commission", what := "findings on public need, utility, cost, and availability", quote := "need of the public for lawn darts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1306.4», "e/1", some 9⟩, rules := [{ kind := .purpose, who := "Commission", what := "findings on rejection of labeling and marketing limitations", quote := "Commission considered various labeling requirements and limitations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1306.4», "e/2", some 10⟩, rules := [{ kind := .purpose, who := "Commission", what := "findings on infeasibility of performance requirements", quote := "considered the possibility of performance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1306.4», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1306.4», "f/1", some 12⟩, rules := [{ kind := .purpose, who := "Commission", what := "find rule reasonably necessary to reduce unreasonable injury risk", quote := "rule, including its effective date, is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1306.4», "f/2", some 13⟩, rules := [{ kind := .purpose, who := "Commission", what := "find issuance of rule is in public interest", quote := "issuance of the rule is in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1306.4», "f/3", some 14⟩, rules := [{ kind := .purpose, who := "Commission", what := "find no feasible standard adequately protects public", quote := "no feasible consumer product safety standard would" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1306.4», "f/4", some 15⟩, rules := [{ kind := .purpose, who := "Commission", what := "find benefits bear reasonable relationship to costs", quote := "benefits expected from this rule bear a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1306.4», "f/5", some 16⟩, rules := [{ kind := .purpose, who := "Commission", what := "find rule imposes least burdensome requirement", quote := "rule imposes the least burdensome requirement which" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1306_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1306.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1306.5», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "applies to lawn darts in chain of distribution", when := "on or after December 19, 1988", quote := "rule is effective December 19, 1988" }] }],
    worded := [none] }

noncomputable def c_s1307_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1307.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1307.1», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not manufacture, sell, distribute, or import covered phthalate-containing toys or articles", refs := [⟨UsLaw.Cfr.T16.«s1307.3», "", none⟩], quote := "prohibits the manufacture for sale, offer for" }] }],
    worded := [none] }

noncomputable def c_s1307_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1307.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1307.2», "", none⟩, rules := [{ kind := .effect, who := "CPSA and CPSIA section 108(g) definitions", what := "apply to this part", refs := [⟨UsLaw.Usc.T15.«s2052», "a", some 0⟩], quote := "definitions of the Consumer Product Safety Act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1307.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Children's toy", what := "consumer product designed or intended for child 12 or younger", quote := "Children's toy means a consumer product designed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1307.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Child care article", what := "consumer product designed to facilitate sleep, feeding, sucking, or teething", quote := "Child care article means a consumer product" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1307_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1307.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1307.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not manufacture, sell, distribute, or import covered articles containing specified phthalates", amt := "> 0.1 percent DEHP, DBP, BBP", scope := "United States", quote := "manufacture for sale, offer for sale, distribution" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1307.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not manufacture, sell, distribute, or import covered articles containing specified phthalates", amt := "> 0.1 percent DINP, DIBP, DPENP, DHEXP, DCHP", scope := "United States", quote := "manufacture for sale, offer for sale, distribution in commerce, or importation into the United States of any children's toy or child care article that contains concentrations of more than 0.1 percent of diisononyl" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1307.3», "c", some 2⟩, rules := [{ kind := .effect, who := "restrictions in paragraphs (a) and (b)", what := "apply to plasticized and other phthalate-containing component parts", refs := [⟨UsLaw.Cfr.T16.«s1307.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1307.3», "b", some 1⟩], quote := "restrictions stated in paragraphs (a) and (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1308_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1308.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1308.1», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with CPSA section 14(a)(2) third party testing requirements", exc := ["listed in § 1308.2"], refs := [⟨UsLaw.Usc.T15.«s2063», "a/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s1308.2», "", none⟩], quote := "must comply with the third party testing" }] }],
    worded := [none] }

noncomputable def c_s1308_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1308.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a", some 0⟩, rules := [{ kind := .effect, who := "specified plastics with listed additives", what := "do not exceed phthalates content limits", quote := "plastics do not exceed the phthalates content" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/1/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/1/xiii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/1/xiv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/1/xv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/1/xvi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/2/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/2/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/2/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/2/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/2/ix", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/2/x", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/2/xi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/2/xii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/2/xiii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/2/xiv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/3/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/3/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/3/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/3/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/3/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/3/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/3/vii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/3/viii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/3/ix", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/4/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/4/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/4/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/4/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/4/v", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/4/vi", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/4/vii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/4/viii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "a/4/ix", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "b", some 53⟩, rules := [{ kind := .exemption, who := "Accessible component parts made with plastics and additives listed in (a)", what := "not required to be third party tested", refs := [⟨UsLaw.Cfr.T16.«s1308.2», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2063», "a/2", some 4⟩], quote := "are not required to be third party" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1308.2», "c", some 54⟩, rules := [{ kind := .duty, who := "person", what := "third party test accessible plasticized or phthalate-containing parts not in (a)", refs := [⟨UsLaw.Cfr.T16.«s1308.2», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2063», "a/2", some 4⟩], quote := "are required to be third party tested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s1309_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1309.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1309.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "prohibit commercial acts regarding crib bumpers under 15 U.S.C. 2057e", refs := [⟨UsLaw.Cfr.T16.«s1309.2», "", none⟩, ⟨UsLaw.Usc.T15.«s2057e», "", none⟩], quote := "purpose of this rule is to prohibit" }] }],
    worded := [none] }

noncomputable def c_s1309_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1309.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1309.2», "", none⟩, rules := [{ kind := .definition, who := "Crib bumper", what := "material covering crib sides to prevent impacts or entrapment", exc := ["non-padded mesh crib liner"], refs := [⟨UsLaw.Cfr.T16.«s1309.2», "1", some 0⟩, ⟨UsLaw.Cfr.T16.«s1309.2», "2", some 1⟩, ⟨UsLaw.Cfr.T16.«s1309.2», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1309.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1309.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1309.2», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1309_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1309.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1309.3», "", none⟩, rules := [{ kind := .effect, who := "Any crib bumper", what := "banned hazardous product under CPSA section 8", refs := [⟨UsLaw.Cfr.T16.«s1309.2», "", none⟩, ⟨UsLaw.Usc.T15.«s2057», "", none⟩], quote := "is a banned hazardous product under section" }] }],
    worded := [none] }

noncomputable def c_s1309_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1309.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1309.4», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "effective September 13, 2023; statutory effective date November 12, 2022", when := "September 13, 2023", quote := "effective date of this rule is September" }] }],
    worded := [none] }

noncomputable def c_s1310_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1310.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "prohibit commercial acts regarding infant inclined sleepers under 15 U.S.C. 2057d", refs := [⟨UsLaw.Cfr.T16.«s1310.2», "", none⟩, ⟨UsLaw.Usc.T15.«s2057d», "", none⟩], quote := "purpose of this rule is to prohibit" }] }],
    worded := [none] }

noncomputable def c_s1310_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1310.2», "", none⟩, rules := [{ kind := .definition, who := "Inclined sleeper for infants", what := "product with sleep surface over ten degrees for infant under 1", quote := "Inclined sleeper for infants means a product" }] }],
    worded := [none] }

noncomputable def c_s1310_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1310.3», "", none⟩, rules := [{ kind := .effect, who := "Any inclined sleeper for infants", what := "banned hazardous product under CPSA section 8", refs := [⟨UsLaw.Cfr.T16.«s1310.2», "", none⟩, ⟨UsLaw.Usc.T15.«s2057», "", none⟩], quote := "is a banned hazardous product under section" }] }],
    worded := [none] }

noncomputable def c_s1310_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1310.4», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "effective September 15, 2023; statutory effective date November 12, 2022", when := "September 15, 2023", quote := "effective date of this rule is September" }] }],
    worded := [none] }

noncomputable def c_s14_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s14.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s14.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Trade Commission", what := "close investigation regarding invisible coding in marketing research", quote := "determined to close its industry-wide investigation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s14.12», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Trade Commission", what := "deems deceptive promising anonymity while using secret codes identifying consumer", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "unfair or deceptive act or practice, violative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s14.12», "c", some 2⟩, rules := [{ kind := .purpose, who := "Federal Trade Commission", what := "will take enforcement action against secret coding causing substantial consumer injury", refs := [⟨UsLaw.Cfr.T16.«s14.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s14.12», "c/2", some 4⟩], quote := "take appropriate enforcement action should it discover" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s14.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s14.12», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s1232_2, c_s1233_1, c_s1233_2, c_s1234_1, c_s1234_2, c_s1235_1, c_s1235_2, c_s1236_1, c_s1236_2, c_s1237_1, c_s1237_2, c_s1238_1, c_s1238_2, c_s1239_1, c_s1239_2, c_s1241_1, c_s1241_2, c_s1241_3, c_s1242_1, c_s1242_2, c_s1242_3, c_s1242_4, c_s1242_5, c_s1242_6, c_s1242_7, c_s1242_8, c_s1242_9, c_s1243_1, c_s1243_2, c_s1243_3, c_s1243_4, c_s1243_5, c_s1243_6, c_s1243_7, c_s1243_8, c_s1250_1, c_s1250_10, c_s1250_2, c_s1250_4, c_s1250_5, c_s1251_1, c_s1251_2, c_s1252_1, c_s1252_2, c_s1252_3, c_s1253_1, c_s1253_2, c_s1260_1, c_s1260_2, c_s1260_3, c_s1260_4, c_s1260_5, c_s1260_6, c_s1261_1, c_s1261_2, c_s1262_1, c_s1262_2, c_s1262_3, c_s1262_4, c_s1262_5, c_s1263_1, c_s1263_2, c_s1263_3, c_s1263_4, c_s1270_1, c_s1270_2, c_s1270_3, c_s1272_1, c_s1272_2, c_s1272_3, c_s1272_4, c_s1272_5, c_s1301_1, c_s1301_2, c_s1301_3, c_s1301_4, c_s1301_5, c_s1301_6, c_s1301_7, c_s1301_8, c_s1302_1, c_s1302_2, c_s1302_3, c_s1302_4, c_s1302_5, c_s1302_6, c_s1303_1, c_s1303_2, c_s1303_3, c_s1303_4, c_s1303_5, c_s1304_1, c_s1304_2, c_s1304_3, c_s1304_4, c_s1304_5, c_s1305_1, c_s1305_2, c_s1305_3, c_s1305_4, c_s1305_5, c_s1306_1, c_s1306_2, c_s1306_3, c_s1306_4, c_s1306_5, c_s1307_1, c_s1307_2, c_s1307_3, c_s1308_1, c_s1308_2, c_s1309_1, c_s1309_2, c_s1309_3, c_s1309_4, c_s1310_1, c_s1310_2, c_s1310_3, c_s1310_4, c_s14_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1232_2, c_s1233_1, c_s1233_2, c_s1234_1, c_s1234_2, c_s1235_1, c_s1235_2, c_s1236_1, c_s1236_2, c_s1237_1, c_s1237_2, c_s1238_1, c_s1238_2, c_s1239_1, c_s1239_2, c_s1241_1, c_s1241_2, c_s1241_3, c_s1242_1, c_s1242_2, c_s1242_3, c_s1242_4, c_s1242_5, c_s1242_6, c_s1242_7, c_s1242_8, c_s1242_9, c_s1243_1, c_s1243_2, c_s1243_3, c_s1243_4, c_s1243_5, c_s1243_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1243_7, c_s1243_8, c_s1250_1, c_s1250_10, c_s1250_2, c_s1250_4, c_s1250_5, c_s1251_1, c_s1251_2, c_s1252_1, c_s1252_2, c_s1252_3, c_s1253_1, c_s1253_2, c_s1260_1, c_s1260_2, c_s1260_3, c_s1260_4, c_s1260_5, c_s1260_6, c_s1261_1, c_s1261_2, c_s1262_1, c_s1262_2, c_s1262_3, c_s1262_4, c_s1262_5, c_s1263_1, c_s1263_2, c_s1263_3, c_s1263_4, c_s1270_1, c_s1270_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1270_3, c_s1272_1, c_s1272_2, c_s1272_3, c_s1272_4, c_s1272_5, c_s1301_1, c_s1301_2, c_s1301_3, c_s1301_4, c_s1301_5, c_s1301_6, c_s1301_7, c_s1301_8, c_s1302_1, c_s1302_2, c_s1302_3, c_s1302_4, c_s1302_5, c_s1302_6, c_s1303_1, c_s1303_2, c_s1303_3, c_s1303_4, c_s1303_5, c_s1304_1, c_s1304_2, c_s1304_3, c_s1304_4, c_s1304_5, c_s1305_1, c_s1305_2, c_s1305_3, c_s1305_4, c_s1305_5, c_s1306_1, c_s1306_2, c_s1306_3, c_s1306_4, c_s1306_5, c_s1307_1, c_s1307_2, c_s1307_3, c_s1308_1, c_s1308_2, c_s1309_1, c_s1309_2, c_s1309_3, c_s1309_4, c_s1310_1, c_s1310_2, c_s1310_3, c_s1310_4, c_s14_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N7
