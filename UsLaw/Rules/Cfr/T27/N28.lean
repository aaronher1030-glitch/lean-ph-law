import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S2
import UsLaw.Cfr.T27.S7
import UsLaw.Cfr.T27.S8
import UsLaw.Cfr.T27.S9
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6

namespace UsLaw.Rules.Cfr.T27.N28
open UsLaw

noncomputable def c_s31_171 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.171», "", none⟩, rules := [{ kind := .permission, who := "wholesale dealer", what := "file records according to regular accounting systems", refs := [⟨UsLaw.Cfr.T27.«s31.155», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.156», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.171», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s31.171», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s31.171», "c", some 2⟩], quote := "may file the records of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.171», "a", some 0⟩, rules := [{ kind := .procedure, who := "wholesale dealer", what := "file records by transaction or reporting date", quote := "filed by transaction or reporting date" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.171», "b", some 1⟩, rules := [{ kind := .duty, who := "wholesale dealer", what := "file records within one business day", quote := "filed not later than one business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.171», "c", some 2⟩, rules := [{ kind := .permission, who := "wholesale dealer", what := "file supporting documents under regular accounting practices", quote := "Supporting documents for receipts and dispositions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s31_172 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.172», "", none⟩, rules := [{ kind := .duty, who := "wholesale dealer", what := "maintain records and reports at business place", refs := [⟨UsLaw.Cfr.T27.«s31.155», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.156», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.160», "", none⟩], quote := "must be maintained at the dealer's" },
        { kind := .power, who := "appropriate TTB officer", what := "authorize file maintenance at another dealer location", quote := "appropriate TTB officer may, upon request" }] }],
    worded := [none] }

noncomputable def c_s31_181 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.181», "a", some 0⟩, rules := [{ kind := .duty, who := "retail dealer", what := "keep complete distilled spirits/wine/beer receipt records", quote := "retail dealers must keep at their" },
        { kind := .power, who := "appropriate TTB officer", what := "authorize record maintenance at another retail premises", quote := "appropriate TTB officer may, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.181», "b", some 1⟩, rules := [{ kind := .duty, who := "retail dealer", what := "record sales of 20+ wine gallons", amt := ">= 20 wine gallons", quote := "prepare and keep a record of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_191 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.191», "", none⟩, rules := [{ kind := .duty, who := "person required to have records", what := "retain records and reports for inspection", when := "not less than 3 years", quote := "must be retained by the person" },
        { kind := .power, who := "appropriate TTB officer", what := "require document retention up to three additional years", amt := "<= 3 years", quote := "require retention of the documents and" }] }],
    worded := [none] }

noncomputable def c_s31_192 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.192», "a", some 0⟩, rules := [{ kind := .permission, who := "dealer", what := "record, copy, or reproduce required records", quote := "Dealers may record, copy, or reproduce" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.192», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer", what := "preserve reproduced records in accessible files", quote := "reproduced records must be preserved in" },
        { kind := .effect, who := "reproduced record", what := "treated and considered as original record", quote := "treated and considered for all purposes" },
        { kind := .definition, who := "original record", what := "record required to be maintained or preserved", quote := "“original record” means the record required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies in States and District of Columbia", scope := "States and District of Columbia", quote := "provisions of this part shall be" }] }],
    worded := [none] }

noncomputable def c_s31_201 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seller of distilled spirits, or agent or employee", what := "not place in liquor bottle other distilled spirits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "seller of distilled spirits, or agent or employee", what := "not alter or increase original contents of bottle", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s31_202 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seller of distilled spirits, or agent or employee", what := "not possess bottle with spirits placed in violation", refs := [⟨UsLaw.Cfr.T27.«s31.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "seller of distilled spirits, or agent or employee", what := "not possess bottle with contents altered in violation", refs := [⟨UsLaw.Cfr.T27.«s31.201», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s31_203 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.203», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not possess used liquor bottles", exc := ["person emptied contents", "circumstance in (a)-(c) applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.203», "a/1", some 1⟩, rules := [{ kind := .permission, who := "premises owner or occupant", what := "assemble used bottles on premises for bottler or importer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.203», "a/2", some 2⟩, rules := [{ kind := .permission, who := "premises owner or occupant", what := "assemble used bottles on premises for destruction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.203», "a/3", some 3⟩, rules := [{ kind := .permission, who := "premises owner or occupant", what := "assemble unusual or distinctive bottles on premises for disposition", cond := ["not involving packaging any product for sale"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.203», "b", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "possess, offer for sale, or sell unusual or distinctive bottles", cond := ["not involving packaging product for sale"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.203», "c", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "assemble used liquor bottles for recycling or reclaiming material", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_204 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.204», "", none⟩, rules := [{ kind := .prohibition, who := "retail liquor dealer mixing cocktails in advance", what := "not use previously packaged liquor bottles for storage", refs := [⟨UsLaw.Cfr.T27.«s31.233», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.21», "", none⟩, rules := [{ kind := .effect, who := "alcoholic beverage sellers", what := "subject to provisions of this part", refs := [⟨UsLaw.Cfr.T27.«s31.31», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.32», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.33», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.34», "", none⟩], quote := "Persons engaging in or carrying on" }] }],
    worded := [none] }

noncomputable def c_s31_211 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.211», "", none⟩, rules := [{ kind := .permission, who := "dealer supplying industrial distilled spirits", what := "obtain taxpaid bulk alcohol and repackage for industrial use", cond := ["complies with part 19", "satisfies (a)-(c)"], amt := ">1 wine gallon to <=5 wine gallons", refs := [⟨UsLaw.Cfr.T27.«s31.211», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s31.211», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s31.211», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.211», "a", some 0⟩, rules := [{ kind := .procedure, who := "dealer supplying industrial distilled spirits", what := "execute and file TTB Forms 5110.41 and 5110.25", quote := "" },
        { kind := .prohibition, who := "person", what := "not repackage alcohol until approved registration and permit received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.211», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer supplying industrial distilled spirits", what := "conduct repackaging per bottling requirements of part 19", quote := "" },
        { kind := .permission, who := "dealer supplying industrial distilled spirits", what := "carry on packaging and labeling without TTB supervision", exc := ["appropriate TTB officer requires supervision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.211», "c", some 2⟩, rules := [{ kind := .duty, who := "dealer supplying industrial distilled spirits", what := "keep daily records of bulk alcohol transactions", quote := "" },
        { kind := .duty, who := "dealer supplying industrial distilled spirits", what := "prepare monthly report on TTB Form 5110.28", quote := "" },
        { kind := .procedure, who := "dealer supplying industrial distilled spirits", what := "submit Form 5110.28 by 15th day of following month", quote := "" },
        { kind := .duty, who := "dealer supplying industrial distilled spirits", what := "file and retain records and reports per §§ 31.172 and 31.191", refs := [⟨UsLaw.Cfr.T27.«s31.172», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.191», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s31_212 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.212», "", none⟩, rules := [{ kind := .duty, who := "dealer packaging alcohol for industrial use", what := "affix label with required data in conspicuous print", quote := "" },
        { kind := .permission, who := "dealer packaging alcohol for industrial use", what := "incorporate other appropriate statements on label", exc := ["statements obscure or contradict required data"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.22», "", none⟩, rules := [{ kind := .effect, who := "selling or offering for sale", what := "includes sales without profit or to restricted classes", quote := "Any manner of selling or offering" }] }],
    worded := [none] }

noncomputable def c_s31_221 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.221», "", none⟩, rules := [{ kind := .permission, who := "State, political subdivision, or wholesale liquor dealer permittee", what := "export bottled taxpaid distilled spirits with drawback", refs := [⟨UsLaw.Cfr.T27.«s28.171», "", none⟩], quote := "" },
        { kind := .duty, who := "exporter of distilled spirits", what := "mark, prepare notice, remove, and claim per parts 19 and 28", quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_223 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.223», "", none⟩, rules := [{ kind := .effect, who := "export transactions permitted under this subpart", what := "governed by subpart J records and reports provisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_231 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.231», "", none⟩, rules := [{ kind := .duty, who := "dealer emptying bulk container of wine", what := "scrape or obliterate tax marks and brands from container", quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_232 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.232», "", none⟩, rules := [{ kind := .duty, who := "person desiring to bottle or repackage taxpaid wines", what := "apply and receive permission before operating", quote := "" },
        { kind := .effect, who := "decanting of wine for service", what := "not considered bottling", cond := ["decanters not furnished to carry wine away"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_233 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.233», "", none⟩, rules := [{ kind := .prohibition, who := "retail liquor dealer", what := "not mix cocktails or alcoholic liquors in advance of sale", exc := ["filling orders received or expected for immediate consumption"], refs := [⟨UsLaw.Cfr.T27.«s31.204», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_234 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.234», "", none⟩, rules := [{ kind := .effect, who := "special occupational tax on alcohol dealers", what := "suspended July 1, 2005 to June 30, 2008 and repealed", when := "effective July 1, 2008", quote := "" },
        { kind := .effect, who := "dealer engaged in business prior to suspension period", what := "remains liable for special occupational tax", quote := "" },
        { kind := .procedure, who := "dealer paying past-due special occupational tax", what := "use TTB Form 5630.5a", quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.3», "", none⟩, rules := [{ kind := .duty, who := "person", what := "obtain basic permit under part 1", exc := ["agency of State or political subdivision"], quote := "is required under part 1 of" }] }],
    worded := [none] }

noncomputable def c_s31_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.31», "a", some 0⟩, rules := [{ kind := .definition, who := "retail dealer in liquors", what := "person selling distilled spirits wines or beer to non-dealers", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s31.31», "b", some 1⟩], quote := "retail dealer in liquors for purposes" },
        { kind := .duty, who := "retail dealer in liquors", what := "comply with registration and other requirements of part", exc := ["covered by exemption under subpart D"], quote := "Every retail dealer in liquors must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.31», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "retail dealer in beer", what := "not deemed retail dealer in liquors", refs := [⟨UsLaw.Cfr.T27.«s31.33», "a", some 0⟩], quote := "retail dealer in beer as described" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.31», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "limited retail dealer", what := "not deemed retail dealer in liquors", refs := [⟨UsLaw.Cfr.T27.«s31.35», "", none⟩], quote := "limited retail dealer as described in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.31», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "specific sellers", what := "not retail dealer in liquors if selling only under exemptions", refs := [⟨UsLaw.Cfr.T27.«s31.61», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.62», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.63», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.64», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.65», "a", some 0⟩], quote := "person who sells or offers for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.32», "a", some 0⟩, rules := [{ kind := .definition, who := "wholesale dealer in liquors", what := "person selling distilled spirits wines or beer to dealers", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s31.32», "b", some 1⟩], quote := "wholesale dealer in liquors for purposes" },
        { kind := .duty, who := "wholesale dealer in liquors", what := "comply with registration and other requirements of part", exc := ["covered by exemption under subpart D"], quote := "Every wholesale dealer in liquors must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.32», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "wholesale dealer in beer", what := "not deemed wholesale dealer in liquors", refs := [⟨UsLaw.Cfr.T27.«s31.34», "a", some 0⟩], quote := "wholesale dealer in beer as described" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.32», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "specific sellers", what := "not wholesale dealer in liquors if selling under specified sections", refs := [⟨UsLaw.Cfr.T27.«s31.61», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.62», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.63», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.64», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.65», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s31.66», "", none⟩], quote := "sells or offers for sale distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.32», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person returning liquors", what := "not wholesale dealer in liquors if returning under § 31.67", refs := [⟨UsLaw.Cfr.T27.«s31.67», "", none⟩], quote := "person returning liquors for credit, refund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.33», "a", some 0⟩, rules := [{ kind := .definition, who := "retail dealer in beer", what := "person selling beer only to non-dealers", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s31.33», "b", some 1⟩], quote := "retail dealer in beer for purposes" },
        { kind := .duty, who := "retail dealer in beer", what := "comply with registration and other requirements of part", exc := ["covered by exemption under subpart D"], quote := "Every retail dealer in beer must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.33», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "limited retail dealer", what := "not deemed retail dealer in beer", refs := [⟨UsLaw.Cfr.T27.«s31.35», "", none⟩], quote := "limited retail dealer as described in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.33», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "specific beer sellers", what := "not retail dealer in beer if selling under specified sections", refs := [⟨UsLaw.Cfr.T27.«s31.61», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.62», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.63», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.65», "a", some 0⟩], quote := "person who does not sell or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.34», "a", some 0⟩, rules := [{ kind := .definition, who := "wholesale dealer in beer", what := "person selling beer only to dealers", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s31.34», "b", some 1⟩], quote := "wholesale dealer in beer for purposes" },
        { kind := .duty, who := "wholesale dealer in beer", what := "comply with registration and other requirements of part", exc := ["covered by exemption under subpart D"], quote := "Every wholesale dealer in beer must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.34», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "specific beer sellers", what := "not wholesale dealer in beer if selling under specified sections", refs := [⟨UsLaw.Cfr.T27.«s31.61», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.62», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.63», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.65», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s31.66», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.67», "", none⟩], quote := "person who does not sell or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.34», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person returning beer", what := "not wholesale dealer in beer if returning under § 31.56", quote := "person returning beer for credit, refund" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.35», "", none⟩, rules := [{ kind := .definition, who := "limited retail dealer", what := "person or organization selling liquors at outings or events", exc := ["otherwise engaged in business as dealer"], quote := "is a “limited retail dealer” if" }] }],
    worded := [none] }

noncomputable def c_s31_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.36», "", none⟩, rules := [{ kind := .effect, who := "person selling 20 wine gallons or more", what := "presumed wholesale dealer in liquors or beer", exc := ["seller shows sale made to non-dealer"], amt := "20 wine gallons (75.7 liters)", quote := "presumed and held to be a" }] }],
    worded := [none] }

noncomputable def c_s31_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.4», "", none⟩, rules := [{ kind := .effect, who := "compliance with part", what := "does not exempt from State penalties or taxes", quote := "Compliance with the requirements of this" }] }],
    worded := [none] }

noncomputable def c_s31_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.41», "a/1", some 1⟩, rules := [{ kind := .definition, who := "club or similar organization", what := "dealer if furnishing liquors to members under sale conditions", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s31.41», "b", some 4⟩], quote := "club or similar organization is a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.41», "a/2", some 2⟩, rules := [{ kind := .definition, who := "club or similar organization", what := "dealer if conducting bar at outings", exc := ["limited retail dealer or exempt under (b)"], refs := [⟨UsLaw.Cfr.T27.«s31.35», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.41», "b", some 4⟩], quote := "Conducts a bar for the sale" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.41», "a/3", some 3⟩, rules := [{ kind := .definition, who := "club or similar organization", what := "dealer if purchasing liquors and subsequently recouping costs", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s31.41», "b", some 4⟩], quote := "Purchases liquors for members without prior" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.41», "b", some 4⟩, rules := [{ kind := .exemption, who := "club or similar organization", what := "compliance not required if money collected in advance or agreed", refs := [⟨UsLaw.Cfr.T27.«s31.41», "a", some 0⟩], quote := "Compliance with the registration and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.42», "", none⟩, rules := [{ kind := .definition, who := "restaurant proprietors serving liquors with meals", what := "dealers subject to part even without separate charge", quote := "are dealers subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s31_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.43», "", none⟩, rules := [{ kind := .effect, who := "State political subdivision or DC", what := "not exempt from requirements if selling liquors", quote := "is not exempt from the requirements" },
        { kind := .exemption, who := "State political subdivision or DC", what := "need not register more than once as retail dealer", quote := "no such governmental entity shall be" },
        { kind := .exemption, who := "State political subdivision or DC", what := "retail store registration not required for wholesale sales to dealers", cond := ["registered at principal office and retail"], quote := "not required to register again at" }] }],
    worded := [none] }

noncomputable def c_s31_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.44», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not sell denatured spirits or articles for beverage purposes", quote := "illegal to sell denatured spirits" },
        { kind := .duty, who := "any person", what := "comply with registration and other requirements of this part", cond := ["sells denatured spirits for beverage use", "sells under circumstances appearing beverage use intended"], quote := "subject to the registration and other" }] }],
    worded := [none] }

noncomputable def c_s31_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.45», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "comply with provisions of this part", exc := ["compounds unfit for beverage use and sold for nonbeverage"], quote := "Compliance with the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.45», "b", some 1⟩, rules := [{ kind := .effect, who := "products described in 19.5 exempt from qualification", what := "deemed unfit for beverage purposes", refs := [⟨UsLaw.Cfr.T27.«s19.5», "", none⟩], quote := "deemed to be unfit for beverage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_46 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.46», "", none⟩, rules := [{ kind := .duty, who := "United States agency or instrumentality", what := "comply with registration and other requirements as dealer", exc := ["specifically exempt by statute"], quote := "must comply with the registration" }] }],
    worded := [none] }

noncomputable def c_s31_47 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.47», "", none⟩, rules := [{ kind := .effect, who := "sale of warehouse receipts for spirits", what := "equivalent to the sale of distilled spirits", quote := "equivalent to the sale of distilled" },
        { kind := .duty, who := "every person", what := "register and keep records as liquor dealer where receipts sold", exc := ["exempt under subpart D of this part"], quote := "required to register and keep records" }] }],
    worded := [none] }

noncomputable def c_s31_48 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.48», "", none⟩, rules := [{ kind := .duty, who := "alcohol beverage producer, processor, or bonded warehouseman", what := "comply with dealer registration and recordkeeping under referenced parts", quote := "are not exempt from registration" }] }],
    worded := [none] }

noncomputable def c_s31_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.51», "", none⟩, rules := [{ kind := .exemption, who := "registered wholesale dealer in liquors or beer", what := "registration at that place as retail dealer", quote := "exempt from registration at that place" }] }],
    worded := [none] }

noncomputable def c_s31_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.52», "a", some 0⟩, rules := [{ kind := .permission, who := "registered wholesale dealer in liquors", what := "consummate wine sales to dealers at purchasers' business places", quote := "may consummate sales of wines" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.52», "b", some 1⟩, rules := [{ kind := .permission, who := "registered wholesale dealer in liquors", what := "consummate beer sales to dealers at purchasers' business places", quote := "may also consummate sales of beer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.53», "", none⟩, rules := [{ kind := .permission, who := "registered wholesale dealer in beer", what := "consummate beer sales to dealers at purchasers' business places", quote := "may consummate sales of beer" }] }],
    worded := [none] }

noncomputable def c_s31_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.54», "", none⟩, rules := [{ kind := .exemption, who := "hospital or similar institution", what := "registration or recordkeeping under this part", cond := ["no specific or additional charge made for liquors"], quote := "not required to register or keep" }] }],
    worded := [none] }

noncomputable def c_s31_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.55», "a", some 0⟩, rules := [{ kind := .exemption, who := "limited retail dealer", what := "registration or recordkeeping under this part", refs := [⟨UsLaw.Cfr.T27.«s31.35», "", none⟩], quote := "not required to register or keep" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.55», "b", some 1⟩, rules := [{ kind := .exemption, who := "retail dealer in liquors or beer", what := "registering or keeping records as wholesale dealer", cond := ["making sales at registered premises to limited retail dealers"], quote := "not required under this part, solely" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.61», "", none⟩, rules := [{ kind := .exemption, who := "vendor", what := "registration and other requirements of this part", cond := ["single sale unattended by business circumstances"], quote := "does not subject the vendor to" }] }],
    worded := [none] }

noncomputable def c_s31_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.62», "a", some 0⟩, rules := [{ kind := .exemption, who := "fiduciary", what := "registration, recordkeeping, or reporting as a dealer", cond := ["selling in one parcel or parcel of 20+ gallons"], amt := ">= 20 wine gallons", quote := "not required to register, keep records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.62», "b", some 1⟩, rules := [{ kind := .exemption, who := "creditor", what := "registration, recordkeeping, or reporting as a dealer", cond := ["selling in one parcel or parcel of 20+ gallons"], amt := ">= 20 wine gallons", quote := "not required to register, keep records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.62», "c", some 2⟩, rules := [{ kind := .exemption, who := "public officer or court official", what := "registration, recordkeeping, or reporting as a dealer", cond := ["selling in one parcel or parcel of 20+ gallons"], amt := ">= 20 wine gallons", quote := "not required to register, keep records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.62», "d", some 3⟩, rules := [{ kind := .exemption, who := "retiring partner or deceased partner's representative", what := "registration, recordkeeping, or reporting as a dealer", cond := ["selling liquors to incoming or remaining partner"], quote := "not required to register, keep records" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s31_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.63», "", none⟩, rules := [{ kind := .exemption, who := "agent, auctioneer, or broker without property rights", what := "dealer registration and recordkeeping under this part", quote := "without being required to register or" },
        { kind := .duty, who := "principal", what := "register and keep records where sales consummated", exc := ["exempt under this subpart"], quote := "principal is required to register and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.63», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.63», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s31_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.64», "", none⟩, rules := [{ kind := .exemption, who := "apothecary or druggist", what := "dealer status for nonbeverage sales of medicines and tinctures", quote := "not considered to be dealers by" }] }],
    worded := [none] }

noncomputable def c_s31_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.65», "a", some 0⟩, rules := [{ kind := .exemption, who := "nonbeverage product vendor", what := "deemed dealer status solely for nonbeverage sales", quote := "No person selling or offering for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.65», "b", some 1⟩, rules := [{ kind := .duty, who := "person selling nonbeverage product for beverage use", what := "register and keep records as required under this part", quote := "must register and keep records as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.66», "", none⟩, rules := [{ kind := .exemption, who := "liquidating retail dealer", what := "deemed wholesale dealer status and registration, recordkeeping, reporting", cond := ["selling entire stock in specified parcel sizes to dealer"], quote := "not required to register or to" }] }],
    worded := [none] }

noncomputable def c_s31_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.67», "", none⟩, rules := [{ kind := .exemption, who := "returning dealer or person", what := "deemed wholesale dealer status and recordkeeping or reporting", exc := ["records required under 31.155, 31.156, or 31.171"], refs := [⟨UsLaw.Cfr.T27.«s31.155», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.156», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.171», "", none⟩], quote := "not required to keep records or" },
        { kind := .effect, who := "credit, refund, or exchange for returned liquors", what := "not deemed a purchase within § 31.141", refs := [⟨UsLaw.Cfr.T27.«s31.141», "", none⟩], quote := "not be deemed to be a" }] }],
    worded := [none] }

noncomputable def c_s31_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.71», "", none⟩, rules := [{ kind := .duty, who := "dealer", what := "register each place where distilled spirits, wine, or beer sold", exc := ["otherwise provided in § 31.43 or subpart D"], refs := [⟨UsLaw.Cfr.T27.«s31.43», "", none⟩], quote := "registration is required under this part" },
        { kind := .prohibition, who := "person", what := "engage in registrable business before place of business is registered", quote := "No person may engage in any" }] }],
    worded := [none] }

noncomputable def c_s31_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.72», "", none⟩, rules := [{ kind := .definition, who := "place of sale", what := "place at which ownership of liquors is transferred", quote := "place of sale" }] }],
    worded := [none] }

noncomputable def c_s31_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.73», "", none⟩, rules := [{ kind := .definition, who := "place of offering for sale", what := "place where liquors kept for sale or sales consummated", quote := "considered to be offered for sale" }] }],
    worded := [none] }

noncomputable def c_s31_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.74», "", none⟩, rules := [{ kind := .exemption, who := "storage warehouse or similar place", what := "registration under this part", cond := ["used merely for storage and not accepting orders"], quote := "Registration is not required under this" },
        { kind := .duty, who := "dealer making warehouse delivery", what := "register place where ownership transferred absent prior constructive delivery", exc := ["otherwise provided in §§ 31.52 and 31.53"], refs := [⟨UsLaw.Cfr.T27.«s31.52», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.53», "", none⟩], quote := "must register for the place where" }] }],
    worded := [none] }

noncomputable def c_s31_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.75», "", none⟩, rules := [{ kind := .duty, who := "registered beer dealer beginning spirit or wine sales", what := "register as wholesale or retail liquor dealer before commencing sales", quote := "must also register as a wholesale" }] }],
    worded := [none] }

noncomputable def c_s31_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.81», "", none⟩, rules := [{ kind := .effect, who := "sales in two or more areas within place", what := "only one registration required for proprietor and each lessee", quote := "only one registration is required under" }] }],
    worded := [none] }

noncomputable def c_s31_82 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.82», "", none⟩, rules := [{ kind := .effect, who := "hotel liquor sales throughout premises", what := "hotel proprietor or concessionaire required to register only once", quote := "only required to register under this" }] }],
    worded := [none] }

noncomputable def c_s31_83 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.83», "", none⟩, rules := [{ kind := .effect, who := "enclosure liquor sales throughout premises", what := "proprietor or concessionaire required to register only once", quote := "required to register only once for" }] }],
    worded := [none] }

noncomputable def c_s31_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.91», "", none⟩, rules := [{ kind := .permission, who := "passenger conveyance retail dealer", what := "conduct retail business throughout carrier after filing one registration", quote := "conduct that business throughout the passenger" },
        { kind := .duty, who := "passenger conveyance retail dealer", what := "specify number of passenger carriers on registration form", quote := "must specify on the registration form" }] }],
    worded := [none] }

noncomputable def c_s31_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.92», "", none⟩, rules := [{ kind := .prohibition, who := "conveyance retail dealer", what := "retailing liquors on conveyance not engaged in passenger carriage", exc := ["otherwise provided in § 31.93"], refs := [⟨UsLaw.Cfr.T27.«s31.93», "", none⟩], quote := "retailing of liquors on any train" }] }],
    worded := [none] }

noncomputable def c_s31_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.93», "", none⟩, rules := [{ kind := .permission, who := "person operating supply boat from fixed port address", what := "carry on retail liquor dealer business on supply boats", quote := "may carry on the business of" },
        { kind := .duty, who := "supply boat retail dealer", what := "specify business details and boat counts on registration attachment", quote := "must specify, on an attachment to" }] }],
    worded := [none] }

noncomputable def c_s31_94 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.94», "", none⟩, rules := [{ kind := .duty, who := "traveling retail dealer", what := "register At Large for United States activities filing one registration", scope := "United States", quote := "must register “At Large” covering the" },
        { kind := .duty, who := "At Large retail dealer", what := "state business nature and reason for At Large registration", quote := "must state on the registration form" }] }],
    worded := [none] }

noncomputable def c_s31_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.95», "a", some 0⟩, rules := [{ kind := .exemption, who := "caterer", what := "additional registration for serving liquors at different location", cond := ["contract made at registered place of business"], quote := "no additional registration is required by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.95», "b", some 1⟩, rules := [{ kind := .duty, who := "caterer selling by the drink elsewhere", what := "file separate registration for each place absent required records", refs := [⟨UsLaw.Cfr.T27.«s31.95», "c", some 2⟩], quote := "separate registration is required for each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s31.95», "c", some 2⟩, rules := [{ kind := .duty, who := "caterer", what := "maintain commercial location records and provide to TTB upon request", quote := "Caterers must maintain sufficient commercial records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_96 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s31.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s31.96», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "peddle distilled spirits, wines, or beer", exc := ["circumstances in § 31.52, § 31.53, or § 31.93"], refs := [⟨UsLaw.Cfr.T27.«s31.52», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.53», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.93», "", none⟩], quote := "No person shall peddle distilled" },
        { kind := .duty, who := "person peddling liquors", what := "register at each place where sales are consummated", exc := ["§ 31.52, § 31.53, or § 31.93 applies"], refs := [⟨UsLaw.Cfr.T27.«s31.52», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.53», "", none⟩, ⟨UsLaw.Cfr.T27.«s31.93», "", none⟩], quote := "required to register at each place" }] }],
    worded := [none] }

noncomputable def c_s40_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.1», "", none⟩, rules := [{ kind := .purpose, who := "27 CFR Part 40", what := "relates to tobacco products, papers, tubes, and processed tobacco", quote := "" }] }],
    worded := [none] }

noncomputable def c_s40_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.101», "", none⟩, rules := [{ kind := .duty, who := "fiduciary taking over business", what := "apply for permit, file bond, furnish documents, make inventory", cond := ["taking over business as continuing operation"], when := "before commencing operations", refs := [⟨UsLaw.Cfr.T27.«s40.201», "", none⟩], quote := "fiduciary shall, before commencing operations, make" },
        { kind := .permission, who := "fiduciary successor", what := "adopt predecessor diagram", cond := ["diagram complete and accurate"], refs := [⟨UsLaw.Cfr.T27.«s40.69», "", none⟩], quote := "successor may adopt such diagram if it" },
        { kind := .exemption, who := "fiduciary intending only to liquidate", what := "qualification as manufacturer not required", cond := ["promptly files statement and bond extension"], refs := [⟨UsLaw.Cfr.T27.«s40.137», "", none⟩], quote := "qualification as a manufacturer of tobacco products" }] }],
    worded := [none] }

noncomputable def c_s40_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.102», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "give written notice of transfer to TTB", cond := ["transfer in ownership to be made"], quote := "manufacturer shall give notice, in writing, to" },
        { kind := .duty, who := "proposed successor", what := "qualify as manufacturer under subpart E", when := "before commencing operations", quote := "proposed successor shall, before commencing operations, qualify" },
        { kind := .permission, who := "proposed successor", what := "adopt manufacturer's diagram", cond := ["diagram complete and accurate"], refs := [⟨UsLaw.Cfr.T27.«s40.69», "", none⟩], quote := "proposed successor may adopt such diagram if" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "give notice of transfer in ample time", quote := "manufacturer shall give such notice of transfer" },
        { kind := .duty, who := "proposed successor", what := "apply for permit and file bond in ample time", quote := "proposed successor shall make application for permit" },
        { kind := .duty, who := "predecessor", what := "make concluding inventory and report, surrender permit", refs := [⟨UsLaw.Cfr.T27.«s40.201», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.202», "", none⟩], quote := "predecessor shall make a concluding inventory and" },
        { kind := .duty, who := "successor", what := "make commencing inventory and report", refs := [⟨UsLaw.Cfr.T27.«s40.201», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.202», "", none⟩], quote := "successor shall make a commencing inventory and" }] }],
    worded := [none] }

noncomputable def c_s40_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.103», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "notify TTB in writing of person elected or acquiring stock", when := "within 30 days of election or acquisition", quote := "manufacturer shall, within 30 days of" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "notify TTB in writing of corporate authority change", when := "immediately upon change", refs := [⟨UsLaw.Cfr.T27.«s40.63», "", none⟩], quote := "manufacturer shall immediately so notify the appropriate" }] }],
    worded := [none] }

noncomputable def c_s40_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.104», "", none⟩, rules := [{ kind := .duty, who := "corporate manufacturer of tobacco products", what := "apply on TTB F 5200.3 for new permit", cond := ["stock transaction changes principal controlling stockholders"], when := "within 30 days after change occurs", quote := "corporate manufacturer shall, within 30 days" },
        { kind := .effect, who := "permit", what := "automatically terminated", cond := ["application not made within 30-day period"], when := "at expiration of 30-day period", quote := "present permit shall be automatically terminated at" },
        { kind := .duty, who := "manufacturer", what := "dispose of products, make concluding inventory/report, surrender permit", cond := ["permit automatically terminated"], refs := [⟨UsLaw.Cfr.T27.«s40.201», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.202», "", none⟩], quote := "manufacturer shall dispose of all tobacco products" },
        { kind := .effect, who := "present permit", what := "continues in effect pending final action", cond := ["application for new permit timely made"], quote := "present permit shall continue in effect pending" }] }],
    worded := [none] }

noncomputable def c_s40_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.11», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Alcohol and Tobacco Tax and Trade Bureau", quote := "" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized by TTB Order 1135.40", quote := "" },
        { kind := .definition, who := "Bank", what := "any commercial bank", quote := "" },
        { kind := .definition, who := "Banking day", what := "day bank is open for substantially all banking functions", quote := "" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "" },
        { kind := .definition, who := "Chewing tobacco", what := "leaf tobacco not intended to be smoked", quote := "" },
        { kind := .definition, who := "Cigar", what := "roll of tobacco wrapped in leaf tobacco or tobacco substance", refs := [⟨UsLaw.Cfr.T27.«s40.11», "2", some 0⟩], quote := "" },
        { kind := .definition, who := "Cigarette", what := "roll of tobacco wrapped in paper or non-tobacco substance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.11», "2", some 0⟩, rules := [{ kind := .definition, who := "Cigarette", what := "roll of tobacco wrapped in tobacco likely offered as cigarette", refs := [⟨UsLaw.Cfr.T27.«s40.11», "", none⟩], quote := "" },
        { kind := .definition, who := "Cigarette paper", what := "paper or non-tobacco material prepared as cigarette wrapper", quote := "" },
        { kind := .definition, who := "Cigarette tube", what := "cigarette paper made into hollow cylinder for cigarettes", quote := "" },
        { kind := .definition, who := "Commercial bank", what := "bank with access to FRCS or Fedwire", quote := "" },
        { kind := .definition, who := "Determine", what := "establish enough information at removal to calculate tax", quote := "" },
        { kind := .definition, who := "Director of the service center", what := "Director, Internal Revenue Service Center", quote := "" },
        { kind := .definition, who := "District director", what := "district director of internal revenue", quote := "" },
        { kind := .definition, who := "Electronic fund transfer or EFT", what := "transfer of funds via FRCS or Fedwire", quote := "" },
        { kind := .definition, who := "Export warehouse", what := "bonded warehouse for untaxpaid storage for export or non-jurisdiction consumption", quote := "" },
        { kind := .definition, who := "Export warehouse proprietor", what := "any person who operates an export warehouse", quote := "" },
        { kind := .definition, who := "Factory", what := "premises of manufacturer described in permit or conducting business", quote := "" },
        { kind := .definition, who := "Fiscal year", what := "period beginning October 1 and ending September 30", quote := "" },
        { kind := .definition, who := "In bond", what := "status of articles under bond securing unpaid tax", refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩, ⟨UsLaw.Usc.T26.«s5704», "", none⟩], quote := "" },
        { kind := .definition, who := "Large cigarettes", what := "cigarettes weighing more than three pounds per thousand", amt := ">3 pounds per 1,000 cigarettes", quote := "" },
        { kind := .definition, who := "Large cigars", what := "cigars weighing more than three pounds per thousand", amt := ">3 pounds per 1,000 cigars", quote := "" },
        { kind := .definition, who := "Manufacturer of cigarette papers and tubes", what := "person manufacturing cigarette paper or tubes except for personal use", quote := "" },
        { kind := .definition, who := "Manufacturer of processed tobacco", what := "person processing tobacco other than tobacco products", quote := "" },
        { kind := .definition, who := "Manufacturer of tobacco products", what := "person manufacturing cigars, cigarettes, smokeless tobacco, pipe, or roll-your-own", exc := ["2/i, 2/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.11», "2/i", some 1⟩, rules := [{ kind := .exemption, who := "person producing tobacco products", what := "excluded from manufacturer of tobacco products", cond := ["solely for own consumption or use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.11», "2/ii", some 2⟩, rules := [{ kind := .exemption, who := "customs bonded manufacturing warehouse proprietor", what := "excluded from manufacturer of tobacco products", scope := "operation of such warehouse", quote := "" },
        { kind := .definition, who := "Manufacturer of tobacco products", what := "person commercially making available machine making tobacco products", refs := [⟨UsLaw.Cfr.T27.«s40.11», "2/i", some 1⟩], quote := "" },
        { kind := .effect, who := "person making tobacco product machine available", what := "deemed person making removal of products manufactured by machine", quote := "" },
        { kind := .exemption, who := "person selling machine directly to consumer at retail", what := "not making machine available for commercial purposes", cond := ["not used at retail premises", "personal use quantities"], quote := "" },
        { kind := .definition, who := "Package", what := "immediate container put up by manufacturer for ultimate consumer", refs := [⟨UsLaw.Cfr.T27.«s40.25a», "", none⟩], quote := "" },
        { kind := .effect, who := "container of processed tobacco weighing <= 10 pounds removed", what := "deemed package offered for sale or delivery to ultimate consumer", exc := ["destruction, export, manufacturer sample, or scientific testing"], amt := "<=10 pounds", refs := [⟨UsLaw.Cfr.T27.«s40.25a», "", none⟩], quote := "" },
        { kind := .definition, who := "Packaging", what := "act of placing processed tobacco or product in package", quote := "" },
        { kind := .definition, who := "Permit number", what := "identifying number or letters assigned to TTB permit", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, company, corporation, estate, or trust", quote := "" },
        { kind := .definition, who := "Pipe tobacco", what := "tobacco suitable and likely purchased to be smoked in pipe", quote := "" },
        { kind := .definition, who := "Processed tobacco", what := "tobacco undergoing processing, excluding tobacco products", quote := "" },
        { kind := .definition, who := "Removal or remove", what := "removal from factory or release from customs custody", quote := "" },
        { kind := .definition, who := "Roll-your-own tobacco", what := "tobacco suitable and likely purchased for making cigarettes or cigars", quote := "" },
        { kind := .definition, who := "Sale price", what := "price for which large cigars are sold by U.S. manufacturer", refs := [⟨UsLaw.Cfr.T27.«s40.22», "", none⟩], quote := "" },
        { kind := .definition, who := "Service center", what := "Internal Revenue Service Center in Internal Revenue region", quote := "" },
        { kind := .definition, who := "Service center director", what := "director of an internal revenue service center", quote := "" },
        { kind := .definition, who := "Sets", what := "collection, grouping, or packaging of cigarette papers as unit", quote := "" },
        { kind := .definition, who := "Small cigarettes", what := "cigarettes weighing not more than three pounds per thousand", amt := "<=3 pounds per 1,000 cigarettes", quote := "" },
        { kind := .definition, who := "Small cigars", what := "cigars weighing not more than three pounds per thousand", amt := "<=3 pounds per 1,000 cigars", quote := "" },
        { kind := .definition, who := "Smokeless tobacco", what := "any snuff or chewing tobacco", quote := "" },
        { kind := .definition, who := "Snuff", what := "finely cut, ground, or powdered non-smoking tobacco", quote := "" },
        { kind := .definition, who := "Special tax", what := "special occupational tax imposed by 26 U.S.C. 5731", refs := [⟨UsLaw.Usc.T26.«s5731», "", none⟩], quote := "" },
        { kind := .definition, who := "This chapter", what := "Title 27, Code of Federal Regulations, chapter I", quote := "" },
        { kind := .definition, who := "Tobacco products", what := "cigars, cigarettes, smokeless tobacco, pipe tobacco, and roll-your-own tobacco", quote := "" },
        { kind := .definition, who := "Treasury Account", what := "Department of the Treasury's General Account at FRB NY", quote := "" },
        { kind := .definition, who := "TTB", what := "Alcohol and Tobacco Tax and Trade Bureau", quote := "" },
        { kind := .definition, who := "U.S.C.", what := "The United States Code", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.111», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "apply on TTB F 5200.16 and obtain amended permit", cond := ["intends to relocate factory"], when := "before commencing operations at new location", quote := "manufacturer shall, before commencing operations at" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "support relocation application with bond coverage", quote := "application shall be supported by bond coverage" }] }],
    worded := [none] }

noncomputable def c_s40_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.112», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "apply on TTB F 5200.16 for amended permit", cond := ["factory address changes by local authority action"], when := "within 30 days of change", quote := "manufacturer shall, within 30 days of" }] }],
    worded := [none] }

noncomputable def c_s40_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.114», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "apply on TTB F 5200.16 and obtain amended permit", cond := ["factory change makes existing description inaccurate"], when := "before making change", quote := "manufacturer shall first make an application on" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "describe change and furnish new diagram if required", refs := [⟨UsLaw.Cfr.T27.«s40.69», "", none⟩], quote := "application shall describe the proposed change in" }] }],
    worded := [none] }

noncomputable def c_s40_131 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.131», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "give surety bond with non-certified corporate surety", quote := "may be given only with corporate sureties" },
        { kind := .duty, who := "surety", what := "accompany bond and extension with power of attorney", when := "at time of filing", quote := "Each bond and each extension of coverage" },
        { kind := .power, who := "appropriate TTB officer", what := "require additional evidence of agent or officer authority", when := "whenever deemed necessary", quote := "may, whenever he deems it necessary, require" },
        { kind := .duty, who := "surety", what := "prepare power of attorney under corporate seal", quote := "power of attorney shall be prepared on" },
        { kind := .duty, who := "person submitting bond", what := "accompany non-manually signed power with validity certificate", cond := ["power of attorney other than manually signed"], quote := "shall be accompanied by a certificate of" },
        { kind := .prohibition, who := "surety", what := "have any interest in business covered by bond", quote := "surety shall have no interest whatever in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.131», "b", some 1⟩, rules := [{ kind := .procedure, who := "Bureau of the Fiscal Service", what := "publish Treasury Department Circular 570", when := "annually on first business day in July", quote := "Circular 570 is published in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_132 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.132», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of tobacco products", what := "pledge and deposit US-guaranteed securities for bond", quote := "manufacturer of tobacco products may pledge and" }] }],
    worded := [none] }

noncomputable def c_s40_133 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.133», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "maintain bond amount not less than monthly tax liability", amt := ">= $1,000", quote := "bond of a manufacturer of tobacco products" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "immediately file strengthening or superseding bond", cond := ["bond amount insufficient and less than maximum"], quote := "manufacturer shall immediately file a strengthening or" },
        { kind := .effect, who := "bond amount", what := "maximum ceiling applicable", amt := "<= $250,000 (cigarettes/combo); <= $150,000 (others)", quote := "need not exceed $250,000 for" }] }],
    worded := [none] }

noncomputable def c_s40_134 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.134», "", none⟩, rules := [{ kind := .effect, who := "blanket bond amount", what := "equals total amount of required individual bonds", cond := ["total individual bonds <= $250,000"], amt := ">= total individual bonds", refs := [⟨UsLaw.Cfr.T27.«s40.67», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.133», "", none⟩], quote := "blanket bond shall be not less than" },
        { kind := .effect, who := "blanket bond amount", what := "$250,000 + 0.5 * (total individual bonds - $250,000)", cond := ["total individual bonds > $250,000 and <= $500,000"], amt := ">= $250,000 + 50% of excess", quote := "amount of the blanket bond shall be" },
        { kind := .effect, who := "blanket bond amount", what := "$375,000 + 0.25 * (total individual bonds - $500,000)", cond := ["total individual bonds > $500,000"], amt := ">= $375,000 + 25% of excess", quote := "shall be not less than $375,000" }] }],
    worded := [none] }

noncomputable def c_s40_135 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.135», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "immediately file strengthening bond with same surety", cond := ["bond insufficient under § 40.133 or § 40.134"], exc := ["superseding bond filed under § 40.136"], refs := [⟨UsLaw.Cfr.T27.«s40.133», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.134», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.136», "", none⟩], quote := "manufacturer shall immediately file a strengthening bond" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "approve strengthening bond with release or limiting notation", quote := "Strengthening bonds will not be approved where" }] }],
    worded := [none] }

noncomputable def c_s40_136 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.136», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "immediately file superseding bond", cond := ["any condition in paragraphs (a) through (e) occurs"], refs := [⟨UsLaw.Cfr.T27.«s40.136», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s40.136», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.136», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s40.136», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s40.136», "e", some 4⟩], quote := "shall immediately file a new bond to" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "discontinue factory operations forthwith", cond := ["superseding bond not filed as required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.136», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.136», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.136», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.136», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.136», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_137 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.137», "", none⟩, rules := [{ kind := .duty, who := "manufacturer and surety", what := "manifest extension of bond coverage on TTB F 5000.18", quote := "extension of coverage of bond shall be" }] }],
    worded := [none] }

noncomputable def c_s40_138 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.138», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "commence or extend operations under bond", exc := ["receives notice of approval of bond or extension"], quote := "No person shall commence operations under any" }] }],
    worded := [none] }

noncomputable def c_s40_139 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.139», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "terminate bond liability for future operations", cond := ["surety applies, superseding bond approved, or operations discontinued"], quote := "Any bond required by this part may" },
        { kind := .effect, who := "surety", what := "remains bound for prior unpaid taxes, penalties, interest", when := "after bond is terminated", amt := "<= amount of bond", quote := "surety shall remain bound with respect to" }] }],
    worded := [none] }

noncomputable def c_s40_140 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.140», "", none⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "release pledged securities", exc := ["bond liability terminated"], refs := [⟨UsLaw.Cfr.T27.«s40.132», "", none⟩], quote := "securities will not be released by the" },
        { kind := .duty, who := "appropriate TTB officer", what := "fix release date for pledged securities", when := "satisfied securities may be released", quote := "he shall fix the date or dates" },
        { kind := .power, who := "appropriate TTB officer", what := "extend release date for pledged securities", when := "prior to release of securities", quote := "may extend the date of release for" }] }],
    worded := [none] }

noncomputable def c_s40_161 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.161», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "determine tax at removal and pay by return", exc := ["removals in bond and transfers in bond"], refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "taxes imposed on tobacco products by section" }] }],
    worded := [none] }

noncomputable def c_s40_162 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.162», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "file semimonthly tax return on Form 5000.24", exc := ["TTB grants specific authorization when no tax due"], when := "at time specified in § 40.165", refs := [⟨UsLaw.Cfr.T27.«s40.165», "", none⟩], quote := "Every manufacturer of tobacco products shall file" },
        { kind := .power, who := "appropriate TTB officer", what := "grant authorization to omit return when no tax due", cond := ["manufacturer requests by letter"], quote := "appropriate TTB officer grants specific authorization" }] }],
    worded := [none] }

noncomputable def c_s40_163 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.163», "", none⟩, rules := [{ kind := .definition, who := "semimonthly tax return periods", what := "1st through 15th, and 16th through end of month", exc := ["otherwise provided in § 40.164"], refs := [⟨UsLaw.Cfr.T27.«s40.164», "", none⟩], quote := "periods to be covered by semimonthly tax" }] }],
    worded := [none] }

noncomputable def c_s40_164 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.164», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manufacturer", what := "September second semimonthly period divided into two payment periods", exc := ["/us/cfr/t27/s40.164/a/2"], refs := [⟨UsLaw.Cfr.T27.«s40.164», "a/2", some 2⟩], quote := "the second semimonthly period for the month" },
        { kind := .duty, who := "manufacturer", what := "file Form 5000.24 and remit for September 16-26", exc := ["/us/cfr/t27/s40.164/a/2"], when := "no later than September 29", refs := [⟨UsLaw.Cfr.T27.«s40.164», "a/2", some 2⟩], quote := "file a return on TTB F 5000.24," },
        { kind := .duty, who := "manufacturer", what := "file Form 5000.24 and remit for September 27-30", exc := ["/us/cfr/t27/s40.164/a/2"], when := "no later than October 14", refs := [⟨UsLaw.Cfr.T27.«s40.164», "a/2", some 2⟩], quote := "make remittance, for the period September 27-30," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.164», "a/2", some 2⟩, rules := [{ kind := .effect, who := "manufacturer", what := "September second semimonthly period divided into September 16-25 and 26-30", cond := ["remittance by EFT not required"], refs := [⟨UsLaw.Cfr.T27.«s40.165a», "", none⟩], quote := "remittance by electronic fund transfer (EFT) is" },
        { kind := .duty, who := "manufacturer", what := "file Form 5000.24 and remit for September 16-25", cond := ["remittance by EFT not required"], when := "no later than September 28", refs := [⟨UsLaw.Cfr.T27.«s40.165a», "", none⟩], quote := "make remittance, for the period September 16-25," },
        { kind := .duty, who := "manufacturer", what := "file Form 5000.24 and remit for September 26-30", cond := ["remittance by EFT not required"], when := "no later than October 14", refs := [⟨UsLaw.Cfr.T27.«s40.165a», "", none⟩], quote := "make remittance, for the period September 26-30," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.164», "b/1", some 4⟩, rules := [{ kind := .effect, who := "taxpayers", what := "satisfy paragraph (a)(1) via safe harbor payment", cond := ["paid >= 11/15ths period liability by Sept 29", "underpayment paid by Oct 14"], refs := [⟨UsLaw.Cfr.T27.«s40.164», "a/1", some 1⟩], quote := "considered to have met the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.164», "b/2", some 5⟩, rules := [{ kind := .effect, who := "taxpayers", what := "satisfy paragraph (a)(2) via safe harbor payment", cond := ["paid >= 2/3rds period liability by Sept 28", "underpayment paid by Oct 14"], refs := [⟨UsLaw.Cfr.T27.«s40.164», "a/2", some 2⟩], quote := "considered to have met the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.164», "c", some 6⟩, rules := [{ kind := .effect, who := "manufacturer", what := "return and remittance due immediately preceding day", cond := ["due date falls on Saturday or legal holiday"], quote := "falls on a Saturday or legal holiday," },
        { kind := .effect, who := "manufacturer", what := "return and remittance due immediately following day", cond := ["due date falls on Sunday"], quote := "falls on a Sunday, the return and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.164», "d/1", some 8⟩, rules := [{ kind := .other, who := "X", what := "illustrative tax liabilities incurred during September", quote := "incurred tax liability in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.164», "d/2", some 9⟩, rules := [{ kind := .other, who := "X", what := "illustrative application of due dates and safe harbor payment", refs := [⟨UsLaw.Cfr.T27.«s40.164», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.164», "b", some 3⟩, ⟨UsLaw.Cfr.T27.«s40.165», "a", some 0⟩], quote := "safe harbor rule to determine the amount" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s40_165 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.165», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file semimonthly returns on TTB F 5000.24", exc := ["/us/cfr/t27/s40.164", "/us/cfr/t27/s40.165/b"], when := "<= 14 days after return period ends", refs := [⟨UsLaw.Cfr.T27.«s40.164», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.165», "b", some 1⟩], quote := "semimonthly returns on TTB F 5000.24 must" },
        { kind := .effect, who := "taxpayer", what := "return and remittance due immediately preceding business day", cond := ["due date on Saturday, Sunday, or holiday"], exc := ["/us/cfr/t27/s40.164/c"], refs := [⟨UsLaw.Cfr.T27.«s40.164», "c", some 6⟩], quote := "due on the immediately preceding day that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.165», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "USPS postmark deemed delivery date of return and remittance", quote := "considered the date of delivery of the" },
        { kind := .duty, who := "manufacturer", what := "prove when postmark was made", cond := ["postmark is illegible"], quote := "manufacturer shall prove when the postmark was" },
        { kind := .effect, who := "proprietor", what := "registry or certified receipt date treated as delivery date", cond := ["sent by registered or certified mail"], quote := "treated as the date of delivery of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_165a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.165a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.165a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "use commercial bank to pay taxes by EFT", cond := ["calendar year gross taxes >= $5,000,000"], when := "during succeeding calendar year", amt := "$5,000,000", quote := "shall use a commercial bank in making" },
        { kind := .prohibition, who := "taxpayer", what := "pay taxes by cash, check, or money order", cond := ["required to make remittances by EFT"], refs := [⟨UsLaw.Cfr.T27.«s40.168», "", none⟩], quote := "is not authorized for a taxpayer who" },
        { kind := .definition, who := "dollar amount of tax liability", what := "gross tax liability on all taxable withdrawals and importations", scope := "/us/cfr/t27/s40.165a", quote := "dollar amount of tax liability is defined" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.165a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "taxpayer", what := "includes controlled group of corporations with >50% control", scope := "/us/cfr/t27/s40.165a", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1563-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1563-4», "", none⟩], quote := "taxpayer includes a controlled group of corporations," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.165a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "make separate EFT remittance and Form 5000.24 per factory", cond := ["required to remit by EFT"], quote := "separate EFT remittance and file a separate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.165a», "b/1", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "notify appropriate TTB officer in writing agreeing to EFT", exc := ["already remitting tax by EFT"], when := "on or before January 10", amt := "$5,000,000", quote := "shall notify, in writing, the appropriate TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.165a», "b/2", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "direct bank to transfer tax to Treasury Account", when := "by close of business on filing deadline", refs := [⟨UsLaw.Cfr.T27.«s40.165a», "e", some 13⟩, ⟨UsLaw.Cfr.T27.«s40.165», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.167», "", none⟩], quote := "direct the taxpayer's bank to make an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.165a», "b/3", some 7⟩, rules := [{ kind := .permission, who := "taxpayer", what := "continue remitting by EFT or remit with return", cond := ["preceding year gross taxes < $5,000,000"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T27.«s40.168», "", none⟩], quote := "may choose either to continue remitting the" },
        { kind := .duty, who := "taxpayer", what := "notify appropriate TTB officer via Form 5000.24 attachment", cond := ["discontinuing EFT remittances"], quote := "notify the appropriate TTB officer by attaching" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.165a», "c/1", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "show EFT remittance information on Form 5000.24 and file", quote := "show on the return, Form 5000.24," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.165a», "c/2", some 10⟩, rules := [{ kind := .effect, who := "taxpayer", what := "remittances considered made when received by Treasury Account", quote := "considered as made when the taxpayment by" },
        { kind := .effect, who := "taxpayer", what := "EFT taxpayment considered received when paid to Federal Reserve Bank", quote := "considered as received by the Treasury Account" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.165a», "c/3", some 11⟩, rules := [{ kind := .effect, who := "transfer data record", what := "serves as record of payment and must be retained", quote := "will serve as the record of payment," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.165a», "d", some 12⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "penalties under 26 U.S.C. 5761, 6651, or 6656", cond := ["failing to make EFT taxpayment by deadline"], refs := [⟨UsLaw.Usc.T26.«s5761», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6656», "", none⟩], quote := "subject to a penalty imposed by 26" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.165a», "e", some 13⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue Payment of Tax by Electronic Fund Transfer procedure", when := "upon notification under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T27.«s40.165a», "b/1", some 5⟩], quote := "appropriate TTB officer will issue to the" },
        { kind := .duty, who := "U.S. Customs and Border Protection", what := "provide instructions for preparing EFT remittances for CBP payments", quote := "U.S. Customs and Border Protection (CBP) will" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s40_166 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.166», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "remove tobacco products subject to tax without prepayment", cond := ["check dishonored, tax unpaid, or in default"], exc := ["appropriate TTB officer finds revenue not jeopardized"], refs := [⟨UsLaw.Cfr.T27.«s40.167», "", none⟩], quote := "no tobacco products shall be removed subject" },
        { kind := .duty, who := "manufacturer", what := "remit during default by cash, specified check, money order, or EFT", cond := ["remitting during period of default"], refs := [⟨UsLaw.Cfr.T27.«s70.61», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.165a», "", none⟩], quote := "remittance made during the period of a" }] }],
    worded := [none] }

noncomputable def c_s40_167 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.167», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "file prepayment return on Form 5000.24 showing tax", when := "prior to removal of tobacco products", quote := "file a prepayment tax return on Form" },
        { kind := .duty, who := "manufacturer", what := "continue filing semimonthly returns", cond := ["prepaying taxes on tobacco products"], refs := [⟨UsLaw.Cfr.T27.«s40.162», "", none⟩], quote := "shall continue to file semimonthly returns" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.167», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepay tax via Form 5000.24 and direct EFT", cond := ["required by § 40.165a to pay by EFT"], when := "before tobacco products removed for consumption", refs := [⟨UsLaw.Cfr.T27.«s40.165a», "", none⟩], quote := "prepay the tax before any tobacco products" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_168 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.168», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "remit tax in full with return", exc := ["EFT made under § 40.165a for full tax"], refs := [⟨UsLaw.Cfr.T27.«s40.165a», "", none⟩], quote := "paid by remittance in full with the" },
        { kind := .permission, who := "taxpayer", what := "remit via form acceptable to appropriate TTB officer", exc := ["/us/cfr/t27/s40.166"], refs := [⟨UsLaw.Cfr.T27.«s70.61», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.166», "", none⟩], quote := "remittance may be in the form which" },
        { kind := .duty, who := "taxpayer", what := "make checks and money orders payable to specified bureau", quote := "made payable to the “Alcohol and Tobacco" },
        { kind := .effect, who := "taxpayer", what := "disregard cent fractions under half cent, increase others to cent", quote := "fractional part of a cent shall be" }] }],
    worded := [none] }

noncomputable def c_s40_169 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.169», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show assigned employer identification number on Form 5000.24", refs := [⟨UsLaw.Cfr.T26.«s301.7701-12», "", none⟩], quote := "assigned such a number shall be shown" },
        { kind := .penalty, who := "manufacturer", what := "penalty specified in § 70.113 for failing to include EIN", refs := [⟨UsLaw.Cfr.T27.«s70.113», "", none⟩], quote := "collection of the penalty specified in §" }] }],
    worded := [none] }

noncomputable def c_s40_170 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.170», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "file Form SS-4 for employer identification number", cond := ["neither secured EIN nor made application"], when := "<= 7 days after filing tax return", quote := "shall file an application on Form SS-4." },
        { kind := .duty, who := "manufacturer", what := "apply for and be assigned only one EIN", quote := "assigned only one employer identification number for" }] }],
    worded := [none] }

noncomputable def c_s40_171 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.171», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Form SS-4 and supplementary statement per instructions", quote := "prepared in accordance with the form, instructions," },
        { kind := .duty, who := "applicant", what := "file Form SS-4 with service center director or district director", refs := [⟨UsLaw.Cfr.T26.«s301.6091-1», "", none⟩], quote := "application shall be filed with the service" },
        { kind := .duty, who := "applicant", what := "sign Form SS-4 by individual, principal officer, member, or fiduciary", quote := "application shall be signed by (a) the" }] }],
    worded := [none] }

noncomputable def c_s40_181 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.181», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep daily records reflecting §§ 40.182 and 40.183 information", refs := [⟨UsLaw.Cfr.T27.«s40.182», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.183», "", none⟩], quote := "keep records of his operations and transactions" },
        { kind := .definition, who := "day", what := "calendar day", scope := "/us/cfr/t27/s40.181", quote := "day shall mean calendar day," },
        { kind := .power, who := "appropriate TTB officer", what := "authorize factory 24-hour cycle other than calendar day", quote := "authorize as such day for a factory" },
        { kind := .permission, who := "manufacturer", what := "use commercial records to ascertain required information", quote := "manufacturer may use commercial records from which" },
        { kind := .duty, who := "manufacturer", what := "keep auxiliary, supplemental, and supporting transfer/removal records", refs := [⟨UsLaw.Cfr.T27.«s40.184», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.186», "", none⟩], quote := "manufacturer shall keep the auxiliary and supplemental" },
        { kind := .duty, who := "manufacturer", what := "enter commercial records by close of next business day", exc := ["/us/cfr/t27/s40.184", "/us/cfr/t27/s40.186"], refs := [⟨UsLaw.Cfr.T27.«s40.184», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.186», "", none⟩], quote := "made not later than the close of" },
        { kind := .definition, who := "business day", what := "any day other than weekend or specified legal holiday", scope := "/us/cfr/t27/s40.181", quote := "business day shall mean any day other" }] }],
    worded := [none] }

noncomputable def c_s40_182 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.182», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain monthly record of processed and unprocessed tobacco pounds", exc := ["/us/cfr/t27/s40.182/b"], refs := [⟨UsLaw.Cfr.T27.«s40.182», "b", some 8⟩, ⟨UsLaw.Cfr.T27.«s40.182», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.182», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s40.182», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s40.182», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s40.182», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s40.182», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s40.182», "a/7", some 7⟩], quote := "maintain a record that shows the total" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.182», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.182», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.182», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.182», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.182», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.182», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.182», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.182», "b", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records as prescribed in § 40.521", cond := ["authorized to engage in another business"], refs := [⟨UsLaw.Cfr.T27.«s40.47», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.72», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.521», "", none⟩], quote := "must keep records as prescribed in §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40_183 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record date and quantities by kind of tobacco products", refs := [⟨UsLaw.Cfr.T27.«s40.183», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s40.183», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.183», "c", some 6⟩, ⟨UsLaw.Cfr.T27.«s40.183», "d", some 7⟩, ⟨UsLaw.Cfr.T27.«s40.183», "e", some 8⟩, ⟨UsLaw.Cfr.T27.«s40.183», "f", some 9⟩, ⟨UsLaw.Cfr.T27.«s40.183», "g", some 16⟩, ⟨UsLaw.Cfr.T27.«s40.183», "h", some 23⟩, ⟨UsLaw.Cfr.T27.«s40.183», "h/i", some 24⟩], quote := "record of a manufacturer of tobacco products" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "f/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "g/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "g/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "g/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "h/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "h/i/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.183», "h/i/2", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s40_184 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.184», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record tobacco products removed from factory subject to tax", when := "at time of removal", refs := [⟨UsLaw.Cfr.T27.«s40.184», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.184», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s40.184», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s40.184», "a/4", some 4⟩], quote := "keep a record of tobacco products removed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.184», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.184», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.184», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.184», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.184», "b/1", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use commercial documents as record of removal", quote := "record of removal may consist of the" },
        { kind := .duty, who := "manufacturer", what := "keep commercial removal documents at factory", cond := ["using commercial documents for removal record"], quote := "commercial documents are used, they must be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.184», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "consumer name and address requirement", cond := ["delivered within factory directly to consumer"], refs := [⟨UsLaw.Cfr.T27.«s40.184», "a/2", some 2⟩], quote := "record need not show the name and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s40_185 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.185», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain required records for three years following calendar year", when := "for 3 years following close of calendar year", quote := "retained by the manufacturer for three years" },
        { kind := .duty, who := "manufacturer", what := "keep records in or convenient to factory", quote := "kept in the factory or a place" },
        { kind := .duty, who := "manufacturer", what := "make records available for inspection upon TTB request", quote := "made available for inspection by any appropriate" }] }],
    worded := [none] }

noncomputable def c_s40_186 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.186», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep supporting record of in-bond transfers and receipts", when := "at time of each receipt or removal", quote := "keep a supporting record of tobacco products" },
        { kind := .effect, who := "copies of invoices", what := "considered supporting transfer record if required info kept orderly", quote := "copies will be considered the supporting record" }] }],
    worded := [none] }

noncomputable def c_s40_187 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.187», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep continuing records of large cigar sales prices", cond := ["removing large cigars from factory"], refs := [⟨UsLaw.Cfr.T27.«s40.22», "", none⟩], quote := "keep such records as are necessary to" }] }],
    worded := [none] }

noncomputable def c_s40_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply in the several States and District of Columbia", scope := "United States and District of Columbia", quote := "" }] }],
    worded := [none] }

noncomputable def c_s40_201 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.201», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make true and accurate inventories on Form 5210.9", when := "commencing, transferring, moving, concluding, or TTB requires", quote := "make true and accurate inventories on Form" },
        { kind := .duty, who := "manufacturer", what := "prepare inventory in duplicate and submit original to TTB", quote := "original of each such inventory shall be" },
        { kind := .duty, who := "manufacturer", what := "retain duplicate inventory", quote := "duplicate shall be retained by the manufacturer." },
        { kind := .effect, who := "inventory", what := "subject to verification by appropriate TTB officer", quote := "subject to verification by an appropriate TTB" }] }],
    worded := [none] }

noncomputable def c_s40_202 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.202», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "make report on Form 5210.5 in duplicate", when := "monthly", refs := [⟨UsLaw.Cfr.T27.«s40.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s40.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s40.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s40.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s40.202», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s40.202», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s40.202», "a/8", some 8⟩, ⟨UsLaw.Cfr.T27.«s40.202», "a/9", some 9⟩], quote := "shall make a report on Form 5210.5" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "submit original report to appropriate TTB officer", when := "not later than 20th succeeding month", quote := "submitted to the appropriate TTB officer" },
        { kind := .duty, who := "manufacturer of tobacco products", what := "retain duplicate of monthly report", quote := "duplicate shall be retained by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.202», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.202», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.202», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.202», "b", some 10⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "make and submit reports prescribed in section 40.522", cond := ["required to obtain authorization under 40.47(b) and 40.72(b)"], refs := [⟨UsLaw.Cfr.T27.«s40.47», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.72», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s40.522», "", none⟩], quote := "must also make and submit reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s40_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.21», "a", some 0⟩, rules := [{ kind := .effect, who := "small cigars", what := "taxed at $50.33 per thousand", when := "April 1, 2009 and after", amt := "$50.33 per 1,000", refs := [⟨UsLaw.Usc.T26.«s5701», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "large cigars", what := "taxed at 52.750% of sale price, maximum $0.4026 per cigar", when := "April 1, 2009 and after", amt := "52.750%, max $0.4026 per cigar", refs := [⟨UsLaw.Usc.T26.«s5701», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.21», "c", some 2⟩, rules := [{ kind := .effect, who := "nonexempt cigars removed but not intended for sale", what := "taxed at same rate as similar cigars removed for sale", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_211 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.211», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "put tobacco products in secure packaging maintaining mark and notice", when := "before removal subject to tax", quote := "All tobacco products shall, before removal" },
        { kind := .prohibition, who := "any person", what := "include lottery devices, indecent pictures, or tax-paid statements on package", quote := "No package of tobacco products shall have" },
        { kind := .prohibition, who := "any person", what := "purchase, receive, possess, offer, or sell nonconforming packaged products", exc := ["personal consumption"], when := "after removal", quote := "No person may purchase, receive, possess" }] }],
    worded := [none] }

noncomputable def c_s40_212 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.212», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint mark or securely affix label on package", when := "before removal subject to tax", scope := "packaged in domestic factory", quote := "shall, before removal subject to tax" },
        { kind := .permission, who := "manufacturer", what := "use approved trade name or factory permit number in mark", refs := [⟨UsLaw.Cfr.T27.«s40.65», "", none⟩], quote := "Any trade name of the manufacturer" },
        { kind := .duty, who := "manufacturer", what := "notify TTB officer in writing before using alternative mark", when := "before using the alternative", quote := "manufacturer shall notify the appropriate TTB officer" },
        { kind := .duty, who := "appropriate TTB officer", what := "return approved notice copies if approved", cond := ["approved by him"], quote := "appropriate TTB officer shall return approved copies" },
        { kind := .duty, who := "manufacturer", what := "retain approved notice copy in factory records at each factory", quote := "shall be retained as part of the" }] }],
    worded := [none] }

noncomputable def c_s40_213 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.213», "", none⟩, rules := [{ kind := .effect, who := "tobacco products labeled for export", what := "are ineligible for removal for U.S. domestic market", quote := "ineligible for removal from the factory" },
        { kind := .prohibition, who := "manufacturer of tobacco products", what := "sell, transfer, or deliver export-labeled products into U.S. market", exc := ["repackaged in conforming new package"], quote := "may not be sold, transferred, or delivered" }] }],
    worded := [none] }

noncomputable def c_s40_214 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.214», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.214», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint designation cigars on cigar package or affixed label", when := "before removal subject to tax", quote := "The designation “cigars”;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.214», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint quantity of cigars on package or affixed label", when := "before removal subject to tax", quote := "The quantity of cigars contained in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.214», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint tax classification small or little for small cigars", when := "before removal subject to tax", quote := "classification of the product for tax purposes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40_215 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.215», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint on package designation, quantity, and tax classification", when := "before removal subject to tax", quote := "Every package of cigarettes shall, before removal" }] }],
    worded := [none] }

noncomputable def c_s40_216 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.216», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint product designation on chewing tobacco or snuff package", when := "before removal subject to tax", quote := "have adequately imprinted thereon, or on a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.216», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint product weight in pounds and ounces on package", when := "before removal subject to tax", quote := "clear statement of the actual pounds and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_216a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.216a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.216a», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint designation pipe tobacco on pipe tobacco package", when := "before removal subject to tax", quote := "Every package of pipe tobacco shall, before" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.216a», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint actual pounds and ounces on pipe tobacco package", when := "before removal subject to tax", quote := "clear statement of the actual pounds and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_216b : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.216b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.216b», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint applicable designation on roll-your-own tobacco package", when := "before removal subject to tax", quote := "Every package of roll-your-own tobacco, before" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.216b», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint actual weight in pounds and ounces on package", when := "before removal subject to tax", quote := "roll-your-own tobacco must have a clear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_216c : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.216c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.216c», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer of tobacco products", what := "remove nonconforming packages bearing Tax Class L or Tax Class J", cond := ["in use prior to June 22, 2009"], when := "from June 22, 2009, through March 23, 2010", refs := [⟨UsLaw.Cfr.T27.«s40.216a», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s40.216b», "a", some 0⟩], quote := "manufacturer of tobacco products may remove packages" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.216c», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "remove roll-your-own tobacco designated cigar tobacco or wrappers nonconforming", when := "from June 22, 2009, through March 23, 2010", refs := [⟨UsLaw.Cfr.T27.«s40.216b», "", none⟩], quote := "manufacturer may remove roll-your-own tobacco for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_217 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.217», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of tobacco products", what := "apply in duplicate to appropriate TTB officer to repackage", cond := ["desiring to repackage specified tobacco products"], quote := "he shall make application for authorization" },
        { kind := .power, who := "appropriate TTB officer", what := "approve application, assign supervising officer, or authorize unsupervised repackaging", quote := "appropriate TTB officer approves the application, he" },
        { kind := .duty, who := "manufacturer", what := "record repackaging date on approved application and retain it", cond := ["authorized to repackage"], quote := "shall record the date of repackaging" }] }],
    worded := [none] }

noncomputable def c_s40_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.22», "a", some 0⟩, rules := [{ kind := .effect, who := "tax on large cigars", what := "computed based on sale price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.22», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "determine applicable sale price for tax purposes", cond := ["question concerning applicable sale price"], refs := [⟨UsLaw.Usc.T26.«s4216», "b", some 1⟩], quote := "appropriate TTB officer will determine such" },
        { kind := .effect, who := "constructive sale price rules", what := "apply to cigars sold retail, consignment, or non-arm's-length", refs := [⟨UsLaw.Usc.T26.«s4216», "b", some 1⟩], quote := "constructive sale price rules apply to" },
        { kind := .power, who := "appropriate TTB officer", what := "analyze affiliated sales under constructive sale price rules", quote := "may make this analysis on his" },
        { kind := .duty, who := "manufacturer", what := "make conforming changes to computed tax", when := "sale price is adjusted", quote := "manufacturer must make conforming changes to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.22», "ii", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "make price adjustment on return for same period", cond := ["adjustment made before end of tax return period"], quote := "" },
        { kind := .duty, who := "manufacturer", what := "adjust on return for current period when change determined", cond := ["price changed retroactively during later return period"], quote := "" },
        { kind := .duty, who := "taxpayer", what := "compute tax adjustment as difference between paid and owed, with interest", quote := "" },
        { kind := .duty, who := "taxpayer", what := "compute interest from payment until adjustment", quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "provide information regarding interest rates and penalties upon request", quote := "" },
        { kind := .effect, who := "cigars in different packaging types", what := "taxed on basis of respective bona fide sale prices", cond := ["different packaging prices applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.22», "ii/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.22», "ii/iii", some 4⟩, rules := [{ kind := .effect, who := "seconds cigars with separate sale price", what := "taxed on basis of separate sale price", cond := ["distinctive imperfections", "offered as imperfects", "separate price"], quote := "" },
        { kind := .effect, who := "combination package cigars", what := "taxed based on combination sale price", cond := ["manufacturer has sale price for combination package"], quote := "" },
        { kind := .effect, who := "combination package cigars", what := "taxed based on individual sale prices", exc := ["manufacturer has sale price for combination package"], quote := "" },
        { kind := .effect, who := "taxable removals distributed by others establishing price", what := "tax is based on that distributor sale price", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.23», "", none⟩, rules := [{ kind := .effect, who := "small cigarettes", what := "taxed at $50.33 per thousand", when := "April 1, 2009 and after", amt := "$50.33 per 1,000", refs := [⟨UsLaw.Usc.T26.«s5701», "b", some 3⟩], quote := "" },
        { kind := .effect, who := "large cigarettes up to 6 1/2 inches long", what := "taxed at $105.69 per thousand", when := "April 1, 2009 and after", amt := "$105.69 per 1,000", refs := [⟨UsLaw.Usc.T26.«s5701», "b", some 3⟩], quote := "" },
        { kind := .effect, who := "large cigarettes over 6 1/2 inches long", what := "taxed at small cigarette rate per 2 3/4 inches", refs := [⟨UsLaw.Usc.T26.«s5701», "b", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s40_231 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.231», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of tobacco products", what := "gratuitously furnish tax-free tobacco products for on-premises consumption", quote := "gratuitously furnish tobacco products, without determination" },
        { kind := .permission, who := "manufacturer", what := "gratuitously furnish limited tax-free tobacco products for off-factory consumption", when := "each day employee is at work", amt := "at most 5 large cigars or cigarettes, 20 small, or 1 retail pack", quote := "Each employee may also be gratuitously" },
        { kind := .definition, who := "employee", what := "persons whose duties require presence in factory or relate to manufacture", quote := "term “employee” shall mean those persons" },
        { kind := .prohibition, who := "employees", what := "sell, offer for sale, or give away furnished products", quote := "Employees shall not sell, offer for sale," }] }],
    worded := [none] }

noncomputable def c_s40_232 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of tobacco products", what := "use tobacco products for experimental purposes without tax determination", quote := "may use tobacco products for experimental purposes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "b", some 4⟩, rules := [{ kind := .effect, who := "non-experimental uses", what := "outside uses for advertising, consumer testing, or samples are not experimental", quote := "are not experimental purposes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "c", some 5⟩, rules := [{ kind := .permission, who := "manufacturer of tobacco products", what := "use tobacco products in factory for experimental purposes tax-free", quote := "may use tobacco products without determination" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "d", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "remove tobacco products in bond for experimental purposes outside factory", quote := "manufacturer may remove tobacco products in bond" },
        { kind := .effect, who := "factory proprietor", what := "remains liable for section 5701 taxes until returned or destroyed", refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.232», "d/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s40.232», "d/2", some 8⟩], quote := "proprietor of the factory remains liable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "e", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare and maintain detailed record of experimental removal", cond := ["removing tobacco products in bond outside factory"], refs := [⟨UsLaw.Cfr.T27.«s40.183», "", none⟩, ⟨UsLaw.Cfr.T27.«s40.232», "e/1", some 10⟩, ⟨UsLaw.Cfr.T27.«s40.232», "e/2", some 11⟩, ⟨UsLaw.Cfr.T27.«s40.232», "e/3", some 12⟩, ⟨UsLaw.Cfr.T27.«s40.232», "e/4", some 13⟩, ⟨UsLaw.Cfr.T27.«s40.232», "e/5", some 14⟩], quote := "must prepare and maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s40.232», "e/5", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s40_233 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.233», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of tobacco products", what := "transfer tobacco products in bond to factory of any manufacturer", quote := "may transfer tobacco products in bond" },
        { kind := .effect, who := "tobacco products", what := "eligible for transfer in bond only if bearing required marks", quote := "eligible for transfer in bond to a" }] }],
    worded := [none] }

noncomputable def c_s40_234 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s40.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s40.234», "", none⟩, rules := [{ kind := .procedure, who := "person removing tobacco products", what := "remove products in bond for United States use under part 45", quote := "shall be in accordance with the provisions" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s31_171, c_s31_172, c_s31_181, c_s31_191, c_s31_192, c_s31_2, c_s31_201, c_s31_202, c_s31_203, c_s31_204, c_s31_21, c_s31_211, c_s31_212, c_s31_22, c_s31_221, c_s31_223, c_s31_231, c_s31_232, c_s31_233, c_s31_234, c_s31_3, c_s31_31, c_s31_32, c_s31_33, c_s31_34, c_s31_35, c_s31_36, c_s31_4, c_s31_41, c_s31_42, c_s31_43, c_s31_44, c_s31_45, c_s31_46, c_s31_47, c_s31_48, c_s31_51, c_s31_52, c_s31_53, c_s31_54, c_s31_55, c_s31_61, c_s31_62, c_s31_63, c_s31_64, c_s31_65, c_s31_66, c_s31_67, c_s31_71, c_s31_72, c_s31_73, c_s31_74, c_s31_75, c_s31_81, c_s31_82, c_s31_83, c_s31_91, c_s31_92, c_s31_93, c_s31_94, c_s31_95, c_s31_96, c_s40_1, c_s40_101, c_s40_102, c_s40_103, c_s40_104, c_s40_11, c_s40_111, c_s40_112, c_s40_114, c_s40_131, c_s40_132, c_s40_133, c_s40_134, c_s40_135, c_s40_136, c_s40_137, c_s40_138, c_s40_139, c_s40_140, c_s40_161, c_s40_162, c_s40_163, c_s40_164, c_s40_165, c_s40_165a, c_s40_166, c_s40_167, c_s40_168, c_s40_169, c_s40_170, c_s40_171, c_s40_181, c_s40_182, c_s40_183, c_s40_184, c_s40_185, c_s40_186, c_s40_187, c_s40_2, c_s40_201, c_s40_202, c_s40_21, c_s40_211, c_s40_212, c_s40_213, c_s40_214, c_s40_215, c_s40_216, c_s40_216a, c_s40_216b, c_s40_216c, c_s40_217, c_s40_22, c_s40_23, c_s40_231, c_s40_232, c_s40_233, c_s40_234]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s31_171, c_s31_172, c_s31_181, c_s31_191, c_s31_192, c_s31_2, c_s31_201, c_s31_202, c_s31_203, c_s31_204, c_s31_21, c_s31_211, c_s31_212, c_s31_22, c_s31_221, c_s31_223, c_s31_231, c_s31_232, c_s31_233, c_s31_234, c_s31_3, c_s31_31, c_s31_32, c_s31_33, c_s31_34, c_s31_35, c_s31_36, c_s31_4, c_s31_41, c_s31_42, c_s31_43, c_s31_44, c_s31_45, c_s31_46, c_s31_47, c_s31_48, c_s31_51, c_s31_52, c_s31_53, c_s31_54, c_s31_55, c_s31_61, c_s31_62, c_s31_63, c_s31_64, c_s31_65, c_s31_66, c_s31_67, c_s31_71, c_s31_72, c_s31_73, c_s31_74, c_s31_75, c_s31_81, c_s31_82, c_s31_83, c_s31_91, c_s31_92, c_s31_93, c_s31_94, c_s31_95, c_s31_96, c_s40_1, c_s40_101, c_s40_102, c_s40_103, c_s40_104, c_s40_11, c_s40_111, c_s40_112, c_s40_114, c_s40_131, c_s40_132, c_s40_133, c_s40_134, c_s40_135, c_s40_136, c_s40_137, c_s40_138, c_s40_139, c_s40_140, c_s40_161, c_s40_162, c_s40_163, c_s40_164, c_s40_165, c_s40_165a, c_s40_166, c_s40_167, c_s40_168, c_s40_169, c_s40_170, c_s40_171, c_s40_181, c_s40_182, c_s40_183, c_s40_184, c_s40_185, c_s40_186, c_s40_187, c_s40_2, c_s40_201, c_s40_202, c_s40_21, c_s40_211, c_s40_212, c_s40_213, c_s40_214, c_s40_215, c_s40_216, c_s40_216a, c_s40_216b, c_s40_216c, c_s40_217, c_s40_22, c_s40_23, c_s40_231, c_s40_232, c_s40_233, c_s40_234].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N28
