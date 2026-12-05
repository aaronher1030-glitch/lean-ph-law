import UsLaw.Kernel.Norm
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T50.S3

namespace UsLaw.Rules.Usc.T42.N6
open UsLaw

noncomputable def c_s2297h_10 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide enrichment services or transfer or sell uranium", exc := ["consistent with this section"], quote := "The Secretary shall not provide enrichment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States Executive Agent", what := "transfer title to specified uranium hexafluoride to Secretary", when := "on or before December 31, 1996", amt := ">= 18 metric tons HEU equivalent", quote := "the United States Executive Agent under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "sell and receive payment for transferred uranium hexafluoride", when := "within 7 years of April 26, 1996", refs := [⟨UsLaw.Usc.T42.«s2297h–10», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b/2/D", some 7⟩], quote := "the Secretary shall sell, and receive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/3", some 8⟩, rules := [{ kind := .duty, who := "United States Executive Agent", what := "agree to deliver uranium hexafluoride to Russian Executive Agent", cond := ["requested by Russian Executive Agent"], when := "deliveries on or after January 1, 1997", refs := [⟨UsLaw.Usc.T42.«s2297h–10», "b/5", some 10⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b/6", some 11⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b/7", some 12⟩], quote := "the United States Executive Agent shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/4", some 9⟩, rules := [{ kind := .duty, who := "United States Executive Agent", what := "engage independent entity to auction equivalent uranium hexafluoride", cond := ["Russian Agent does not exercise right or upon request"], refs := [⟨UsLaw.Usc.T42.«s2297h–10», "b/3", some 8⟩], quote := "the United States Executive Agent shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "deliver Russian HEU uranium hexafluoride to US end users", exc := ["b/6", "b/7"], when := "prior to January 1, 1998, thereafter per schedule", refs := [⟨UsLaw.Usc.T42.«s2297h–10», "b/3", some 8⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b/4", some 9⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b/6", some 11⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b/7", some 12⟩], quote := "may not be delivered for consumption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/6", some 11⟩, rules := [{ kind := .permission, who := "person or entity", what := "sell uranium hexafluoride as Russian-origin natural uranium matched sale", refs := [⟨UsLaw.Usc.T42.«s2297h–10», "b/3", some 8⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b/4", some 9⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b/5", some 10⟩], quote := "may be sold at any time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/7", some 12⟩, rules := [{ kind := .permission, who := "person or entity", what := "sell uranium hexafluoride for US overfeeding use", refs := [⟨UsLaw.Usc.T42.«s2297h–10», "b/3", some 8⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b/4", some 9⟩], quote := "may be sold at any time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/8", some 13⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "not restrict sale of conversion component of uranium hexafluoride", quote := "Nothing in this subsection (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/9", some 14⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "administer and enforce limitations in subsection (b)", refs := [⟨UsLaw.Usc.T42.«s2297h–10», "b/9", some 14⟩], quote := "The Secretary of Commerce shall have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/10", some 15⟩, rules := [{ kind := .duty, who := "President", what := "monitor US Executive Agent and report annually to Congress", when := "not later than December 31 each year", quote := "The President shall monitor the actions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer without charge enriched and natural uranium to Corporation", amt := "<= 50 metric tons enriched; <= 7,000 metric tons natural", refs := [⟨UsLaw.Usc.T42.«s2297h–10», "c/2", some 18⟩], quote := "The Secretary shall transfer to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "c/2/A", some 19⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "deliver transferred uranium for US commercial end use before 1998", when := "before January 1, 1998", refs := [⟨UsLaw.Usc.T42.«s2297h–10», "c/1", some 17⟩], quote := "any of the uranium transferred under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "c/2/B", some 20⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "deliver more than statutory limit of transferred uranium per year", when := "in any calendar year after 1997", amt := "<= min(10% transferred, 4000000 lbs)", refs := [⟨UsLaw.Usc.T42.«s2297h–10», "c/1", some 17⟩], quote := "more than 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "c/2/C", some 21⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "deliver >800,000 SWU in low-enriched uranium in calendar year", amt := "<= 800000 SWU per year", refs := [⟨UsLaw.Usc.T42.«s2297h–10», "c/1", some 17⟩], quote := "more than 800,000 separative work" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "d/1", some 23⟩, rules := [{ kind := .permission, who := "Secretary", what := "sell natural and low-enriched uranium from DOE stockpile", refs := [⟨UsLaw.Usc.T42.«s2297h–10», "c", some 16⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "e", some 28⟩], quote := "the Secretary may, from time to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "d/2", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "sell or transfer natural or low-enriched uranium", exc := ["d/2/A", "d/2/B", "d/2/C", "b", "c", "e"], refs := [⟨UsLaw.Usc.T42.«s2297h–10», "d/2/A", some 25⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "d/2/B", some 26⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "d/2/C", some 27⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "c", some 16⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "e", some 28⟩], quote := "Except as provided in subsections (b)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "d/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "d/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "d/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "e/1", some 29⟩, rules := [{ kind := .permission, who := "Secretary", what := "transfer or sell enriched uranium to Federal agency", cond := ["for receiving agency use without resale and non-commercial"], refs := [⟨UsLaw.Usc.T42.«s2297h–10», "d/2", some 24⟩], quote := "to a Federal agency if the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "e/2", some 30⟩, rules := [{ kind := .permission, who := "Secretary", what := "transfer or sell enriched uranium for national security purposes", refs := [⟨UsLaw.Usc.T42.«s2297h–10», "d/2", some 24⟩], quote := "to any person for national security" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "e/3", some 31⟩, rules := [{ kind := .permission, who := "Secretary", what := "transfer or sell enriched uranium to State/local/nonprofit entity", cond := ["use other than commercial electricity generation"], refs := [⟨UsLaw.Usc.T42.«s2297h–10», "d/2", some 24⟩], quote := "to any State or local agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "f", some 32⟩, rules := [{ kind := .effect, who := "subchapter", what := "not modify terms of Russian HEU Agreement", quote := "Nothing in this subchapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2297h_10a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–10a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "completion of the Russian HEU Agreement", what := "importation of uranium downblended from at least 500 metric tons", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "a", some 0⟩], quote := "“completion of the Russian HEU Agreement” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "downblending", what := "processing highly enriched uranium to less than 20 percent uranium-235", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "a", some 0⟩], quote := "“downblending” means processing highly enriched uranium" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "highly enriched uranium", what := "as defined in referenced provision", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "a", some 0⟩], quote := "“highly enriched uranium” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "a/4", some 4⟩, rules := [{ kind := .definition, who := "highly enriched uranium of weapons origin", what := "highly enriched uranium meeting specified purity and DOE verification", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "a", some 0⟩], quote := "“highly enriched uranium of weapons origin” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "a/5", some 7⟩, rules := [{ kind := .definition, who := "low-enriched uranium", what := "uranium product containing less than 20 percent uranium-235", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "a", some 0⟩], quote := "“low-enriched uranium” means a uranium product" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Russian HEU Agreement", what := "as defined in referenced provision", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "a", some 0⟩], quote := "“Russian HEU Agreement” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "a/7", some 9⟩, rules := [{ kind := .definition, who := "Suspension Agreement", what := "as defined in referenced provision", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "a", some 0⟩], quote := "“Suspension Agreement” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "a/8", some 10⟩, rules := [{ kind := .definition, who := "uranium-235", what := "the isotope U235", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "a", some 0⟩], quote := "“uranium-235” means the isotope U" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "b", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "support downblending, reduce import reliance, strengthen supply chain, expand production", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/1/A", some 18⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 16,559 kilograms", exc := ["c/3", "c/4"], when := "4-year period beginning calendar year 2008", amt := "16559 kg", quote := "may not exceed the following amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/1/B", some 19⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 24,839 kilograms", exc := ["c/3", "c/4"], when := "calendar year 2012", amt := "24839 kg", quote := "In calendar year 2012, 24,839 kilograms." }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/1/C", some 20⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 41,398 kilograms annually", exc := ["c/3", "c/4"], when := "2013 through completion year", amt := "41398 kg", quote := "may not exceed the following amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A/i", some 23⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 485,279 kilograms", exc := ["c/2/C", "c/3"], when := "calendar year 2014", amt := "485279 kg", quote := "in calendar year 2014, 485,279 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A/ii", some 24⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 455,142 kilograms", exc := ["c/2/C", "c/3"], when := "calendar year 2015", amt := "455142 kg", quote := "in calendar year 2015, 455,142 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A/iii", some 25⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 480,146 kilograms", exc := ["c/2/C", "c/3"], when := "calendar year 2016", amt := "480146 kg", quote := "in calendar year 2016, 480,146 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A/iv", some 26⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 490,710 kilograms", exc := ["c/2/C", "c/3"], when := "calendar year 2017", amt := "490710 kg", quote := "in calendar year 2017, 490,710 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A/v", some 27⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 492,731 kilograms", exc := ["c/2/C", "c/3"], when := "calendar year 2018", amt := "492731 kg", quote := "in calendar year 2018, 492,731 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A/vi", some 28⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 509,058 kilograms", exc := ["c/2/C", "c/3"], when := "calendar year 2019", amt := "509058 kg", quote := "in calendar year 2019, 509,058 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A/vii", some 29⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 514,754 kilograms", exc := ["c/2/C", "c/3"], when := "calendar year 2020", amt := "514754 kg", quote := "in calendar year 2020, 514,754 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A/viii", some 30⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 596,682 kilograms", exc := ["c/2/C", "c/3"], when := "calendar year 2021", amt := "596682 kg", quote := "in calendar year 2021, 596,682 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A/ix", some 31⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 489,617 kilograms", exc := ["c/2/C", "c/3"], when := "calendar year 2022", amt := "489617 kg", quote := "in calendar year 2022, 489,617 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A/x", some 32⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 578,877 kilograms", exc := ["c/2/C", "c/3"], when := "calendar year 2023", amt := "578877 kg", quote := "in calendar year 2023, 578,877 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "administer import limitations under subparagraph (A) per Suspension Agreement provisions", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A", some 22⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i/I", some 35⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i/II", some 36⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i/III", some 37⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i/IV", some 38⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i/V", some 39⟩], quote := "Secretary of Commerce shall administer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i/III", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i/IV", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i/V", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/ii", some 40⟩, rules := [{ kind := .effect, who := "c/2/B/i", what := "remains in effect if Suspension Agreement is terminated", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i", some 34⟩], quote := "Clause (i) shall remain in effect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/C/i", some 42⟩, rules := [{ kind := .permission, who := "importer", what := "import additional low-enriched uranium based on downblended Russian HEU ratio", cond := ["bilateral agreement to downblend 300 metric tons"], amt := "4 kg per 1 kg HEU", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A", some 22⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/C/ii", some 43⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/9", some 63⟩], quote := "may be imported in a calendar year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/C/ii", some 43⟩, rules := [{ kind := .prohibition, who := "importer", what := "imports under clause (i) may not exceed 120,000 kilograms per year", amt := "120000 kg", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/C/i", some 42⟩], quote := "Not more than 120,000 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/3", some 44⟩, rules := [{ kind := .exemption, who := "low-enriched uranium", what := "import limitations do not apply to uranium imported for processing and reexportation", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/1", some 17⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2", some 21⟩], quote := "shall not apply to low-enriched uranium" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/A", some 46⟩, rules := [{ kind := .power, who := "Secretary of Energy and Secretary of State", what := "waive import limitations and allow paragraph (2) quantities after 2013", cond := ["HEU agreement incomplete by 2013-12-31", "determinations and notifications made"], refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/1/C", some 20⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2", some 21⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/A/i", some 47⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/A/ii", some 50⟩], quote := "import limitations under paragraph (1)(C) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/A/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/A/i/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/A/i/II", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/A/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/B", some 51⟩, rules := [{ kind := .procedure, who := "waiver under c/4/A", what := "takes effect 180 days after notice to Congress", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/A", some 46⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/A/ii", some 50⟩], quote := "may not take effect until the date" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/C", some 52⟩, rules := [{ kind := .effect, who := "waiver under c/4/A", what := "terminates on December 31 of calendar year of determination", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/A", some 46⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/A/i", some 47⟩], quote := "shall terminate on December 31" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/5", some 53⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "adjust paragraph (2)(A) import limitations for a calendar year", cond := ["supplies insufficient", "45 days prior congressional notice given"], refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A", some 22⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/5/A", some 54⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/5/B", some 55⟩], quote := "Secretary of Commerce may adjust" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/5/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/5/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/6", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/6/A", some 57⟩, rules := [{ kind := .effect, who := "c/1 and c/2 limitations", what := "expressed as uranium containing 4.4 percent U-235 and 0.3 percent tails", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/1", some 17⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2", some 21⟩], quote := "expressed in terms of uranium containing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/6/B", some 58⟩, rules := [{ kind := .effect, who := "low-enriched uranium imports", what := "count against limitations based on equivalent 4.4 percent U-235 content", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/1", some 17⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2", some 21⟩], quote := "shall count against the import limitations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/7", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/7/A", some 60⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "count downblending of non-weapons HEU for paragraph (2)(C) purposes", cond := ["Secretary determines HEU poses national security risk"], refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/C", some 41⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/9", some 63⟩], quote := "downblending of highly enriched uranium not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/7/B", some 61⟩, rules := [{ kind := .effect, who := "non-weapons HEU", what := "counts as weapons-origin HEU calculated by equivalent 90 percent U-235 content", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/C", some 41⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/7/A", some 60⟩], quote := "shall count as downblended highly enriched" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/8", some 62⟩, rules := [{ kind := .effect, who := "c", what := "provisions terminate on date described in subsection (d)(1)", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c", some 16⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/1", some 71⟩], quote := "provisions of this subsection shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/9", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/9/A", some 64⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "verify origin, quantity, and U-235 content of downblended HEU", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/C", some 41⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/7", some 59⟩], quote := "Secretary of Energy shall verify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/9/B", some 65⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "employ Russian HEU Agreement transparency measures and other appropriate methods", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/9/A", some 64⟩], quote := "Secretary of Energy shall employ" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/10", some 66⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "enforce import limitations with minimal burden on commercial nuclear industry", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c", some 16⟩], quote := "Secretary of Commerce shall be responsible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/11", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/11/A", some 68⟩, rules := [{ kind := .effect, who := "section", what := "does not modify terms of Russian HEU Agreement", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "", none⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/11/B", some 69⟩, rules := [{ kind := .effect, who := "section", what := "supersedes conflicting provisions of other US-Russia uranium agreements", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "", none⟩], quote := "provision of this section shall supersede" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/1", some 71⟩, rules := [{ kind := .prohibition, who := "importer", what := "unirradiated low-enriched uranium from Russia or circumventing imports prohibited", exc := ["d/2", "d/3"], when := "beginning 90 days after May 13, 2024 until 2040-12-31", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d/1/A", some 72⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/1/B", some 73⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2", some 74⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/3", some 94⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/4", some 97⟩], quote := "the following may not be imported" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/1/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/1/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A", some 75⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "waive paragraph (1) import prohibition", cond := ["no viable alternative source available", "or importation in national interest"], exc := ["d/2/B", "d/2/C"], refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d/1", some 71⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A/i", some 76⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A/ii", some 77⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B", some 78⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/C", some 88⟩], quote := "may waive the application of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A/i", some 76⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "waive low-enriched uranium import prohibition", cond := ["no alternative viable uranium source available to sustain operation"], refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d/1", some 71⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A", some 75⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B", some 78⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/C", some 88⟩], quote := "no alternative viable source of low-enriched uranium" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A/ii", some 77⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "waive low-enriched uranium import prohibition", cond := ["importation is in national interest"], refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d/1", some 71⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A", some 75⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B", some 78⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/C", some 88⟩], quote := "importation of low-enriched uranium described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/i/I", some 80⟩, rules := [{ kind := .prohibition, who := "importer", what := "waived low-enriched uranium imports may not exceed 476,536 kilograms", when := "calendar year 2024", amt := "476536 kg", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d/1", some 71⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A", some 75⟩], quote := "in calendar year 2024, 476,536 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/i/II", some 81⟩, rules := [{ kind := .prohibition, who := "importer", what := "waived low-enriched uranium imports may not exceed 470,376 kilograms", when := "calendar year 2025", amt := "470376 kg", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d/1", some 71⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A", some 75⟩], quote := "in calendar year 2025, 470,376 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/i/III", some 82⟩, rules := [{ kind := .prohibition, who := "importer", what := "waived low-enriched uranium imports may not exceed 464,183 kilograms", when := "calendar year 2026", amt := "464183 kg", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d/1", some 71⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A", some 75⟩], quote := "in calendar year 2026, 464,183 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/i/IV", some 83⟩, rules := [{ kind := .prohibition, who := "importer", what := "waived low-enriched uranium imports may not exceed 459,083 kilograms", when := "calendar year 2027", amt := "459083 kg", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d/1", some 71⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A", some 75⟩], quote := "in calendar year 2027, 459,083 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/ii", some 84⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "administer and enforce clause (i) limitations per Suspension Agreement minimally burdensome", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i", some 34⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/i", some 79⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/ii/I", some 85⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/ii/II", some 86⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/ii/III", some 87⟩], quote := "Secretary of Commerce shall—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/ii/I", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/ii/II", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/ii/III", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/C", some 88⟩, rules := [{ kind := .effect, who := "waiver under d/2/A", what := "terminates not later than January 1, 2028", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A", some 75⟩], quote := "shall terminate not later than January 1, 2028" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/D", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/D/i", some 90⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit notification of waiver and recipient to specified congressional committees", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A", some 75⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/D/ii", some 91⟩], quote := "Secretary of Energy shall submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/D/ii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/D/ii/I", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/D/ii/II", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/3", some 94⟩, rules := [{ kind := .exemption, who := "d", what := "does not apply to DOE national security/nonproliferation imports or non-uranium isotopes", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d", some 70⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/3/A", some 95⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/3/B", some 96⟩], quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/3/A", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/3/B", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/4", some 97⟩, rules := [{ kind := .effect, who := "d", what := "provisions of subsection terminate on December 31, 2040", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d", some 70⟩], quote := "terminate on December 31, 2040" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/5", some 98⟩, rules := [{ kind := .definition, who := "Russian entity", what := "entity organized under laws of or subject to jurisdiction of Russia", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d", some 70⟩], quote := "“Russian entity” means an entity organized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98] }

noncomputable def c_s2297h_10b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–10b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10b», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Energy determination", what := "valid for not more than 2 calendar years subsequent to determination", quote := "shall be valid for not more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify House and Senate Appropriations Committees of uranium provision 30 days prior", refs := [⟨UsLaw.Usc.T42.«s2297h–10b», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s2297h–10b», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s2297h–10b», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s2297h–10b», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s2297h–10b», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s2297h–10b», "b/6", some 7⟩, ⟨UsLaw.Usc.T42.«s2297h–10b», "b/7", some 8⟩], quote := "Secretary of Energy shall notify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10b», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10b», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10b», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10b», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10b», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2297h_11 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "accept for disposal generator-requested low-level radioactive waste", refs := [⟨UsLaw.Usc.T42.«s2297h–11», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s2297h–11», "a/1/B", some 3⟩], quote := "Secretary, at the request of the generator, shall accept" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–11», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–11», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–11», "a/2", some 4⟩, rules := [{ kind := .duty, who := "generator", what := "reimburse Secretary disposal costs not exceeding commercial or state entity rates", exc := ["a/3"], refs := [⟨UsLaw.Usc.T42.«s2297h–11», "a/1", some 1⟩], quote := "generator shall reimburse the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–11», "a/3", some 5⟩, rules := [{ kind := .duty, who := "generator", what := "reimburse Secretary actual costs and pro rata capital costs for depleted uranium", refs := [⟨UsLaw.Usc.T42.«s2297h–11», "a/1", some 1⟩], quote := "generator shall reimburse the Secretary for the disposal of depleted uranium" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–11», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "take title and possession of depleted uranium at existing DUF6 storage facility", cond := ["licensee requests disposal under subsection"], refs := [⟨UsLaw.Usc.T42.«s2297h–11», "a", some 0⟩], quote := "Secretary shall be required to take title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–11», "b", some 7⟩, rules := [{ kind := .permission, who := "generator", what := "enter disposal agreements for low-level radioactive waste with authorized non-DOE persons", refs := [⟨UsLaw.Usc.T42.«s2297h–11», "a", some 0⟩], quote := "generator may also enter into agreements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–11», "c", some 8⟩, rules := [{ kind := .exemption, who := "State or interstate compact", what := "not liable for low-level waste from uranium enrichment facility operations", quote := "no State or interstate compact shall be liable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2297h_12 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–12», "a", some 0⟩, rules := [{ kind := .right, who := "USEC Corporation", what := "exclusive commercial right to deploy and use Government AVLIS technology", cond := ["royalty agreement with Secretary completed"], refs := [⟨UsLaw.Usc.T42.«s2297h–12», "c", some 7⟩], quote := "Corporation shall have the exclusive commercial right" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "transfer to Corporation requested property directly related to AVLIS and enrichment", exc := ["b/2"], when := "prior to privatization date", refs := [⟨UsLaw.Usc.T42.«s2297h–12», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s2297h–12», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T42.«s2297h–12», "b/3", some 6⟩], quote := "President shall transfer without charge" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–12», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–12», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–12», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "enrichment property", what := "gaseous diffusion and gas centrifuge facilities and equipment do not transfer", refs := [⟨UsLaw.Usc.T42.«s2297h–12», "b/1/B", some 4⟩], quote := "shall not transfer under paragraph (1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–12», "b/3", some 6⟩, rules := [{ kind := .effect, who := "President", what := "authority to transfer property under subsection expires upon privatization date", refs := [⟨UsLaw.Usc.T42.«s2297h–12», "b", some 1⟩], quote := "transfer property under this subsection shall expire" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–12», "c", some 7⟩, rules := [{ kind := .effect, who := "USEC Corporation", what := "sole liability for specified patent awards, claims, and settlements with royalty reduction", refs := [⟨UsLaw.Usc.T42.«s2297h–12», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2297h–12», "b", some 1⟩], quote := "Corporation shall have sole liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2297h_13 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "private corporation", what := "comply with Occupational Safety and Health Act of 1970", when := "as of privatization date", quote := "private corporation shall be subject to and comply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC and OSHA", what := "enter memorandum of agreement governing occupational health and safety at gaseous diffusion plants", when := "within 90 days after April 26, 1996", quote := "enter into a memorandum of agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–13», "b", some 3⟩, rules := [{ kind := .effect, who := "matched import contract", what := "deemed performed prior to privatization date for antitrust law purposes", cond := ["agreed in all material terms and confirmed by Commerce"], quote := "shall be considered to have occurred prior" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–13», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–13», "c/1", some 5⟩, rules := [{ kind := .duty, who := "private corporation", what := "comply with referenced requirements to same extent as subject employer", quote := "shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–13», "c/2", some 6⟩, rules := [{ kind := .effect, who := "directors and officers of private corporation", what := "subject to referenced provisions regarding operation of leased facilities", quote := "shall apply to the directors and officers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2297h_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Directors of the Corporation", what := "transfer assets and obligations to private corporation", refs := [⟨UsLaw.Usc.T42.«s2297h–2», "a", some 0⟩], quote := "shall transfer ownership of the assets" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors of the Corporation", what := "select method and establish terms providing maximum proceeds", refs := [⟨UsLaw.Usc.T42.«s2297h–2», "b", some 1⟩], quote := "shall select the method of transfer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "allow privatization unless transfer provides maximum proceeds", refs := [⟨UsLaw.Usc.T42.«s2297h–2», "c", some 2⟩], quote := "shall not allow the privatization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–2», "d", some 3⟩, rules := [{ kind := .effect, who := "securities offering or sale", what := "subject to federal and state securities laws", refs := [⟨UsLaw.Usc.T42.«s2297h–2», "d", some 3⟩], quote := "shall be subject to the Securities Act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–2», "e", some 4⟩, rules := [{ kind := .effect, who := "privatization expenses", what := "paid from Corporation revenue accounts in Treasury", refs := [⟨UsLaw.Usc.T42.«s2297h–2», "e", some 4⟩], quote := "Expenses of privatization shall be paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2297h_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "directors of the Corporation", what := "establish private for-profit corporation under state law", refs := [⟨UsLaw.Usc.T42.«s2297h–3», "a/1", some 1⟩], quote := "shall establish a private for-profit corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–3», "a/2", some 2⟩, rules := [{ kind := .power, who := "directors of the Corporation", what := "serve as incorporators and establish private corporation", refs := [⟨UsLaw.Usc.T42.«s2297h–3», "a/2", some 2⟩], quote := "may serve as incorporators" },
        { kind := .duty, who := "directors of the Corporation", what := "take all steps necessary to establish private corporation", refs := [⟨UsLaw.Usc.T42.«s2297h–3», "a/2", some 2⟩], quote := "shall take all steps necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Corporation employees and officers", what := "deemed acting in official capacities for specified purposes", refs := [⟨UsLaw.Usc.T42.«s2297h–3», "a/3", some 3⟩], quote := "deemed to be acting in their official" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–3», "b/1", some 5⟩, rules := [{ kind := .effect, who := "private corporation", what := "not agency, instrumentality, or Government corporation", refs := [⟨UsLaw.Usc.T42.«s2297h–3», "b/1", some 5⟩], quote := "shall not be an agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–3», "b/2", some 6⟩, rules := [{ kind := .effect, who := "private corporation financial obligations", what := "not obligations of or guaranteed by US or Corporation", exc := ["otherwise provided by this subchapter"], refs := [⟨UsLaw.Usc.T42.«s2297h–3», "b/2", some 6⟩], quote := "shall not be obligations of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–3», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "bring specified action against US based on private corporation", refs := [⟨UsLaw.Usc.T42.«s2297h–3», "b/3", some 7⟩], quote := "No action under [ref] shall be allowable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–3», "c", some 8⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from specified post-Government employment restrictions", cond := ["individual was officer or employee during 45 days prior"], when := "beginning on privatization date", refs := [⟨UsLaw.Usc.T42.«s2297h–3», "c", some 8⟩], quote := "restrictions stated in section 207(a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–3», "d", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide for dissolution of private corporation within 1 year", cond := ["privatization does not occur"], exc := ["Secretary of the Treasury agrees to delay"], refs := [⟨UsLaw.Usc.T42.«s2297h–3», "d", some 9⟩], quote := "will provide for the dissolution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2297h_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–4», "1", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer lease of gaseous diffusion plants to private corporation", when := "concurrent with privatization", refs := [⟨UsLaw.Usc.T42.«s2297h–4», "1", some 0⟩], quote := "the lease of the gaseous diffusion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–4», "2", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer all personal property and inventories to private corporation", when := "concurrent with privatization", refs := [⟨UsLaw.Usc.T42.«s2297h–4», "2", some 1⟩], quote := "all personal property and inventories" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–4», "3", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer all specified contracts, agreements, and leases", when := "concurrent with privatization", refs := [⟨UsLaw.Usc.T42.«s2297h–4», "3", some 2⟩], quote := "all contracts, agreements, and leases" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–4», "4", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer right to purchase power from Secretary", when := "concurrent with privatization", refs := [⟨UsLaw.Usc.T42.«s2297h–4», "4", some 3⟩], quote := "Corporation’s right to purchase power" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–4», "5", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer approved funds in Treasury and bank accounts", when := "concurrent with privatization", refs := [⟨UsLaw.Usc.T42.«s2297h–4», "5", some 4⟩], quote := "such funds in accounts of the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–4», "6", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer all Corporation records", when := "concurrent with privatization", refs := [⟨UsLaw.Usc.T42.«s2297h–4», "6", some 5⟩], quote := "all of the Corporation’s records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2297h_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer lease of gaseous diffusion plants and property", when := "concurrent with privatization", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "a", some 0⟩], quote := "shall transfer to the private corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "b", some 1⟩, rules := [{ kind := .right, who := "private corporation", what := "exclusive option to renew gaseous diffusion plant lease", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "b", some 1⟩], quote := "shall have the exclusive option" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "lease to private corporation facilities for highly enriched uranium", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "c", some 2⟩], quote := "shall not lease to the private" },
        { kind := .power, who := "Secretary of Energy", what := "grant Corporation access to facilities for non-production purposes", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "c", some 2⟩], quote := "grant the Corporation access to such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "d", some 3⟩, rules := [{ kind := .effect, who := "costs of preexisting conditions", what := "remain sole responsibility of Secretary", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "d", some 3⟩], quote := "shall remain the sole responsibility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "e", some 4⟩, rules := [{ kind := .effect, who := "preexisting conditions", what := "determined from environmental audit under section 1403(e)", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "e", some 4⟩, ⟨UsLaw.Usc.T42.«s2297h–5», "d", some 3⟩], quote := "shall be determined from the environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "f", some 5⟩, rules := [{ kind := .effect, who := "lease or renewal", what := "deemed contract for section 170d Price-Anderson purposes", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "f", some 5⟩], quote := "deemed to be a contract for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "g", some 6⟩, rules := [{ kind := .effect, who := "lease execution, transfer, or renewal", what := "not major Federal action significantly affecting human environment", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "g", some 6⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "h/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "require presence of security police officers carrying sidearms", scope := "Paducah and Portsmouth plants", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "h/1", some 8⟩], quote := "shall require, at a minimum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "h/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "h/2/A/i", some 11⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "pay proportional share of security policing costs", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "h/2/A/i", some 11⟩], quote := "Department of Energy (the “Department”) shall pay" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "h/2/A/ii", some 12⟩, rules := [{ kind := .duty, who := "private entity leasing plant", what := "pay proportional share of security policing costs", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "h/2/A/ii", some 12⟩], quote := "private entity leasing the gaseous diffusion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "h/2/B", some 13⟩, rules := [{ kind := .prohibition, who := "private entity leasing plant", what := "reduce payments or offset share of security costs", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "h/2/B", some 13⟩, ⟨UsLaw.Usc.T42.«s2297h–5», "h/2/A", some 10⟩], quote := "Neither the private entity leasing the" },
        { kind := .prohibition, who := "Department of Energy", what := "reduce payments, offset costs, or reimburse private entity", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "h/2/B", some 13⟩, ⟨UsLaw.Usc.T42.«s2297h–5», "h/2/A", some 10⟩], quote := "nor the Department shall reduce its" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "h/2/C", some 14⟩, rules := [{ kind := .effect, who := "Department of Energy", what := "responsibilities to pay HEU security costs not altered", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "h/2/C", some 14⟩], quote := "Nothing in this subsection shall alter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2297h_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer contracts transferred to Corporation by Secretary", when := "concurrent with privatization", refs := [⟨UsLaw.Usc.T42.«s2297h–6», "a/1", some 1⟩], quote := "transfer to the private corporation all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer contracts entered into before privatization date", when := "concurrent with privatization", refs := [⟨UsLaw.Usc.T42.«s2297h–6», "a/2", some 2⟩], quote := "entered into by the Corporation before" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "b", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer right to purchase power under pre-1993 contracts", refs := [⟨UsLaw.Usc.T42.«s2297h–6», "b", some 3⟩], quote := "shall transfer to the private corporation" },
        { kind := .duty, who := "Secretary of Energy", what := "receive and resell power to private corporation at cost", refs := [⟨UsLaw.Usc.T42.«s2297h–6», "b", some 3⟩], quote := "Secretary shall continue to receive power" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "c/1", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "remains obligated under transferred contracts during terms", refs := [⟨UsLaw.Usc.T42.«s2297h–6», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s2297h–6», "a", some 0⟩], quote := "United States shall remain obligated" },
        { kind := .effect, who := "private corporation performance", what := "considered performance by United States", refs := [⟨UsLaw.Usc.T42.«s2297h–6», "c/1", some 5⟩], quote := "Performance of such obligations by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "c/2/A", some 7⟩, rules := [{ kind := .effect, who := "private corporation", what := "responsible for obligations arising after extension or amendment", cond := ["transferred contract is terminated, extended, or amended"], refs := [⟨UsLaw.Usc.T42.«s2297h–6», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T42.«s2297h–6», "a", some 0⟩], quote := "private corporation shall be responsible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "c/2/B", some 8⟩, rules := [{ kind := .effect, who := "United States", what := "responsible for obligations arising before termination, extension, amendment", cond := ["transferred contract is terminated, extended, or amended"], refs := [⟨UsLaw.Usc.T42.«s2297h–6», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T42.«s2297h–6», "a", some 0⟩], quote := "United States shall be responsible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "c/3", some 9⟩, rules := [{ kind := .duty, who := "private corporation", what := "reimburse US for specified settlements or judgments", cond := ["settlement or judgment arises from Corporation's actions"], refs := [⟨UsLaw.Usc.T42.«s2297h–6», "c/3", some 9⟩, ⟨UsLaw.Usc.T42.«s2297h–6», "c/3/A", some 10⟩, ⟨UsLaw.Usc.T42.«s2297h–6», "c/3/B", some 11⟩, ⟨UsLaw.Usc.T42.«s2297h–6», "a", some 0⟩], quote := "private corporation shall reimburse the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "c/3/A", some 10⟩, rules := [{ kind := .duty, who := "private corporation", what := "reimburse United States for settlement or judgment payments", cond := ["liability arises from transferred contract, agreement, or lease"], refs := [⟨UsLaw.Usc.T42.«s2297h–6», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2297h–6», "c/3", some 9⟩], quote := "arises out of an obligation under a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "c/3/B", some 11⟩, rules := [{ kind := .duty, who := "private corporation", what := "reimburse United States for settlement or judgment payments", cond := ["liability arises from corporation actions within specified period"], refs := [⟨UsLaw.Usc.T42.«s2297h–6», "c/3", some 9⟩], quote := "arises out of actions of the private" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "d", some 12⟩, rules := [{ kind := .power, who := "Corporation", what := "establish prices to attain normal profit objectives", refs := [⟨UsLaw.Usc.T42.«s2297h–6», "d", some 12⟩], quote := "Corporation may establish prices for its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2297h_7 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pre-July 1, 1993 liabilities", what := "remain direct liabilities of Secretary", exc := ["otherwise provided in this subchapter"], refs := [⟨UsLaw.Usc.T42.«s2297h–7», "a/1", some 1⟩], quote := "shall remain the direct liabilities of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "July 1, 1993 to privatization liabilities", what := "remain direct liabilities of United States", exc := ["provided in a/3 or OMB agreement"], refs := [⟨UsLaw.Usc.T42.«s2297h–7», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2297h–7», "a/3", some 3⟩], quote := "shall remain the direct liabilities of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "depleted uranium disposal liabilities", what := "become direct liabilities of Secretary", refs := [⟨UsLaw.Usc.T42.«s2297h–7», "a/3", some 3⟩], quote := "shall become the direct liabilities of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–7», "a/4", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "sovereign immunity consent withdrawn for privatization claims", refs := [⟨UsLaw.Usc.T42.«s2297h–7», "a/4", some 4⟩], quote := "is hereby withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–7», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claim to Department of Energy under established procedures", refs := [⟨UsLaw.Usc.T42.«s2297h–7», "a/5", some 5⟩], quote := "claim shall be presented to the" },
        { kind := .effect, who := "Department of Energy", what := "not liable to pay presented claims merely by presentation", refs := [⟨UsLaw.Usc.T42.«s2297h–7», "a/5", some 5⟩], quote := "Nothing in this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "represent United States in action under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s2297h–7», "a/6", some 6⟩, ⟨UsLaw.Usc.T42.«s2297h–7», "a", some 0⟩], quote := "Attorney General shall represent the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–7», "b", some 7⟩, rules := [{ kind := .effect, who := "Corporation", what := "not in breach of agreement due to statutory transfer", refs := [⟨UsLaw.Usc.T42.«s2297h–7», "b", some 7⟩], quote := "Corporation shall not be considered in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–7», "c", some 8⟩, rules := [{ kind := .effect, who := "private corporation", what := "liable for liabilities from operations after privatization date", exc := ["provided in this subchapter"], refs := [⟨UsLaw.Usc.T42.«s2297h–7», "c", some 8⟩], quote := "private corporation shall be liable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–7», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–7», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "Corporation officer, director, employee, or agent", what := "exempt from civil liability for privatization actions within scope", refs := [⟨UsLaw.Usc.T42.«s2297h–7», "d/1", some 10⟩], quote := "No officer, director, employee, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–7», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "securities claims", what := "not exempt from liability under subsection (d)", refs := [⟨UsLaw.Usc.T42.«s2297h–7», "d/2", some 11⟩, ⟨UsLaw.Usc.T42.«s2297h–7», "d/1", some 10⟩], quote := "This subsection shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2297h_8 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "privatization", what := "diminish accrued vested pension benefits of operating contractor employees", quote := "Privatization shall not diminish the accrued" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan sponsor or fiduciary", what := "transfer plan assets and liabilities relating to accrued pension benefits", when := "private corporation terminates or changes contractor", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "a/2", some 2⟩], quote := "the plan sponsor or other appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "employer at gaseous diffusion plant", what := "abide by terms of unexpired collective bargaining agreement", when := "until stated expiration or termination date", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "a/3", some 3⟩], quote := "abide by the terms of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "employer at gaseous diffusion plant", what := "fulfill bargaining obligations under NLRA section 8(d)", cond := ["collective bargaining agreement not in effect"], refs := [⟨UsLaw.Usc.T42.«s2297h–8», "a/3", some 3⟩], quote := "have the same bargaining obligations under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/4/A", some 7⟩, rules := [{ kind := .duty, who := "new employer", what := "offer employment to non-management employees of predecessor contractor", cond := ["private corporation replaces operating contractor"], refs := [⟨UsLaw.Usc.T42.«s2297h–8», "a/4", some 6⟩], quote := "offer employment to non-management employees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/4/B", some 8⟩, rules := [{ kind := .duty, who := "new employer", what := "abide by terms of predecessor contractor's collective bargaining agreement", cond := ["private corporation replaces operating contractor"], when := "until agreement expires or signed", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "a/4", some 6⟩], quote := "abide by the terms of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "treat adversely affected employee as Department of Energy employee", when := "plant closing or mass layoff", quote := "the Secretary of Energy shall treat" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/6/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary and private corporation", what := "cause post-retirement health benefits plan provider to provide benefits", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "a/6/B", some 12⟩], quote := "The Secretary and the private corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/6/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/6/B/i", some 13⟩, rules := [{ kind := .definition, who := "persons eligible for coverage", what := "persons retired from active employment on or before privatization date", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "a/6/A", some 11⟩], quote := "persons who retired from active employment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/6/B/ii", some 14⟩, rules := [{ kind := .definition, who := "persons eligible for coverage", what := "persons employed on or before privatization date and vested", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "a/6/A", some 11⟩], quote := "persons who are employed by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/6/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund entire cost of post-retirement health benefits", cond := ["retired from employment prior July 1, 1993"], quote := "The Secretary shall fund the entire" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/6/D", some 16⟩, rules := [{ kind := .duty, who := "Secretary and Corporation", what := "fund post-retirement health benefits cost proportionally to service years", cond := ["retire on or after July 1, 1993"], quote := "The Secretary and the Corporation shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/7/A", some 18⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring suit alleging violation of agreement under 29 USC 185", quote := "Any suit under this subsection alleging" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/7/B", some 19⟩, rules := [{ kind := .procedure, who := "claimant", what := "pursue charge alleging unfair labor practice under NLRA section 10", quote := "Any charge under this subsection alleging" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/7/C", some 20⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring non-NLRA subsection violation suit in US district court", quote := "Any suit alleging a violation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/8", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure qualifying employee continues eligibility for benefit plans", cond := ["appropriations provided in advance or available"], when := "not later than 30 days after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "a/8/A", some 22⟩, ⟨UsLaw.Usc.T42.«s2297h–8», "a/8/B", some 23⟩, ⟨UsLaw.Usc.T42.«s2297h–8», "a/8/C", some 24⟩], quote := "the Secretary shall implement such actions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/8/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/8/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/8/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/1/A/i", some 28⟩, rules := [{ kind := .right, who := "Corporation employee", what := "elect to retain coverage under CSRS or FERS", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "b/1/A", some 27⟩], quote := "to retain the employee’s coverage under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/1/A/ii", some 29⟩, rules := [{ kind := .right, who := "Corporation employee", what := "elect to receive deferred annuity or lump-sum benefit", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "b/1/A", some 27⟩], quote := "to receive a deferred annuity or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/1/B", some 30⟩, rules := [{ kind := .permission, who := "employee electing deferred annuity or lump-sum", what := "transfer TSP balance to Corporation defined contribution plan", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "b/1/A/ii", some 29⟩], quote := "An employee that makes the election" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/2/A", some 32⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay required employee deductions and agency contributions", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "b/1/A/i", some 28⟩], quote := "such employee deductions and agency contributions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/2/B", some 33⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay additional agency contributions determined necessary by OPM", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "b/1/A/i", some 28⟩], quote := "such additional agency contributions as are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/2/C", some 34⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay administrative cost amounts determined by OPM", amt := "<= 2% of amounts under subparagraphs (A) and (B)", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "b/2/A", some 32⟩, ⟨UsLaw.Usc.T42.«s2297h–8», "b/2/B", some 33⟩], quote := "such additional amounts, not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/3", some 35⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay required or authorized employee and agency contributions to TSP", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "b/1/A/i", some 28⟩], quote := "The Corporation shall pay to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/4", some 36⟩, rules := [{ kind := .right, who := "Corporation employee subject to FEHBP", what := "receive Corporation health benefits or continue FEHBP coverage uninterrupted", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "b/1/A/i", some 28⟩], quote := "Any employee of the Corporation who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/5/A", some 38⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay required deductions and contributions to Employees Health Benefits Fund", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "b/4", some 36⟩], quote := "such employee deductions and agency contributions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/5/B", some 39⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay amounts to Employees Health Benefits Fund determined necessary by OPM", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "b/4", some 36⟩, ⟨UsLaw.Usc.T42.«s2297h–8», "b/6", some 40⟩], quote := "such amounts as are determined necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/6", some 40⟩, rules := [{ kind := .effect, who := "amounts required under paragraph (5)(B)", what := "pay Government contributions for retired employees and survivors prorated", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "b/5/B", some 39⟩], quote := "The amounts required under paragraph (5)(B)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s2297h_9 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "director, officer, or employee of Corporation", what := "acquire Corporation securities on terms more favorable than general public", refs := [⟨UsLaw.Usc.T42.«s2297h–9», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2297h–9», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2297h–9», "a/3", some 3⟩], quote := "No director, officer, or employee of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–9», "b", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "acquire beneficial ownership of >10% Corporation voting securities", exc := ["b/1", "b/2", "b/3"], when := "immediately following privatization and 3 years thereafter", amt := ">10%", quote := "no person may acquire, directly or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–9», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–9», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–9», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2301 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2301»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2301», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "terminate Government ownership and management of AEC communities expeditiously", refs := [⟨UsLaw.Usc.T42.«s2301», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2301», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2301», "c", some 2⟩], quote := "policy of the United States of America" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2301», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2302 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2302»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2302», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "makes findings concerning communities owned by the Atomic Energy Commission", refs := [⟨UsLaw.Usc.T42.«s2302», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2302», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2302», "c", some 2⟩], quote := "Congress of the United States makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2302», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2303 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2303»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2303», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "effectuate policies by providing for community maintenance, support, self-government, and housing", quote := "purpose of this chapter to effectuate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2303», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2303», "d", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2304 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2304»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2304», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "construe congressional intent from words or phrases used in definitions", quote := "intent of Congress in the definitions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Atomic Energy Commission", quote := "term “Commission” means the Atomic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "b", some 1⟩, rules := [{ kind := .definition, who := "community", what := "designated area at Oak Ridge, Richland, or Los Alamos", refs := [⟨UsLaw.Usc.T42.«s2304», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s2304», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s2304», "b/3", some 4⟩], quote := "term “community” means that area" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "c", some 5⟩, rules := [{ kind := .definition, who := "house", what := "lot on which the house stands", quote := "term “house” includes the lot" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "d", some 6⟩, rules := [{ kind := .definition, who := "member of a family", what := "person residing on first offering date with specified relative", quote := "term “member of a family” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "e", some 7⟩, rules := [{ kind := .definition, who := "mortgage", what := "deeds of trust and other state-law real estate liens", quote := "term “mortgage” shall include deeds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "f", some 8⟩, rules := [{ kind := .definition, who := "municipal installation", what := "facilities and property suitable for municipal or local public service", quote := "term “municipal installation” includes, without limitation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "g", some 9⟩, rules := [{ kind := .definition, who := "occupant", what := "person entitled to residential occupancy under lease on first offering", quote := "term “occupant” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "h", some 10⟩, rules := [{ kind := .definition, who := "offering date", what := "date the property in question is offered for sale", quote := "term “offering date” means the date" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "i", some 11⟩, rules := [{ kind := .definition, who := "project area", what := "federal area at Oak Ridge, Hanford, or Los Alamos County", quote := "term “project area” means that area" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "j", some 12⟩, rules := [{ kind := .definition, who := "project-connected person", what := "person regularly employed at project area in specified capacity", refs := [⟨UsLaw.Usc.T42.«s2304», "j/1", some 13⟩, ⟨UsLaw.Usc.T42.«s2304», "j/2", some 14⟩, ⟨UsLaw.Usc.T42.«s2304», "j/3", some 15⟩, ⟨UsLaw.Usc.T42.«s2304», "j/4", some 16⟩], quote := "term “project-connected person” means any person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "j/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "j/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "j/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "j/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "k", some 17⟩, rules := [{ kind := .definition, who := "resident", what := "occupant of sale unit or project-connected rental tenant", refs := [⟨UsLaw.Usc.T42.«s2304», "k/1", some 18⟩, ⟨UsLaw.Usc.T42.«s2304», "k/2", some 19⟩], quote := "term “resident” means any person who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "k/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "k/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "l", some 20⟩, rules := [{ kind := .definition, who := "utility", what := "electrical, gas, transportation, or communication system and property", quote := "term “utility” means any electrical distribution system" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "m", some 21⟩, rules := [{ kind := .definition, who := "single and single family", what := "each separate unit classified as containing multiple single family units", quote := "terms “single” and “single family”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2305 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2305»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2305», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "exercise powers under Atomic Energy Act of 1954 and make rules", quote := "Commission shall have all powers conferred" }] }],
    worded := [none] }

noncomputable def c_s2306 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2306»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2306», "", none⟩, rules := [{ kind := .right, who := "officer or employee of the Commission or Federal agency", what := "purchase property or exercise rights under chapter", quote := "shall be disqualified from purchasing any" },
        { kind := .prohibition, who := "officer or employee of the Commission or Federal agency", what := "determine own eligibility, priority, valuation, price, or terms of sale", quote := "no such officer or employee shall" }] }],
    worded := [none] }

noncomputable def c_s2307 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2307»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2307», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe form and consistent provisions of contracts and instruments", quote := "Commission shall prescribe; and shall be" },
        { kind := .duty, who := "United States", what := "include mortgage terms matching private lender deficiency judgment position", refs := [⟨UsLaw.Usc.T42.«s2361», "", none⟩], quote := "Any mortgage shall contain terms which" }] }],
    worded := [none] }

noncomputable def c_s2308 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2308»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2308», "", none⟩, rules := [{ kind := .effect, who := "instrument executed by Commission", what := "constitute conclusive evidence of compliance with chapter for bona fide transferee", quote := "shall be conclusive evidence of compliance" }] }],
    worded := [none] }

noncomputable def c_s2309 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2309»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2309», "", none⟩, rules := [{ kind := .effect, who := "Commission determination", what := "be subject to review only under Commission administrative review rules", quote := "subject to review only in accordance" }] }],
    worded := [none] }

noncomputable def c_s2310 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2310»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2310», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "repossess, manage, insure, and dispose of property and pursue claims", quote := "Commission is authorized to repossess any" },
        { kind := .effect, who := "expenses authorized by section", what := "be considered nonadministrative expenses", quote := "expenses authorized by this section shall" },
        { kind := .exemption, who := "contract not exceeding $1,000", what := "be exempt from [ref]", amt := "<= $1,000", quote := "shall not apply to any contract" }] }],
    worded := [none] }

noncomputable def c_s2311 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2311»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2311», "a", some 0⟩, rules := [{ kind := .establishment, who := "Community Disposal Operations Fund", what := "fund established as of June 30, 1956", when := "as of June 30, 1956", quote := "established as of June 30, 1956" },
        { kind := .power, who := "Commission", what := "credit fund, account for assets, and make temporary advances", quote := "authorized to credit said fund with" },
        { kind := .duty, who := "Commission", what := "repay advances to source appropriation prior to fiscal year close", when := "prior to fiscal year close", quote := "advances shall be repaid to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2311», "b", some 1⟩, rules := [{ kind := .purpose, who := "Community Disposal Operations Fund", what := "pay necessary costs, expenses, losses, obligations, indemnities, and claims", refs := [⟨UsLaw.Usc.T42.«s2363», "", none⟩, ⟨UsLaw.Usc.T42.«s2366», "", none⟩], quote := "Fund shall be available to pay" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2311», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "declare and pay excess amounts as liquidating dividends to Treasury", when := "not less often than annually", quote := "declared and paid as liquidating dividends" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2312 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2312»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2312», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Congress", what := "make appropriation under chapter unless previously authorized by legislation", quote := "No appropriation shall be made to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2312», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for municipal installations and utilities", amt := "$11,452,000", refs := [⟨UsLaw.Usc.T42.«s2381», "", none⟩, ⟨UsLaw.Usc.T42.«s2391», "", none⟩], quote := "authorized to be appropriated the sum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2313 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2313»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2313», "", none⟩, rules := [{ kind := .power, who := "President", what := "delegate Commission duties and responsibilities under chapter to qualified agencies", quote := "President is authorized to delegate the" },
        { kind := .prohibition, who := "Commission", what := "retain financing duties and responsibilities", quote := "Commission shall retain no financing duties" }] }],
    worded := [none] }

noncomputable def c_s2321 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2321»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2321», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "plat community, establish boundaries, and realine, divide, or enlarge tracts", quote := "Commission is authorized to plat each" }] }],
    worded := [none] }

noncomputable def c_s2322 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2322»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2322», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "proceed to secure appraisals of property to be sold", quote := "Commission shall proceed to secure appraisals" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "make property appraisals", quote := "appraisals shall be made by the" },
        { kind := .duty, who := "Commission", what := "reimburse Secretary from Community Disposal Operations Fund for appraisals", quote := "Secretary of Housing and Urban Development shall be reimbursed" },
        { kind := .effect, who := "appraisals made under section", what := "serve as basis for insuring mortgages under National Housing Act", quote := "Appraisals made under this section shall" }] }],
    worded := [none] }

noncomputable def c_s2323 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2323»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2323», "", none⟩, rules := [{ kind := .effect, who := "appraised value", what := "current fair market value of Government's interest in property", exc := ["lots sold pursuant to [ref]"], quote := "appraised value shall be the current" }] }],
    worded := [none] }

noncomputable def c_s2324 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2324»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2324», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make appraisal lists available for public inspection prior to offering", when := "prior to offering for sale", quote := "shall, prior to the offering of" }] }],
    worded := [none] }

noncomputable def c_s2325 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2325»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2325», "a", some 0⟩, rules := [{ kind := .effect, who := "sales price", what := "appraised value less 15 percent and less statutory deductions", quote := "sales price shall be the appraised" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2325», "b", some 1⟩, rules := [{ kind := .effect, who := "sales price", what := "appraised value less statutory deductions or prices set in section", refs := [⟨UsLaw.Usc.T42.«s2343», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2343», "c", some 2⟩], quote := "sales price to priority purchasers shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2325», "c", some 2⟩, rules := [{ kind := .effect, who := "appraised value of commercial property", what := "be based upon renegotiated lease if agreed upon", cond := ["lessee requests renegotiation under [ref]"], quote := "appraised value of the Government’s interest" },
        { kind := .prohibition, who := "Commission", what := "initiate sales proceedings until renegotiation is completed", cond := ["lessee requests renegotiation"], quote := "sales proceedings shall not be initiated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2326 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2326»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2326», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "deduct enhancement value of purchaser improvements from sales price", quote := "there shall, upon application by" },
        { kind := .effect, who := "improvement credit", what := "be reduced by prior lessee compensation", quote := "credit shall be reduced to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2326», "b", some 1⟩, rules := [{ kind := .right, who := "occupant of single family or duplex house", what := "credit against purchase price for improvements enhancing fair market value", quote := "entitled to a credit, against the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2326», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine value of improvements in accordance with [ref]", quote := "value of the improvements as specified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2326», "d", some 3⟩, rules := [{ kind := .right, who := "purchaser without indemnity", what := "additional deduction of 10 percent of appraised value", amt := "10%", refs := [⟨UsLaw.Usc.T42.«s2363», "", none⟩, ⟨UsLaw.Usc.T42.«s2366», "", none⟩], quote := "entitled to an additional deduction of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2331 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2331»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2331», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "classify all real property within each community", quote := "Commission shall classify all real property" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2331», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "classify other real property at or in vicinity of community", quote := "Commission may, but shall not be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2331», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "classify Los Alamos residential structures and post list for public inspection", when := "prior to first offering date", quote := "Commission shall further classify each residential" },
        { kind := .effect, who := "residential structure", what := "be deemed classified type for purposes of chapter", quote := "residential structure will thereafter be deemed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2332 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2332»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2332», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "establish by rule detailed system of fair priority rights", refs := [⟨UsLaw.Usc.T42.«s2332», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2332», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2332», "c", some 6⟩, ⟨UsLaw.Usc.T42.«s2332», "d", some 7⟩, ⟨UsLaw.Usc.T42.«s2332», "e", some 8⟩], quote := "Commission shall establish, by rule or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2332», "a", some 0⟩, rules := [{ kind := .duty, who := "priority rights", what := "be uniform in each class or subclass of property", quote := "be uniform in each class or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2332», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "give preference to occupants, project-connected persons, and incoming personnel", refs := [⟨UsLaw.Usc.T42.«s2332», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s2332», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s2332», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s2332», "b/4", some 5⟩], quote := "give such preference to occupants and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2332», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2332», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2332», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2332», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2332», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "give occupant at least ninety days to exercise first priority right", amt := ">= 90 days", quote := "give the occupant of a Government-owned" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2332», "d", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "permit former occupants, project-connected persons, or inhabitants equitable priority", quote := "permit persons who have formerly been" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2332», "e", some 8⟩, rules := [{ kind := .prohibition, who := "priority rights", what := "impair rights conferred by existing leases and covenants", quote := "not impair any rights, including purchase" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2333 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2333»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2333», "", none⟩, rules := [{ kind := .prohibition, who := "priority holder", what := "transfer priority", exc := ["permitted statutory exception applies"], refs := [⟨UsLaw.Usc.T42.«s2333», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2333», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2333», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s2333», "d", some 3⟩], quote := "No priority shall be transferable, except" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2333», "a", some 0⟩, rules := [{ kind := .permission, who := "husband and wife", what := "exercise priority in their joint names", quote := "husband and wife may exercise a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2333», "b", some 1⟩, rules := [{ kind := .permission, who := "religious organization", what := "exercise priority belonging to its priest, minister, or rabbi", quote := "religious organization may exercise the priority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2333», "c", some 2⟩, rules := [{ kind := .permission, who := "two or more priority holders", what := "assign common interest in building or location to single assignee", quote := "two or more priority holders having" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2333», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "permit other transfers found to be fair and equitable", quote := "Commission may permit such other transfers" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2341 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2341»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2341», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make subchapter applicable at community upon written finding of disposal possibility", quote := "provisions of this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s2342 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2342»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2342», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "offer for disposal eligible leased real property within community", exc := ["property meets statutory exclusion"], refs := [⟨UsLaw.Usc.T42.«s2342», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2342», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2342», "a/3", some 3⟩], quote := "Commission shall offer for disposal all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2342», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2342», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2342», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2342», "b", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "dispose of other real property at community", quote := "Commission may, but shall not be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2342», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "dispose of property on prescribed terms without impairing existing rights", quote := "property shall be disposed of on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2343 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2343»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2343», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "offer property for sale to priority purchaser by giving prescribed notice", quote := "offered for sale to priority purchaser" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2343», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "advertise property for sale to highest bidder", exc := ["church property"], quote := "advertised for sale to the highest" },
        { kind := .prohibition, who := "Commission", what := "accept bid below appraised value or below 85 percent for houses", amt := ">= 100%, >= 85%", quote := "No bid shall be accepted which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2343», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "dispose of unsold property on appropriate terms after ninety days", when := "within 90 days after advertisement", quote := "Commission may make such disposition, on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2343», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "dispose of church property by bid or negotiated sale", quote := "Property for use of churches, in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2344 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2344»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2344», "", none⟩, rules := [{ kind := .duty, who := "buyer", what := "pay cash and arrange financing for sales", exc := ["provided in subchapter V of this chapter"], quote := "All sales shall be for cash" }] }],
    worded := [none] }

noncomputable def c_s2345 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2345»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2345», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "execute simple deeds with appropriate warranties and provisions", quote := "shall be as simple as the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2345», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "retain or acquire rights to designate future occupants", scope := "dormitories, apartment houses, or rental housing", quote := "may retain or acquire such rights" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2345», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "have lien for unpaid municipal service compensation", quote := "shall, as of the date on which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2345», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "impose use, public health, and safety restrictions", exc := ["beyond one year after incorporation or June 30, 1966"], refs := [⟨UsLaw.Usc.T42.«s2321», "", none⟩, ⟨UsLaw.Usc.T42.«s2342», "", none⟩], quote := "may impose such restrictions and requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2345», "e", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "require equitable proration of payments in lieu of taxes", quote := "may require that any payments in lieu" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2346 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2346»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2346», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "execute lease to occupant for up to one year", when := "application made within first priority period", quote := "the Commission shall execute a lease" }] }],
    worded := [none] }

noncomputable def c_s2347 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2347»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2347», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "offer single residential lots for sale to lessees", quote := "authorized, immediately upon passage of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2347», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "offer other lots for sale to individual owners", quote := "authorized to offer for sale, as soon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2348 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2348»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2348», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant priority interests and rights to purchase apartment houses", scope := "Los Alamos", refs := [⟨UsLaw.Usc.T42.«s2363», "", none⟩, ⟨UsLaw.Usc.T42.«s2364», "", none⟩, ⟨UsLaw.Usc.T42.«s2365», "", none⟩, ⟨UsLaw.Usc.T42.«s2366», "", none⟩], quote := "authorized at Los Alamos to grant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2348», "b", some 1⟩, rules := [{ kind := .right, who := "occupant", what := "lease housing unit for up to fifteen months", cond := ["occupant applies within 30 days of priority grant"], quote := "shall be entitled, at the time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2348», "c", some 2⟩, rules := [{ kind := .prohibition, who := "priority house purchaser", what := "participate in priority purchase of apartment house", scope := "Los Alamos", quote := "shall not be eligible to participate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2348», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe qualification conditions for apartment house priority interests", quote := "authorized to prescribe by rule or regulation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2349 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2349»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2349», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "lease or dispose of property in Hanford project", cond := ["45 days of congressional session elapse or waived"], scope := "Hanford project near Richland, Washington", quote := "authorized, without regard to the provisions" }] }],
    worded := [none] }

noncomputable def c_s2361 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2361»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2361», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "contract for purchase concluded within three years", scope := "sale of house to priority purchaser", quote := "enter into a contract to purchase" }] }],
    worded := [none] }

noncomputable def c_s2362 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2362»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2362», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "accept notes secured by first mortgages in partial payment", cond := ["financing on reasonable terms unavailable from other sources"], quote := "accept, in partial payment of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2362», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "make advances for repairs, rehabilitation, or enlargement", quote := "authorized to make advances for necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2362», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "accept commercial property notes secured by first mortgages", cond := ["financing on reasonable terms unavailable from other sources"], quote := "accept, in partial payment of the purchase" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2362», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "sell notes and mortgages or contract for servicing", quote := "may sell any notes and mortgages acquired" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2363 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2363»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2363», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "indemnify purchaser or successor of single family or duplex house", when := "within fifteen years after date specified", quote := "the Commission shall indemnify the purchaser" }] }],
    worded := [none] }

noncomputable def c_s2364 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2364»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2364», "", none⟩, rules := [{ kind := .definition, who := "employment", what := "determined by pay periods ending nearest 15th of month", quote := "employment shall be determined on the basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2364», "a", some 0⟩, rules := [{ kind := .effect, who := "indemnity obligation", what := "arises only if project area employment is below threshold", quote := "total number of operating, maintenance, and administrative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2364», "b", some 1⟩, rules := [{ kind := .effect, who := "indemnity obligation", what := "arises only if community population is below specified threshold", quote := "population in the community has been less" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2365 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2365»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2365», "", none⟩, rules := [{ kind := .effect, who := "indemnity obligation", what := "amount equals hypothetical unpaid loan balance less sales price", refs := [⟨UsLaw.Usc.T42.«s2365», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s2365», "2", some 1⟩], quote := "shall be for such amount, less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2365», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2365», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2366 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2366»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2366», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "pay indemnity upon notice before sale below loan balance", cond := ["conditions satisfied and notice given"], refs := [⟨UsLaw.Usc.T42.«s2366», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2366», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2366», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s2363», "", none⟩, ⟨UsLaw.Usc.T42.«s2364», "", none⟩, ⟨UsLaw.Usc.T42.«s2365», "", none⟩], quote := "The Commission shall make the indemnity payment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2366», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2366», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2366», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2371 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2371»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2371», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "transfer utilities to enable adequate utility services", quote := "authorized to transfer to one or more" }] }],
    worded := [none] }

noncomputable def c_s2372 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2372»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2372», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "transfer utilities by specified deadline", when := "not later than June 30, 1998", quote := "Transfers of utilities shall be made" }] }],
    worded := [none] }

noncomputable def c_s2373 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2373»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2373», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "transfer utility to legally authorized entity", refs := [⟨UsLaw.Usc.T42.«s2373», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2373», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2373», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s2373», "a/4", some 4⟩], quote := "Transfer may be made to one or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2373», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2373», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2373», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2373», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2373», "b", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "consider enumerated factors in determining utility transferee", refs := [⟨UsLaw.Usc.T42.«s2373», "b/1", some 6⟩, ⟨UsLaw.Usc.T42.«s2373», "b/2", some 7⟩, ⟨UsLaw.Usc.T42.«s2373», "b/3", some 8⟩, ⟨UsLaw.Usc.T42.«s2373», "b/4", some 9⟩, ⟨UsLaw.Usc.T42.«s2373», "b/5", some 10⟩], quote := "Commission may consider the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2373», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2373», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2373», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2373», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2373», "b/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2374 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2374»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2374», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "transfer utilities excluding property needed for own use", quote := "All utilities are authorized to be transferred" }] }],
    worded := [none] }

noncomputable def c_s2375 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2375»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2375», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "charge non-city transferees unless local entity at Los Alamos", quote := "must charge in selling the utility to" }] }],
    worded := [none] }

noncomputable def c_s2381 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2381»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2381», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "assist residents in establishing self-government and transferring installations", when := "within five years after specified date", quote := "authorized, for a period not to extend" }] }],
    worded := [none] }

noncomputable def c_s2382 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2382»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2382», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "transfer municipal installations to entities specified in subchapter", quote := "authorized to transfer to one or more" }] }],
    worded := [none] }

noncomputable def c_s2383 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2383»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2383», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "transfer municipal installations by specified deadline", when := "not later than June 30, 1998", quote := "Transfers of municipal installations may be" }] }],
    worded := [none] }

noncomputable def c_s2384 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2384»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2384», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "transfer municipal installations to legally authorized entity", quote := "Transfers may be made to one or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2384», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine transferee governed in order by enumerated criteria", refs := [⟨UsLaw.Usc.T42.«s2384», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s2384», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s2384», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s2384», "b/4", some 5⟩], quote := "Commission shall be governed, in order" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2384», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2384», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2384», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2384», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2385 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2385»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2385», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "transfer municipal installations excluding property needed for own use", quote := "All municipal installations are authorized to" }] }],
    worded := [none] }

noncomputable def c_s2386 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2386»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2386», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "transfer authorized municipal installation without charge", quote := "may be made without charge to" }] }],
    worded := [none] }

noncomputable def c_s2391 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2391»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2391», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "make annual assistance payments to entities", amt := "just and reasonable sums", quote := "make annual assistance payments of just" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2391», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider hypothetical property taxes and assessments", refs := [⟨UsLaw.Usc.T42.«s2391», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2391», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider maintaining municipal services for ERDA programs", refs := [⟨UsLaw.Usc.T42.«s2391», "a", some 0⟩], quote := "the maintaining of municipal services at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2391», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider fiscal problems from emergency defense construction", refs := [⟨UsLaw.Usc.T42.«s2391», "a", some 0⟩], quote := "the fiscal problems peculiar to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2391», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider municipal burdens imposed by federal operations", refs := [⟨UsLaw.Usc.T42.«s2391», "a", some 0⟩], quote := "the municipal services and other burdens" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2391», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider tax revenues, diligence, and operational efficiency", refs := [⟨UsLaw.Usc.T42.«s2391», "a", some 0⟩], quote := "the tax revenues and sources available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2391», "b", some 6⟩, rules := [{ kind := .permission, who := "Administrator", what := "make special interim payments to qualifying entities", refs := [⟨UsLaw.Usc.T42.«s2391», "b/1", some 7⟩, ⟨UsLaw.Usc.T42.«s2391», "b/2", some 8⟩], quote := "Special interim payments may be made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2391», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2391», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2391», "c", some 9⟩, rules := [{ kind := .effect, who := "payments under section", what := "are payments for special burdens imposed", refs := [⟨UsLaw.Usc.T42.«s2391», "", none⟩], quote := "Payments made under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2391», "d", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "present recommendations on further assistance to committees", refs := [⟨UsLaw.Usc.T42.«s2391», "a", some 0⟩], quote := "Administrator shall present to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2391», "e", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "assure recipient entities pursue financial self-sufficiency", refs := [⟨UsLaw.Usc.T42.«s2391», "a", some 0⟩], quote := "Administrator shall assure that the governmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2392 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2392»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2392», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "reduce payment based on comparative municipal services", quote := "may be reduced by such amount" }] }],
    worded := [none] }

noncomputable def c_s2393 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2393»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2393», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "withhold payment if recipient fails to furnish services", quote := "Any such payment may be withheld" }] }],
    worded := [none] }

noncomputable def c_s2394 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2394»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2394», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "contract to make authorized assistance payments", quote := "enter into a contract with any" }] }],
    worded := [none] }

noncomputable def c_s2414 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2414»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2414», "e", some 1⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "issue notes or obligations to Treasury", amt := "not exceeding $500,000,000", quote := "authorized to issue to the Secretary" },
        { kind := .duty, who := "Secretary of the Treasury", what := "determine interest rate for issued notes", quote := "bear interest at a rate determined" },
        { kind := .duty, who := "Secretary of the Treasury", what := "purchase notes and obligations issued under subsection", quote := "authorized and directed to purchase any" },
        { kind := .permission, who := "Secretary of the Treasury", what := "sell acquired notes or other obligations", quote := "may at any time sell any" },
        { kind := .effect, who := "redemptions, purchases, and sales", what := "treated as public debt transactions of US", quote := "All redemptions, purchases, and sales" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2495 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2495»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2495», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2495», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "National Advisory Committee on Education of Deaf", what := "established with twelve appointed members", quote := "created a National Advisory Committee on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2495», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified categories of members on Committee", quote := "membership of the Advisory Committee shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2495», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate one member as Committee Chairman", quote := "Secretary shall from time to time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2495», "a/4", some 4⟩, rules := [{ kind := .effect, who := "member of Advisory Committee", what := "serves term of four years", quote := "Each member of the Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2495», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "member of Advisory Committee", what := "serve continuously for more than one term", quote := "shall not be eligible to serve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2495», "b", some 6⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise Secretary on education of the deaf", quote := "Advisory Committee shall advise the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2495», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint special advisory personnel requested by Committee", quote := "Secretary may, at the request of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2495», "d", some 8⟩, rules := [{ kind := .right, who := "Committee members and advisory personnel", what := "receive compensation and travel expenses", amt := "not exceeding $100 per day", refs := [⟨UsLaw.Usc.T42.«s2495», "c", some 7⟩], quote := "shall be entitled to receive compensation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2495», "e", some 9⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "meet at request of Secretary at least semiannually", quote := "Advisory Committee shall meet at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2641 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2641»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2641», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding unemployment and need for public projects", quote := "Congress finds that (1) certain communities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2641», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding public works investment in redevelopment areas", quote := "Congress further finds that Federal assistance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2642 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2642»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2642», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2642», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible area", what := "area designated with substantial unemployment for 9 of 12 months", quote := "those areas which the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2642», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible area", what := "area designated as redevelopment area under Commerce authority", quote := "those areas which are designated by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2642», "b", some 3⟩, rules := [{ kind := .power, who := "President", what := "allocate funds to initiate and accelerate public works", refs := [⟨UsLaw.Usc.T42.«s2642», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s2642», "b/2", some 5⟩], quote := "President is authorized to initiate and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2642», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2642», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2642», "c", some 6⟩, rules := [{ kind := .duty, who := "department or agency head", what := "make grants-in-aid according to governing law", quote := "grants-in-aid made from allocations made" },
        { kind := .permission, who := "department or agency head", what := "increase federal contributions up to 50 or 75 percent", amt := "up to 75 per centum", quote := "grants-in-aid may be made under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2642», "d", some 7⟩, rules := [{ kind := .appropriation, who := "President", what := "funds authorized for allocation to public works", amt := "not to exceed $900,000,000", refs := [⟨UsLaw.Usc.T42.«s2642», "b", some 3⟩], quote := "authorized to be appropriated not to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2642», "e", some 8⟩, rules := [{ kind := .duty, who := "President", what := "prescribe rules, regulations, and procedures considering relative needs", quote := "President shall prescribe rules, regulations, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2642», "f", some 9⟩, rules := [{ kind := .effect, who := "allocated funds", what := "available only for projects meeting specified criteria", refs := [⟨UsLaw.Usc.T42.«s2642», "f/1", some 10⟩, ⟨UsLaw.Usc.T42.«s2642», "f/2", some 11⟩, ⟨UsLaw.Usc.T42.«s2642», "f/3", some 12⟩, ⟨UsLaw.Usc.T42.«s2642», "f/4", some 13⟩, ⟨UsLaw.Usc.T42.«s2642», "f/5", some 14⟩], quote := "Funds allocated by the President under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2642», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2642», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2642», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2642», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2642», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2642», "g", some 15⟩, rules := [{ kind := .prohibition, who := "President", what := "allocate more than 10 percent of funds to one State", amt := "Not more than 10 per centum", quote := "Not more than 10 per centum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2642», "h", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "apply May 1, 1962 criteria for substantial unemployment", refs := [⟨UsLaw.Usc.T42.«s2642», "a/1", some 1⟩], quote := "criteria to be used by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2643 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2643»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2643», "a", some 0⟩, rules := [{ kind := .prohibition, who := "President", what := "make allocation unless recipient non-Federal capital expenditures increase", cond := ["proposed non-Federal capital expenditures not increased"], quote := "No part of any allocation made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2643», "b", some 1⟩, rules := [{ kind := .prohibition, who := "President", what := "make allocation for planning or construction of educational facility", quote := "No part of any allocation made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2651 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2651»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2651», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "recover reasonable value of care and treatment from third person or insurer", cond := ["tort liability creates obligation to pay damages"], quote := "shall have a right to recover" },
        { kind := .effect, who := "United States", what := "subrogated to right or claim against third person", cond := ["tort liability creates obligation to pay damages"], quote := "shall, as to this right be subrogated" },
        { kind := .power, who := "head of department or agency", what := "require assignment of claim or cause of action against third person", quote := "may also require the injured or diseased person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2651», "b", some 1⟩, rules := [{ kind := .right, who := "United States", what := "recover pay of member of uniformed services unable to perform duties", cond := ["third person has tort liability for injury or disease"], refs := [⟨UsLaw.Usc.T42.«s2651», "a", some 0⟩], quote := "shall have a right (independent of the rights" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2651», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2651», "c/1", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "deemed third-party beneficiary of compensation or reimbursement arrangement", cond := ["State law provides substitute or alternative compensation system"], quote := "deemed to be a third-party beneficiary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2651», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2651», "c/2/A", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "care and treatment expenses deemed incurred by the member", refs := [⟨UsLaw.Usc.T42.«s2651», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2651», "c/1", some 3⟩], quote := "deemed to have been incurred by the member" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2651», "c/2/B", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "pay costs deemed lost pay of member", refs := [⟨UsLaw.Usc.T42.«s2651», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2651», "c/1", some 3⟩], quote := "deemed to have been pay lost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2651», "c/2/C", some 7⟩, rules := [{ kind := .effect, who := "United States", what := "subrogated to rights under policy or contract to specified extent", refs := [⟨UsLaw.Usc.T42.«s2651», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s2651», "c/2/B", some 6⟩], quote := "shall be subrogated to any right or claim" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2651», "d", some 8⟩, rules := [{ kind := .permission, who := "United States", what := "intervene or join in action against liable third person or insurer", refs := [⟨UsLaw.Usc.T42.«s2651», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2651», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2651», "c/1", some 3⟩], quote := "may, to enforce a right" },
        { kind := .permission, who := "United States", what := "institute proceedings against third person or insurer", cond := ["action not commenced within six months"], refs := [⟨UsLaw.Usc.T42.«s2651», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2651», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2651», "c/1", some 3⟩], quote := "institute and prosecute legal proceedings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2651», "e", some 9⟩, rules := [{ kind := .exemption, who := "Department of Veterans Affairs", what := "section does not apply to care for service-connected disability", quote := "shall not apply with respect to hospital" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2651», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2651», "f/1", some 11⟩, rules := [{ kind := .effect, who := "military medical treatment facility", what := "recovered amount credited to appropriation supporting operation of facility", quote := "shall be credited to the appropriation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2651», "f/2", some 12⟩, rules := [{ kind := .effect, who := "command, activity, or other unit", what := "recovered amount credited to appropriation supporting unit", quote := "shall be credited to the appropriation that supports" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2651», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2651», "g/1", some 14⟩, rules := [{ kind := .definition, who := "uniformed services", what := "definition given in referenced section", quote := "“uniformed services” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2651», "g/2", some 15⟩, rules := [{ kind := .definition, who := "tortious conduct", what := "includes any tortious omission", quote := "“tortious conduct” includes any tortious omission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2651», "g/3", some 16⟩, rules := [{ kind := .definition, who := "pay", what := "basic pay, special pay, and incentive pay authorized under law", quote := "“pay”, with respect to a member" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2651», "g/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2651», "g/4/A", some 18⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Defense for Army, Navy, Air Force, Marine Corps, Coast Guard", quote := "the Secretary of Defense, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2651», "g/4/B", some 19⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Homeland Security for Coast Guard when not in Navy", quote := "the Secretary of Homeland Security, with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2651», "g/4/C", some 20⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Health and Human Services for Public Health Service", quote := "the Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2651», "g/4/D", some 21⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Commerce for National Oceanic and Atmospheric Administration", quote := "the Secretary of Commerce, with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2652 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2652»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2652», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations to carry out chapter, including reasonable care values", quote := "President may prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2652», "b", some 1⟩, rules := [{ kind := .power, who := "head of department or agency", what := "compromise, settle, or waive claims under regulations", refs := [⟨UsLaw.Usc.T42.«s2652», "a", some 0⟩], quote := "head of the department or agency of the United States concerned may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2652», "c", some 2⟩, rules := [{ kind := .effect, who := "injured person", what := "recovery for damage not covered hereunder unaffected by US action", quote := "No action taken by the United States" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2653 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2653»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2653», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "chapter does not limit or repeal other cost recovery laws", quote := "does not limit or repeal any other provision" }] }],
    worded := [none] }

noncomputable def c_s2704 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2704»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2704», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Office of Economic Opportunity", what := "establish procedures to make discontinued Job Corps facilities available", refs := [⟨UsLaw.Usc.T42.«s2704», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2704», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2704», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s2704», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s2704», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s2704», "a/6", some 6⟩], quote := "shall establish procedures and make arrangements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2704», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2704», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2704», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2704», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2704», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2704», "b", some 7⟩, rules := [{ kind := .duty, who := "Director of Office of Economic Opportunity", what := "consult with specified officials and Administrator of GSA", quote := "shall consult with, elicit the cooperation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2991 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991», "", none⟩, rules := [{ kind := .other, who := "Native American Programs Act of 1974", what := "short title", quote := "cited as the “Native American Programs Act" }] }],
    worded := [none] }

noncomputable def c_s2991a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991a», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "promote economic and social self-sufficiency for Native Americans", quote := "purpose of this subchapter is to promote" }] }],
    worded := [none] }

noncomputable def c_s2991b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide financial assistance to eligible agencies for subchapter purposes", quote := "authorized to provide financial assistance, on a" },
        { kind := .duty, who := "Commissioner", what := "consult with other Federal agencies to eliminate duplication", quote := "Commissioner shall consult with other Federal agencies" },
        { kind := .duty, who := "Commissioner", what := "make assistance determination regardless of whether agency serves non-federally recognized Indians", quote := "Every determination made with respect to a" },
        { kind := .duty, who := "Commissioner", what := "ensure project is consistent with recipient agency priorities", quote := "Commissioner shall ensure that each project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide assistance to Native community development financial institution", refs := [⟨UsLaw.Usc.T42.«s2991b», "a", some 0⟩], quote := "Commissioner may provide assistance under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give priority to applications for tribal code, CDFI, or master plan", amt := "not less than 50 percent", refs := [⟨UsLaw.Usc.T42.«s2991b», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s2991b», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s2991b», "b/2/C", some 6⟩], quote := "Commissioner shall give priority to any application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "c", some 7⟩, rules := [{ kind := .effect, who := "financial assistance", what := "shall not exceed 80 percent of approved costs unless waived", amt := "<= 80%", quote := "shall not exceed 80 per centum" },
        { kind := .prohibition, who := "Commissioner", what := "require non-Federal contributions exceeding 20 percent of approved costs", amt := "<= 20%", quote := "shall not require non-Federal contributions in excess" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "approve project unless activities will be in addition to previous activities", exc := ["Commissioner waives requirement under regulations"], quote := "No project shall be approved for assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "disapprove project solely because applicant is nonreservation Indian organization", quote := "No project may be disapproved for assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "award grants to Indian Tribes for 80 percent of environmental regulation costs", amt := "80%", refs := [⟨UsLaw.Usc.T42.«s2991b», "e/2", some 13⟩, ⟨UsLaw.Usc.T42.«s2991b», "e/3", some 17⟩, ⟨UsLaw.Usc.T42.«s2991b», "e/4", some 18⟩], quote := "Commissioner shall award grants to Indian Tribes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "e/2", some 13⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for employee training, Tribal laws, enforcement, and monitoring", refs := [⟨UsLaw.Usc.T42.«s2991b», "e/1", some 12⟩], quote := "purposes for which funds provided under any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "e/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "e/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "e/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "e/3", some 17⟩, rules := [{ kind := .permission, who := "grant recipient", what := "pay non-grant 20 percent in cash or property from non-subchapter sources", amt := "20%", refs := [⟨UsLaw.Usc.T42.«s2991b», "e/1", some 12⟩], quote := "20 percent of the costs of planning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b», "e/4", some 18⟩, rules := [{ kind := .procedure, who := "Indian Tribes", what := "submit applications to Commissioner in prescribed form", refs := [⟨UsLaw.Usc.T42.«s2991b», "e/1", some 12⟩], quote := "Grants shall be awarded under paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2991b_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "award grant to Office of Hawaiian Affairs for revolving loan fund", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "a/1/B", some 3⟩], quote := "Commissioner shall award a grant to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Office of Hawaiian Affairs", what := "make loans or loan guarantees promoting economic development", quote := "Office shall make loans or loan guarantees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Office of Hawaiian Affairs", what := "deposit all loan collections into revolving loan fund", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "a/1/A", some 2⟩], quote := "all payments, interest, charges, and other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "a/2", some 4⟩, rules := [{ kind := .duty, who := "grant agreement", what := "specify administrative costs and require equal matching non-Federal funds", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "a/1", some 1⟩], quote := "agreement under which a grant is awarded" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "b/1", some 6⟩, rules := [{ kind := .power, who := "Office of Hawaiian Affairs", what := "make loan or guarantee only if borrower meets statutory criteria", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "b/1/B", some 8⟩], quote := "Office may make a loan or loan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "b/2", some 9⟩, rules := [{ kind := .effect, who := "loan or loan guarantee", what := "term <= 7 years and interest rate <= prime plus 3 points", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "b/2/B/I", some 12⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "b/2/B/II", some 13⟩], quote := "Each loan or loan guarantee made under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "b/2/B/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "b/2/B/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "b/3", some 14⟩, rules := [{ kind := .power, who := "Office of Hawaiian Affairs", what := "require borrower to provide necessary collateral", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "a/1/A", some 2⟩], quote := "Office may require any borrower of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Office of Hawaiian Affairs", what := "establish approved default and collection procedures and provide copies to applicants", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "a/1/A", some 2⟩], quote := "Office shall establish written procedures and definitions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "Office of Hawaiian Affairs", what := "lend awarded grant funds to itself", quote := "Office may not lend to itself any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Office of Hawaiian Affairs", what := "provide regular written notices of defaulted loans to Commissioner", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "a/1/A", some 2⟩], quote := "Office shall provide the Commissioner at regular" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "c/2/A", some 20⟩, rules := [{ kind := .duty, who := "Office of Hawaiian Affairs", what := "notify Commissioner after reasonable collection efforts fail", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "a/1/A", some 2⟩], quote := "Office shall notify the Commissioner that such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "c/2/B", some 21⟩, rules := [{ kind := .duty, who := "Commissioner", what := "instruct Office on actions regarding uncollectable loans", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "c/2/A", some 20⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "c/2/B/i", some 22⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "c/2/B/ii", some 23⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "c/2/B/iii", some 24⟩], quote := "Commissioner shall instruct the Office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "c/2/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "c/2/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "c/2/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "c/2/C", some 25⟩, rules := [{ kind := .duty, who := "Office of Hawaiian Affairs", what := "carry out all instructions received from Commissioner", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "c/2/B", some 21⟩], quote := "Office shall carry out all instructions received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "d/1", some 27⟩, rules := [{ kind := .duty, who := "Office of Hawaiian Affairs", what := "pay administrative expenses and provide assistance to borrowers from fund", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "d/1/A", some 28⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "d/1/B", some 29⟩], quote := "Office shall, out of funds available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "d/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "d/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide requested management and technical assistance to Office", quote := "Commissioner shall provide to the Office such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "e", some 31⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe other regulations necessary to carry out section", quote := "Commissioner may prescribe such other regulations as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "f/1", some 35⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,000,000 for fiscal years 2000 and 2001", when := "fiscal years 2000 and 2001", amt := "$1,000,000", quote := "authorized to be appropriated for each of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "f/2", some 36⟩, rules := [{ kind := .duty, who := "Office of Hawaiian Affairs", what := "maintain fund separately and invest unused portions in US obligations", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "a/1", some 1⟩], quote := "revolving loan fund that is required to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "g", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "g/1", some 38⟩, rules := [{ kind := .duty, who := "Commissioner", what := "submit annual report on section administration to congressional officers", when := "not later than January 1 following each fiscal year", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "g/2", some 39⟩], quote := "Commissioner, in consultation with the Office, shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "g/2", some 39⟩, rules := [{ kind := .duty, who := "annual report", what := "contain specified views, recommendations, and loan performance data", refs := [⟨UsLaw.Usc.T42.«s2991b–1», "g/1", some 38⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "g/2/A", some 40⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "g/2/B", some 41⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "g/2/C", some 42⟩, ⟨UsLaw.Usc.T42.«s2991b–1», "g/2/D", some 43⟩], quote := "Such report shall include the views and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "g/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "g/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "g/2/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–1», "g/2/D", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s2991b_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Health and Human Services", what := "establish the Administration for Native Americans headed by a Commissioner", quote := "There is established in the Department" },
        { kind := .duty, who := "Administration for Native Americans", what := "carry out the provisions of this subchapter", refs := [⟨UsLaw.Usc.T42.«s2991b–2», "a", some 0⟩], quote := "shall be the agency responsible for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint the Commissioner with advice and consent of the Senate", refs := [⟨UsLaw.Usc.T42.«s2991b–2», "a", some 0⟩], quote := "shall be appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide for financial assistance, loan funds, training, and other activities", quote := "provide for financial assistance, loan funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "serve as advocate for Native Americans regarding Federal policies", quote := "serve as the effective and visible advocate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "coordinate activities affecting Native Americans and provide quarterly reports to Secretary", refs := [⟨UsLaw.Usc.T42.«s2991b–2», "d/1", some 10⟩], quote := "coordinate activities within the Department leading" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "collect and disseminate information and assist Secretary with annual report", quote := "collect and disseminate information related to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give preference to certain eligible agencies for technical assistance contracts", quote := "give preference to agencies described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Commissioner", what := "encourage project agencies to give preference to Native Americans", quote := "encourage agencies that carry out projects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "d/1", some 10⟩, rules := [{ kind := .establishment, who := "Office of the Secretary", what := "establish the Intra-Departmental Council on Native American Affairs", quote := "There is established in the Office" },
        { kind := .duty, who := "Commissioner", what := "serve as chairperson of Council and advise Secretary", refs := [⟨UsLaw.Usc.T42.«s2991b–2», "d/1", some 10⟩], quote := "shall be the chairperson of such Council" },
        { kind := .duty, who := "Director of the Indian Health Service", what := "serve as vice chairperson of the Council", refs := [⟨UsLaw.Usc.T42.«s2991b–2», "d/1", some 10⟩], quote := "shall serve as vice chairperson of the Council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "d/2", some 11⟩, rules := [{ kind := .effect, who := "Council", what := "consist of heads of principal operating divisions and designated persons", refs := [⟨UsLaw.Usc.T42.«s2991b–2», "d/1", some 10⟩], quote := "membership of the Council shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Intra-Departmental Council on Native American Affairs", what := "prepare and submit grant consolidation plan to congressional committees", when := "within 180 days after 1992-09-30", refs := [⟨UsLaw.Usc.T42.«s2991b–2», "d/1", some 10⟩], quote := "within 180 days following September 30, 1992" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–2», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "assure adequate staff and administrative support to carry out subchapter", quote := "shall assure that adequate staff and" },
        { kind := .duty, who := "Secretary", what := "consider specified factors in determining Administration staffing levels", refs := [⟨UsLaw.Usc.T42.«s2991b–2», "a", some 0⟩], quote := "shall consider among other factors the unmet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2991b_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991b–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grant to assist Native Americans in ensuring language survival", cond := ["eligible under ref", "selected under subsection (c)"], refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "c", some 33⟩], quote := "The Secretary shall award a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "grantee", what := "establish and support community language project to transfer skills across generations", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩], quote := "the establishment and support of a community" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "grantee", what := "train Native Americans to teach or interpret Native American languages", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩], quote := "the establishment of a project to train" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "grantee", what := "develop, print, and disseminate materials for teaching Native American languages", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩], quote := "the development, printing, and dissemination of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "grantee", what := "train Native Americans to produce or participate in broadcasts", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩], quote := "the establishment or support of a project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "grantee", what := "compile, transcribe, and analyze oral testimony to preserve language", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩], quote := "the compilation, transcription, and analysis of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/6", some 9⟩, rules := [{ kind := .purpose, who := "grantee", what := "purchase equipment required to conduct Native American language project", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩], quote := "the purchase of equipment (including audio" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/A", some 11⟩, rules := [{ kind := .definition, who := "Native American language nests", what := "site-based educational programs providing language instruction and childcare meeting criteria", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "b/7/A/i", some 12⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/A/ii", some 13⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/A/iii", some 14⟩], quote := "Native American language nests, which are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B", some 15⟩, rules := [{ kind := .definition, who := "Native American language survival schools", what := "site-based educational programs for school-age students meeting specified criteria", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B/i", some 16⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B/ii", some 17⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B/iii", some 18⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B/iv", some 19⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B/v", some 22⟩], quote := "Native American language survival schools, which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B/iv/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B/iv/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/B/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C", some 23⟩, rules := [{ kind := .definition, who := "Native American language restoration programs", what := "educational programs meeting specified criteria to increase language proficiency", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/i", some 24⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/ii", some 25⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/iii", some 26⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/iv", some 27⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/v", some 28⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/vi", some 29⟩], quote := "Native American language restoration programs, which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/vi/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/vi/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "b/7/C/vi/III", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "c", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "select applicants on basis of applications meeting specified minimum requirements", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "c/1", some 34⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "c/2", some 35⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "c/3", some 36⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "c/4", some 37⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "c/5", some 38⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "c/6", some 39⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "c/7", some 40⟩], quote := "the Secretary shall select applicants from among" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "c/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "c/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "c/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "c/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "c/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "c/7", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "d", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "identify partnership school, college, or university as participating organization", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "c", some 33⟩], quote := "the applicant shall identify such school, college" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "e", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "e/1", some 43⟩, rules := [{ kind := .prohibition, who := "grantee", what := "expend grant funds to pay more than 80 percent project cost", amt := "max 80%", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩], quote := "may not be expended to pay more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "e/1/A", some 44⟩, rules := [{ kind := .duty, who := "grantee", what := "provide not less than 20 percent of project cost in cash or kind", amt := "min 20%", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩], quote := "Not less than 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "e/1/B/i", some 46⟩, rules := [{ kind := .permission, who := "grantee", what := "provide matching share from any private or non-Federal source", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "e/1", some 43⟩], quote := "may be provided from any private or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "e/1/B/ii", some 47⟩, rules := [{ kind := .permission, who := "Tribe", what := "include distributed Federal funds in matching share", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "e/1", some 43⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "e/1/B/ii/I", some 48⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "e/1/B/ii/II", some 49⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "e/1/B/ii/III", some 50⟩], quote := "may include funds (including interest) distributed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "e/1/B/ii/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "e/1/B/ii/II", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "e/1/B/ii/III", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "e/2", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants on 1, 2, 3, 4, or 5-year basis", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "b/7", some 10⟩], quote := "may make grants made under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/1", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out section through the Administration for Native Americans", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "", none⟩], quote := "shall carry out this section through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/A", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint panel of experts to review applications, evaluations, and preservation", when := "not later than 180 days after 1992-10-26", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "c/4", some 37⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "c/6", some 39⟩], quote := "shall appoint a panel of experts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/A/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/A/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/A/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/B", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit panel appointment recommendations from Indian Tribes and Tribal organizations", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "f/2/A", some 55⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/B/i", some 60⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/B/ii", some 61⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/B/iii", some 62⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/B/iv", some 63⟩], quote := "Recommendations for appointment to such panel shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/B/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/B/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/B/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/B/iv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/C", some 64⟩, rules := [{ kind := .duty, who := "panel of experts", what := "make recommendations and review applications and evaluations", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "f/2/A", some 55⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/C/i", some 65⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/C/ii", some 66⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/C/iii", some 67⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/C/iv", some 70⟩], quote := "The duties of such panel include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/C/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/C/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/C/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/C/iii/I", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/C/iii/II", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/C/iv", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/i/I", some 73⟩, rules := [{ kind := .duty, who := "grantee", what := "transmit copy of project products to specified Institute", exc := ["Tribe determines otherwise under clause (ii)"], refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/ii", some 75⟩], quote := "shall be transmitted to the Institute of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/i/II", some 74⟩, rules := [{ kind := .permission, who := "grantee", what := "transmit copy of project products to national and regional repositories", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/ii", some 75⟩], quote := "may be transmitted, in the discretion of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/ii", some 75⟩, rules := [{ kind := .power, who := "Indian Tribe", what := "determine not to transmit or redistribute products or restrict their use", exc := ["limited by clause (iii)"], refs := [⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/i", some 72⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/iii", some 78⟩], quote := "an Indian Tribe may make a determination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/ii/I", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/ii/II", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/iii", some 78⟩, rules := [{ kind := .prohibition, who := "Indian Tribe", what := "limit Secretary access or sell products for profit", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/i", some 72⟩, ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/ii", some 75⟩], quote := "shall not be construed to authorize Indian" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/iii/I", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/D/iii/II", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991b–3», "g", some 81⟩, rules := [{ kind := .duty, who := "Secretary", what := "award emergency grants to ensure Native American language survival", refs := [⟨UsLaw.Usc.T42.«s2991b–3», "a/1", some 1⟩], quote := "the Secretary shall award grants to entities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s2991c : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide technical assistance to public and private agencies planning projects", quote := "technical assistance to the public and private" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide short-term in-service training for specialized project personnel", quote := "short-term in-service training for specialized or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991c», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide technical assistance to revise grant proposals upon denial", quote := "upon denial of a grant application, technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991c», "b", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give priority to any application described in referenced provision", refs := [⟨UsLaw.Usc.T42.«s2991c», "a", some 0⟩], quote := "shall give priority to any application described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2991d : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991d», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide financial assistance through grants or contracts for research projects", quote := "The Commissioner may provide financial assistance through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "establish overall plan to govern approval of research projects", quote := "The Commissioner shall establish an overall plan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2991d_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "establish formal panel review process for financial assistance applications", refs := [⟨UsLaw.Usc.T42.«s2991d–1», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s2991d–1», "a/1/B", some 3⟩], quote := "The Commissioner shall establish a formal panel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "appoint non-employee panel members giving preference to specified Native groups", refs := [⟨UsLaw.Usc.T42.«s2991d–1», "a/1", some 1⟩], quote := "the Commissioner shall appoint members of review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "b", some 5⟩, rules := [{ kind := .duty, who := "review panel", what := "review, determine merit of, and rank applications and submit list", refs := [⟨UsLaw.Usc.T42.«s2991d–1», "a/2", some 4⟩, ⟨UsLaw.Usc.T42.«s2991d–1», "b/1", some 6⟩, ⟨UsLaw.Usc.T42.«s2991d–1», "b/2", some 7⟩, ⟨UsLaw.Usc.T42.«s2991d–1», "b/3", some 8⟩], quote := "Each review panel appointed under subsection (a)(2)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "c", some 9⟩, rules := [{ kind := .duty, who := "Commissioner", what := "transmit written notice to requesting congressional committee chair identifying applications", refs := [⟨UsLaw.Usc.T42.«s2991d–1», "b/3", some 8⟩, ⟨UsLaw.Usc.T42.«s2991d–1», "c/1", some 10⟩, ⟨UsLaw.Usc.T42.«s2991d–1», "c/2", some 11⟩, ⟨UsLaw.Usc.T42.«s2991d–1», "c/3", some 12⟩, ⟨UsLaw.Usc.T42.«s2991d–1», "c/4", some 13⟩], quote := "the Commissioner shall transmit to the chairman" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "c/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991d–1», "c/4/B", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2991e : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "make public announcement of details of research grants and contracts", when := "within 30 days of making grant or contract", refs := [⟨UsLaw.Usc.T42.«s2991e», "b", some 3⟩], quote := "The Commissioner shall make a public announcement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991e», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "announce results, findings, data, or recommendations from research activities", exc := ["Commissioner determines inconsistent with subchapter purposes"], when := "within 30 days of receipt", refs := [⟨UsLaw.Usc.T42.«s2991e», "b", some 3⟩], quote := "except in cases in which the Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991e», "b", some 3⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "make public announcements within 30 days of actions or receipt", refs := [⟨UsLaw.Usc.T42.«s2991e», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2991e», "a/2", some 2⟩], quote := "The public announcements required by subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2991f : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991f», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "provide financial assistance on reservation or village without approval", exc := ["plan submitted to governing body and not disapproved within 30 days"], quote := "No financial assistance may be provided to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991f», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "provide financial assistance off-reservation without notifying chief executive officer", exc := ["Commissioner notified State or Territory chief executive officer"], quote := "No financial assistance may be provided to any project under [ref] or any research, demonstration, or pilot project under [ref], which is to be carried out in a State or Territory other than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991f», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "provide financial assistance in political subdivision without notifying local officials", exc := ["Commissioner notified local governing officials of subdivision"], quote := "No financial assistance may be provided to any project under [ref] or any research, demonstration, or pilot project under [ref], which is to be carried out in a city, county" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2991g : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991g», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient agency", what := "keep records disclosing financial assistance disposition and project costs", quote := "Each agency which receives financial assistance under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991g», "b", some 1⟩, rules := [{ kind := .right, who := "Commissioner and Comptroller General", what := "have access for audit to records of financial assistance recipients", refs := [⟨UsLaw.Usc.T42.«s2991g», "a", some 0⟩], quote := "The Commissioner and the Comptroller General of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2991h : Coverage :=
  { sec := UsLaw.Usc.T42.«s2991h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2991h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2991h», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "prescribe procedures barring assistance suspension without notice and show cause", refs := [⟨UsLaw.Usc.T42.«s2991h», "a", some 0⟩], quote := "financial assistance under this subchapter shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991h», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "prescribe procedures barring assistance termination or denial without full hearing", refs := [⟨UsLaw.Usc.T42.«s2991h», "a", some 0⟩], quote := "financial assistance under this subchapter shall not be terminated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2991h», "b", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "appeal application rejection for ineligibility to Secretary within 30 days", when := "within 30 days of rejection notification", quote := "the applicant may appeal to the Secretary" },
        { kind := .effect, who := "applicant", what := "eligibility found on appeal becomes effective next grant consideration cycle", refs := [⟨UsLaw.Usc.T42.«s2991h», "b", some 3⟩], quote := "such eligibility shall not be effective until" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2992 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2992»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2992», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide for evaluation of assisted projects", quote := "Commissioner shall provide, directly or through" },
        { kind := .duty, who := "evaluators", what := "not be directly involved in administration of program evaluated", quote := "Evaluations shall be conducted by persons" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "evaluate assisted projects not less frequently than every 3 years", quote := "evaluated in accordance with this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992», "b", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "develop and publish general standards for evaluation", when := "prior to obligating fiscal year 1976 funds", quote := "Commissioner shall develop and publish general" },
        { kind := .duty, who := "Commissioner", what := "consider extent standards met in renewal or supplement decisions", quote := "extent to which such standards have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992», "c", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "require assisted agencies to provide for independent evaluations", quote := "Commissioner may require agencies which receive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992», "d", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "arrange to obtain specific views of participants and served persons", cond := ["feasible"], quote := "Commissioner shall, whenever feasible, arrange" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992», "e", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish results of evaluative research and evaluation summaries", when := "not later than 90 days after completion", quote := "Commissioner shall publish the results of" },
        { kind := .duty, who := "Commissioner", what := "submit copies of research studies and evaluation summaries to Congress", quote := "Commissioner shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992», "f", some 7⟩, rules := [{ kind := .duty, who := "Commissioner", what := "assure all produced studies, evaluations, proposals, and data become US property", quote := "Commissioner shall take the necessary action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2992_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2992–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2992–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and transmit annual report on social and economic conditions", when := "not later than January 31 of each year", quote := "Secretary shall, not later than January" }] }],
    worded := [none] }

noncomputable def c_s2992a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2992a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2992a», "", none⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "pay laborers and mechanics prevailing wages determined by Secretary of Labor", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "shall be paid wages at rates" },
        { kind := .power, who := "Secretary of Labor", what := "exercise authority and functions under Reorganization Plan 14 of 1950", quote := "Secretary of Labor shall have, with" }] }],
    worded := [none] }

noncomputable def c_s2992a_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2992a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2992a–1», "", none⟩, rules := [{ kind := .duty, who := "Administration", what := "give preference in personnel actions to individuals eligible for assistance", quote := "preference shall be given to individuals" },
        { kind := .duty, who := "Administration", what := "implement preference in same fashion as veterans' preference", quote := "preference shall be implemented in the" },
        { kind := .duty, who := "Commissioner", what := "take necessary actions to promote recruitment of eligible individuals", quote := "Commissioner shall take such additional actions" }] }],
    worded := [none] }

noncomputable def c_s2992b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2992b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2992b», "", none⟩, rules := [{ kind := .permission, who := "Administration and federal agencies", what := "make interagency funding agreements for specific grants or projects", quote := "Nothing in this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s2992b_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2992b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "a", some 0⟩, rules := [{ kind := .effect, who := "5 U.S.C. 553", what := "apply to establishment and general operation of authorized programs", exc := ["otherwise provided in this section"], quote := "such section 553 shall apply with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "5 U.S.C. 553(b) last sentence subparagraph (A)", what := "not apply to interpretative rule or general policy statement", cond := ["proposed or applicable exclusively under this subchapter"], refs := [⟨UsLaw.Usc.T42.«s2992b–1», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s2992b–1», "b/1/B", some 4⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "5 U.S.C. 553(b) last sentence subparagraph (B)", what := "not apply to rules other than interpretative rules or policy statements", cond := ["proposed or applicable exclusively under this subchapter"], refs := [⟨UsLaw.Usc.T42.«s2992b–1», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T42.«s2992b–1», "b/2/B", some 7⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "b/3", some 8⟩, rules := [{ kind := .effect, who := "5 U.S.C. 553(b) first two sentences", what := "apply to specified rules under this subchapter", exc := ["Secretary finds good cause that notice is contrary to public interest"], refs := [⟨UsLaw.Usc.T42.«s2992b–1», "b/3/A", some 9⟩, ⟨UsLaw.Usc.T42.«s2992b–1», "b/3/B", some 10⟩], quote := "first 2 sentences of [ref] shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "c", some 11⟩, rules := [{ kind := .prohibition, who := "issuing agency", what := "make rule or policy statement take effect until 30 days after publication", cond := ["issued to carry out or applying exclusively to subchapter"], refs := [⟨UsLaw.Usc.T42.«s2992b–1», "c/1", some 12⟩, ⟨UsLaw.Usc.T42.«s2992b–1», "c/2", some 13⟩], quote := "no rule (including an interpretative rule)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "d", some 14⟩, rules := [{ kind := .duty, who := "issuing agency", what := "include statutory or legal authority citation after each textual unit", quote := "Each rule (including an interpretative rule)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue necessary rule or policy statement within 180 days after enactment", exc := ["as provided in subsection (c)"], when := "not later than 180 days after enactment", quote := "Secretary shall issue such rule or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992b–1», "f", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "transmit copy of published rule or policy statement to Congressional leaders", when := "upon publication in Federal Register", quote := "agency shall transmit a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2992c : Coverage :=
  { sec := UsLaw.Usc.T42.«s2992c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2992c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992c», "1", some 0⟩, rules := [{ kind := .definition, who := "average", what := "aggregate Native American language instruction hours divided by total enrolled immersion students", quote := "“average” means the aggregate number of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992c», "2", some 1⟩, rules := [{ kind := .definition, who := "financial assistance", what := "assistance advanced by grant, agreement, or contract excluding procurement", quote := "“financial assistance” includes assistance advanced by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992c», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian reservation or Alaska Native village", what := "reservation of recognized Tribe, former Oklahoma reservation, allotted community, or Alaska lands", quote := "“Indian reservation or Alaska Native village” includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992c», "4", some 3⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "individual whose ancestors were natives of Hawaiian Islands prior to 1778", quote := "“Native Hawaiian” means any individual any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992c», "5", some 4⟩, rules := [{ kind := .definition, who := "rule", what := "meaning given in 5 U.S.C. 551 as amended", quote := "term “rule” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992c», "6", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "“Secretary” means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992c», "7", some 6⟩, rules := [{ kind := .definition, who := "Native American Pacific Islander", what := "individual indigenous to US Pacific territory or possession, including US residents", quote := "term “Native American Pacific Islander” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2992d : Coverage :=
  { sec := UsLaw.Usc.T42.«s2992d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2992d», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out subchapter provisions", when := "each of fiscal years 2021 through 2025", amt := "$34,000,000", quote := "authorized to be appropriated for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992d», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "expend not less than 90 percent of available funds for cited section", amt := ">= 90%", quote := "Not less than 90 per centum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992d», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out cited provisions", when := "each of fiscal years 1999 through 2002", amt := "$8,000,000", quote := "authorized to be appropriated $8,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992d», "d/1", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized such sums as necessary for demonstration projects and plan development", when := "fiscal year 1994", refs := [⟨UsLaw.Usc.T42.«s2992d», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T42.«s2992d», "d/1/B", some 6⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992d», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992d», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2992d», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "deliver plan to Congress", when := "not later than 30 days after September 30, 1992", quote := "plan shall be delivered to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992d», "e", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out cited provisions", when := "each of fiscal years 2020 through 2024", amt := "$13,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2992d», "f", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "appropriated out of Treasury money to carry out cited provisions", when := "fiscal year 2021", amt := "$20,000,000", quote := "appropriated for fiscal year 2021," }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2996 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide equal access to justice system for redress of grievances", quote := "need to provide equal access to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide high quality legal assistance to those unable to afford counsel", quote := "need to provide high quality legal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "serve justice and improve opportunities for low-income persons", quote := "providing legal assistance to those who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirm faith in government of laws through legal services availability", quote := "availability of legal services has reaffirmed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "keep legal services program free from political pressures", quote := "legal services program must be kept" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure attorneys full freedom to protect client interests under ethical standards", quote := "attorneys providing legal assistance must have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2996a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996a», "1", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Directors of the Legal Services Corporation", quote := "“Board” means the Board of Directors" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996a», "2", some 1⟩, rules := [{ kind := .definition, who := "Corporation", what := "Legal Services Corporation established under this subchapter", quote := "“Corporation” means the Legal Services Corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996a», "3", some 2⟩, rules := [{ kind := .definition, who := "eligible client", what := "any person financially unable to afford legal assistance", quote := "“eligible client” means any person financially" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996a», "4", some 3⟩, rules := [{ kind := .definition, who := "Governor", what := "chief executive officer of a State", quote := "“Governor” means the chief executive officer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996a», "5", some 4⟩, rules := [{ kind := .definition, who := "legal assistance", what := "provision of legal services consistent with this subchapter", quote := "“legal assistance” means the provision of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996a», "6", some 5⟩, rules := [{ kind := .definition, who := "recipient", what := "grantee, contractee, or recipient of described financial assistance", quote := "“recipient” means any grantee, contractee, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996a», "7", some 6⟩, rules := [{ kind := .definition, who := "staff attorney", what := "attorney receiving over half annual professional income from eligible client recipient", quote := "“staff attorney” means an attorney who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996a», "8", some 7⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, and territories", quote := "“State” means any State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2996b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996b», "a", some 0⟩, rules := [{ kind := .establishment, who := "Legal Services Corporation", what := "private nonmembership nonprofit corporation in District of Columbia", quote := "There is established in the District" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996b», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain principal office and designated service agent in District of Columbia", quote := "Corporation shall maintain its principal office" },
        { kind := .effect, who := "Corporation", what := "notice to or service upon agent deemed service upon Corporation", quote := "Notice to or service upon the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996b», "c", some 2⟩, rules := [{ kind := .right, who := "Corporation and assisted programs", what := "eligible to be treated as tax-exempt organization under title 26", quote := "Corporation, and any legal assistance program" },
        { kind := .duty, who := "Corporation and assisted programs", what := "comply with title 26 provisions governing tax-exempt organizations", cond := ["tax-exempt treatment is conferred"], quote := "shall be subject to all provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2996c : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996c», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board of Directors", what := "eleven voting members appointed by President with Senate consent", quote := "Corporation shall have a Board of" },
        { kind := .duty, who := "President", what := "appoint Board members meeting bipartisan, bar, and public representation requirements", quote := "no more than six of whom" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996c», "b", some 1⟩, rules := [{ kind := .effect, who := "member of the Board", what := "term of office is 3 years with holdover until qualification", quote := "term of office of each member" },
        { kind := .prohibition, who := "member of the Board", what := "be reappointed to more than two consecutive terms after initial term", quote := "No member shall be reappointed to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996c», "c", some 2⟩, rules := [{ kind := .effect, who := "members of the Board", what := "not deemed officers or employees of the United States", quote := "shall not, by reason of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996c», "d", some 3⟩, rules := [{ kind := .duty, who := "President", what := "select initial chairman for 3-year term from voting members", quote := "President shall select from among the" },
        { kind := .duty, who := "Board", what := "annually elect chairman from among voting members", when := "after initial 3-year term", quote := "Thereafter the Board shall annually elect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996c», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "remove member by seven votes for malfeasance, neglect, or moral turpitude", quote := "member of the Board may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996c», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "request Governor of each State to appoint nine-member advisory council", when := "within six months after first Board meeting", quote := "Board shall request the Governor of" },
        { kind := .power, who := "Board", what := "appoint state advisory council if Governor fails to appoint within 90 days", quote := "Board is authorized to appoint such" },
        { kind := .duty, who := "advisory council", what := "notify Corporation and affected recipients of apparent violations", quote := "advisory council shall be charged with" },
        { kind := .duty, who := "Corporation", what := "allow affected recipient at least 30 days to reply to allegations", quote := "Corporation shall allow such recipient a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996c», "g", some 6⟩, rules := [{ kind := .duty, who := "Board, executive committee, and advisory councils", what := "hold open meetings subject to Government in the Sunshine Act", quote := "All meetings of the Board, of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996c», "h", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "meet at least four times during each calendar year", quote := "Board shall meet at least four" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2996d : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996d», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "appoint president and necessary officers serving at Board pleasure", quote := "Board shall appoint the president of" },
        { kind := .prohibition, who := "officer of the Corporation", what := "receive outside salary or compensation during employment", exc := ["authorized by the Board"], quote := "No officer of the Corporation may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996d», "b/1", some 2⟩, rules := [{ kind := .power, who := "president of the Corporation", what := "appoint and remove employees necessary to carry out corporate purposes", quote := "president of the Corporation, subject to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996d», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Corporation and recipients", what := "use political test or qualification in personnel actions or recipient monitoring", quote := "No political test or political qualification" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996d», "c", some 4⟩, rules := [{ kind := .prohibition, who := "member of the Board", what := "participate in decision directly benefiting member or associated entity within 2 years", quote := "No member of the Board may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996d», "d", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "determine compensation rates of officers and employees not exceeding Executive Schedule level V", quote := "Officers and employees of the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996d», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996d», "e/1", some 7⟩, rules := [{ kind := .effect, who := "officers, employees, and Corporation", what := "not deemed federal officers, employees, department, agency, or instrumentality", exc := ["specifically provided in this subchapter"], quote := "officers and employees of the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996d», "e/2", some 8⟩, rules := [{ kind := .effect, who := "Office of Management and Budget", what := "authority to review and comment on annual budget request not limited", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996d», "f", some 9⟩, rules := [{ kind := .effect, who := "officers and employees of the Corporation", what := "considered federal employees for specified title 5 chapters", quote := "shall be considered officers and employees" },
        { kind := .duty, who := "Corporation", what := "make contributions at rates applicable to federal agencies", quote := "Corporation shall make contributions at the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996d», "g", some 10⟩, rules := [{ kind := .duty, who := "Corporation, officers, and employees", what := "comply with 5 U.S.C. 552 Freedom of Information requirements", quote := "Corporation and its officers and employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2996e : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "exercise nonprofit corporation powers under DC Act", exc := ["inconsistent with subchapter", "under section 1005(o) DC Code"], quote := "exercise the powers conferred upon" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "provide financial assistance to qualified legal assistance programs", quote := "provide financial assistance to qualified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "a/1/A/i", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "make grants and contracts with individuals, firms, or nonprofits", quote := "make grants to and contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "a/1/A/ii", some 4⟩, rules := [{ kind := .power, who := "Corporation", what := "make grants and contracts with State and local governments", cond := ["application by agency", "special determination by Board"], quote := "State and local governments (only upon" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "a/2", some 5⟩, rules := [{ kind := .power, who := "Corporation", what := "accept, employ, or dispose of money or property", quote := "accept in the name of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "a/3/A", some 7⟩, rules := [{ kind := .power, who := "Corporation", what := "undertake research relating to delivery of legal assistance", exc := ["broad general research unrelated to client representation"], quote := "research, except that broad general" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "a/3/B", some 8⟩, rules := [{ kind := .power, who := "Corporation", what := "undertake training and technical assistance", quote := "training and technical assistance, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "a/3/C", some 9⟩, rules := [{ kind := .power, who := "Corporation", what := "serve as clearinghouse for information", quote := "serve as a clearinghouse for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "b/1/A", some 12⟩, rules := [{ kind := .power, who := "Corporation", what := "insure compliance and terminate recipient financial support after hearing", quote := "insure the compliance of recipients" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "b/1/B", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "consider or affect proceeding disposition by representational authority questions", quote := "No question of whether representation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "b/2", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial or disciplinary action against violating employee", cond := ["employee violated or caused violation"], refs := [⟨UsLaw.Usc.T42.«s2996e», "b/1/A", some 12⟩], quote := "recipient shall take appropriate remedial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "interfere with attorney professional responsibilities or abrogate State authority", quote := "Corporation shall not, under any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "b/4", some 16⟩, rules := [{ kind := .prohibition, who := "attorney", what := "receive compensation for legal assistance unless authorized to practice", quote := "No attorney shall receive any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "b/5", some 17⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure employees do not engage in specified prohibited activities", refs := [⟨UsLaw.Usc.T42.«s2996e», "d/3", some 25⟩], quote := "Corporation shall insure that (A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "b/6", some 18⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide principal non-English language is used where feasible", cond := ["significant numbers speak non-English language"], quote := "provide that their principal language" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "c/1", some 20⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "participate in litigation unless a party or statutory interpretation issue", quote := "participate in litigation unless the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "c/2", some 21⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "influence legislation", exc := ["formally requested", "legislation directly affects Corporation"], quote := "undertake to influence the passage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "d/1", some 23⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "issue shares of stock or declare or pay dividends", quote := "no power to issue any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "d/2", some 24⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "allow income or assets to inure to private benefit", exc := ["reasonable compensation or expense reimbursement"], quote := "No part of the income" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "d/3", some 25⟩, rules := [{ kind := .prohibition, who := "Corporation and recipient", what := "contribute corporate funds, personnel, or equipment to political party", quote := "Neither the Corporation nor any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "d/4", some 26⟩, rules := [{ kind := .prohibition, who := "Corporation and recipient", what := "make funds, personnel, or equipment available for ballot measures", exc := ["attorney legal advice and representation to client"], quote := "contribute or make available corporate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "d/5", some 27⟩, rules := [{ kind := .prohibition, who := "staff attorney", what := "undertake class action suit, appeal, or amicus without approval", exc := ["express approval of recipient project director"], quote := "No class action suit, class" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "d/6", some 28⟩, rules := [{ kind := .permission, who := "recipient attorney", what := "be appointed to provide legal assistance without reasonable compensation", cond := ["pursuant to general statute, rule, or practice"], quote := "appointed to provide legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "e/1", some 30⟩, rules := [{ kind := .prohibition, who := "Corporation and recipient employees", what := "intentionally identify Corporation or recipient with political activity", quote := "Employees of the Corporation or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "e/2", some 31⟩, rules := [{ kind := .effect, who := "Corporation employees and staff attorneys", what := "deemed State or local employees for chapter 15 of title 5", quote := "deemed to be State or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996e», "f", some 32⟩, rules := [{ kind := .duty, who := "court", what := "award reasonable costs and legal fees against Corporation", cond := ["final order for defendant", "sole harassment purpose or abuse"], exc := ["contravention of State law or court rule"], quote := "enter an order (which shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2996f : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure high service quality, attorney-client relationship, adversary integrity", quote := "insure the maintenance of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish maximum income levels for eligible individuals", quote := "establish, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish client eligibility guidelines based on prescribed factors", quote := "establish guidelines to insure that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/2/B/i", some 5⟩, rules := [{ kind := .other, who := "Corporation", what := "include client liquid assets and income level in guidelines", quote := "liquid assets and income level" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/2/B/ii", some 6⟩, rules := [{ kind := .other, who := "Corporation", what := "include client fixed debts, medical expenses, and payment factors", quote := "fixed debts, medical expenses, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/2/B/iii", some 7⟩, rules := [{ kind := .other, who := "Corporation", what := "include locality cost of living in guidelines", quote := "cost of living in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/2/B/iv", some 8⟩, rules := [{ kind := .other, who := "Corporation", what := "include other financial inability factors in guidelines", quote := "other factors as relate to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/2/C", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure recipients adopt priority procedures and provide training", quote := "recipients, consistent with goals established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/3", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure economical and effective legal assistance delivery in areas", quote := "delivery of legal assistance to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/4", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure full-time attorneys refrain from outside practice of law", exc := ["uncompensated practice authorized in Corporation guidelines"], quote := "attorneys employed full time in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/5", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure recipient funds are not used to influence legislation", exc := ["necessary client representation", "requested testimony", "measure directly affecting"], quote := "insure that no funds made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/5/A", some 13⟩, rules := [{ kind := .exemption, who := "Corporation", what := "allow recipient employee representation necessary to client legal rights", quote := "representation by an employee of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/5/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/5/B/i", some 15⟩, rules := [{ kind := .exemption, who := "Corporation", what := "allow response when requested to testify, draft, or review", quote := "requests personnel of the recipient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/5/B/ii", some 16⟩, rules := [{ kind := .exemption, who := "Corporation", what := "allow representations when agency considers measure directly affecting activities", quote := "considering a measure directly affecting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/6/A", some 18⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure engaged attorneys refrain from political activity", quote := "any political activity, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/6/B", some 19⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure engaged attorneys refrain from voter transportation assistance", exc := ["legal advice and representation"], quote := "provide voters or prospective voters" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/6/C", some 20⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure engaged attorneys refrain from voter registration activity", exc := ["legal advice and representation"], quote := "any voter registration activity (other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/7", some 21⟩, rules := [{ kind := .duty, who := "Corporation", what := "require recipients to establish guidelines for appeal review system", quote := "require recipients to establish guidelines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/8", some 22⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure recipients solicit bar recommendations and give local preference", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/9", some 23⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure timely applicant for refunding receives interim funding | until: application approved or finally denied after hearing", quote := "provided interim funding necessary to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/10", some 24⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure attorneys refrain from litigation incitement and private fees", quote := "refrain from the persistent incitement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "a/11", some 25⟩, rules := [{ kind := .duty, who := "Corporation", what := "ensure indigent owner in residence civil forfeiture is represented", quote := "indigent individual whose primary residence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "b/1", some 27⟩, rules := [{ kind := .prohibition, who := "Corporation funds", what := "use for legal assistance in fee-generating cases", exc := ["client seeks statutory benefits and private representation unavailable"], quote := "provide legal assistance (except in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "b/2", some 28⟩, rules := [{ kind := .prohibition, who := "Corporation funds", what := "use for legal assistance in criminal proceedings", exc := ["Indian tribal court offense"], quote := "criminal proceeding, except to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "b/3", some 29⟩, rules := [{ kind := .prohibition, who := "Corporation funds", what := "use for civil actions challenging validity of criminal convictions", quote := "challenging the validity of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "b/4", some 30⟩, rules := [{ kind := .prohibition, who := "Corporation funds", what := "use for prohibited political activities", refs := [⟨UsLaw.Usc.T42.«s2996f», "a/6", some 17⟩], quote := "for any of the political" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "b/5", some 31⟩, rules := [{ kind := .prohibition, who := "Corporation funds", what := "grant to or contract with certain private law firms", cond := ["firm expends 50 percent litigating broad public interests"], quote := "private law firm which expends" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "b/6", some 32⟩, rules := [{ kind := .prohibition, who := "Corporation funds", what := "support advocacy training programs on public policies or labor", exc := ["training attorneys/paralegals to provide legal assistance"], quote := "support or conduct training programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "b/7", some 33⟩, rules := [{ kind := .prohibition, who := "Corporation funds", what := "initiate formation or act as organizer of any association", exc := ["provision of legal assistance to clients"], quote := "initiate the formation, or act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "b/8", some 34⟩, rules := [{ kind := .prohibition, who := "Corporation funds", what := "use for nontherapeutic abortions or compelled abortion participation", quote := "nontherapeutic abortion or to compel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "b/9", some 35⟩, rules := [{ kind := .prohibition, who := "Corporation funds", what := "use for school desegregation litigation", exc := ["legal advice to client regarding rights"], quote := "relating to the desegregation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "b/10", some 36⟩, rules := [{ kind := .prohibition, who := "Corporation funds", what := "use for Selective Service violations or military desertion", exc := ["client claims improper classification prior to July 1973"], refs := [⟨UsLaw.Usc.T50.«s3801», "", none⟩], quote := "Military Selective Service Act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "b/11", some 37⟩, rules := [{ kind := .prohibition, who := "Corporation funds", what := "provide legal assistance inconsistent with assisted suicide restriction act", refs := [⟨UsLaw.Usc.T42.«s14401», "", none⟩], quote := "Assisted Suicide Funding Restriction Act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "c", some 38⟩, rules := [{ kind := .duty, who := "Corporation", what := "insure recipient governing body meets composition requirements", exc := ["statutory waiver granted"], quote := "governed by a body at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "d", some 39⟩, rules := [{ kind := .duty, who := "Corporation", what := "monitor and evaluate supported programs", quote := "monitor and evaluate and provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "e", some 40⟩, rules := [{ kind := .power, who := "president of the Corporation", what := "make grants and enter into contracts", quote := "president of the Corporation is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "f", some 41⟩, rules := [{ kind := .duty, who := "Corporation", what := "announce publicly and notify Governors and bars 30 days prior", when := "at least 30 days prior", quote := "announce publicly, and shall notify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "g", some 42⟩, rules := [{ kind := .other, who := "Corporation", what := "report recommendations on delivery methods within two years of meeting", when := "not later than two years after first meeting", quote := "not later than two years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "h", some 43⟩, rules := [{ kind := .other, who := "Corporation", what := "conduct study and report to Congress on client special needs", when := "not later than January 1, 1979", quote := "report to Congress not later" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "h/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "h/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "h/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "h/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996f», "h/5", some 48⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s2996g : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996g», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "require reports from financial assistance recipients", quote := "authorized to require such reports as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996g», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "prescribe recordkeeping for grant or contract funds", quote := "authorized to prescribe the keeping of" },
        { kind := .right, who := "Corporation", what := "access recipient records at all reasonable times", quote := "shall have access to such records" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996g», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "publish and file annual report with President and Congress", quote := "shall publish an annual report which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996g», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit evaluation reports to recipient and retain five years", quote := "shall be submitted on a timely" },
        { kind := .duty, who := "Corporation", what := "make evaluation reports available for inspection and furnishing", quote := "shall be available for public inspection" },
        { kind := .power, who := "Corporation", what := "establish reasonable fees for furnishing copies of reports", quote := "fees as the Corporation may establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996g», "e", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "afford notice and comment before issuing rules", quote := "afford notice and reasonable opportunity for" },
        { kind := .duty, who := "Corporation", what := "publish rules, regulations, guidelines, and instructions in Federal Register", when := "at least 30 days prior", quote := "publish in the Federal Register at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2996h : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996h», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "have accounts audited annually by independent CPAs", quote := "accounts of the Corporation shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996h», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "make records and facilities available to auditors", quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996h», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "file audit report with GAO and make available", quote := "shall be filed with the Government" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996h», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996h», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Government Accountability Office", what := "audit Corporation financial transactions", cond := ["Federal funds finance operations"], quote := "may be audited by the Government" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996h», "b/2", some 6⟩, rules := [{ kind := .right, who := "Government Accountability Office", what := "access records and facilities to facilitate audit", quote := "shall have access to all books" },
        { kind := .duty, who := "Corporation", what := "retain books, accounts, and records for three years", quote := "shall remain in the possession and" },
        { kind := .power, who := "Government Accountability Office", what := "require longer retention of books and records", quote := "may require the retention of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996h», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report audit to Congress and President with recommendations", quote := "report of such audit shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996h», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996h», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "conduct or require annual financial audit of recipients", quote := "shall conduct, or require each grantee" },
        { kind := .duty, who := "Corporation", what := "maintain recipient audit reports for five years", quote := "shall be maintained for a period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996h», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit audit reports to Comptroller General upon request", quote := "shall submit to the Comptroller General" },
        { kind := .permission, who := "Comptroller General", what := "inspect recipient books, accounts, records, and property", quote := "Comptroller General may, in addition" },
        { kind := .duty, who := "Corporation", what := "make recipient audit reports available for public inspection", quote := "audit reports shall be available for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996h», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Corporation and Comptroller General", what := "access reports or records subject to attorney-client privilege", quote := "neither the Corporation nor the Comptroller" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2996i : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996i»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996i», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Corporation activities", amt := "$90,000,000 for fiscal year 1975; $100,000,000 for fiscal year 1976; $205,000,000 for fiscal year 1978", quote := "authorized to be appropriated for the" },
        { kind := .duty, who := "United States", what := "pay appropriations to Corporation in annual installments", quote := "shall be paid to the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996i», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996i», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation and recipients", what := "account and report non-Federal funds separately", quote := "shall be accounted for and reported" },
        { kind := .prohibition, who := "recipients", what := "expend legal assistance funds for purposes prohibited by subchapter", exc := ["public, tribal, or defense contracts"], quote := "shall not be expended by recipients" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996i», "d", some 3⟩, rules := [{ kind := .effect, who := "grant or contract funds", what := "capped at 10 percent of annual appropriations", amt := "10%", refs := [⟨UsLaw.Usc.T42.«s2996i», "a", some 0⟩], quote := "Not more than 10 percent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2996j : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996j»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996j», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2996j», "1", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "prescribe procedures requiring notice and hearing before suspension", quote := "shall not be suspended unless the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2996j», "2", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "prescribe procedures requiring notice, hearing, and examiner for termination", quote := "shall not be terminated, an application" },
        { kind := .power, who := "Corporation", what := "appoint hearing examiners under regulations", quote := "examiners shall be appointed by the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2996k : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996k»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996k», "", none⟩, rules := [{ kind := .power, who := "President", what := "direct Federal support functions be made available to Corporation", quote := "President may direct that appropriate support" }] }],
    worded := [none] }

noncomputable def c_s2996l : Coverage :=
  { sec := UsLaw.Usc.T42.«s2996l»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2996l», "", none⟩, rules := [{ kind := .right, who := "Congress", what := "repeal, alter, or amend this subchapter", quote := "right to repeal, alter, or" }] }],
    worded := [none] }

noncomputable def c_s3001 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3001»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3001», "1", some 0⟩, rules := [{ kind := .purpose, who := "governments", what := "assist older people to secure adequate income in retirement", quote := "An adequate income in retirement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3001», "2", some 1⟩, rules := [{ kind := .purpose, who := "governments", what := "assist older people to secure best possible physical and mental health", quote := "best possible physical and mental health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3001», "3", some 2⟩, rules := [{ kind := .purpose, who := "governments", what := "assist older people to obtain and maintain suitable housing", quote := "Obtaining and maintaining suitable housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3001», "4", some 3⟩, rules := [{ kind := .purpose, who := "governments", what := "assist older people to secure full restoration and long-term care services", quote := "Full restoration services for those who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3001», "5", some 4⟩, rules := [{ kind := .purpose, who := "governments", what := "assist older people to secure employment opportunity free from age discrimination", quote := "Opportunity for employment with no discriminatory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3001», "6", some 5⟩, rules := [{ kind := .purpose, who := "governments", what := "assist older people to secure retirement in health, honor, and dignity", quote := "Retirement in health, honor, dignity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3001», "7", some 6⟩, rules := [{ kind := .purpose, who := "governments", what := "assist older people to participate in civic, cultural, and recreational opportunities", quote := "Participating in and contributing to meaningful" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3001», "8", some 7⟩, rules := [{ kind := .purpose, who := "governments", what := "assist older people to secure efficient community services and transportation", quote := "Efficient community services, including access to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3001», "9", some 8⟩, rules := [{ kind := .purpose, who := "governments", what := "assist older people to secure immediate benefit from proven research knowledge", quote := "Immediate benefit from proven research knowledge" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3001», "10", some 9⟩, rules := [{ kind := .purpose, who := "governments", what := "assist older people to secure freedom, independence, participation, and protection", quote := "Freedom, independence, and the free exercise" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3002 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3002»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "1", some 0⟩, rules := [{ kind := .definition, who := "abuse", what := "knowing infliction of physical harm or deprivation", quote := "“abuse” means the knowing infliction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "2", some 1⟩, rules := [{ kind := .definition, who := "Administration", what := "the Administration on Aging", quote := "“Administration” means the Administration on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "3", some 2⟩, rules := [{ kind := .definition, who := "adult protective services", what := "services provided to adults as specified", refs := [⟨UsLaw.Usc.T42.«s3002», "3/A", some 3⟩, ⟨UsLaw.Usc.T42.«s3002», "3/B", some 4⟩, ⟨UsLaw.Usc.T42.«s3002», "3/C", some 5⟩, ⟨UsLaw.Usc.T42.«s3002», "3/D", some 6⟩], quote := "“adult protective services” means such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "3/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "4", some 7⟩, rules := [{ kind := .definition, who := "Aging and Disability Resource Center", what := "entity providing coordinated system for older individuals", refs := [⟨UsLaw.Usc.T42.«s3002», "4/A", some 8⟩, ⟨UsLaw.Usc.T42.«s3002», "4/B", some 9⟩, ⟨UsLaw.Usc.T42.«s3002», "4/C", some 10⟩, ⟨UsLaw.Usc.T42.«s3002», "4/D", some 11⟩], quote := "“Aging and Disability Resource Center”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "4/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "4/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "5", some 12⟩, rules := [{ kind := .definition, who := "aging network", what := "network of designated aging entities and providers", refs := [⟨UsLaw.Usc.T42.«s3002», "5/A", some 13⟩, ⟨UsLaw.Usc.T42.«s3002», "5/B", some 14⟩], quote := "“aging network” means the network" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "5/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "5/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "5/B/i/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "5/B/i/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "5/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "6", some 19⟩, rules := [{ kind := .definition, who := "area agency on aging", what := "agency designated or performing functions under law", quote := "“area agency on aging” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "7", some 20⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "the Assistant Secretary for Aging", quote := "“Assistant Secretary” means the Assistant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "8/A", some 22⟩, rules := [{ kind := .definition, who := "assistive device", what := "includes an assistive technology device", refs := [⟨UsLaw.Usc.T42.«s3002», "8/B", some 23⟩], quote := "“assistive device” includes an assistive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "8/B", some 23⟩, rules := [{ kind := .definition, who := "assistive technology, assistive technology device, assistive technology service", what := "meanings given in referenced section", quote := "have the meanings given such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "8/C", some 24⟩, rules := [{ kind := .definition, who := "State assistive technology entity", what := "entity designated to carry out State activities", quote := "“State assistive technology entity” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "9", some 25⟩, rules := [{ kind := .definition, who := "at risk for institutional placement", what := "unable to perform 2 daily activities", quote := "“at risk for institutional placement”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "10", some 26⟩, rules := [{ kind := .definition, who := "board and care facility", what := "institution regulated by a State pursuant to law", quote := "“board and care facility” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "11", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "11/A", some 28⟩, rules := [{ kind := .definition, who := "case management service", what := "service to assess, arrange, coordinate, and monitor", refs := [⟨UsLaw.Usc.T42.«s3002», "11/B", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "11/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "11/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "11/B", some 31⟩, rules := [{ kind := .definition, who := "case management service", what := "includes assessment, service plan, coordination, reassessment, advocacy", refs := [⟨UsLaw.Usc.T42.«s3002», "11/A", some 28⟩], quote := "includes services and coordination such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "11/B/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "11/B/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "11/B/ii/I", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "11/B/ii/II", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "11/B/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "11/B/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "11/B/iv/I", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "11/B/iv/II", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "11/B/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "12", some 41⟩, rules := [{ kind := .definition, who := "civic engagement", what := "action designed to address public concern or need", quote := "“civic engagement” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "13", some 42⟩, rules := [{ kind := .definition, who := "disability", what := "disability resulting in substantial functional limitations", quote := "“disability” means (except when such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "14", some 43⟩, rules := [{ kind := .definition, who := "disease prevention and health promotion services", what := "designated preventive and health promotion services", exc := ["covered under titles XVIII or XIX"], refs := [⟨UsLaw.Usc.T42.«s3002», "14/A", some 44⟩, ⟨UsLaw.Usc.T42.«s3002», "14/B", some 45⟩, ⟨UsLaw.Usc.T42.«s3002», "14/C", some 46⟩, ⟨UsLaw.Usc.T42.«s3002», "14/D", some 47⟩, ⟨UsLaw.Usc.T42.«s3002», "14/E", some 48⟩, ⟨UsLaw.Usc.T42.«s3002», "14/F", some 52⟩, ⟨UsLaw.Usc.T42.«s3002», "14/G", some 53⟩, ⟨UsLaw.Usc.T42.«s3002», "14/H", some 54⟩, ⟨UsLaw.Usc.T42.«s3002», "14/I", some 55⟩, ⟨UsLaw.Usc.T42.«s3002», "14/J", some 56⟩, ⟨UsLaw.Usc.T42.«s3002», "14/K", some 57⟩, ⟨UsLaw.Usc.T42.«s3002», "14/L", some 58⟩, ⟨UsLaw.Usc.T42.«s3002», "14/M", some 59⟩, ⟨UsLaw.Usc.T42.«s3002», "14/N", some 60⟩, ⟨UsLaw.Usc.T42.«s3002», "14/O", some 61⟩], quote := "“disease prevention and health promotion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "14/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "14/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "14/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "14/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "14/E", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "14/E/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "14/E/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "14/E/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "14/F", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "14/G", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "14/H", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "14/I", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "14/J", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "14/K", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "14/L", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "14/M", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "14/N", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "14/O", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "15", some 62⟩, rules := [{ kind := .definition, who := "elder abuse", what := "abuse of an older individual", refs := [⟨UsLaw.Usc.T42.«s3002», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s3002», "40", some 147⟩], quote := "“elder abuse” means abuse of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "16", some 63⟩, rules := [{ kind := .definition, who := "elder abuse, neglect, and exploitation", what := "abuse, neglect, and exploitation of older individual", refs := [⟨UsLaw.Usc.T42.«s3002», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s3002», "18/A", some 70⟩, ⟨UsLaw.Usc.T42.«s3002», "38", some 143⟩, ⟨UsLaw.Usc.T42.«s3002», "40", some 147⟩], quote := "“elder abuse, neglect, and exploitation”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "17", some 64⟩, rules := [{ kind := .definition, who := "elder justice", what := "societal efforts and recognition of individual rights", refs := [⟨UsLaw.Usc.T42.«s3002», "17/A", some 65⟩, ⟨UsLaw.Usc.T42.«s3002», "17/B", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "17/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "17/A/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "17/A/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "17/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "18/A", some 70⟩, rules := [{ kind := .definition, who := "exploitation and financial exploitation", what := "improper act using resources of older individual", refs := [⟨UsLaw.Usc.T42.«s3002», "18/B", some 71⟩], quote := "“exploitation” and “financial exploitation” mean" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "18/B", some 71⟩, rules := [{ kind := .definition, who := "caregiver", what := "individual responsible for care of older individual", quote := "“caregiver” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "19", some 72⟩, rules := [{ kind := .definition, who := "family violence", what := "meaning given in Family Violence Prevention Act", quote := "“family violence” has the same" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "20", some 73⟩, rules := [{ kind := .definition, who := "fiduciary", what := "person or entity with legal responsibility", refs := [⟨UsLaw.Usc.T42.«s3002», "20/A", some 74⟩, ⟨UsLaw.Usc.T42.«s3002», "20/B", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "20/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "20/A/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "20/A/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "20/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "21", some 78⟩, rules := [{ kind := .definition, who := "focal point", what := "facility established to encourage collocation of services", quote := "“focal point” means a facility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "22", some 79⟩, rules := [{ kind := .definition, who := "frail", what := "functionally impaired older individual", refs := [⟨UsLaw.Usc.T42.«s3002», "22/A/i", some 81⟩, ⟨UsLaw.Usc.T42.«s3002», "22/A/ii", some 82⟩, ⟨UsLaw.Usc.T42.«s3002», "22/B", some 83⟩], quote := "“frail” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "22/A/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "22/A/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "22/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "23", some 84⟩, rules := [{ kind := .definition, who := "greatest economic need", what := "need resulting from income at or below poverty", refs := [⟨UsLaw.Usc.T42.«s3002», "44", some 154⟩], quote := "“greatest economic need” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "24", some 85⟩, rules := [{ kind := .definition, who := "greatest social need", what := "need caused by noneconomic factors", refs := [⟨UsLaw.Usc.T42.«s3002», "24/A", some 86⟩, ⟨UsLaw.Usc.T42.«s3002», "24/B", some 87⟩, ⟨UsLaw.Usc.T42.«s3002», "24/C", some 88⟩], quote := "“greatest social need” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "24/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "24/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "24/C", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "24/C/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "24/C/ii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "25", some 91⟩, rules := [{ kind := .definition, who := "Hispanic-serving institution", what := "meaning given the term in referenced section", quote := "“Hispanic-serving institution” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "26", some 92⟩, rules := [{ kind := .definition, who := "Indian", what := "person who is member of Indian tribe", refs := [⟨UsLaw.Usc.T42.«s3002», "27", some 93⟩], quote := "“Indian” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "27", some 93⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, nation, or organized community", exc := ["for purposes of subchapter X"], quote := "“Indian tribe” means any tribe," }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "28", some 94⟩, rules := [{ kind := .definition, who := "information and assistance service", what := "service providing information, assessment, and linkages", refs := [⟨UsLaw.Usc.T42.«s3002», "28/A", some 95⟩, ⟨UsLaw.Usc.T42.«s3002», "28/B", some 96⟩, ⟨UsLaw.Usc.T42.«s3002», "28/C", some 97⟩, ⟨UsLaw.Usc.T42.«s3002», "28/D", some 98⟩, ⟨UsLaw.Usc.T42.«s3002», "28/E", some 99⟩], quote := "“information and assistance service” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "28/A", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "28/B", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "28/C", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "28/D", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "28/E", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "28/E/i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "28/E/ii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "28/E/iii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "29", some 103⟩, rules := [{ kind := .definition, who := "information and referral", what := "includes information relating to assistive technology", quote := "“information and referral” includes information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "30", some 104⟩, rules := [{ kind := .definition, who := "in-home services", what := "includes homemakers, chore, respite, modifications, personal care", refs := [⟨UsLaw.Usc.T42.«s3002», "30/A", some 105⟩, ⟨UsLaw.Usc.T42.«s3002», "30/B", some 106⟩, ⟨UsLaw.Usc.T42.«s3002», "30/C", some 107⟩, ⟨UsLaw.Usc.T42.«s3002», "30/D", some 108⟩, ⟨UsLaw.Usc.T42.«s3002», "30/E", some 109⟩, ⟨UsLaw.Usc.T42.«s3002», "30/F", some 110⟩, ⟨UsLaw.Usc.T42.«s3002», "30/G", some 111⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "30/A", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "30/B", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "30/C", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "30/D", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "30/E", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "30/F", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "30/G", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "30/G/i", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "30/G/ii", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "31", some 114⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given the term in referenced section", quote := "“institution of higher education” has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "32", some 115⟩, rules := [{ kind := .definition, who := "integrated long-term care", what := "items and services consisting of long-term care", refs := [⟨UsLaw.Usc.T42.«s3002», "32/A", some 116⟩, ⟨UsLaw.Usc.T42.«s3002», "32/B", some 124⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "32/A", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "32/A/i", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "32/A/i/I", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "32/A/i/II", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "32/A/ii", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "32/A/ii/I", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "32/A/ii/II", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "32/A/ii/III", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "32/B", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "33", some 125⟩, rules := [{ kind := .definition, who := "legal assistance", what := "legal advice and representation provided by attorney", refs := [⟨UsLaw.Usc.T42.«s3002», "33/A", some 126⟩, ⟨UsLaw.Usc.T42.«s3002», "33/B", some 127⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "33/A", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "33/B", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "33/B/i", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "33/B/ii", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "34", some 130⟩, rules := [{ kind := .definition, who := "long-term care", what := "care or item to assist functional impairment", refs := [⟨UsLaw.Usc.T42.«s3002», "34/A", some 131⟩, ⟨UsLaw.Usc.T42.«s3002», "34/B", some 132⟩, ⟨UsLaw.Usc.T42.«s3002», "34/C", some 133⟩], quote := "“long-term care” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "34/A", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "34/B", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "34/C", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "35", some 134⟩, rules := [{ kind := .definition, who := "long-term care facility", what := "skilled nursing, nursing, board and care, adult", refs := [⟨UsLaw.Usc.T42.«s3002», "35/A", some 135⟩, ⟨UsLaw.Usc.T42.«s3002», "35/B", some 136⟩, ⟨UsLaw.Usc.T42.«s3002», "35/C", some 137⟩, ⟨UsLaw.Usc.T42.«s3002», "35/D", some 138⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "35/A", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "35/B", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "35/C", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "35/D", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "36", some 139⟩, rules := [{ kind := .definition, who := "multipurpose senior center", what := "community facility providing broad spectrum of services", quote := "“multipurpose senior center” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "37", some 140⟩, rules := [{ kind := .definition, who := "Native American", what := "an Indian or a Native Hawaiian", refs := [⟨UsLaw.Usc.T42.«s3002», "26", some 92⟩, ⟨UsLaw.Usc.T42.«s3002», "37/A", some 141⟩, ⟨UsLaw.Usc.T42.«s3002», "37/B", some 142⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "37/A", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "37/B", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "38", some 143⟩, rules := [{ kind := .definition, who := "neglect", what := "failure of caregiver or fiduciary, or self-neglect", refs := [⟨UsLaw.Usc.T42.«s3002», "18/B", some 71⟩, ⟨UsLaw.Usc.T42.«s3002», "38/A", some 144⟩, ⟨UsLaw.Usc.T42.«s3002», "38/B", some 145⟩, ⟨UsLaw.Usc.T42.«s3002», "48", some 166⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "38/A", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "38/B", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "39", some 146⟩, rules := [{ kind := .definition, who := "nonprofit", what := "entity whose net earnings do not benefit private individuals", quote := "“nonprofit” as applied to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "40", some 147⟩, rules := [{ kind := .definition, who := "older individual", what := "individual who is 60 years or older", quote := "“older individual” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "41", some 148⟩, rules := [{ kind := .definition, who := "person-centered, trauma-informed", what := "aging program services using holistic trauma-informed approaches", refs := [⟨UsLaw.Usc.T42.«s3002», "41/A", some 149⟩, ⟨UsLaw.Usc.T42.«s3002», "41/B", some 150⟩, ⟨UsLaw.Usc.T42.«s3002», "41/C", some 151⟩], quote := "“person-centered, trauma-informed”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "41/A", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "41/B", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "41/C", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "42", some 152⟩, rules := [{ kind := .definition, who := "physical harm", what := "bodily injury, impairment, or disease", quote := "“physical harm” means bodily injury," }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "43", some 153⟩, rules := [{ kind := .definition, who := "planning and service area", what := "area designated by a State agency", quote := "“planning and service area” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "44", some 154⟩, rules := [{ kind := .definition, who := "poverty line", what := "official poverty line adjusted by Secretary", quote := "“poverty line” means the official" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "45", some 155⟩, rules := [{ kind := .definition, who := "representative payee", what := "person appointed to receive funds for incapacitated individual", quote := "“representative payee” means a person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "46", some 156⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of HHS, or Labor for subchapter IX", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "47", some 157⟩, rules := [{ kind := .definition, who := "self-directed care", what := "service approach directed and controlled by individual", refs := [⟨UsLaw.Usc.T42.«s3002», "47/A", some 158⟩, ⟨UsLaw.Usc.T42.«s3002», "47/B", some 159⟩, ⟨UsLaw.Usc.T42.«s3002», "47/C", some 160⟩, ⟨UsLaw.Usc.T42.«s3002», "47/D", some 161⟩, ⟨UsLaw.Usc.T42.«s3002», "47/E", some 165⟩], quote := "“self-directed care” means an approach" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "47/A", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "47/B", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "47/C", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "47/D", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "47/D/i", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "47/D/ii", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "47/D/iii", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "47/E", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "48", some 166⟩, rules := [{ kind := .definition, who := "self-neglect", what := "inability to perform essential self-care tasks", refs := [⟨UsLaw.Usc.T42.«s3002», "48/A", some 167⟩, ⟨UsLaw.Usc.T42.«s3002», "48/B", some 168⟩, ⟨UsLaw.Usc.T42.«s3002», "48/C", some 169⟩], quote := "“self-neglect” means an adult’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "48/A", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "48/B", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "48/C", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "49", some 170⟩, rules := [{ kind := .definition, who := "severe disability", what := "chronic disability causing functional limitations in 3 activities", refs := [⟨UsLaw.Usc.T42.«s3002», "49/A", some 171⟩, ⟨UsLaw.Usc.T42.«s3002», "49/B", some 172⟩], quote := "“severe disability” means a severe," }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "49/A", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "49/B", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "50", some 173⟩, rules := [{ kind := .definition, who := "sexual assault", what := "meaning given the term in referenced section", quote := "“sexual assault” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "51", some 174⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, VI, PR, Guam, AS, MP", quote := "“State” means any of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "52", some 175⟩, rules := [{ kind := .definition, who := "State agency", what := "agency designated under referenced section", quote := "“State agency” means the agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "53", some 176⟩, rules := [{ kind := .definition, who := "State system of long-term care", what := "programs administered by State providing long-term care", quote := "“State system of long-term care”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "54", some 177⟩, rules := [{ kind := .definition, who := "supportive service", what := "service described in referenced section", quote := "“supportive service” means a service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "55", some 178⟩, rules := [{ kind := .definition, who := "traumatic brain injury", what := "meaning given term in referenced section", quote := "“traumatic brain injury” has the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3002», "56", some 179⟩, rules := [{ kind := .definition, who := "tribal organization", what := "recognized governing body or controlled entity", exc := ["for purposes of subchapter X"], quote := "“tribal organization” means the recognized" },
        { kind := .duty, who := "Federal agency", what := "obtain approval of each tribe before grant or contract", cond := ["services benefit more than one tribe"], quote := "approval of each such Indian tribe" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179] }

noncomputable def c_s3003 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3003»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3003», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare additional objectives for comprehensive services for older citizens", quote := "It is therefore the purpose" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3003», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "make comprehensive health, education, and supportive services available", quote := "make available comprehensive programs which include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3003», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "give special consideration and priority to elderly in need", quote := "give full and special consideration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3003», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide coordinated essential services and meaningful employment opportunities", quote := "provide comprehensive programs which will assure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3003», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "insure program planning and operation as multi-level partnership", quote := "insure that the planning and operation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3011 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3011»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3011», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administration on Aging", what := "established in Office of the Secretary headed by Assistant Secretary", quote := "There is established in the Office" },
        { kind := .effect, who := "Administration on Aging", what := "agency for carrying out chapter", exc := ["subchapter IX"], quote := "Administration shall be the agency" },
        { kind := .duty, who := "Assistant Secretary", what := "directly report and be responsible to Secretary", quote := "direct reporting relationship between the Assistant" },
        { kind := .prohibition, who := "Secretary", what := "not delegate Assistant Secretary functions to unauthorized officer", quote := "Secretary shall not approve or require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "b", some 1⟩, rules := [{ kind := .procedure, who := "President", what := "appoint Assistant Secretary with advice and consent of Senate", quote := "appointed by the President by and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "c/1", some 3⟩, rules := [{ kind := .establishment, who := "Office for American Indian, Alaskan Native, and Native Hawaiian Programs", what := "established in the Administration", quote := "There is established in the Administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "appoint Director of the Office", quote := "headed by a Director of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "c/3/A/i", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "evaluate outreach adequacy and recommend improvements", refs := [⟨UsLaw.Usc.T42.«s3011», "c/2", some 4⟩], quote := "evaluate the adequacy of outreach under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "c/3/A/ii", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "include evaluation and recommendations in annual report", refs := [⟨UsLaw.Usc.T42.«s3011», "c/2", some 4⟩], quote := "include a description of the results" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "c/3/B", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "advocate for older Native Americans within HHS and federal agencies", refs := [⟨UsLaw.Usc.T42.«s3011», "c/2", some 4⟩], quote := "serve as the effective and visible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "c/3/C", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "coordinate activities between Federal departments and agencies", refs := [⟨UsLaw.Usc.T42.«s3011», "c/2", some 4⟩], quote := "coordinate activities between other Federal departments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "c/3/D", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "administer and evaluate grants to specified Native organizations", refs := [⟨UsLaw.Usc.T42.«s3011», "c/2", some 4⟩], quote := "administer and evaluate the grants provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "c/3/E", some 12⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "recommend policies and priorities relating to older Native Americans", refs := [⟨UsLaw.Usc.T42.«s3011», "c/2", some 4⟩], quote := "recommend to the Assistant Secretary policies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "c/3/F", some 13⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "collect and disseminate information on problems of older Native Americans", refs := [⟨UsLaw.Usc.T42.«s3011», "c/2", some 4⟩], quote := "collect and disseminate information related to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "c/3/G", some 14⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "develop research plans and conduct research on Native aging", refs := [⟨UsLaw.Usc.T42.«s3011», "c/2", some 4⟩], quote := "develop research plans, and conduct and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "c/3/H", some 15⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "develop and provide technical assistance and training programs", refs := [⟨UsLaw.Usc.T42.«s3011», "c/2", some 4⟩], quote := "develop and provide technical assistance and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "c/3/I", some 16⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "promote coordination and information sharing", refs := [⟨UsLaw.Usc.T42.«s3011», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s3011», "c/3/I/i", some 17⟩, ⟨UsLaw.Usc.T42.«s3011», "c/3/I/ii", some 18⟩], quote := "promote coordination— including sharing among grantees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "c/3/I/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "c/3/I/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "c/3/J", some 19⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "advocate in States for enhanced services to older Native individuals", refs := [⟨UsLaw.Usc.T42.«s3011», "c/2", some 4⟩], quote := "serve as the effective and visible advocate on behalf" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/1", some 21⟩, rules := [{ kind := .establishment, who := "Office of Long-Term Care Ombudsman Programs", what := "established in the Administration", quote := "There is established in the Administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/2/A", some 23⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "appoint Director of the Office reporting directly to Assistant Secretary", refs := [⟨UsLaw.Usc.T42.«s3011», "d/1", some 21⟩], quote := "headed by a Director of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/2/B", some 24⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "not appoint individual as Director", cond := ["c1", "c2", "c3"], refs := [⟨UsLaw.Usc.T42.«s3011», "d/2/B/i", some 25⟩, ⟨UsLaw.Usc.T42.«s3011», "d/2/B/ii", some 29⟩, ⟨UsLaw.Usc.T42.«s3011», "d/2/B/iii", some 32⟩], quote := "No individual shall be appointed Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/2/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/2/B/i/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/2/B/i/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/2/B/i/III", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/2/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/2/B/ii/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/2/B/ii/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/2/B/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/3/A", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "advocate on behalf of older individuals in long-term care", refs := [⟨UsLaw.Usc.T42.«s3011», "d/2/A", some 23⟩], quote := "serve as an effective and visible advocate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/3/B", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "review and recommend on State Ombudsman plan provisions and budgets", refs := [⟨UsLaw.Usc.T42.«s3011», "d/2/A", some 23⟩, ⟨UsLaw.Usc.T42.«s3011», "d/3/B/i", some 36⟩, ⟨UsLaw.Usc.T42.«s3011», "d/3/B/ii", some 37⟩], quote := "review and make recommendations to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/3/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/3/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/3/C", some 38⟩, rules := [{ kind := .duty, who := "Director", what := "make recommendations regarding Ombudsman policies and monitoring methods", refs := [⟨UsLaw.Usc.T42.«s3011», "d/2/A", some 23⟩, ⟨UsLaw.Usc.T42.«s3011», "d/3/C/i", some 39⟩, ⟨UsLaw.Usc.T42.«s3011», "d/3/C/ii", some 40⟩], quote := "after consultation with State Long-Term Care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/3/C/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/3/C/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/3/D", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "inform Assistant Secretary and Secretary regarding Ombudsman program problems", refs := [⟨UsLaw.Usc.T42.«s3011», "d/2/A", some 23⟩, ⟨UsLaw.Usc.T42.«s3011», "d/3/D/i", some 42⟩, ⟨UsLaw.Usc.T42.«s3011», "d/3/D/ii", some 43⟩], quote := "keep the Assistant Secretary and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/3/D/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/3/D/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/3/E", some 44⟩, rules := [{ kind := .duty, who := "Director", what := "review and recommend on Ombudsman legislation, regulations, and policies", refs := [⟨UsLaw.Usc.T42.«s3011», "d/2/A", some 23⟩], quote := "review, and make recommendations to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/3/F", some 45⟩, rules := [{ kind := .duty, who := "Director", what := "make recommendations and coordinate activities relating to Ombudsman programs", refs := [⟨UsLaw.Usc.T42.«s3011», "d/2/A", some 23⟩], quote := "make recommendations to the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/3/G", some 46⟩, rules := [{ kind := .duty, who := "Director", what := "supervise Administration activities relating to Ombudsman programs", refs := [⟨UsLaw.Usc.T42.«s3011», "d/2/A", some 23⟩], quote := "supervise the activities carried out under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/3/H", some 47⟩, rules := [{ kind := .duty, who := "Director", what := "administer National Ombudsman Resource Center and make recommendations", refs := [⟨UsLaw.Usc.T42.«s3011», "d/2/A", some 23⟩], quote := "administer the National Ombudsman Resource Center" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/3/I", some 48⟩, rules := [{ kind := .duty, who := "Director", what := "advocate, monitor, and coordinate Ombudsman activities", refs := [⟨UsLaw.Usc.T42.«s3011», "d/2/A", some 23⟩], quote := "advocate, monitor, and coordinate Federal and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/3/J", some 49⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report on Ombudsman services to congressional leaders", refs := [⟨UsLaw.Usc.T42.«s3011», "d/2/A", some 23⟩], quote := "submit to the Speaker of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/3/K", some 50⟩, rules := [{ kind := .power, who := "Director", what := "investigate operation or violation of HHS-administered Federal law", refs := [⟨UsLaw.Usc.T42.«s3011», "d/2/A", some 23⟩], quote := "have authority to investigate the operation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/3/L", some 51⟩, rules := [{ kind := .duty, who := "Director", what := "establish standards applicable to Ombudsman training", when := "not later than 180 days after April 19, 2016", refs := [⟨UsLaw.Usc.T42.«s3011», "d/2/A", some 23⟩], quote := "establish standards applicable to the training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "d/3/M", some 52⟩, rules := [{ kind := .duty, who := "Director", what := "collect best practices and publish report on elder abuse response", refs := [⟨UsLaw.Usc.T42.«s3011», "d/2/A", some 23⟩], quote := "collect and analyze best practices related" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "e", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "e/1", some 54⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "designate person responsible for elder abuse prevention and services", quote := "authorized to designate within the Administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "e/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "e/2/A", some 56⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "develop objectives, priorities, policy, and long-term elder justice plan", refs := [⟨UsLaw.Usc.T42.«s3011», "e/1", some 54⟩], quote := "develop objectives, priorities, policy, and a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "e/2/A/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "e/2/A/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "e/2/A/ii/I", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "e/2/A/ii/II", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "e/2/A/ii/III", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "e/2/A/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "e/2/A/iv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "e/2/A/v", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "e/2/A/vi", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "e/2/A/vii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "e/2/A/viii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "e/2/A/ix", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "e/2/B", some 69⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "assist States and entities to develop strategic elder justice plans", refs := [⟨UsLaw.Usc.T42.«s3011», "e/1", some 54⟩], quote := "assist States and other eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "e/3", some 70⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out subsection and referenced provision", quote := "issue such regulations as may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "f", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "f/1", some 72⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "designate employee responsible for mental and behavioral health services", quote := "designate an officer or employee who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "f/2", some 73⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "develop objectives, priorities, and long-term mental health plan", refs := [⟨UsLaw.Usc.T42.«s3011», "f/1", some 72⟩], quote := "develop objectives, priorities, and a long-term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "g", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "g/1", some 75⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "coordinate research and evaluation under Center headed by designated director", refs := [⟨UsLaw.Usc.T42.«s3011», "g/4", some 87⟩], quote := "coordinate the research and evaluation functions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "g/2", some 76⟩, rules := [{ kind := .purpose, who := "Center", what := "coordinate research, evaluate programs, and increase evidence-based repository", refs := [⟨UsLaw.Usc.T42.«s3011», "g/1", some 75⟩], quote := "The purpose of the Center shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "g/2/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "g/2/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "g/2/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "g/3", some 80⟩, rules := [{ kind := .duty, who := "Center", what := "conduct, promote, coordinate, and support specified research and demonstrations", refs := [⟨UsLaw.Usc.T42.«s3011», "g/1", some 75⟩], quote := "Activities of the Center shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "g/3/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "g/3/A/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "g/3/A/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "g/3/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "g/3/C", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "g/3/D", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "g/4", some 87⟩, rules := [{ kind := .definition, who := "director", what := "individual with substantial aging, health policy, and research administration experience", refs := [⟨UsLaw.Usc.T42.«s3011», "g/1", some 75⟩], quote := "director shall be an individual with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "g/5", some 88⟩, rules := [{ kind := .duty, who := "director", what := "prepare and publish 5-year plan in Federal Register", when := "by October 1, 2020 and every 5 years thereafter", refs := [⟨UsLaw.Usc.T42.«s3011», "g/1", some 75⟩], quote := "prepare and publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "g/5/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "g/5/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "g/5/C", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "g/6", some 92⟩, rules := [{ kind := .duty, who := "director", what := "coordinate research and demonstration projects with staff and Federal agencies", refs := [⟨UsLaw.Usc.T42.«s3011», "g/1", some 75⟩], quote := "coordinate, as appropriate, research, research dissemination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "g/7", some 93⟩, rules := [{ kind := .duty, who := "director", what := "submit annual report on funded activities to Secretary and committees", when := "by December 31, 2020 and annually thereafter", refs := [⟨UsLaw.Usc.T42.«s3011», "g/1", some 75⟩], quote := "prepare, and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "g/8", some 94⟩, rules := [{ kind := .duty, who := "director", what := "consult with experts and stakeholders on implementing activities", refs := [⟨UsLaw.Usc.T42.«s3011», "g/1", some 75⟩, ⟨UsLaw.Usc.T42.«s3011», "g/3", some 80⟩], quote := "consult with experts on aging research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3011», "g/9", some 95⟩, rules := [{ kind := .duty, who := "director", what := "coordinate all research and evaluation authorities under this chapter", refs := [⟨UsLaw.Usc.T42.«s3011», "g/1", some 75⟩], quote := "coordinate, as appropriate, all research and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95] }

noncomputable def c_s3012 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3012»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administration", what := "advocate for older individuals through active review and comment", quote := "serve as the effective and visible advocate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administration", what := "collect and disseminate information related to aging problems", quote := "collect and disseminate information related to problems" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administration", what := "directly assist Secretary in aging matters", quote := "directly assist the Secretary in all matters" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administration", what := "administer grants under chapter", quote := "administer the grants provided by this chapter" },
        { kind := .prohibition, who := "Administration", what := "approve repeat grant application", exc := ["activity operates effectively", "applicant complied with prior assurances"], refs := [⟨UsLaw.Usc.T42.«s3012», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T42.«s3012», "a/4/B", some 6⟩], quote := "but not approve an application submitted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/4/A", some 5⟩, rules := [{ kind := .effect, who := "Assistant Secretary", what := "determine activity is operated effectively for purpose", refs := [⟨UsLaw.Usc.T42.«s3012», "a/4", some 4⟩], quote := "activity for which such application was submitted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/4/B", some 6⟩, rules := [{ kind := .effect, who := "Assistant Secretary", what := "determine applicant complied with assurances", refs := [⟨UsLaw.Usc.T42.«s3012», "a/4", some 4⟩], quote := "applicant has complied with the assurances" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Administration", what := "develop plans, conduct aging research, and assist supportive programs", quote := "develop plans, conduct and arrange for research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Administration", what := "provide technical assistance and consultation to States on aging", quote := "provide technical assistance and consultation to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Administration", what := "prepare, publish, and disseminate educational materials on aging welfare", quote := "prepare, publish, and disseminate educational materials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/8", some 10⟩, rules := [{ kind := .duty, who := "Administration", what := "gather statistics not collected by others and coordinate dissemination", quote := "gather statistics in the field of aging" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/9", some 11⟩, rules := [{ kind := .duty, who := "Administration", what := "develop basic policies and set priorities under chapter", quote := "develop basic policies and set priorities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/10", some 12⟩, rules := [{ kind := .duty, who := "Administration", what := "coordinate Federal programs and activities related to chapter purposes", quote := "coordinate Federal programs and activities related" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/11", some 13⟩, rules := [{ kind := .duty, who := "Administration", what := "coordinate and assist planning of nationwide network programs", quote := "coordinate, and assist in, the planning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/12/A", some 15⟩, rules := [{ kind := .duty, who := "Administration", what := "consult and coordinate with CMS Administrator and others", quote := "consult and coordinate activities with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/12/B", some 16⟩, rules := [{ kind := .duty, who := "Administration", what := "carry on continuing evaluation of chapter programs and activities", refs := [⟨UsLaw.Usc.T42.«s3012», "a/12/B/i", some 17⟩, ⟨UsLaw.Usc.T42.«s3012», "a/12/B/ii", some 18⟩, ⟨UsLaw.Usc.T42.«s3012», "a/12/B/iii", some 19⟩], quote := "carry on a continuing evaluation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/12/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/12/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/12/B/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/13", some 20⟩, rules := [{ kind := .duty, who := "Administration", what := "provide information and assistance to private organizations", quote := "provide information and assistance to private organizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/14", some 21⟩, rules := [{ kind := .duty, who := "Administration", what := "develop national plan for aging personnel and conduct training", quote := "develop, in coordination with other agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/15", some 22⟩, rules := [{ kind := .duty, who := "Administration", what := "consult with minority organizations to develop packages and assistance", quote := "consult with national organizations representing minority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/16", some 23⟩, rules := [{ kind := .duty, who := "Administration", what := "collect statistical data regarding funded programs annually", when := "fiscal years after September 30, 1988", refs := [⟨UsLaw.Usc.T42.«s3012», "a/16/A", some 24⟩, ⟨UsLaw.Usc.T42.«s3012», "a/16/B", some 28⟩, ⟨UsLaw.Usc.T42.«s3012», "a/16/C", some 29⟩], quote := "collect for each fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/16/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/16/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/16/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/16/A/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/16/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/16/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/17", some 30⟩, rules := [{ kind := .duty, who := "Administration", what := "obtain and distribute program eligibility information to State agencies", refs := [⟨UsLaw.Usc.T42.«s3012», "a/17/A", some 31⟩, ⟨UsLaw.Usc.T42.«s3012», "a/17/B", some 32⟩], quote := "obtain from— and distribute such information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/17/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/17/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/18/A", some 34⟩, rules := [{ kind := .duty, who := "Administration", what := "establish and operate National Ombudsman Resource Center", refs := [⟨UsLaw.Usc.T42.«s3012», "a/18/A/i", some 35⟩, ⟨UsLaw.Usc.T42.«s3012», "a/18/A/ii", some 40⟩], quote := "establish and operate the National Ombudsman Resource" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/18/A/i", some 35⟩, rules := [{ kind := .duty, who := "National Ombudsman Resource Center", what := "conduct research, training, analysis, and volunteer recruitment assistance", refs := [⟨UsLaw.Usc.T42.«s3012», "a/18/A/i/I", some 36⟩, ⟨UsLaw.Usc.T42.«s3012», "a/18/A/i/II", some 37⟩, ⟨UsLaw.Usc.T42.«s3012», "a/18/A/i/III", some 38⟩, ⟨UsLaw.Usc.T42.«s3012», "a/18/A/i/IV", some 39⟩], quote := "by grant or contract— relating to Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/18/A/i/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/18/A/i/II", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/18/A/i/III", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/18/A/i/IV", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/18/A/ii", some 40⟩, rules := [{ kind := .duty, who := "National Ombudsman Resource Center", what := "assist State Long-Term Care Ombudsmen in program implementation", quote := "assist State Long-Term Care Ombudsmen" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/18/B", some 41⟩, rules := [{ kind := .duty, who := "Administration", what := "make available resources not less than fiscal year 2000", amt := ">= FY2000 center resources", quote := "make available to the Center not less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/19", some 42⟩, rules := [{ kind := .duty, who := "Administration", what := "conduct strict monitoring of State compliance regarding conflicts", quote := "conduct strict monitoring of State compliance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/20/A", some 44⟩, rules := [{ kind := .duty, who := "Administration", what := "encourage and provide technical assistance for benefits enrollment", refs := [⟨UsLaw.Usc.T42.«s3012», "a/20/A/i", some 45⟩, ⟨UsLaw.Usc.T42.«s3012», "a/20/A/ii", some 46⟩, ⟨UsLaw.Usc.T42.«s3012», "a/20/A/iii", some 47⟩, ⟨UsLaw.Usc.T42.«s3012», "a/20/A/iv", some 48⟩], quote := "encourage, and provide technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/20/A/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/20/A/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/20/A/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/20/A/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/20/B", some 49⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "award grant or contract for Benefits Outreach Center", refs := [⟨UsLaw.Usc.T42.«s3012», "a/20/B/i", some 50⟩, ⟨UsLaw.Usc.T42.«s3012», "a/20/B/ii", some 51⟩, ⟨UsLaw.Usc.T42.«s3012», "a/20/B/iii", some 52⟩, ⟨UsLaw.Usc.T42.«s3012», "a/20/B/iv", some 53⟩, ⟨UsLaw.Usc.T42.«s3012», "a/20/B/v", some 54⟩], quote := "make a grant to or enter into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/20/B/i", some 50⟩, rules := [{ kind := .duty, who := "National Center on Senior Benefits Outreach and Enrollment", what := "maintain and update web-based decision and enrollment tools", refs := [⟨UsLaw.Usc.T42.«s3012», "a/20/B", some 49⟩], quote := "maintain and update web-based decision support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/20/B/ii", some 51⟩, rules := [{ kind := .duty, who := "National Center on Senior Benefits Outreach and Enrollment", what := "utilize cost-effective strategies to enroll needy older individuals", refs := [⟨UsLaw.Usc.T42.«s3012», "a/20/B", some 49⟩], quote := "utilize cost-effective strategies to find" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/20/B/iii", some 52⟩, rules := [{ kind := .duty, who := "National Center on Senior Benefits Outreach and Enrollment", what := "support entities to serve as benefits enrollment centers", refs := [⟨UsLaw.Usc.T42.«s3012», "a/20/B", some 49⟩], quote := "create and support efforts for Aging" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/20/B/iv", some 53⟩, rules := [{ kind := .duty, who := "National Center on Senior Benefits Outreach and Enrollment", what := "develop and maintain clearinghouse on enrollment best practices", refs := [⟨UsLaw.Usc.T42.«s3012», "a/20/B", some 49⟩], quote := "develop and maintain an information clearinghouse" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/20/B/v", some 54⟩, rules := [{ kind := .duty, who := "National Center on Senior Benefits Outreach and Enrollment", what := "provide training and technical assistance on outreach and enrollment", refs := [⟨UsLaw.Usc.T42.«s3012», "a/20/B", some 49⟩], quote := "provide, in collaboration with related Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/21", some 55⟩, rules := [{ kind := .duty, who := "Administration", what := "establish priority services and operate National Eldercare Locator Service", quote := "establish information and assistance services as priority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/22", some 56⟩, rules := [{ kind := .duty, who := "Administration", what := "develop guidelines for choosing and evaluating legal assistance providers", quote := "develop guidelines for area agencies on aging" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/23", some 57⟩, rules := [{ kind := .duty, who := "Administration", what := "develop guidelines and model job description for developers", quote := "develop guidelines and a model job description" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/24", some 58⟩, rules := [{ kind := .duty, who := "Administration", what := "establish and carry out pension counseling and information programs", quote := "establish and carry out pension counseling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/25", some 59⟩, rules := [{ kind := .duty, who := "Administration", what := "provide assistance regarding State and local data collection", quote := "provide technical assistance, training, and other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/26", some 60⟩, rules := [{ kind := .duty, who := "Administration", what := "design and implement uniform data collection procedures", refs := [⟨UsLaw.Usc.T42.«s3012», "a/26/A", some 61⟩, ⟨UsLaw.Usc.T42.«s3012», "a/26/B", some 62⟩, ⟨UsLaw.Usc.T42.«s3012», "a/26/C", some 63⟩, ⟨UsLaw.Usc.T42.«s3012», "a/26/D", some 64⟩, ⟨UsLaw.Usc.T42.«s3012», "a/26/E", some 65⟩], quote := "design and implement, for purposes of compliance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/26/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/26/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/26/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/26/D", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/26/E", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/27", some 66⟩, rules := [{ kind := .duty, who := "Administration", what := "improve service delivery to older individuals in rural areas", refs := [⟨UsLaw.Usc.T42.«s3012», "a/27/A", some 67⟩, ⟨UsLaw.Usc.T42.«s3012», "a/27/B", some 68⟩, ⟨UsLaw.Usc.T42.«s3012», "a/27/C", some 69⟩], quote := "improve the delivery of services to older" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/27/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/27/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/27/C", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/28", some 70⟩, rules := [{ kind := .duty, who := "Administration", what := "provide information and technical assistance on disease prevention", quote := "make available to States, area agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/29", some 71⟩, rules := [{ kind := .duty, who := "Administration", what := "provide information and technical assistance on person-centered transportation", quote := "provide information and technical assistance to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/30", some 72⟩, rules := [{ kind := .duty, who := "Administration", what := "identify model programs and assist modernizing multipurpose senior centers", quote := "identify model programs and provide information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/31", some 73⟩, rules := [{ kind := .duty, who := "Administration", what := "provide technical assistance on coordinating care with health entities", quote := "provide technical assistance to and share best" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/32", some 74⟩, rules := [{ kind := .duty, who := "Administration", what := "assist emergency preparedness collaboration and long-range emergency plans", quote := "provide technical assistance to, and share best practices with, State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/33", some 75⟩, rules := [{ kind := .duty, who := "Administration", what := "develop social isolation plan and report to Congress", when := "by January 2021", quote := "develop objectives, priorities, and a long-term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "a/34", some 76⟩, rules := [{ kind := .duty, who := "Administration", what := "provide standardized electronic notification of policy and procedure updates", quote := "provide (to the extent practicable) a standardized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/1", some 78⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "collaborate and consult with Federal entities on long-term care", quote := "collaborate, coordinate, and consult with other" },
        { kind := .permission, who := "Assistant Secretary", what := "make grants, contracts, and cooperative agreements using Federal funds", quote := "may make grants, contracts, and cooperative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/2", some 79⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "conduct research and demonstration projects regarding long-term care systems", refs := [⟨UsLaw.Usc.T42.«s3012», "b/2/A", some 80⟩, ⟨UsLaw.Usc.T42.«s3012», "b/2/B", some 81⟩], quote := "conduct research and demonstration projects to identify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/2/A", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/2/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/3", some 82⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "establish criteria and promote evidence-based risk-reduction programs", quote := "establish criteria for and promote the implementation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/4", some 83⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "facilitate home and community-based care via self-directed models", refs := [⟨UsLaw.Usc.T42.«s3012», "b/4/A", some 84⟩, ⟨UsLaw.Usc.T42.«s3012», "b/4/B", some 85⟩, ⟨UsLaw.Usc.T42.«s3012», "b/4/C", some 88⟩], quote := "facilitate, in coordination with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/4/A", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/4/B", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/4/B/i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/4/B/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/4/C", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/5", some 89⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "provide for Administration leading home and community long-term care", refs := [⟨UsLaw.Usc.T42.«s3012», "b/5/A", some 90⟩, ⟨UsLaw.Usc.T42.«s3012», "b/5/B", some 91⟩, ⟨UsLaw.Usc.T42.«s3012», "b/5/C", some 92⟩, ⟨UsLaw.Usc.T42.«s3012», "b/5/D", some 93⟩], quote := "provide for the Administration to play a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/5/A", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/5/B", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/5/C", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/5/D", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/6", some 94⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "promote advance long-term care planning awareness and resources", refs := [⟨UsLaw.Usc.T42.«s3012», "b/6/A", some 95⟩, ⟨UsLaw.Usc.T42.«s3012», "b/6/B", some 96⟩], quote := "promote, in coordination with other appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/6/A", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/6/B", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/7", some 97⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "ensure access to and dissemination of long-term care information", quote := "ensure access to, and the dissemination of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/8", some 98⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "implement Aging and Disability Resource Centers in all States", refs := [⟨UsLaw.Usc.T42.«s3012», "b/8/A", some 99⟩, ⟨UsLaw.Usc.T42.«s3012», "b/8/B", some 100⟩, ⟨UsLaw.Usc.T42.«s3012», "b/8/C", some 101⟩, ⟨UsLaw.Usc.T42.«s3012», "b/8/D", some 102⟩, ⟨UsLaw.Usc.T42.«s3012», "b/8/E", some 103⟩, ⟨UsLaw.Usc.T42.«s3012», "b/8/F", some 104⟩], quote := "implement in all States Aging and Disability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/8/A", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/8/B", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/8/C", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/8/D", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/8/E", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/8/F", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/9", some 105⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "establish national technical assistance programs for aging network capacity", refs := [⟨UsLaw.Usc.T42.«s3012», "b/9/A", some 106⟩, ⟨UsLaw.Usc.T42.«s3012», "b/9/B", some 107⟩, ⟨UsLaw.Usc.T42.«s3012», "b/9/C", some 108⟩], quote := "establish, either directly or through grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/9/A", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/9/B", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/9/C", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/10", some 109⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "develop performance standards and measures for State long-term care", quote := "develop, in collaboration with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "b/11", some 110⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "conduct other appropriate activities", quote := "conduct such other activities as the Assistant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "c", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "c/1", some 112⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "encourage and permit volunteer groups to participate in programs", quote := "encourage and permit volunteer groups (including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "c/2", some 113⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "develop comprehensive strategy for utilizing older individuals for needs", quote := "develop a comprehensive strategy for utilizing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "c/3", some 114⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "encourage community capacity-building initiatives involving older individuals", quote := "encourage other community capacity-building initiatives" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "d", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "d/1", some 116⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "establish and operate National Center on Elder Abuse", quote := "establish and operate the National Center" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "d/2", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "d/2/A", some 118⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "compile, publish, and disseminate annual elder abuse research summary", quote := "annually compile, publish, and disseminate a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "d/2/B", some 119⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "develop and maintain clearinghouse on elder abuse prevention programs", quote := "develop and maintain an information clearinghouse on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "d/2/C", some 120⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "compile, publish, and disseminate elder abuse training materials", quote := "compile, publish, and disseminate training materials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "d/2/D", some 121⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "provide technical assistance regarding elder abuse programs", quote := "provide technical assistance to State agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "d/2/E", some 122⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "conduct research and demonstration projects on elder abuse", quote := "conduct research and demonstration projects regarding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "d/3/A", some 124⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "carry out paragraph (2) through grants or contracts", refs := [⟨UsLaw.Usc.T42.«s3012», "d/2", some 117⟩], quote := "carry out paragraph (2) through grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "d/3/B", some 125⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "issue criteria and require applications for fund recipients", quote := "issue criteria applicable to the recipients" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "d/3/C", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "d/3/C/i", some 127⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "establish research priorities for paragraph (2)(E) grants or contracts", refs := [⟨UsLaw.Usc.T42.«s3012», "d/2/E", some 122⟩], quote := "establish research priorities for making grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "d/3/C/ii", some 128⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish proposed research priorities in Federal Register for comment", when := "not later than 60 days before establishing priorities", quote := "publish in the Federal Register for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "d/4", some 129⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "make necessary resources available to Center", amt := ">= FY2000 center resources", quote := "make available to the Center such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "e", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "e/1/A", some 132⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "grant or contract to establish National Aging Information Center", refs := [⟨UsLaw.Usc.T42.«s3012», "e/1/A/i", some 133⟩, ⟨UsLaw.Usc.T42.«s3012», "e/1/A/ii", some 134⟩, ⟨UsLaw.Usc.T42.«s3012», "e/1/A/iii", some 138⟩, ⟨UsLaw.Usc.T42.«s3012», "e/1/A/iv", some 139⟩, ⟨UsLaw.Usc.T42.«s3012», "e/1/A/v", some 140⟩, ⟨UsLaw.Usc.T42.«s3012», "e/1/A/vi", some 141⟩], quote := "make grants or enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "e/1/A/i", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "e/1/A/ii", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "e/1/A/ii/I", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "e/1/A/ii/II", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "e/1/A/ii/III", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "e/1/A/iii", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "e/1/A/iv", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "e/1/A/v", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "e/1/A/vi", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "e/1/B", some 142⟩, rules := [{ kind := .procedure, who := "entity", what := "submit application as required by Assistant Secretary", refs := [⟨UsLaw.Usc.T42.«s3012», "e/1/A", some 132⟩], quote := "entity shall submit an application to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "e/1/C", some 143⟩, rules := [{ kind := .definition, who := "eligible entity", what := "organization with demonstrated record in education and information dissemination", refs := [⟨UsLaw.Usc.T42.«s3012», "e/1/A", some 132⟩], quote := "Entities eligible to receive a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "e/2/A", some 145⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "establish procedures specifying retention duration of Center information", refs := [⟨UsLaw.Usc.T42.«s3012», "e/1/A", some 132⟩], quote := "establish procedures specifying the length of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "e/2/B", some 146⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consult specified groups before establishing information retention procedures", refs := [⟨UsLaw.Usc.T42.«s3012», "e/2/A", some 145⟩, ⟨UsLaw.Usc.T42.«s3012», "e/2/B/i", some 147⟩, ⟨UsLaw.Usc.T42.«s3012», "e/2/B/ii", some 148⟩, ⟨UsLaw.Usc.T42.«s3012», "e/2/B/iii", some 149⟩, ⟨UsLaw.Usc.T42.«s3012», "e/2/B/iv", some 150⟩, ⟨UsLaw.Usc.T42.«s3012», "e/2/B/v", some 151⟩, ⟨UsLaw.Usc.T42.«s3012», "e/2/B/vi", some 152⟩, ⟨UsLaw.Usc.T42.«s3012», "e/2/B/vii", some 153⟩, ⟨UsLaw.Usc.T42.«s3012», "e/2/B/viii", some 154⟩, ⟨UsLaw.Usc.T42.«s3012», "e/2/B/ix", some 155⟩], quote := "establish the procedures described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "e/2/B/i", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "e/2/B/ii", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "e/2/B/iii", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "e/2/B/iv", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "e/2/B/v", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "e/2/B/vi", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "e/2/B/vii", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "e/2/B/viii", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "e/2/B/ix", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "f", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "f/1", some 157⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "develop and publish performance outcome measures", when := "by December 31, 2001", refs := [⟨UsLaw.Usc.T42.«s3012», "f/2", some 158⟩], quote := "develop and publish by December 31" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "f/2", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "f/2/A", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "f/2/B", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "f/2/C", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "f/2/D", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "g", some 163⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "ensure authorized programs include elder justice and anti-exploitation training", quote := "ensure that programs authorized under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "h", some 164⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish annual list of funded centers and demonstration projects", quote := "publish, on an annual basis, a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3012», "i", some 165⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "carry out the RAISE Family Caregivers Act", quote := "carry out the RAISE Family Caregivers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165] }

noncomputable def c_s3013 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3013»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3013», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "coordinate, advise, consult, cooperate with federal heads on related programs", quote := "shall coordinate, advise, consult with, and cooperate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal heads", what := "consult with Assistant Secretary before establishing substantially related programs", quote := "shall consult with the Assistant Secretary prior to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Federal heads", what := "collaborate and develop written impact analysis on older and eligible individuals", refs := [⟨UsLaw.Usc.T42.«s3013», "a/3", some 3⟩], quote := "shall collaborate with the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Federal heads", what := "collaborate and develop written impact analysis on State and area agencies", refs := [⟨UsLaw.Usc.T42.«s3013», "a/3", some 3⟩], quote := "the functions and responsibilities of State agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "b/1", some 7⟩, rules := [{ kind := .definition, who := "programs related to the objectives of this chapter", what := "title I of the Workforce Innovation and Opportunity Act", scope := "/us/usc/t42/s3013/a", refs := [⟨UsLaw.Usc.T42.«s3013», "b", some 6⟩], quote := "title I of the Workforce Innovation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "b/2", some 8⟩, rules := [{ kind := .definition, who := "programs related to the objectives of this chapter", what := "title II of the Domestic Volunteer Service Act of 1973", scope := "/us/usc/t42/s3013/a", refs := [⟨UsLaw.Usc.T42.«s3013», "b", some 6⟩], quote := "title II of the Domestic Volunteer Service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "b/3", some 9⟩, rules := [{ kind := .definition, who := "programs related to the objectives of this chapter", what := "titles XVI, XVIII, XIX, XX of the Social Security Act", scope := "/us/usc/t42/s3013/a", refs := [⟨UsLaw.Usc.T42.«s3013», "b", some 6⟩], quote := "titles XVI, XVIII, XIX, and XX" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "b/4", some 10⟩, rules := [{ kind := .definition, who := "programs related to the objectives of this chapter", what := "sections 1715v and 1715w of title 12", scope := "/us/usc/t42/s3013/a", refs := [⟨UsLaw.Usc.T42.«s3013», "b", some 6⟩], quote := "sections 1715v and 1715w of title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "b/5", some 11⟩, rules := [{ kind := .definition, who := "programs related to the objectives of this chapter", what := "United States Housing Act of 1937", scope := "/us/usc/t42/s3013/a", refs := [⟨UsLaw.Usc.T42.«s3013», "b", some 6⟩], quote := "the United States Housing Act of 1937" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "b/6", some 12⟩, rules := [{ kind := .definition, who := "programs related to the objectives of this chapter", what := "section 202 of the Housing Act of 1959", scope := "/us/usc/t42/s3013/a", refs := [⟨UsLaw.Usc.T42.«s3013», "b", some 6⟩], quote := "[ref]" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "b/7", some 13⟩, rules := [{ kind := .definition, who := "programs related to the objectives of this chapter", what := "title I of Housing and Community Development Act of 1974", scope := "/us/usc/t42/s3013/a", refs := [⟨UsLaw.Usc.T42.«s3013», "b", some 6⟩], quote := "title I of the Housing and Community" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "b/8", some 14⟩, rules := [{ kind := .definition, who := "programs related to the objectives of this chapter", what := "title I Higher Education Act and Adult Education Act", scope := "/us/usc/t42/s3013/a", refs := [⟨UsLaw.Usc.T42.«s3013», "b", some 6⟩], quote := "title I of Higher Education Act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "b/9", some 15⟩, rules := [{ kind := .definition, who := "programs related to the objectives of this chapter", what := "sections 5309 and 5310 of title 49", scope := "/us/usc/t42/s3013/a", refs := [⟨UsLaw.Usc.T42.«s3013», "b", some 6⟩], quote := "sections 5309 and 5310 of title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "b/10", some 16⟩, rules := [{ kind := .definition, who := "programs related to the objectives of this chapter", what := "Public Health Service Act including title XIX block grants", scope := "/us/usc/t42/s3013/a", refs := [⟨UsLaw.Usc.T42.«s3013», "b", some 6⟩], quote := "the Public Health Service Act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "b/11", some 17⟩, rules := [{ kind := .definition, who := "programs related to the objectives of this chapter", what := "Low-Income Home Energy Assistance Act of 1981", scope := "/us/usc/t42/s3013/a", refs := [⟨UsLaw.Usc.T42.«s3013», "b", some 6⟩], quote := "the Low-Income Home Energy Assistance Act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "b/12", some 18⟩, rules := [{ kind := .definition, who := "programs related to the objectives of this chapter", what := "part A of Energy Conservation in Existing Buildings Act", scope := "/us/usc/t42/s3013/a", refs := [⟨UsLaw.Usc.T42.«s3013», "b", some 6⟩], quote := "part A of the Energy Conservation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "b/13", some 19⟩, rules := [{ kind := .definition, who := "programs related to the objectives of this chapter", what := "Community Services Block Grant Act", scope := "/us/usc/t42/s3013/a", refs := [⟨UsLaw.Usc.T42.«s3013», "b", some 6⟩], quote := "the Community Services Block Grant Act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "b/14", some 20⟩, rules := [{ kind := .definition, who := "programs related to the objectives of this chapter", what := "Census Bureau demographic statistics and analysis programs under title 13", scope := "/us/usc/t42/s3013/a", refs := [⟨UsLaw.Usc.T42.«s3013», "b", some 6⟩], quote := "demographic statistics and analysis programs conducted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "b/15", some 21⟩, rules := [{ kind := .definition, who := "programs related to the objectives of this chapter", what := "parts II and III of title 38", scope := "/us/usc/t42/s3013/a", refs := [⟨UsLaw.Usc.T42.«s3013», "b", some 6⟩], quote := "parts II and III of title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "b/16", some 22⟩, rules := [{ kind := .definition, who := "programs related to the objectives of this chapter", what := "Rehabilitation Act of 1973", scope := "/us/usc/t42/s3013/a", refs := [⟨UsLaw.Usc.T42.«s3013», "b", some 6⟩], quote := "the Rehabilitation Act of 1973" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "b/17", some 23⟩, rules := [{ kind := .definition, who := "programs related to the objectives of this chapter", what := "Developmental Disabilities Assistance and Bill of Rights Act of 2000", scope := "/us/usc/t42/s3013/a", refs := [⟨UsLaw.Usc.T42.«s3013», "b", some 6⟩], quote := "the Developmental Disabilities Assistance and Bill" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "b/18", some 24⟩, rules := [{ kind := .definition, who := "programs related to the objectives of this chapter", what := "Edward Byrne Memorial State and Local Law Enforcement Assistance Programs", scope := "/us/usc/t42/s3013/a", refs := [⟨UsLaw.Usc.T42.«s3013», "b", some 6⟩], quote := "the Edward Byrne Memorial State and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "b/19", some 25⟩, rules := [{ kind := .definition, who := "programs related to the objectives of this chapter", what := "sections 3003 and 3004 of title 29", scope := "/us/usc/t42/s3013/a", refs := [⟨UsLaw.Usc.T42.«s3013», "b", some 6⟩], quote := "sections 3003 and 3004 of title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "b/20", some 26⟩, rules := [{ kind := .definition, who := "programs related to the objectives of this chapter", what := "section 393D of Public Health Service Act", scope := "/us/usc/t42/s3013/a", refs := [⟨UsLaw.Usc.T42.«s3013», "b", some 6⟩], quote := "section 393D of the Public Health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Interagency Coordinating Committee on Healthy Aging and Age-Friendly Communities", refs := [⟨UsLaw.Usc.T42.«s3013», "c/2", some 29⟩, ⟨UsLaw.Usc.T42.«s3013», "c/6", some 33⟩], quote := "shall establish an Interagency Coordinating Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/2", some 29⟩, rules := [{ kind := .power, who := "designated officials", what := "appoint a designee to carry out duties under paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s3013», "c/1", some 28⟩], quote := "may appoint a designee to carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/3", some 30⟩, rules := [{ kind := .duty, who := "Committee", what := "select chairperson from members after Secretary HUD term, nonconsecutive single terms", quote := "shall select a chairperson from among the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/4", some 31⟩, rules := [{ kind := .effect, who := "a term", what := "2 calendar years; first term starts within 1 year post-March-25-2020", scope := "/us/usc/t42/s3013/c", quote := "shall be a period of 2 calendar" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/5", some 32⟩, rules := [{ kind := .duty, who := "Committee", what := "meet not less often than once each year", quote := "shall meet not less often than once" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/6/A", some 34⟩, rules := [{ kind := .permission, who := "Committee", what := "recommend ways to improve coordination among Federal agencies", refs := [⟨UsLaw.Usc.T42.«s3013», "c/1", some 28⟩, ⟨UsLaw.Usc.T42.«s3013», "c/6", some 33⟩], quote := "may include recommendations for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/6/B", some 35⟩, rules := [{ kind := .permission, who := "Committee", what := "recommend best practices and models including care, technology, and falls prevention", refs := [⟨UsLaw.Usc.T42.«s3013», "c/1", some 28⟩, ⟨UsLaw.Usc.T42.«s3013», "c/6", some 33⟩, ⟨UsLaw.Usc.T42.«s3013», "c/6/B/i", some 36⟩, ⟨UsLaw.Usc.T42.«s3013», "c/6/B/ii", some 37⟩, ⟨UsLaw.Usc.T42.«s3013», "c/6/B/iii", some 38⟩], quote := "best practices and evidence-based program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/6/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/6/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/6/B/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/6/C", some 39⟩, rules := [{ kind := .permission, who := "Committee", what := "recommend ways to collect and disseminate accessible service information", refs := [⟨UsLaw.Usc.T42.«s3013», "c/1", some 28⟩, ⟨UsLaw.Usc.T42.«s3013», "c/6", some 33⟩], quote := "ways to collect and disseminate information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/6/D", some 40⟩, rules := [{ kind := .permission, who := "Committee", what := "recommend ways to ensure data collection and address unmet data needs", refs := [⟨UsLaw.Usc.T42.«s3013», "c/1", some 28⟩, ⟨UsLaw.Usc.T42.«s3013», "c/6", some 33⟩], quote := "ways to ensure the continued collection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/6/E", some 41⟩, rules := [{ kind := .permission, who := "Committee", what := "recommend actively seeking input from nonprofit, research, and community entities", refs := [⟨UsLaw.Usc.T42.«s3013», "c/1", some 28⟩, ⟨UsLaw.Usc.T42.«s3013», "c/6", some 33⟩], quote := "actively seeking input from and consulting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/6/F", some 42⟩, rules := [{ kind := .permission, who := "Committee", what := "recommend identifying statutory and regulatory barriers to older individuals accessing programs", refs := [⟨UsLaw.Usc.T42.«s3013», "c/1", some 28⟩, ⟨UsLaw.Usc.T42.«s3013», "c/6", some 33⟩], quote := "identifying any barriers and impediments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/6/G", some 43⟩, rules := [{ kind := .permission, who := "Committee", what := "recommend ways to improve coordination for housing, health care, and services", refs := [⟨UsLaw.Usc.T42.«s3013», "c/1", some 28⟩, ⟨UsLaw.Usc.T42.«s3013», "c/6", some 33⟩], quote := "ways to improve coordination to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/7", some 44⟩, rules := [{ kind := .duty, who := "Committee", what := "submit report within 90 days after term end to specified committees", when := "within 90 days after term end", refs := [⟨UsLaw.Usc.T42.«s3013», "c/4", some 31⟩, ⟨UsLaw.Usc.T42.«s3013», "c/7/A", some 45⟩, ⟨UsLaw.Usc.T42.«s3013», "c/7/B", some 48⟩, ⟨UsLaw.Usc.T42.«s3013», "c/7/C", some 49⟩], quote := "shall prepare and submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/7/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/7/A/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/7/A/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/7/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/7/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/8", some 50⟩, rules := [{ kind := .power, who := "Federal agency", what := "detail any Federal Government employee to Committee without reimbursement upon request", quote := "may be detailed to the Committee without" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/9", some 51⟩, rules := [{ kind := .definition, who := "age-friendly community", what := "community taking steps, not assisted-living facility, and having local needs plan", scope := "/us/usc/t42/s3013/c", refs := [⟨UsLaw.Usc.T42.«s3013», "c/9/A", some 52⟩, ⟨UsLaw.Usc.T42.«s3013», "c/9/B", some 56⟩, ⟨UsLaw.Usc.T42.«s3013», "c/9/C", some 57⟩], quote := "the term “age-friendly community” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/9/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/9/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/9/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/9/A/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/9/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3013», "c/9/C", some 57⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s3013a : Coverage :=
  { sec := UsLaw.Usc.T42.«s3013a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3013a», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consult and coordinate with State agencies, area agencies, and tribal grantees", quote := "shall consult and coordinate with State agencies" }] }],
    worded := [none] }

noncomputable def c_s3015 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3015»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3015», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "accept, use, and dispose of gifts or donations for subsection (b)", refs := [⟨UsLaw.Usc.T42.«s3015», "b", some 1⟩], quote := "may accept, use, and dispose of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3015», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3015», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "use gifts or donations for demonstrations of innovative ideas and best practices", refs := [⟨UsLaw.Usc.T42.«s3015», "a", some 0⟩], quote := "may be used either directly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3015», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "use gifts or donations for planning and conduct of conferences", refs := [⟨UsLaw.Usc.T42.«s3015», "a", some 0⟩], quote := "The planning and conduct of conferences" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3015», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "use gifts or donations for informational materials development and publication", refs := [⟨UsLaw.Usc.T42.«s3015», "a", some 0⟩], quote := "The development, publication, and dissemination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3015», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3015», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "establish guidelines to decline gifts reflecting unfavorably on official impartiality", refs := [⟨UsLaw.Usc.T42.«s3015», "c", some 5⟩], quote := "shall establish written guidelines setting forth" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3015», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "establish guidelines to decline gifts compromising program or official integrity", refs := [⟨UsLaw.Usc.T42.«s3015», "c", some 5⟩], quote := "compromise the integrity or the appearance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3016 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3016»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3016», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3016», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3016», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "provide consultative services and technical assistance to public or nonprofit agencies", refs := [⟨UsLaw.Usc.T42.«s3016», "a/1", some 1⟩], quote := "provide consultative services and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3016», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "provide short-term training and technical instruction", refs := [⟨UsLaw.Usc.T42.«s3016», "a/1", some 1⟩], quote := "provide short-term training and technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3016», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "conduct research and demonstrations", refs := [⟨UsLaw.Usc.T42.«s3016», "a/1", some 1⟩], quote := "conduct research and demonstrations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3016», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "collect, prepare, publish, and disseminate special educational or informational materials", refs := [⟨UsLaw.Usc.T42.«s3016», "a/1", some 1⟩], quote := "collect, prepare, publish, and disseminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3016», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "designate full-time officer or employee responsible for nutrition services administration", refs := [⟨UsLaw.Usc.T42.«s3016», "a/2/A/i", some 8⟩, ⟨UsLaw.Usc.T42.«s3016», "a/2/A/ii", some 9⟩, ⟨UsLaw.Usc.T42.«s3016», "a/2/A/iii", some 10⟩, ⟨UsLaw.Usc.T42.«s3016», "a/2/A/iv", some 11⟩, ⟨UsLaw.Usc.T42.«s3016», "a/2/A/v", some 12⟩, ⟨UsLaw.Usc.T42.«s3016», "a/2/A/vi", some 13⟩, ⟨UsLaw.Usc.T42.«s3016», "a/2/A/vii", some 14⟩, ⟨UsLaw.Usc.T42.«s3016», "a/2/A/viii", some 15⟩, ⟨UsLaw.Usc.T42.«s3016», "a/2/A/ix", some 16⟩, ⟨UsLaw.Usc.T42.«s3016», "a/2/A/x", some 17⟩, ⟨UsLaw.Usc.T42.«s3016», "a/2/D", some 22⟩], quote := "shall designate an officer or employee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3016», "a/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3016», "a/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3016», "a/2/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3016», "a/2/A/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3016», "a/2/A/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3016», "a/2/A/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3016», "a/2/A/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3016», "a/2/A/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3016», "a/2/A/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3016», "a/2/A/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3016», "a/2/B", some 18⟩, rules := [{ kind := .duty, who := "regional offices of the Administration", what := "disseminate and provide technical assistance regarding nutrition guidelines and information", refs := [⟨UsLaw.Usc.T42.«s3016», "a/2/A/ii", some 9⟩, ⟨UsLaw.Usc.T42.«s3016», "a/2/A/iii", some 10⟩, ⟨UsLaw.Usc.T42.«s3016», "a/2/A/v", some 12⟩], quote := "shall be responsible for disseminating, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3016», "a/2/C", some 19⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "provide technical assistance regarding age-friendly communities practices and program management", refs := [⟨UsLaw.Usc.T42.«s3016», "a/2/C/i", some 20⟩, ⟨UsLaw.Usc.T42.«s3016», "a/2/C/ii", some 21⟩], quote := "may provide technical assistance, including through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3016», "a/2/C/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3016», "a/2/C/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3016», "a/2/D", some 22⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "ensure designated nutrition officer has expertise and is a registered dietitian", refs := [⟨UsLaw.Usc.T42.«s3016», "a/2/A", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3016», "a/2/D/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3016», "a/2/D/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3016», "b", some 25⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "utilize and pay for services and facilities of Federal or other agencies", quote := "may utilize the services and facilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3017 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3017»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3017», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "measure and evaluate impact, effectiveness, and service mechanisms of chapter programs", quote := "shall measure and evaluate the impact" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3017», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "oversee analyses evaluating relationship of chapter programs to Medicare and Medicaid", quote := "shall oversee analyses of data obtained" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3017», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grants or contracts under subchapter IV before publishing evaluation standards", quote := "may not make grants or contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3017», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange participant opinions, compare programs where appropriate, and consult stakeholder organizations", quote := "shall, whenever possible, arrange to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3017», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually publish evaluation summaries and analyses and transmit to Congress and public", quote := "shall annually publish summaries and analyses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3017», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "assure studies, evaluations, proposals, and data become United States property", quote := "shall take the necessary action to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3017», "g", some 6⟩, rules := [{ kind := .duty, who := "departments and agencies of the executive branch", what := "provide necessary evaluation information to Secretary upon request", quote := "shall be made available to him" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3017», "h", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "use up to ½ of 1 percent of subchapter III funds for evaluations", amt := "not to exceed 1/2 of 1 percent", quote := "may use such sums as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3018 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3018»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3018», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "prepare and submit annual report on chapter activities", when := "within 120 days after fiscal year close", quote := "shall prepare and submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "a/1", some 1⟩, rules := [{ kind := .effect, who := "annual report", what := "include statistical data on services and activities provided", quote := "statistical data reflecting services and activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "a/2", some 2⟩, rules := [{ kind := .effect, who := "annual report", what := "include statistical data collected under referenced provision", refs := [⟨UsLaw.Usc.T42.«s3018», "a/2", some 2⟩], quote := "statistical data collected under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "a/3", some 3⟩, rules := [{ kind := .effect, who := "annual report", what := "include targeting data and analysis for older individuals", quote := "statistical data and an analysis of information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "a/4", some 4⟩, rules := [{ kind := .effect, who := "annual report", what := "include description of implementation of required plan", refs := [⟨UsLaw.Usc.T42.«s3018», "a/4", some 4⟩], quote := "a description of the implementation of the plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "compile annual report on ombudsman program", when := "not later than March 1 each year", quote := "shall compile a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "b/1/A", some 7⟩, rules := [{ kind := .effect, who := "ombudsman report", what := "summarize and analyze collected data for most recent fiscal year", refs := [⟨UsLaw.Usc.T42.«s3018», "b/1/A", some 7⟩], quote := "summarizing and analyzing the data collected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "ombudsman report", what := "identify significant problems and issues revealed by data", quote := "identifying significant problems and issues revealed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "b/1/C", some 9⟩, rules := [{ kind := .effect, who := "ombudsman report", what := "discuss current issues concerning State ombudsman programs", quote := "discussing current issues concerning the long-term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "b/1/D", some 10⟩, rules := [{ kind := .effect, who := "ombudsman report", what := "make recommendations regarding legislation and administrative actions", quote := "making recommendations regarding legislation and administrative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "submit ombudsman report to specified congressional committees", refs := [⟨UsLaw.Usc.T42.«s3018», "b/1", some 6⟩, ⟨UsLaw.Usc.T42.«s3018», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T42.«s3018», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T42.«s3018», "b/2/C", some 14⟩], quote := "shall submit the report required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "provide ombudsman report and make State reports available to specified entities", refs := [⟨UsLaw.Usc.T42.«s3018», "b/1", some 6⟩, ⟨UsLaw.Usc.T42.«s3018», "b/3/A", some 16⟩, ⟨UsLaw.Usc.T42.«s3018», "b/3/B", some 17⟩, ⟨UsLaw.Usc.T42.«s3018», "b/3/C", some 18⟩, ⟨UsLaw.Usc.T42.«s3018», "b/3/D", some 19⟩, ⟨UsLaw.Usc.T42.«s3018», "b/3/E", some 20⟩], quote := "shall provide the report required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "b/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "b/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "b/3/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "b/3/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "b/3/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "c", some 21⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "submit outreach report and recommendations with annual report", refs := [⟨UsLaw.Usc.T42.«s3018», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3018», "c/1", some 22⟩, ⟨UsLaw.Usc.T42.«s3018», "c/2", some 23⟩, ⟨UsLaw.Usc.T42.«s3018», "c/3", some 24⟩, ⟨UsLaw.Usc.T42.«s3018», "c/4", some 25⟩, ⟨UsLaw.Usc.T42.«s3018», "c/5", some 26⟩], quote := "prepare and submit a report on the outreach" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "d", some 27⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "provide required evaluation to specified congressional committees", refs := [⟨UsLaw.Usc.T42.«s3018», "d/1", some 28⟩, ⟨UsLaw.Usc.T42.«s3018», "d/2", some 29⟩, ⟨UsLaw.Usc.T42.«s3018», "d/3", some 30⟩, ⟨UsLaw.Usc.T42.«s3018», "d/4", some 31⟩, ⟨UsLaw.Usc.T42.«s3018», "d/5", some 32⟩], quote := "shall provide the evaluation required under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "d/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3018», "d/5", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def all : List Coverage := [c_s2297h_10, c_s2297h_10a, c_s2297h_10b, c_s2297h_11, c_s2297h_12, c_s2297h_13, c_s2297h_2, c_s2297h_3, c_s2297h_4, c_s2297h_5, c_s2297h_6, c_s2297h_7, c_s2297h_8, c_s2297h_9, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s2311, c_s2312, c_s2313, c_s2321, c_s2322, c_s2323, c_s2324, c_s2325, c_s2326, c_s2331, c_s2332, c_s2333, c_s2341, c_s2342, c_s2343, c_s2344, c_s2345, c_s2346, c_s2347, c_s2348, c_s2349, c_s2361, c_s2362, c_s2363, c_s2364, c_s2365, c_s2366, c_s2371, c_s2372, c_s2373, c_s2374, c_s2375, c_s2381, c_s2382, c_s2383, c_s2384, c_s2385, c_s2386, c_s2391, c_s2392, c_s2393, c_s2394, c_s2414, c_s2495, c_s2641, c_s2642, c_s2643, c_s2651, c_s2652, c_s2653, c_s2704, c_s2991, c_s2991a, c_s2991b, c_s2991b_1, c_s2991b_2, c_s2991b_3, c_s2991c, c_s2991d, c_s2991d_1, c_s2991e, c_s2991f, c_s2991g, c_s2991h, c_s2992, c_s2992_1, c_s2992a, c_s2992a_1, c_s2992b, c_s2992b_1, c_s2992c, c_s2992d, c_s2996, c_s2996a, c_s2996b, c_s2996c, c_s2996d, c_s2996e, c_s2996f, c_s2996g, c_s2996h, c_s2996i, c_s2996j, c_s2996k, c_s2996l, c_s3001, c_s3002, c_s3003, c_s3011, c_s3012, c_s3013, c_s3013a, c_s3015, c_s3016, c_s3017, c_s3018]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2297h_10, c_s2297h_10a, c_s2297h_10b, c_s2297h_11, c_s2297h_12, c_s2297h_13, c_s2297h_2, c_s2297h_3, c_s2297h_4, c_s2297h_5, c_s2297h_6, c_s2297h_7, c_s2297h_8, c_s2297h_9, c_s2301, c_s2302, c_s2303, c_s2304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s2311, c_s2312, c_s2313, c_s2321, c_s2322, c_s2323, c_s2324, c_s2325, c_s2326, c_s2331, c_s2332, c_s2333, c_s2341, c_s2342, c_s2343, c_s2344, c_s2345, c_s2346, c_s2347, c_s2348, c_s2349, c_s2361, c_s2362, c_s2363, c_s2364, c_s2365, c_s2366, c_s2371, c_s2372, c_s2373, c_s2374, c_s2375, c_s2381, c_s2382, c_s2383, c_s2384, c_s2385, c_s2386, c_s2391, c_s2392, c_s2393, c_s2394, c_s2414, c_s2495, c_s2641, c_s2642, c_s2643, c_s2651, c_s2652, c_s2653, c_s2704, c_s2991, c_s2991a, c_s2991b, c_s2991b_1, c_s2991b_2, c_s2991b_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2991c, c_s2991d, c_s2991d_1, c_s2991e, c_s2991f, c_s2991g, c_s2991h, c_s2992, c_s2992_1, c_s2992a, c_s2992a_1, c_s2992b, c_s2992b_1, c_s2992c, c_s2992d, c_s2996, c_s2996a, c_s2996b, c_s2996c, c_s2996d, c_s2996e, c_s2996f, c_s2996g, c_s2996h, c_s2996i, c_s2996j, c_s2996k, c_s2996l, c_s3001, c_s3002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3003, c_s3011, c_s3012, c_s3013].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3013a, c_s3015, c_s3016, c_s3017, c_s3018].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N6
