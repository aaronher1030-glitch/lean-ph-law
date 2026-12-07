import UsLaw.Kernel.Norm
import UsLaw.Stat.C100.S0
import UsLaw.Stat.C102.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C102.N0
open UsLaw

noncomputable def c_110_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«110_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«110_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/110", what := "may be cited as Armed Forces Immigration Adjustment Act of 1991", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_110_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«110_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«110_s2», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "take effect 60 days after October 1, 1991", quote := "shall take effect 60 days after" }] }],
    worded := [some 0] }

noncomputable def c_110_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«110_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«110_s3», "", none⟩, rules := [{ kind := .exemption, who := "visa issuance or status provision", what := "exempt from INA section 214(g)(1)(C)", when := "before April 1, 1992", quote := "shall not apply to the issuance" },
        { kind := .prohibition, who := "alien artist, athlete, entertainer, or fashion model", what := "not admitted under INA 101(a)(15)(O)(i), (O)(ii), (P)(i), or (P)(iii)", when := "before April 1, 1992", quote := "shall not be admitted under subparagraph" },
        { kind := .permission, who := "alien artist, athlete, entertainer, or fashion model", what := "admitted under INA 101(a)(15)(H)(i)(b) as in effect Sept 30, 1991", when := "before April 1, 1992", quote := "may be admitted under the terms" }] }],
    worded := [none] }

noncomputable def c_136_s122 : Coverage :=
  { sec := UsLaw.Stat.C102.«136_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«136_s122», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "appropriated for foreign currency fluctuation transfers, remaining available until expended", quote := "an appropriation, to remain available until expended" }] }],
    worded := [none] }

noncomputable def c_138_s147 : Coverage :=
  { sec := UsLaw.Stat.C102.«138_s147»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«138_s147», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/138/s147/b/1", what := "applies to service commencing on or after enactment", when := "on or after October 28, 1991", quote := "shall apply with respect to service as" }] }],
    worded := [some 0] }

noncomputable def c_142_s740 : Coverage :=
  { sec := UsLaw.Stat.C102.«142_s740»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«142_s740», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "complete inventory farm sales where initial selection made before November 28, 1990", refs := [⟨UsLaw.Usc.T7.«s1985», "", none⟩], quote := "Secretary shall complete the sales of" }] }],
    worded := [none] }

noncomputable def c_164_s301 : Coverage :=
  { sec := UsLaw.Stat.C102.«164_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«164_s301», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/164/s301", what := "applies to weeks of unemployment beginning on or after enactment", when := "on or after Nov. 15, 1991", quote := "shall apply to weeks of unemployment beginning" }] }],
    worded := [some 0] }

noncomputable def c_172_s8149 : Coverage :=
  { sec := UsLaw.Stat.C102.«172_s8149»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«172_s8149», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "donate excess real property to qualifying nonprofit entity", when := "during current fiscal year or thereafter", refs := [⟨UsLaw.Stat.C102.«172_s8149», "b", some 1⟩], quote := "may make a donation to an entity" }] },
      { loc := ⟨UsLaw.Stat.C102.«172_s8149», "b", some 1⟩, rules := [{ kind := .definition, who := "entity described in subsection (b)", what := "nonprofit entity providing medical, educational, and emotional support to children", refs := [⟨UsLaw.Stat.C102.«172_s8149», "a", some 0⟩], quote := "A donation under subsection (a) may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_175_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«175_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«175_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/175", what := "cited as Senior Executive Service Improvements Act", quote := "may be cited as the ‘Senior Executive" }] }],
    worded := [none] }

noncomputable def c_18_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«18_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«18_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/18", what := "cited as Resolution Trust Corporation Funding Act of 1991", quote := "cited as the ‘Resolution Trust Corporation Funding" }] }],
    worded := [none] }

noncomputable def c_180_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«180_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«180_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/180", what := "cited as Navajo-Hopi Relocation Housing Program Reauthorization Act of 1991", quote := "may be cited as the ‘Navajo-Hopi" }] }],
    worded := [none] }

noncomputable def c_183_s308 : Coverage :=
  { sec := UsLaw.Stat.C102.«183_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«183_s308», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "takes effect as of January 1, 1987", refs := [⟨UsLaw.Stat.C102.«183_s308», "b/2", some 2⟩], quote := "shall take effect as of January" }] },
      { loc := ⟨UsLaw.Stat.C102.«183_s308», "b/2", some 2⟩, rules := [{ kind := .effect, who := "refund payable as result of effective date", what := "adjusted to reflect earnings attributable to Thrift Savings Fund contributions", refs := [⟨UsLaw.Usc.T5.«s8437», "", none⟩, ⟨UsLaw.Stat.C102.«183_s308», "b/1", some 1⟩], quote := "be adjusted to reflect any earnings" }] }],
    worded := [some 1, some 2] }

noncomputable def c_190 : Coverage :=
  { sec := UsLaw.Stat.C102.«190»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2809", what := "apply to contracts entered into on or after December 5, 1991", refs := [⟨UsLaw.Usc.T10.«s2809», "", none⟩], quote := "apply with respect to contracts entered" }] }],
    worded := [none] }

noncomputable def c_190_dA_s1061 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s1061»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1061», "b/1/D", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/190/dA/s1061/b/1", what := "effective as of November 29, 1989", when := "on Nov. 29, 1989", refs := [⟨UsLaw.Usc.T10.«s945», "", none⟩], quote := "shall take effect as of November 29, 1989" }] }],
    worded := [some 0] }

noncomputable def c_190_dA_s1062 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s1062»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1062», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/102/190/dA/s1062/a", what := "applies to judgments issued before, on, or after enactment", quote := "shall apply with respect to judgments issued" },
        { kind := .effect, who := "/us/pl/102/190/dA/s1062/a", what := "not relieve payment due within two years of enactment", refs := [⟨UsLaw.Stat.C102.«190_dA_s1062», "a/1", some 1⟩], quote := "shall not relieve any obligation, otherwise valid" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1062», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/102/190/dA/s1062/b", what := "applies to dissolutions effective 90 days after enactment", when := "after 90 days after November 5, 1990", quote := "apply with only respect to divorces" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1062», "a/2/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop model programs for national defense laboratories", refs := [⟨UsLaw.Usc.T15.«s3701», "", none⟩, ⟨UsLaw.Stat.C102.«190_dA_s1062», "a/2/2", some 4⟩, ⟨UsLaw.Stat.C102.«190_dA_s1062», "a/2/3", some 5⟩], quote := "Secretary of Commerce shall develop, in consultation" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1062», "a/2/2", some 4⟩, rules := [{ kind := .purpose, who := "model programs", what := "demonstrate successful Federal-State-business relationships for technology growth", refs := [⟨UsLaw.Stat.C102.«190_dA_s1062», "a/2/1", some 3⟩], quote := "The purpose of the model programs is" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1062», "a/2/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1062», "a/2/3/A", some 6⟩, rules := [{ kind := .definition, who := "national defense laboratory", what := "government laboratory or FFRDC under jurisdiction of Secretary of Defense", refs := [⟨UsLaw.Usc.T15.«s3705», "", none⟩, ⟨UsLaw.Usc.T15.«s3707», "", none⟩], quote := "‘national defense laboratory’ means any laboratory" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1062», "a/2/3/B", some 7⟩, rules := [{ kind := .definition, who := "national defense laboratory", what := "DOE laboratory or FFRDC supporting defense activities", refs := [⟨UsLaw.Usc.T15.«s3705», "", none⟩, ⟨UsLaw.Usc.T15.«s3707», "", none⟩], quote := "is under the jurisdiction of the Secretary of Energy" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_190_dA_s1063 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s1063»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1063», "b/a", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use appropriated funds for US Armed Forces end strength in Japan over 50,000", when := "after September 30, 1990", quote := "funds appropriated pursuant to an appropriation" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1063», "b/b", some 2⟩, rules := [{ kind := .effect, who := "Armed Forces end strength in Japan", what := "reduced annually by 5,000", exc := ["President certifies Japan agreed to offset direct costs"], quote := "the end strength level for that" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1063», "b/c", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "countries benefiting from stability should share responsibility commensurate with capability", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1063», "b/d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1063», "b/d/1", some 5⟩, rules := [{ kind := .exemption, who := "§", what := "section does not apply", cond := ["declaration of war or armed attack on Japan"], quote := "This section shall not apply in" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1063», "b/d/2", some 6⟩, rules := [{ kind := .power, who := "President", what := "waive limitation in section for any fiscal year", cond := ["declares national interest and immediately informs Congress"], quote := "The President may waive the limitation" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1063», "b/e", some 7⟩, rules := [{ kind := .effect, who := "§", what := "section takes effect on November 5, 1990", quote := "This section shall take effect on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_190_dA_s1092 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s1092»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1092», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective first day of first month beginning after enactment", when := "January 1, 1992", quote := "shall take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_190_dA_s1093 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s1093»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1093», "a", some 0⟩, rules := [{ kind := .right, who := "qualified individual", what := "total foreign post differential amount disregarding minimum service period", refs := [⟨UsLaw.Stat.C102.«190_dA_s1093», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5925», "a", some 0⟩], quote := "shall, upon appropriate written application, be granted" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1093», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1093», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1093», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1093», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1093», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1093», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1093», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1093», "c", some 8⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations necessary to carry out this section", quote := "President may prescribe any regulations necessary to" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1093», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1093», "d/1", some 10⟩, rules := [{ kind := .definition, who := "employee", what := "/us/usc/t5/s5921/3", refs := [⟨UsLaw.Usc.T5.«s5921», "3", some 2⟩], quote := "term ‘employee’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1093», "d/2", some 11⟩, rules := [{ kind := .definition, who := "Operation Desert Storm", what := "/us/pl/102/25/s3/1", quote := "term ‘Operation Desert Storm’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1093», "d/3", some 12⟩, rules := [{ kind := .definition, who := "Persian Gulf conflict", what := "period beginning August 2, 1990 and ending June 2, 1991", when := "August 2, 1990 to June 2, 1991", quote := "term ‘Persian Gulf conflict’ means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_190_dA_s1101 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/190/dA/tXI", what := "cited as Warrant Officer Management Act", quote := "may be cited as the ‘Warrant Officer" }] }],
    worded := [none] }

noncomputable def c_190_dA_s1111 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s1111»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1111», "a", some 0⟩, rules := [{ kind := .establishment, who := "Armed Forces", what := "grade of chief warrant officer, W–5, established in Army, Navy, Air Force, Marine Corps", quote := "The grade of chief warrant officer, W–5" }] }],
    worded := [some 0] }

noncomputable def c_190_dA_s1121 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s1121»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1121», "a", some 0⟩, rules := [{ kind := .effect, who := "regular warrant officer of Armed Forces", what := "considered recommended by board under section 573 for promotion", cond := ["on active duty on effective date", "in higher temporary grade or on promotion list"], refs := [⟨UsLaw.Usc.T10.«s573», "", none⟩], quote := "shall be considered to have been recommended" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1121», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1121», "b", some 4⟩, rules := [{ kind := .effect, who := "regular warrant officer of Armed Forces", what := "considered by board under section 573 as if in permanent grade", cond := ["officer name removed from promotion list"], refs := [⟨UsLaw.Usc.T10.«s573», "", none⟩, ⟨UsLaw.Stat.C102.«190_dA_s1121», "a/1", some 1⟩], quote := "shall be considered by a board convened" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1121», "c", some 5⟩, rules := [{ kind := .effect, who := "regular warrant officer of Armed Forces", what := "date of rank is date of temporary appointment in grade", refs := [⟨UsLaw.Stat.C102.«190_dA_s1121», "a/1", some 1⟩], quote := "The date of rank of an officer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_190_dA_s1122 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s1122»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1122», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reserve warrant officer of Armed Forces", what := "considered recommended by board under section 12242 for promotion", exc := ["reserve warrant officer meets subsection (b) conditions"], refs := [⟨UsLaw.Usc.T10.«s12242», "", none⟩, ⟨UsLaw.Stat.C102.«190_dA_s1122», "b", some 5⟩], quote := "shall be considered to have been recommended" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1122», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1122», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1122», "a/2", some 4⟩, rules := [{ kind := .effect, who := "reserve warrant officer of Armed Forces", what := "date of rank is date of temporary appointment in grade", refs := [⟨UsLaw.Stat.C102.«190_dA_s1122», "a/1/A", some 2⟩], quote := "The date of rank of a warrant" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1122», "b", some 5⟩, rules := [{ kind := .right, who := "reserve warrant officer", what := "retain temporary grade, considered for promotion, appointment shall be temporary", cond := ["on active duty, temporary grade lower than permanent grade"], quote := "shall while continuing on active duty retain" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1122», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1122», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1122», "b/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_190_dA_s1123 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s1123»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1123», "", none⟩, rules := [{ kind := .right, who := "warrant officer of Navy or Marine Corps", what := "retain temporary status and grade, considered for promotion to higher grade", cond := ["temporary appointment under section 8146", "retained permanent enlisted status"], refs := [⟨UsLaw.Usc.T10.«s8146», "", none⟩], quote := "shall, while continuing on active duty, retain" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1123», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1123», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_190_dA_s1124 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s1124»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1124», "a", some 0⟩, rules := [{ kind := .permission, who := "regular warrant officer of the Army", what := "be retained on active duty until service requirements met, then retired", exc := ["regular warrant officer meets subsection (b) exceptions"], refs := [⟨UsLaw.Stat.C102.«190_dA_s1124», "b", some 3⟩], quote := "may be retained on active duty until" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1124», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1124», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1124», "b", some 3⟩, rules := [{ kind := .exemption, who := "regular warrant officer of the Army", what := "subsection (a) does not apply", refs := [⟨UsLaw.Stat.C102.«190_dA_s1124», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s580», "e", some 15⟩], quote := "Subsection (a) does not apply to" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1124», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1124», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1124», "b/3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_190_dA_s1132 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s1132»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1132», "", none⟩, rules := [{ kind := .effect, who := "title XI and amendments made by title XI", what := "take effect on February 1, 1992", when := "February 1, 1992", quote := "shall take effect on February 1, 1992" }] }],
    worded := [none] }

noncomputable def c_190_dA_s1203 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s1203»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1203», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Operation Desert Storm", what := "operations of US Armed Forces from invasion of Kuwait", quote := "operations of United States Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1203», "a/2", some 2⟩, rules := [{ kind := .definition, who := "incremental costs associated with Operation Desert Storm", what := "costs referred to in former Balanced Budget Act provision", quote := "means costs referred to in" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1203», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Persian Gulf conflict", what := "period from August 2, 1990 to prescribed date", quote := "period beginning on August 2, 1990" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s1203», "a/4", some 4⟩, rules := [{ kind := .definition, who := "congressional defense committees", what := "meaning given in section 3 of NDAA FY1991", quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_190_dA_s256 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s256»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s256», "a/2/A", some 1⟩, rules := [{ kind := .effect, who := "10 U.S.C. 2367(d)(1)", what := "takes effect with respect to budget submitted for fiscal year 1994", quote := "shall take effect with respect to the" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s256», "a/2/B", some 2⟩, rules := [{ kind := .effect, who := "10 U.S.C. 2367(d)(2)", what := "takes effect with respect to fiscal year 1992", quote := "Paragraph (2) of such subsection shall" }] }],
    worded := [some 1, some 2] }

noncomputable def c_190_dA_s314 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s314», "a/3", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army and Secretary of the Air Force", what := "cancel existing depot contract to comply with amended section 2466(a)", refs := [⟨UsLaw.Usc.T10.«s2466», "a", some 0⟩], quote := "may not cancel a depot-level maintenance" }] }],
    worded := [some 0] }

noncomputable def c_190_dA_s331 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s331»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s331», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2708", what := "applies to contracts entered into after 60 days following December 5, 1991", refs := [⟨UsLaw.Usc.T10.«s2708», "", none⟩], quote := "shall apply with respect to contracts" }] }],
    worded := [some 0] }

noncomputable def c_190_dA_s344 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s344»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s344», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to property transfers or disposals occurring on or after Dec. 5, 1991", when := "on or after December 5, 1991", quote := "shall apply with regard to the transfer or" }] }],
    worded := [some 0] }

noncomputable def c_190_dA_s347 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s347»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s347», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish valuation system and prescribe regulations under sections 2458 and 2721", when := "not later than 180 days after Dec. 5, 1991", refs := [⟨UsLaw.Usc.T10.«s2458», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2721», "b", some 1⟩], quote := "establish the uniform system of valuation" }] }],
    worded := [some 0] }

noncomputable def c_190_dA_s348 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s348»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s348», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prevent inadvertent introduction of brown tree snakes from Guam to Hawaii", quote := "shall take such action as may" },
        { kind := .duty, who := "Secretary of Defense", what := "consider dogs, traps, and preventive devices at transit and loading points", quote := "shall consider the use of sniffer" }] }],
    worded := [none] }

noncomputable def c_190_dA_s502 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s502», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/190/dA/s502/a", what := "take effect first day of first month beginning over 90 days post-enactment", quote := "shall take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_190_dA_s504 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s504», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/190/dA/s504", what := "apply to selection boards convened after 60 days post-enactment", refs := [⟨UsLaw.Stat.C102.«190_dA_s504», "", none⟩, ⟨UsLaw.Usc.T10.«s611», "a", some 0⟩], quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_190_dA_s514 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s514»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s514», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s514», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "may waive maximum academy age limitation", refs := [⟨UsLaw.Usc.T10.«s7446», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8458», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9446», "a", some 0⟩], quote := "may waive the maximum age limitation" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s514», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "may waive maximum academy age limitation", refs := [⟨UsLaw.Usc.T10.«s7446», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8458», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9446», "a", some 0⟩], quote := "may waive the maximum age limitation" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s514», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s514», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Operation Desert Storm", what := "meaning given in section 3(1) of PL 102-25", quote := "The term ‘Operation Desert Storm’ has" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s514», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Persian Gulf War", what := "meaning given in section 101(33) of title 38", refs := [⟨UsLaw.Usc.T38.«s101», "33", some 80⟩], quote := "The term ‘Persian Gulf War’ has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_190_dA_s551 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s551»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s551», "c", some 0⟩, rules := [{ kind := .right, who := "member of the Army", what := "elect to revert to highest warrant officer grade and be retired", cond := ["served as warrant officer physician assistant Dec 5 1991", "subsequently appointed or assigned to Physician Assistant Section"], when := "at time of officer's retirement", refs := [⟨UsLaw.Stat.C102.«190_dA_s551», "c/1", some 1⟩, ⟨UsLaw.Stat.C102.«190_dA_s551», "c/2", some 2⟩], quote := "may elect at the time of the officer’s retirement" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s551», "c/1", some 1⟩, rules := [{ kind := .effect, who := "electing member", what := "revert to highest satisfactorily served warrant officer grade", refs := [⟨UsLaw.Stat.C102.«190_dA_s551», "c", some 0⟩], quote := "to revert to the highest warrant officer grade" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s551», "c/2", some 2⟩, rules := [{ kind := .effect, who := "electing member", what := "be retired under chapter 65 of title 10", refs := [⟨UsLaw.Stat.C102.«190_dA_s551», "c", some 0⟩], quote := "to be retired under chapter 65 of title 10" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s551», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "credit person with prior active or active reserve service", when := "at time of appointment", quote := "the Secretary of the Army shall credit that person" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s551», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to carry out this subsection", refs := [⟨UsLaw.Stat.C102.«190_dA_s551», "d/1", some 4⟩], quote := "The Secretary of Defense shall prescribe regulations" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_190_dA_s607 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s607»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s607», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/190/dA/s607/a", what := "applies to uniformed service members performing sea duty on/after October 1, 1991", when := "on or after October 1, 1991", quote := "shall apply with respect to members" }] }],
    worded := [some 0] }

noncomputable def c_190_dA_s612 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s612»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s612», "c/2/A", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "may treat agreement under section 2130a as executed on first qualified date", when := "executed within 90 days of enactment", refs := [⟨UsLaw.Stat.C102.«190_dA_s612», "c/2/B", some 2⟩, ⟨UsLaw.Usc.T10.«s2130a», "", none⟩], quote := "Secretary concerned may treat such agreement" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s612», "c/2/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s612», "c/2/C", some 3⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "section 101(8) of title 10 meaning", scope := "c/2", quote := "‘Secretary concerned’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s612», "a/2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "may treat agreement under section 301b as executed on first qualified date", when := "executed within 90 days of enactment", refs := [⟨UsLaw.Stat.C102.«190_dA_s612», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T37.«s301b», "", none⟩], quote := "Secretary concerned may treat such agreement" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s612», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s612», "a/2/C", some 7⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "section 101(5) of title 37 meaning", scope := "a/2", refs := [⟨UsLaw.Usc.T37.«s101», "5", some 6⟩], quote := "‘Secretary concerned’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s612», "b/2", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/102/190/dA/s612/b/1", what := "amendment takes effect September 30, 1991 for subsequent inactive duty training", when := "1991-09-30", refs := [⟨UsLaw.Usc.T37.«s308d», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_190_dA_s651 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s651»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s651», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/190/dA/s651/a, /us/pl/102/190/dA/s651/b", what := "take effect on December 5, 1991 and apply to adoptions completed thereafter", when := "on or after 1991-12-05", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_190_dA_s652 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s652»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s652», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/102/190/dA/s652/a", what := "amendments take effect as of August 2, 1990", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s652», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1478/a", what := "death gratuity reduced by amount paid under prior section", cond := ["person died between August 2, 1990 and December 5, 1991"], refs := [⟨UsLaw.Usc.T10.«s1475», "", none⟩, ⟨UsLaw.Usc.T10.«s1476», "", none⟩, ⟨UsLaw.Usc.T10.«s1477», "", none⟩], quote := "amount of the death gratuity under section" }] }],
    worded := [some 1, some 2] }

noncomputable def c_190_dA_s653 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s653»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s653», "a/2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s653», "a/2/1", some 1⟩, rules := [{ kind := .definition, who := "Survivor Benefit Plan", what := "program established under 10 USC chapter 73 subchapter II", quote := "means the program established under subchapter" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s653», "a/2/2", some 2⟩, rules := [{ kind := .definition, who := "retired pay", what := "includes retainer pay paid under 10 USC 6330", quote := "includes retainer pay paid under section" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s653», "a/2/3", some 3⟩, rules := [{ kind := .definition, who := "uniformed services", what := "meanings given in 37 USC 101", refs := [⟨UsLaw.Usc.T37.«s101», "", none⟩], quote := "have the meanings given those terms" },
        { kind := .definition, who := "Secretary concerned", what := "meanings given in 37 USC 101", refs := [⟨UsLaw.Usc.T37.«s101», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s653», "a/2/4", some 4⟩, rules := [{ kind := .definition, who := "SBP premium", what := "reduction in retired pay required to provide annuity under SBP", refs := [⟨UsLaw.Stat.C102.«190_dA_s653», "a/2/1", some 1⟩], quote := "means the reduction in retired pay" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s653», "a/2/5", some 5⟩, rules := [{ kind := .definition, who := "base amount", what := "meaning given in 10 USC 1447(2)", refs := [⟨UsLaw.Usc.T10.«s1447», "2", some 1⟩], quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_190_dA_s655 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s655»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s655», "d/1", some 1⟩, rules := [{ kind := .definition, who := "agency in the legislative branch", what := "meaning given by 5 U.S.C. 5531(4)", scope := "d", refs := [⟨UsLaw.Usc.T5.«s5531», "4", some 3⟩], quote := "term ‘agency in the legislative branch’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s655», "d/2", some 2⟩, rules := [{ kind := .duty, who := "each agency in the legislative branch", what := "submit annual written report to Speaker and Senate Rules Committee", quote := "Each agency in the legislative branch shall submit" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s655», "d/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s655», "d/3/A", some 4⟩, rules := [{ kind := .effect, who := "report under this subsection", what := "include instances, justifying circumstances, and descriptions of policies and procedures", quote := "shall include the number of instances" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s655», "d/3/B", some 5⟩, rules := [{ kind := .procedure, who := "report under this subsection", what := "submitted not later than 30 days after calendar year end", quote := "shall be submitted not later than 30 days" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_190_dA_s661 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s661»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s661», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "commence program required by 10 U.S.C. 1174a", when := "not later than February 3, 1992", refs := [⟨UsLaw.Usc.T10.«s1174a», "", none⟩], quote := "shall commence the program required by section" }] }],
    worded := [some 0] }

noncomputable def c_190_dA_s662 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s662»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s662», "b", some 0⟩, rules := [{ kind := .effect, who := "voluntary separation incentive", what := "includable in gross income only for taxable year paid", refs := [⟨UsLaw.Usc.T10.«s1175», "", none⟩], quote := "shall be includable in gross income for" }] }],
    worded := [some 0] }

noncomputable def c_190_dA_s716 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s716»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s716», "b", some 0⟩, rules := [{ kind := .effect, who := "regulations required by 10 U.S.C. 1106", what := "prescribed to take effect not later than 180 days after Dec. 5, 1991", refs := [⟨UsLaw.Usc.T10.«s1106», "", none⟩], quote := "prescribed to take effect not later" }] }],
    worded := [some 0] }

noncomputable def c_190_dA_s719 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s719»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s719», "", none⟩, rules := [{ kind := .effect, who := "regulations required by 10 U.S.C. 1101(a)", what := "take effect not later than October 1, 1993 for outpatient treatments", refs := [⟨UsLaw.Usc.T10.«s1101», "a", some 0⟩], quote := "prescribed to take effect not later" }] }],
    worded := [none] }

noncomputable def c_190_dA_s802 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s802», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/190/dA/s802", what := "take effect on October 1, 1992", when := "October 1, 1992", quote := "amendments made by this section" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s802», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe proposed regulations implementing subsection (a)(1) amendment", when := "not later than April 1, 1992", quote := "prescribe proposed regulations to implement" },
        { kind := .duty, who := "Secretary of Defense", what := "prescribe final regulations implementing subsection (a)(1) amendment", when := "not later than June 1, 1992", quote := "prescribe final regulations for that purpose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_190_dA_s825 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s825»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s825», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "award grants under 10 U.S.C. 2196 to higher education institutions", when := "within one year after Dec. 5, 1991", refs := [⟨UsLaw.Usc.T10.«s2196», "", none⟩], quote := "shall award grants under section 2196" }] }],
    worded := [some 0] }

noncomputable def c_190_dA_s841 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s841»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s841», "b", some 0⟩, rules := [{ kind := .effect, who := "10 USC 2398(b)", what := "applies to contracts pursuant to solicitations issued after 180 days", quote := "apply with respect to contracts awarded" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s841», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense and GSA Administrator", what := "review exemptions, terminate improper exemptions, and report jointly to Congress", when := "not later than March 4, 1992", refs := [⟨UsLaw.Usc.T10.«s2398», "", none⟩], quote := "The Secretary of Defense shall review" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s841», "d", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "federal flexible-fuel motor vehicles should be refueled with alcohol blend", cond := ["available along route at same/lower price"], quote := "It is the sense of Congress" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_190_dA_s843 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s843»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s843», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations prohibiting reprisal personnel actions against whistleblowers", refs := [⟨UsLaw.Stat.C102.«190_dA_s843», "b", some 1⟩, ⟨UsLaw.Stat.C102.«190_dA_s843», "c", some 2⟩], quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s843», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide that violation of whistleblower reprisal prohibition is punishable under UCMJ", refs := [⟨UsLaw.Stat.C102.«190_dA_s843», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s892», "", none⟩], quote := "Secretary shall provide in the regulations" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s843», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe required regulations", when := "not later than 180 days after Dec. 5, 1991", refs := [⟨UsLaw.Stat.C102.«190_dA_s843», "a", some 0⟩, ⟨UsLaw.Stat.C102.«190_dA_s843», "b", some 1⟩], quote := "regulations required by this section shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_190_dA_s923 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dA_s923»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s923», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct consolidation of single-service intelligence centers into joint center", scope := "District of Columbia or its vicinity", quote := "The Secretary of Defense shall direct the consolidation" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s923», "b", some 1⟩, rules := [{ kind := .duty, who := "Defense Intelligence Agency", what := "manage the joint intelligence center", refs := [⟨UsLaw.Stat.C102.«190_dA_s923», "a", some 0⟩], quote := "The center shall be managed by the Defense" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dA_s923», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure center is responsive to intelligence needs of specified authorities", refs := [⟨UsLaw.Stat.C102.«190_dA_s923», "a", some 0⟩], quote := "The Secretary shall ensure that the center is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_190_dB_s2806 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dB_s2806»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dB_s2806», "c", some 0⟩, rules := [{ kind := .effect, who := "section 2835 of title 10", what := "applies to contracts entered on or after December 5, 1991", when := "on or after 1991-12-05", refs := [⟨UsLaw.Usc.T10.«s2835», "", none⟩, ⟨UsLaw.Usc.T10.«s2828», "g", some 44⟩], quote := "shall apply with respect to contracts" }] }],
    worded := [some 0] }

noncomputable def c_190_dB_s2809 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dB_s2809»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dB_s2809», "c", some 0⟩, rules := [{ kind := .effect, who := "section 2836 of title 10", what := "applies to contracts entered on or after December 5, 1991", when := "on or after 1991-12-05", refs := [⟨UsLaw.Usc.T10.«s2836», "", none⟩, ⟨UsLaw.Usc.T10.«s2821», "", none⟩], quote := "shall apply with respect to contracts" }] }],
    worded := [some 0] }

noncomputable def c_190_dB_s2821 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dB_s2821»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dB_s2821», "i", some 0⟩, rules := [{ kind := .effect, who := "section and Defense Base Closure and Realignment Act of 1990", what := "not construed to authorize withholding information from Congress or Comptroller General", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«190_dB_s2821», "h/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/510/s2910/4", what := "amendment effective November 5, 1990 as if originally included", when := "November 5, 1990", quote := "shall take effect as of November" }] }],
    worded := [some 0, some 1] }

noncomputable def c_190_dB_s2827 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dB_s2827»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dB_s2827», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/510/s2905", what := "amendments take effect on date of enactment", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_191_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«191_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«191_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/191", what := "cited as Women’s Business Development Act of 1991", quote := "cited as the ‘Women’s Business" }] }],
    worded := [none] }

noncomputable def c_198_s7 : Coverage :=
  { sec := UsLaw.Stat.C102.«198_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«198_s7», "c/4/C", some 0⟩, rules := [{ kind := .permission, who := "judge of the United States Court of Veterans Appeals", what := "make election under section 8440d(a) within 60 days after enactment", when := "<= 60 days after 1991-08-06", refs := [⟨UsLaw.Usc.T5.«s8440d», "a", some 0⟩], quote := "may make an election under section" }] }],
    worded := [some 0] }

noncomputable def c_232_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«232_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«232_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/232", what := "may be cited as Miscellaneous and Technical Immigration and Naturalization Amendments of 1991", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_232_s101 : Coverage :=
  { sec := UsLaw.Stat.C102.«232_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«232_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/232/tI", what := "may be cited as Judicial Naturalization Ceremonies Amendments of 1991", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_232_s102 : Coverage :=
  { sec := UsLaw.Stat.C102.«232_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«232_s102», "c", some 0⟩, rules := [{ kind := .effect, who := "PL 102-232 title I amendments", what := "take effect 30 days after enactment", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_232_s201 : Coverage :=
  { sec := UsLaw.Stat.C102.«232_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«232_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/232/tII", what := "may be cited as O and P Nonimmigrant Amendments of 1991", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_232_s207 : Coverage :=
  { sec := UsLaw.Stat.C102.«232_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«232_s207», "c/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "provide first report not later than April 1, 1993", when := "not later than April 1, 1993", refs := [⟨UsLaw.Usc.T8.«s1184», "c/8", some 73⟩], quote := "The first report under section 214(c)(8)" }] }],
    worded := [some 0] }

noncomputable def c_232_s208 : Coverage :=
  { sec := UsLaw.Stat.C102.«232_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«232_s208», "", none⟩, rules := [{ kind := .effect, who := "provisions and amendments made by this title", what := "take effect on April 1, 1992", quote := "shall take effect on April 1, 1992" }] }],
    worded := [none] }

noncomputable def c_232_s301 : Coverage :=
  { sec := UsLaw.Stat.C102.«232_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«232_s301», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/232/tIII", what := "may be cited as Immigration Technical Corrections Act of 1991", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_232_s302 : Coverage :=
  { sec := UsLaw.Stat.C102.«232_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/a/1", some 2⟩, rules := [{ kind := .establishment, who := "Commission on Immigration Reform", what := "established composed of 9 members", when := "effective October 1, 1991", quote := "there is established a Commission on Immigration Reform" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/a/1/A", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint one member who shall serve as Chairman", quote := "One member who shall serve as Chairman, to be appointed" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/a/1/B", some 4⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint two members from list of nominees", refs := [⟨UsLaw.Stat.C102.«232_s302», "c/1/a/1", some 2⟩], quote := "Two members to be appointed by the Speaker" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/a/1/C", some 5⟩, rules := [{ kind := .power, who := "Minority Leader of the House of Representatives", what := "appoint two members from list of nominees", refs := [⟨UsLaw.Stat.C102.«232_s302», "c/1/a/1", some 2⟩], quote := "Two members to be appointed by the Minority Leader of the House" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/a/1/D", some 6⟩, rules := [{ kind := .power, who := "Majority Leader of the Senate", what := "appoint two members from list of nominees", refs := [⟨UsLaw.Stat.C102.«232_s302», "c/1/a/1", some 2⟩], quote := "Two members to be appointed by the Majority Leader of the Senate" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/a/1/E", some 7⟩, rules := [{ kind := .power, who := "Minority Leader of the Senate", what := "appoint two members from list of nominees", refs := [⟨UsLaw.Stat.C102.«232_s302», "c/1/a/1", some 2⟩], quote := "Two members to be appointed by the Minority Leader of the Senate" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/a/2", some 8⟩, rules := [{ kind := .procedure, who := "appointing authorities", what := "make initial appointments during 45-day period; fill vacancies similarly", when := "during 45-day period beginning October 1, 1991", quote := "Initial appointments to the Commission shall be made" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/a/3", some 9⟩, rules := [{ kind := .effect, who := "Commission members", what := "serve for life of Commission, except Chairman expires Jan 20, 1993", refs := [⟨UsLaw.Stat.C102.«232_s302», "c/1/a/1/A", some 3⟩], quote := "Members shall be appointed to serve for the life" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/b/1", some 11⟩, rules := [{ kind := .duty, who := "Commission on Immigration Reform", what := "review and evaluate impact of this Act", refs := [⟨UsLaw.Stat.C102.«232_s302», "c/1/c", some 15⟩], quote := "review and evaluate the impact of this Act" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/b/2/A", some 13⟩, rules := [{ kind := .duty, who := "Commission on Immigration Reform", what := "transmit first progress report to Congress", when := "not later than September 30, 1994", refs := [⟨UsLaw.Stat.C102.«232_s302», "c/1/b/1", some 11⟩], quote := "not later than September 30, 1994, a first report" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/b/2/B", some 14⟩, rules := [{ kind := .duty, who := "Commission on Immigration Reform", what := "transmit final report of findings and recommendations to Congress", when := "not later than September 30, 1997", quote := "not later than September 30, 1997, a final report" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/c/1/A", some 17⟩, rules := [{ kind := .duty, who := "Commission on Immigration Reform", what := "consider requirements of citizens and permanent residents and family preference visas", quote := "The requirements of citizens of the United States" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/c/1/B", some 18⟩, rules := [{ kind := .duty, who := "Commission on Immigration Reform", what := "consider impact of employment-based and diversity programs on labor", quote := "The impact of immigration and the implementation" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/c/1/C", some 19⟩, rules := [{ kind := .duty, who := "Commission on Immigration Reform", what := "consider social, demographic, and natural resources impact", quote := "The social, demographic, and natural resources impact" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/c/1/D", some 20⟩, rules := [{ kind := .duty, who := "Commission on Immigration Reform", what := "consider impact on foreign policy and national security", quote := "The impact of immigration on the foreign policy" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/c/1/E", some 21⟩, rules := [{ kind := .duty, who := "Commission on Immigration Reform", what := "consider impact of per country immigration levels", quote := "The impact of per country immigration levels" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/c/1/F", some 22⟩, rules := [{ kind := .duty, who := "Commission on Immigration Reform", what := "consider impact of numerical limitation on asylum adjustments", quote := "The impact of the numerical limitation on the adjustment" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/c/1/G", some 23⟩, rules := [{ kind := .duty, who := "Commission on Immigration Reform", what := "consider impact of numerical limitations on nonimmigrant admissions", refs := [⟨UsLaw.Usc.T8.«s1184», "g", some 143⟩], quote := "The impact of the numerical limitations on the admission" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/c/2", some 24⟩, rules := [{ kind := .duty, who := "Commission on Immigration Reform", what := "analyze diversity information and include assessment in report", refs := [⟨UsLaw.Usc.T8.«s1153», "c/2", some 464⟩, ⟨UsLaw.Usc.T8.«s1153», "c/3", some 467⟩, ⟨UsLaw.Stat.C102.«232_s302», "c/1/b/2", some 12⟩], quote := "The Commission shall analyze the information maintained" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/c/2/A", some 25⟩, rules := [{ kind := .duty, who := "Commission on Immigration Reform", what := "report on characteristics of diversity immigrants admitted", refs := [⟨UsLaw.Usc.T8.«s1153», "c", some 432⟩], quote := "the characteristics of individuals admitted under section 203(c)" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/c/2/B", some 26⟩, rules := [{ kind := .duty, who := "Commission on Immigration Reform", what := "report how diversity characteristics compare to family and employment immigrants", quote := "how such characteristics compare to the characteristics" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/d/1", some 28⟩, rules := [{ kind := .right, who := "member of the Commission", what := "receive daily equivalent GS-18 pay; federal employees serve unpaid", exc := ["officer or employee of Federal Government"], quote := "Each member of the Commission who is not an officer" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/d/2", some 29⟩, rules := [{ kind := .right, who := "members of the Commission", what := "allowed travel expenses including per diem when away from home", quote := "While away from their homes or regular places" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/e", some 30⟩, rules := [{ kind := .effect, who := "Commission on Immigration Reform", what := "subject to referenced IRCA provisions on meetings, staff, and authority", quote := "The provisions of subsections (e) through (g) of section 304" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/f/1", some 32⟩, rules := [{ kind := .appropriation, who := "Commission on Immigration Reform", what := "authorized such sums as necessary to carry out section", quote := "There are authorized to be appropriated to the Commission" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/f/2", some 33⟩, rules := [{ kind := .effect, who := "Commission on Immigration Reform", what := "authority to pay or contract effective only as provided in advance", quote := "authority to make payments, or to enter into contracts" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/g", some 34⟩, rules := [{ kind := .effect, who := "Commission on Immigration Reform", what := "terminate on final report deadline; may function until January 1, 1998", refs := [⟨UsLaw.Stat.C102.«232_s302», "c/1/b/2/B", some 14⟩], quote := "The Commission shall terminate on the date on which a final report" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/h/1", some 36⟩, rules := [{ kind := .duty, who := "Committees on the Judiciary", what := "initiate hearings on Commission report within 90 days of receipt", when := "no later than 90 days after receipt", refs := [⟨UsLaw.Stat.C102.«232_s302», "c/1/b/2", some 12⟩], quote := "Committees on the Judiciary of the House of Representatives and of the Senate shall initiate hearings" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/h/2", some 37⟩, rules := [{ kind := .duty, who := "Committees on the Judiciary", what := "report oversight findings and legislation to respective House within 180 days", when := "no later than 180 days after receipt", refs := [⟨UsLaw.Stat.C102.«232_s302», "c/1/b/2", some 12⟩], quote := "each such Committee shall report to its respective House" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "c/1/i", some 38⟩, rules := [{ kind := .duty, who := "President", what := "conduct review and evaluation and transmit reports to Congress", refs := [⟨UsLaw.Stat.C102.«232_s302», "c/1/b", some 10⟩], quote := "The President shall conduct a review and evaluation" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/1/a", some 40⟩, rules := [{ kind := .effect, who := "alien described in subsection (b)", what := "treated as special immigrant under section 101(a)(27)(D) of INA", refs := [⟨UsLaw.Usc.T8.«s1101», "a/27/D", some 142⟩, ⟨UsLaw.Stat.C102.«232_s302», "d/1/b", some 41⟩, ⟨UsLaw.Stat.C102.«232_s302», "d/1/c", some 47⟩], quote := "an alien described in subsection (b) shall be treated" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/1/b", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/1/b/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/1/b/1/A", some 43⟩, rules := [{ kind := .definition, who := "alien described in this subsection", what := "employee at US consulate in Hong Kong serving 3+ years", refs := [⟨UsLaw.Usc.T5.«s5913», "", none⟩], quote := "an employee at the United States consulate in Hong Kong" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/1/b/1/B", some 44⟩, rules := [{ kind := .definition, who := "alien described in this subsection", what := "immediate family member living in employee's household", refs := [⟨UsLaw.Stat.C102.«232_s302», "d/1/b/1/A", some 43⟩], quote := "a member of the immediate family (as defined in 6 Foreign Affairs Manual" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/1/b/2", some 45⟩, rules := [{ kind := .effect, who := "alien described in this subsection", what := "requires employee or family welfare subject to clear threat", refs := [⟨UsLaw.Stat.C102.«232_s302», "d/1/b/1", some 42⟩], quote := "the welfare of the employee or such an immediate family member" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/1/b/3", some 46⟩, rules := [{ kind := .effect, who := "alien described in this subsection", what := "requires recommendation by principal officer and approval by Secretary of State", refs := [⟨UsLaw.Stat.C102.«232_s302», "d/1/b/1", some 42⟩], quote := "the principal officer in Hong Kong, in the officer’s discretion, has recommended" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/1/c", some 47⟩, rules := [{ kind := .effect, who := "alien described in subsection (b)", what := "subsection (a) applies only if applying by January 1, 2002", refs := [⟨UsLaw.Stat.C102.«232_s302», "d/1/a", some 40⟩], quote := "Subsection (a) shall only apply to aliens who file" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/1/d", some 48⟩, rules := [{ kind := .effect, who := "first 500 visas under this section", what := "not counted against numerical limitations under section 201 or 202", amt := "500 visas", refs := [⟨UsLaw.Usc.T8.«s1151», "", none⟩, ⟨UsLaw.Usc.T8.«s1152», "", none⟩], quote := "The first 500 visas made available to aliens" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "a/2", some 49⟩, rules := [{ kind := .permission, who := "alien spouse", what := "file classification petition within 2 years after Nov. 29, 1990", cond := ["citizen spouse died before November 29, 1990"], when := "within 2 years after November 29, 1990", refs := [⟨UsLaw.Usc.T8.«s1151», "b/2/A/i", some 13⟩], quote := "the alien spouse may file the classification petition" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/1/a", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/1/a/1", some 52⟩, rules := [{ kind := .effect, who := "spouses and children of legalized aliens", what := "immigrant visa numbers available equal to 55,000 minus offset", when := "fiscal years 1992, 1993, and 1994", amt := "55,000 - offset", refs := [⟨UsLaw.Stat.C102.«232_s302», "b/1/a/2", some 53⟩, ⟨UsLaw.Stat.C102.«232_s302», "b/1/c", some 57⟩], quote := "immigrant visa numbers shall be available in each of fiscal years" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/1/a/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/1/a/2/A", some 54⟩, rules := [{ kind := .effect, who := "offset", what := "excess of permanent resident admissions under specified provisions over 239,000", refs := [⟨UsLaw.Usc.T8.«s1151», "b", some 4⟩, ⟨UsLaw.Usc.T8.«s1151», "b/2", some 11⟩, ⟨UsLaw.Stat.C102.«232_s302», "b/1/a/2/B", some 55⟩], quote := "the sum of the number of aliens described in subparagraphs (A) and (B)" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/1/a/2/B", some 55⟩, rules := [{ kind := .effect, who := "offset floor", what := "offset threshold amount is 239,000", amt := "239,000", quote := "239,000" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/1/b", some 56⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "make visa numbers available in order petition is filed", refs := [⟨UsLaw.Usc.T8.«s1153», "a/2", some 2⟩, ⟨UsLaw.Usc.T8.«s1154», "", none⟩], quote := "Visa numbers under this section shall be made available" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/1/c", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/1/c/1", some 58⟩, rules := [{ kind := .definition, who := "legalized alien", what := "alien admitted for residence provided status under section 210", refs := [⟨UsLaw.Usc.T8.«s1160», "", none⟩], quote := "temporary or permanent residence status under section 210" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/1/c/2", some 59⟩, rules := [{ kind := .definition, who := "legalized alien", what := "alien admitted for residence provided status under section 245A", refs := [⟨UsLaw.Usc.T8.«s1255a», "", none⟩], quote := "temporary or permanent residence status under section 245A" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/1/c/3", some 60⟩, rules := [{ kind := .definition, who := "legalized alien", what := "alien admitted for residence provided status under section 202 of IRCA", quote := "permanent residence status under section 202 of the Immigration Reform" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/1/d", some 61⟩, rules := [{ kind := .effect, who := "Immigration and Nationality Act definitions", what := "apply in administration of this section", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "The definitions in the Immigration and Nationality Act" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/5/a", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/5/a/1", some 64⟩, rules := [{ kind := .effect, who := "alien described in paragraph (3)", what := "up to 12,000 additional immigrant visas available annually with carryover", when := "fiscal years 1991 through 1993", amt := "12,000 visas", refs := [⟨UsLaw.Usc.T8.«s1152», "a", some 0⟩, ⟨UsLaw.Stat.C102.«232_s302», "b/5/a/3", some 66⟩, ⟨UsLaw.Stat.C102.«232_s302», "b/5/b", some 69⟩], quote := "there shall be made available, in addition to the immigrant visas" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/5/a/2", some 65⟩, rules := [{ kind := .right, who := "spouse or child", what := "entitled to same status and order if accompanying or following", refs := [⟨UsLaw.Usc.T8.«s1101», "b/1/A", some 257⟩, ⟨UsLaw.Usc.T8.«s1101», "b/1/B", some 258⟩, ⟨UsLaw.Usc.T8.«s1101», "b/1/C", some 259⟩, ⟨UsLaw.Usc.T8.«s1101», "b/1/D", some 260⟩, ⟨UsLaw.Usc.T8.«s1101», "b/1/E", some 261⟩], quote := "A spouse or child (as defined in section 101(b)(1)(A)" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/5/a/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/5/a/3/A", some 67⟩, rules := [{ kind := .definition, who := "alien described in this paragraph", what := "resident employed in Hong Kong 12+ months by qualifying US business", amt := "$50,000,000", quote := "is a resident of Hong Kong and is employed" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/5/a/3/B", some 68⟩, rules := [{ kind := .definition, who := "alien described in this paragraph", what := "holds qualifying employment offer in US with comparable pay", refs := [⟨UsLaw.Stat.C102.«232_s302», "b/5/a/3/A", some 67⟩], quote := "has an offer of employment from such business entity" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/5/b", some 69⟩, rules := [{ kind := .power, who := "employer", what := "file petition with Attorney General; visa requires approved petition", refs := [⟨UsLaw.Stat.C102.«232_s302», "b/5/a/1", some 64⟩, ⟨UsLaw.Stat.C102.«232_s302», "b/5/a/3", some 66⟩], quote := "Any employer desiring and intending to employ" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/5/c", some 70⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "make visa numbers available in order petitions filed", refs := [⟨UsLaw.Stat.C102.«232_s302», "b/5/a", some 63⟩, ⟨UsLaw.Stat.C102.«232_s302», "b/5/b", some 69⟩], quote := "Visa numbers made available under subsection (a) shall be made available" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/5/d", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/5/d/1", some 72⟩, rules := [{ kind := .definition, who := "executive capacity", what := "defined as in section 101(a)(44)(B) of INA", refs := [⟨UsLaw.Usc.T8.«s1101», "a/44/B", some 226⟩], quote := "has the meaning given such term in section 101(a)(44)(B)" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/5/d/2", some 73⟩, rules := [{ kind := .definition, who := "managerial capacity", what := "defined as in section 101(a)(44)(A) of INA", refs := [⟨UsLaw.Usc.T8.«s1101», "a/44/A", some 221⟩], quote := "has the meaning given such term in section 101(a)(44)(A)" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/5/d/3", some 74⟩, rules := [{ kind := .definition, who := "officer", what := "designated corporate officers or others performing similar functions", quote := "the chairman or vice-chairman of the board" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/5/d/4", some 75⟩, rules := [{ kind := .definition, who := "specialized knowledge", what := "defined as in section 214(c)(2)(B) of INA", refs := [⟨UsLaw.Usc.T8.«s1184», "c/2/B", some 10⟩], quote := "has the meaning given such term in section 214(c)(2)(B)" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "b/5/d/5", some 76⟩, rules := [{ kind := .definition, who := "supervisor", what := "individual having independent-judgment authority over personnel actions", quote := "any individual having authority, in the interest of the employer" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/5/a", some 78⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make immigrant visas available as early as possible", when := "fiscal years 1991 and 1992", refs := [⟨UsLaw.Usc.T8.«s1153», "c", some 432⟩, ⟨UsLaw.Usc.T8.«s1153», "e", some 469⟩, ⟨UsLaw.Stat.C102.«232_s302», "d/5/b", some 79⟩], quote := "the Secretary of State shall provide that immigrant visas" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/5/b", some 79⟩, rules := [{ kind := .definition, who := "Lebanese immigrants described in this subsection", what := "Lebanese natives beneficiaries of approved petitions, and accompanying spouses/children", refs := [⟨UsLaw.Usc.T8.«s1153», "a/2", some 2⟩, ⟨UsLaw.Stat.C102.«232_s302», "d/5/b/1", some 80⟩, ⟨UsLaw.Stat.C102.«232_s302», "d/5/b/2", some 81⟩, ⟨UsLaw.Stat.C102.«232_s302», "d/5/b/3", some 82⟩], quote := "Lebanese immigrants described in this subsection are aliens who" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/5/b/1", some 80⟩, rules := [{ kind := .definition, who := "Lebanese immigrants described in this subsection", what := "natives of Lebanon", refs := [⟨UsLaw.Stat.C102.«232_s302», "d/5/b", some 79⟩], quote := "are natives of Lebanon" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/5/b/2", some 81⟩, rules := [{ kind := .definition, who := "Lebanese immigrants described in this subsection", what := "not firmly resettled in foreign country outside Lebanon", refs := [⟨UsLaw.Stat.C102.«232_s302», "d/5/b", some 79⟩], quote := "are not firmly resettled in any foreign country" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/5/b/3", some 82⟩, rules := [{ kind := .definition, who := "Lebanese immigrants described in this subsection", what := "beneficiaries of approved petition under specified INA provisions", refs := [⟨UsLaw.Usc.T8.«s1153», "a/2", some 2⟩, ⟨UsLaw.Stat.C102.«232_s302», "d/5/b", some 79⟩], quote := "beneficiaries of a petition approved to accord status" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "e/6", some 83⟩, rules := [{ kind := .effect, who := "/us/pl/101/649/s162/e/1", what := "amended: repealed, and amended provisions of law restored", quote := "Paragraph (1) of section 162(e) of the Immigration Act of 1990" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/4/a", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/4/a/1", some 86⟩, rules := [{ kind := .exemption, who := "alien described in subsection (b)", what := "section 221(c) visa validity limitation does not apply", when := "issued Nov 29, 1990 to Sept 1, 2001", refs := [⟨UsLaw.Usc.T8.«s1201», "c", some 6⟩, ⟨UsLaw.Stat.C102.«232_s302», "d/4/a/1/A", some 87⟩, ⟨UsLaw.Stat.C102.«232_s302», "d/4/a/1/B", some 88⟩, ⟨UsLaw.Stat.C102.«232_s302», "d/4/a/2", some 89⟩, ⟨UsLaw.Stat.C102.«232_s302», "d/4/b", some 91⟩], quote := "the limitation on the period of validity of an immigrant visa" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/4/a/1/A", some 87⟩, rules := [{ kind := .effect, who := "alien described in subsection (b)", what := "alien elects application within visa validity period", refs := [⟨UsLaw.Stat.C102.«232_s302», "d/4/a/1", some 86⟩], quote := "the alien elects, within the period of validity" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/4/a/1/B", some 88⟩, rules := [{ kind := .duty, who := "alien described in subsection (b)", what := "notify consular officer and provide verification info before admission", refs := [⟨UsLaw.Stat.C102.«232_s302», "d/4/a/1", some 86⟩], quote := "notifies the appropriate consular officer of the alien’s intention" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/4/a/2", some 89⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "extend period of validity beyond January 1, 2002", refs := [⟨UsLaw.Stat.C102.«232_s302», "d/4/a/1", some 86⟩], quote := "In no case shall the period of validity of a visa be extended" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/4/a/3", some 90⟩, rules := [{ kind := .effect, who := "numerical limitations of sections 201 and 202", what := "apply at original visa issuance, not at admission", refs := [⟨UsLaw.Usc.T8.«s1151», "", none⟩, ⟨UsLaw.Usc.T8.«s1152», "", none⟩], quote := "such limitations shall only apply at the time of original issuance" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/4/b", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/4/b/1/A", some 93⟩, rules := [{ kind := .definition, who := "alien described in this subsection", what := "alien chargeable under section 202 to Hong Kong or China", refs := [⟨UsLaw.Usc.T8.«s1152», "", none⟩], quote := "chargeable under section 202 of the Immigration and Nationality Act" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/4/b/1/B/i", some 95⟩, rules := [{ kind := .definition, who := "alien described in this subsection", what := "Hong Kong resident issued immigrant visa, or accompanying spouse/child", refs := [⟨UsLaw.Usc.T8.«s1153», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1153», "b/1", some 8⟩, ⟨UsLaw.Stat.C102.«232_s302», "d/4/b/1/A", some 93⟩, ⟨UsLaw.Stat.C102.«232_s302», "d/4/d", some 103⟩], quote := "residing in Hong Kong as of the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/4/b/2", some 96⟩, rules := [{ kind := .definition, who := "alien described in this subsection", what := "alien issued visa under section 124 of this Act", quote := "is issued a visa under section 124 of this Act" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/4/c", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/4/c/1", some 98⟩, rules := [{ kind := .power, who := "Director of Central Intelligence", what := "charge entry against FY1991-1996 numerical limitations if entry before FY1998", when := "beginning fiscal year 1991 and ending fiscal year 1996", refs := [⟨UsLaw.Usc.T50.«s3508», "", none⟩, ⟨UsLaw.Stat.C102.«232_s302», "d/4/c/2", some 99⟩], quote := "the Director may charge the entry of the alien" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/4/c/2", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/4/c/2/A", some 100⟩, rules := [{ kind := .definition, who := "alien described in this paragraph", what := "employee of Foreign Broadcast Information Service in Hong Kong", refs := [⟨UsLaw.Stat.C102.«232_s302», "d/4/c/1", some 98⟩], quote := "an employee of the Foreign Broadcast Information Service" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/4/c/2/B", some 101⟩, rules := [{ kind := .definition, who := "alien described in this paragraph", what := "spouse or child of FBIS employee accompanying or following", refs := [⟨UsLaw.Stat.C102.«232_s302», "d/4/c/2/A", some 100⟩, ⟨UsLaw.Stat.C102.«232_s302», "d/4/d", some 103⟩], quote := "spouse or child (as defined in subsection (d)) of an alien described" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/4/c/3", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s302», "d/4/d", some 103⟩, rules := [{ kind := .definition, who := "child", what := "defined in section 101(b)(1) and includes child at issuance/charging", refs := [⟨UsLaw.Usc.T8.«s1101», "b/1", some 256⟩, ⟨UsLaw.Usc.T50.«s3508», "", none⟩, ⟨UsLaw.Stat.C102.«232_s302», "d/4/b/1", some 92⟩, ⟨UsLaw.Stat.C102.«232_s302», "d/4/c", some 97⟩], quote := "the term ‘child’ has the meaning given such term" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 93, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103] }

noncomputable def c_232_s303 : Coverage :=
  { sec := UsLaw.Stat.C102.«232_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«232_s303», "a/8", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue final or interim final regulations to implement specified changes", when := "no later than January 2, 1992", refs := [⟨UsLaw.Usc.T8.«s1182», "n", some 400⟩], quote := "shall issue final or interim final regulations" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s303», "b/3/a", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide nonimmigrant status for qualifying alien, spouse, or minor child", refs := [⟨UsLaw.Stat.C102.«232_s303», "b/3/b", some 5⟩, ⟨UsLaw.Stat.C102.«232_s303», "b/3/a/1", some 3⟩, ⟨UsLaw.Stat.C102.«232_s303», "b/3/a/2", some 4⟩], quote := "shall provide for nonimmigrant status" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s303», "b/3/a/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s303», "b/3/a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s303», "b/3/b", some 5⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "admit or provide nonimmigrant status to more than 100 aliens", amt := "100", quote := "may not exceed 100" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s303», "b/4/a", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide nonimmigrant status for qualifying alien, spouse, or minor child", refs := [⟨UsLaw.Stat.C102.«232_s303», "b/4/b", some 10⟩, ⟨UsLaw.Stat.C102.«232_s303», "b/4/a/1", some 8⟩, ⟨UsLaw.Stat.C102.«232_s303», "b/4/a/2", some 9⟩], quote := "shall provide for nonimmigrant status" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s303», "b/4/a/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s303», "b/4/a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s303», "b/4/b", some 10⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "admit or provide nonimmigrant status to more than 50 aliens per fiscal year", amt := "50", quote := "may not exceed 50" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s303», "a/13/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s303», "a/13/1/A", some 13⟩, rules := [{ kind := .right, who := "alien", what := "continue to be authorized for employment with that employer", cond := ["alien authorized in occupation", "majority nonimmigrant bargaining unit", "strike or lockout pending on Nov. 29, 1990"], exc := ["admitted under section 101(a)(15)(H)(ii)(a)"], quote := "continues to be authorized to be employed" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s303», "a/13/1/B", some 14⟩, rules := [{ kind := .right, who := "alien", what := "be authorized for employment in any occupation for any other employer", cond := ["alien authorized in occupation", "majority nonimmigrant bargaining unit", "strike or lockout pending on Nov. 29, 1990"], exc := ["admitted under section 101(a)(15)(H)(ii)(a)"], quote := "is authorized to be employed in any" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s303», "a/13/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s303», "a/13/2/A", some 16⟩, rules := [{ kind := .prohibition, who := "alien", what := "be authorized for employment in occupation for that employer", cond := ["alien authorized in occupation", "nonimmigrants not majority of bargaining unit", "strike or lockout pending on Nov. 29, 1990"], exc := ["admitted under section 101(a)(15)(H)(ii)(a)"], quote := "is not authorized to be employed" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s303», "a/13/2/B", some 17⟩, rules := [{ kind := .right, who := "alien", what := "be authorized for employment in any occupation for other employer", cond := ["alien authorized in occupation", "nonimmigrants not majority of unit", "strike or lockout pending", "no strike with other employer"], exc := ["admitted under section 101(a)(15)(H)(ii)(a)"], quote := "is authorized to be employed in any" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s303», "a/13/3", some 18⟩, rules := [{ kind := .effect, who := "limit on period of authorized stay", what := "extended by period of strike or lockout", cond := ["nonimmigrant performs no unauthorized employment"], exc := ["extension continues beyond maximum authorized stay"], refs := [⟨UsLaw.Stat.C102.«232_s303», "a/13/1", some 12⟩, ⟨UsLaw.Stat.C102.«232_s303», "a/13/2", some 15⟩], quote := "shall be extended by the period" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s303», "a/13/4", some 19⟩, rules := [{ kind := .effect, who := "a", what := "takes effect on date of enactment of this Act", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_232_s305 : Coverage :=
  { sec := UsLaw.Stat.C102.«232_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«232_s305», "n/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s305», "n/a/1", some 2⟩, rules := [{ kind := .prohibition, who := "court", what := "naturalize person without petition filed before October 1, 1991", refs := [⟨UsLaw.Usc.T8.«s1421», "a", some 0⟩], quote := "No court shall have jurisdiction, under section" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s305», "n/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s305», "n/a/2/A", some 4⟩, rules := [{ kind := .effect, who := "court petition pending on October 1, 1991", what := "heard and determined under law in effect when filed", exc := ["n/a/2/B"], quote := "shall be heard and determined in accordance" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s305», "n/a/2/B", some 5⟩, rules := [{ kind := .permission, who := "petitioner with court petition pending on January 1, 1992", what := "withdraw petition and have application considered under title amendments", when := "withdrawn within 3 months after effective date", quote := "petitioner may withdraw such petition and have" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s305», "n/a/3", some 6⟩, rules := [{ kind := .effect, who := "PL 102-232 title III amendments", what := "effective as of date of enactment", exc := ["otherwise provided in section"], quote := "amendments made by this title are effective" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s305», "n/b", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "prescribe regulations to implement title amendments on timely basis", quote := "Attorney General shall prescribe regulations (on an" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s305», "n/c", some 8⟩, rules := [{ kind := .exemption, who := "clerk functions and duties for petitions filed before October 1, 1991", what := "amendments to 8 U.S.C. 1450 do not apply", refs := [⟨UsLaw.Usc.T8.«s1450», "", none⟩], quote := "amendments to section 339 of the" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s305», "n/d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s305», "n/d/1", some 10⟩, rules := [{ kind := .effect, who := "PL 102-232 title III", what := "does not affect validity of existing documents or proceedings", exc := ["otherwise specifically provided"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s305», "n/d/2", some 11⟩, rules := [{ kind := .effect, who := "provisions of law repealed by title III", what := "continued in force as to existing actions and proceedings", exc := ["otherwise specifically provided"], refs := [⟨UsLaw.Stat.C102.«232_s305», "n/d/1", some 10⟩], quote := "provisions of law repealed by this title" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s305», "n/e", some 12⟩, rules := [{ kind := .effect, who := "section 404 amendments", what := "effective on enactment date and applicable retroactively and prospectively", refs := [⟨UsLaw.Usc.T8.«s1426», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s305», "n/f", some 13⟩, rules := [{ kind := .effect, who := "section 405", what := "effective on May 1, 1991", refs := [⟨UsLaw.Usc.T8.«s1440», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_232_s306 : Coverage :=
  { sec := UsLaw.Stat.C102.«232_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«232_s306», "a/7", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect on enactment; conviction for murder bars always", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s306», "a/13/1", some 2⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)(1)", what := "apply to convictions whenever entered and asylum applications", quote := "shall apply to convictions entered before" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s306», "a/13/2", some 3⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)(2)", what := "apply to convictions whenever entered and withholding applications", quote := "shall apply to convictions entered before" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s306», "c/5/B", some 4⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to violations on or after November 29, 1990", quote := "shall apply to persons or entities" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_232_s308 : Coverage :=
  { sec := UsLaw.Stat.C102.«232_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«232_s308», "d/a", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out Act other than chapter 2 title IV", quote := "authorized to be appropriated such sums as" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s308», "d/b/1", some 3⟩, rules := [{ kind := .appropriation, who := "immigration emergency fund", what := "authorizes sums sufficient for $35,000,000 balance for enforcement and State reimbursements", amt := "$35,000,000", refs := [⟨UsLaw.Stat.C102.«232_s308», "d/b/2", some 4⟩], quote := "authorized to be appropriated (for fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s308», "d/b/2/A", some 5⟩, rules := [{ kind := .right, who := "States and localities", what := "funds available by application for reimbursement for assistance requested by Attorney General", amt := "$20,000,000", refs := [⟨UsLaw.Stat.C102.«232_s308», "d/b/1", some 3⟩, ⟨UsLaw.Stat.C102.«232_s308», "d/b/2/B", some 9⟩, ⟨UsLaw.Stat.C102.«232_s308», "d/b/2/A/i", some 6⟩, ⟨UsLaw.Stat.C102.«232_s308», "d/b/2/A/ii", some 7⟩, ⟨UsLaw.Stat.C102.«232_s308», "d/b/2/A/iii", some 8⟩], quote := "shall be available, by application for" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s308», "d/b/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s308», "d/b/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s308», "d/b/2/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«232_s308», "d/b/2/B", some 9⟩, rules := [{ kind := .effect, who := "funds for all localities", what := "limited to not more than $20,000,000 under this paragraph", amt := "$20,000,000", refs := [⟨UsLaw.Stat.C102.«232_s308», "d/b/2", some 4⟩], quote := "Not more than $20,000,000 shall" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s308», "d/b/2/C", some 10⟩, rules := [{ kind := .exemption, who := "d/b/2/A", what := "requirement of immigration emergency determination by President does not apply", refs := [⟨UsLaw.Stat.C102.«232_s308», "d/b/1", some 3⟩, ⟨UsLaw.Stat.C102.«232_s308», "d/b/2/A", some 5⟩], quote := "requirement of paragraph (1) that an" }] },
      { loc := ⟨UsLaw.Stat.C102.«232_s308», "d/b/2/D", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make decision on reimbursement application within 15 days of receipt", when := "within 15 days after receipt", refs := [⟨UsLaw.Stat.C102.«232_s308», "d/b/2/A", some 5⟩], quote := "shall be made by the Attorney" }] }],
    worded := [some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_232_s309 : Coverage :=
  { sec := UsLaw.Stat.C102.«232_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«232_s309», "b/15", some 0⟩, rules := [{ kind := .effect, who := "amendments by section 8 of Pub. L. 100–525", what := "effective as if included in INAA of 1986", refs := [⟨UsLaw.Stat.C100.«525_s8», "", none⟩], quote := "shall be effective as if included" }] }],
    worded := [some 0] }

noncomputable def c_233_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«233_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«233_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/233", what := "cited as Resolution Trust Corporation Refinancing, Restructuring, and Improvement Act of 1991", quote := "cited as the ‘Resolution Trust Corporation Refinancing," }] }],
    worded := [none] }

noncomputable def c_233_s301 : Coverage :=
  { sec := UsLaw.Stat.C102.«233_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«233_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/233/tIII", what := "cited as Resolution Trust Corporation Thrift Depositor Protection Reform Act of 1991", quote := "cited as the ‘Resolution Trust Corporation Thrift" }] }],
    worded := [none] }

noncomputable def c_233_s318 : Coverage :=
  { sec := UsLaw.Stat.C102.«233_s318»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«233_s318», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/233/tIII", what := "effective February 1, 1992", when := "February 1, 1992", quote := "shall be February 1, 1992" }] }],
    worded := [none] }

noncomputable def c_233_s618 : Coverage :=
  { sec := UsLaw.Stat.C102.«233_s618»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal banking agency", what := "amend regulations to classify qualifying single family construction loans at 50 percent", when := "not later than 120 days after enactment", refs := [⟨UsLaw.Stat.C102.«233_s618», "a/1/B", some 2⟩], quote := "each Federal banking agency shall amend the" }] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "a/1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "a/1/B/i", some 3⟩, rules := [{ kind := .other, who := "single family construction loan", what := "made for construction of 1 to 4 dwelling units", quote := "made for the construction of a residence" }] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "a/1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "a/1/B/ii/I", some 5⟩, rules := [{ kind := .other, who := "single family construction loan", what := "lender acquires documentation buyer intends and can obtain mortgage", quote := "documentation demonstrating that the buyer of the" }] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "a/1/B/ii/II", some 6⟩, rules := [{ kind := .other, who := "single family construction loan", what := "lender acquires other documentation considered appropriate to assure purchase intent", quote := "any other documentation from the mortgage lender" }] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "a/1/B/iii", some 7⟩, rules := [{ kind := .other, who := "single family construction loan", what := "borrower requires buyer nonrefundable deposit of not less than 1 percent", amt := ">= 1%", quote := "borrower requires the buyer of the residence" }] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "a/1/B/iv", some 8⟩, rules := [{ kind := .other, who := "single family construction loan", what := "meets any other underwriting characteristics established by agency", quote := "meets any other underwriting characteristics that the" }] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Federal banking agency", what := "amend regulations to provide 100 percent risk weight on canceled contract", when := "not later than 120 days after enactment", refs := [⟨UsLaw.Stat.C102.«233_s618», "a/2/A", some 10⟩, ⟨UsLaw.Stat.C102.«233_s618», "a/2/B", some 11⟩], quote := "each Federal banking agency shall amend the regulations and guidelines of the agency establishing minimum acceptable capital levels to provide that" }] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "a/2/A", some 10⟩, rules := [{ kind := .effect, who := "single family residence construction loan", what := "considered in 100 percent risk-weighted category if purchase contract canceled", quote := "considered as a loan within the 100" }] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "a/2/B", some 11⟩, rules := [{ kind := .duty, who := "lender of single family construction loan", what := "promptly notify appropriate Federal banking agency of purchase contract cancellation", quote := "lender of any single family residence construction" }] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "b/1/A", some 14⟩, rules := [{ kind := .duty, who := "Federal banking agency", what := "amend regulations to classify qualifying multifamily loans and securities at 50 percent", when := "not later than 120 days after enactment", refs := [⟨UsLaw.Stat.C102.«233_s618», "b/1/B", some 15⟩], quote := "each Federal banking agency shall amend the regulations and guidelines of the agency establishing minimum acceptable capital levels to provide that any multifamily" }] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "b/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "b/1/B/i", some 16⟩, rules := [{ kind := .other, who := "multifamily housing loan", what := "secured by first lien on more than 4 dwelling units", quote := "secured by a first lien on a" }] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "b/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "b/1/B/ii/I", some 18⟩, rules := [{ kind := .other, who := "multifamily housing loan", what := "fixed rate, loan <= 80% appraised value, and NOI/debt >= 120%", amt := "<= 80%, >= 120%", quote := "rate of interest does not change over" }] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "b/1/B/ii/II", some 19⟩, rules := [{ kind := .other, who := "multifamily housing loan", what := "variable rate, loan <= 75% appraised value, and NOI/debt >= 115%", amt := "<= 75%, >= 115%", quote := "rate of interest changes over the term" }] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "b/1/B/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "b/1/B/iii/I", some 21⟩, rules := [{ kind := .other, who := "multifamily housing loan", what := "amortization occurs over not more than 30 years", amt := "<= 30 years", quote := "amortization of principal and interest occurs over" }] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "b/1/B/iii/II", some 22⟩, rules := [{ kind := .other, who := "multifamily housing loan", what := "minimum maturity for principal repayment is not less than 7 years", amt := ">= 7 years", quote := "minimum maturity for repayment of principal" }] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "b/1/B/iii/III", some 23⟩, rules := [{ kind := .other, who := "multifamily housing loan", what := "timely payment of principal and interest occurs for at least 1 year", amt := ">= 1 year", quote := "timely payment of all principal and interest" }] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "b/1/B/iv", some 24⟩, rules := [{ kind := .other, who := "multifamily housing loan", what := "meets any other underwriting characteristics established by agency", quote := "that meets any other underwriting characteristics that" }] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "b/2", some 25⟩, rules := [{ kind := .duty, who := "Federal banking agency", what := "amend capital regulations for multifamily loans sold under pro rata loss sharing", when := "not later than 120 days after enactment", quote := "each Federal banking agency shall amend the regulations and guidelines of the agency establishing minimum acceptable capital levels to provide that any loan fully" }] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "b/3", some 26⟩, rules := [{ kind := .duty, who := "Federal banking agency", what := "amend capital regulations to take into account other loss sharing arrangements", when := "not later than 180 days after enactment", quote := "each Federal banking agency shall amend the regulations and guidelines of the agency establishing minimum acceptable capital levels to take" }] },
      { loc := ⟨UsLaw.Stat.C102.«233_s618», "c", some 27⟩, rules := [{ kind := .definition, who := "Federal banking agency", what := "Board of Governors, FDIC, Comptroller of Currency, and Director of OTS", quote := "term ‘Federal banking agency’ means the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_233_s619 : Coverage :=
  { sec := UsLaw.Stat.C102.«233_s619»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«233_s619», "", none⟩, rules := [{ kind := .exemption, who := "eligible RTC residential or condominium property", what := "amendments made by title do not apply if pre-enactment sale agreement", quote := "shall not apply to any eligible residential" }] }],
    worded := [none] }

noncomputable def c_237_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«237_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«237_s1», "", none⟩, rules := [{ kind := .purpose, who := "Food, Agriculture, Conservation, and Trade Act Amendments of 1991", what := "cited as Food, Agriculture, Conservation, and Trade Act Amendments of 1991", quote := "may be cited as the ‘Food, Agriculture," }] }],
    worded := [none] }

noncomputable def c_237_s114 : Coverage :=
  { sec := UsLaw.Stat.C102.«237_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«237_s114», "a/1", some 0⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "ensure producer storage payment rates equivalent to commercial", refs := [⟨UsLaw.Usc.T7.«s1445e», "", none⟩, ⟨UsLaw.Usc.T15.«s714», "", none⟩], quote := "shall, to the extent practicable, ensure" }] }],
    worded := [some 0] }

noncomputable def c_237_s124 : Coverage :=
  { sec := UsLaw.Stat.C102.«237_s124»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«237_s124», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report on lamb price and supply reporting services", when := "not later than 90 days after Dec. 13, 1991", refs := [⟨UsLaw.Stat.C102.«237_s124», "a/1", some 1⟩, ⟨UsLaw.Stat.C102.«237_s124», "a/2", some 8⟩, ⟨UsLaw.Stat.C102.«237_s124», "a/3", some 9⟩, ⟨UsLaw.Stat.C102.«237_s124», "a/4", some 10⟩, ⟨UsLaw.Stat.C102.«237_s124», "a/5", some 11⟩], quote := "the Secretary of Agriculture shall submit a" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s124», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s124», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s124», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s124», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s124», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s124», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s124», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s124», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s124», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s124», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s124», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s124», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s124», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s124», "b/1/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop price discovery system formula for lamb market", refs := [⟨UsLaw.Stat.C102.«237_s124», "a", some 0⟩], quote := "develop a price discovery system formula for" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s124», "b/1/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish price discovery and reporting system for lamb market", refs := [⟨UsLaw.Stat.C102.«237_s124», "a", some 0⟩], quote := "establish a price discovery and reporting system" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s124», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "implement price discovery and reporting system for lamb market", when := "not later than 180 days after report", refs := [⟨UsLaw.Stat.C102.«237_s124», "b/1", some 13⟩], quote := "shall be implemented by the Secretary not" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s124», "b/3", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to develop and establish lamb price discovery system", refs := [⟨UsLaw.Stat.C102.«237_s124», "b/1", some 13⟩], quote := "There are authorized to be appropriated such" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s124», "c", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consult with lamb producers and persons in national lamb industry", refs := [⟨UsLaw.Stat.C102.«237_s124», "a", some 0⟩, ⟨UsLaw.Stat.C102.«237_s124», "b", some 12⟩], quote := "the Secretary shall consult with lamb producers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_237_s1465 : Coverage :=
  { sec := UsLaw.Stat.C102.«237_s1465»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«237_s1465», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1465», "a", some 0⟩, rules := [{ kind := .purpose, who := "chapter", what := "cited as Farms for the Future Act of 1990", quote := "cited as the ‘Farms for the" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1465», "b", some 1⟩, rules := [{ kind := .purpose, who := "chapter", what := "promote national farmland protection effort to preserve farmland", quote := "purpose of this chapter to promote" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1465», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1465», "c/1", some 3⟩, rules := [{ kind := .definition, who := "allowable interest rate", what := "interest rate State trust fund pays on eligible loan", quote := "‘allowable interest rate’ refers to the" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1465», "c/2", some 4⟩, rules := [{ kind := .definition, who := "eligible loan", what := "loan to State trust fund or proceeds from bonded indebtedness", quote := "‘eligible loan’ means each loan made" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1465», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1465», "c/3/A", some 6⟩, rules := [{ kind := .definition, who := "eligible State", what := "State of Vermont", quote := "the State of Vermont" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1465», "c/3/B", some 7⟩, rules := [{ kind := .definition, who := "eligible State", what := "qualifying State administering land preservation fund", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1465», "c/3/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1465», "c/3/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1465», "c/4", some 10⟩, rules := [{ kind := .definition, who := "lending institution", what := "chartered bank, lending agency, government entity, or conservation organization", quote := "‘lending institution’ means any Federal or" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1465», "c/5", some 11⟩, rules := [{ kind := .definition, who := "program", what := "Agricultural Resource Conservation Demonstration Program", quote := "‘program’ means the farmland preservation program" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1465», "c/6", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "‘Secretary’ means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1465», "c/7", some 13⟩, rules := [{ kind := .definition, who := "State", what := "State, Commonwealth of Puerto Rico, and Virgin Islands", quote := "‘State’ means any State of the" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1465», "c/8", some 14⟩, rules := [{ kind := .definition, who := "State trust fund", what := "approved trust fund or account established by eligible State", refs := [⟨UsLaw.Stat.C102.«237_s1466», "j", some 31⟩, ⟨UsLaw.Stat.C102.«237_s1468», "", none⟩], quote := "‘State trust fund’ means any trust" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_237_s1466 : Coverage :=
  { sec := UsLaw.Stat.C102.«237_s1466»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "Agricultural Resource Conservation Demonstration Program", quote := "Secretary shall establish and implement a program" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "guarantee principal and interest and subsidize interest on eligible loans", quote := "Secretary shall guarantee for a period of" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "fully guarantee eligible loans made to State trust funds", quote := "fully guarantee with the full faith" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "pay amount by applying allowable interest rate for first 5 years", quote := "annually pay to each State trust fund" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "pay interest rate difference amount during second 5-year period", refs := [⟨UsLaw.Usc.T7.«s1946», "a/2", some 2⟩], quote := "annually pay to each State trust fund," }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue non-dividend non-redeemable stock to Secretary of the Treasury", refs := [⟨UsLaw.Usc.T7.«s1929», "c", some 2⟩, ⟨UsLaw.Usc.T7.«s1929a», "d", some 3⟩], quote := "make and issue stock, in the same" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide funding and purchase stock within 60 days", quote := "provide the funding necessary to implement" },
        { kind := .duty, who := "Secretary of Agriculture", what := "issue necessary stock to Secretary of the Treasury", quote := "make and issue such stock as is" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "use Commodity Credit Corporation funds, services, and facilities", cond := ["stock not issued or funding not provided"], quote := "shall use the funds, services and facilities" },
        { kind := .procedure, who := "Secretary of Agriculture", what := "reimburse Corporation using procedure under paragraph (2)", refs := [⟨UsLaw.Stat.C102.«237_s1466», "c/2", some 9⟩], quote := "procedure described in paragraph (2) shall" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "promptly notify Secretary of the Treasury of approved State application", quote := "promptly notify the Secretary of the Treasury," },
        { kind := .duty, who := "Secretary of the Treasury", what := "promptly purchase stock offered under subsection (c) within 60 days", refs := [⟨UsLaw.Stat.C102.«237_s1466», "c", some 7⟩], quote := "promptly purchase stock (within 60 days)" },
        { kind := .duty, who := "Secretary of Agriculture", what := "deposit proceeds from sale of stock in program administration accounts", quote := "deposit the proceeds from each such sale" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "e", some 12⟩, rules := [{ kind := .right, who := "Secretary of Agriculture", what := "receive funds from Treasury equal to total par-value of stock", quote := "entitled to receive funds, and shall receive" },
        { kind := .right, who := "State trust fund", what := "receive prompt payments calculated under subsection (b)", refs := [⟨UsLaw.Stat.C102.«237_s1466», "b", some 3⟩], quote := "Each State trust fund is entitled to" },
        { kind := .duty, who := "Secretary of Agriculture", what := "promptly pay to trust funds amounts calculated under subsection (b)", refs := [⟨UsLaw.Stat.C102.«237_s1466», "b", some 3⟩], quote := "Secretary of Agriculture shall promptly pay" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "promulgate proposed and final regulations under section 553 of title 5", exc := ["regarding eligible State described in section 1465(c)(3)(A)"], refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Stat.C102.«237_s1466», "f/1", some 14⟩, ⟨UsLaw.Stat.C102.«237_s1466», "f/2", some 15⟩, ⟨UsLaw.Stat.C102.«237_s1466», "f/3", some 16⟩, ⟨UsLaw.Stat.C102.«237_s1466», "f/4", some 17⟩, ⟨UsLaw.Stat.C102.«237_s1466», "f/5", some 18⟩, ⟨UsLaw.Stat.C102.«237_s1466», "f/6", some 19⟩, ⟨UsLaw.Stat.C102.«237_s1466», "f/7", some 20⟩], quote := "Secretary shall promulgate proposed and final regulations," }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "f/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "f/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "f/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "g", some 21⟩, rules := [{ kind := .effect, who := "Agricultural Resource Conservation Demonstration Program", what := "program expires on September 30, 1996", exc := ["financial obligations of the Secretary continuing"], when := "September 30, 1996", quote := "program established under this chapter shall expire" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "h/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "h/1/A", some 24⟩, rules := [{ kind := .permission, who := "State trust fund", what := "use guaranteed loan funds to purchase development rights or agricultural land", quote := "purchase development rights, conservation easements or" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "h/1/B", some 25⟩, rules := [{ kind := .permission, who := "State trust fund", what := "use guaranteed loan funds to pay appraisal, engineering, and legal costs", quote := "pay all reasonable and customary costs" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "h/1/C", some 26⟩, rules := [{ kind := .permission, who := "State trust fund", what := "use guaranteed loan funds to pay easement enforcement costs", quote := "pay the costs of enforcing easements" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "h/1/D", some 27⟩, rules := [{ kind := .permission, who := "State trust fund", what := "use guaranteed loan funds for regulation compliance and farmland plan", quote := "cover the costs of complying with" },
        { kind := .prohibition, who := "State trust fund", what := "pay overhead expenses of State trust fund with guaranteed loan proceeds", quote := "guaranteed loan proceeds shall not be used" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "h/1/E", some 28⟩, rules := [{ kind := .permission, who := "State trust fund", what := "generate earnings through specified authorized investments or deposits", quote := "generate earnings (including through investments not" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "h/2", some 29⟩, rules := [{ kind := .permission, who := "State trust fund", what := "use investments or deposits as collateral for loans", refs := [⟨UsLaw.Stat.C102.«237_s1466», "h/1/E", some 28⟩], quote := "investments or deposits described in paragraph (1)(E)" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "i", some 30⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require State trust funds to report on loan uses", quote := "issue regulations or procedures requiring each State" },
        { kind := .power, who := "Secretary of Agriculture", what := "monitor uses of funds to ensure related purposes", quote := "monitor the uses of the funds" },
        { kind := .prohibition, who := "Secretary of Agriculture, lending institution", what := "require approval of specific loan uses, terms, purchases, or investments", quote := "Neither the Secretary or [nor] the lending" },
        { kind := .power, who := "Secretary of Agriculture", what := "require farmland preservation plan of operation and periodic reports", quote := "require that each State trust fund provide" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "j", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "j/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide loan guarantee and interest assistance agreement within 30 days", when := "within 30 days of loan commitment", quote := "Within 30 days of the date" },
        { kind := .exemption, who := "lending institution", what := "no obligation to monitor or approve use of loan proceeds", when := "after loan closing", quote := "lending institution shall have no obligation" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "j/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "annually approve completed application within 30 days after receipt", when := "within 30 days after receipt", quote := "annually approve the completed application from" },
        { kind := .duty, who := "Secretary of Agriculture", what := "provide required Federal assistance beginning on application approval date", quote := "provide the Federal assistance required under" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "j/3", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "calculate total FY 1992 guarantees as double sum of specified amounts", refs := [⟨UsLaw.Stat.C102.«237_s1466», "j/3/A", some 35⟩, ⟨UsLaw.Stat.C102.«237_s1466», "j/3/B", some 36⟩], quote := "calculate the total amount of guarantees" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "j/3/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "j/3/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "k", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "k/1", some 38⟩, rules := [{ kind := .permission, who := "State trust fund", what := "operate through nonprofit corporations, municipalities, or political subdivisions", quote := "operate through nonprofit corporations, municipalities, or" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1466», "k/2", some 39⟩, rules := [{ kind := .permission, who := "State trust fund", what := "use earnings for operations consistent with chapter and plan", quote := "Earnings on funds of each State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_237_s1467 : Coverage :=
  { sec := UsLaw.Stat.C102.«237_s1467»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«237_s1467», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1467», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish Agricultural Resource Conservation Revolving Fund account in Treasury", quote := "establish in the Treasury of the United" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1467», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report noncompliance of State trust fund to congressional committees", quote := "report the failure to the Committee" },
        { kind := .duty, who := "Secretary of Agriculture", what := "fully investigate noncompliance of State trust fund", quote := "fully investigate the matter, may decline" },
        { kind := .power, who := "Secretary of Agriculture", what := "decline to provide additional guarantees or interest subsidies", quote := "decline to provide additional Federal guarantees" },
        { kind := .duty, who := "Secretary of Agriculture", what := "take appropriate steps to prevent inconsistent use of assistance", quote := "take other steps as may be appropriate" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_237_s1468 : Coverage :=
  { sec := UsLaw.Stat.C102.«237_s1468»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«237_s1468», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1468», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1468», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible State", what := "submit application required by Secretary", quote := "prepare and submit, to the Secretary," }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1468», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible State", what := "agree State trust fund will use funds consistent with chapter", quote := "agree that the State trust fund will" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1468», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible State", what := "agree to comply with agreement and regulatory requirements", quote := "agree to comply with any other requirements" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1468», "b", some 4⟩, rules := [{ kind := .permission, who := "eligible State", what := "apply for Federal assistance on an annual basis", quote := "" },
        { kind := .duty, who := "Secretary of Agriculture", what := "approve or disapprove application and notify within 30 days", when := "not later than 30 days after receipt", quote := "approve or disapprove each application for" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1468», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1468», "c/1", some 6⟩, rules := [{ kind := .effect, who := "total guarantees", what := "equal double available funds, up to $10,000,000 per State per year", amt := "$10,000,000", scope := "any fiscal year for any given State", quote := "total amount of any guarantees provided" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1468», "c/2", some 7⟩, rules := [{ kind := .effect, who := "matching funds", what := "earnings and pre-closing expenditures qualify as matching funds", quote := "Earnings of the State trust fund and" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1468», "c/3", some 8⟩, rules := [{ kind := .effect, who := "matching funds", what := "proceeds from State or trust fund obligations qualify as matching funds", quote := "Proceeds from the sale of tax-exempt" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1468», "c/4", some 9⟩, rules := [{ kind := .effect, who := "matching funds", what := "fair market value of donated land interest qualifies as match", cond := ["appraisal adequate and consistent with preservation plan"], exc := ["land donated to charitable organizations by State trust fund"], refs := [⟨UsLaw.Stat.C102.«237_s1468», "c/4/i", some 10⟩, ⟨UsLaw.Stat.C102.«237_s1468», "c/4/ii", some 11⟩], quote := "fair market value of any donation" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1468», "c/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1468», "c/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1468», "d", some 12⟩, rules := [{ kind := .effect, who := "land sellers", what := "not recipients or beneficiaries of Federal assistance", quote := "Sellers of land, or of interests in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_237_s1469 : Coverage :=
  { sec := UsLaw.Stat.C102.«237_s1469»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«237_s1469», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit annual report on program to congressional committees", when := "not later than September 30, 1992, and annually thereafter", quote := "prepare and submit, to the Committee" }] }],
    worded := [none] }

noncomputable def c_237_s1470 : Coverage :=
  { sec := UsLaw.Stat.C102.«237_s1470»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«237_s1470», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1470», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "effective October 1, 1990", when := "October 1, 1990", quote := "chapter shall become effective on October 1," },
        { kind := .duty, who := "Secretary of Agriculture", what := "enter into agreement with State of Vermont to provide assistance", when := "not later than December 30, 1990", quote := "enter into an agreement with the State" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1470», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publish interim final regulations to implement chapter", when := "not later than December 31, 1991", quote := "publish in the Federal Register interim" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "require priority for land subject to significant urban pressure", quote := "regulations shall not require each State’s" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_237_s1470A : Coverage :=
  { sec := UsLaw.Stat.C102.«237_s1470A»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«237_s1470A», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "report compliance of Secretary of Agriculture to congressional committees", when := "on February 15 of 1992, and on December 1 of 1992 through 1996", quote := "Comptroller General of the United States shall" }] }],
    worded := [none] }

noncomputable def c_237_s1470B : Coverage :=
  { sec := UsLaw.Stat.C102.«237_s1470B»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«237_s1470B», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue required stock to Secretary of the Treasury for FY 1992", when := "on or before December 20, 1991", quote := "issue the stock required to be issued" }] }],
    worded := [none] }

noncomputable def c_237_s501 : Coverage :=
  { sec := UsLaw.Stat.C102.«237_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«237_s501», "d/3/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/102/237/s501/d/1", what := "effective on publication of interim regulations", exc := ["/us/pl/102/237/s501/d/3/B"], refs := [⟨UsLaw.Stat.C102.«237_s501», "d/2/A", some 4⟩, ⟨UsLaw.Stat.C102.«237_s501», "d/3/B", some 2⟩], quote := "shall become effective on the date" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s501», "d/3/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/102/237/s501/d/1", what := "apply to primary loan servicing applications submitted on or after enactment", when := "on or after Dec. 13, 1991", quote := "shall apply to each primary loan" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s501», "d/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue interim regulations implementing amendment beginning in crop year 1992", when := "as soon as practicable", quote := "Secretary of Agriculture shall issue interim" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s501», "d/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide public notice and comment before issuing final regulations", quote := "shall provide for public notice and" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_237_s702 : Coverage :=
  { sec := UsLaw.Stat.C102.«237_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«237_s702», "i", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/624/s2388/i", what := "repealed as if never enacted", quote := "is hereby repealed and the Consolidated" }] }],
    worded := [some 0] }

noncomputable def c_237_s801 : Coverage :=
  { sec := UsLaw.Stat.C102.«237_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«237_s801», "", none⟩, rules := [{ kind := .purpose, who := "Agricultural Promotion Programs Act of 1990", what := "cite this title as Agricultural Promotion Programs Act of 1990", quote := "" }] }],
    worded := [none] }

noncomputable def c_237_s808 : Coverage :=
  { sec := UsLaw.Stat.C102.«237_s808»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«237_s808», "b/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s808», "b/a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prepare report concerning program implementation and enforcement", when := "not later than 1 year after assessments", quote := "Secretary of Agriculture shall prepare a report" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s808», "b/a/2", some 3⟩, rules := [{ kind := .duty, who := "Customs Service", what := "prepare report on implementation and enforcement relating to imports", cond := ["Customs Service has implementation or enforcement role"], when := "not later than 1 year after assessments", quote := "Customs Service shall, if on such" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s808», "b/b", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "prepare report on cotton research and promotion program administration", when := "within 6 months after 3 years post-assessments", refs := [⟨UsLaw.Stat.C102.«237_s808», "b/b/1", some 5⟩, ⟨UsLaw.Stat.C102.«237_s808», "b/b/2", some 6⟩, ⟨UsLaw.Stat.C102.«237_s808», "b/b/3", some 7⟩], quote := "Comptroller General shall prepare a report" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s808», "b/b/1", some 5⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "analyze cotton and cotton products market growth", refs := [⟨UsLaw.Stat.C102.«237_s808», "b/b", some 4⟩], quote := "growth in the United States market" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s808», "b/b/2", some 6⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "analyze extent import restrictions permitted or prevented importer benefits", refs := [⟨UsLaw.Stat.C102.«237_s808», "b/b", some 4⟩], quote := "extent to which import restrictions, such" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s808», "b/b/3", some 7⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "analyze relevant international obligations under trade agreements", refs := [⟨UsLaw.Stat.C102.«237_s808», "b/b", some 4⟩], quote := "relevant United States international obligations applicable" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s808», "b/c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture, Customs Service, Comptroller General", what := "submit reports to congressional committees", when := "not later than applicable dates", refs := [⟨UsLaw.Stat.C102.«237_s808», "b/a", some 1⟩, ⟨UsLaw.Stat.C102.«237_s808», "b/b", some 4⟩], quote := "reports required under subsections (a) and" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s808», "b/d", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize funds necessary to carry out section", quote := "authorized to be appropriated such funds as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_237_s913 : Coverage :=
  { sec := UsLaw.Stat.C102.«237_s913»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«237_s913», "1", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective and implemented by final regulations not later than April 1, 1987", quote := "shall become effective, and be implemented" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s913», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report evaluating program established by amendments made by this section", when := "not later than September 30, 1988", refs := [⟨UsLaw.Stat.C102.«237_s913», "", none⟩], quote := "Secretary of Agriculture shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s913», "3", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "cease to be effective after September 30, 1990", exc := ["amendments made by subsections (a), (b), and (c)"], when := "after September 30, 1990", refs := [⟨UsLaw.Stat.C102.«237_s913», "", none⟩], quote := "shall cease to be effective after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_241_s44 : Coverage :=
  { sec := UsLaw.Stat.C102.«241_s44»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«241_s44», "", none⟩, rules := [{ kind := .permission, who := "Department of Transportation", what := "include Coast Guard military personnel in transit programs", quote := "may include military personnel of the" }] }],
    worded := [none] }

noncomputable def c_242_s111 : Coverage :=
  { sec := UsLaw.Stat.C102.«242_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«242_s111», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective 1 year after enactment", when := "December 19, 1992", quote := "shall become effective 1 year after the date" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s111», "c", some 1⟩, rules := [{ kind := .exemption, who := "insured depository institution", what := "full-scope on-site examination not required more than once per 18 months", exc := ["c/1", "c/2"], when := "December 19, 1991 to December 31, 1993", refs := [⟨UsLaw.Usc.T12.«s1820», "d", some 23⟩], quote := "is not required more often than once" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s111», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s111», "c/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s111», "d/1", some 5⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agencies", what := "establish comparable examination improvement program", refs := [⟨UsLaw.Stat.C102.«242_s111», "d/2", some 6⟩], quote := "shall each establish a comparable examination improvement" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s111», "d/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s111», "d/2/A", some 7⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "periodically review exam staff organization and training and make improvements", quote := "to periodically review the organization and training" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s111», "d/2/B", some 8⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "increase number of examiners, supervisors, and other exam staff", quote := "to increase the number of examiners, supervisors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_242_s131 : Coverage :=
  { sec := UsLaw.Stat.C102.«242_s131»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«242_s131», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/242/s131", what := "effective 1 year after December 19, 1991", when := "December 19, 1992", refs := [⟨UsLaw.Stat.C102.«242_s131», "", none⟩], quote := "shall become effective 1 year after" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s131», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agencies", what := "promulgate final regulations under section 38 within 9 months", when := "not later than September 19, 1992", quote := "shall, after notice and opportunity for comment" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s131», "e/1", some 3⟩, rules := [{ kind := .exemption, who := "director, senior executive officer", what := "dismissal provisions inapplicable to unextended terms and unrenewed contracts", refs := [⟨UsLaw.Stat.C102.«242_s131», "e/1/A", some 4⟩, ⟨UsLaw.Stat.C102.«242_s131», "e/1/B", some 7⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s131», "e/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s131», "e/1/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s131», "e/1/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s131», "e/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s131», "e/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s131», "e/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s131», "e/2", some 10⟩, rules := [{ kind := .exemption, who := "senior executive officer", what := "compensation restrictions inapplicable to employment contracts unrenewed post-enactment", refs := [⟨UsLaw.Stat.C102.«242_s131», "e/2/A", some 11⟩, ⟨UsLaw.Stat.C102.«242_s131», "e/2/B", some 12⟩], quote := "shall not apply with respect to any senior" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s131», "e/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s131», "e/2/B", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_242_s132 : Coverage :=
  { sec := UsLaw.Stat.C102.«242_s132»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«242_s132», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s132», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective on date subsection (b) final regulations become effective", cond := ["earlier than December 1, 1993"], refs := [⟨UsLaw.Stat.C102.«242_s132», "b", some 3⟩, ⟨UsLaw.Stat.C102.«242_s132», "c/2", some 2⟩], quote := "date on which final regulations promulgated in" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s132», "c/2", some 2⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective on December 1, 1993", cond := ["earlier than date final regulations become effective"], refs := [⟨UsLaw.Stat.C102.«242_s132», "c/1", some 1⟩], quote := "December 1, 1993" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s132», "b", some 3⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "promulgate final regulations under section 39 Federal Deposit Insurance Act", when := "not later than August 1, 1993", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "Each appropriate Federal banking agency (as defined" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_242_s133 : Coverage :=
  { sec := UsLaw.Stat.C102.«242_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«242_s133», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/242/s133", what := "become effective 1 year after enactment", quote := "shall become effective 1 year after the" }] }],
    worded := [some 0] }

noncomputable def c_242_s142 : Coverage :=
  { sec := UsLaw.Stat.C102.«242_s142»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«242_s142», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/242/s142/b", what := "effective at end of 2-year period beginning on enactment", when := "1993-12-19", quote := "shall take effect at the end" }] }],
    worded := [some 0] }

noncomputable def c_242_s143 : Coverage :=
  { sec := UsLaw.Stat.C102.«242_s143»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«242_s143», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "banking agencies should facilitate early resolution of troubled depository institutions", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "sense of the Congress that the Federal" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s143», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "early resolution transaction should be competitively negotiated", quote := "transaction should be negotiated competitively, taking into" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s143», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "resulting and acquiring institutions should meet capital standards", quote := "should meet all applicable minimum capital standards" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s143», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "transaction should involve substantial private investment", quote := "transaction should involve substantial private investment" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s143», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "preexisting owners and debtholders should make substantial concessions", quote := "should make substantial concessions" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s143», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "management of resulting institution should be qualified and unblamed", quote := "senior management of the resulting institution should" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s143», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "transaction should give FDIC opportunity to share in success", quote := "should give the Federal Deposit Insurance Corporation" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s143», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "transaction structured to limit FDIC risk and share with investors", refs := [⟨UsLaw.Stat.C102.«242_s143», "b/7/A", some 9⟩, ⟨UsLaw.Stat.C102.«242_s143», "b/7/B", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s143», "b/7/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s143», "b/7/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s143», "b/7/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s143», "b/7/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s143», "b/7/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s143», "c", some 14⟩, rules := [{ kind := .duty, who := "FDIC", what := "submit report to Congress analyzing early resolution effect on funds", when := "by December 19, 1993", quote := "shall submit a report to Congress analyzing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_242_s151 : Coverage :=
  { sec := UsLaw.Stat.C102.«242_s151»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«242_s151», "a/2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s151», "a/2/A", some 1⟩, rules := [{ kind := .effect, who := "section 40(b)(1), (2) Federal Deposit Insurance Act", what := "effective 1 year after enactment", when := "1 year after enactment", refs := [⟨UsLaw.Usc.T12.«s1831t», "b/1", some 10⟩, ⟨UsLaw.Usc.T12.«s1831t», "b/2", some 11⟩], quote := "paragraphs (1) and (2) of subsection" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s151», "a/2/B", some 2⟩, rules := [{ kind := .effect, who := "section 40(b)(1) Federal Deposit Insurance Act", what := "applies with specified clause omitted", when := "1 year to 30 months after enactment", refs := [⟨UsLaw.Usc.T12.«s1831t», "b/1", some 10⟩], quote := "during the period beginning 1 year after" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s151», "a/2/C", some 3⟩, rules := [{ kind := .effect, who := "section 40(e) Federal Deposit Insurance Act", what := "effective 2 years after enactment", when := "2 years after enactment", refs := [⟨UsLaw.Usc.T12.«s1831t», "e", some 39⟩], quote := "subsection (e) shall become effective 2" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s151», "a/2/D", some 4⟩, rules := [{ kind := .effect, who := "section 40(b)(3) Federal Deposit Insurance Act", what := "effective 30 months after enactment", when := "30 months after enactment", refs := [⟨UsLaw.Usc.T12.«s1831t», "b/3", some 16⟩], quote := "subsection (b)(3) shall become effective 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_242_s201 : Coverage :=
  { sec := UsLaw.Stat.C102.«242_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«242_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/242/tII/sA", what := "cited as Foreign Bank Supervision Enhancement Act of 1991", quote := "cited as the ‘Foreign Bank Supervision" }] }],
    worded := [none] }

noncomputable def c_242_s224 : Coverage :=
  { sec := UsLaw.Stat.C102.«242_s224»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«242_s224», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/242/s224", what := "effective on January 1, 1992", quote := "shall become effective on January 1," }] }],
    worded := [some 0] }

noncomputable def c_242_s226 : Coverage :=
  { sec := UsLaw.Stat.C102.«242_s226»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«242_s226», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "implement system of mortgage insurance delegating processing functions", when := "<= 60 days after Nov. 28, 1990", quote := "implement a system of mortgage insurance" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s226», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain viable system for full insurance programs with HUD personnel", quote := "maintain a viable system for full" }] }],
    worded := [some 0, some 1] }

noncomputable def c_242_s231 : Coverage :=
  { sec := UsLaw.Stat.C102.«242_s231»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«242_s231», "", none⟩, rules := [{ kind := .purpose, who := "subtitle C of title II of Public Law 102-242", what := "cited as Bank Enterprise Act of 1991", quote := "may be cited as the ‘Bank Enterprise Act of 1991’" }] }],
    worded := [none] }

noncomputable def c_242_s251 : Coverage :=
  { sec := UsLaw.Stat.C102.«242_s251»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«242_s251», "b/3", some 0⟩, rules := [{ kind := .effect, who := "12 U.S.C. 1790b(a)(2)", what := "treated effective January 1, 1987; limitations period deemed begins enactment", quote := "shall be treated as having taken effect on January 1, 1987" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s251», "a/4", some 1⟩, rules := [{ kind := .effect, who := "12 U.S.C. 1831j(a)(2)", what := "treated effective January 1, 1987; limitations period deemed begins enactment", quote := "shall be treated as having taken effect on January 1, 1987" }] }],
    worded := [some 0, some 1] }

noncomputable def c_242_s261 : Coverage :=
  { sec := UsLaw.Stat.C102.«242_s261»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«242_s261», "", none⟩, rules := [{ kind := .purpose, who := "subtitle F", what := "cited as Truth in Savings Act", quote := "may be cited as the ‘Truth" }] }],
    worded := [none] }

noncomputable def c_242_s301 : Coverage :=
  { sec := UsLaw.Stat.C102.«242_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«242_s301», "d", some 0⟩, rules := [{ kind := .duty, who := "Federal Deposit Insurance Corporation", what := "promulgate final regulations under subsections (a), (b), and (c)", when := "not later than 150 days after enactment", quote := "Corporation shall promulgate final regulations to carry" }] }],
    worded := [some 0] }

noncomputable def c_242_s302 : Coverage :=
  { sec := UsLaw.Stat.C102.«242_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«242_s302», "g", some 0⟩, rules := [{ kind := .effect, who := "section 302 amendments", what := "effective on earlier of 180 days after final regulations or Jan. 1, 1994", refs := [⟨UsLaw.Stat.C102.«242_s302», "c", some 3⟩, ⟨UsLaw.Stat.C102.«242_s302», "g/1", some 1⟩, ⟨UsLaw.Stat.C102.«242_s302», "g/2", some 2⟩], quote := "become effective on the earlier of—" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s302», "g/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s302», "g/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s302», "c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s302», "c/1", some 4⟩, rules := [{ kind := .duty, who := "Federal Deposit Insurance Corporation", what := "provide notice of proposed risk-based assessment regulations in Federal Register", when := "not later than Dec. 31, 1992", refs := [⟨UsLaw.Usc.T12.«s1817», "b", some 27⟩], quote := "provide notice of proposed regulations in" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s302», "c/2", some 5⟩, rules := [{ kind := .duty, who := "Federal Deposit Insurance Corporation", what := "promulgate final risk-based assessment regulations", when := "not later than July 1, 1993", refs := [⟨UsLaw.Usc.T12.«s1817», "b", some 27⟩], quote := "promulgate final regulations not later than" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s302», "f", some 6⟩, rules := [{ kind := .power, who := "Federal Deposit Insurance Corporation", what := "promulgate regulations governing transition between assessment systems", quote := "Corporation may promulgate regulations governing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_242_s306 : Coverage :=
  { sec := UsLaw.Stat.C102.«242_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«242_s306», "m/1", some 1⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "promulgate final regulations implementing section amendments", when := "within 120 days of December 19, 1991", quote := "promulgate final regulations to implement" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s306», "m/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Deposit Insurance Corporation and Director of Office of Thrift Supervision", what := "promulgate final regulations prescribing maximum lending under section 22(g)(4)", when := "within 120 days of December 19, 1991", quote := "promulgate final regulations prescribing the maximum" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s306», "n", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/102/242/s306", what := "not affect validity of transactions lawfully entered on or before effective date", quote := "do not affect the validity of" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_242_s308 : Coverage :=
  { sec := UsLaw.Stat.C102.«242_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«242_s308», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/242/s308", what := "effective 1 year after enactment", when := "1992-12-19", quote := "shall become effective 1 year after" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s308», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "prescribe reasonable transition rules to facilitate compliance", quote := "The Board shall prescribe reasonable transition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_242_s311 : Coverage :=
  { sec := UsLaw.Stat.C102.«242_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«242_s311», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a) and (b)(2), (3)", what := "take effect 2 years after enactment", exc := ["c/2"], when := "December 19, 1993", quote := "shall take effect at the end of the" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s311», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s311», "c/2/A", some 3⟩, rules := [{ kind := .exemption, who := "time deposit made before enactment and maturing after 2 years", what := "amendments made by subsections (a) and (b) do not apply", exc := ["c/2/B", "/us/pl/102/242/s311/c/3"], refs := [⟨UsLaw.Stat.C102.«242_s311», "c/1", some 1⟩], quote := "shall not apply to any time deposit" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s311», "c/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s311», "c/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s311», "c/2/B", some 6⟩, rules := [{ kind := .effect, who := "renewal or rollover of time deposit", what := "treated as a new deposit not excluded", refs := [⟨UsLaw.Stat.C102.«242_s311», "c/2/A", some 3⟩], quote := "treated as a new deposit which is not" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s311», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s311», "c/3/A", some 8⟩, rules := [{ kind := .effect, who := "12 U.S.C. 1821(a)(1)(B) amendment", what := "takes effect on earlier of Dec. 19, 1991 or Jan. 1, 1992", when := "December 19, 1991", refs := [⟨UsLaw.Usc.T12.«s1821», "a/1/B", some 3⟩], quote := "shall take effect on the earlier of" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s311», "c/3/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s311», "c/3/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s311», "c/3/B", some 11⟩, rules := [{ kind := .effect, who := "12 U.S.C. 1821(a)(3)(A) amendment", what := "takes effect on earlier of Dec. 19, 1991 or Jan. 1, 1992", when := "December 19, 1991", refs := [⟨UsLaw.Usc.T12.«s1821», "a/3/A", some 38⟩], quote := "shall take effect on the earlier of the" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s311», "b/4/A", some 13⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "review deposit account capacities and rights for coverage", when := "during 1-year period beginning Dec. 19, 1991", quote := "shall review the capacities and rights in which" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s311», "b/4/B", some 14⟩, rules := [{ kind := .power, who := "Board of Directors", what := "prescribe regulations providing separate coverage for different capacities and rights", cond := ["b/4/B/i", "b/4/B/ii"], when := "after December 19, 1992", refs := [⟨UsLaw.Stat.C102.«242_s311», "b/4/A", some 13⟩], quote := "may prescribe regulations that provide for separate insurance" }] },
      { loc := ⟨UsLaw.Stat.C102.«242_s311», "b/4/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s311», "b/4/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«242_s311», "b/4/C", some 17⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "make regulations effective before 2 years after enactment", when := "before December 19, 1993", refs := [⟨UsLaw.Stat.C102.«242_s311», "b/4/B", some 14⟩], quote := "No regulation prescribed under subparagraph (B) may" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_242_s436 : Coverage :=
  { sec := UsLaw.Stat.C102.«242_s436»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«242_s436», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/242/tIV/sG", what := "short title", quote := "may be cited as the ‘Qualified" }] }],
    worded := [none] }

noncomputable def c_242_s466 : Coverage :=
  { sec := UsLaw.Stat.C102.«242_s466»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«242_s466», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/242/s466", what := "applies to individual transferring to covered position on/after October 1, 1991", quote := "shall apply with respect to any individual" }] }],
    worded := [some 0] }

noncomputable def c_242_s481 : Coverage :=
  { sec := UsLaw.Stat.C102.«242_s481»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«242_s481», "", none⟩, rules := [{ kind := .effect, who := "Public Law 102-242", what := "invalid provision or application severed from remainder of Act", quote := "remainder of the Act, and the application" }] }],
    worded := [none] }

noncomputable def c_242_s501 : Coverage :=
  { sec := UsLaw.Stat.C102.«242_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«242_s501», "b", some 0⟩, rules := [{ kind := .effect, who := "12 U.S.C. 1815(d)(3)(C) amendment", what := "apply to semiannual periods beginning after Dec. 19, 1991", when := "semiannual periods beginning after Dec. 19, 1991", quote := "apply with respect to semiannual periods" }] }],
    worded := [some 0] }

noncomputable def c_245_s104 : Coverage :=
  { sec := UsLaw.Stat.C102.«245_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«245_s104», "g", some 0⟩, rules := [{ kind := .permission, who := "National Institute of Standards and Technology", what := "combine fire research and building technology programs administratively", quote := "may be combined for administrative purposes" },
        { kind := .duty, who := "National Institute of Standards and Technology", what := "maintain separate budget accounts for fire research and building technology", quote := "separate budget accounts for fire research" },
        { kind := .duty, who := "Secretary of Commerce", what := "report to Congress on fire and building programs combination", when := "not later than December 31, 1992", quote := "report to Congress on the results" }] }],
    worded := [some 0] }

noncomputable def c_245_s105 : Coverage :=
  { sec := UsLaw.Stat.C102.«245_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«245_s105», "d/b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s105», "d/b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "conduct nationwide study of current State technology extension services", refs := [⟨UsLaw.Stat.C102.«245_s105», "d/b/1/A", some 3⟩, ⟨UsLaw.Stat.C102.«245_s105», "d/b/1/B", some 4⟩, ⟨UsLaw.Stat.C102.«245_s105», "d/b/1/C", some 5⟩, ⟨UsLaw.Stat.C102.«245_s105», "d/b/1/D", some 6⟩, ⟨UsLaw.Stat.C102.«245_s105», "d/b/1/E", some 7⟩, ⟨UsLaw.Stat.C102.«245_s105», "d/b/1/F", some 8⟩], quote := "Secretary shall conduct a nationwide study" },
        { kind := .duty, who := "Secretary of Commerce", what := "submit study results and implementation plan to specified congressional committees", refs := [⟨UsLaw.Stat.C100.«418_s5112», "d/1", some 1⟩], quote := "Secretary shall submit to the Committee" },
        { kind := .permission, who := "Secretary of Commerce", what := "make use of contractors and experts for studies and findings", quote := "Secretary may make use of contractors" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s105», "d/b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s105», "d/b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s105», "d/b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s105», "d/b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s105», "d/b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s105», "d/b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s105», "d/b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s105», "d/b/2/A/i", some 11⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "enter into cooperative agreements to demonstrate methods increasing Federal technology use", quote := "Institute shall enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s105», "d/b/2/A/ii", some 12⟩, rules := [{ kind := .duty, who := "National Institute of Standards and Technology", what := "enter into cooperative agreements to help businesses utilize Regional Centers", quote := "help businesses in their States take" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s105», "d/b/2/B", some 13⟩, rules := [{ kind := .permission, who := "State", what := "submit application for cooperative agreement under subsection (b)", quote := "Any State, for itself or for" },
        { kind := .duty, who := "State", what := "provide assurances to increase spending on technology extension services", when := "to qualify for cooperative agreement", quote := "State shall provide adequate assurances that" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s105», "d/b/2/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider specified factors in evaluating each cooperative agreement application", refs := [⟨UsLaw.Stat.C102.«245_s105», "d/b/2/C/i", some 15⟩, ⟨UsLaw.Stat.C102.«245_s105», "d/b/2/C/ii", some 16⟩, ⟨UsLaw.Stat.C102.«245_s105», "d/b/2/C/iii", some 17⟩, ⟨UsLaw.Stat.C102.«245_s105», "d/b/2/C/iv", some 18⟩], quote := "Secretary shall consider" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s105», "d/b/2/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s105», "d/b/2/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s105», "d/b/2/C/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s105», "d/b/2/C/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s105», "d/b/2/D", some 19⟩, rules := [{ kind := .permission, who := "States", what := "provide services directly or arrange provision through higher education or non-profits", quote := "States which are party to cooperative" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s105», "d/b/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "coordinate activities with specified entities and appropriate Federal agencies", refs := [⟨UsLaw.Stat.C102.«245_s105», "d/b", some 1⟩], quote := "Secretary shall coordinate the activities with" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s105», "d/b/4", some 21⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for purposes of subsection $2,000,000 annually", when := "each of fiscal years 1989, 1990, 1991", amt := "$2,000,000", quote := "authorized to be appropriated for the" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s105», "d/c", some 22⟩, rules := [{ kind := .effect, who := "Federal Technology Transfer Act of 1986", what := "authorities not limited by sections 25 or 26 or subsection (b)", refs := [⟨UsLaw.Stat.C102.«245_s105», "d/b", some 1⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_245_s201 : Coverage :=
  { sec := UsLaw.Stat.C102.«245_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«245_s201», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/245/tII", what := "cited as Emerging Technologies and Advanced Technology Program Amendments Act of 1991", quote := "may be cited as the ‘Emerging" }] }],
    worded := [some 0] }

noncomputable def c_247_s305 : Coverage :=
  { sec := UsLaw.Stat.C102.«247_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«247_s305», "a", some 0⟩, rules := [{ kind := .effect, who := "specified insular territory colleges", what := "considered land-grant colleges under Act of July 2, 1862", quote := "considered land-grant colleges established for" }] },
      { loc := ⟨UsLaw.Stat.C102.«247_s305», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $3,000,000 each to Virgin Islands, Guam, American Samoa, Micronesia, Northern Marianas", amt := "$15,000,000", quote := "authorized to be appropriated $3,000,000 to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_25_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«25_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«25_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/25", what := "cited as Persian Gulf Conflict Supplemental Authorization and Personnel Benefits Act", quote := "cited as the ‘Persian Gulf Conflict" }] }],
    worded := [none] }

noncomputable def c_25_s307 : Coverage :=
  { sec := UsLaw.Stat.C102.«25_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«25_s307», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1478/a", what := "death gratuity payable is $6,000 for Persian Gulf conflict deaths", amt := "$6,000", quote := "amount of the death gratuity payable under" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_110_s1, c_110_s2, c_110_s3, c_136_s122, c_138_s147, c_142_s740, c_164_s301, c_172_s8149, c_175_s1, c_18_s1, c_180_s1, c_183_s308, c_190, c_190_dA_s1061, c_190_dA_s1062, c_190_dA_s1063, c_190_dA_s1092, c_190_dA_s1093, c_190_dA_s1101, c_190_dA_s1111, c_190_dA_s1121, c_190_dA_s1122, c_190_dA_s1123, c_190_dA_s1124, c_190_dA_s1132, c_190_dA_s1203, c_190_dA_s256, c_190_dA_s314, c_190_dA_s331, c_190_dA_s344, c_190_dA_s347, c_190_dA_s348, c_190_dA_s502, c_190_dA_s504, c_190_dA_s514, c_190_dA_s551, c_190_dA_s607, c_190_dA_s612, c_190_dA_s651, c_190_dA_s652, c_190_dA_s653, c_190_dA_s655, c_190_dA_s661, c_190_dA_s662, c_190_dA_s716, c_190_dA_s719, c_190_dA_s802, c_190_dA_s825, c_190_dA_s841, c_190_dA_s843, c_190_dA_s923, c_190_dB_s2806, c_190_dB_s2809, c_190_dB_s2821, c_190_dB_s2827, c_191_s1, c_198_s7, c_232_s1, c_232_s101, c_232_s102, c_232_s201, c_232_s207, c_232_s208, c_232_s301, c_232_s302, c_232_s303, c_232_s305, c_232_s306, c_232_s308, c_232_s309, c_233_s1, c_233_s301, c_233_s318, c_233_s618, c_233_s619, c_237_s1, c_237_s114, c_237_s124, c_237_s1465, c_237_s1466, c_237_s1467, c_237_s1468, c_237_s1469, c_237_s1470, c_237_s1470A, c_237_s1470B, c_237_s501, c_237_s702, c_237_s801, c_237_s808, c_237_s913, c_241_s44, c_242_s111, c_242_s131, c_242_s132, c_242_s133, c_242_s142, c_242_s143, c_242_s151, c_242_s201, c_242_s224, c_242_s226, c_242_s231, c_242_s251, c_242_s261, c_242_s301, c_242_s302, c_242_s306, c_242_s308, c_242_s311, c_242_s436, c_242_s466, c_242_s481, c_242_s501, c_245_s104, c_245_s105, c_245_s201, c_247_s305, c_25_s1, c_25_s307]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_110_s1, c_110_s2, c_110_s3, c_136_s122, c_138_s147, c_142_s740, c_164_s301, c_172_s8149, c_175_s1, c_18_s1, c_180_s1, c_183_s308, c_190, c_190_dA_s1061, c_190_dA_s1062, c_190_dA_s1063, c_190_dA_s1092, c_190_dA_s1093, c_190_dA_s1101, c_190_dA_s1111, c_190_dA_s1121, c_190_dA_s1122, c_190_dA_s1123, c_190_dA_s1124, c_190_dA_s1132, c_190_dA_s1203, c_190_dA_s256, c_190_dA_s314, c_190_dA_s331, c_190_dA_s344, c_190_dA_s347, c_190_dA_s348, c_190_dA_s502, c_190_dA_s504, c_190_dA_s514, c_190_dA_s551, c_190_dA_s607, c_190_dA_s612, c_190_dA_s651, c_190_dA_s652, c_190_dA_s653, c_190_dA_s655, c_190_dA_s661, c_190_dA_s662, c_190_dA_s716, c_190_dA_s719, c_190_dA_s802, c_190_dA_s825, c_190_dA_s841, c_190_dA_s843, c_190_dA_s923, c_190_dB_s2806, c_190_dB_s2809, c_190_dB_s2821, c_190_dB_s2827, c_191_s1, c_198_s7, c_232_s1, c_232_s101, c_232_s102, c_232_s201, c_232_s207, c_232_s208, c_232_s301, c_232_s302, c_232_s303, c_232_s305, c_232_s306, c_232_s308, c_232_s309, c_233_s1, c_233_s301, c_233_s318, c_233_s618].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_233_s619, c_237_s1, c_237_s114, c_237_s124, c_237_s1465, c_237_s1466, c_237_s1467, c_237_s1468, c_237_s1469, c_237_s1470, c_237_s1470A, c_237_s1470B, c_237_s501, c_237_s702, c_237_s801, c_237_s808, c_237_s913, c_241_s44, c_242_s111, c_242_s131, c_242_s132, c_242_s133, c_242_s142, c_242_s143, c_242_s151, c_242_s201, c_242_s224, c_242_s226, c_242_s231, c_242_s251, c_242_s261, c_242_s301, c_242_s302, c_242_s306, c_242_s308, c_242_s311, c_242_s436, c_242_s466, c_242_s481, c_242_s501, c_245_s104, c_245_s105, c_245_s201, c_247_s305, c_25_s1, c_25_s307].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C102.N0
