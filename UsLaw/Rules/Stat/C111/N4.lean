import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S23
import UsLaw.Stat.C109.S1
import UsLaw.Stat.C110.S1
import UsLaw.Stat.C111.S1
import UsLaw.Stat.C111.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Stat.C111.N4
open UsLaw

noncomputable def c_312_s504 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s504», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not distribute payments under section 754 for qualifying unliquidated entries", cond := ["a/1", "a/2/A", "a/2/B"], refs := [⟨UsLaw.Stat.C109.«171_s7601», "b", some 0⟩, ⟨UsLaw.Stat.C111.«312_s504», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«312_s504», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C111.«312_s504», "a/2/B", some 4⟩], quote := "no payments shall be distributed under" }] },
      { loc := ⟨UsLaw.Stat.C111.«312_s504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«312_s504», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«312_s504», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«312_s504», "b", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/111/312/s504/a", what := "take effect as if included in Pub. L. 111-291", refs := [⟨UsLaw.Stat.C111.«312_s504», "a", some 0⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_312_s710 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s710»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s710», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to property placed in service after December 31, 2010", quote := "amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_312_s711 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s711»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s711», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by section", what := "applies to property placed in service after December 31, 2010", quote := "apply to property placed in service" }] }],
    worded := [some 0] }

noncomputable def c_312_s756 : Coverage :=
  { sec := UsLaw.Stat.C111.«312_s756»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«312_s756», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s119", what := "applies to taxable years beginning after December 31, 2009", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_319_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«319_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«319_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/319", what := "cited as Red Flag Program Clarification Act of 2010", quote := "cited as the ‘Red Flag Program Clarification" }] }],
    worded := [none] }

noncomputable def c_319_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«319_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«319_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "effective on date of enactment", quote := "shall become effective on the date" }] }],
    worded := [some 0] }

noncomputable def c_322_s2001 : Coverage :=
  { sec := UsLaw.Stat.C111.«322_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«322_s2001», "a", some 0⟩, rules := [{ kind := .purpose, who := "title II", what := "cited as Surface Transportation Extension Act of 2010, Part II", quote := "cited as the ‘Surface Transportation Extension Act of 2010, Part II’" }] }],
    worded := [some 0] }

noncomputable def c_323_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«323_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«323_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/323", what := "cited as Hoh Indian Tribe Safe Homelands Act", quote := "may be cited as the ‘Hoh" }] }],
    worded := [none] }

noncomputable def c_325_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«325_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«325_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/325", what := "cited as Regulated Investment Company Modernization Act of 2010", quote := "cited as the ‘Regulated Investment Company" }] }],
    worded := [some 0] }

noncomputable def c_329_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«329_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«329_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/329", what := "cited as Airport and Airway Extension Act of 2010, Part IV", quote := "cited as the ‘Airport and Airway Extension" }] }],
    worded := [none] }

noncomputable def c_335_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«335_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«335_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/335", what := "cited as Longline Catcher Processor Subsector Single Fishery Cooperative Act", quote := "cited as the ‘Longline Catcher Processor Subsector Single Fishery Cooperative Act’" }] }],
    worded := [none] }

noncomputable def c_335_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«335_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«335_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«335_s2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve single fishery cooperative for longline subsector", cond := ["80 percent license holders request"], refs := [⟨UsLaw.Stat.C111.«335_s8», "7", some 6⟩, ⟨UsLaw.Stat.C111.«335_s8», "9", some 8⟩], quote := "Secretary is authorized to approve a" }] },
      { loc := ⟨UsLaw.Stat.C111.«335_s2», "b", some 1⟩, rules := [{ kind := .duty, who := "single fishery cooperative", what := "include limitation prohibiting member harvesting over 20 percent", exc := ["quota assigned explicitly to CDQ group"], refs := [⟨UsLaw.Usc.T16.«s1855», "i", some 62⟩, ⟨UsLaw.Usc.T16.«s1858», "", none⟩], quote := "shall include a limitation prohibiting any" }] },
      { loc := ⟨UsLaw.Stat.C111.«335_s2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«335_s2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "longline catcher processor subsector", what := "submit cooperative contract for following calendar year", when := "by November 1 each year", refs := [⟨UsLaw.Stat.C111.«335_s8», "7", some 6⟩, ⟨UsLaw.Stat.C111.«335_s2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«335_s2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "longline catcher processor subsector", what := "submit interim modifications to contract", when := "60 days prior to fishing", refs := [⟨UsLaw.Stat.C111.«335_s2», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«335_s2», "d", some 5⟩, rules := [{ kind := .duty, who := "longline catcher processor sector", what := "submit copy of business review request letter", when := "by November 1 before first year", refs := [⟨UsLaw.Stat.C111.«335_s2», "c/1", some 3⟩], quote := "sector shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C111.«335_s2», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement approved single fishery cooperative", when := "within 2 years after receiving request", refs := [⟨UsLaw.Stat.C111.«335_s2», "a", some 0⟩], quote := "Secretary shall implement a single fishery" }] },
      { loc := ⟨UsLaw.Stat.C111.«335_s2», "f", some 7⟩, rules := [{ kind := .effect, who := "longline catcher processor subsector", what := "operate as limited access fishery for following year", cond := ["subsector does not submit contract"], refs := [⟨UsLaw.Stat.C111.«335_s2», "c", some 2⟩], quote := "shall operate as a limited access" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_335_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«335_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«335_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«335_s3», "1", some 0⟩, rules := [{ kind := .permission, who := "single fishery cooperative", what := "harvest BSAI Pacific cod TAC less noncooperative allocation", refs := [⟨UsLaw.Stat.C111.«335_s2», "", none⟩, ⟨UsLaw.Stat.C111.«335_s8», "2", some 1⟩], quote := "harvest the total amount of BSAI" }] },
      { loc := ⟨UsLaw.Stat.C111.«335_s3», "2", some 1⟩, rules := [{ kind := .permission, who := "single fishery cooperative", what := "utilize BSAI Pacific cod PSC allocation less noncooperative", refs := [⟨UsLaw.Stat.C111.«335_s2», "", none⟩, ⟨UsLaw.Stat.C111.«335_s8», "3", some 2⟩], quote := "utilize the total amount of BSAI" }] },
      { loc := ⟨UsLaw.Stat.C111.«335_s3», "3", some 2⟩, rules := [{ kind := .permission, who := "single fishery cooperative", what := "harvest any reallocation of Pacific cod during year", refs := [⟨UsLaw.Stat.C111.«335_s2», "", none⟩, ⟨UsLaw.Stat.C111.«335_s8», "9", some 8⟩], quote := "harvest any reallocation of Pacific cod" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_335_s4 : Coverage :=
  { sec := UsLaw.Stat.C111.«335_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«335_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«335_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible member not participating", what := "operate in non-cooperative limited access fishery", refs := [⟨UsLaw.Stat.C111.«335_s2», "", none⟩, ⟨UsLaw.Stat.C111.«335_s8», "5", some 4⟩], quote := "shall operate in a non-cooperative limited" }] },
      { loc := ⟨UsLaw.Stat.C111.«335_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«335_s4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "eligible members in non-cooperative fishery", what := "harvest percentage of BSAI Pacific cod TAC", refs := [⟨UsLaw.Stat.C111.«335_s8», "2", some 1⟩, ⟨UsLaw.Stat.C111.«335_s8», "5", some 4⟩], quote := "harvest the percentage of BSAI Pacific" }] },
      { loc := ⟨UsLaw.Stat.C111.«335_s4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "eligible members in non-cooperative fishery", what := "utilize BSAI Pacific cod PSC allocation percentage", refs := [⟨UsLaw.Stat.C111.«335_s4», "b/1", some 2⟩, ⟨UsLaw.Stat.C111.«335_s8», "3", some 2⟩], quote := "utilize the percentage of BSAI Pacific" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_335_s5 : Coverage :=
  { sec := UsLaw.Stat.C111.«335_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«335_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«335_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "Council", what := "authority to recommend conservation measures not superseded", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩, ⟨UsLaw.Stat.C111.«335_s8», "4", some 3⟩], quote := "Nothing in this Act shall supersede" }] },
      { loc := ⟨UsLaw.Stat.C111.«335_s5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«335_s5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«335_s5», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "Council", what := "altering allocation methodology under section 3", refs := [⟨UsLaw.Stat.C111.«335_s3», "", none⟩, ⟨UsLaw.Stat.C111.«335_s8», "4", some 3⟩], quote := "prohibited from altering or otherwise modifying—" }] },
      { loc := ⟨UsLaw.Stat.C111.«335_s5», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "Council", what := "altering allocation methodology under section 4", refs := [⟨UsLaw.Stat.C111.«335_s4», "", none⟩, ⟨UsLaw.Stat.C111.«335_s8», "4", some 3⟩], quote := "the methodology established under section 4" }] },
      { loc := ⟨UsLaw.Stat.C111.«335_s5», "b/2", some 5⟩, rules := [{ kind := .power, who := "Council", what := "modify harvest limitation established under section 2(b)", cond := ["no negative impact on eligible member"], when := "no sooner than 7 years after", refs := [⟨UsLaw.Stat.C111.«335_s2», "b", some 1⟩, ⟨UsLaw.Stat.C111.«335_s8», "4", some 3⟩], quote := "Council may modify the harvest limitation" }] },
      { loc := ⟨UsLaw.Stat.C111.«335_s5», "c", some 6⟩, rules := [{ kind := .power, who := "Council", what := "recommend harvest limitations in Gulf of Alaska", refs := [⟨UsLaw.Stat.C111.«335_s8», "4", some 3⟩, ⟨UsLaw.Stat.C111.«335_s8», "6", some 5⟩], quote := "Council may recommend for approval by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_335_s6 : Coverage :=
  { sec := UsLaw.Stat.C111.«335_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«335_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«335_s6», "a", some 0⟩, rules := [{ kind := .purpose, who := "single fishery cooperative", what := "enhance conservation, reduce bycatch, improve vessel safety", refs := [⟨UsLaw.Usc.T16.«s1851», "a", some 0⟩, ⟨UsLaw.Stat.C111.«335_s2», "", none⟩], quote := "intended to enhance conservation and sustainable" }] },
      { loc := ⟨UsLaw.Stat.C111.«335_s6», "b", some 1⟩, rules := [{ kind := .effect, who := "single fishery cooperative", what := "deemed to meet requirements of section 303A(i)", exc := ["Secretary determines application would be inconsistent"], refs := [⟨UsLaw.Usc.T16.«s1853a», "i", some 104⟩, ⟨UsLaw.Stat.C111.«335_s2», "", none⟩], quote := "deemed to meet the requirements of" }] },
      { loc := ⟨UsLaw.Stat.C111.«335_s6», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "recover reasonable costs to administer single cooperative", refs := [⟨UsLaw.Usc.T16.«s1854», "d/2", some 37⟩, ⟨UsLaw.Stat.C111.«335_s2», "", none⟩], quote := "Secretary is authorized to recover reasonable" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_335_s7 : Coverage :=
  { sec := UsLaw.Stat.C111.«335_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«335_s7», "", none⟩, rules := [{ kind := .effect, who := "western Alaska CDQ program", what := "not affected by this Act", refs := [⟨UsLaw.Usc.T16.«s1855», "i", some 62⟩], quote := "Nothing in this Act shall affect" }] }],
    worded := [none] }

noncomputable def c_335_s8 : Coverage :=
  { sec := UsLaw.Stat.C111.«335_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«335_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«335_s8», "1", some 0⟩, rules := [{ kind := .definition, who := "BSAI", what := "defined by section 219(a)(2) of Appropriations Act", quote := "term ‘BSAI’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C111.«335_s8», "2", some 1⟩, rules := [{ kind := .definition, who := "BSAI Pacific cod total allowable catch", what := "Pacific cod TAC for longline subsector", refs := [⟨UsLaw.Stat.C111.«335_s8», "4", some 3⟩, ⟨UsLaw.Stat.C111.«335_s8», "9", some 8⟩], quote := "term ‘BSAI Pacific cod total allowable" }] },
      { loc := ⟨UsLaw.Stat.C111.«335_s8», "3", some 2⟩, rules := [{ kind := .definition, who := "BSAI Pacific cod prohibited species catch allocation", what := "PSC allocation for longline subsector", refs := [⟨UsLaw.Stat.C111.«335_s8», "4", some 3⟩, ⟨UsLaw.Stat.C111.«335_s8», "9", some 8⟩], quote := "term ‘BSAI Pacific cod prohibited species" }] },
      { loc := ⟨UsLaw.Stat.C111.«335_s8», "4", some 3⟩, rules := [{ kind := .definition, who := "Council", what := "North Pacific Fishery Management Council", refs := [⟨UsLaw.Usc.T16.«s1852», "a/1/G", some 8⟩], quote := "term ‘Council’ means the North Pacific" }] },
      { loc := ⟨UsLaw.Stat.C111.«335_s8», "5", some 4⟩, rules := [{ kind := .definition, who := "Eligible member", what := "holder of license eligible for longline subsector", refs := [⟨UsLaw.Stat.C111.«335_s8», "7", some 6⟩], quote := "term ‘eligible member’ means a holder" }] },
      { loc := ⟨UsLaw.Stat.C111.«335_s8», "6", some 5⟩, rules := [{ kind := .definition, who := "Gulf of Alaska", what := "portion of EEZ in Statistical Areas 610-630", quote := "term ‘Gulf of Alaska’ means that" }] },
      { loc := ⟨UsLaw.Stat.C111.«335_s8», "7", some 6⟩, rules := [{ kind := .definition, who := "Longline catcher processor subsector", what := "defined by section 219(a)(6) of Appropriations Act", quote := "term ‘longline catcher processor subsector’ has" }] },
      { loc := ⟨UsLaw.Stat.C111.«335_s8», "8", some 7⟩, rules := [{ kind := .definition, who := "Magnuson-Stevens Act", what := "Magnuson-Stevens Fishery Conservation and Management Act", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "term ‘Magnuson-Stevens Act’ means the" }] },
      { loc := ⟨UsLaw.Stat.C111.«335_s8», "9", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "term ‘Secretary’ means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_340_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«340_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«340_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/340", what := "cited as Museum and Library Services Act of 2010", quote := "may be cited as the ‘Museum" }] }],
    worded := [some 0] }

noncomputable def c_340_s401 : Coverage :=
  { sec := UsLaw.Stat.C111.«340_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«340_s401», "b", some 0⟩, rules := [{ kind := .effect, who := "National Commission on Libraries and Information Science functions", what := "transferred to Institute of Museum and Library Services", quote := "shall be transferred to the Institute" }] },
      { loc := ⟨UsLaw.Stat.C111.«340_s401», "c", some 1⟩, rules := [{ kind := .effect, who := "NCLIS personnel, assets, contracts, property, records, and funds", what := "transferred to Institute of Museum and Library Services", when := "December 22, 2010", quote := "shall be transferred to the Institute" }] },
      { loc := ⟨UsLaw.Stat.C111.«340_s401», "d", some 2⟩, rules := [{ kind := .effect, who := "reference to NCLIS regarding transferred functions", what := "construed to refer to Institute of Museum and Library Services", refs := [⟨UsLaw.Stat.C111.«340_s401», "b", some 0⟩], quote := "shall be construed to refer to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_344_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«344_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«344_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/344", what := "short title: Omnibus Trade Act of 2010", quote := "may be cited as the ‘Omnibus" }] }],
    worded := [some 0] }

noncomputable def c_344_s101 : Coverage :=
  { sec := UsLaw.Stat.C111.«344_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«344_s101», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/344/s101", what := "take effect on January 1, 2011", when := "January 1, 2011", refs := [⟨UsLaw.Usc.T19.«s2296», "", none⟩, ⟨UsLaw.Usc.T19.«s2317», "", none⟩], quote := "take effect on January 1, 2011" }] }],
    worded := [some 0] }

noncomputable def c_344_s111 : Coverage :=
  { sec := UsLaw.Stat.C111.«344_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«344_s111», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/344/s111", what := "applies to coverage months beginning after December 31, 2010", when := "after 2010-12-31", quote := "shall apply to coverage months beginning" }] }],
    worded := [some 0] }

noncomputable def c_344_s113 : Coverage :=
  { sec := UsLaw.Stat.C111.«344_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«344_s113», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/344/s113", what := "applies to coverage months beginning after December 31, 2010", when := "after 2010-12-31", quote := "shall apply to coverage months beginning" }] }],
    worded := [some 0] }

noncomputable def c_344_s115 : Coverage :=
  { sec := UsLaw.Stat.C111.«344_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«344_s115», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/344/s115", what := "applies to months beginning after December 31, 2010", when := "after 2010-12-31", quote := "shall apply to months beginning after" }] }],
    worded := [some 0] }

noncomputable def c_344_s117 : Coverage :=
  { sec := UsLaw.Stat.C111.«344_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«344_s117», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/344/s117", what := "applies to coverage months beginning after December 31, 2010", when := "after 2010-12-31", quote := "shall apply to coverage months beginning" }] }],
    worded := [some 0] }

noncomputable def c_345_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«345_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«345_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/345", what := "cited as Restore Online Shoppers' Confidence Act", quote := "cited as the ‘Restore Online Shoppers" }] }],
    worded := [none] }

noncomputable def c_348_s101 : Coverage :=
  { sec := UsLaw.Stat.C111.«348_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«348_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/348/tI", what := "cited as Shark Conservation Act of 2010", quote := "may be cited as the ‘Shark Conservation Act of 2010’" }] }],
    worded := [none] }

noncomputable def c_348_s102 : Coverage :=
  { sec := UsLaw.Stat.C111.«348_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«348_s102», "c/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "begin making identifications under 16 U.S.C. 1826k(a)(2)", when := "not later than 1 year after Jan. 4, 2011", refs := [⟨UsLaw.Usc.T16.«s1826k», "a/2", some 8⟩], quote := "shall begin making identifications under paragraph (2)" }] }],
    worded := [some 0] }

noncomputable def c_348_s103 : Coverage :=
  { sec := UsLaw.Stat.C111.«348_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«348_s103», "b/1", some 1⟩, rules := [{ kind := .exemption, who := "individual commercially fishing smooth dogfish shoreward of 50nm", what := "exempt from amendments made by subsection (a)", cond := ["individual holds valid State commercial license"], exc := ["fin weight exceeds 12 percent of carcasses"], refs := [⟨UsLaw.Stat.C111.«348_s103», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C111.«348_s103», "b/2/B", some 4⟩], quote := "do not apply to an individual" }] },
      { loc := ⟨UsLaw.Stat.C111.«348_s103», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«348_s103», "b/2/A", some 3⟩, rules := [{ kind := .definition, who := "commercial fishing", what := "meaning given in section 3 of Magnuson-Stevens Act", refs := [⟨UsLaw.Usc.T16.«s1802», "", none⟩], quote := "‘commercial fishing’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C111.«348_s103», "b/2/B", some 4⟩, rules := [{ kind := .definition, who := "State", what := "meaning given in section 803 of Public Law 103–206", refs := [⟨UsLaw.Usc.T16.«s5102», "", none⟩], quote := "‘State’ has the meaning given that" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_348_s201 : Coverage :=
  { sec := UsLaw.Stat.C111.«348_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«348_s201», "", none⟩, rules := [{ kind := .purpose, who := "title II of Public Law 111-348", what := "cited as International Fisheries Agreement Clarification Act", quote := "cited as the ‘International Fisheries" }] }],
    worded := [none] }

noncomputable def c_348_s202 : Coverage :=
  { sec := UsLaw.Stat.C111.«348_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«348_s202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«348_s202», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary and New England Council", what := "take into account Understanding for rebuilding timelines", refs := [⟨UsLaw.Usc.T16.«s1854», "e/4/A/i", some 53⟩], quote := "take into account the Understanding and" }] },
      { loc := ⟨UsLaw.Stat.C111.«348_s202», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary and New England Council", what := "consider Understanding decisions as international agreement measures", refs := [⟨UsLaw.Usc.T16.«s1854», "e/4/A/ii", some 54⟩], quote := "consider decisions made under that Understanding" }] },
      { loc := ⟨UsLaw.Stat.C111.«348_s202», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary and New England Council", what := "establish catch levels exceeding Northeast Multispecies Plan", cond := ["overfishing ended", "rebuilding ensured", "consistent"], refs := [⟨UsLaw.Stat.C111.«348_s202», "3/A", some 3⟩, ⟨UsLaw.Stat.C111.«348_s202», "3/B", some 4⟩, ⟨UsLaw.Stat.C111.«348_s202», "3/C", some 5⟩], quote := "establish catch levels for those portions" }] },
      { loc := ⟨UsLaw.Stat.C111.«348_s202», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«348_s202», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«348_s202», "3/C", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_348_s203 : Coverage :=
  { sec := UsLaw.Stat.C111.«348_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«348_s203», "", none⟩, rules := [{ kind := .effect, who := "title II of Public Law 111-348", what := "not construed to amend Magnuson-Stevens Act", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "Nothing in this title shall be" }] }],
    worded := [none] }

noncomputable def c_348_s204 : Coverage :=
  { sec := UsLaw.Stat.C111.«348_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«348_s204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«348_s204», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/348/s202", what := "apply to fishing years after April 30, 2010", exc := ["section 202(3)(B) exception applies"], when := "after April 30, 2010", refs := [⟨UsLaw.Stat.C111.«348_s202», "", none⟩, ⟨UsLaw.Stat.C111.«348_s204», "b", some 1⟩], quote := "section 202 shall apply with" }] },
      { loc := ⟨UsLaw.Stat.C111.«348_s204», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/348/s202/3/B", what := "apply only to fishing years after April 30, 2012", when := "after April 30, 2012", refs := [⟨UsLaw.Stat.C111.«348_s202», "3/B", some 4⟩], quote := "Section 202(3)(B) shall only apply" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_353_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«353_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«353_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/353", what := "cited as FDA Food Safety Modernization Act", quote := "cited as the ‘FDA Food Safety Modernization" }] }],
    worded := [some 0] }

noncomputable def c_353_s102 : Coverage :=
  { sec := UsLaw.Stat.C111.«353_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«353_s102», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s1.227/b/11", what := "amended: clarify direct consumer sales include roadside stands, CSAs, direct platforms", refs := [⟨UsLaw.Stat.C111.«353_s102», "c/1/A", some 2⟩, ⟨UsLaw.Stat.C111.«353_s102», "c/1/B", some 3⟩, ⟨UsLaw.Stat.C111.«353_s102», "c/1/C", some 4⟩], quote := "Secretary shall amend the definition of" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s102», "c/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«353_s102», "c/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«353_s102», "c/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«353_s102», "c/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«353_s102», "c/2/A", some 6⟩, rules := [{ kind := .definition, who := "community supported agriculture program", what := "community supported agriculture (CSA) program in 7 CFR 249.2", scope := "c/1", refs := [⟨UsLaw.Cfr.T7.«s249.2», "", none⟩], quote := "term ‘community supported agriculture program’ has" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s102», "c/2/B", some 7⟩, rules := [{ kind := .definition, who := "consumer", what := "does not include a business", scope := "c/1", quote := "term ‘consumer’ does not include a" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s102», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue small entity compliance policy guide for registration requirements", when := "not later than 180 days after regulations issued", refs := [⟨UsLaw.Usc.T21.«s350d», "b/5", some 19⟩], quote := "Secretary shall issue a small entity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_353_s103 : Coverage :=
  { sec := UsLaw.Stat.C111.«353_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«353_s103», "h", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "update Fish and Fisheries Products Hazards and Control Guidance", when := "within 180 days after Jan. 4, 2011", quote := "update the Fish and Fisheries Products" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s103», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«353_s103», "c/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«353_s103», "c/1/A/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed rulemaking regarding on-farm food packing or holding activities", when := "within 9 months after Jan. 4, 2011", quote := "publish a notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s103», "c/1/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed rulemaking regarding on-farm food manufacturing or processing activities", when := "within 9 months after Jan. 4, 2011", quote := "publish a notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s103», "c/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "modify definition of facility under section 415", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s103», "c/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«353_s103», "c/1/C/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct science-based risk analysis of specific on-farm food packing/holding activities", refs := [⟨UsLaw.Stat.C111.«353_s103», "c/1/A", some 3⟩], quote := "conduct a science-based risk analysis" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s103», "c/1/C/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct science-based risk analysis of specific on-farm manufacturing/processing activities", refs := [⟨UsLaw.Stat.C111.«353_s103», "c/1/A", some 3⟩], quote := "conduct a science-based risk analysis" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s103», "c/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«353_s103», "c/1/D/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider risk analysis and exempt or modify sections 418/421 requirements", cond := ["facilities engaged only in low risk activities"], refs := [⟨UsLaw.Stat.C111.«353_s103», "c/1/A", some 3⟩, ⟨UsLaw.Stat.C111.«353_s103», "c/1/C", some 7⟩], quote := "shall consider the results of the science-based" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s103», "c/1/D/ii", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "exempt from registration or apply exemptions beyond small/very small businesses", refs := [⟨UsLaw.Stat.C111.«353_s103», "c/1/D/i", some 11⟩], quote := "The exemptions or modifications under clause (i)" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s103», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«353_s103», "c/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt final rules on on-farm food packing or holding activities", when := "within 9 months after comment period close", refs := [⟨UsLaw.Stat.C111.«353_s103», "c/1", some 2⟩], quote := "shall adopt final rules with respect to" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s103», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt final rules on on-farm food manufacturing or processing activities", when := "within 9 months after comment period close", refs := [⟨UsLaw.Stat.C111.«353_s103», "c/1", some 2⟩], quote := "shall adopt final rules with respect to" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s103», "c/2/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt final rules regarding exemptions/modifications under sections 418 and 421", when := "within 9 months after comment period close", refs := [⟨UsLaw.Stat.C111.«353_s103», "c/1", some 2⟩], quote := "shall adopt final rules with respect to" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s103», "i/1", some 18⟩, rules := [{ kind := .effect, who := "amendments made by section 103", what := "take effect 18 months after Jan. 4, 2011", exc := ["i/2"], refs := [⟨UsLaw.Stat.C111.«353_s103», "i/2", some 19⟩], quote := "shall take effect 18 months after" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s103», "i/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«353_s103», "i/2/A", some 20⟩, rules := [{ kind := .effect, who := "amendments made by section 103", what := "apply to small businesses 6 months after regulations' effective date", quote := "shall apply to a small business" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s103», "i/2/B", some 21⟩, rules := [{ kind := .effect, who := "amendments made by section 103", what := "apply to very small businesses 18 months after regulations' effective date", quote := "shall apply to a very small business" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s103», "b", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance document regarding hazard analysis and preventive controls", quote := "The Secretary shall issue a guidance document" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s103», "d", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue small entity compliance policy guide for section 418", when := "within 180 days after section 418(n) regulations", quote := "issue a small entity compliance policy guide" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s103», "f", some 24⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority under FD&C Act or PHS Act not limited", quote := "Nothing in the amendments made by this" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s103», "g", some 25⟩, rules := [{ kind := .exemption, who := "dietary supplement facilities complying with sections 402(g)(2) and 761", what := "exempt from amendments made by section 103", quote := "Nothing in the amendments made by this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_353_s105 : Coverage :=
  { sec := UsLaw.Stat.C111.«353_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«353_s105», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue small entity compliance policy guide for section 419 requirements", when := "not later than 180 days after regulations issued", refs := [⟨UsLaw.Usc.T21.«s350h», "", none⟩], quote := "Secretary of Health and Human Services shall issue" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s105», "d", some 1⟩, rules := [{ kind := .other, who := "Congress", what := "rule of construction preserving HHS authority over product-specific regulations", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩, ⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "Nothing in the amendments made by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_353_s106 : Coverage :=
  { sec := UsLaw.Stat.C111.«353_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«353_s106», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance documents on protection against intentional adulteration of food", when := "not later than 1 year after January 4, 2011", refs := [⟨UsLaw.Usc.T21.«s350i», "", none⟩], quote := "Secretary of Health and Human Services, in" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s106», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«353_s106», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include model assessment under section 420(b)(1) in guidance", refs := [⟨UsLaw.Stat.C111.«353_s106», "b/1", some 1⟩, ⟨UsLaw.Usc.T21.«s350i», "b/1", some 7⟩], quote := "include a model assessment for a" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s106», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include examples of mitigation strategies or measures in guidance", refs := [⟨UsLaw.Stat.C111.«353_s106», "b/1", some 1⟩, ⟨UsLaw.Usc.T21.«s350i», "b/2", some 8⟩], quote := "include examples of mitigation strategies or" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s106», "b/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "specify situations in which mitigation strategies or measures are appropriate", refs := [⟨UsLaw.Stat.C111.«353_s106», "b/1", some 1⟩, ⟨UsLaw.Usc.T21.«s350i», "b/2", some 8⟩], quote := "specify situations in which the examples" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s106», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "determine time, manner, and form for making guidance public", refs := [⟨UsLaw.Stat.C111.«353_s106», "b/1", some 1⟩], quote := "may determine the time, manner, and" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s106», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "periodically review and update intentional adulteration regulations and guidance", refs := [⟨UsLaw.Stat.C111.«353_s106», "b/1", some 1⟩, ⟨UsLaw.Usc.T21.«s350i», "b", some 6⟩], quote := "Secretary of Health and Human Services shall periodically" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_353_s111 : Coverage :=
  { sec := UsLaw.Stat.C111.«353_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«353_s111», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate sanitary transportation regulations described in section 416(b)", when := "not later than 18 months after January 4, 2011", refs := [⟨UsLaw.Usc.T21.«s350e», "b", some 3⟩], quote := "Secretary shall promulgate regulations described in" }] }],
    worded := [some 0] }

noncomputable def c_353_s113 : Coverage :=
  { sec := UsLaw.Stat.C111.«353_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«353_s113», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish guidance clarifying new dietary ingredients and safety evidence", when := "not later than 180 days after January 4, 2011", refs := [⟨UsLaw.Usc.T21.«s350b», "a/2", some 2⟩], quote := "Secretary shall publish guidance that clarifies" }] }],
    worded := [some 0] }

noncomputable def c_353_s114 : Coverage :=
  { sec := UsLaw.Stat.C111.«353_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«353_s114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«353_s114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report assessing fastest, safest, economical implementation of controls", when := "at least 90 days prior to action", quote := "prepare and submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s114», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report including projected public health benefits", when := "at least 90 days prior to action", quote := "projected public health benefits of any proposed" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s114», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report including projected costs of compliance", when := "at least 90 days prior to action", quote := "projected costs of compliance with such" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s114», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report including expected impact on oyster sales, cost, availability", when := "at least 90 days prior to action", quote := "impact post harvest processing is expected to" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s114», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report including criteria for equal application to imported shellfish", when := "at least 90 days prior to action", quote := "criteria for ensuring post harvest processing standards" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s114», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report including evaluation of alternative foodborne illness measures", when := "at least 90 days prior to action", quote := "evaluation of alternative measures to prevent" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s114», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report detailing extent of consultation with States and agencies", when := "at least 90 days prior to action", quote := "extent to which the Food and Drug" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s114», "b", some 8⟩, rules := [{ kind := .exemption, who := "guidance under section 103(h)", what := "subsection (a) report requirement does not apply", refs := [⟨UsLaw.Stat.C111.«353_s114», "a", some 0⟩, ⟨UsLaw.Stat.C111.«353_s103», "h", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s114», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«353_s114», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "review and report to Congress on findings of report", when := "within 30 days after regulation/guidance issued", refs := [⟨UsLaw.Stat.C111.«353_s114», "a", some 0⟩], quote := "review and evaluate the report described in" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s114», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "compare proposed regulation/guidance to regulations for other foods", when := "within 30 days after regulation/guidance issued", refs := [⟨UsLaw.Stat.C111.«353_s114», "a", some 0⟩], quote := "compare such proposed regulation or guidance to" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s114», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "evaluate impact of post harvest processing on domestic oyster competitiveness", when := "within 30 days after regulation/guidance issued", refs := [⟨UsLaw.Stat.C111.«353_s114», "a", some 0⟩], quote := "evaluate the impact of post harvest processing" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s114», "d", some 13⟩, rules := [{ kind := .effect, who := "report requirement under subsection (a)", what := "waived if guidance adopted as consensus agreement via ISSC", refs := [⟨UsLaw.Stat.C111.«353_s114», "a", some 0⟩], quote := "requirement of preparing a report under subsection" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s114», "e", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "make report prepared under this section available to public", refs := [⟨UsLaw.Stat.C111.«353_s114», "a", some 0⟩], quote := "Any report prepared under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_353_s201 : Coverage :=
  { sec := UsLaw.Stat.C111.«353_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«353_s201», "c", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "consult with relevant HHS advisory committee when allocating inspection resources", refs := [⟨UsLaw.Usc.T21.«s350j», "", none⟩], quote := "Secretary may, as appropriate, consult with" }] }],
    worded := [some 0] }

noncomputable def c_353_s206 : Coverage :=
  { sec := UsLaw.Stat.C111.«353_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«353_s206», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify FDA website to include consumer-friendly food recall search engine", when := "not later than 90 days after January 4, 2011", refs := [⟨UsLaw.Stat.C111.«353_s206», "b/1", some 1⟩, ⟨UsLaw.Stat.C111.«353_s206», "b/2", some 2⟩, ⟨UsLaw.Usc.T21.«s350l», "", none⟩], quote := "Secretary shall modify the Internet Web" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s206», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«353_s206», "b/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_353_s207 : Coverage :=
  { sec := UsLaw.Stat.C111.«353_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«353_s207», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by section 207", what := "takes effect 180 days after January 4, 2011", when := "180 days after Jan. 4, 2011", quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s207», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue interim final rule amending 21 CFR part 1 subpart K", when := "not later than 120 days after Jan. 4, 2011", quote := "shall issue an interim final rule" }] }],
    worded := [some 0, some 1] }

noncomputable def c_353_s301 : Coverage :=
  { sec := UsLaw.Stat.C111.«353_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«353_s301», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/353/s301", what := "take effect 2 years after January 4, 2011", quote := "shall take effect 2 years after the" }] }],
    worded := [some 0] }

noncomputable def c_353_s303 : Coverage :=
  { sec := UsLaw.Stat.C111.«353_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«353_s303», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "not limit Secretary authority to conduct inspections or determine admissibility", quote := "Nothing in the amendments made by this" }] }],
    worded := [some 0] }

noncomputable def c_353_s304 : Coverage :=
  { sec := UsLaw.Stat.C111.«353_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«353_s304», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "take effect 180 days after January 4, 2011", when := "180 days after January 4, 2011", quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C111.«353_s304», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue interim final rule amending 21 CFR part 1 subpart I", when := "not later than 120 days after January 4, 2011", quote := "shall issue an interim final rule amending" }] }],
    worded := [some 0, some 1] }

noncomputable def c_356_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«356_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«356_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite Northern Border Counternarcotics Strategy Act of 2010", quote := "may be cited as the ‘Northern" }] }],
    worded := [none] }

noncomputable def c_357_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«357_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«357_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/357", what := "cited as National Wildlife Refuge Volunteer Improvement Act of 2010", quote := "cited as the ‘National Wildlife Refuge" }] }],
    worded := [none] }

noncomputable def c_358_s409 : Coverage :=
  { sec := UsLaw.Stat.C111.«358_s409»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«358_s409», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«358_s409», "1", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Institute of Standards and Technology", scope := "/us/pl/111/358/tIV", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s409», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal agency", what := "meaning given such term in section 4 of Stevenson-Wydler Act", scope := "/us/pl/111/358/tIV", refs := [⟨UsLaw.Usc.T15.«s3703», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s409», "3", some 2⟩, rules := [{ kind := .definition, who := "High performance green building", what := "meaning given by section 401(13) of Energy Independence and Security Act", scope := "/us/pl/111/358/tIV", refs := [⟨UsLaw.Usc.T42.«s17061», "13", some 44⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_358_s605 : Coverage :=
  { sec := UsLaw.Stat.C111.«358_s605»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«358_s605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«358_s605», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find high-end simulation improved advanced manufacturing", quote := "utilization of high-end computing simulation" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s605», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find simulation would benefit small- and medium-sized manufacturers", quote := "such simulation and modeling would" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s605», "b", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "declare policy encouraging high-end computing simulation in manufacturing", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s605», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«358_s605», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "study high-end computing simulation barriers for small- and medium-sized manufacturers", when := "not later than 30 days after Jan. 4, 2011", refs := [⟨UsLaw.Stat.C111.«358_s605», "c/2", some 6⟩], quote := "Secretary of Commerce, in consultation" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s605», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«358_s605», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider manufacturers' access to high-performance computing facilities", refs := [⟨UsLaw.Stat.C111.«358_s605», "c/1", some 5⟩], quote := "access of small- and medium-sized" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s605», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider availability of software and tailored applications", refs := [⟨UsLaw.Stat.C111.«358_s605», "c/1", some 5⟩], quote := "availability of software and other" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s605», "c/2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider manufacturer employment of or access to expertise", refs := [⟨UsLaw.Stat.C111.«358_s605», "c/1", some 5⟩], quote := "Whether such manufacturers employ or" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s605», "c/2/D", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider manufacturer access to training", refs := [⟨UsLaw.Stat.C111.«358_s605», "c/1", some 5⟩], quote := "Whether such manufacturers have access" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s605», "c/2/E", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider availability of tools to manage transition costs and risks", refs := [⟨UsLaw.Stat.C111.«358_s605», "c/1", some 5⟩], quote := "availability of tools and other" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s605», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit report to Congress on high-end computing study", when := "not later than 270 days after commencement", refs := [⟨UsLaw.Stat.C111.«358_s605», "c/1", some 5⟩], quote := "Secretary of Commerce shall, in" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s605», "d", some 13⟩, rules := [{ kind := .power, who := "Secretary of Commerce, Secretary of Energy, and OSTP Director", what := "carry out demonstration or pilot programs", refs := [⟨UsLaw.Stat.C111.«358_s605», "c/1", some 5⟩], quote := "may carry out such demonstration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_358_s701 : Coverage :=
  { sec := UsLaw.Stat.C111.«358_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«358_s701», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/358/tVII", what := "cited as NIST GREEN JOBS Act of 2010", quote := "may be cited as the ‘NIST" }] }],
    worded := [none] }

noncomputable def c_358_s702 : Coverage :=
  { sec := UsLaw.Stat.C111.«358_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«358_s702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«358_s702», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "MEP proven value to manufacturers and jobs nationwide", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s702», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "MEP helped thousands of companies reinvest and grow", quote := "helped thousands of companies reinvest in" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s702», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "manufacturing is increasingly important to construction sector", quote := "Manufacturing is an increasingly important part" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s702», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "construction practices must become more efficient to combat warming", quote := "Construction practices must become more efficient" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s702», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "construction companies could benefit from MEP training and analysis", quote := "benefit from the type of training" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s702», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "broadening competitiveness grant program could diffuse energy efficiency knowledge", amt := "$100,000,000,000", refs := [⟨UsLaw.Usc.T15.«s278k», "", none⟩, ⟨UsLaw.Usc.T15.«s278k–1», "", none⟩], quote := "help develop and diffuse knowledge necessary" }] },
      { loc := ⟨UsLaw.Stat.C111.«358_s702», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "national interest to expand MEP to construction and green energy", quote := "national interest to expand the capabilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_36_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«36_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«36_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/36", what := "cited as Webcaster Settlement Act of 2009", quote := "may be cited as the ‘Webcaster" }] }],
    worded := [none] }

noncomputable def c_39_s101 : Coverage :=
  { sec := UsLaw.Stat.C111.«39_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«39_s101», "a/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/39/s101", what := "take effect on date of enactment of this Act", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C111.«39_s101», "a/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/39/s101/a/1, /us/pl/111/39/s101/b, /us/pl/111/39/s101/d", what := "take effect on July 1, 2010", exc := ["foreign nursing schools participating before August 14, 2008"], when := "July 1, 2010", quote := "shall take effect on July 1," },
        { kind := .effect, who := "/us/pl/111/39/s101/a/1/D", what := "take effect July 1, 2012 for eligible foreign nursing schools", cond := ["foreign nursing schools eligible before August 14, 2008"], when := "July 1, 2012", quote := "shall take effect on July 1, 2012." }] }],
    worded := [some 0, some 1] }

noncomputable def c_39_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«39_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«39_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/111/39", what := "take effect as if enacted August 14, 2008", exc := ["as otherwise provided in this Act"], quote := "take effect as if enacted on" }] }],
    worded := [none] }

noncomputable def c_39_s401 : Coverage :=
  { sec := UsLaw.Stat.C111.«39_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«39_s401», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/39/s401/e", what := "applies to grants made on or after August 14, 2008", when := "2008-08-14", quote := "shall apply to grants made under chapter" }] },
      { loc := ⟨UsLaw.Stat.C111.«39_s401», "c/2", some 2⟩, rules := [{ kind := .permission, who := "grant recipient", what := "elect to apply amendments made by subsection (e)", cond := ["election does not decrease promised scholarship amount", "grant recipient informs Secretary"], refs := [⟨UsLaw.Stat.C111.«39_s401», "c/1", some 1⟩], quote := "A grant recipient may make the election" }] }],
    worded := [some 1, some 2] }

noncomputable def c_39_s402 : Coverage :=
  { sec := UsLaw.Stat.C111.«39_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«39_s402», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/39/s402/a/1", what := "effective as if enacted in section 303(a) of PL 110-84", when := "on or after 2012-10-01", quote := "effective as if enacted as part" }] },
      { loc := ⟨UsLaw.Stat.C111.«39_s402», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/39/s402/c/1", what := "effective as if enacted in section 425(d)(1) of PL 110-315", when := "2009-07-01", quote := "effective as if enacted as part" }] },
      { loc := ⟨UsLaw.Stat.C111.«39_s402», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/39/s402/d/1", what := "effective on date of enactment and applies to loans", when := "2009-07-01", quote := "effective on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C111.«39_s402», "e/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/111/39/s402/e/1", what := "effective as if enacted in section 437(a) of PL 110-315", when := "2010-07-01", quote := "effective as if enacted as part" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_39_s406 : Coverage :=
  { sec := UsLaw.Stat.C111.«39_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«39_s406», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«39_s406», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/39/s406/a/1", what := "effective on July 1, 2009", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«39_s406», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/39/s406/a/4", what := "effective as if enacted under section 602(a) of PL 110–84 on July 1, 2009", refs := [⟨UsLaw.Usc.T20.«s1087ss», "", none⟩], quote := "effective as if enacted as part of" }] },
      { loc := ⟨UsLaw.Stat.C111.«39_s406», "c", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/111/39/s406", what := "effective on July 1, 2010", exc := ["amendments made in subsection (e)"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_39_s407 : Coverage :=
  { sec := UsLaw.Stat.C111.«39_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«39_s407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«39_s407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«39_s407», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "carry out section 483(a)(2)(A)(i) and (B) only for 2010–2011 onward", when := "academic year 2010–2011 and subsequent academic years", refs := [⟨UsLaw.Usc.T20.«s1090», "a/2/B", some 4⟩], quote := "subparagraphs (A)(i) and (B) of paragraph" }] },
      { loc := ⟨UsLaw.Stat.C111.«39_s407», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«39_s407», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "carry out section 483(a)(3)(A) second sentence only for 2010–2011 onward", when := "academic year 2010–2011 and subsequent academic years", refs := [⟨UsLaw.Usc.T20.«s1090», "a/3/A", some 68⟩], quote := "second sentence of subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C111.«39_s407», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "carry out section 483(a)(3)(B)(i) and (ii) only for 2010–2011 onward", when := "academic year 2010–2011 and subsequent academic years", refs := [⟨UsLaw.Usc.T20.«s1090», "a/3/B/i", some 84⟩, ⟨UsLaw.Usc.T20.«s1090», "a/3/B/ii", some 85⟩], quote := "clauses (i) and (ii) of subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C111.«39_s407», "a/1/B/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "carry out section 483(a)(3)(C) only for 2010–2011 onward", when := "academic year 2010–2011 and subsequent academic years", refs := [⟨UsLaw.Usc.T20.«s1090», "a/3/C", some 92⟩], quote := "subparagraph (C)" }] },
      { loc := ⟨UsLaw.Stat.C111.«39_s407», "a/1/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "carry out section 483(a)(4)(A)(iv) only for 2010–2011 onward", when := "academic year 2010–2011 and subsequent academic years", quote := "paragraph (4)(A)(iv)" }] },
      { loc := ⟨UsLaw.Stat.C111.«39_s407», "a/1/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "carry out section 483(a)(5)(E) only for 2010–2011 onward", when := "academic year 2010–2011 and subsequent academic years", quote := "paragraph (5)(E)" }] },
      { loc := ⟨UsLaw.Stat.C111.«39_s407», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "carry out section 483(h) only for 2010–2011 onward", when := "academic year 2010–2011 and subsequent academic years", quote := "Subsection (h) of such section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_39_s409 : Coverage :=
  { sec := UsLaw.Stat.C111.«39_s409»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«39_s409», "", none⟩, rules := [{ kind := .exemption, who := "/us/pl/111/39/tIV", what := "master calendar and negotiated rulemaking requirements inapplicable", refs := [⟨UsLaw.Usc.T20.«s1089», "", none⟩, ⟨UsLaw.Usc.T20.«s1098a», "", none⟩], quote := "Sections 482 and 492 of the Higher" }] }],
    worded := [none] }

noncomputable def c_42_s104 : Coverage :=
  { sec := UsLaw.Stat.C111.«42_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«42_s104», "", none⟩, rules := [{ kind := .effect, who := "title I of Pub. L. 111–42", what := "effective on enactment date or July 26, 2009, whichever earlier", quote := "shall take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_42_s201 : Coverage :=
  { sec := UsLaw.Stat.C111.«42_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«42_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/42/tII", what := "cited as Corporate Estimated Tax Shift Act of 2009", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_5_dA_s508 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dA_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dA_s508», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dA/s508", what := "remain in effect until September 30, 2010", quote := "shall remain in effect until September 30" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1000 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1000»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1000», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/5/dB/tI", what := "cited as American Recovery and Reinvestment Tax Act of 2009", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1002 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1002», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to taxable years beginning after December 31, 2008", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1003 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1003»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1003», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2008", when := "taxable years beginning after December 31, 2008", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1004 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1004»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1004», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2008", when := "taxable years beginning after December 31, 2008", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1004», "e", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (b)(1)", what := "subject to title IX of EGTRRA of 2001", quote := "shall be subject to title IX" }] }],
    worded := [some 0, some 1] }

noncomputable def c_5_dB_s1006 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1006»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1006», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1006", what := "amended: apply to residences purchased after December 31, 2008", quote := "shall apply to residences purchased after December" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1011 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1011»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1011», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2008", quote := "amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1103 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1103»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1103», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to periods after December 31, 2008", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C111.«5_dB_s1103», "c/2", some 2⟩], quote := "amendment made by this section" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1103», "c/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subparagraphs (A) and (B) of subsection (b)(2)", what := "apply to taxable years beginning after December 31, 2008", quote := "amendments made by subparagraphs (A)" }] }],
    worded := [some 1, some 2] }

noncomputable def c_5_dB_s1121 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1121»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1121», "f/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2008", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C111.«5_dB_s1121», "f/2", some 2⟩], quote := "amendments made by this section" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1121», "f/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by specified provisions of subsection (b), (c), (d)", what := "apply to property placed in service after February 17, 2009", quote := "property placed in service after" }] }],
    worded := [some 1, some 2] }

noncomputable def c_5_dB_s1122 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1122»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1122», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2008", quote := "amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1123 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1123»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1123», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by section", what := "applies to taxable years beginning after December 31, 2008", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1141 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1141»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1141», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to vehicles acquired after December 31, 2009", quote := "apply to vehicles acquired after" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1142 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1142»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1142», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to vehicles acquired after enactment", when := "acquired after date of enactment", quote := "shall apply to vehicles acquired after" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1142», "e", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (b)(1)(A)", what := "subject to title IX of EGTRRA of 2001", quote := "shall be subject to title IX" }] }],
    worded := [some 0, some 1] }

noncomputable def c_5_dB_s1143 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1143»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1143», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to property placed in service after February 17, 2009", when := "after February 17, 2009", quote := "apply to property placed in service" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1144 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1144»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1144», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2008", when := "taxable years beginning after December 31, 2008", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1144», "d", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (b)(1)(A)", what := "subject to title IX of EGTRRA of 2001", quote := "shall be subject to title IX" }] }],
    worded := [some 0, some 1] }

noncomputable def c_5_dB_s1701 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1701»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1701», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security and others", what := "not require repayment of or recoup described payments", exc := ["d/1", "d/2"], refs := [⟨UsLaw.Stat.C111.«5_dB_s1701», "b", some 3⟩, ⟨UsLaw.Stat.C111.«5_dB_s1701», "d/1", some 10⟩, ⟨UsLaw.Stat.C111.«5_dB_s1701», "d/2", some 11⟩], quote := "require repayment of, or attempt in" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1701», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security and others", what := "not offset duty distributions to recoup described payments", exc := ["d/1", "d/2"], refs := [⟨UsLaw.Stat.C111.«5_dB_s1701», "b", some 3⟩, ⟨UsLaw.Stat.C111.«5_dB_s1701», "d/1", some 10⟩, ⟨UsLaw.Stat.C111.«5_dB_s1701», "d/2", some 11⟩], quote := "offset any past, current, or future" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1701», "b", some 3⟩, rules := [{ kind := .definition, who := "payments described in this subsection", what := "payments of duties assessed on NAFTA imports distributed 2001–2006", refs := [⟨UsLaw.Stat.C111.«5_dB_s1701», "b/1", some 4⟩, ⟨UsLaw.Stat.C111.«5_dB_s1701», "b/2", some 5⟩], quote := "Payments described in this subsection are" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1701», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1701», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1701», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1701», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "refund repayments or recoupments of described payments", when := "within 60 days after February 17, 2009", refs := [⟨UsLaw.Stat.C111.«5_dB_s1701», "b", some 3⟩], quote := "refund any repayments, or any other" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1701», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "fully distribute duties CBP is withholding as offset", when := "within 60 days after February 17, 2009", refs := [⟨UsLaw.Stat.C111.«5_dB_s1701», "a/2", some 2⟩], quote := "fully distribute any antidumping or countervailing" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1701», "d", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security and others", what := "may require repayment or recoup described payments", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Stat.C111.«5_dB_s1701», "b", some 3⟩, ⟨UsLaw.Stat.C111.«5_dB_s1701», "d/1", some 10⟩, ⟨UsLaw.Stat.C111.«5_dB_s1701», "d/2", some 11⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1701», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1701», "d/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_5_dB_s1800 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1800»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1800», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/5/dB/tI/sI", what := "short title: Trade and Globalization Adjustment Assistance Act of 2009", quote := "may be cited as the ‘Trade" }] }],
    worded := [none] }

noncomputable def c_5_dB_s1804 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1804»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1804», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1804", what := "effective on enactment", when := "Feb. 17, 2009", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1828 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1828»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1828», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1828", what := "effective 90 days after enactment", exc := ["d/1", "d/2"], when := "90 days after Feb. 17, 2009", quote := "shall take effect upon the expiration of" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1828», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1974-01-03/pl93-618/s236/a/2/A", what := "effective on enactment", when := "Feb. 17, 2009", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1828», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1974-01-03/pl93-618/s236/a/2/B", what := "effective October 1, 2009", when := "Oct. 1, 2009", quote := "shall take effect on October 1, 2009" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_5_dB_s1864 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1864»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1864», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "manage, modify, liquidate, or resolve pre-effective-date financial assistance", quote := "shall have the authority to modify, terminate" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1871 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1871»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1871», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist trade-impacted communities through economic adjustment, strategies, and training", quote := "purpose of the amendments made by this" }] }],
    worded := [none] }

noncomputable def c_5_dB_s1886 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1886»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1886», "", none⟩, rules := [{ kind := .effect, who := "increase in imports of competitive articles", what := "may be based on wild-caught seafood, farm-raised seafood, or both", cond := ["producer is fisherman or aquaculture producer", "producer is otherwise eligible under chapter 2 or 6"], scope := "chapters 2 and 6 of title II of Trade Act of 1974", refs := [⟨UsLaw.Stat.C111.«5_dB_s1886», "1", some 0⟩, ⟨UsLaw.Stat.C111.«5_dB_s1886», "2", some 1⟩], quote := "the increase in imports of articles" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1886», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1886», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_5_dB_s1891 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1891»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1891», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1891», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/sI", what := "effective upon expiration of 90 days from enactment", exc := ["otherwise provided in subtitle I", "subsection (b)"], refs := [⟨UsLaw.Stat.C111.«5_dB_s1891», "b", some 5⟩], quote := "shall take effect upon the expiration" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1891», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1891», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/sI", what := "applies to petitions for certification filed under chapter 2, 3, or 6", when := "on or after effective date under paragraph (1)", refs := [⟨UsLaw.Stat.C111.«5_dB_s1891», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1891», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/sI", what := "applies to petitions and proposals filed under chapter 4", when := "on or after such effective date", refs := [⟨UsLaw.Stat.C111.«5_dB_s1891», "a/1", some 1⟩], quote := "petitions for assistance and proposals for" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1891», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1891», "b/1", some 6⟩, rules := [{ kind := .right, who := "worker", what := "continues to receive or be eligible for benefits under subchapter B", cond := ["certified under ch 2 per petition on or before effective date", "otherwise eligible under ch 2 on day before effective date"], refs := [⟨UsLaw.Stat.C111.«5_dB_s1891», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«5_dB_s1891», "b/1/A", some 7⟩, ⟨UsLaw.Stat.C111.«5_dB_s1891», "b/1/B", some 8⟩], quote := "shall continue to receive (or be" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1891», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1891», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1891», "b/2", some 9⟩, rules := [{ kind := .right, who := "worker", what := "continues to receive or be eligible for benefits under section 246(a)(2)", cond := ["certified under s 246 per petition on or before effective date", "otherwise eligible under s 246(a)(2) on day before effective date"], refs := [⟨UsLaw.Stat.C111.«5_dB_s1891», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«5_dB_s1891», "b/2/A", some 10⟩, ⟨UsLaw.Stat.C111.«5_dB_s1891», "b/2/B", some 11⟩], quote := "shall continue to receive (or be eligible to receive) benefits under section 246(a)(2)" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1891», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1891», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1891», "b/3", some 12⟩, rules := [{ kind := .right, who := "firm", what := "continues to receive or be eligible for assistance under chapter 3", cond := ["certified under ch 3 per petition on or before effective date", "otherwise eligible under ch 3 on day before effective date"], refs := [⟨UsLaw.Stat.C111.«5_dB_s1891», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«5_dB_s1891», "b/3/A", some 13⟩, ⟨UsLaw.Stat.C111.«5_dB_s1891», "b/3/B", some 14⟩], quote := "a firm shall continue to receive" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1891», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1891», "b/3/B", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_5_dB_s1899 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1899»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/5/dB/tI/sI/ptVI", what := "cited as TAA Health Coverage Improvement Act of 2009", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_5_dB_s1899A : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1899A»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899A», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1899A", what := "applies to coverage months beginning on or after May 1, 2009", when := "on or after 2009-05-01", quote := "shall apply to coverage months beginning" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1899C : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1899C»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899C», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1899C", what := "applies to coverage months beginning after February 17, 2009", when := "after 2009-02-17", quote := "shall apply to coverage months beginning" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1899E : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1899E»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899E», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1899E", what := "applies to months beginning after December 31, 2009", when := "after 2009-12-31", quote := "shall apply to months beginning after" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1899G : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1899G»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899G», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s1899G", what := "applies to coverage months beginning after February 17, 2009", when := "after 2009-02-17", quote := "shall apply to coverage months beginning" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s1899I : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s1899I»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "conduct biennial survey of eligible individuals relating to health coverage tax credit", refs := [⟨UsLaw.Usc.T26.«s35», "", none⟩], quote := "shall conduct a biennial survey of eligible" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "obtain demographic information including income and education levels", scope := "a/1", quote := "demographic information of such individuals, including" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "obtain satisfaction of individuals with enrollment process in HCTC program", scope := "a/1", refs := [⟨UsLaw.Usc.T26.«s7527», "", none⟩], quote := "satisfaction of such individuals with the enrollment" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "a/2/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "obtain satisfaction of individuals with available health coverage options", scope := "a/1", quote := "satisfaction of such individuals with available health" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "a/2/A/iv", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "obtain other appropriate information determined by Secretary", scope := "a/1", quote := "any other information that the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "a/2/B/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "obtain demographic information of each individual", scope := "a/1", quote := "demographic information of each individual, including" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "a/2/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "obtain whether individual was aware of credit or HCTC program", scope := "a/1", quote := "whether the individual was aware of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "a/2/B/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "obtain reasons individual has not enrolled in HCTC program", scope := "a/1", quote := "the reasons the individual has not enrolled" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "a/2/B/iv", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "obtain whether individual has health insurance coverage and source", scope := "a/1", quote := "whether the individual has health insurance coverage," }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "a/2/B/v", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "obtain other appropriate information determined by Secretary", scope := "a/1", quote := "any other information that the Secretary determines" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "a/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report findings of most recent survey to specified congressional committees", when := "not later than December 31 of each survey year", refs := [⟨UsLaw.Stat.C111.«5_dB_s1899I», "a/1", some 1⟩], quote := "shall report to the Committee on Finance" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "b", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report specified information to congressional committees", when := "not later than October 1 of each year beginning in 2010", quote := "shall report to the Committee on Finance" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "b/1/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report total eligible individuals and number receiving credit", scope := "b", refs := [⟨UsLaw.Usc.T26.«s35», "c", some 10⟩], quote := "the total number of eligible individuals" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "b/1/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report total eligible individuals receiving advance payment through HCTC program", scope := "b", quote := "the total number of such eligible individuals" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "b/1/C", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report average length of time period of participation in HCTC program", scope := "b", quote := "the average length of the time period" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "b/1/D", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report total participating eligible individuals enrolled in each coverage category", scope := "b", refs := [⟨UsLaw.Usc.T26.«s35», "e/1", some 33⟩], quote := "the total number of participating eligible individuals" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "b/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report range of monthly premiums for self-only and family coverage", scope := "b", refs := [⟨UsLaw.Usc.T26.«s35», "e/1", some 33⟩], quote := "the range of monthly health insurance premiums," }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "b/2/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report average and median monthly premiums for self-only and family coverage", scope := "b", refs := [⟨UsLaw.Usc.T26.«s35», "e/1", some 33⟩], quote := "the average and median monthly health insurance" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "b/3/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report deductible amounts for enrolled individuals", scope := "b", refs := [⟨UsLaw.Usc.T26.«s35», "e/1", some 33⟩], quote := "Deductible amounts." }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "b/3/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report other out-of-pocket cost-sharing amounts for enrolled individuals", scope := "b", refs := [⟨UsLaw.Usc.T26.«s35», "e/1", some 33⟩], quote := "Other out-of-pocket cost-sharing amounts." }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "b/3/C", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report description of annual, lifetime, or other significant coverage limits", scope := "b", refs := [⟨UsLaw.Usc.T26.«s35», "e/1", some 33⟩], quote := "A description of any annual or lifetime" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "b/4", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report gender and average age of eligible individuals receiving credit", scope := "b", refs := [⟨UsLaw.Usc.T26.«s35», "c", some 10⟩, ⟨UsLaw.Usc.T26.«s35», "e/1", some 33⟩], quote := "the gender and average age of eligible" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "b/5", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report steps taken to increase participation rates in HCTC program", scope := "b", quote := "The steps taken by the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "b/6", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report cost of administering HCTC program and recommendations to reduce costs", scope := "b", quote := "The cost of administering the HCTC program" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s1899I», "b/7", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report number of States receiving national emergency grants, activities, and approval time", scope := "b", quote := "The number of States applying for and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_5_dB_s2000 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s2000»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s2000», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/5/dB/tII", what := "cited as Assistance for Unemployed Workers and Struggling Families Act", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_5_dB_s3001 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_dB_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_dB_s3001», "a/14/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/5/dB/s3001/a/14/A", what := "applies to taxable years ending after February 17, 2009", when := "after 2009-02-17", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_5_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/5", what := "cited as American Recovery and Reinvestment Act of 2009", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_5_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«5_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«5_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«5_s3», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve and create jobs and promote economic recovery", quote := "preserve and create jobs and promote economic recovery" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_s3», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist those most impacted by the recession", quote := "assist those most impacted by the recession" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_s3», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide investments to increase economic efficiency through science and health advances", quote := "provide investments needed to increase economic efficiency" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_s3», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "invest in infrastructure providing long-term economic benefits", quote := "invest in transportation, environmental protection, and other" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_s3», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "stabilize State and local government budgets to minimize service reductions and tax increases", quote := "stabilize State and local government budgets" }] },
      { loc := ⟨UsLaw.Stat.C111.«5_s3», "b", some 6⟩, rules := [{ kind := .duty, who := "President and heads of Federal departments and agencies", what := "manage and expend funds to achieve statutory purposes consistent with prudent management", refs := [⟨UsLaw.Stat.C111.«5_s3», "a", some 0⟩], quote := "shall manage and expend the funds made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_69_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«69_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«69_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/69", what := "cited as Fiscal Year 2010 Federal Aviation Administration Extension Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_73_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«73_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«73_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Enhanced Partnership with Pakistan Act of 2009", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_79_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«79_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«79_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/79", what := "cited as Foreign Evidence Request Efficiency Act of 2009", quote := "cited as the ‘Foreign Evidence Request" }] }],
    worded := [none] }

noncomputable def c_8_dH_s7064 : Coverage :=
  { sec := UsLaw.Stat.C111.«8_dH_s7064»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«8_dH_s7064», "a/2", some 0⟩, rules := [{ kind := .establishment, who := "Coordinator of United States government actions to provide basic education assistance", what := "continued as established under PL 110-161 division J section 664", refs := [⟨UsLaw.Stat.C110.«161_dJ_s664», "", none⟩], quote := "There shall continue to be a Coordinator" }] }],
    worded := [some 0] }

noncomputable def c_80_s740 : Coverage :=
  { sec := UsLaw.Stat.C111.«80_s740»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«80_s740», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "establish review group on rare diseases", refs := [⟨UsLaw.Stat.C111.«80_s740», "a", some 0⟩], quote := "shall establish within the Food and Drug" }] },
      { loc := ⟨UsLaw.Stat.C111.«80_s740», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "establish review group on neglected diseases of developing world", refs := [⟨UsLaw.Stat.C111.«80_s740», "b", some 1⟩], quote := "shall establish within the Food and Drug" }] },
      { loc := ⟨UsLaw.Stat.C111.«80_s740», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«80_s740», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "submit report to Congress on review group findings", when := "not later than 1 year after establishment", refs := [⟨UsLaw.Stat.C111.«80_s740», "a", some 0⟩, ⟨UsLaw.Stat.C111.«80_s740», "b", some 1⟩], quote := "submit, not later than 1 year after" }] },
      { loc := ⟨UsLaw.Stat.C111.«80_s740», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "issue guidance based on review group recommendations", when := "not later than 180 days after report", refs := [⟨UsLaw.Stat.C111.«80_s740», "c/1", some 3⟩], quote := "issue, not later than 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C111.«80_s740», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "develop internal review standards based on recommendations", when := "not later than 180 days after report", refs := [⟨UsLaw.Stat.C111.«80_s740», "c/1", some 3⟩], quote := "develop, not later than 180 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_84_dA_s1225 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s1225»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and carry out registration and end-use monitoring program", scope := "non-AECA/FAA defense articles funded by DoD", refs := [⟨UsLaw.Stat.C111.«84_dA_s1225», "b", some 7⟩], quote := "shall establish and carry out a" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer covered defense articles or services to Afghanistan or Pakistan", exc := ["Secretary certifies program has been established"], refs := [⟨UsLaw.Stat.C111.«84_dA_s1225», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«84_dA_s1225», "d/4", some 30⟩], quote := "No defense articles or defense services" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain record of origin, shipping, distribution of transferred articles", quote := "A detailed record of the origin" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "register serial numbers of all provided small arms", quote := "The registration of the serial numbers" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct end-use monitoring of transferred lethal defense items", refs := [⟨UsLaw.Stat.C111.«84_dA_s1225», "b/1/A", some 9⟩, ⟨UsLaw.Stat.C111.«84_dA_s1225», "b/1/B", some 10⟩], quote := "A program of end-use monitoring" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "periodically review covered items and submit results to committees", refs := [⟨UsLaw.Stat.C111.«84_dA_s1225», "b", some 7⟩, ⟨UsLaw.Stat.C111.«84_dA_s1225», "d/4", some 30⟩], quote := "shall periodically review the defense articles" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "c/2", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt defense article or service after 30 days notice", refs := [⟨UsLaw.Stat.C111.«84_dA_s1225», "b", some 7⟩, ⟨UsLaw.Stat.C111.«84_dA_s1225», "d/4", some 30⟩], quote := "may exempt a defense article or" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "d/1", some 19⟩, rules := [{ kind := .definition, who := "defense article", what := "meaning given in section 644(d) of FAA", refs := [⟨UsLaw.Usc.T22.«s2403», "d", some 3⟩], quote := "‘defense article’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "d/2", some 20⟩, rules := [{ kind := .definition, who := "defense service", what := "meaning given in section 644(f) of FAA", refs := [⟨UsLaw.Usc.T22.«s2403», "f", some 9⟩], quote := "‘defense service’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "d/3", some 21⟩, rules := [{ kind := .definition, who := "small arm", what := "specified handguns, shoulder-fired, automatic, recoilless, mortar, or portable weapons", quote := "‘small arm’ means" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "d/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "d/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "d/3/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "d/3/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "d/3/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "d/3/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "d/3/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "d/3/H", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "d/4", some 30⟩, rules := [{ kind := .definition, who := "specified congressional committees", what := "specified House and Senate committees", quote := "‘specified congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "d/4/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "d/4/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "e/1", some 34⟩, rules := [{ kind := .effect, who := "§", what := "takes effect 180 days after enactment", exc := ["delayed under paragraph (2)"], refs := [⟨UsLaw.Stat.C111.«84_dA_s1225», "e/2", some 35⟩], quote := "this section shall take effect 180" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1225», "e/2", some 35⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delay effective date up to 120 days upon certification", amt := "up to 120 days", refs := [⟨UsLaw.Stat.C111.«84_dA_s1225», "d/4", some 30⟩], quote := "may delay the effective date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_84_dA_s1262 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s1262»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1262», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Broadcasting Board of Governors", what := "authorize $15,000,000 for International Broadcasting Operations Fund for Farsi programming", amt := "$15,000,000", quote := "authorized to be appropriated $15,000,000 to" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1262», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Broadcasting Board of Governors", what := "authorize $15,000,000 for Broadcasting Capital Improvements Fund for Farsi transmissions", amt := "$15,000,000", quote := "authorized to be appropriated $15,000,000 to" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1262», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1262», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Broadcasting Board of Governors", what := "use funds to develop transmission capability to counter jamming", refs := [⟨UsLaw.Stat.C111.«84_dA_s1262», "a", some 0⟩, ⟨UsLaw.Stat.C111.«84_dA_s1262», "b", some 1⟩], quote := "amounts in the International Broadcasting Operations" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1262», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Broadcasting Board of Governors", what := "use funds to develop proxy server capability and anti-censorship software", refs := [⟨UsLaw.Stat.C111.«84_dA_s1262», "a", some 0⟩, ⟨UsLaw.Stat.C111.«84_dA_s1262», "b", some 1⟩], quote := "develop additional proxy server capability and" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1262», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Broadcasting Board of Governors", what := "use funds to develop technologies countering SMS text blocking", refs := [⟨UsLaw.Stat.C111.«84_dA_s1262», "a", some 0⟩, ⟨UsLaw.Stat.C111.«84_dA_s1262», "b", some 1⟩], quote := "develop technologies to counter efforts to" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1262», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Broadcasting Board of Governors", what := "use funds to expand program coverage and analysis", refs := [⟨UsLaw.Stat.C111.«84_dA_s1262», "a", some 0⟩, ⟨UsLaw.Stat.C111.«84_dA_s1262», "b", some 1⟩], quote := "expand program coverage and analysis by" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1262», "c/5", some 7⟩, rules := [{ kind := .permission, who := "Broadcasting Board of Governors", what := "use funds to hire additional staff", refs := [⟨UsLaw.Stat.C111.«84_dA_s1262», "a", some 0⟩, ⟨UsLaw.Stat.C111.«84_dA_s1262», "b", some 1⟩], quote := "hire, on a permanent or short-term" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1262», "c/6", some 8⟩, rules := [{ kind := .permission, who := "Broadcasting Board of Governors", what := "use funds to develop additional Internet-based Farsi television programming", refs := [⟨UsLaw.Stat.C111.«84_dA_s1262», "a", some 0⟩, ⟨UsLaw.Stat.C111.«84_dA_s1262», "b", some 1⟩], quote := "develop additional Internet-based, Farsi-language television" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_84_dA_s1263 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s1263»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1263», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "Iranian Electronic Education, Exchange, and Media Fund", refs := [⟨UsLaw.Stat.C111.«84_dA_s1263», "f", some 17⟩], quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1263», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "administer Iranian Electronic Education, Exchange, and Media Fund", refs := [⟨UsLaw.Stat.C111.«84_dA_s1263», "a", some 0⟩], quote := "Fund shall be administered by the" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1263», "c", some 2⟩, rules := [{ kind := .purpose, who := "Iranian Electronic Education, Exchange, and Media Fund", what := "support technologies aiding Iranian people in information access and expression", refs := [⟨UsLaw.Stat.C111.«84_dA_s1263», "a", some 0⟩], quote := "objective of the Fund shall be" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1263», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1263», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1263», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1263», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1263», "c/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1263», "c/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1263», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1263», "d/1", some 10⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "grant Fund amounts to develop Farsi versions of social networking sites", refs := [⟨UsLaw.Stat.C111.«84_dA_s1263», "a", some 0⟩, ⟨UsLaw.Stat.C111.«84_dA_s1263», "c", some 2⟩], quote := "amounts in the Fund may be" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1263», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1263», "d/2/A", some 12⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "grant Fund amounts to develop anti-blocking, anti-censorship, and anti-monitoring technologies", refs := [⟨UsLaw.Stat.C111.«84_dA_s1263», "a", some 0⟩, ⟨UsLaw.Stat.C111.«84_dA_s1263», "c", some 2⟩], quote := "to block, censor, and monitor the" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1263», "d/2/B", some 13⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "grant Fund amounts to counter mobile network or SMS disruption or monitoring", refs := [⟨UsLaw.Stat.C111.«84_dA_s1263», "a", some 0⟩, ⟨UsLaw.Stat.C111.«84_dA_s1263», "c", some 2⟩], quote := "to disrupt or monitor cellular phone" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1263», "d/3", some 14⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "grant Fund amounts for distance learning programs at US universities", refs := [⟨UsLaw.Stat.C111.«84_dA_s1263», "a", some 0⟩, ⟨UsLaw.Stat.C111.«84_dA_s1263», "c", some 2⟩], quote := "develop Internet-based, distance learning programs" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1263», "d/4", some 15⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "grant Fund amounts to promote online educational, professional, and cultural exchanges", refs := [⟨UsLaw.Stat.C111.«84_dA_s1263», "a", some 0⟩, ⟨UsLaw.Stat.C111.«84_dA_s1263», "c", some 2⟩], quote := "promote Internet-based, people-to-people educational" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1263», "e", some 16⟩, rules := [{ kind := .power, who := "Secretary of State", what := "transfer Fund amounts to USAID, BBG, or other federal agency", refs := [⟨UsLaw.Stat.C111.«84_dA_s1263», "a", some 0⟩, ⟨UsLaw.Stat.C111.«84_dA_s1263», "c", some 2⟩], quote := "Amounts in the Fund may be" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1263», "f", some 17⟩, rules := [{ kind := .appropriation, who := "Iranian Electronic Education, Exchange, and Media Fund", what := "authorize $20,000,000 to be appropriated to the Fund", amt := "$20,000,000", refs := [⟨UsLaw.Stat.C111.«84_dA_s1263», "a", some 0⟩], quote := "authorized to be appropriated $20,000,000 to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_84_dA_s254 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s254»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s254», "1/A", some 1⟩, rules := [{ kind := .permission, who := "federally funded research and development center", what := "respond to authorized solicitations promoting technology", quote := "may respond to solicitations and announcements" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s254», "1/B", some 2⟩, rules := [{ kind := .permission, who := "DOE federally funded research and development center", what := "respond to solicitations only for DOD activities", refs := [⟨UsLaw.Stat.C111.«84_dA_s254», "1/A", some 1⟩], quote := "may respond to solicitations and announcements" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s254», "1/C", some 3⟩, rules := [{ kind := .permission, who := "NASA federally funded research and development center", what := "respond to broad agency announcements promoting technology", quote := "may respond to broad agency announcements" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s254», "2", some 4⟩, rules := [{ kind := .effect, who := "federally funded research and development center", what := "not considered engaging in competitive procedure and use CRADAs", refs := [⟨UsLaw.Stat.C111.«84_dA_s254», "1/A", some 1⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "shall not be considered to be" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_84_dA_s847 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s847»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s847», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/dA/s847", what := "amendments take effect as of July 30, 2009", when := "July 30, 2009", quote := "shall take effect as of July" }] }],
    worded := [some 0] }

noncomputable def c_88_dA_s123 : Coverage :=
  { sec := UsLaw.Stat.C111.«88_dA_s123»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«88_dA_s123», "", none⟩, rules := [{ kind := .exemption, who := "Fort Baker properties, leases, concessions, permits, and agreements", what := "exempt from State and local taxes and special assessments", exc := ["sales tax"], scope := "Fort Baker, Golden Gate National Recreation Area", quote := "exempt from all taxes and special" }] }],
    worded := [none] }

noncomputable def c_88_dA_s436 : Coverage :=
  { sec := UsLaw.Stat.C111.«88_dA_s436»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«88_dA_s436», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«88_dA_s436», "1", some 0⟩, rules := [{ kind := .definition, who := "Beaver Dam Wash National Conservation Area Map", what := "map entitled Beaver Dam Wash National Conservation Area dated September 20, 2009", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«88_dA_s436», "2", some 1⟩, rules := [{ kind := .definition, who := "Canaan Mountain Wilderness Map", what := "map entitled Canaan Mountain Wilderness and dated June 21, 2008", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«88_dA_s436», "3", some 2⟩, rules := [{ kind := .definition, who := "County", what := "Washington County, Utah", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«88_dA_s436», "4", some 3⟩, rules := [{ kind := .definition, who := "Northeastern Washington County Wilderness Map", what := "map entitled Northeastern Washington County Wilderness dated November 12, 2008", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«88_dA_s436», "5", some 4⟩, rules := [{ kind := .definition, who := "Northwestern Washington County Wilderness Map", what := "map entitled Northwestern Washington County Wilderness dated June 21, 2008", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«88_dA_s436», "6", some 5⟩, rules := [{ kind := .definition, who := "Red Cliffs National Conservation Area Map", what := "map entitled Red Cliffs National Conservation Area dated November 12, 2008", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«88_dA_s436», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«88_dA_s436», "7/A", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", scope := "land under jurisdiction of Secretary of Agriculture", quote := "the Secretary of Agriculture; and" }] },
      { loc := ⟨UsLaw.Stat.C111.«88_dA_s436», "7/B", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", scope := "land under jurisdiction of Secretary of Interior", quote := "the Secretary of the Interior." }] },
      { loc := ⟨UsLaw.Stat.C111.«88_dA_s436», "8", some 9⟩, rules := [{ kind := .definition, who := "State", what := "State of Utah", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«88_dA_s436», "9", some 10⟩, rules := [{ kind := .definition, who := "Washington County Growth and Conservation Act Map", what := "map entitled Washington County Growth and Conservation Act Map dated November 13, 2008", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_90_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«90_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«90_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 111-90", what := "cited as Morris K. Udall Scholarship and Excellence in National Environmental Policy Amendments Act of 2009", quote := "cited as the ‘Morris K. Udall" }] }],
    worded := [none] }

noncomputable def c_90_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«90_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«90_s2», "", none⟩, rules := [{ kind := .purpose, who := "Morris K. Udall and Stewart L. Udall Foundation Act", what := "cited as Morris K. Udall and Stewart L. Udall Foundation Act", quote := "cited as the ‘Morris K. Udall" }] }],
    worded := [none] }

noncomputable def c_92_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«92_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«92_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/92", what := "cited as Worker, Homeownership, and Business Assistance Act of 2009", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_92_s11 : Coverage :=
  { sec := UsLaw.Stat.C111.«92_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«92_s11», "j/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/92/s11/b, /us/pl/111/92/s11/c, /us/pl/111/92/s11/d, /us/pl/111/92/s11/g", what := "amended: apply to residences purchased after November 6, 2009", quote := "shall apply to residences purchased after the" }] },
      { loc := ⟨UsLaw.Stat.C111.«92_s11», "j/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/92/s11/a, /us/pl/111/92/s11/f, /us/pl/111/92/s11/i", what := "amended: apply to residences purchased after November 30, 2009", quote := "shall apply to residences purchased after November" }] },
      { loc := ⟨UsLaw.Stat.C111.«92_s11», "j/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/111/92/s11/e", what := "amended: apply to dispositions and cessations after December 31, 2008", quote := "shall apply to dispositions and cessations after" }] },
      { loc := ⟨UsLaw.Stat.C111.«92_s11», "j/4", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/111/92/s11/h", what := "amended: apply to returns for taxable years ending on or after April 9, 2008", quote := "shall apply to returns for taxable years" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_92_s12 : Coverage :=
  { sec := UsLaw.Stat.C111.«92_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«92_s12», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/92/s12", what := "amended: apply to purchases after November 6, 2009", exc := ["e/2, e/3"], quote := "shall apply to purchases after the date" }] },
      { loc := ⟨UsLaw.Stat.C111.«92_s12», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/92/s12/b", what := "amended: apply to returns for taxable years ending after November 6, 2009", quote := "shall apply to returns for taxable years" }] },
      { loc := ⟨UsLaw.Stat.C111.«92_s12», "e/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/111/92/s12/d", what := "amended: apply to returns for taxable years ending on or after April 9, 2008", quote := "shall apply to returns for taxable years" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_93_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«93_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«93_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/93", what := "cited as Credit CARD Technical Corrections Act of 2009", quote := "cited as the ‘Credit CARD Technical Corrections" }] }],
    worded := [none] }

noncomputable def c_11_s12201 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s12201»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s12201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/11/tXII/sB", what := "cited as Ocean and Coastal Mapping Integration Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_11_s12301 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s12301»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s12301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/11/tXII/sC", what := "cited as Integrated Coastal and Ocean Observation System Act of 2009", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_11_s12401 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s12401»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s12401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/11/tXII/sD", what := "cited as FOARAM Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_116_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«116_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«116_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/116/s2", what := "amendments effective January 1, 2010", quote := "shall take effect on January 1" }] }],
    worded := [some 0] }

noncomputable def c_116_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«116_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«116_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/116/s3", what := "amended: effective on January 1, 2010", when := "2010-01-01", quote := "shall take effect on January 1, 2010" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_312_s504, c_312_s710, c_312_s711, c_312_s756, c_319_s1, c_319_s2, c_322_s2001, c_323_s1, c_325_s1, c_329_s1, c_335_s1, c_335_s2, c_335_s3, c_335_s4, c_335_s5, c_335_s6, c_335_s7, c_335_s8, c_340_s1, c_340_s401, c_344_s1, c_344_s101, c_344_s111, c_344_s113, c_344_s115, c_344_s117, c_345_s1, c_348_s101, c_348_s102, c_348_s103, c_348_s201, c_348_s202, c_348_s203, c_348_s204, c_353_s1, c_353_s102, c_353_s103, c_353_s105, c_353_s106, c_353_s111, c_353_s113, c_353_s114, c_353_s201, c_353_s206, c_353_s207, c_353_s301, c_353_s303, c_353_s304, c_356_s1, c_357_s1, c_358_s409, c_358_s605, c_358_s701, c_358_s702, c_36_s1, c_39_s101, c_39_s3, c_39_s401, c_39_s402, c_39_s406, c_39_s407, c_39_s409, c_42_s104, c_42_s201, c_5_dA_s508, c_5_dB_s1000, c_5_dB_s1002, c_5_dB_s1003, c_5_dB_s1004, c_5_dB_s1006, c_5_dB_s1011, c_5_dB_s1103, c_5_dB_s1121, c_5_dB_s1122, c_5_dB_s1123, c_5_dB_s1141, c_5_dB_s1142, c_5_dB_s1143, c_5_dB_s1144, c_5_dB_s1701, c_5_dB_s1800, c_5_dB_s1804, c_5_dB_s1828, c_5_dB_s1864, c_5_dB_s1871, c_5_dB_s1886, c_5_dB_s1891, c_5_dB_s1899, c_5_dB_s1899A, c_5_dB_s1899C, c_5_dB_s1899E, c_5_dB_s1899G, c_5_dB_s1899I, c_5_dB_s2000, c_5_dB_s3001, c_5_s1, c_5_s3, c_69_s1, c_73_s1, c_79_s1, c_8_dH_s7064, c_80_s740, c_84_dA_s1225, c_84_dA_s1262, c_84_dA_s1263, c_84_dA_s254, c_84_dA_s847, c_88_dA_s123, c_88_dA_s436, c_90_s1, c_90_s2, c_92_s1, c_92_s11, c_92_s12, c_93_s1, c_11_s12201, c_11_s12301, c_11_s12401, c_116_s2, c_116_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_312_s504, c_312_s710, c_312_s711, c_312_s756, c_319_s1, c_319_s2, c_322_s2001, c_323_s1, c_325_s1, c_329_s1, c_335_s1, c_335_s2, c_335_s3, c_335_s4, c_335_s5, c_335_s6, c_335_s7, c_335_s8, c_340_s1, c_340_s401, c_344_s1, c_344_s101, c_344_s111, c_344_s113, c_344_s115, c_344_s117, c_345_s1, c_348_s101, c_348_s102, c_348_s103, c_348_s201, c_348_s202, c_348_s203, c_348_s204, c_353_s1, c_353_s102, c_353_s103, c_353_s105, c_353_s106, c_353_s111, c_353_s113, c_353_s114, c_353_s201, c_353_s206, c_353_s207, c_353_s301, c_353_s303, c_353_s304, c_356_s1, c_357_s1, c_358_s409, c_358_s605, c_358_s701, c_358_s702, c_36_s1, c_39_s101, c_39_s3, c_39_s401, c_39_s402, c_39_s406, c_39_s407, c_39_s409, c_42_s104, c_42_s201, c_5_dA_s508, c_5_dB_s1000, c_5_dB_s1002, c_5_dB_s1003, c_5_dB_s1004, c_5_dB_s1006, c_5_dB_s1011, c_5_dB_s1103, c_5_dB_s1121, c_5_dB_s1122, c_5_dB_s1123, c_5_dB_s1141, c_5_dB_s1142, c_5_dB_s1143, c_5_dB_s1144, c_5_dB_s1701, c_5_dB_s1800, c_5_dB_s1804, c_5_dB_s1828, c_5_dB_s1864, c_5_dB_s1871, c_5_dB_s1886, c_5_dB_s1891, c_5_dB_s1899, c_5_dB_s1899A, c_5_dB_s1899C, c_5_dB_s1899E, c_5_dB_s1899G, c_5_dB_s1899I].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_5_dB_s2000, c_5_dB_s3001, c_5_s1, c_5_s3, c_69_s1, c_73_s1, c_79_s1, c_8_dH_s7064, c_80_s740, c_84_dA_s1225, c_84_dA_s1262, c_84_dA_s1263, c_84_dA_s254, c_84_dA_s847, c_88_dA_s123, c_88_dA_s436, c_90_s1, c_90_s2, c_92_s1, c_92_s11, c_92_s12, c_93_s1, c_11_s12201, c_11_s12301, c_11_s12401, c_116_s2, c_116_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C111.N4
