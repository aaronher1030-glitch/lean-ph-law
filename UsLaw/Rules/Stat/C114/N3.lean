import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S12
import UsLaw.Stat.C114.S1
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Stat.C114.N3
open UsLaw

noncomputable def c_113_dQ_s308 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s308», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to distributions after December 31, 2015", when := "distributions after December 31, 2015", quote := "apply to distributions after December 31, 2015" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s331 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s331»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s331», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s331", what := "apply to contributions made on and after December 18, 2015", quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s334 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s334»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s334», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s334", what := "applies to taxable years beginning after December 31, 2015", when := "taxable years beginning after Dec 31, 2015", refs := [⟨UsLaw.Usc.T26.«s1201», "", none⟩], quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s341 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s341»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s341», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to property placed in service after December 31, 2015", when := "after December 31, 2015", quote := "apply to property placed in service" }] }],
    worded := [some 0] }

noncomputable def c_113_dQ_s343 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_dQ_s343»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s343», "a", some 0⟩, rules := [{ kind := .exemption, who := "eligible taxpayer other than a corporation", what := "gross income excludes clean coal grant amounts", quote := "gross income for purposes of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s343», "b", some 1⟩, rules := [{ kind := .effect, who := "basis of property", what := "basis reduced by clean coal grant amount", refs := [⟨UsLaw.Stat.C114.«113_dQ_s343», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s362», "c/2", some 8⟩], quote := "shall be reduced by an amount" },
        { kind := .power, who := "Secretary of the Treasury", what := "allocate basis reductions among properties", refs := [⟨UsLaw.Usc.T26.«s362», "c/2", some 8⟩], quote := "shall be determined by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s343», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s343/a", what := "inapplicable unless excludable under section 118", refs := [⟨UsLaw.Usc.T26.«s118», "", none⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s343», "d", some 3⟩, rules := [{ kind := .definition, who := "eligible taxpayer", what := "taxpayer paying 1.18 percent of amount received", quote := "the term ‘eligible taxpayer’ means a" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations allocating partnership payment", quote := "shall prescribe regulations to determine the" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_dQ_s343», "e", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/114/113/dQ/s343", what := "section applies to amounts received", when := "taxable years beginning after December 31, 2011", quote := "This section shall apply to amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_113_s8 : Coverage :=
  { sec := UsLaw.Stat.C114.«113_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«113_s8», "3/a", some 1⟩, rules := [{ kind := .definition, who := "highly qualified teacher", what := "includes teacher meeting 34 CFR 200.56(a)(2)(ii)", quote := "A ‘highly qualified teacher’ includes a" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_s8», "3/b", some 2⟩, rules := [{ kind := .effect, who := "3/a", what := "effective from enactment through end of 2016–2017 academic year", refs := [⟨UsLaw.Stat.C114.«113_s8», "3/a", some 1⟩], quote := "This provision is effective on the" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_s8», "3/c", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "submit report regarding students taught by highly qualified teachers", when := "not later than December 31, 2013", refs := [⟨UsLaw.Stat.C114.«113_s8», "3/c/1", some 4⟩, ⟨UsLaw.Stat.C114.«113_s8», "3/c/2", some 5⟩, ⟨UsLaw.Stat.C114.«113_s8», "3/c/3", some 6⟩, ⟨UsLaw.Stat.C114.«113_s8», "3/c/4", some 7⟩], quote := "the Secretary of Education shall submit" }] },
      { loc := ⟨UsLaw.Stat.C114.«113_s8», "3/c/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_s8», "3/c/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_s8», "3/c/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«113_s8», "3/c/4", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_114_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«114_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«114_s1», "", none⟩, rules := [{ kind := .purpose, who := "Microbead-Free Waters Act of 2015", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_114_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«114_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«114_s2», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«114_s2», "b/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/114/114/s2/a", what := "applies to manufacturing July 1, 2017, commerce July 1, 2018", exc := ["/us/pl/114/114/s2/b/1/B"], quote := "with respect to manufacturing, beginning on July" }] },
      { loc := ⟨UsLaw.Stat.C114.«114_s2», "b/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/114/114/s2/a", what := "applies to nonprescription rinse-off cosmetics manufacturing 2018, commerce 2019", quote := "in the case of a rinse-off cosmetic" }] },
      { loc := ⟨UsLaw.Stat.C114.«114_s2», "b/2", some 4⟩, rules := [{ kind := .definition, who := "nonprescription drug", what := "drug not subject to section 503(b)(1)", scope := "/us/pl/114/114/s2/b", quote := "means a drug not subject to section" }] },
      { loc := ⟨UsLaw.Stat.C114.«114_s2», "d", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/114/114", what := "not construed to apply to drugs not also cosmetics", quote := "construed to apply with respect to drugs" }] },
      { loc := ⟨UsLaw.Stat.C114.«114_s2», "c", some 6⟩, rules := [{ kind := .prohibition, who := "State or political subdivision of a State", what := "not establish or continue non-identical restrictions on microbead rinse-off cosmetics", refs := [⟨UsLaw.Stat.C114.«114_s2», "b/1", some 1⟩], quote := "No State or political subdivision of a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_116_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«116_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«116_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/116", what := "cited as the Child Nicotine Poisoning Prevention Act of 2015", quote := "cited as the ‘Child Nicotine Poisoning Prevention" }] }],
    worded := [none] }

noncomputable def c_116_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«116_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«116_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/114/116", what := "Act takes effect 180 days after enactment", when := "on 2016-07-26", quote := "shall take effect on the date that" }] }],
    worded := [none] }

noncomputable def c_120_s602 : Coverage :=
  { sec := UsLaw.Stat.C114.«120_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«120_s602», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of department with Coast Guard and EPA Administrator", what := "prohibit Great Lakes vessel ballast water uptake or discharge", cond := ["meets Federal and State requirements", "area were not marine sanctuary"], exc := ["sanctuary designation documents do not allow it"], scope := "Great Lakes national marine sanctuaries preserving heritage", quote := "may not prohibit a vessel operating" }] }],
    worded := [some 0] }

noncomputable def c_122_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«122_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«122_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/122", what := "cited as North Korea Sanctions and Policy Enhancement Act of 2016", quote := "cited as the ‘North Korea Sanctions" }] }],
    worded := [some 0] }

noncomputable def c_122_s406 : Coverage :=
  { sec := UsLaw.Stat.C114.«122_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«122_s406», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/114/122", what := "takes effect on date of enactment", exc := ["otherwise provided in this Act"], when := "2016-02-18", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_123_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«123_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«123_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as United States-Jordan Defense Cooperation Act of 2015", quote := "cited as the ‘United States-Jordan Defense" }] }],
    worded := [none] }

noncomputable def c_123_s5 : Coverage :=
  { sec := UsLaw.Stat.C114.«123_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«123_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "Hashemite Kingdom of Jordan", what := "treated as country listed in specified provisions of AECA", when := "during 3-year period beginning Feb. 18, 2016", refs := [⟨UsLaw.Stat.C114.«123_s5», "b", some 1⟩], quote := "Hashemite Kingdom of Jordan shall be treated" }] },
      { loc := ⟨UsLaw.Stat.C114.«123_s5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«123_s5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«123_s5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«123_s5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«123_s5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«123_s5», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_125_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«125_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«125_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Trade Facilitation and Trade Enforcement Act of 2015", what := "short title", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_125_s401 : Coverage :=
  { sec := UsLaw.Stat.C114.«125_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«125_s401», "", none⟩, rules := [{ kind := .purpose, who := "Enforce and Protect Act of 2015", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_125_s421 : Coverage :=
  { sec := UsLaw.Stat.C114.«125_s421»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«125_s421», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect 180 days after enactment", quote := "shall take effect on the date that" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s421», "d", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations implementing amendments within 180 days of enactment", refs := [⟨UsLaw.Stat.C114.«125_s421», "c", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_125_s501 : Coverage :=
  { sec := UsLaw.Stat.C114.«125_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«125_s501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/125/tV", what := "cited as Small Business Trade Enhancement Act of 2015 or State Trade Coordination Act", quote := "cited as the ‘Small Business Trade" }] }],
    worded := [none] }

noncomputable def c_125_s504 : Coverage :=
  { sec := UsLaw.Stat.C114.«125_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«125_s504», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "make available State export promotion and financing information on Export.gov", refs := [⟨UsLaw.Stat.C114.«125_s504», "c/1", some 1⟩, ⟨UsLaw.Stat.C114.«125_s504», "c/2", some 2⟩], quote := "Secretary of Commerce shall make available" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s504», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«125_s504», "c/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_125_s610 : Coverage :=
  { sec := UsLaw.Stat.C114.«125_s610»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«125_s610», "b/3", some 0⟩, rules := [{ kind := .effect, who := "President", what := "not construed as limiting IP action plan authority", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s610», "b/2/A", some 2⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "expend Trust Fund amounts for developing country assistance", refs := [⟨UsLaw.Usc.T19.«s2242», "g", some 50⟩, ⟨UsLaw.Usc.T19.«s4405», "", none⟩], quote := "Amounts from the Trade Enforcement Trust Fund" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s610», "b/2/B", some 3⟩, rules := [{ kind := .definition, who := "developing country", what := "country classified by World Bank as low/lower-middle income", refs := [⟨UsLaw.Stat.C114.«125_s610», "b/2/A", some 2⟩], quote := "country classified by the World Bank as" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_125_s801 : Coverage :=
  { sec := UsLaw.Stat.C114.«125_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«125_s801», "", none⟩, rules := [{ kind := .purpose, who := "U.S. Customs and Border Protection Authorization Act", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_125_s811 : Coverage :=
  { sec := UsLaw.Stat.C114.«125_s811»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«125_s811», "", none⟩, rules := [{ kind := .purpose, who := "Preclearance Authorization Act of 2015", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_125_s901 : Coverage :=
  { sec := UsLaw.Stat.C114.«125_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«125_s901», "d", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (c)", what := "apply to articles entered or withdrawn on/after 15th day", when := "on or after 2016-03-10", quote := "apply with respect to articles entered" }] }],
    worded := [some 0] }

noncomputable def c_125_s906 : Coverage :=
  { sec := UsLaw.Stat.C114.«125_s906»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«125_s906», "q/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«125_s906», "q/1/A", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on date of enactment", when := "2016-02-24", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s906», "q/1/B", some 3⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to drawback claims filed 2 years after enactment", exc := ["paragraph (3) applies"], when := "on or after 2018-02-24", refs := [⟨UsLaw.Stat.C114.«125_s906», "q/3", some 7⟩], quote := "apply to drawback claims filed on" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s906», "q/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit reports on computer systems operability to congressional committees", when := "by 2017-02-24 and 2018-02-24", refs := [⟨UsLaw.Stat.C114.«125_s906», "q/2/A", some 5⟩, ⟨UsLaw.Stat.C114.«125_s906», "q/2/B", some 6⟩], quote := "shall submit to the Committee on Finance" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s906», "q/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«125_s906», "q/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«125_s906», "q/3", some 7⟩, rules := [{ kind := .permission, who := "person", what := "elect to file claim for drawback under amended or former section", when := "during 2018-02-24 through 2019-02-24", refs := [⟨UsLaw.Stat.C114.«125_s906», "q/3/A", some 8⟩, ⟨UsLaw.Stat.C114.«125_s906», "q/3/B", some 9⟩], quote := "may elect to file a claim" }] },
      { loc := ⟨UsLaw.Stat.C114.«125_s906», "q/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«125_s906», "q/3/B", some 9⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_125_s910 : Coverage :=
  { sec := UsLaw.Stat.C114.«125_s910»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«125_s910», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/125/s910/a/1", what := "takes effect 15 days after enactment", when := "15 days after Feb. 24, 2016", quote := "shall take effect on the date that" }] }],
    worded := [some 0] }

noncomputable def c_125_s914 : Coverage :=
  { sec := UsLaw.Stat.C114.«125_s914»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«125_s914», "g", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as if included in enactment of Pub. L. 114-26", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_125_s917 : Coverage :=
  { sec := UsLaw.Stat.C114.«125_s917»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«125_s917», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/125/s917/a", what := "takes effect Feb. 24, 2016 and applies to castings imported after 180 days", when := "Feb. 24, 2016; on or after 180 days after Feb. 24, 2016", quote := "take effect on the date of the" }] }],
    worded := [some 0] }

noncomputable def c_133_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«133_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«133_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/133", what := "cited as Eric Williams Correctional Officer Protection Act of 2015", quote := "cited as the ‘Eric Williams Correctional" }] }],
    worded := [none] }

noncomputable def c_14_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«14_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«14_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/14", what := "cited as Don’t Tax Our Fallen Public Safety Heroes Act", quote := "cited as the ‘Don’t Tax Our" }] }],
    worded := [none] }

noncomputable def c_141_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«141_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«141_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/141", what := "cited as Airport and Airway Extension Act of 2016", quote := "cited as the ‘Airport and Airway Extension" }] }],
    worded := [some 0] }

noncomputable def c_145_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«145_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«145_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/145", what := "cited as Ensuring Patient Access and Effective Drug Enforcement Act of 2016", quote := "cited as the ‘Ensuring Patient Access and Effective Drug Enforcement Act of 2016’" }] }],
    worded := [none] }

noncomputable def c_146_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«146_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«146_s1», "", none⟩, rules := [{ kind := .purpose, who := "Adding Zika Virus to the FDA Priority Review Voucher Program Act", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_151_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«151_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«151_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/151", what := "cited as Protect and Preserve International Cultural Property Act", quote := "cited as the ‘Protect and Preserve International" }] }],
    worded := [none] }

noncomputable def c_151_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«151_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«151_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "President should establish interagency coordinating committee for cultural property", refs := [⟨UsLaw.Stat.C114.«151_s2», "1", some 0⟩, ⟨UsLaw.Stat.C114.«151_s2», "2", some 1⟩, ⟨UsLaw.Stat.C114.«151_s2», "3", some 2⟩, ⟨UsLaw.Stat.C114.«151_s2», "4", some 3⟩], quote := "sense of Congress that the President should" }] },
      { loc := ⟨UsLaw.Stat.C114.«151_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s2», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s2», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s2», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s2», "4/D", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_151_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«151_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "the President", what := "exercise authority under section 304 to impose import restrictions", when := "not later than 90 days after enactment", quote := "The President shall exercise the authority of" }] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "the President", what := "determine if conditions met and notify congressional committees", when := "not less often than annually", refs := [⟨UsLaw.Stat.C114.«151_s3», "b/1/B", some 9⟩, ⟨UsLaw.Stat.C114.«151_s3», "d/1", some 28⟩], quote := "determine whether at least 1 of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "b/1/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "b/1/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "b/2/A", some 13⟩, rules := [{ kind := .effect, who := "import restrictions", what := "terminate 5 years after President determines conditions not met", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Stat.C114.«151_s3», "a", some 0⟩, ⟨UsLaw.Stat.C114.«151_s3», "b/1/B", some 9⟩, ⟨UsLaw.Stat.C114.«151_s3», "b/2/B", some 14⟩], quote := "shall terminate on the date that is" }] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "b/2/B", some 14⟩, rules := [{ kind := .effect, who := "import restrictions", what := "terminate earlier of 3 years after request or agreement date", cond := ["Syria requests agreement after negative determination"], refs := [⟨UsLaw.Stat.C114.«151_s3», "a", some 0⟩, ⟨UsLaw.Stat.C114.«151_s3», "b/1/B", some 9⟩, ⟨UsLaw.Stat.C114.«151_s3», "b/2/B/i", some 15⟩, ⟨UsLaw.Stat.C114.«151_s3», "b/2/B/ii", some 16⟩], quote := "shall terminate on the earlier of—" }] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "b/2/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "b/2/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "c/1", some 18⟩, rules := [{ kind := .power, who := "the President", what := "waive import restrictions for specified material", cond := ["President certifies conditions are met"], refs := [⟨UsLaw.Stat.C114.«151_s3», "a", some 0⟩, ⟨UsLaw.Stat.C114.«151_s3», "c/2", some 19⟩, ⟨UsLaw.Stat.C114.«151_s3», "d/1", some 28⟩], quote := "President may waive the import restrictions referred" }] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "c/2/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "c/2/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "c/2/B", some 23⟩, rules := [{ kind := .duty, who := "temporary custodian", what := "return material to owner or lawful custodian when requested", quote := "Such material shall be returned to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "c/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "c/3", some 25⟩, rules := [{ kind := .duty, who := "the President", what := "place waived material in temporary custody for non-profit protection", refs := [⟨UsLaw.Stat.C114.«151_s3», "c/1", some 18⟩], quote := "shall be placed in the temporary custody" }] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "c/4", some 26⟩, rules := [{ kind := .effect, who := "material entering under waiver", what := "have immunity from seizure under Public Law 89–259", quote := "shall have immunity from seizure under Public" }] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "d/1", some 28⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations, Senate Finance, House Foreign Affairs, House Ways and Means", quote := "The term ‘appropriate congressional committees’ means—" }] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "d/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "d/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s3», "d/2", some 31⟩, rules := [{ kind := .definition, who := "archaeological or ethnological material of Syria", what := "cultural property unlawfully removed from Syria on or after March 15, 2011", quote := "The term ‘archaeological or ethnological material" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_151_s4 : Coverage :=
  { sec := UsLaw.Stat.C114.«151_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«151_s4», "", none⟩, rules := [{ kind := .duty, who := "the President", what := "submit annual report on cultural property protection", when := "within 1 year of enactment and annually for 6 years", refs := [⟨UsLaw.Stat.C114.«151_s3», "d/1", some 28⟩, ⟨UsLaw.Stat.C114.«151_s4», "1", some 0⟩, ⟨UsLaw.Stat.C114.«151_s4», "2", some 1⟩, ⟨UsLaw.Stat.C114.«151_s4», "3", some 7⟩], quote := "the President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C114.«151_s4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s4», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s4», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s4», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s4», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s4», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«151_s4», "3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_153_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«153_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«153_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/153", what := "cited as Defend Trade Secrets Act of 2016", quote := "cited as the ‘Defend Trade Secrets" }] }],
    worded := [none] }

noncomputable def c_153_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«153_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«153_s2», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/153/s2", what := "applies to trade secret misappropriation with act occurring on or after enactment", refs := [⟨UsLaw.Stat.C114.«153_s2», "", none⟩, ⟨UsLaw.Usc.T18.«s1839», "", none⟩], quote := "shall apply with respect to any misappropriation" }] },
      { loc := ⟨UsLaw.Stat.C114.«153_s2», "f", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/153/s2", what := "does not modify 18 USC 1838 construction rule or preempt other law", refs := [⟨UsLaw.Stat.C114.«153_s2», "", none⟩, ⟨UsLaw.Usc.T18.«s1838», "", none⟩], quote := "construed to modify the rule of construction" }] },
      { loc := ⟨UsLaw.Stat.C114.«153_s2», "g", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/114/153/s2", what := "not construed as law pertaining to intellectual property for other Acts", refs := [⟨UsLaw.Stat.C114.«153_s2», "", none⟩], quote := "not be construed to be a law" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_154_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«154_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«154_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/154", what := "cited as Transnational Drug Trafficking Act of 2015", quote := "cited as the ‘Transnational Drug Trafficking" }] }],
    worded := [none] }

noncomputable def c_159_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«159_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«159_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite Act as American Manufacturing Competitiveness Act of 2016", quote := "This Act may be cited as the" }] }],
    worded := [none] }

noncomputable def c_159_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«159_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«159_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Harmonized Tariff Schedule duties", quote := "makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on distortions caused by tariff duties", quote := "makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on competitiveness enhancement from duty suspensions", quote := "makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on open and transparent petition process", quote := "makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on compliance with congressional rules", quote := "makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s2», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that miscellaneous tariff bill will not contain earmarks", quote := "miscellaneous tariff bill developed under this process" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s2», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s2», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s2», "a/7", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on appropriateness of considering limited tariff benefits", quote := "appropriate for Congress to consider limited tariff" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s2», "a/7/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s2», "a/7/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s2», "a/7/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s2», "a/7/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s2», "a/8", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on consistency with intent of congressional rules", quote := "consistent with the letter and intent" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s2», "b", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress to consider miscellaneous tariff bill within 90 days", quote := "sense of Congress that, to remove" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_159_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«159_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish process for duty suspensions and reductions petitions", quote := "purpose of this section to establish" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice requesting public to submit petitions and forms", when := "by October 15 2016 and 2019", refs := [⟨UsLaw.Stat.C114.«159_s3», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/1/B", some 4⟩], quote := "Commission shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "require petition under paragraph 1A to include specified info", refs := [⟨UsLaw.Stat.C114.«159_s3», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/2/B", some 7⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/2/C", some 8⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/2/D", some 9⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/2/E", some 10⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/2/F", some 14⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/2/G", some 15⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/2/H", some 16⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/2/I", some 17⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/2/J", some 18⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/2/K", some 19⟩], quote := "shall include the following information" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/2/E/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/2/E/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/2/E/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/2/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/2/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/2/H", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/2/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/2/J", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/2/K", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/A", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "publish qualifying petitions and disclosure forms on website", when := "within 30 days after 60-day period", refs := [⟨UsLaw.Stat.C114.«159_s3», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/2", some 5⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/A/i", some 22⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/A/ii", some 23⟩], quote := "Commission shall publish on a publicly" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/B/i", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice requesting public comments on published petitions and forms", when := "during 45-day period from publication", refs := [⟨UsLaw.Stat.C114.«159_s3», "b/3/A/i", some 22⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/A/ii", some 23⟩], quote := "Commission shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/B/i/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/B/i/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/B/ii", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice directing public to website viewing comments", refs := [⟨UsLaw.Stat.C114.«159_s3», "b/3/B/i", some 25⟩], quote := "Commission shall publish a notice in" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/i", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "submit preliminary report on petitions to congressional committees", when := "within 30 days after 120-day period", refs := [⟨UsLaw.Stat.C114.«159_s3», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/A", some 21⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/i/I", some 31⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/i/II", some 32⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/i/III", some 33⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/i/IV", some 34⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/i/V", some 35⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/i/VI", some 36⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/ii", some 37⟩], quote := "Commission shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/i/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/i/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/i/III", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/i/IV", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/i/V", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/i/VI", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/ii/I", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/ii/II", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/ii/III", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/ii/IV", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/ii/V", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/ii/V/aa", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/ii/V/bb", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/ii/VI", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/D", some 46⟩, rules := [{ kind := .duty, who := "Commission", what := "consider congressional committees information on moving petitions between lists", refs := [⟨UsLaw.Stat.C114.«159_s3», "b/3/C/ii/I", some 38⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/ii/II", some 39⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/ii/III", some 40⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/ii/IV", some 41⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/ii/VI", some 45⟩], quote := "Commission shall consider any information submitted" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/E", some 47⟩, rules := [{ kind := .duty, who := "Commission", what := "submit final report on petitions to appropriate congressional committees", when := "not later than 60 days after preliminary", refs := [⟨UsLaw.Stat.C114.«159_s3», "b/3/C", some 29⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/D", some 46⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/E/i", some 48⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/E/ii/I", some 50⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/E/ii/II", some 51⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/E/ii/III", some 52⟩], quote := "Commission shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/E/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/E/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/E/ii/I", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/E/ii/II", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/E/ii/III", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/F", some 53⟩, rules := [{ kind := .power, who := "appropriate congressional committees", what := "exclude from miscellaneous tariff bill specified petitions", refs := [⟨UsLaw.Stat.C114.«159_s3», "b/3/C/ii/I", some 38⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/ii/II", some 39⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/ii/III", some 40⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/ii/IV", some 41⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/E/i", some 48⟩], quote := "appropriate congressional committees may exclude" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/F/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/F/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/F/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/G", some 57⟩, rules := [{ kind := .duty, who := "appropriate congressional committees", what := "adjust tariff duty suspension amount solely to meet revenue limit", amt := "<= $500,000", quote := "committees shall adjust the amount of" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/3/H", some 58⟩, rules := [{ kind := .prohibition, who := "Congress", what := "not include disqualified or noncompliant petitions in miscellaneous tariff bill", refs := [⟨UsLaw.Stat.C114.«159_s3», "b/3/C/ii/V", some 42⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/C/ii/VI", some 45⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/E/i", some 48⟩], quote := "shall not be included in a" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/4", some 59⟩, rules := [{ kind := .effect, who := "19 U.S.C. 1332(g)", what := "procedures for releasing confidential business info apply to Commission", refs := [⟨UsLaw.Usc.T19.«s1332», "g", some 14⟩, ⟨UsLaw.Stat.C114.«159_s3», "b", some 1⟩], quote := "shall apply with respect to information" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "b/5", some 60⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe and publish procedures for submitting duty suspension petitions", refs := [⟨UsLaw.Stat.C114.«159_s3», "b/1/A", some 3⟩], quote := "Commission shall prescribe and publish in" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "c", some 61⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit report on each petition to Commission and committees", when := "within 90 days from publication", refs := [⟨UsLaw.Stat.C114.«159_s3», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/A", some 21⟩, ⟨UsLaw.Stat.C114.«159_s3», "c/1", some 62⟩, ⟨UsLaw.Stat.C114.«159_s3», "c/2", some 63⟩], quote := "Secretary of Commerce, in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "c/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s3», "c/2", some 63⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_159_s4 : Coverage :=
  { sec := UsLaw.Stat.C114.«159_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«159_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report on economic effects to appropriate congressional committees", when := "within 12 months after enactment", quote := "Commission shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "solicit and append recommendations on domestic industries to report", refs := [⟨UsLaw.Stat.C114.«159_s4», "a", some 0⟩], quote := "Commission shall also solicit and append" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s4», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C114.«159_s4», "a", some 0⟩, ⟨UsLaw.Stat.C114.«159_s4», "b", some 1⟩], quote := "Each report required by this section" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_159_s5 : Coverage :=
  { sec := UsLaw.Stat.C114.«159_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«159_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chair of Committee on Ways and Means of House of Representatives", what := "include list of limited tariff benefits in report or Record", refs := [⟨UsLaw.Stat.C114.«159_s5», "a/2", some 2⟩], quote := "chair of the Committee on Ways" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "limited tariff benefit", what := "provision modifying Harmonized Tariff Schedule benefiting 10 or fewer entities", quote := "term ‘limited tariff benefit’ means a" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "chairman of Senate Finance Committee or Majority Leader", what := "publish certification of identified limited tariff benefits in Congressional Record", refs := [⟨UsLaw.Stat.C114.«159_s5», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C114.«159_s5», "b/1/B", some 6⟩], quote := "provide for the publication in the" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s5», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s5», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s5», "b/2", some 7⟩, rules := [{ kind := .effect, who := "certification published under paragraph (1)", what := "satisfies certification requirements of Senate rule XLIV paragraphs 1a 2a 3a", refs := [⟨UsLaw.Stat.C114.«159_s5», "b/1", some 4⟩], quote := "satisfies the certification requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s5», "b/3", some 8⟩, rules := [{ kind := .definition, who := "limited tariff benefit", what := "provision modifying Harmonized Tariff Schedule benefiting 10 or fewer entities", quote := "term ‘limited tariff benefit’ means a" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s5», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s5», "c/1", some 10⟩, rules := [{ kind := .effect, who := "s5", what := "enacted as exercise of rulemaking power and deemed part of rules", refs := [⟨UsLaw.Stat.C114.«159_s5», "", none⟩], quote := "as an exercise of the rulemaking" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s5», "c/2", some 11⟩, rules := [{ kind := .effect, who := "House of Representatives and Senate", what := "constitutional right of either House to change procedural rules recognized", quote := "with full recognition of the constitutional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_159_s6 : Coverage :=
  { sec := UsLaw.Stat.C114.«159_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«159_s6», "", none⟩, rules := [{ kind := .effect, who := "exercise of functions under this Act", what := "excluded from judicial review", quote := "exercise of functions under this Act" }] }],
    worded := [none] }

noncomputable def c_159_s7 : Coverage :=
  { sec := UsLaw.Stat.C114.«159_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«159_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s7», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Ways and Means of House and Senate Finance Committee", quote := "term ‘appropriate congressional committees’ means the" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s7», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "United States International Trade Commission", quote := "term ‘Commission’ means the United States" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s7», "3", some 2⟩, rules := [{ kind := .definition, who := "Commission disclosure form", what := "petitioner document containing contact info and required certifications", refs := [⟨UsLaw.Stat.C114.«159_s7», "3/A", some 3⟩, ⟨UsLaw.Stat.C114.«159_s7», "3/B", some 4⟩, ⟨UsLaw.Stat.C114.«159_s7», "3/C", some 5⟩], quote := "term ‘Commission disclosure form’ means, with" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s7», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s7», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s7», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s7», "4", some 6⟩, rules := [{ kind := .definition, who := "domestic producer", what := "person demonstrating actual or imminent US production of covered article", quote := "term ‘domestic producer’ means a person" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s7», "5", some 7⟩, rules := [{ kind := .definition, who := "domestic production", what := "production in US of identical like or competitive article", refs := [⟨UsLaw.Stat.C114.«159_s7», "4", some 6⟩], quote := "term ‘domestic production’ means the production" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s7», "6", some 8⟩, rules := [{ kind := .definition, who := "duty suspension or reduction", what := "amendment to HTSUS subchapter II chapter 99 for <= 3 years", refs := [⟨UsLaw.Stat.C114.«159_s7», "6/A", some 9⟩, ⟨UsLaw.Stat.C114.«159_s7», "6/B", some 10⟩], quote := "term ‘duty suspension or reduction’ refers" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s7», "6/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s7», "6/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s7», "7", some 11⟩, rules := [{ kind := .definition, who := "likely beneficiary", what := "individual or entity likely utilizing or directly benefiting from article", quote := "term ‘likely beneficiary’ means an individual" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s7», "8", some 12⟩, rules := [{ kind := .definition, who := "Member of Congress", what := "Senator, Representative, Delegate, or Resident Commissioner", quote := "term ‘Member of Congress’ means a" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s7», "9", some 13⟩, rules := [{ kind := .definition, who := "miscellaneous tariff bill", what := "bill containing only specified qualifying duty suspensions and reductions", refs := [⟨UsLaw.Stat.C114.«159_s3», "b/3/E", some 47⟩, ⟨UsLaw.Stat.C114.«159_s3», "b/3/F", some 53⟩, ⟨UsLaw.Stat.C114.«159_s7», "9/A", some 14⟩, ⟨UsLaw.Stat.C114.«159_s7», "9/B", some 18⟩, ⟨UsLaw.Stat.C114.«159_s7», "9/C", some 19⟩], quote := "term ‘miscellaneous tariff bill’ means a" }] },
      { loc := ⟨UsLaw.Stat.C114.«159_s7», "9/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s7», "9/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s7», "9/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s7», "9/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s7», "9/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«159_s7», "9/C", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_165_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«165_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«165_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as Native American Children's Safety Act", quote := "cited as the ‘Native American Children’s" }] }],
    worded := [none] }

noncomputable def c_178_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«178_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«178_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Indian Trust Asset Reform Act", quote := "may be cited as the ‘Indian" }] }],
    worded := [some 0] }

noncomputable def c_178_s201 : Coverage :=
  { sec := UsLaw.Stat.C114.«178_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«178_s201», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Indian Trust Asset Management Demonstration Project Act", quote := "may be cited as the ‘Indian" }] }],
    worded := [none] }

noncomputable def c_180_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«180_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«180_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/180", what := "cited as Federal Law Enforcement Self-Defense and Protection Act", quote := "cited as the ‘Federal Law Enforcement" }] }],
    worded := [none] }

noncomputable def c_180_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«180_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«180_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«180_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds federal law enforcement officers face violent criminals", quote := "Federal law enforcement officers encounter potentially violent criminals" }] },
      { loc := ⟨UsLaw.Stat.C114.«180_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 1,857 officers assaulted in 2012", quote := "In 2012 alone, 1,857 Federal law enforcement" }] },
      { loc := ⟨UsLaw.Stat.C114.«180_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 8,587 officers assaulted from 2008 through 2011", quote := "From 2008 through 2011, an additional 8,587" }] },
      { loc := ⟨UsLaw.Stat.C114.«180_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 27 off-duty officers killed past 3 years", quote := "Federal law enforcement officers remain a target even" }] },
      { loc := ⟨UsLaw.Stat.C114.«180_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds officers need self-defense on- or off-duty", quote := "It is essential that law enforcement officers are" }] },
      { loc := ⟨UsLaw.Stat.C114.«180_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds officer dangers continue during covered furlough", quote := "These dangers to law enforcement officers continue to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_180_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«180_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«180_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«180_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "each authority of US executive, legislative, or judicial branch", scope := "/us/pl/114/180", quote := "each authority of the executive, legislative, or judicial" }] },
      { loc := ⟨UsLaw.Stat.C114.«180_s3», "2", some 1⟩, rules := [{ kind := .definition, who := "covered Federal law enforcement officer", what := "individual meeting agency employee, law enforcement authority, and firearm authorization", scope := "/us/pl/114/180", refs := [⟨UsLaw.Stat.C114.«180_s3», "2/A", some 2⟩, ⟨UsLaw.Stat.C114.«180_s3», "2/B", some 3⟩, ⟨UsLaw.Stat.C114.«180_s3», "2/C", some 4⟩], quote := "any individual who—" }] },
      { loc := ⟨UsLaw.Stat.C114.«180_s3», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«180_s3», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«180_s3», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«180_s3», "3", some 5⟩, rules := [{ kind := .definition, who := "covered furlough", what := "planned involuntary furlough due to downsizing, funding, work, or budget", scope := "/us/pl/114/180", quote := "a planned event by an agency during which" }] },
      { loc := ⟨UsLaw.Stat.C114.«180_s3», "4", some 6⟩, rules := [{ kind := .definition, who := "firearm", what := "meaning given in 18 U.S.C. 921", scope := "/us/pl/114/180", refs := [⟨UsLaw.Usc.T18.«s921», "", none⟩], quote := "has the meaning given that term in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_180_s4 : Coverage :=
  { sec := UsLaw.Stat.C114.«180_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«180_s4», "", none⟩, rules := [{ kind := .right, who := "covered Federal law enforcement officer", what := "carry federally issued firearm as if furlough not in effect", cond := ["sole reason placed on leave was covered furlough"], when := "during covered furlough", refs := [⟨UsLaw.Stat.C114.«180_s3», "2", some 1⟩, ⟨UsLaw.Stat.C114.«180_s3», "3", some 5⟩], quote := "covered Federal law enforcement officer shall have the" }] }],
    worded := [none] }

noncomputable def c_182_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«182_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«182_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Frank R. Lautenberg Chemical Safety for the 21st Century Act", quote := "cited as the ‘Frank R. Lautenberg" }] }],
    worded := [some 0] }

noncomputable def c_182_s20 : Coverage :=
  { sec := UsLaw.Stat.C114.«182_s20»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«182_s20», "", none⟩, rules := [{ kind := .effect, who := "sections 1 through 19 of Pub. L. 114-182", what := "do not apply retroactively to legal actions filed before June 22, 2016", quote := "shall be interpreted to apply retroactively to" }] }],
    worded := [none] }

noncomputable def c_184_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«184_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«184_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/184", what := "cited as Recovering Missing Children Act", quote := "cited as the ‘Recovering Missing Children Act’" }] }],
    worded := [none] }

noncomputable def c_187_s412 : Coverage :=
  { sec := UsLaw.Stat.C114.«187_s412»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«187_s412», "a/2", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "issue regulations to implement amendment within 90 days", when := "within 90 days after 2016-06-30", quote := "Administrator of the Small Business Administration" }] }],
    worded := [some 0] }

noncomputable def c_191_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«191_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«191_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/191", what := "short title: Foreign Aid Transparency and Accountability Act of 2016", quote := "cited as the ‘Foreign Aid Transparency" }] }],
    worded := [none] }

noncomputable def c_191_s3 : Coverage :=
  { sec := UsLaw.Stat.C114.«191_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "evaluate performance of covered United States foreign assistance", quote := "evaluate the performance of covered United" }] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "support and promote innovative programs to improve effectiveness", quote := "support and promote innovative programs to" }] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "coordinate monitoring and evaluation processes of administering departments", quote := "coordinate the monitoring and evaluation processes" }] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "b", some 4⟩, rules := [{ kind := .duty, who := "President", what := "set forth guidelines for measurable goals and evaluation plans", when := "not later than 18 months after July 15, 2016", quote := "the President shall set forth guidelines" }] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "c/1/A", some 7⟩, rules := [{ kind := .duty, who := "President", what := "provide direction to administering departments on monitoring resource use", refs := [⟨UsLaw.Stat.C114.«191_s3», "b", some 4⟩], quote := "provide direction to Federal departments and" }] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "c/1/B", some 8⟩, rules := [{ kind := .duty, who := "President", what := "provide direction on evaluating outcomes and impacts of foreign assistance", refs := [⟨UsLaw.Stat.C114.«191_s3», "b", some 4⟩], quote := "evaluating the outcomes and impacts of" }] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "c/1/C", some 9⟩, rules := [{ kind := .duty, who := "President", what := "provide direction on applying evaluation findings to program design", refs := [⟨UsLaw.Stat.C114.«191_s3», "b", some 4⟩], quote := "applying the findings and conclusions of" }] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "President", what := "provide direction on establishing annual evaluation objectives and timetables", refs := [⟨UsLaw.Stat.C114.«191_s3», "b", some 4⟩], quote := "establish annual monitoring and evaluation objectives" }] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "President", what := "provide direction on developing project evaluation plans and identifying resources", refs := [⟨UsLaw.Stat.C114.«191_s3», "b", some 4⟩], quote := "develop specific project monitoring and evaluation" }] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "c/2/C", some 13⟩, rules := [{ kind := .duty, who := "President", what := "provide direction on applying rigorous evaluation methodologies to programs", refs := [⟨UsLaw.Stat.C114.«191_s3», "b", some 4⟩], quote := "apply rigorous monitoring and evaluation methodologies" }] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "c/2/D", some 14⟩, rules := [{ kind := .duty, who := "President", what := "provide direction on disseminating evaluation guidelines to responsible personnel", refs := [⟨UsLaw.Stat.C114.«191_s3», "b", some 4⟩], quote := "disseminate guidelines for the development and" }] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "c/2/E", some 15⟩, rules := [{ kind := .duty, who := "President", what := "provide direction on establishing methodologies for data collection", refs := [⟨UsLaw.Stat.C114.«191_s3», "b", some 4⟩], quote := "establish methodologies for the collection of" }] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "c/2/F", some 16⟩, rules := [{ kind := .duty, who := "President", what := "provide direction on evaluating qualifying programs at least once", refs := [⟨UsLaw.Stat.C114.«191_s3», "b", some 4⟩], quote := "evaluate, at least once in their" }] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "c/2/G", some 17⟩, rules := [{ kind := .duty, who := "President", what := "provide direction on conducting impact or performance evaluations on pilots", refs := [⟨UsLaw.Stat.C114.«191_s3», "b", some 4⟩], quote := "conduct impact evaluations on all pilot" }] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "c/2/H", some 18⟩, rules := [{ kind := .duty, who := "President", what := "provide direction on developing clearinghouse capacity for lessons learned", refs := [⟨UsLaw.Stat.C114.«191_s3», "b", some 4⟩], quote := "develop a clearinghouse capacity for the" }] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "c/2/I", some 19⟩, rules := [{ kind := .duty, who := "President", what := "provide direction on internally distributing evaluation reports", refs := [⟨UsLaw.Stat.C114.«191_s3», "b", some 4⟩], quote := "internally distribute evaluation reports" }] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "c/2/J", some 20⟩, rules := [{ kind := .duty, who := "President", what := "provide direction on publicly reporting each evaluation within 90 days", refs := [⟨UsLaw.Stat.C114.«191_s3», "b", some 4⟩], quote := "publicly report each evaluation, including an" }] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "c/2/K", some 21⟩, rules := [{ kind := .duty, who := "President", what := "provide direction on undertaking collaborative partnerships and coordinating efforts", refs := [⟨UsLaw.Stat.C114.«191_s3», "b", some 4⟩], quote := "undertake collaborative partnerships and coordinate efforts" }] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "c/2/L", some 22⟩, rules := [{ kind := .duty, who := "President", what := "provide direction on ensuring verifiable, reliable, and timely data", refs := [⟨UsLaw.Stat.C114.«191_s3», "b", some 4⟩], quote := "ensure verifiable, reliable, and timely data" }] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "c/2/M", some 23⟩, rules := [{ kind := .duty, who := "President", what := "provide direction on ensuring professional evaluation organization standards are employed", refs := [⟨UsLaw.Stat.C114.«191_s3», "b", some 4⟩], quote := "ensure that standards of professional evaluation" }] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "d", some 24⟩, rules := [{ kind := .duty, who := "President", what := "submit report describing guidelines established pursuant to subsection (b)", when := "not later than 18 months after July 15, 2016", refs := [⟨UsLaw.Stat.C114.«191_s3», "b", some 4⟩], quote := "the President shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "e/1", some 26⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report analyzing guidelines established pursuant to subsection (b)", when := "not later than 18 months after subsection (d) report", refs := [⟨UsLaw.Stat.C114.«191_s3», "b", some 4⟩, ⟨UsLaw.Stat.C114.«191_s3», "d", some 24⟩], quote := "analyzes the guidelines established pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C114.«191_s3», "e/2", some 27⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "assess implementation of guidelines by administering agencies, bureaus, and offices", when := "not later than 18 months after subsection (d) report", refs := [⟨UsLaw.Stat.C114.«191_s3», "d", some 24⟩], quote := "assesses the implementation of the guidelines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_195_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«195_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«195_s1», "", none⟩, rules := [{ kind := .purpose, who := "Global Food Security Act of 2016", what := "cited as Global Food Security Act of 2016", quote := "cited as the ‘Global Food Security" }] }],
    worded := [none] }

noncomputable def c_198_s106 : Coverage :=
  { sec := UsLaw.Stat.C114.«198_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«198_s106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«198_s106», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "refer new opioid drug application to FDA advisory committee before approval", exc := ["a/1/B"], when := "before October 1, 2022", refs := [⟨UsLaw.Usc.T21.«s355», "b", some 1⟩, ⟨UsLaw.Stat.C114.«198_s106», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C114.«198_s106», "a/3", some 8⟩], quote := "shall refer the application to an" }] },
      { loc := ⟨UsLaw.Stat.C114.«198_s106», "a/1/B", some 3⟩, rules := [{ kind := .exemption, who := "referral to advisory committee", what := "referral not required if Secretary makes findings and notifies congressional committees", refs := [⟨UsLaw.Stat.C114.«198_s106», "a/1/A", some 2⟩], quote := "referral to an advisory committee under" }] },
      { loc := ⟨UsLaw.Stat.C114.«198_s106», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«198_s106», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«198_s106», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«198_s106», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "convene Pediatric Advisory Committee regarding framework for pediatric opioid labeling", when := "before October 1, 2022", refs := [⟨UsLaw.Stat.C114.«198_s106», "a/3", some 8⟩], quote := "shall convene the Pediatric Advisory Committee" }] },
      { loc := ⟨UsLaw.Stat.C114.«198_s106», "a/3", some 8⟩, rules := [{ kind := .effect, who := "paragraphs (1) and (2)", what := "cease to be effective on October 1, 2022", when := "October 1, 2022", refs := [⟨UsLaw.Stat.C114.«198_s106», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C114.«198_s106», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C114.«198_s106», "a/2", some 7⟩], quote := "shall cease to be effective on" }] },
      { loc := ⟨UsLaw.Stat.C114.«198_s106», "c", some 9⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "publish final generic abuse-deterrent opioid guidance in Federal Register", when := "within 18 months after comment period", quote := "shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Stat.C114.«198_s106», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop recommendations regarding education programs for prescribers of opioids", when := "not later than July 22, 2017", refs := [⟨UsLaw.Usc.T21.«s355–1», "", none⟩], quote := "shall develop recommendations regarding education" }] },
      { loc := ⟨UsLaw.Stat.C114.«198_s106», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«198_s106», "b/2", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_198_s303 : Coverage :=
  { sec := UsLaw.Stat.C114.«198_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«198_s303», "c", some 0⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Health and Human Services", what := "update regulations to include nurse practitioners and physician assistants", when := "not later than January 22, 2018", refs := [⟨UsLaw.Stat.C114.«198_s303», "a/3/B/vii", some 12⟩], quote := "shall update regulations regarding practitioners described" }] },
      { loc := ⟨UsLaw.Stat.C114.«198_s303», "a/3/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«198_s303», "a/3/A/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "thoroughly review opioid use disorder treatment services in US", when := "within 3 years of enactment and 3 years thereafter", quote := "perform a thorough review of the provision" }] },
      { loc := ⟨UsLaw.Stat.C114.«198_s303», "a/3/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report to Congress on review findings and conclusions", when := "within 3 years of enactment and 3 years thereafter", refs := [⟨UsLaw.Stat.C114.«198_s303», "a/3/A/i", some 3⟩], quote := "submit a report to the Congress on" }] },
      { loc := ⟨UsLaw.Stat.C114.«198_s303», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«198_s303», "a/3/B/i", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "assess compliance with former section 303(g)(2) of CSA", refs := [⟨UsLaw.Stat.C114.«198_s303», "a/3/A/ii", some 4⟩, ⟨UsLaw.Usc.T21.«s823», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«198_s303», "a/3/B/ii", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "assess measures taken to ensure CSA compliance", refs := [⟨UsLaw.Stat.C114.«198_s303», "a/3/A/ii", some 4⟩], quote := "the measures taken by the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C114.«198_s303», "a/3/B/iii", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "assess need to adjust practitioner patient limits under waiver", refs := [⟨UsLaw.Stat.C114.«198_s303», "a/3/A/ii", some 4⟩], quote := "whether there is further need to increase" }] },
      { loc := ⟨UsLaw.Stat.C114.«198_s303», "a/3/B/iv", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "assess use of FDA-approved OUD treatments across settings", refs := [⟨UsLaw.Stat.C114.«198_s303», "a/3/A/ii", some 4⟩], quote := "the extent to which, and proportions with" }] },
      { loc := ⟨UsLaw.Stat.C114.«198_s303», "a/3/B/v", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "assess access to and use of counseling and recovery services", refs := [⟨UsLaw.Stat.C114.«198_s303», "a/3/A/ii", some 4⟩], quote := "access to, and use of, counseling" }] },
      { loc := ⟨UsLaw.Stat.C114.«198_s303», "a/3/B/vi", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "assess changes in State or local OUD treatment policies", refs := [⟨UsLaw.Stat.C114.«198_s303», "a/3/A/ii", some 4⟩], quote := "changes in State or local policies and" }] },
      { loc := ⟨UsLaw.Stat.C114.«198_s303», "a/3/B/vii", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "assess prescription drug monitoring program use by waivered practitioners", refs := [⟨UsLaw.Stat.C114.«198_s303», "a/3/A/ii", some 4⟩, ⟨UsLaw.Stat.C114.«198_s303», "a/3/B/iii", some 8⟩], quote := "the use of prescription drug monitoring programs" }] },
      { loc := ⟨UsLaw.Stat.C114.«198_s303», "a/3/B/viii", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "assess DEA inspection findings of waivered practitioners", refs := [⟨UsLaw.Stat.C114.«198_s303», "a/3/A/ii", some 4⟩, ⟨UsLaw.Stat.C114.«198_s303», "a/3/B/vii", some 12⟩], quote := "the findings resulting from inspections by the" }] },
      { loc := ⟨UsLaw.Stat.C114.«198_s303», "a/3/B/ix", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "assess effectiveness of HHS-DEA cross-agency collaboration", refs := [⟨UsLaw.Stat.C114.«198_s303», "a/3/A/ii", some 4⟩], quote := "the effectiveness of cross-agency collaboration between" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_198_s702 : Coverage :=
  { sec := UsLaw.Stat.C114.«198_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«198_s702», "b", some 0⟩, rules := [{ kind := .effect, who := "Attorney General", what := "does not affect authority to allow partial fills for schedules III-V", refs := [⟨UsLaw.Usc.T21.«s812», "c", some 22⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_21_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«21_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«21_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Highway and Transportation Funding Act of 2015", what := "short title", quote := "cited as the ‘Highway and Transportation Funding" }] }],
    worded := [some 0] }

noncomputable def c_22_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«22_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«22_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/22", what := "cited as Justice for Victims of Trafficking Act of 2015", quote := "cited as the ‘Justice for Victims" }] }],
    worded := [some 0] }

noncomputable def c_22_s108 : Coverage :=
  { sec := UsLaw.Stat.C114.«22_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«22_s108», "c", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/22/s108", what := "clarify the range of conduct punished as sex trafficking", refs := [⟨UsLaw.Stat.C114.«22_s108», "", none⟩, ⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "clarify the range of conduct punished as" }] }],
    worded := [some 0] }

noncomputable def c_22_s109 : Coverage :=
  { sec := UsLaw.Stat.C114.«22_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«22_s109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«22_s109», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses sense on definition of sex trafficker", refs := [⟨UsLaw.Usc.T18.«s1591», "", none⟩], quote := "defines a sex trafficker as a person" }] },
      { loc := ⟨UsLaw.Stat.C114.«22_s109», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "notes interpretation and confusion regarding word obtains in sex trafficking statute", refs := [⟨UsLaw.Usc.T18.«s1591», "", none⟩], quote := "use of the word ‘obtains’" }] },
      { loc := ⟨UsLaw.Stat.C114.«22_s109», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "notes ruling in United States v. Jungers applying sex trafficking statute", refs := [⟨UsLaw.Usc.T18.«s1591», "", none⟩], quote := "applied to persons who purchase illicit sexual" }] },
      { loc := ⟨UsLaw.Stat.C114.«22_s109», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "notes amendment adds solicits or patronizes to clarify sex trafficking statute", refs := [⟨UsLaw.Usc.T18.«s1591», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_22_s113 : Coverage :=
  { sec := UsLaw.Stat.C114.«22_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«22_s113», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/22/s113/c/1", what := "amendment applies to mandamus petitions pending on May 29, 2015", refs := [⟨UsLaw.Usc.T18.«s3771», "d/3", some 27⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_22_s118 : Coverage :=
  { sec := UsLaw.Stat.C114.«22_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«22_s118», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/22/s118", what := "cited as Stop Advertising Victims of Exploitation Act of 2015 or SAVE Act of 2015", quote := "cited as the ‘Stop Advertising Victims" }] }],
    worded := [some 0] }

noncomputable def c_221_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«221_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«221_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/221", what := "cited as NATIVE Act or full title", quote := "" }] }],
    worded := [none] }

noncomputable def c_222_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«222_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«222_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/222", what := "cited as Justice Against Sponsors of Terrorism Act", quote := "cited as the ‘Justice Against Sponsors" }] }],
    worded := [none] }

noncomputable def c_222_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«222_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«222_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«222_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds international terrorism threatens vital US interests", quote := "International terrorism is a serious and deadly problem" }] },
      { loc := ⟨UsLaw.Stat.C114.«222_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds international terrorism harms commerce, trade, and travel", quote := "International terrorism affects the interstate and foreign commerce" }] },
      { loc := ⟨UsLaw.Stat.C114.«222_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds foreign terrorist organizations raise funds outside US targeted at US", quote := "raise significant funds outside of the United States" }] },
      { loc := ⟨UsLaw.Stat.C114.«222_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds aiding and abetting and conspiracy causes of action necessary", quote := "necessary to recognize the substantive causes of action" }] },
      { loc := ⟨UsLaw.Stat.C114.«222_s2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Halberstam v. Welch provides proper legal liability framework", quote := "provides the proper legal framework for how such liability" }] },
      { loc := ⟨UsLaw.Stat.C114.«222_s2», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds material supporters of terrorism direct conduct at US", quote := "necessarily direct their conduct at the United States" }] },
      { loc := ⟨UsLaw.Stat.C114.«222_s2», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds vital US interest in civil court access for terrorism victims", quote := "vital interest in providing persons and entities injured" }] },
      { loc := ⟨UsLaw.Stat.C114.«222_s2», "b", some 8⟩, rules := [{ kind := .purpose, who := "this Act", what := "purpose is providing broadest basis to seek relief against terrorism supporters", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_222_s4 : Coverage :=
  { sec := UsLaw.Stat.C114.«222_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«222_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "foreign state immunity", what := "amendment does not affect foreign state immunity under other law", refs := [⟨UsLaw.Usc.T28.«s1603», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_222_s6 : Coverage :=
  { sec := UsLaw.Stat.C114.«222_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«222_s6», "", none⟩, rules := [{ kind := .effect, who := "invalid provision or application", what := "does not affect remaining provisions or other persons and circumstances", quote := "shall not be affected by the holding" }] }],
    worded := [none] }

noncomputable def c_222_s7 : Coverage :=
  { sec := UsLaw.Stat.C114.«222_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«222_s7», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "apply to civil action pending or commenced on or after September 28, 2016", cond := ["arising out of injury on or after September 11, 2001"], quote := "shall apply to any civil action" }] },
      { loc := ⟨UsLaw.Stat.C114.«222_s7», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«222_s7», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_229_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«229_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«229_s1», "", none⟩, rules := [{ kind := .purpose, who := "Advancing Hope Act of 2016", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_229_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«229_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«229_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "validity of priority review voucher issued under section 529", what := "unaffected by this Act or its amendments", when := "issued before Sept. 30, 2016", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_23_s602 : Coverage :=
  { sec := UsLaw.Stat.C114.«23_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«23_s602», "c/a", some 1⟩, rules := [{ kind := .duty, who := "report submitter", what := "submit national security letter reports to House and Senate Judiciary Committees", refs := [⟨UsLaw.Usc.T18.«s2709», "c/1", some 5⟩, ⟨UsLaw.Usc.T15.«s1681u», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s1681v», "c", some 2⟩, ⟨UsLaw.Usc.T12.«s3414», "a/3", some 6⟩, ⟨UsLaw.Usc.T50.«s3162», "b", some 16⟩], quote := "shall also be made to the" }] },
      { loc := ⟨UsLaw.Stat.C114.«23_s602», "c/b", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s1681v", what := "amended: section 1681v of Title 15 amended", refs := [⟨UsLaw.Usc.T15.«s1681v», "", none⟩], quote := "Amended section 1681v of Title" }] },
      { loc := ⟨UsLaw.Stat.C114.«23_s602», "c/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«23_s602», "c/c/1", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual April report to Congress on national security letter requests", when := "in April of each year", refs := [⟨UsLaw.Stat.C114.«23_s602», "c/c/1/A", some 5⟩, ⟨UsLaw.Stat.C114.«23_s602», "c/c/1/B", some 6⟩, ⟨UsLaw.Stat.C114.«23_s602», "c/c/1/C", some 7⟩, ⟨UsLaw.Stat.C114.«23_s602», "c/c/1/D", some 8⟩, ⟨UsLaw.Stat.C114.«23_s602», "c/c/1/E", some 9⟩], quote := "shall submit to Congress an aggregate" }] },
      { loc := ⟨UsLaw.Stat.C114.«23_s602», "c/c/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«23_s602», "c/c/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«23_s602», "c/c/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«23_s602», "c/c/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«23_s602», "c/c/1/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«23_s602», "c/c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«23_s602», "c/c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include estimate of requests concerning US persons and non-US persons", exc := ["c/c/2/B"], refs := [⟨UsLaw.Stat.C114.«23_s602», "c/c/1", some 4⟩, ⟨UsLaw.Stat.C114.«23_s602», "c/c/2/A/i", some 12⟩, ⟨UsLaw.Stat.C114.«23_s602», "c/c/2/A/ii", some 13⟩], quote := "shall include a good faith estimate" }] },
      { loc := ⟨UsLaw.Stat.C114.«23_s602», "c/c/2/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«23_s602», "c/c/2/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«23_s602», "c/c/2/B", some 14⟩, rules := [{ kind := .exemption, who := "Attorney General", what := "need not separate subscriber requests under 18 USC 2709 into categories", refs := [⟨UsLaw.Usc.T18.«s2709», "", none⟩, ⟨UsLaw.Stat.C114.«23_s602», "c/c/2/A", some 11⟩], quote := "need not separate the number of" }] },
      { loc := ⟨UsLaw.Stat.C114.«23_s602», "c/c/3", some 15⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "submit annual report under subsection in unclassified form", refs := [⟨UsLaw.Stat.C114.«23_s602», "c/c", some 3⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Stat.C114.«23_s602», "c/d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«23_s602», "c/d/1", some 17⟩, rules := [{ kind := .definition, who := "national security letter", what := "request for information under 18 U.S.C. 2709(a)", refs := [⟨UsLaw.Usc.T18.«s2709», "a", some 0⟩], quote := "means a request for information under" }] },
      { loc := ⟨UsLaw.Stat.C114.«23_s602», "c/d/2", some 18⟩, rules := [{ kind := .definition, who := "national security letter", what := "request for information under 12 U.S.C. 3414(a)(5)(A)", refs := [⟨UsLaw.Usc.T12.«s3414», "a/5/A", some 13⟩], quote := "means a request for information under" }] },
      { loc := ⟨UsLaw.Stat.C114.«23_s602», "c/d/3", some 19⟩, rules := [{ kind := .definition, who := "national security letter", what := "request for information under 50 U.S.C. 3162", refs := [⟨UsLaw.Usc.T50.«s3162», "", none⟩], quote := "means a request for information under" }] },
      { loc := ⟨UsLaw.Stat.C114.«23_s602», "c/d/4", some 20⟩, rules := [{ kind := .definition, who := "national security letter", what := "request for information under 15 U.S.C. 1681u", refs := [⟨UsLaw.Usc.T15.«s1681u», "", none⟩], quote := "means a request for information under" }] },
      { loc := ⟨UsLaw.Stat.C114.«23_s602», "c/d/5", some 21⟩, rules := [{ kind := .definition, who := "national security letter", what := "request for information under 15 U.S.C. 1681v", refs := [⟨UsLaw.Usc.T15.«s1681v», "", none⟩], quote := "means a request for information under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_23_s811 : Coverage :=
  { sec := UsLaw.Stat.C114.«23_s811»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«23_s811», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect applicability of other federal or state law", quote := "is intended to affect the applicability of any other Federal or State law" }] }],
    worded := [some 0] }

noncomputable def c_231_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«231_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«231_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/231", what := "cited as Eliminate, Neutralize, and Disrupt Wildlife Trafficking Act of 2016", quote := "may be cited as the ‘Eliminate," }] }],
    worded := [some 0] }

noncomputable def c_236_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«236_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«236_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/236", what := "cited as Survivors’ Bill of Rights Act of 2016", quote := "cited as the ‘Survivors’ Bill of" }] }],
    worded := [none] }

noncomputable def c_239_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«239_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«239_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/239", what := "cited as United States Appreciation for Olympians and Paralympians Act of 2016", quote := "cited as the ‘United States Appreciation" }] }],
    worded := [none] }

noncomputable def c_239_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«239_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«239_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by section 2", what := "applies to prizes and awards received after Dec 31 2015", when := "after December 31, 2015", quote := "shall apply to prizes and awards received after" }] }],
    worded := [some 0] }

noncomputable def c_245_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«245_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«245_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/245", what := "cited as National Forest System Trails Stewardship Act", quote := "cited as the ‘National Forest System" }] }],
    worded := [some 0] }

noncomputable def c_246_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«246_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«246_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/246", what := "cited as Gold Star Families Voices Act", quote := "may be cited as the ‘Gold" }] }],
    worded := [none] }

noncomputable def c_255_dA_s3002 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s3002»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3002», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop plan to issue guidance documents regarding patient experience data", when := "not later than 180 days after Dec. 13, 2016", quote := "shall develop a plan to issue draft" },
        { kind := .duty, who := "Secretary", what := "issue draft version of at least one guidance document", when := "not later than 18 months after Dec. 13, 2016", quote := "shall issue a draft version of at least" },
        { kind := .duty, who := "Secretary", what := "issue revised draft guidance or final guidance", when := "not later than 18 months after public comment period ends", quote := "shall issue a revised draft guidance or" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3002», "b", some 1⟩, rules := [{ kind := .definition, who := "patient experience data", what := "meaning given in section 569C of FFDCA", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3002», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3002», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "address in guidance methodological approaches to collect patient experience data", refs := [⟨UsLaw.Stat.C114.«255_dA_s3002», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3002», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "address in guidance approaches to identify what is most important to patients", refs := [⟨UsLaw.Stat.C114.«255_dA_s3002», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3002», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "address in guidance approaches to measure impacts to patients in clinical trials", refs := [⟨UsLaw.Stat.C114.«255_dA_s3002», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3002», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "address in guidance methodologies and standards to collect clinical outcome assessments", refs := [⟨UsLaw.Stat.C114.«255_dA_s3002», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3002», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "address in guidance how to submit proposed draft guidance on patient data", refs := [⟨UsLaw.Stat.C114.«255_dA_s3002», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3002», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "address in guidance format and content required for submissions", refs := [⟨UsLaw.Stat.C114.«255_dA_s3002», "a", some 0⟩, ⟨UsLaw.Stat.C114.«255_dA_s3002», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3002», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "address in guidance how Secretary intends to respond to information submissions", refs := [⟨UsLaw.Stat.C114.«255_dA_s3002», "a", some 0⟩, ⟨UsLaw.Stat.C114.«255_dA_s3002», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3002», "c/8", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "address in guidance how Secretary anticipates using patient experience data in decisionmaking", refs := [⟨UsLaw.Stat.C114.«255_dA_s3002», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_255_dA_s3003 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s3003»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3003», "", none⟩, rules := [{ kind := .exemption, who := "voluntary information collection under section 569C or section 3002", what := "chapter 35 of title 44, United States Code", refs := [⟨UsLaw.Stat.C114.«255_dA_s3002», "", none⟩], quote := "shall not apply to the collection of" }] }],
    worded := [none] }

noncomputable def c_255_dA_s3004 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s3004»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3004», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish report assessing use of patient experience data in regulatory decisionmaking", when := "not later than June 1 of 2021, 2026, 2031", refs := [⟨UsLaw.Usc.T21.«s355», "c", some 69⟩, ⟨UsLaw.Usc.T42.«s262», "a", some 0⟩], quote := "shall prepare and publish on the" }] }],
    worded := [none] }

noncomputable def c_255_dA_s3011 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s3011»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3011», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3011», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide conceptual framework of standards and approaches for biomarker development", refs := [⟨UsLaw.Stat.C114.«255_dA_s3011», "b/3", some 9⟩], quote := "provides a conceptual framework describing appropriate" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3011», "b/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3011», "b/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "describe requirements for entities qualifying a drug development tool", refs := [⟨UsLaw.Usc.T21.«s357», "", none⟩], quote := "describes the requirements that entities seeking" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3011», "b/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "outline reasonable timeframes for review of qualification submissions", quote := "outlines reasonable timeframes for the Secretary’s" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3011», "b/1/B/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish consultation process with consortia and experts", quote := "establishes a process by which such" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3011», "b/1/C", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "include other appropriate information in guidance", quote := "includes such other information as the" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3011», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue draft guidance on implementation of section 507", when := "within 3 years after Dec. 13, 2016", refs := [⟨UsLaw.Usc.T21.«s357», "", none⟩], quote := "shall issue draft guidance under paragraph" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "issue final guidance on implementation of section 507", when := "within 6 months after comment close", refs := [⟨UsLaw.Usc.T21.«s357», "", none⟩], quote := "shall issue final guidance on the" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3011», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3011», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish taxonomy for classification of biomarkers", refs := [⟨UsLaw.Usc.T21.«s357», "e", some 53⟩], quote := "establish a taxonomy for the classification" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3011», "b/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make draft taxonomy publicly available for comment", when := "within 2 years after Dec. 13, 2016", quote := "make such taxonomy publicly available in" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "finalize taxonomy", when := "within 1 year after comment close", quote := "shall finalize the taxonomy not later" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_255_dA_s3021 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s3021»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3021», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct public meeting and issue guidance under subsection (b)", refs := [⟨UsLaw.Stat.C114.«255_dA_s3021», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s355», "", none⟩, ⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "shall conduct a public meeting and" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3021», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3021», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "update or issue guidance on novel trial designs for drugs/biologics", refs := [⟨UsLaw.Usc.T21.«s355», "d", some 122⟩], quote := "shall update or issue guidance addressing" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3021», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3021», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3021», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3021», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3021», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3021», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3021», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3021», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consult stakeholders through public meeting on novel trial designs guidance", when := "not later than June 13, 2018", refs := [⟨UsLaw.Stat.C114.«255_dA_s3021», "b/1", some 2⟩], quote := "shall consult with stakeholders, including" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3021», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "update or issue draft guidance within 18 months, finalize within 1 year", refs := [⟨UsLaw.Stat.C114.«255_dA_s3021», "b/1", some 2⟩, ⟨UsLaw.Stat.C114.«255_dA_s3021», "b/3", some 10⟩], quote := "shall update or issue a draft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_255_dA_s3033 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s3033»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3033», "b", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Health and Human Services", what := "drug approval authority and postapproval study authority not altered", refs := [⟨UsLaw.Stat.C114.«255_dA_s3033», "b/1", some 1⟩, ⟨UsLaw.Stat.C114.«255_dA_s3033», "b/2", some 2⟩], quote := "shall be construed to alter the" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3033», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3033», "b/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_255_dA_s3034 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s3034»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3034», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue draft guidance on evaluating regenerative advanced therapy devices", when := "within 1 year after Dec. 13, 2016", quote := "shall issue draft guidance clarifying how" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3034», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "address streamlining requirements for combination device and cell or tissue products", scope := "draft guidance under subsection (a)", quote := "how the Food and Drug Administration" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3034», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "address intended uses or attributes classifying regenerative therapy device as class III", scope := "draft guidance under subsection (a)", quote := "what, if any, intended uses" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3034», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "address when intended use must be limited to one cell type", scope := "draft guidance under subsection (a)", quote := "when the Food and Drug Administration" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3034», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "address least burdensome approach for device use with multiple cell types", scope := "draft guidance under subsection (a)", quote := "application of the least burdensome approach" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3034», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "finalize guidance under subsection (a)", when := "within 12 months after comment close", refs := [⟨UsLaw.Stat.C114.«255_dA_s3034», "a", some 0⟩], quote := "shall finalize such guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_255_dA_s3035 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s3035»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3035», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit annual report on regenerative advanced therapy applications to congressional committees", when := "before March 1 of each calendar year", refs := [⟨UsLaw.Stat.C114.«255_dA_s3035», "a/1", some 1⟩, ⟨UsLaw.Stat.C114.«255_dA_s3035», "a/2", some 2⟩], quote := "submit a report to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3035», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3035», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3035», "b", some 3⟩, rules := [{ kind := .definition, who := "regenerative advanced therapy", what := "meaning given term in section 506(g) of Federal Food, Drug, and Cosmetic Act", quote := "has the meaning given such term" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_255_dA_s3038 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s3038»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3038», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "identify combination product variations from CGMP requirements and publish lists", when := "within 18 months after Dec. 13, 2016", refs := [⟨UsLaw.Cfr.T21.«s4.4», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall identify types of combination products" }] }],
    worded := [some 0] }

noncomputable def c_255_dA_s3043 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s3043»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3043», "", none⟩, rules := [{ kind := .effect, who := "health care professional", what := "prescribing antimicrobial drugs and practicing health care not restricted or limited", quote := "shall be construed to restrict the" }] }],
    worded := [none] }

noncomputable def c_255_dA_s3044 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s3044»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3044», "d", some 0⟩, rules := [{ kind := .exemption, who := "Chapter 35 of title 44, United States Code", what := "not apply to collecting information regarding updating interpretive criteria lists", refs := [⟨UsLaw.Usc.T21.«s360a–2», "b", some 12⟩, ⟨UsLaw.Usc.T21.«s360a–2», "c", some 38⟩], quote := "Chapter 35 of title 44, United States Code, shall not apply" }] }],
    worded := [some 0] }

noncomputable def c_255_dA_s3052 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s3052»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3052», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish draft guidance defining probable benefit under section 520(m)(2)(C)", when := "not later than 18 months after Dec. 13, 2016", refs := [⟨UsLaw.Usc.T21.«s360j», "m/2/C", some 164⟩], quote := "shall publish a draft guidance that defines" }] }],
    worded := [some 0] }

noncomputable def c_255_dA_s3053 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s3053»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3053», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "review and update guidance and standard operating procedures", refs := [⟨UsLaw.Usc.T21.«s360d», "c", some 38⟩], quote := "shall review and update, if necessary, previously" }] }],
    worded := [some 0] }

noncomputable def c_255_dA_s3059 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s3059»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3059», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue final guidance regarding premarket notification for device modifications", when := "within 1 year after comment close", refs := [⟨UsLaw.Usc.T21.«s360», "k", some 78⟩], quote := "shall issue final guidance regarding when" }] }],
    worded := [some 0] }

noncomputable def c_255_dA_s3060 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s3060»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3060», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3060», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish report including input from outside stakeholders", when := "not later than 2 years after Dec. 13, 2016 and biennially", refs := [⟨UsLaw.Usc.T21.«s360j», "o/1", some 194⟩], quote := "shall publish a report, not later than" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3060», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish report examining health risks and benefits of software functions", when := "not later than 2 years after Dec. 13, 2016 and biennially", refs := [⟨UsLaw.Usc.T21.«s360j», "o/1", some 194⟩], quote := "examines information available to the Secretary on" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3060», "b/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish report summarizing findings on patient safety impact of software", when := "not later than 2 years after Dec. 13, 2016 and biennially", refs := [⟨UsLaw.Usc.T21.«s360j», "o/1", some 194⟩], quote := "summarizes findings regarding the impact of such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_255_dA_s3091 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s3091»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3091», "a", some 0⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "consider the use of the vaccine at its next regularly scheduled meeting", when := "upon licensure of vaccine or new indication", refs := [⟨UsLaw.Stat.C114.«255_dA_s3091», "d", some 5⟩], quote := "shall, as appropriate, consider the use" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3091», "b", some 1⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "provide an update on the status of such committee's review", cond := ["does not make recommendation at first meeting after licensure"], refs := [⟨UsLaw.Stat.C114.«255_dA_s3091», "d", some 5⟩], quote := "shall provide an update on the status" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3091», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3091», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "make recommendations in a timely manner for breakthrough therapy vaccines", refs := [⟨UsLaw.Stat.C114.«255_dA_s3091», "d", some 5⟩], quote := "shall make recommendations with respect to" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3091», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "make recommendations in a timely manner for vaccines usable in public health emergency", refs := [⟨UsLaw.Stat.C114.«255_dA_s3091», "d", some 5⟩], quote := "shall make recommendations with respect to" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3091», "d", some 5⟩, rules := [{ kind := .definition, who := "Advisory Committee on Immunization Practices", what := "Advisory Committee established by Secretary pursuant to section 222 of PHSA", quote := "mean the Advisory Committee on Immunization Practices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_255_dA_s3101 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dA_s3101»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3101», "b/3/B", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance on development of abuse-deterrent drug products", when := "not later than Jan. 9, 2013", quote := "shall issue guidance on the development" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3101», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on FDA role and regulatory innovation for unmet medical needs", quote := "The Food and Drug Administration (referred" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3101», "b/1/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on advances in medical sciences and modern targeted medicines", quote := "During the 2 decades following" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3101», "b/1/C", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on broad implementation of expedited development and review processes", quote := "As a result of these remarkable" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3101», "b/1/D", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on patient benefit from expedited access to therapies", quote := "Patients benefit from expedited access to" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3101», "b/1/E", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on amending statutory authority for expedited approval of drugs", quote := "For these reasons, the statutory" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dA_s3101», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress on accelerated approval and fast track application", refs := [⟨UsLaw.Usc.T21.«s356», "", none⟩], quote := "It is the sense of Congress" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_255_dC_s18001 : Coverage :=
  { sec := UsLaw.Stat.C114.«255_dC_s18001»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s18001», "a/7/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/255/dC/s18001/a", what := "amended: apply to years beginning after December 31, 2016", exc := ["a/7"], quote := "shall apply to years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s18001», "a/7/B", some 2⟩, rules := [{ kind := .effect, who := "Treasury Notice 2015–17", what := "relief treated as applying to plan years beginning on or before 2016-12-31", quote := "shall be treated as applying to" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s18001», "a/7/C", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/114/255/dC/s18001/a/3", what := "amended: apply to taxable years beginning after December 31, 2016", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s18001», "a/7/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s18001», "a/7/D/i", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/114/255/dC/s18001/a/5", what := "amended: apply to notices with respect to years beginning after 2016-12-31", quote := "shall apply to notices with respect" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s18001», "a/7/D/ii", some 6⟩, rules := [{ kind := .effect, who := "person", what := "not treated as failing to provide written notice if provided within 90 days", refs := [⟨UsLaw.Usc.T26.«s6652», "o", some 59⟩, ⟨UsLaw.Usc.T26.«s9831», "d/4", some 37⟩], quote := "a person shall not be treated" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s18001», "a/7/E", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/114/255/dC/s18001/a/6/A", what := "amended: apply to calendar years beginning after December 31, 2016", quote := "shall apply to calendar years beginning" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s18001», "a/7/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s18001», "a/7/F/i", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/114/255/dC/s18001/a/6/B", what := "amended: apply to applications for enrollment made after December 31, 2016", quote := "shall apply to applications for enrollment" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s18001», "a/7/F/ii", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s18081", what := "verification of information applies to months beginning after October 2016", refs := [⟨UsLaw.Usc.T42.«s18081», "b/3/B", some 16⟩], quote := "shall apply with respect to months" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s18001», "a/7/F/iii", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "requirement treated as met if info provided within 30 days of notice", cond := ["application made before April 1, 2017"], refs := [⟨UsLaw.Usc.T42.«s18081», "b/3/B", some 16⟩, ⟨UsLaw.Usc.T26.«s9831», "d/4", some 37⟩], quote := "shall be treated as met if" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s18001», "a/8", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue substantiation requirements as necessary", quote := "may issue substantiation requirements as necessary" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s18001», "b/3", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/114/255/dC/s18001/b", what := "amended: apply to plan years beginning after December 31, 2016", quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C114.«255_dC_s18001», "c/3", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/114/255/dC/s18001/c", what := "amended: apply to plan years beginning after December 31, 2016", quote := "shall apply to plan years beginning" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_26_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«26_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«26_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/26", what := "cited as Defending Public Safety Employees’ Retirement Act", quote := "cited as the ‘Defending Public Safety" }] }],
    worded := [none] }

noncomputable def c_26_s101 : Coverage :=
  { sec := UsLaw.Stat.C114.«26_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«26_s101», "", none⟩, rules := [{ kind := .purpose, who := "Bipartisan Congressional Trade Priorities and Accountability Act of 2015", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_26_s2 : Coverage :=
  { sec := UsLaw.Stat.C114.«26_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«26_s2», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to distributions after December 31, 2015", when := "distributions after December 31, 2015", quote := "apply to distributions after December 31, 2015" }] }],
    worded := [some 0] }

noncomputable def c_27_s1 : Coverage :=
  { sec := UsLaw.Stat.C114.«27_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«27_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/114/27", what := "short title: Trade Preferences Extension Act of 2015", quote := "may be cited as the ‘Trade" }] }],
    worded := [some 0] }

noncomputable def c_27_s101 : Coverage :=
  { sec := UsLaw.Stat.C114.«27_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«27_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/27/tI", what := "cited as AGOA Extension and Enhancement Act of 2015", quote := "cited as the ‘AGOA Extension" }] }],
    worded := [none] }

noncomputable def c_27_s102 : Coverage :=
  { sec := UsLaw.Stat.C114.«27_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«27_s102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s102», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds AGOA centerpiece of trade relations and enhanced institutions", quote := "has been the centerpiece of" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s102», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds AGOA promotes growth, democracy, and stability", quote := "promote economic growth, development, poverty" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s102», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds trade tripled and investment grew sixfold under AGOA", quote := "Trade between the United States" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s102», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds interest to engage emerging markets and strengthen AGOA", quote := "in the interest of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s102», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds long-term economic security enhanced by sub-Saharan ties", quote := "long-term economic security of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s102», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds goal to integrate sub-Saharan Africa into global economy", quote := "goal of the United States" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s102», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds WTO Trade Facilitation Agreement would strengthen regional integration", quote := "implementation of the Agreement on" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s102», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds eliminating trade barriers will create economic opportunities", quote := "elimination of barriers to trade" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s102», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds barrier elimination will improve AGOA utilization and ties", quote := "elimination of such barriers will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_27_s104 : Coverage :=
  { sec := UsLaw.Stat.C114.«27_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«27_s104», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "take effect on enactment and apply 30 days later to qualifying articles", when := "on or after 30 days after June 29, 2015", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s104», "c", some 1⟩, rules := [{ kind := .power, who := "President", what := "proclaim HTS modifications to add special tariff treatment symbol D", quote := "President may proclaim such modifications as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_27_s108 : Coverage :=
  { sec := UsLaw.Stat.C114.«27_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«27_s108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s108», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to seek deepening trade ties and negotiate agreements", quote := "seek to deepen and expand" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s108», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to seek agreements with countries and Regional Economic Communities", quote := "seek to negotiate agreements with" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s108», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to promote full implementation of WTO Agreement commitments", refs := [⟨UsLaw.Usc.T19.«s3501», "9", some 10⟩], quote := "promote full implementation of commitments" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s108», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to promote comprehensive trade agreements and object otherwise", quote := "promote the negotiation of trade" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_27_s110 : Coverage :=
  { sec := UsLaw.Stat.C114.«27_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«27_s110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit implementation report to Congress", when := "not later than 1 year after enactment, biennially thereafter", refs := [⟨UsLaw.Stat.C114.«27_s110», "a/2", some 2⟩, ⟨UsLaw.Stat.C114.«27_s110», "c", some 13⟩], quote := "the President shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s110», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "include trade and investment status in report", refs := [⟨UsLaw.Stat.C114.«27_s110», "a/1", some 1⟩], quote := "A description of the status of trade" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s110», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include eligibility changes during period in report", refs := [⟨UsLaw.Stat.C114.«27_s110», "a/1", some 1⟩], quote := "Any changes in eligibility of sub-Saharan" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s110», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "President", what := "include beneficiary country eligibility analysis in report", refs := [⟨UsLaw.Stat.C114.«27_s110», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s3703», "", none⟩, ⟨UsLaw.Usc.T19.«s2462», "", none⟩], quote := "A detailed analysis of whether each" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s110», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "President", what := "include regional integration efforts description in report", refs := [⟨UsLaw.Stat.C114.«27_s110», "a/1", some 1⟩], quote := "A description of the status of regional" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s110», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "President", what := "include trade capacity building summary in report", refs := [⟨UsLaw.Stat.C114.«27_s110», "a/1", some 1⟩], quote := "A summary of United States trade capacity" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s110», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "President", what := "include other relationship-enhancing initiatives in report", refs := [⟨UsLaw.Stat.C114.«27_s110», "a/1", some 1⟩], quote := "Any other initiatives related to enhancing" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s110», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s110», "b/1", some 10⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "submit report identifying countries expressing free trade agreement interest", when := "not later than 1 year after enactment, every 5 years", refs := [⟨UsLaw.Stat.C114.«27_s110», "c", some 13⟩], quote := "identifies sub-Saharan African countries that have" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s110», "b/2", some 11⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "submit report evaluating viability of sub-Saharan countries toward FTA", when := "not later than 1 year after enactment, every 5 years", refs := [⟨UsLaw.Stat.C114.«27_s110», "c", some 13⟩], quote := "evaluates the viability and progress of" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s110», "b/3", some 12⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "submit report describing negotiating plan with specified elements", when := "not later than 1 year after enactment, every 5 years", refs := [⟨UsLaw.Usc.T19.«s3723», "b/2", some 3⟩, ⟨UsLaw.Stat.C114.«27_s110», "c", some 13⟩], quote := "describes a plan for negotiating and" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s110», "c", some 13⟩, rules := [{ kind := .effect, who := "reporting requirements of this section", what := "cease to have force or effect after September 30, 2025", when := "after September 30, 2025", refs := [⟨UsLaw.Stat.C114.«27_s110», "a", some 0⟩, ⟨UsLaw.Stat.C114.«27_s110», "b", some 9⟩], quote := "reporting requirements of this section shall cease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_27_s112 : Coverage :=
  { sec := UsLaw.Stat.C114.«27_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«27_s112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s112», "1", some 0⟩, rules := [{ kind := .definition, who := "beneficiary sub-Saharan African country", what := "country described in section 506A(e) of Trade Act of 1974", scope := "/us/pl/114/27/tI", refs := [⟨UsLaw.Usc.T19.«s2466a», "e", some 34⟩], quote := "means a beneficiary sub-Saharan African" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s112», "2", some 1⟩, rules := [{ kind := .definition, who := "sub-Saharan African country", what := "meaning given in section 107 of African Growth and Opportunity Act", scope := "/us/pl/114/27/tI", refs := [⟨UsLaw.Usc.T19.«s3706», "", none⟩], quote := "has the meaning given the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_27_s201 : Coverage :=
  { sec := UsLaw.Stat.C114.«27_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«27_s201», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to articles entered on or after 30th day after enactment", when := "on or after 30th day after June 29, 2015", quote := "shall apply to articles entered on" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s201», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s201», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "entry of covered article", what := "liquidated or reliquidated as though occurring on paragraph (1) effective date", cond := ["entered after July 31, 2013 and before paragraph (1) date", "preferential treatment would have applied on July 31, 2013", "request filed under subparagraph (B)"], refs := [⟨UsLaw.Stat.C114.«27_s201», "b/1", some 1⟩, ⟨UsLaw.Stat.C114.«27_s201», "b/2/A/i", some 4⟩, ⟨UsLaw.Stat.C114.«27_s201», "b/2/A/ii", some 5⟩, ⟨UsLaw.Stat.C114.«27_s201», "b/2/B", some 6⟩], quote := "shall be liquidated or reliquidated as" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s201», "b/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s201», "b/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s201», "b/2/B", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "file request with U.S. Customs and Border Protection within 180 days", cond := ["contains info enabling CBP to locate or reconstruct entry"], when := "not later than 180 days after June 29, 2015", refs := [⟨UsLaw.Stat.C114.«27_s201», "b/2/B/i", some 7⟩, ⟨UsLaw.Stat.C114.«27_s201», "b/2/B/ii", some 8⟩], quote := "request therefor is filed with U.S." }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s201», "b/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s201», "b/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s201», "b/2/C", some 9⟩, rules := [{ kind := .duty, who := "United States", what := "pay amounts owed under subparagraph (A) without interest within 90 days", when := "not later than 90 days after liquidation or reliquidation", refs := [⟨UsLaw.Stat.C114.«27_s201», "b/2/A", some 3⟩], quote := "Any amounts owed by the United" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s201», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s201», "b/3/A", some 11⟩, rules := [{ kind := .definition, who := "covered article", what := "article from country that is beneficiary developing country under title V", refs := [⟨UsLaw.Stat.C114.«27_s201», "b/1", some 1⟩], quote := "term ‘covered article’ means an article" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s201», "b/3/B", some 12⟩, rules := [{ kind := .definition, who := "enter; entry", what := "includes a withdrawal from warehouse for consumption", scope := "b", quote := "terms ‘enter’ and ‘entry’ include" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_27_s203 : Coverage :=
  { sec := UsLaw.Stat.C114.«27_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«27_s203», "a", some 0⟩, rules := [{ kind := .effect, who := "Trade Act of 1974 section 503(c)(2) and (d)", what := "applied for qualifying 2014 articles by substituting October 1 for July 1", refs := [⟨UsLaw.Stat.C114.«27_s203», "b", some 1⟩], quote := "substituting ‘October 1’ for ‘July 1’" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s203», "b", some 1⟩, rules := [{ kind := .definition, who := "article described in this subsection", what := "eligible article with calendar year 2014 competitive need determination", quote := "article of a beneficiary developing country" }] }],
    worded := [some 0, some 1] }

noncomputable def c_27_s401 : Coverage :=
  { sec := UsLaw.Stat.C114.«27_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«27_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/114/27/tIV", what := "short title: Trade Adjustment Assistance Reauthorization Act of 2015", quote := "may be cited as the ‘Trade" }] }],
    worded := [none] }

noncomputable def c_27_s402 : Coverage :=
  { sec := UsLaw.Stat.C114.«27_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«27_s402», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s402», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t19/tII/c2", what := "take effect on date of enactment", when := "enactment", refs := [⟨UsLaw.Stat.C114.«27_s402», "b", some 0⟩], quote := "take effect on the date of the" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s402», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t19/tII/c2", what := "apply to petitions filed on or after enactment", when := "on or after enactment", refs := [⟨UsLaw.Stat.C114.«27_s402», "b", some 0⟩], quote := "apply to petitions for certification filed under" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s402», "c", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/114/27/tIV", what := "references considered made to provisions in effect Dec 31, 2013", quote := "reference shall be considered to be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_27_s405 : Coverage :=
  { sec := UsLaw.Stat.C114.«27_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make determination based on requirements of section 222 as enacted", cond := ["no determination made as of June 29, 2015"], refs := [⟨UsLaw.Stat.C114.«27_s405», "a/1/A/iii", some 7⟩], quote := "Secretary shall make that determination based" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "a/1/A/ii/I", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "reconsider determination denying certification", cond := ["denied certification before June 29, 2015"], refs := [⟨UsLaw.Stat.C114.«27_s405», "a/1/A/iii", some 7⟩], quote := "reconsider that determination; and" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "a/1/A/ii/II", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "certify group of workers as eligible for adjustment assistance", cond := ["group meets requirements of section 222 as enacted"], quote := "certify the group of workers as" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "a/1/A/iii", some 7⟩, rules := [{ kind := .definition, who := "petition described in this clause", what := "petition for certification of group of workers filed January 1, 2014 to June 28, 2015", quote := "A petition described in this clause" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "a/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "a/1/B/i", some 9⟩, rules := [{ kind := .right, who := "worker", what := "eligible only for benefits under chapter 2 as in effect on enactment", exc := ["clause (ii) applies"], when := "on and after 90 days after June 29, 2015", refs := [⟨UsLaw.Stat.C114.«27_s405», "a/1/A/iii", some 7⟩, ⟨UsLaw.Stat.C114.«27_s405», "a/1/B/ii", some 10⟩], quote := "eligible, on and after the date" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "a/1/B/ii", some 10⟩, rules := [{ kind := .effect, who := "benefits received under chapter 2 before enactment", what := "included in determination of maximum benefits eligible under chapter 2 as enacted", refs := [⟨UsLaw.Stat.C114.«27_s405», "a/1/B/i", some 9⟩], quote := "shall be included in any determination" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "a/2", some 11⟩, rules := [{ kind := .right, who := "worker", what := "continues eligible for benefits under chapter 2 as in effect Dec 31, 2013", cond := ["certified pursuant to petition filed on or before Dec 31, 2013"], quote := "shall continue to be eligible to" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "a/3", some 12⟩, rules := [{ kind := .effect, who := "/us/act/1974-01-03/ch923/s223/b", what := "applied by substituting \"before January 1, 2014\" for specified phrase", when := "petition filed within 90 days after June 29, 2015", quote := "shall be applied and administered by" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "b/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "make determination based on requirements of section 251 as enacted", cond := ["no determination made as of June 29, 2015"], refs := [⟨UsLaw.Stat.C114.«27_s405», "b/1/C", some 19⟩], quote := "Secretary shall make that determination based" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "b/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "b/1/B/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "reconsider determination denying certification", cond := ["denied certification before June 29, 2015"], refs := [⟨UsLaw.Stat.C114.«27_s405», "b/1/C", some 19⟩], quote := "reconsider that determination; and" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "b/1/B/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "certify firm as eligible to apply for adjustment assistance", cond := ["firm meets requirements of section 251 as enacted"], quote := "certify the firm as eligible to" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "b/1/C", some 19⟩, rules := [{ kind := .definition, who := "petition described in this subparagraph", what := "petition for certification of eligibility filed Jan 1, 2014 to June 28, 2015", quote := "A petition described in this subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "b/2/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "certify described firm as eligible under section 251 as enacted", cond := ["firm or representative files petition within 90 days after enactment"], refs := [⟨UsLaw.Stat.C114.«27_s405», "b/2/B", some 22⟩], quote := "Secretary of Commerce shall certify a" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "b/2/B", some 22⟩, rules := [{ kind := .definition, who := "firm described in this subparagraph", what := "firm that would have been certified under specified retroactive conditions", refs := [⟨UsLaw.Stat.C114.«27_s405», "b/2/B/i", some 23⟩, ⟨UsLaw.Stat.C114.«27_s405», "b/2/B/ii", some 24⟩], quote := "A firm described in this subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "b/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s405», "b/2/B/ii", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_27_s406 : Coverage :=
  { sec := UsLaw.Stat.C114.«27_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C114.«27_s406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s406», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s2291/c/1", what := "applied as if subparagraphs (A), (B), (C) not in effect", when := "beginning July 1, 2021", refs := [⟨UsLaw.Stat.C114.«27_s406», "b", some 16⟩], quote := "applied and administered as if subparagraphs" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s406», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s406», "a/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s2293/a/2", what := "substitute 104-week period", when := "beginning July 1, 2021", refs := [⟨UsLaw.Stat.C114.«27_s406», "b", some 16⟩], quote := "by substituting ‘104-week period’ for" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s406», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s406», "a/2/A/ii/I", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s2293/a/3", what := "substitute 65 for 52", when := "beginning July 1, 2021", refs := [⟨UsLaw.Stat.C114.«27_s406», "b", some 16⟩], quote := "by substituting ‘65’ for ‘52’" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s406», "a/2/A/ii/II", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s2293/a/3", what := "substitute 78-week period for 52-week period", when := "beginning July 1, 2021", refs := [⟨UsLaw.Stat.C114.«27_s406», "b", some 16⟩], quote := "substituting ‘78-week period’ for ‘52-week period’" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s406», "a/2/B", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s2293/g", what := "applied and administered as inserted", when := "beginning July 1, 2021", refs := [⟨UsLaw.Usc.T19.«s2293», "g", some 15⟩, ⟨UsLaw.Stat.C114.«27_s406», "b", some 16⟩], quote := "applying and administering subsection (g) as if" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s406», "a/3", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s2317/a", what := "substitute June 30, 2022 for December 31, 2007", when := "beginning July 1, 2021", refs := [⟨UsLaw.Stat.C114.«27_s406», "b", some 16⟩], quote := "substituting ‘June 30, 2022’ for ‘December 31, 2007’" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s406», "a/4", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s2318/b/1", what := "substitute June 30, 2022", when := "beginning July 1, 2021", refs := [⟨UsLaw.Stat.C114.«27_s406», "b", some 16⟩], quote := "substituting ‘June 30, 2022’ for ‘the date that" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s406», "a/5", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s2346/b", what := "substitute 1-year period beginning on July 1, 2021", when := "beginning July 1, 2021", refs := [⟨UsLaw.Stat.C114.«27_s406», "b", some 16⟩], quote := "substituting ‘the 1-year period beginning on July" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s406», "a/6", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s2401g/a", what := "substitute 1-year period beginning on July 1, 2021", when := "beginning July 1, 2021", refs := [⟨UsLaw.Stat.C114.«27_s406», "b", some 16⟩], quote := "substituting ‘the 1-year period beginning on July" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s406», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s406», "a/7/A", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/93/618/s285/a", what := "substitute June 30, 2022 for December 31, 2007", when := "beginning July 1, 2021", refs := [⟨UsLaw.Stat.C114.«27_s406», "b", some 16⟩], quote := "substituting ‘June 30, 2022’ for ‘December 31, 2007’" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s406», "a/7/B", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/93/618/s285/b", what := "applied and administered as inserted", when := "beginning July 1, 2021", refs := [⟨UsLaw.Stat.C114.«27_s406», "b", some 16⟩], quote := "applying and administering subsection (b) as if" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s406», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C114.«27_s406», "b/1", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t19/tII/c2", what := "prior provisions continue to apply to certain certified workers", when := "on and after July 1, 2021", quote := "continue to apply on and after July" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s406», "b/2", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t19/tII/c3", what := "prior provisions continue to apply to certain certified firms", when := "on and after July 1, 2021", quote := "continue to apply on and after July" }] },
      { loc := ⟨UsLaw.Stat.C114.«27_s406», "b/3", some 19⟩, rules := [{ kind := .effect, who := "/us/usc/t19/tII/c6", what := "prior provisions continue to apply to certain commodity producers", when := "on and after July 1, 2021", quote := "continue to apply on and after July" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def all : List Coverage := [c_113_dQ_s308, c_113_dQ_s331, c_113_dQ_s334, c_113_dQ_s341, c_113_dQ_s343, c_113_s8, c_114_s1, c_114_s2, c_116_s1, c_116_s3, c_120_s602, c_122_s1, c_122_s406, c_123_s1, c_123_s5, c_125_s1, c_125_s401, c_125_s421, c_125_s501, c_125_s504, c_125_s610, c_125_s801, c_125_s811, c_125_s901, c_125_s906, c_125_s910, c_125_s914, c_125_s917, c_133_s1, c_14_s1, c_141_s1, c_145_s1, c_146_s1, c_151_s1, c_151_s2, c_151_s3, c_151_s4, c_153_s1, c_153_s2, c_154_s1, c_159_s1, c_159_s2, c_159_s3, c_159_s4, c_159_s5, c_159_s6, c_159_s7, c_165_s1, c_178_s1, c_178_s201, c_180_s1, c_180_s2, c_180_s3, c_180_s4, c_182_s1, c_182_s20, c_184_s1, c_187_s412, c_191_s1, c_191_s3, c_195_s1, c_198_s106, c_198_s303, c_198_s702, c_21_s1, c_22_s1, c_22_s108, c_22_s109, c_22_s113, c_22_s118, c_221_s1, c_222_s1, c_222_s2, c_222_s4, c_222_s6, c_222_s7, c_229_s1, c_229_s2, c_23_s602, c_23_s811, c_231_s1, c_236_s1, c_239_s1, c_239_s2, c_245_s1, c_246_s1, c_255_dA_s3002, c_255_dA_s3003, c_255_dA_s3004, c_255_dA_s3011, c_255_dA_s3021, c_255_dA_s3033, c_255_dA_s3034, c_255_dA_s3035, c_255_dA_s3038, c_255_dA_s3043, c_255_dA_s3044, c_255_dA_s3052, c_255_dA_s3053, c_255_dA_s3059, c_255_dA_s3060, c_255_dA_s3091, c_255_dA_s3101, c_255_dC_s18001, c_26_s1, c_26_s101, c_26_s2, c_27_s1, c_27_s101, c_27_s102, c_27_s104, c_27_s108, c_27_s110, c_27_s112, c_27_s201, c_27_s203, c_27_s401, c_27_s402, c_27_s405, c_27_s406]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_113_dQ_s308, c_113_dQ_s331, c_113_dQ_s334, c_113_dQ_s341, c_113_dQ_s343, c_113_s8, c_114_s1, c_114_s2, c_116_s1, c_116_s3, c_120_s602, c_122_s1, c_122_s406, c_123_s1, c_123_s5, c_125_s1, c_125_s401, c_125_s421, c_125_s501, c_125_s504, c_125_s610, c_125_s801, c_125_s811, c_125_s901, c_125_s906, c_125_s910, c_125_s914, c_125_s917, c_133_s1, c_14_s1, c_141_s1, c_145_s1, c_146_s1, c_151_s1, c_151_s2, c_151_s3, c_151_s4, c_153_s1, c_153_s2, c_154_s1, c_159_s1, c_159_s2, c_159_s3, c_159_s4, c_159_s5, c_159_s6, c_159_s7, c_165_s1, c_178_s1, c_178_s201, c_180_s1, c_180_s2, c_180_s3, c_180_s4, c_182_s1, c_182_s20, c_184_s1, c_187_s412, c_191_s1, c_191_s3, c_195_s1, c_198_s106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_198_s303, c_198_s702, c_21_s1, c_22_s1, c_22_s108, c_22_s109, c_22_s113, c_22_s118, c_221_s1, c_222_s1, c_222_s2, c_222_s4, c_222_s6, c_222_s7, c_229_s1, c_229_s2, c_23_s602, c_23_s811, c_231_s1, c_236_s1, c_239_s1, c_239_s2, c_245_s1, c_246_s1, c_255_dA_s3002, c_255_dA_s3003, c_255_dA_s3004, c_255_dA_s3011, c_255_dA_s3021, c_255_dA_s3033, c_255_dA_s3034, c_255_dA_s3035, c_255_dA_s3038, c_255_dA_s3043, c_255_dA_s3044, c_255_dA_s3052, c_255_dA_s3053, c_255_dA_s3059, c_255_dA_s3060, c_255_dA_s3091, c_255_dA_s3101, c_255_dC_s18001, c_26_s1, c_26_s101, c_26_s2, c_27_s1, c_27_s101, c_27_s102, c_27_s104, c_27_s108, c_27_s110, c_27_s112, c_27_s201, c_27_s203, c_27_s401, c_27_s402, c_27_s405, c_27_s406].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C114.N3
