import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T50.S2
import UsLaw.Cfr.T50.S9
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T48.S1

namespace UsLaw.Rules.Cfr.T50.N5
open UsLaw

noncomputable def c_s216_46 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.46», "", none⟩, rules := [{ kind := .exemption, who := "citizen of the United States", what := "exempt from MMPA provisions", cond := ["employed on compliant vessel in IDCP", "fishing outside U.S. EEZ in ETP"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s216_47 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩, rules := [{ kind := .right, who := "principal investigator, contributor, or permit holder", what := "apply for access to NMMTB tissue specimen", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/1/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/1/iii", some 6⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/1/iv", some 7⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/1/v", some 8⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/1/vi", some 9⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/1/vii", some 10⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/1/viii", some 11⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/1/ix", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed use demonstrating consistency with goals", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/1/i/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/1/i/A", some 3⟩, rules := [{ kind := .purpose, who := "MMHSRP", what := "facilitate data collection and coordinate mortality event responses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/1/i/B", some 4⟩, rules := [{ kind := .purpose, who := "NMMTB", what := "maintain quality controlled tissues for retrospective analyses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit research permit copy demonstrating authorized use", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include principal investigator name, title, and organization", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/1/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include specific tissue sample and quantity desired", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/1/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate research facility follows AQA program", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/1/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include verification of available funding", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/1/vii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated completion date and report schedule", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/1/viii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to report findings and archive genetic sequences", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/1/ix", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to credit and acknowledge collaborating entities", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "insert specified acknowledgment in publications and presentations", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/3", some 14⟩, rules := [{ kind := .duty, who := "MMHSRP Program Manager", what := "send complete request and study plan to review committee", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/3/i", some 15⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/3/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/3/i", some 15⟩, rules := [{ kind := .duty, who := "MMHSRP Program Manager", what := "include appropriate Federal marine mammal management office", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/3/ii", some 16⟩, rules := [{ kind := .power, who := "review committee member", what := "request outside Federal Government review of proposal", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/4", some 17⟩, rules := [{ kind := .duty, who := "MMHSRP Program Manager", what := "send request and study plan to sample contributor", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/5", some 18⟩, rules := [{ kind := .effect, who := "review committee chair", what := "USFWS representative for DOI species, MMHSRP Manager otherwise", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/6", some 19⟩, rules := [{ kind := .duty, who := "review committee chair", what := "provide recommendations and study plan evaluation to Director", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/5", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/7", some 20⟩, rules := [{ kind := .power, who := "Director, Office of Protected Resources, NMFS", what := "decide release of tissue samples", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/4", some 17⟩, ⟨UsLaw.Cfr.T50.«s216.47», "a/6", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/8", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "bear all shipping and homogenization costs", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "a/9", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "dispose of tissue sample consistently with permit", exc := ["requester receives approval for another request"], when := "within three months after completion", refs := [⟨UsLaw.Cfr.T50.«s216.47», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.47», "b", some 23⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s216_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.5», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "have 30 days from receipt of final assessment decision to pay", quote := "have 30 days from receipt of the" }] }],
    worded := [none] }

noncomputable def c_s216_50 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.50», "a", some 0⟩, rules := [{ kind := .effect, who := "marine mammal or product under NMFS jurisdiction", what := "subject to provisions of 50 CFR part 14", cond := ["intended for importation into United States"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.50», "b", some 1⟩, rules := [{ kind := .other, who := "NMFS", what := "identify designated ports of entry for importation", refs := [⟨UsLaw.Cfr.T50.«s216.50», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.50», "c", some 2⟩, rules := [{ kind := .permission, who := "Importers", what := "import through specified ports for non-transshipped goods", refs := [⟨UsLaw.Cfr.T50.«s216.50», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.50», "d", some 3⟩, rules := [{ kind := .other, who := "NMFS", what := "advise importers to consult 50 CFR part 14", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s216_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "expedite proceedings under these regulations", when := "cargo or marine mammal product seized", quote := "Secretary shall expedite any proceedings commenced" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately return seized property or substitute value to respondent", cond := ["final decision finds no MMPA violation"], quote := "shall immediately be returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.6», "f", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s216_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.7», "a", some 0⟩, rules := [{ kind := .duty, who := "person seizing property", what := "deliver seized property to Regional Director or designee", quote := "shall be delivered to the appropriate Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director or designee", what := "execute written arrangement stating compensation to be paid", quote := "Any arrangement for the handling and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_71 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.71», "", none⟩, rules := [{ kind := .permission, who := "Pribilovians", what := "take fur seals on the Pribilof Islands", cond := ["for subsistence uses", "not accomplished in wasteful manner"], refs := [⟨UsLaw.Cfr.T50.«s216.71», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.71», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.71», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s216_72 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "a", some 0⟩, rules := [{ kind := .procedure, who := "NMFS", what := "treat seal harvests on St. Paul and St. George independently", quote := "harvests of seals on St. Paul and St. George" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "d", some 3⟩, rules := [{ kind := .permission, who := "Pribilovians on St. George Island", what := "harvest up to 500 male fur seals per year", amt := "500 seals/year", scope := "St. George Island", refs := [⟨UsLaw.Cfr.T50.«s216.72», "d/1", some 4⟩, ⟨UsLaw.Cfr.T50.«s216.72», "d/2", some 5⟩, ⟨UsLaw.Cfr.T50.«s216.72», "d/4", some 7⟩, ⟨UsLaw.Cfr.T50.«s216.72», "d/6", some 9⟩, ⟨UsLaw.Cfr.T50.«s216.72», "d/7", some 10⟩, ⟨UsLaw.Cfr.T50.«s216.72», "d/8", some 11⟩, ⟨UsLaw.Cfr.T50.«s216.72», "d/10", some 13⟩, ⟨UsLaw.Cfr.T50.«s216.72», "d/11", some 14⟩], quote := "harvest up to a total of 500 male" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Pribilovians", what := "harvest sub-adult male fur seals 124.5 cm or less", when := "June 23 through August 8 annually", scope := "St. George Island", quote := "harvest sub-adult male fur seals 124.5 centimeters" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Pribilovians", what := "harvest sub-adult male fur seals at hauling grounds", scope := "St. George Island", refs := [⟨UsLaw.Cfr.T50.«s216.72», "d/1", some 4⟩], quote := "harvest sub-adult male fur seals at the hauling" },
        { kind := .prohibition, who := "anyone", what := "harvest any hauling ground more than twice per week", scope := "St. George Island", quote := "No hauling ground may be harvested more than" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Pribilovians", what := "schedule sub-adult male harvest to minimize stress to seals", scope := "St. George Island", quote := "scheduling of the sub-adult male harvest is" },
        { kind := .duty, who := "Pribilovians", what := "give adequate advance notice of harvest schedules to NMFS", scope := "St. George Island", quote := "must give adequate advance notice of their harvest" },
        { kind := .prohibition, who := "anyone", what := "take fur seal except by experienced sealers using traditional methods", scope := "St. George Island", quote := "No fur seal may be taken except" },
        { kind := .duty, who := "sealers", what := "harvest using organized drives to killing fields", exc := ["NMFS representatives determine alternative methods will not increase disturbance"], scope := "St. George Island", quote := "harvesting method shall include organized drives" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "d/6", some 9⟩, rules := [{ kind := .permission, who := "Pribilovians", what := "harvest up to 150 male young of the year", when := "September 16 through November 30 annually", amt := "150 seals/year", scope := "St. George Island", quote := "Pribilovians may only harvest male young" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "d/7", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest more than 50 male young per designated region", amt := "50 seals/region", scope := "St. George Island", refs := [⟨UsLaw.Cfr.T50.«s216.72», "d/10", some 13⟩], quote := "No more than 50 male young of" },
        { kind := .prohibition, who := "anyone", what := "harvest any area more than twice per week", scope := "St. George Island", refs := [⟨UsLaw.Cfr.T50.«s216.72», "d/10", some 13⟩], quote := "No area may be harvested more than twice" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "d/8", some 11⟩, rules := [{ kind := .duty, who := "Pribilovians", what := "schedule young of the year harvest to minimize stress and take", scope := "St. George Island", quote := "scheduling of the young of the year harvest" },
        { kind := .duty, who := "Pribilovians", what := "give adequate advance notice of harvest schedules to NMFS", scope := "St. George Island", quote := "must give adequate advance notice of their harvest schedules" },
        { kind := .prohibition, who := "anyone", what := "take fur seal except by sealers using disturbance-reducing methods", scope := "St. George Island", quote := "No fur seal may be taken except by" },
        { kind := .duty, who := "sealers", what := "identify male young then stun and immediately exsanguinate", exc := ["NMFS determines alternative methods will not increase stress"], scope := "St. George Island", quote := "Methods of harvest must include identification" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "d/10", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "take young of the year fur seals from specified vulnerable areas", scope := "St. George Island", quote := "No young of the year fur seals may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "d/11", some 14⟩, rules := [{ kind := .duty, who := "NMFS representatives and St. George community members", what := "review harvest implementation and consider best practices", when := "within 120 days after final harvest", scope := "St. George Island", quote := "must review the implementation of the harvest" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "e", some 15⟩, rules := [{ kind := .permission, who := "Pribilovians on St. Paul Island", what := "hunt and harvest up to 2,000 juvenile male fur seals annually", amt := "2,000 seals/year", scope := "St. Paul Island", refs := [⟨UsLaw.Cfr.T50.«s216.72», "e/1", some 16⟩, ⟨UsLaw.Cfr.T50.«s216.72», "e/2", some 17⟩, ⟨UsLaw.Cfr.T50.«s216.72», "e/3", some 18⟩], quote := "authorized to take by hunt and harvest" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "e/1", some 16⟩, rules := [{ kind := .permission, who := "Pribilovians", what := "kill juvenile male fur seals with firearms or approved alternatives", when := "January 1 through May 31 annually", scope := "St. Paul Island", refs := [⟨UsLaw.Cfr.T50.«s216.71», "", none⟩], quote := "Juvenile male fur seals may be killed" },
        { kind := .definition, who := "firearm", what := "any weapon capable of firing a missile using an explosive charge", quote := "firearm is any weapon, such as a pistol" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "e/2", some 17⟩, rules := [{ kind := .permission, who := "Pribilovians", what := "harvest juvenile male fur seals without firearms", when := "June 23 through December 31 annually", scope := "St. Paul Island", refs := [⟨UsLaw.Cfr.T50.«s216.71», "", none⟩], quote := "Juvenile male fur seals may be harvested without" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "e/3", some 18⟩, rules := [{ kind := .permission, who := "Pribilovians", what := "cause up to 20 mortalities of female fur seals annually", amt := "20 seals/year", scope := "St. Paul Island", quote := "authorized each year up to 20 mortalities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "suspend subsistence take on St. George or St. Paul Island", cond := ["subsistence use is wasteful", "or two females killed on St. George"], refs := [⟨UsLaw.Cfr.T50.«s216.71», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.72», "f/1/i", some 21⟩, ⟨UsLaw.Cfr.T50.«s216.72», "f/1/ii", some 22⟩], quote := "required to suspend the take provided for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "f/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "f/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "f/2", some 23⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "lift wasteful manner suspension", cond := ["conditions causing wasteful determination have been remedied"], refs := [⟨UsLaw.Cfr.T50.«s216.72», "f/1/i", some 21⟩], quote := "suspension based on a determination under paragraph (f)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "f/3", some 24⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "lift two-female killing suspension", cond := ["conditions remedied and female detection methods implemented"], refs := [⟨UsLaw.Cfr.T50.«s216.72», "f/1/ii", some 22⟩], quote := "suspension based on a determination under paragraph (f)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "g/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "g/1/i", some 27⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "terminate firearms hunt on St. Paul Island", when := "end of May 31 or 2,000 seals killed", scope := "St. Paul Island", refs := [⟨UsLaw.Cfr.T50.«s216.71», "", none⟩], quote := "shall terminate the annual take provided for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "g/1/ii", some 28⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "terminate non-firearms harvest on St. Paul Island", when := "end of December 31 or 2,000 seals killed", scope := "St. Paul Island", refs := [⟨UsLaw.Cfr.T50.«s216.71», "", none⟩], quote := "For the harvest of juvenile male fur seals" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "g/1/iii", some 29⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "terminate subsistence take on St. Paul Island", when := "20 female fur seals have been killed", scope := "St. Paul Island", refs := [⟨UsLaw.Cfr.T50.«s216.71», "", none⟩], quote := "When 20 female fur seals have been killed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "g/2/i", some 31⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "terminate sub-adult male harvest on St. George Island", when := "end of August 8 or 500 harvested", scope := "St. George Island", refs := [⟨UsLaw.Cfr.T50.«s216.71», "", none⟩], quote := "terminate the annual take provided for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "g/2/ii", some 32⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "terminate male young harvest on St. George Island", when := "end of November 30 or 150 young or 500 total", scope := "St. George Island", refs := [⟨UsLaw.Cfr.T50.«s216.71», "", none⟩], quote := "For the male young of the year harvest" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.72», "g/2/iii", some 33⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "terminate subsistence take on St. George Island", when := "three female fur seals have been killed", scope := "St. George Island", refs := [⟨UsLaw.Cfr.T50.«s216.71», "", none⟩], quote := "When three female fur seals have been killed" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s216_73 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.73», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "sell or transfer subsistence fur seal parts", exc := ["barter/sharing between Alaskan Natives", "or nonedible handicraft byproduct"], refs := [⟨UsLaw.Cfr.T50.«s216.73», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.73», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s216.73», "c", some 2⟩], quote := "no part of a fur seal taken for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.73», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "sell or transfer subsistence fur seal nonedible handicraft byproduct", quote := "Has been transformed into an article of handicraft" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.73», "b", some 1⟩, rules := [{ kind := .permission, who := "Alaskan Native", what := "send nonedible byproduct to registered tannery for handicraft conversion", refs := [⟨UsLaw.Cfr.T50.«s216.23», "c", some 14⟩], quote := "Is being sent by an Alaskan Native directly" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.73», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "transfer nonedible byproduct to Alaskan Native or registered agent for handicraft", refs := [⟨UsLaw.Cfr.T50.«s216.23», "c", some 14⟩], quote := "Is being sold or transferred to an Alaskan" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s216_74 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.74», "", none⟩, rules := [{ kind := .procedure, who := "NMFS and Pribilovians", what := "cooperatively manage subsistence use under MMPA section 119", refs := [⟨UsLaw.Usc.T16.«s1388», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.72», "", none⟩], quote := "Federal scientists and Pribilovians cooperatively manage the" },
        { kind := .duty, who := "NMFS representatives", what := "compile human-caused marine mammal mortality and serious injury information", quote := "NMFS representatives are responsible for compiling information" },
        { kind := .duty, who := "Pribilovians", what := "report subsistence needs and actual level of subsistence take", refs := [⟨UsLaw.Cfr.T50.«s216.72», "", none⟩], quote := "Pribilovians are responsible for reporting their subsistence" }] }],
    worded := [none] }

noncomputable def c_s216_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.8», "", none⟩, rules := [{ kind := .duty, who := "Enforcement Agents", what := "enforce provisions of the MMPA", quote := "shall enforce the provisions of the MMPA" }] }],
    worded := [none] }

noncomputable def c_s216_81 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.81», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "approach seal rookery, hauling ground, or pass posted sign", exc := ["authorized or accompanied by NMFS representative"], when := "June 1 to October 15 annually", quote := "no person, except those authorized by a" }] }],
    worded := [none] }

noncomputable def c_s216_82 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "land any dog at Pribilof Islands", scope := "Pribilof Islands", quote := "landing of any dogs at Pribilof Islands" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "b", some 1⟩, rules := [{ kind := .power, who := "NMFS Alaska Regional Administrator", what := "authorize landing of certified rodent detection dogs on Pribilof Island", scope := "Pribilof Islands", refs := [⟨UsLaw.Cfr.T50.«s216.82», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s216.82», "b/2", some 11⟩, ⟨UsLaw.Cfr.T50.«s216.82», "b/3", some 12⟩], quote := "may authorize the landing of independently certified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Pribilof Island landowner", what := "submit written authorization request with specified certifications and plans", scope := "Pribilof Islands", refs := [⟨UsLaw.Cfr.T50.«s216.82», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T50.«s216.82», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T50.«s216.82», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T50.«s216.82», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T50.«s216.82», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T50.«s216.82», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T50.«s216.82», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T50.«s216.82», "b/1/viii", some 10⟩], quote := "Pribilof Island landowner must submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "b/2", some 11⟩, rules := [{ kind := .power, who := "NMFS Alaska Regional Administrator", what := "authorize rodent detection dogs and impose conditions within 10 days", when := "within 10 days after complete request", scope := "Pribilof Islands", quote := "within 10 days, the NMFS Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.82», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "keep authorized rodent detection dog on island over 180 days", amt := "180 days", scope := "Pribilof Islands", quote := "No independently certified and trained rodent detection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s216_83 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.83», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "import mammals or birds to Pribilof Islands", exc := ["cats, canaries, parakeets", "or authorized by NMFS representative"], scope := "Pribilof Islands", quote := "No mammals or birds, except household cats" }] }],
    worded := [none] }

noncomputable def c_s216_85 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.85», "", none⟩, rules := [{ kind := .purpose, who := "Executive Order 1044", what := "set aside Walrus and Otter Islands as bird reservations", scope := "Walrus and Otter Islands", quote := "Walrus and Otter Islands were set aside" },
        { kind := .prohibition, who := "all persons", what := "land on Walrus or Otter Islands", exc := ["authorized by NMFS representative"], scope := "Walrus and Otter Islands", quote := "All persons are prohibited to land on" }] }],
    worded := [none] }

noncomputable def c_s216_86 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.86», "", none⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish local regulations and notify residents, workers, and tourists", scope := "Pribilof Islands", quote := "Local regulations will be published from time" }] }],
    worded := [none] }

noncomputable def c_s216_87 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.87», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person or agency", what := "obtain required Federal or State permit before conducting research", scope := "Pribilof Islands", quote := "Any person or agency, seeking to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.87», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "obtain prior approval from Director by filing application", scope := "Pribilof Islands", refs := [⟨UsLaw.Cfr.T50.«s216.87», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T50.«s216.87», "a/2/ii", some 4⟩], quote := "obtain prior approval of the Director, Pribilof" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.87», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.87», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.87», "a/3", some 5⟩, rules := [{ kind := .duty, who := "researcher", what := "comply with Pribilof regulations and await Director approval before commencing", scope := "Pribilof Islands", quote := "such research shall not commence until approval" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.87», "a/4", some 6⟩, rules := [{ kind := .power, who := "Director, Pribilof Islands Program", what := "impose terms and conditions on approved research", scope := "Pribilof Islands", quote := "subject to such terms and conditions as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.87», "a/5", some 7⟩, rules := [{ kind := .power, who := "Director, Pribilof Islands Program", what := "revoke permission to conduct research for violations", scope := "Pribilof Islands", quote := "may be revoked by the Director, Pribilof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s216_90 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.90», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "govern dolphin-safe tuna labeling and official mark usage", refs := [⟨UsLaw.Cfr.T50.«s216.95», "", none⟩], quote := "This subpart governs the requirements for using" }] }],
    worded := [none] }

noncomputable def c_s216_91 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "producer, importer, exporter, wholesaler/distributor, or seller", what := "not label tuna products dolphin-safe", cond := ["tuna harvested in ETP by large vessel"], exc := ["refs a/1/i, a/1/ii, a/1/iii"], refs := [⟨UsLaw.Cfr.T50.«s216.91», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.91», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s216.91», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T50.«s216.91», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "producer, importer, exporter, wholesaler/distributor, or seller", what := "documentation requirements under §§ 216.92 and 216.93 met", refs := [⟨UsLaw.Cfr.T50.«s216.92», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.93», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "vessel", what := "no dolphins killed or seriously injured during sets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "vessel", what := "none of tuna caught using net intentionally encircling", exc := ["Assistant Administrator publishes finding of no significant adverse impact"], refs := [⟨UsLaw.Usc.T16.«s1385», "g/2", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "producer, importer, exporter, wholesaler/distributor, or seller", what := "not label tuna products dolphin-safe", cond := ["harvested by vessel in large-scale driftnet fishing"], refs := [⟨UsLaw.Cfr.T50.«s216.91», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/i", some 7⟩, rules := [{ kind := .other, who := "Captain", what := "execute written statement certifying no purse seine encirclement", cond := ["caught outside ETP on trip before July 13 2013"], refs := [⟨UsLaw.Cfr.T50.«s216.93», "d", some 15⟩, ⟨UsLaw.Cfr.T50.«s216.93», "e", some 25⟩, ⟨UsLaw.Cfr.T50.«s216.93», "f", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/ii/A", some 9⟩, rules := [{ kind := .other, who := "Captain", what := "execute statement certifying no purse seine encirclement and no deaths", cond := ["purse seine outside ETP trip between 2013 and 2016"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/ii/B", some 10⟩, rules := [{ kind := .other, who := "Captain", what := "execute statement certifying no dolphins killed or injured", cond := ["vessel other than purse seine trip 2013-2016"], refs := [⟨UsLaw.Cfr.T50.«s216.91», "a/3/ii/A", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/iii/A", some 12⟩, rules := [{ kind := .other, who := "Captain", what := "execute statement certifying no gear encirclement and no dolphins harmed", cond := ["trip on or after May 21 2016"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/iii/B", some 13⟩, rules := [{ kind := .duty, who := "Captain", what := "complete NMFS dolphin-safe captain's training course", cond := ["trip on or after May 21 2016"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/iv", some 14⟩, rules := [{ kind := .duty, who := "observer or authorized representative", what := "execute statement certifying conditions", cond := ["qualified observer program determined and observer onboard"], refs := [⟨UsLaw.Cfr.T50.«s216.91», "a/3/iv/A", some 15⟩, ⟨UsLaw.Cfr.T50.«s216.91», "a/3/iv/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/iv/A", some 15⟩, rules := [{ kind := .other, who := "observer or authorized representative", what := "certify no dolphins killed or seriously injured in deployments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/iv/B", some 16⟩, rules := [{ kind := .other, who := "observer or authorized representative", what := "certify no purse seine net intentionally encircled dolphins", scope := "purse seine fisheries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/v", some 17⟩, rules := [{ kind := .duty, who := "Captain and observer", what := "execute statement certifying dolphin-safe compliance", cond := ["fishery determined under this paragraph"], exc := ["Assistant Administrator determines observer statement unnecessary"], refs := [⟨UsLaw.Cfr.T50.«s216.91», "a/3/v/A", some 18⟩, ⟨UsLaw.Cfr.T50.«s216.91», "a/3/v/B", some 19⟩, ⟨UsLaw.Cfr.T50.«s216.91», "a/3/v/C", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/v/A", some 18⟩, rules := [{ kind := .other, who := "Captain and observer", what := "certify no fishing gear intentionally deployed on dolphins", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/v/B", some 19⟩, rules := [{ kind := .other, who := "Captain and observer", what := "certify no dolphins killed or seriously injured", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/3/v/C", some 20⟩, rules := [{ kind := .other, who := "Captain and observer", what := "certify relevant segregation requirements complied with", refs := [⟨UsLaw.Cfr.T50.«s216.91», "a/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/4", some 21⟩, rules := [{ kind := .duty, who := "vessel", what := "store dolphin-safe tuna physically separate through unloading", cond := ["fishery other than (a)(1) or (a)(2)", "trip on or after July 13 2013"], refs := [⟨UsLaw.Cfr.T50.«s216.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s216.91», "a/2", some 5⟩, ⟨UsLaw.Cfr.T50.«s216.93», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T50.«s216.93», "c/3/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/5/i/A", some 24⟩, rules := [{ kind := .duty, who := "importer of record or U.S. processor", what := "maintain information on complete chain of custody", cond := ["trip on or after May 21 2016"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/5/i/B", some 25⟩, rules := [{ kind := .duty, who := "importer of record or U.S. processor", what := "ensure information readily available to trace non-dolphin-safe tuna", cond := ["trip on or after May 21 2016"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/5/ii", some 26⟩, rules := [{ kind := .duty, who := "representative of vessel flag nation or processing nation", what := "sign valid documentation certifying catch, dolphin-safe, and custody", cond := ["determination under (a)(3)(v)", "trip 60 days after notice"], refs := [⟨UsLaw.Cfr.T50.«s216.91», "a/3/v", some 17⟩, ⟨UsLaw.Cfr.T50.«s216.91», "a/5/ii/A", some 27⟩, ⟨UsLaw.Cfr.T50.«s216.91», "a/5/ii/B", some 28⟩, ⟨UsLaw.Cfr.T50.«s216.91», "a/5/ii/C", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/5/ii/A", some 27⟩, rules := [{ kind := .other, who := "representative of vessel flag nation or processing nation", what := "certify catch documentation is correct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/5/ii/B", some 28⟩, rules := [{ kind := .other, who := "representative of vessel flag nation or processing nation", what := "certify tuna products meet dolphin-safe labeling standards", refs := [⟨UsLaw.Cfr.T50.«s216.91», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/5/ii/C", some 29⟩, rules := [{ kind := .other, who := "representative of vessel flag nation or processing nation", what := "certify chain of custody information is correct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "a/5/iii", some 30⟩, rules := [{ kind := .duty, who := "importer of record or U.S. processor", what := "maintain information at business place for 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T50.«s216.91», "a/5/i", some 23⟩, ⟨UsLaw.Cfr.T50.«s216.91», "a/5/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "b", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "not use label to mislead consumers about IDCP protection", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.91», "c", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "not label with any other marine mammal mark", cond := ["product labeled with official mark"], refs := [⟨UsLaw.Cfr.T50.«s216.95», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s216_92 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.92», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. flag purse seine vessels", what := "label tuna products dolphin-safe", cond := ["large vessel in ETP", "refs a/1, a/2, a/3"], refs := [⟨UsLaw.Cfr.T50.«s216.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s216.92», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s216.92», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.92», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel Captain and observer", what := "submit certified Tuna Tracking Forms to Southwest Region Administrator", when := "end of fishing trip", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.92», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "deliver tuna to compliant U.S. processor", scope := "50 states, Puerto Rico, or American Samoa", refs := [⟨UsLaw.Cfr.T50.«s216.93», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.92», "a/3", some 3⟩, rules := [{ kind := .other, who := "tuna or tuna products", what := "meet dolphin-safe labeling standards under § 216.91", refs := [⟨UsLaw.Cfr.T50.«s216.91», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.92», "b/1", some 5⟩, rules := [{ kind := .permission, who := "importer", what := "label imported ETP yellowfin tuna dolphin-safe", cond := ["large vessel", "U.S. vessel IDCP compliant or affirmative finding nation"], refs := [⟨UsLaw.Cfr.T50.«s216.24», "f/8", some 156⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.92», "b/2", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "label imported non-yellowfin ETP tuna dolphin-safe", cond := ["large purse seine vessel", "refs b/2/i, b/2/ii, b/2/iii"], refs := [⟨UsLaw.Cfr.T50.«s216.92», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T50.«s216.92», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T50.«s216.92», "b/2/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.92», "b/2/i", some 7⟩, rules := [{ kind := .other, who := "vessel", what := "harvest by compliant U.S. vessel or IDCP Party/applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.92», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "accompany tuna or products with properly completed FCO", refs := [⟨UsLaw.Cfr.T50.«s216.24», "f/3", some 126⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.92», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "representative of IDCP member nation", what := "sign valid documentation certifying observer and standard compliance", refs := [⟨UsLaw.Cfr.T50.«s216.24», "f/3", some 126⟩, ⟨UsLaw.Cfr.T50.«s216.92», "b/2/iii/A", some 10⟩, ⟨UsLaw.Cfr.T50.«s216.92», "b/2/iii/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.92», "b/2/iii/A", some 10⟩, rules := [{ kind := .other, who := "representative of IDCP member nation", what := "certify IDCP approved observer was on board entire trip", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.92», "b/2/iii/B", some 11⟩, rules := [{ kind := .other, who := "representative of IDCP member nation", what := "certify tuna caught according to dolphin-safe standards", refs := [⟨UsLaw.Cfr.T50.«s216.91», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s216_93 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "", none⟩, rules := [{ kind := .establishment, who := "Administrator, Southwest Region", what := "national tracking and verification program for dolphin-safe tuna", refs := [⟨UsLaw.Cfr.T50.«s216.91», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.92», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "a", some 0⟩, rules := [{ kind := .procedure, who := "observer and vessel personnel", what := "record every set on IDCP Tuna Tracking Forms", scope := "ETP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Administrator", what := "provide written certification that tuna is dolphin-safe", cond := ["requested", "TTFs review shows tuna is dolphin-safe"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "vessel personnel", what := "store dolphin-safe tuna separately from non-dolphin-safe tuna", scope := "ETP", refs := [⟨UsLaw.Cfr.T50.«s216.91», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "captain, managing owner, or vessel agent", what := "provide at least 48 hours notice of landing | to: Administrator, Southwest Region", scope := "ETP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "vessel personnel", what := "handle TTFs on port entry and submit copies", when := "within 5 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "handler of offloaded tuna", what := "maintain and safeguard dolphin-safe designation during offloading", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "handler of TTFs and tuna", what := "conduct tracking consistent with IDCP program", scope := "Convention Area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "vessel personnel", what := "store dolphin-safe tuna separately from non-dolphin-safe tuna", refs := [⟨UsLaw.Cfr.T50.«s216.91», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "handler of offloaded tuna", what := "maintain dolphin-safe designation during offloading and storage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "vessel personnel", what := "store dolphin-safe tuna separately using netting or separate areas", refs := [⟨UsLaw.Cfr.T50.«s216.91», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "handler of offloaded tuna", what := "maintain dolphin-safe designation during offloading and storage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "d/1", some 16⟩, rules := [{ kind := .duty, who := "canners", what := "allow NMFS representative access to all areas and records", scope := "50 states, Puerto Rico, American Samoa", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "d/2", some 17⟩, rules := [{ kind := .duty, who := "tuna processors", what := "submit monthly cannery receipt reports to Administrator", when := "before last day of month following reported month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "d/2/i", some 18⟩, rules := [{ kind := .duty, who := "tuna processors", what := "include specified domestic receipts information and certifications", refs := [⟨UsLaw.Cfr.T50.«s216.91», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "d/2/ii", some 19⟩, rules := [{ kind := .duty, who := "tuna processors", what := "provide copy of FCO for each imported receipt", refs := [⟨UsLaw.Cfr.T50.«s216.93», "c/2/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "d/3", some 20⟩, rules := [{ kind := .duty, who := "tuna processors", what := "report monthly amounts of ETP-caught tuna utilized or removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "d/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "d/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "d/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "d/4", some 24⟩, rules := [{ kind := .prohibition, who := "tuna canners", what := "mix non-dolphin-safe tuna with dolphin-safe tuna during canning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "e", some 25⟩, rules := [{ kind := .duty, who := "non-cannery tuna processors", what := "submit monthly report of received tuna to Administrator", refs := [⟨UsLaw.Cfr.T50.«s216.93», "d/2", some 17⟩, ⟨UsLaw.Cfr.T50.«s216.93», "d/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "f", some 26⟩, rules := [{ kind := .duty, who := "importer of record", what := "submit copies of FCOs and certifications to CBP", refs := [⟨UsLaw.Cfr.T50.«s216.24», "f/2", some 115⟩, ⟨UsLaw.Cfr.T50.«s216.24», "f/3", some 126⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "g/1", some 28⟩, rules := [{ kind := .duty, who := "exporter, transshipper, importer, processor, or distributor", what := "maintain tuna records for at least 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T50.«s216.93», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.93», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s216.93», "d", some 15⟩, ⟨UsLaw.Cfr.T50.«s216.93», "e", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "g/2", some 29⟩, rules := [{ kind := .duty, who := "importer of tuna or tuna products", what := "submit FCOs and certifications at or before importation", refs := [⟨UsLaw.Cfr.T50.«s216.24», "f/2", some 115⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "g/3", some 30⟩, rules := [{ kind := .duty, who := "exporter, transshipper, importer, processor, or distributor", what := "provide Administrator timely access to records and facilities", cond := ["requested by Administrator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.93», "h", some 31⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "treat submitted information as confidential under NOAA Order 216-100", quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s216_94 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.94», "", none⟩, rules := [{ kind := .penalty, who := "person making false statement or endorsement", what := "civil penalty not to exceed $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T50.«s216.92», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s216_95 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.95», "a", some 0⟩, rules := [{ kind := .permission, who := "person labeling tuna products", what := "use official mark to label qualifying dolphin-safe tuna products", refs := [⟨UsLaw.Cfr.T50.«s216.91», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.92», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.93», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.94», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.95», "b", some 1⟩, rules := [{ kind := .duty, who := "person using official mark", what := "ensure mark allows consumer identification and matches design scale", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.1», "a", some 0⟩, rules := [{ kind := .other, who := "subpart regulations", what := "apply only to SCWA and its authorized or funded persons", refs := [⟨UsLaw.Cfr.T50.«s217.1», "b", some 1⟩], quote := "Regulations in this subpart apply only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.1», "b", some 1⟩, rules := [{ kind := .power, who := "National Marine Fisheries Service", what := "authorize marine mammal taking by SCWA in Letter of Authorization", cond := ["at Goat Rock Beach or Russian River estuary"], quote := "taking of marine mammals by SCWA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_100 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.100», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply only to UCSC/MARINe and authorized persons", scope := "areas outlined in paragraph (b)", refs := [⟨UsLaw.Cfr.T50.«s217.100», "b", some 1⟩], quote := "Regulations in this subpart apply only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.100», "b", some 1⟩, rules := [{ kind := .effect, who := "LOA taking authorization", what := "authorized only if occurring on Oregon or California coasts", scope := "Oregon or California coasts", quote := "taking of marine mammals by UCSC/MARINe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_101 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.101», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "effective from June 26, 2025 through June 26, 2030", when := "June 26, 2025 through June 26, 2030", quote := "Regulations in this subpart are effective" }] }],
    worded := [none] }

noncomputable def c_s217_102 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.102», "", none⟩, rules := [{ kind := .permission, who := "UCSC/MARINe", what := "take marine mammals incidentally by Level B harassment", scope := "area described in § 217.100(b)", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.100», "b", some 1⟩], quote := "may incidentally, but not intentionally, take" }] }],
    worded := [none] }

noncomputable def c_s217_103 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate subpart terms or LOA", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.106», "", none⟩], quote := "Violate, or fail to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "take any marine mammal not specified in LOA", quote := "Take any marine mammal not specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.103», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "take specified marine mammal contrary to § 217.102", refs := [⟨UsLaw.Cfr.T50.«s217.102», "", none⟩], quote := "any manner other than as specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.103», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "take specified marine mammal", cond := ["NMFS determines more than negligible impact"], quote := "NMFS determines such taking results in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.103», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "take specified marine mammal", cond := ["NMFS determines unmitigable subsistence adverse impact"], quote := "NMFS determines such taking results in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217_104 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.104», "", none⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "implement mitigation measures in LOA", when := "conducting activities in § 217.100(a)", refs := [⟨UsLaw.Cfr.T50.«s217.100», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.106», "", none⟩], quote := "mitigation measures contained in any LOA" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "researchers", what := "observe site for at least five minutes prior to approach", amt := "5 minutes", quote := "Researchers must observe a site from" },
        { kind := .prohibition, who := "researchers", what := "conduct site surveys", cond := ["other species of pinnipeds are present"], quote := "Site surveys will not be conducted" },
        { kind := .duty, who := "researchers", what := "approach with caution, walking slowly, quietly, and low", quote := "Researchers will approach with caution, walking" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "researchers", what := "avoid pinnipeds along access ways by taking different way", quote := "Researchers shall avoid pinnipeds along access" },
        { kind := .prohibition, who := "researchers", what := "approach marine mammals while conducting research", exc := ["absolutely necessary to continue conducting research"], quote := "not approach any marine mammal while" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "researchers", what := "avoid loud noises and keep bodies low to ground", when := "in visual presence of pinnipeds", quote := "avoid making loud noises (e.g., using" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "researchers", what := "monitor offshore area and avoid flushing when predators present", quote := "monitor the offshore area for predators" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.104», "a/5", some 5⟩, rules := [{ kind := .duty, who := "researchers", what := "promptly vacate sites at conclusion of sampling", quote := "Researchers shall promptly vacate sites at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.104», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "researchers", what := "operate UAVs below 10 meters near pinnipeds", amt := "10 meters", quote := "not operate unmanned aerial vehicles (UAVs)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.104», "a/7", some 7⟩, rules := [{ kind := .duty, who := "researchers", what := "coordinate island research with regular researchers", scope := "Channel, Farallon, or Año Nuevo Islands", quote := "Research occurring on the Channel Islands" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.104», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "researchers", what := "intentionally approach", cond := ["dependent pups are present"], quote := "Intentional approach will not occur if" },
        { kind := .duty, who := "staff", what := "reschedule work at sites where pups are present", exc := ["work causes no disturbance to mothers and pups"], quote := "Staff shall reschedule work at sites" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.104», "b/2", some 10⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s217_105 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "record species counts, disturbances, and disturbance behaviors", quote := "Standard information recorded will include species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "note observations of unusual behaviors, numbers, or distributions", quote := "Unusual behaviors, numbers, or distributions of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "note observations of tag-bearing pinniped carcasses", quote := "Tag-bearing carcasses of pinnipeds, allowing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "note observations of rare or unusual marine mammal species", quote := "Rare or unusual species of marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "a/3", some 6⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "record pinniped reactions using three-point disturbance scale", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.106», "", none⟩], quote := "reactions by pinnipeds to researchers must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "a/4", some 7⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "note date, time, and physical and biological site conditions", quote := "UCSC/MARINe must note information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "b/1", some 9⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "cease activities and immediately report prohibited take", refs := [⟨UsLaw.Cfr.T50.«s217.105», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T50.«s217.105», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T50.«s217.105», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T50.«s217.105», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T50.«s217.105», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T50.«s217.105», "b/1/vi", some 15⟩, ⟨UsLaw.Cfr.T50.«s217.105», "b/1/vii", some 16⟩], quote := "immediately cease the specified activities and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "b/1/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "UCSC/MARINe", what := "resume activities | until: NMFS notifies via letter, email, or telephone", quote := "UCSC/MARINe must not resume the" },
        { kind := .duty, who := "NMFS", what := "work with UCSC/MARINe to minimize further prohibited take", quote := "NMFS will work with UCSC/MARINe" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "c/1", some 19⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "immediately report recent dead or injured marine mammal", refs := [⟨UsLaw.Cfr.T50.«s217.105», "b/1", some 9⟩], quote := "UCSC/MARINe shall immediately report the" },
        { kind := .permission, who := "UCSC/MARINe", what := "continue activities while NMFS reviews incident circumstances", quote := "Activities may continue while NMFS reviews" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "c/2", some 20⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "report unrelated dead or injured marine mammal within 24 hours", amt := "24 hours", quote := "report the incident to the Office" },
        { kind := .duty, who := "UCSC/MARINe", what := "provide sighting documentation to NMFS and Stranding Network", quote := "UCSC/MARINe shall provide photographs, video" },
        { kind := .permission, who := "UCSC/MARINe", what := "continue activities while NMFS reviews discovery circumstances", quote := "Activities may continue while NMFS reviews" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "d/1", some 22⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "submit draft annual report within 90 days after season", amt := "90 days", quote := "draft annual report shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "d/2", some 23⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "submit final annual report within 30 days of comments", amt := "30 days", quote := "final annual report shall be submitted" },
        { kind := .effect, who := "draft annual report", what := "deemed final report if NMFS provides no comments", quote := "draft annual report will be considered" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23] }

noncomputable def c_s217_106 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.106», "a", some 0⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "apply for and obtain an LOA", quote := "UCSC/MARINe must apply for and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.106», "b", some 1⟩, rules := [{ kind := .effect, who := "LOA", what := "effective for period not exceeding regulation expiration", exc := ["suspended or revoked"], quote := "effective for a period of time" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.106», "c", some 2⟩, rules := [{ kind := .permission, who := "UCSC/MARINe", what := "apply for and obtain renewal of LOA", cond := ["LOA expires prior to regulation expiration"], quote := "UCSC/MARINe may apply for and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.106», "d", some 3⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "apply for and obtain LOA modification", cond := ["projected activity or mitigation monitoring changes"], refs := [⟨UsLaw.Cfr.T50.«s217.107», "", none⟩], quote := "UCSC/MARINe must apply for and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.106», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.106», "e/1", some 5⟩, rules := [{ kind := .duty, who := "NMFS", what := "set forth permissible methods and numbers of taking", quote := "Permissible methods and numbers of incidental" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.106», "e/2", some 6⟩, rules := [{ kind := .duty, who := "NMFS", what := "set forth least practicable adverse impact means", quote := "Means of effecting the least practicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.106», "e/3", some 7⟩, rules := [{ kind := .duty, who := "NMFS", what := "set forth requirements for monitoring and reporting", quote := "Requirements for monitoring and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.106», "f", some 8⟩, rules := [{ kind := .effect, who := "LOA issuance", what := "based on consistency determination with total allowable taking", quote := "Issuance of the LOA shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.106», "g", some 9⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish LOA issuance or denial within 30 days", amt := "30 days", quote := "Notice of issuance or denial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s217_107 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.107», "a", some 0⟩, rules := [{ kind := .duty, who := "NMFS OPR", what := "renew or modify LOA upon applicant request", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.100», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s217.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s217.107», "a/2", some 2⟩], quote := "shall be renewed or modified upon" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.107», "b", some 3⟩, rules := [{ kind := .power, who := "NMFS OPR", what := "publish notice and solicit public comment before issuing", cond := ["applicant requests certain changes"], refs := [⟨UsLaw.Cfr.T50.«s217.107», "c/1", some 5⟩], quote := "NMFS' Office of Protected Resources may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.107», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.107», "c/1", some 5⟩, rules := [{ kind := .power, who := "NMFS OPR", what := "modify or augment existing mitigation, monitoring, or reporting", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.100», "a", some 0⟩], quote := "modify (including augment) the existing mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.107», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.107», "c/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.107», "c/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.107», "c/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.107», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "NMFS OPR", what := "publish notice and solicit public comment", cond := ["adaptive management modifications are substantial"], quote := "NMFS' Office of Protected Resources will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.107», "c/2", some 11⟩, rules := [{ kind := .power, who := "NMFS OPR", what := "modify LOA without prior notice or public comment", cond := ["emergency poses significant risk"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.106», "", none⟩], quote := "LOA may be modified without prior" },
        { kind := .duty, who := "NMFS OPR", what := "publish emergency notice within 30 days of action", amt := "30 days", quote := "Notice will publish in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s217_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.11», "a", some 0⟩, rules := [{ kind := .power, who := "NMFS", what := "authorize incidental taking of marine mammals by POA in LOA", cond := ["take occurs at Port of Alaska from specified activities"], refs := [⟨UsLaw.Cfr.T50.«s217.11», "b", some 1⟩], quote := "incidental taking of marine mammals by the Port of" },
        { kind := .duty, who := "authorized or funded persons", what := "implement requirements imposed on POA in subpart", quote := "Requirements imposed on the POA in this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.11», "b", some 1⟩, rules := [{ kind := .definition, who := "specified activities", what := "construction and demolition under Port of Alaska Modernization Program", quote := "specified activities are construction and demolition activities associated with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_110 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.110», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply only to Navy and authorized persons", scope := "Naval Station Norfolk, Norfolk, Virginia", refs := [⟨UsLaw.Cfr.T50.«s217.110», "b", some 1⟩], quote := "Regulations under this subpart apply only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.110», "b", some 1⟩, rules := [{ kind := .effect, who := "LOA taking authorization", what := "authorized only if occurring at Naval Station Norfolk", scope := "Naval Station Norfolk, Norfolk, Virginia", quote := "taking of marine mammals by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_111 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.111», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "effective from May 18, 2023 through May 18, 2028", when := "May 18, 2023 through May 18, 2028", quote := "Regulations under this subpart are effective" }] }],
    worded := [none] }

noncomputable def c_s217_112 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.112», "", none⟩, rules := [{ kind := .permission, who := "Navy", what := "take marine mammals incidentally by harassment", scope := "area described in § 217.110(b)", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.116», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.110», "b", some 1⟩], quote := "may incidentally, but not intentionally, take" }] }],
    worded := [none] }

noncomputable def c_s217_113 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.113», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not violate subpart or issued LOA", exc := ["takings authorized by LOA", "contemplated in § 217.112"], refs := [⟨UsLaw.Cfr.T50.«s217.112», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.116», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.110», "", none⟩], quote := "unlawful for any person to do" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.113», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not take marine mammal not specified in LOA", exc := ["takings authorized by LOA", "contemplated in § 217.112"], refs := [⟨UsLaw.Cfr.T50.«s217.112», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.116», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.110», "", none⟩], quote := "Take any marine mammal not specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.113», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not take specified marine mammal other than specified", exc := ["takings authorized by LOA", "contemplated in § 217.112"], refs := [⟨UsLaw.Cfr.T50.«s217.112», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.116», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.110», "", none⟩], quote := "manner other than as specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.113», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not take specified mammal after NMFS determination", cond := ["taking results in more than negligible impact"], exc := ["takings authorized by LOA", "contemplated in § 217.112"], refs := [⟨UsLaw.Cfr.T50.«s217.112», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.116», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.110», "", none⟩], quote := "more than a negligible impact" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.113», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not take specified mammal after NMFS determination", cond := ["unmitigable adverse impact on subsistence uses"], exc := ["takings authorized by LOA", "contemplated in § 217.112"], refs := [⟨UsLaw.Cfr.T50.«s217.112», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.116», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.110», "", none⟩], quote := "results in an unmitigable adverse impact" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.113», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s217_114 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Navy", what := "possess copy of LOA at all times", when := "conducting activities subject to LOA", refs := [⟨UsLaw.Cfr.T50.«s217.110», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.116», "", none⟩], quote := "copy of any issued LOA must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Navy", what := "train construction supervisors, crews, monitoring team, staff", when := "prior to start of activities", quote := "The Navy must ensure that construction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Navy", what := "avoid physical interaction and cease operations within 10m", cond := ["marine mammal comes within 10 m"], amt := "10 m", quote := "avoid direct physical interaction with marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Navy", what := "employ PSOs and establish monitoring locations", quote := "employ PSOs and establish monitoring locations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Navy", what := "implement shutdown zones and halt operations if mammal enters", refs := [⟨UsLaw.Cfr.T50.«s217.116», "", none⟩], quote := "shall implement shutdown zones with radial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Navy", what := "conduct monitoring 30 minutes pre-initiation through post-completion", when := "30 minutes prior through post-completion", quote := "Monitoring must take place from 30" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Navy", what := "conduct pre-start clearance monitoring during sufficient visibility", quote := "Pre-start clearance monitoring must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Holder", what := "delay in-water construction if shutdown zone not visible", cond := ["marine mammals within zone not visible"], quote := "delay in-water construction activities until observers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "Navy", what := "not commence or resume pile driving or drilling", exc := ["animal exited shutdown zone", "15 minutes passed without redetection"], when := "delayed or halted due to marine mammal", quote := "activity may not commence or resume" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Navy", what := "halt pile driving upon unauthorized or take-exceeded species", cond := ["species enters or within harassment zone"], quote := "Pile driving activity must be halted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Navy", what := "use soft start techniques when impact pile driving", when := "daily start; after 30 minute cessation", quote := "The Navy must use soft start" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "b", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s217_115 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Navy", what := "submit Marine Mammal Monitoring Plan and conduct monitoring", when := "in advance of construction", quote := "submit a Marine Mammal Monitoring Plan" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PSOs", what := "remain independent of activity contractor with no other tasks", quote := "PSOs must be independent of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Navy", what := "ensure at least one PSO has prior experience", quote := "At least one PSO must have" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/3", some 4⟩, rules := [{ kind := .permission, who := "PSOs", what := "substitute relevant experience, education, or training for experience", quote := "Other PSOs may substitute other relevant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Navy", what := "designate one experienced lead PSO or monitoring coordinator", quote := "One PSO must be designated as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Navy", what := "obtain NMFS approval of PSOs", when := "prior to beginning activity", quote := "PSOs must be approved by NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Navy", what := "station minimum of two PSOs during pile driving", quote := "minimum of two PSOs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Navy", what := "station required number of PSOs at designated locations", amt := "2 to 3 PSOs", quote := "minimum of two PSOs shall be stationed at the active" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Navy", what := "monitor harassment zones and entire shutdown zones", quote := "The Navy shall monitor the harassment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Navy", what := "conduct hydroacoustic data collection under approved plan", when := "approved in advance of construction", quote := "conduct hydroacoustic data collection in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/10", some 11⟩, rules := [{ kind := .power, who := "NMFS", what := "modify shutdown and monitoring zones following acoustic report", quote := "zones may be modified with NMFS'" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Navy", what := "submit draft and final annual and summary reports", refs := [⟨UsLaw.Cfr.T50.«s217.115», "b/11/i", some 13⟩, ⟨UsLaw.Cfr.T50.«s217.115», "b/11/ii", some 14⟩, ⟨UsLaw.Cfr.T50.«s217.115», "b/11/iii", some 15⟩, ⟨UsLaw.Cfr.T50.«s217.115», "b/11/iv", some 16⟩, ⟨UsLaw.Cfr.T50.«s217.115», "b/11/v", some 17⟩, ⟨UsLaw.Cfr.T50.«s217.115», "b/11/vi", some 25⟩, ⟨UsLaw.Cfr.T50.«s217.115», "b/11/vii", some 26⟩, ⟨UsLaw.Cfr.T50.«s217.115», "b/11/viii", some 27⟩], quote := "submit a draft monitoring report to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/v/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/v/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/v/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/v/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/v/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/v/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/v/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/viii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/12", some 28⟩, rules := [{ kind := .duty, who := "Holder", what := "submit all PSO datasheets and raw sighting data", quote := "Holder must submit all PSO datasheets" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/13", some 29⟩, rules := [{ kind := .duty, who := "Navy", what := "submit all draft and final reports to addresses", quote := "All draft and final monitoring reports" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/14", some 30⟩, rules := [{ kind := .duty, who := "Navy", what := "report hydroacoustic data collected under LOA and plan", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.116», "", none⟩], quote := "The Navy must report hydroacoustic data" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/15", some 31⟩, rules := [{ kind := .duty, who := "Navy", what := "report injured or dead marine mammal and cease activity", refs := [⟨UsLaw.Cfr.T50.«s217.115», "b/15/i", some 32⟩, ⟨UsLaw.Cfr.T50.«s217.115», "b/15/ii", some 33⟩, ⟨UsLaw.Cfr.T50.«s217.115», "b/15/iii", some 34⟩, ⟨UsLaw.Cfr.T50.«s217.115», "b/15/iv", some 35⟩, ⟨UsLaw.Cfr.T50.«s217.115», "b/15/v", some 36⟩, ⟨UsLaw.Cfr.T50.«s217.115», "b/15/vi", some 37⟩], quote := "report the incident to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/15/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/15/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/15/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/15/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/15/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/15/vi", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s217_116 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.116», "a", some 0⟩, rules := [{ kind := .duty, who := "Navy", what := "apply for and obtain an LOA", quote := "Navy must apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.116», "b", some 1⟩, rules := [{ kind := .effect, who := "LOA", what := "effective for up to expiration of subpart regulations", exc := ["suspended or revoked"], quote := "effective for a period of time" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.116», "c", some 2⟩, rules := [{ kind := .permission, who := "Navy", what := "apply for and obtain renewal of LOA", cond := ["LOA expires prior to subpart expiration"], quote := "Navy may apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.116», "d", some 3⟩, rules := [{ kind := .duty, who := "Navy", what := "apply for and obtain LOA modification", cond := ["projected changes to activity or mitigation"], refs := [⟨UsLaw.Cfr.T50.«s217.116», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.117», "", none⟩], quote := "Navy must apply for and obtain a modification" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.116», "e", some 4⟩, rules := [{ kind := .duty, who := "LOA", what := "set forth permissible methods, mitigation, and monitoring requirements", refs := [⟨UsLaw.Cfr.T50.«s217.116», "e/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s217.116», "e/2", some 6⟩, ⟨UsLaw.Cfr.T50.«s217.116», "e/3", some 7⟩], quote := "LOA must set forth the following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.116», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.116», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.116», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.116», "f", some 8⟩, rules := [{ kind := .duty, who := "NMFS", what := "base LOA issuance on consistency with subpart findings", quote := "Issuance of the LOA must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.116», "g", some 9⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish notice of LOA issuance or denial", when := "within 30 days of determination", scope := "Federal Register", quote := "Notice of issuance or denial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s217_117 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.117», "a", some 0⟩, rules := [{ kind := .power, who := "NMFS", what := "renew or modify LOA upon applicant request", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.116», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.110», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s217.117», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s217.117», "a/2", some 2⟩], quote := "may be renewed or modified upon" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.117», "b", some 3⟩, rules := [{ kind := .power, who := "NMFS", what := "publish notice of proposed LOA and solicit comment", cond := ["changes do not alter findings or takes"], scope := "Federal Register", quote := "NMFS may publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.117», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.117», "c/1", some 5⟩, rules := [{ kind := .power, who := "NMFS", what := "modify existing mitigation, monitoring, or reporting measures", refs := [⟨UsLaw.Cfr.T50.«s217.117», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T50.«s217.117», "c/1/ii", some 10⟩], quote := "NMFS may modify (including augment) the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.117», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.117», "c/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.117», "c/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.117», "c/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.117», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish notice of proposed LOA and solicit comment", cond := ["modifications through adaptive management are substantial"], scope := "Federal Register", quote := "NMFS must publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.117», "c/2", some 11⟩, rules := [{ kind := .power, who := "NMFS", what := "modify LOA without prior notice or public comment", cond := ["emergency posing significant risk to marine mammals"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.116», "", none⟩], quote := "LOA may be modified without prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s217_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.12», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "effective from March 1, 2026, until February 28, 2031", quote := "effective from March 1, 2026, until February" }] }],
    worded := [none] }

noncomputable def c_s217_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.13», "", none⟩, rules := [{ kind := .permission, who := "POA and authorized or funded persons", what := "take marine mammals incidentally by harassment", cond := ["compliant with subpart regulations and applicable LOA"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.17», "", none⟩], quote := "may incidentally, but not intentionally, take marine mammals" }] }],
    worded := [none] }

noncomputable def c_s217_130 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.130», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies only to Navy marine mammal takes from construction", scope := "Portsmouth Naval Shipyard Dry Dock 1", refs := [⟨UsLaw.Cfr.T50.«s217.130», "b", some 1⟩], quote := "Regulations in this subpart apply only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.130», "b", some 1⟩, rules := [{ kind := .effect, who := "LOA", what := "authorizes Navy taking only at Portsmouth Naval Shipyard", scope := "Portsmouth Naval Shipyard, Kittery, Maine", quote := "authorized in a Letter of Authorization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_131 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.131», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "effective for 5 years from date of issuance", amt := "5 years", quote := "effective for a period of 5" }] }],
    worded := [none] }

noncomputable def c_s217_132 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.132», "", none⟩, rules := [{ kind := .permission, who := "Navy", what := "incidentally take marine mammals by harassment during construction", cond := ["in compliance with subpart and LOA"], scope := "Portsmouth Naval Shipyard", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.130», "b", some 1⟩], quote := "may incidentally, but not intentionally, take" }] }],
    worded := [none] }

noncomputable def c_s217_133 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.133», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not violate subpart or issued LOA", exc := ["takings authorized by LOA", "contemplated in § 217.132"], refs := [⟨UsLaw.Cfr.T50.«s217.132», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.130», "", none⟩], quote := "unlawful for any person to do" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.133», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not take marine mammal not specified in LOA", exc := ["takings authorized by LOA", "contemplated in § 217.132"], refs := [⟨UsLaw.Cfr.T50.«s217.132», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.130», "", none⟩], quote := "Take any marine mammal not specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.133», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not take specified mammal in manner other than specified", exc := ["takings authorized by LOA", "contemplated in § 217.132"], refs := [⟨UsLaw.Cfr.T50.«s217.132», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.130», "", none⟩], quote := "manner other than as specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.133», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not take specified mammal if NMFS determines impact", cond := ["NMFS determines more than negligible impact"], exc := ["takings authorized by LOA", "contemplated in § 217.132"], refs := [⟨UsLaw.Cfr.T50.«s217.132», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.130», "", none⟩], quote := "results in more than a negligible" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.133», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not take specified mammal after NMFS determination", cond := ["unmitigable adverse impact on subsistence uses"], exc := ["takings authorized by LOA", "contemplated in § 217.132"], refs := [⟨UsLaw.Cfr.T50.«s217.132», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.130», "", none⟩], quote := "results in an unmitigable adverse" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.133», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s217_134 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Navy", what := "possess copy of LOA at all times", when := "activities subject to LOA are conducted", refs := [⟨UsLaw.Cfr.T50.«s217.130», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩], quote := "copy of any issued LOA must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Navy", what := "delay pile driving and drilling during deteriorated visibility", cond := ["mammals within entire shutdown zone not visible"], quote := "Navy shall delay pile driving and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Navy", what := "train construction personnel and staff prior to work", when := "prior to start of construction activity", quote := "Navy must ensure that construction supervisors" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Navy", what := "avoid physical interaction and cease operations within 10m", cond := ["marine mammal comes within 10 m"], amt := "10 m", quote := "avoid direct physical interaction with marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Navy", what := "monitor project area according to monitoring plan", quote := "Navy must monitor the project area" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Navy", what := "conduct monitoring 30 minutes pre-initiation through post-completion", when := "30 minutes prior through post-completion", quote := "Monitoring must take place from 30" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Navy", what := "implement shutdown zones and cease operations upon entry", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩], quote := "implement shutdown zones with radial distances" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "Navy", what := "not commence or resume pile driving or drilling", exc := ["animal exits", "animal thought exited", "15 minutes clear"], when := "delay or shutdown due to marine mammal", refs := [⟨UsLaw.Cfr.T50.«s217.134», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T50.«s217.134», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T50.«s217.134», "a/8/iii", some 11⟩], quote := "activities may not commence or resume" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/8/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/9", some 12⟩, rules := [{ kind := .duty, who := "Navy", what := "commence pre-activity monitoring of shutdown zone", cond := ["pile driving or drilling ceases over 30 minutes"], when := "activities cease for > 30 minutes", quote := "pre-activity monitoring of the shutdown zone" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/10", some 13⟩, rules := [{ kind := .duty, who := "Navy", what := "conduct monitoring across entire region of influence", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩], quote := "conduct monitoring to include the entire" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/11", some 14⟩, rules := [{ kind := .duty, who := "Navy", what := "use soft start techniques when impact pile driving", when := "daily start; after 30 minute cessation", quote := "The Navy must use soft start" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/12", some 15⟩, rules := [{ kind := .duty, who := "Navy", what := "install bubble curtain during cluster drilling and hammering", refs := [⟨UsLaw.Cfr.T50.«s217.134», "a/12/i", some 16⟩, ⟨UsLaw.Cfr.T50.«s217.134», "a/12/ii", some 17⟩, ⟨UsLaw.Cfr.T50.«s217.134», "a/12/iii", some 18⟩, ⟨UsLaw.Cfr.T50.«s217.134», "a/12/iv", some 19⟩], quote := "Navy must install a bubble curtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/12/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/12/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/12/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/12/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/13", some 20⟩, rules := [{ kind := .permission, who := "Navy", what := "discontinue bubble curtain upon NMFS review of data", cond := ["recordings show Level A threshold not achieved"], quote := "bubble curtain may be discontinued for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/14", some 21⟩, rules := [{ kind := .duty, who := "Navy", what := "halt pile driving and drilling on unauthorized take species", cond := ["species enters or within harassment zone"], quote := "Pile driving and drilling activity must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "b", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s217_135 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "a", some 0⟩, rules := [{ kind := .duty, who := "Navy", what := "conduct monitoring per section conditions and Monitoring Plan", quote := "Marine Mammal monitoring must be conducted" },
        { kind := .duty, who := "Navy", what := "submit Marine Mammal Monitoring Plan to NMFS", when := "advance of construction", quote := "Navy must submit a Marine Mammal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PSOs", what := "be independent and have no other assigned tasks", quote := "PSOs must be independent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PSOs", what := "ensure at least one PSO has specified experience", quote := "At least one PSO must have" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "b/3", some 4⟩, rules := [{ kind := .permission, who := "PSOs", what := "substitute relevant experience, education, or training", quote := "Other PSOs may substitute relevant experience" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Navy", what := "designate lead observer or coordinator", cond := ["team of three PSOs required"], quote := "lead observer or monitoring coordinator shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Navy", what := "designate one PSO as lead PSO or coordinator", quote := "One PSO must be designated as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "b/6", some 7⟩, rules := [{ kind := .duty, who := "PSOs", what := "work in shifts to reduce fatigue", quote := "PSOs must work in shifts to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "b/7", some 8⟩, rules := [{ kind := .duty, who := "PSOs", what := "obtain approval from NMFS prior to beginning activity", quote := "PSOs must be approved by NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "c", some 9⟩, rules := [{ kind := .duty, who := "Navy", what := "station minimum three PSOs on boats, docks, piers", scope := "pile driving activities", quote := "minimum of three PSOs must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "d", some 10⟩, rules := [{ kind := .duty, who := "PSOs", what := "record all observations of marine mammals and data", quote := "PSOs must record all observations of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "e", some 11⟩, rules := [{ kind := .duty, who := "Navy", what := "conduct hydroacoustic data collection per LOA and plan", quote := "Navy must conduct hydroacoustic data collection" },
        { kind := .duty, who := "Navy", what := "include acoustic monitoring inside bubble curtain in plan", quote := "plan shall include acoustic monitoring inside" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "f", some 12⟩, rules := [{ kind := .permission, who := "NMFS", what := "modify harassment and shutdown zones following report acceptance", quote := "shutdown zones may be modified with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "g", some 13⟩, rules := [{ kind := .duty, who := "Navy", what := "submit draft monitoring report to NMFS", when := "within 90 work days", quote := "Navy must submit a draft monitoring" },
        { kind := .duty, who := "Navy", what := "prepare and submit final annual reports to NMFS", when := "within 30 days following comment resolution", quote := "Final annual reports (each portion of" },
        { kind := .effect, who := "draft report", what := "be considered final if no NMFS comments received", when := "within 30 days of receipt", quote := "report must be considered final" },
        { kind := .duty, who := "Navy", what := "submit final report addressing NMFS comments", when := "within 30 days after receipt", quote := "final report addressing NMFS comments must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "h", some 14⟩, rules := [{ kind := .duty, who := "Navy", what := "submit monitoring reports to specified email addresses", quote := "monitoring reports must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "i/1", some 16⟩, rules := [{ kind := .duty, who := "Navy", what := "include dates and times of all monitoring", scope := "monitoring reports", quote := "Dates and times (begin and end)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "i/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "i/2/i", some 18⟩, rules := [{ kind := .duty, who := "Navy", what := "include number, type, and driving method of piles", scope := "monitoring reports", quote := "number and type of piles that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "i/2/ii", some 19⟩, rules := [{ kind := .duty, who := "Navy", what := "include driving duration, strikes, DTH details, and conditions", scope := "monitoring reports", quote := "total duration of driving time for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "i/5/i", some 24⟩, rules := [{ kind := .duty, who := "Navy", what := "include name and location of PSO and activity", scope := "monitoring reports", quote := "Name of PSO who sighted the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "i/5/ii", some 25⟩, rules := [{ kind := .duty, who := "Navy", what := "include time of sighting", scope := "monitoring reports", quote := "Time of sighting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "i/5/iii", some 26⟩, rules := [{ kind := .duty, who := "Navy", what := "include identification of animal and group composition", scope := "monitoring reports", quote := "Identification of the animal (e.g., genus/species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "i/5/iv", some 27⟩, rules := [{ kind := .duty, who := "Navy", what := "include distances and bearings of observed marine mammals", scope := "monitoring reports", quote := "Distances and bearings of each marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "i/5/v", some 28⟩, rules := [{ kind := .duty, who := "Navy", what := "include estimated number of animals", scope := "monitoring reports", quote := "Estimated number of animals (min/max/best estimate)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "i/5/vi", some 29⟩, rules := [{ kind := .duty, who := "Navy", what := "include estimated number of animals by cohort", scope := "monitoring reports", quote := "Estimated number of animals by cohort" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "i/5/vii", some 30⟩, rules := [{ kind := .duty, who := "Navy", what := "include closest approach and time in harassment zone", scope := "monitoring reports", quote := "closest point of approach and estimated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "i/5/viii", some 31⟩, rules := [{ kind := .duty, who := "Navy", what := "include behavioral observations, detections, mitigation, and hydroacoustic data", scope := "monitoring reports", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩], quote := "Description of any marine mammal behavioral" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "k/1", some 36⟩, rules := [{ kind := .duty, who := "Navy", what := "include hydrophone equipment and methods in report", scope := "hydroacoustic reporting", quote := "Hydrophone equipment and methods: recording device" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "k/2", some 37⟩, rules := [{ kind := .duty, who := "Navy", what := "include pile type, size, substrate, and driving duration", scope := "hydroacoustic reporting", quote := "Type and size of pile being" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "k/3", some 38⟩, rules := [{ kind := .duty, who := "Navy", what := "include sound attenuation device use and duration", scope := "hydroacoustic reporting", quote := "Whether a sound attenuation device is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "k/4", some 39⟩, rules := [{ kind := .duty, who := "Navy", what := "include strike counts, rates, depth, and sound levels", scope := "impact pile driving/DTH", quote := "Number of strikes and strike rate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "k/5", some 40⟩, rules := [{ kind := .duty, who := "Navy", what := "include driving duration and sound levels", scope := "vibratory/rotary/DTH", quote := "Duration of driving per pile; mean" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "k/6", some 41⟩, rules := [{ kind := .duty, who := "Navy", what := "include one-third octave band spectrum and PSD plot", scope := "hydroacoustic reporting", quote := "One-third octave band spectrum and power" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "k/7", some 42⟩, rules := [{ kind := .duty, who := "Navy", what := "include general daily site conditions and environmental data", scope := "hydroacoustic reporting", quote := "General Daily Site Conditions, including the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "l", some 43⟩, rules := [{ kind := .duty, who := "Navy", what := "report injured or dead marine mammal as feasible", quote := "Navy must report incident to the" },
        { kind := .duty, who := "Navy", what := "cease specified activities immediately upon caused injury or death", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩], quote := "Navy must immediately cease the specified" },
        { kind := .prohibition, who := "Navy", what := "resume activities until notified by NMFS", quote := "Navy will not resume their activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "l/1", some 44⟩, rules := [{ kind := .duty, who := "Navy", what := "include time, date, and location of discovery", scope := "incident report", quote := "Time, date, and location (latitude/longitude)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "l/2", some 45⟩, rules := [{ kind := .duty, who := "Navy", what := "include species identification or description of animals", scope := "incident report", quote := "Species identification (if known) or description" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "l/3", some 46⟩, rules := [{ kind := .duty, who := "Navy", what := "include condition of animal or carcass", scope := "incident report", quote := "Condition of the animal(s) (including carcass" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "l/4", some 47⟩, rules := [{ kind := .duty, who := "Navy", what := "include observed behaviors of animal if alive", scope := "incident report", quote := "Observed behaviors of the animal(s), if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "l/5", some 48⟩, rules := [{ kind := .duty, who := "Navy", what := "include available photographs or video footage", scope := "incident report", quote := "photographs or video footage of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "l/6", some 49⟩, rules := [{ kind := .duty, who := "Navy", what := "include general circumstances of animal discovery", scope := "incident report", quote := "General circumstances under which the animal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s217_136 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.136», "a", some 0⟩, rules := [{ kind := .duty, who := "Navy", what := "apply for and obtain an LOA", quote := "Navy must apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.136», "b", some 1⟩, rules := [{ kind := .effect, who := "LOA", what := "be effective for period not exceeding regulation expiration", quote := "effective for a period of time" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.136», "c", some 2⟩, rules := [{ kind := .permission, who := "Navy", what := "apply for and obtain renewal of expired LOA", quote := "Navy may apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.136», "d", some 3⟩, rules := [{ kind := .duty, who := "Navy", what := "apply for and obtain LOA modification upon changes", refs := [⟨UsLaw.Cfr.T50.«s217.137», "", none⟩], quote := "Navy must apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.136», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.136», "e/1", some 5⟩, rules := [{ kind := .duty, who := "NMFS", what := "set forth permissible methods of incidental taking", scope := "LOA", quote := "Permissible methods of incidental taking" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.136», "e/2", some 6⟩, rules := [{ kind := .duty, who := "NMFS", what := "set forth means of effecting least practicable impact", scope := "LOA", quote := "Means of effecting the least practicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.136», "e/3", some 7⟩, rules := [{ kind := .duty, who := "NMFS", what := "set forth requirements for monitoring and reporting", scope := "LOA", quote := "Requirements for monitoring and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.136», "f", some 8⟩, rules := [{ kind := .effect, who := "LOA issuance", what := "be based on determination of consistency with findings", quote := "Issuance of the LOA will be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.136», "g", some 9⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish notice of LOA determination in Federal Register", when := "within 30 days of determination", quote := "Notice of issuance or denial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s217_137 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.137», "a", some 0⟩, rules := [{ kind := .power, who := "NMFS", what := "renew or modify LOA upon applicant request", cond := ["/us/cfr/t50/s217.137/a/1", "/us/cfr/t50/s217.137/a/2"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.130», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩], quote := "may be renewed or modified upon" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.137», "a/1", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "propose same activities, measures, and anticipated impacts", quote := "anticipated impacts, are the same as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.137», "a/2", some 2⟩, rules := [{ kind := .other, who := "NMFS", what := "determine required mitigation, monitoring, and reporting were implemented", quote := "determines that the mitigation, monitoring, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.137», "b", some 3⟩, rules := [{ kind := .permission, who := "NMFS", what := "publish notice of proposed LOA and solicit comment", quote := "NMFS may publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.137», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.137», "c/1", some 5⟩, rules := [{ kind := .power, who := "NMFS", what := "modify existing mitigation, monitoring, or reporting measures", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.130», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩], quote := "NMFS may modify (including augment) the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.137», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.137», "c/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.137», "c/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.137», "c/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.137», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish notice in Federal Register and solicit comment", cond := ["modifications are substantial through adaptive management"], quote := "NMFS will publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.137», "c/2", some 11⟩, rules := [{ kind := .power, who := "NMFS", what := "modify LOA without prior public notice or comment", cond := ["emergency poses significant risk to species/stocks"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩], quote := "LOA may be modified without prior" },
        { kind := .duty, who := "NMFS", what := "publish notification of action in Federal Register", when := "within 30 days of action", quote := "Notification would be published in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s217_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate or fail to comply with subpart or LOA", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.17», "", none⟩], quote := "Violate or fail to comply with the terms," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "take any marine mammal not specified in LOA", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.17», "", none⟩], quote := "Take any marine mammal not specified in such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "take LOA-specified marine mammal in manner other than specified", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.17», "", none⟩], quote := "Take any marine mammal specified in such LOA" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.14», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "take LOA-specified marine mammal after NMFS non-negligible impact determination", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.17», "", none⟩], quote := "Take a marine mammal specified in such LOA" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.14», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "take LOA-specified marine mammal after NMFS unmitigable adverse impact determination", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.17», "", none⟩], quote := "Take a marine mammal specified in such LOA" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.14», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s217_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a", some 0⟩, rules := [{ kind := .duty, who := "POA", what := "implement mitigation measures in section and LOA", when := "conducting specified activities under § 217.11(b)", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.11», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s217.17», "", none⟩], quote := "POA must implement the mitigation measures contained in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "POA, designees, and work crew personnel", what := "possess copy of any issued LOA", quote := "copy of any issued LOA must be in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "POA", what := "train supervisors, crews, monitoring team, and relevant staff", when := "prior to start of pile driving or work", quote := "POA must ensure that construction supervisors and crews," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "POA", what := "employ PSOs and establish monitoring locations per plan", refs := [⟨UsLaw.Cfr.T50.«s217.16», "", none⟩], quote := "POA must employ Protected Species Observers (PSO)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "POA", what := "station land-based PSOs at minimum 4 locations", refs := [⟨UsLaw.Cfr.T50.«s217.15», "a/3", some 3⟩], quote := "A minimum of 4 locations must be used" },
        { kind := .power, who := "PSOs", what := "implement shutdown or delay procedures through operator communication", refs := [⟨UsLaw.Cfr.T50.«s217.15», "a/3", some 3⟩], quote := "PSOs must be able to implement shutdown or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "POA", what := "halt pile driving after current segment when CIBW zone unmonitorable", cond := ["PSOs cannot effectively monitor CIBW shutdown zone"], quote := "pile driving may continue only until the current" },
        { kind := .duty, who := "POA", what := "clear entire shutdown zone for 30 minutes before reinitiating", cond := ["shutdown zone cannot be monitored for over 15 minutes"], refs := [⟨UsLaw.Cfr.T50.«s217.15», "a/3/ii", some 5⟩], quote := "entire zone must be cleared again for 30" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/4", some 6⟩, rules := [{ kind := .duty, who := "POA", what := "conduct pre-start clearance monitoring", when := "30 minutes before initiation through 30 minutes post-completion", quote := "Pre-start clearance monitoring must take place from 30" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "POA", what := "conduct pre-start clearance monitoring during periods of sufficient visibility", refs := [⟨UsLaw.Cfr.T50.«s217.15», "a/4", some 6⟩], quote := "conducted during periods of visibility sufficient for the lead" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/4/ii", some 8⟩, rules := [{ kind := .prohibition, who := "POA", what := "commence pile driving", exc := ["zones cleared for 30 minutes and CIBW conditions satisfied"], refs := [⟨UsLaw.Cfr.T50.«s217.15», "a/4", some 6⟩], quote := "Pile driving may only commence if, following 30" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/5", some 9⟩, rules := [{ kind := .duty, who := "POA", what := "implement shutdown zones with radial distances identified in LOA", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.17», "", none⟩], quote := "POA must implement shutdown zones with radial distances" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/5/i", some 10⟩, rules := [{ kind := .duty, who := "POA", what := "halt all pile driving at location", cond := ["marine mammal enters or is within shutdown zone"], refs := [⟨UsLaw.Cfr.T50.«s217.15», "a/5", some 9⟩], quote := "all pile driving activities, including soft starts, at" },
        { kind := .prohibition, who := "POA", what := "resume pile driving", exc := ["mammal voluntarily leaves or specified non-detection time elapses"], refs := [⟨UsLaw.Cfr.T50.«s217.15», "a/5", some 9⟩], quote := "activity may not commence or resume until either" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/5/ii", some 11⟩, rules := [{ kind := .duty, who := "POA", what := "monitor and document animal behavior", when := "during delay or shutdown from marine mammals in zone", refs := [⟨UsLaw.Cfr.T50.«s217.15», "a/5", some 9⟩], quote := "animal behavior must be monitored and documented;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/5/iii", some 12⟩, rules := [{ kind := .duty, who := "POA", what := "clear shutdown zones again for 30 minutes in good visibility", cond := ["work ceases for more than 30 minutes"], refs := [⟨UsLaw.Cfr.T50.«s217.15», "a/5", some 9⟩], quote := "shutdown zones must be cleared again for 30" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/5/iv", some 13⟩, rules := [{ kind := .permission, who := "POA", what := "continue pile driving until current segment driven and risk dissipated", cond := ["shutdown initiated but human safety is at risk"], refs := [⟨UsLaw.Cfr.T50.«s217.15», "a/5", some 9⟩], quote := "in-water activity, including pile driving, is allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/5/v", some 14⟩, rules := [{ kind := .duty, who := "POA", what := "cease non-pile driving operations and reduce vessel speed to steerage", cond := ["marine mammal comes within 10 meters"], exc := ["human safety is at risk"], quote := "cease operations and reduce vessel speed to the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/6", some 15⟩, rules := [{ kind := .duty, who := "POA", what := "use soft start techniques at start of day and after 30-minute halt", when := "impact pile driving", quote := "POA must use soft start techniques when impact pile" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/7", some 16⟩, rules := [{ kind := .duty, who := "POA", what := "use bubble curtains meeting specifications for permanent piles", when := "vibratory and impact pile driving deeper than 3m", refs := [⟨UsLaw.Cfr.T50.«s217.15», "a/7/i", some 17⟩, ⟨UsLaw.Cfr.T50.«s217.15», "a/7/ii", some 18⟩, ⟨UsLaw.Cfr.T50.«s217.15», "a/7/iii", some 19⟩], quote := "POA must use bubble curtains for all permanent piles" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/7/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/7/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/7/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/8", some 20⟩, rules := [{ kind := .duty, who := "POA", what := "halt pile driving activity", cond := ["unauthorized species or take-exhausted species enters harassment zone"], quote := "Pile driving activity must be halted upon observation of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "b", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s217_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "a", some 0⟩, rules := [{ kind := .duty, who := "POA", what := "submit Marine Mammal Monitoring and Mitigation Plan to NMFS", when := "at least 90 days before construction", quote := "POA must submit a Marine Mammal" },
        { kind := .duty, who := "POA", what := "abide by approved Plan", cond := ["approved"], quote := "abide by the Plan, if approved" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified, NMFS-approved PSOs", what := "conduct monitoring in accordance with specified conditions", quote := "Monitoring must be conducted by qualified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PSOs", what := "be independent of contractor and have no other tasks", quote := "PSOs must be independent of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PSOs", what := "be approved by NMFS prior to beginning work", when := "prior to beginning work", quote := "PSOs must be approved by NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PSOs", what := "be trained in marine mammal identification and behavior", quote := "PSOs must be trained in marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "designated project lead PSO", what := "always be on site", quote := "designated project lead PSO must always" },
        { kind := .duty, who := "project lead PSO", what := "have prior PSO experience during in-water construction", refs := [⟨UsLaw.Cfr.T50.«s217.16», "b/3/i", some 5⟩], quote := "project lead PSO must have prior" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "POA", what := "designate station lead PSO specific to station and shift", quote := "Each PSO station must also have" },
        { kind := .duty, who := "station lead PSOs", what := "have prior PSO experience during in-water construction", quote := "These station lead PSOs must have" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "other PSOs", what := "substitute other relevant experience, education, or training", quote := "Other PSOs may substitute other relevant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "PSOs", what := "have required safety training, writing skills, and communication ability", quote := "PSOs must also have sufficient training" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "b/4", some 9⟩, rules := [{ kind := .duty, who := "POA", what := "construct elevated platform PSO stations meeting specified criteria", amt := "at least 8 ft 6 in high; at least 3 PSOs", quote := "PSO stations must be elevated platforms" },
        { kind := .duty, who := "POA", what := "have at least 2 PSOs on watch including station lead", amt := "at least 2 PSOs", quote := "Each PSO station must have at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "b/5", some 10⟩, rules := [{ kind := .duty, who := "PSOs for Cargo Terminals Replacement Project", what := "maintain real-time contact and share sightings with other PSOs", cond := ["POA conducts in-water work for other projects"], quote := "PSOs for the Cargo Terminals Replacement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "c", some 11⟩, rules := [{ kind := .duty, who := "POA", what := "submit weekly monitoring reports within 14 days after each week", when := "within 14 days after conclusion of week", quote := "must submit weekly monitoring reports within 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩, rules := [{ kind := .duty, who := "POA", what := "submit draft annual summary monitoring report", when := "within 90 days after season or 60 days prior", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d/1", some 13⟩, ⟨UsLaw.Cfr.T50.«s217.16», "d/2", some 14⟩, ⟨UsLaw.Cfr.T50.«s217.16», "d/3", some 15⟩, ⟨UsLaw.Cfr.T50.«s217.16», "d/4", some 16⟩], quote := "POA must submit a draft annual" },
        { kind := .duty, who := "POA", what := "submit draft comprehensive 5-year summary report", when := "within 90 days of end of year 5", quote := "draft comprehensive 5-year summary report" },
        { kind := .effect, who := "draft report", what := "be considered final", cond := ["no comments received within 30 days"], when := "30 days of receipt", quote := "report may be considered final" },
        { kind := .duty, who := "POA", what := "submit final report addressing NMFS comments", when := "within 30 days after receipt", quote := "final report addressing NMFS comments must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/1", some 13⟩, rules := [{ kind := .duty, who := "POA", what := "include dates and times of monitoring in reports", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "Dates and times (begin and end)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/2", some 14⟩, rules := [{ kind := .duty, who := "POA", what := "include detailed construction activities in reports", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "Construction activities occurring during each daily" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/3", some 15⟩, rules := [{ kind := .duty, who := "POA", what := "include environmental conditions during monitoring periods in reports", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "Environmental conditions during monitoring periods" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/4/i", some 17⟩, rules := [{ kind := .duty, who := "POA", what := "collect observer name, location, and activity at sighting", when := "upon observation of a marine mammal", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "Name of the PSO who sighted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/4/ii", some 18⟩, rules := [{ kind := .duty, who := "POA", what := "collect time of sighting", when := "upon observation of a marine mammal", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "Time of sighting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/4/iii", some 19⟩, rules := [{ kind := .duty, who := "POA", what := "collect identification, confidence, and group composition", when := "upon observation of a marine mammal", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "Identification of the animal (e.g., genus/species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/4/iv", some 20⟩, rules := [{ kind := .duty, who := "POA", what := "collect distances and bearings in relation to pile driven", when := "upon observation of a marine mammal", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "Distances and bearings of each marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/4/v", some 21⟩, rules := [{ kind := .duty, who := "POA", what := "collect estimated number of animals", when := "upon observation of a marine mammal", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "Estimated number of animals (min/max/best)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/4/vi", some 22⟩, rules := [{ kind := .duty, who := "POA", what := "collect estimated number of animals by cohort", when := "upon observation of a marine mammal", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "Estimated number of animals by cohort" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/4/vii", some 23⟩, rules := [{ kind := .duty, who := "POA", what := "collect animal closest point of approach and time spent", when := "upon observation of a marine mammal", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "Animal's closest point of approach and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/4/viii", some 24⟩, rules := [{ kind := .duty, who := "POA", what := "collect description of behavioral observations and activity responses", when := "upon observation of a marine mammal", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "Description of any marine mammal behavioral" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/4/ix", some 25⟩, rules := [{ kind := .duty, who := "POA", what := "collect detailed information about mitigation implementation and actions", when := "upon observation of a marine mammal", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "Detailed information about any implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/4/x", some 26⟩, rules := [{ kind := .duty, who := "POA", what := "provide all PSO data in queryable electronic format", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "All PSO data in an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "e", some 27⟩, rules := [{ kind := .duty, who := "POA", what := "report injured or dead marine mammal to NMFS OPR and Coordinator", when := "no later than 24 hours after observation", refs := [⟨UsLaw.Cfr.T50.«s217.16», "e/1", some 28⟩, ⟨UsLaw.Cfr.T50.«s217.16», "e/2", some 29⟩, ⟨UsLaw.Cfr.T50.«s217.16», "e/3", some 30⟩, ⟨UsLaw.Cfr.T50.«s217.16», "e/4", some 31⟩, ⟨UsLaw.Cfr.T50.«s217.16», "e/5", some 32⟩, ⟨UsLaw.Cfr.T50.«s217.16», "e/6", some 33⟩], quote := "POA must report the incident to" },
        { kind := .duty, who := "POA", what := "cease specified activities until NMFS OPR reviews", cond := ["death or injury caused by specified activity"], refs := [⟨UsLaw.Cfr.T50.«s217.11», "b", some 1⟩], quote := "POA must immediately cease the specified" },
        { kind := .prohibition, who := "POA", what := "resume activities until notified by NMFS", cond := ["death or injury caused by specified activity"], quote := "POA must not resume their activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "e/1", some 28⟩, rules := [{ kind := .duty, who := "POA", what := "include time, date, and location in discovery report", refs := [⟨UsLaw.Cfr.T50.«s217.16», "e", some 27⟩], quote := "Time, date, and location (latitude/longitude)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "e/2", some 29⟩, rules := [{ kind := .duty, who := "POA", what := "include species identification or description in discovery report", refs := [⟨UsLaw.Cfr.T50.«s217.16», "e", some 27⟩], quote := "Species identification (if known) or description" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "e/3", some 30⟩, rules := [{ kind := .duty, who := "POA", what := "include condition of animal in discovery report", refs := [⟨UsLaw.Cfr.T50.«s217.16», "e", some 27⟩], quote := "Condition of the animal(s) (including carcass" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "e/4", some 31⟩, rules := [{ kind := .duty, who := "POA", what := "include observed behaviors if alive in discovery report", refs := [⟨UsLaw.Cfr.T50.«s217.16», "e", some 27⟩], quote := "Observed behaviors of the animal(s), if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "e/5", some 32⟩, rules := [{ kind := .duty, who := "POA", what := "include available photographs or video footage in discovery report", refs := [⟨UsLaw.Cfr.T50.«s217.16», "e", some 27⟩], quote := "If available, photographs or video footage" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "e/6", some 33⟩, rules := [{ kind := .duty, who := "POA", what := "include general circumstances of discovery in discovery report", refs := [⟨UsLaw.Cfr.T50.«s217.16», "e", some 27⟩], quote := "General circumstances under which the animal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s217_160 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.160», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply only to Hilcorp and authorized/funded persons", scope := "Cook Inlet, Alaska", refs := [⟨UsLaw.Cfr.T50.«s217.160», "c", some 2⟩], quote := "Regulations in this subpart apply only" },
        { kind := .duty, who := "authorized or funded persons", what := "implement requirements imposed on Hilcorp", quote := "Requirements imposed on Hilcorp must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.160», "b", some 1⟩, rules := [{ kind := .effect, who := "LOA", what := "authorize incidental taking only within Cook Inlet, Alaska", quote := "authorized in a letter of authorization" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.160», "c", some 2⟩, rules := [{ kind := .effect, who := "taking of marine mammals", what := "be authorized only if incidental to specified activities", quote := "taking of marine mammals by Hilcorp" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s217_161 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.161», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "be effective from February 20, 2026 through February 19, 2031", quote := "Regulations in this subpart are effective" }] }],
    worded := [none] }

noncomputable def c_s217_162 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.162», "", none⟩, rules := [{ kind := .permission, who := "Hilcorp", what := "incidentally take marine mammals by harassment", scope := "/us/cfr/t50/s217.160/b", refs := [⟨UsLaw.Cfr.T50.«s217.166», "", none⟩], quote := "Hilcorp”) may incidentally, but not intentionally" }] }],
    worded := [none] }

noncomputable def c_s217_163 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.163», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "take marine mammals in connection with specified activities", exc := ["permitted under § 217.162 and authorized"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.162», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.166», "", none⟩], quote := "unlawful for any person to do" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.163», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate or fail to comply with terms and requirements", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.166», "", none⟩], quote := "Violate or fail to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.163», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "take any marine mammal not specified in LOA", quote := "Take any marine mammal not specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.163», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "take specified marine mammal in non-specified manner", quote := "Take any marine mammal specified in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.163», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "take marine mammal if LOA withdrawn or suspended", quote := "Take a marine mammal should NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.163», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "take marine mammal after unmitigable adverse impact determination", quote := "after NMFS determines such taking results" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217_164 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "", none⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "implement mitigation measures of section and LOA", exc := ["risk to safety or pile instability/refusal"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.160», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s217.166», "", none⟩], quote := "Hilcorp must implement the mitigation measures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "a", some 0⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "maintain copy of issued LOA in possession of personnel", quote := "copy of any issued LOA should" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "b", some 1⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "coordinate with local Tribes, notify communities, and mitigate", quote := "Hilcorp must coordinate with local Tribes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "c", some 2⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "train crews, monitoring team, and staff prior to activities", quote := "relevant Hilcorp staff must be trained" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "d", some 3⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "implement clearance and shutdown zones identified in LOA", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.166», "", none⟩], quote := "Hilcorp must implement clearance and shutdown" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "monitor clearance zones 30 minutes prior to commencing activities", refs := [⟨UsLaw.Cfr.T50.«s217.160», "c", some 2⟩], quote := "Hilcorp must conduct monitoring of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "e/2", some 6⟩, rules := [{ kind := .permission, who := "Hilcorp", what := "commence or resume activities after 30 minutes clear observation", exc := ["tugs towing a jack-up rig"], quote := "activities may commence or resume if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "Hilcorp", what := "commence or resume activities while marine mammal in clearance zone", exc := ["tugs under tow with tidal restrictions"], quote := "activity (except for tugs under tow" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "f", some 8⟩, rules := [{ kind := .permission, who := "Hilcorp", what := "conduct pile driving at Tyonek Platform", when := "November 15 through April 15", quote := "Pile driving at the Tyonek Platform" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "g", some 9⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "cease pile driving if marine mammal in shutdown zone", quote := "Hilcorp must cease all pile driving" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "g/1", some 10⟩, rules := [{ kind := .prohibition, who := "Hilcorp", what := "commence or resume pile driving until zone clear", quote := "activity may not commence or resume" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "g/2", some 11⟩, rules := [{ kind := .permission, who := "Hilcorp", what := "continue driving until current pile segment is driven", cond := ["PSO cannot effectively monitor shutdown zone"], quote := "pile driving may continue only until" },
        { kind := .duty, who := "Hilcorp", what := "clear entire zone for 30 minutes prior to reinitiating", cond := ["shutdown zone unmonitored for over 15 minutes"], quote := "entire zone must be cleared again" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "h", some 12⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "use soft-start techniques when impact pile driving", quote := "Hilcorp must use soft-start techniques" },
        { kind := .duty, who := "operator", what := "receive confirmation from PSO that clearance zone is clear", when := "prior to soft-start beginning", quote := "operator must receive confirmation from the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "i", some 13⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "station additional PSO on Tyonek Platform during rig transport", quote := "additional PSO must be stationed on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "j", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "j/1", some 15⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "maintain consistent vessel speed and avoid multiple direction changes", amt := "~4 kt (7 km/hr)", quote := "maintain a consistent speed (approximately 4" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "j/2", some 16⟩, rules := [{ kind := .prohibition, who := "Hilcorp", what := "actively approach marine mammal purposefully", quote := "Not actively approach a marine mammal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "j/3", some 17⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "reduce vessel speed and maneuver appropriately near whales", amt := "< 9 km/hr; 18.5 km/hr", quote := "Reduce vessel speed to < 9" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "j/4", some 18⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "maintain distance from Susitna River Delta MLLW line", when := "April 15 to November 15", amt := "at least 2.4 km", quote := "Maintain a distance of at least" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "j/5", some 19⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "maintain watch underway and check water prior to engaging propellers", quote := "Maintain a watch for marine mammals" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "k", some 20⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "maintain clean, taut lines in water under tension", quote := "Hilcorp must maintain clean, taught lines" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s217_165 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "a", some 0⟩, rules := [{ kind := .duty, who := "NMFS-approved PSOs", what := "conduct monitoring during all activities authorizing take", quote := "Monitoring must be conducted by NMFS-approved" },
        { kind := .prohibition, who := "PSOs", what := "have other assigned tasks during monitoring duties", quote := "have no other assigned tasks during" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "b", some 1⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "designate lead PSO with prior NMFS-authorized experience", quote := "lead PSO must be designated for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "c", some 2⟩, rules := [{ kind := .duty, who := "PSOs", what := "monitor marine mammals from best vantage point", quote := "PSOs must monitor for marine mammals" },
        { kind := .duty, who := "PSOs", what := "monitor 30 minutes before to 30 minutes after activity", quote := "Monitoring must occur from 30 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "d", some 3⟩, rules := [{ kind := .duty, who := "PSOs", what := "use combination of equipment to scan monitoring area", quote := "PSOs must use a combination of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "e", some 4⟩, rules := [{ kind := .duty, who := "PSOs", what := "maintain continuous communication with captains and alert sightings", quote := "PSOs must be in communication with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "f", some 5⟩, rules := [{ kind := .prohibition, who := "PSOs", what := "work shifts over 4 hours without 1-hour break", quote := "may not work in shifts lasting" },
        { kind := .prohibition, who := "PSOs", what := "be on watch over 12 hours in 24 hours", quote := "may not be on watch more" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "g", some 6⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "notify NMFS OPR 48 hours prior to specified activities", quote := "Hilcorp must notify NMFS Office of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "h", some 7⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "submit interim monthly monitoring reports on 15th day", quote := "Hilcorp must submit interim monthly monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "submit draft annual summary monitoring report within 90 days", quote := "Hilcorp must submit a draft annual" },
        { kind := .duty, who := "Hilcorp", what := "submit draft 5-year summary report within 90 days", quote := "draft comprehensive 5-year summary report must" },
        { kind := .permission, who := "Hilcorp", what := "consider report final if no comments within 30 days", cond := ["no comments received within 30 days"], quote := "report may be considered final." },
        { kind := .duty, who := "Hilcorp", what := "submit revised reports within 30 days after comments", cond := ["comments are received from NMFS"], quote := "revised reports addressing NMFS comments must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "include monitoring dates and times in reports", refs := [⟨UsLaw.Cfr.T50.«s217.165», "h/i", some 8⟩], quote := "Dates and times (begin and end)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "include activities during observation periods in reports", refs := [⟨UsLaw.Cfr.T50.«s217.165», "h/i", some 8⟩], quote := "Activities occurring during each daily observation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "include PSO locations in reports", refs := [⟨UsLaw.Cfr.T50.«s217.165», "h/i", some 8⟩], quote := "PSO locations during marine mammal monitoring;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "h/i/4", some 12⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "include environmental conditions in reports", refs := [⟨UsLaw.Cfr.T50.«s217.165», "h/i", some 8⟩], quote := "Environmental conditions during monitoring periods" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "h/i/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "i", some 14⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "report sighting details upon marine mammal observation", refs := [⟨UsLaw.Cfr.T50.«s217.165», "h/i/5", some 13⟩], quote := "Name of the PSO who sighted" },
        { kind := .duty, who := "Hilcorp", what := "report dead or injured marine mammals to NMFS OPR", quote := "Hilcorp must report the incident to" },
        { kind := .duty, who := "Hilcorp", what := "cease activity immediately if death or injury was caused", cond := ["death or injury caused by activity"], quote := "Hilcorp must immediately cease the specified" },
        { kind := .prohibition, who := "Hilcorp", what := "resume activities until notified by NMFS", cond := ["death or injury caused by activity"], quote := "Hilcorp must not resume their activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "x/1", some 17⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "include discovery time, date, location in incident report", refs := [⟨UsLaw.Cfr.T50.«s217.165», "i", some 14⟩], quote := "Time, date, and location (latitude/longitude)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "x/2", some 18⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "include species identification or description in incident report", refs := [⟨UsLaw.Cfr.T50.«s217.165», "i", some 14⟩], quote := "Species identification (if known) or description" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "x/3", some 19⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "include animal condition in incident report", refs := [⟨UsLaw.Cfr.T50.«s217.165», "i", some 14⟩], quote := "Condition of the animal(s) (including carcass" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "x/4", some 20⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "include observed behaviors if alive in incident report", refs := [⟨UsLaw.Cfr.T50.«s217.165», "i", some 14⟩], quote := "Observed behaviors of the animal(s), if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "x/5", some 21⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "include available photographs or video in incident report", refs := [⟨UsLaw.Cfr.T50.«s217.165», "i", some 14⟩], quote := "If available, photographs or video footage" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "x/6", some 22⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "include general discovery circumstances in incident report", refs := [⟨UsLaw.Cfr.T50.«s217.165», "i", some 14⟩], quote := "General circumstances under which the animal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s217_166 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.166», "a", some 0⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "apply for and obtain LOA to take marine mammals", quote := "Hilcorp must apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.166», "b", some 1⟩, rules := [{ kind := .effect, who := "LOA", what := "effective for period not exceeding effective dates of subpart", refs := [⟨UsLaw.Cfr.T50.«s217.161», "", none⟩], quote := "effective for a period of time" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.166», "c", some 2⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "request and obtain LOA modification for projected changes", refs := [⟨UsLaw.Cfr.T50.«s217.167», "", none⟩], quote := "Hilcorp must request and obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.166», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.166», "d/1", some 4⟩, rules := [{ kind := .duty, who := "LOA", what := "set forth permissible methods of incidental taking", quote := "Permissible methods of incidental taking;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.166», "d/2", some 5⟩, rules := [{ kind := .duty, who := "LOA", what := "set forth means of effecting least practicable adverse impact", quote := "Means of effecting the least practicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.166», "d/3", some 6⟩, rules := [{ kind := .duty, who := "LOA", what := "set forth requirements for monitoring and reporting", quote := "Requirements for monitoring and reporting." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.166», "e", some 7⟩, rules := [{ kind := .procedure, who := "NMFS", what := "base LOA issuance on consistency with allowable taking findings", quote := "Issuance of the LOA should be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.166», "f", some 8⟩, rules := [{ kind := .procedure, who := "NMFS", what := "publish notice of LOA issuance or denial within 30 days", quote := "Notice of issuance or denial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s217_167 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.167», "a", some 0⟩, rules := [{ kind := .power, who := "NMFS", what := "modify LOA upon request by Hilcorp", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.166», "", none⟩], quote := "may be modified upon request by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.167», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.167», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.167», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.167», "b/1", some 4⟩, rules := [{ kind := .power, who := "NMFS", what := "modify LOA if likelihood of more effectively accomplishing goals", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.166», "", none⟩], quote := "may be modified at NMFS' initiation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.167», "b/2", some 5⟩, rules := [{ kind := .power, who := "NMFS", what := "modify LOA without notice in emergency risking marine mammals", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.166», "", none⟩], quote := "emergency exists that poses a significant" },
        { kind := .duty, who := "NMFS", what := "publish notification in Federal Register within 30 days", cond := ["modified without prior notice"], quote := "notification will be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.167», "c", some 6⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish proposed LOA and solicit comment for substantial modifications", quote := "NMFS shall publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.167», "d", some 7⟩, rules := [{ kind := .other, who := "NMFS", what := "consider non-exclusive sources of data to modify LOA", quote := "Possible sources of data that could" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.167», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.167», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.167», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s217_17 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.17», "a", some 0⟩, rules := [{ kind := .duty, who := "POA", what := "apply for and obtain an LOA", quote := "POA must apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.17», "b", some 1⟩, rules := [{ kind := .effect, who := "LOA", what := "be effective for period not exceeding effective subpart dates", exc := ["suspended or revoked"], quote := "An LOA, unless suspended or revoked" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.17», "c", some 2⟩, rules := [{ kind := .permission, who := "POA", what := "apply for and obtain renewal of the LOA", cond := ["LOA expires prior to subpart end"], quote := "POA may apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.17», "d", some 3⟩, rules := [{ kind := .duty, who := "POA", what := "apply for and obtain modification of the LOA", cond := ["projected changes to activity, mitigation, or monitoring"], refs := [⟨UsLaw.Cfr.T50.«s217.18», "", none⟩], quote := "POA must apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.17», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.17», "e/1", some 5⟩, rules := [{ kind := .duty, who := "LOA", what := "set forth permissible methods of incidental taking", refs := [⟨UsLaw.Cfr.T50.«s217.17», "e", some 4⟩], quote := "Permissible methods of incidental taking" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.17», "e/2", some 6⟩, rules := [{ kind := .duty, who := "LOA", what := "set forth means of effecting least practicable adverse impact", refs := [⟨UsLaw.Cfr.T50.«s217.17», "e", some 4⟩], quote := "Means of effecting the least practicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.17», "e/3", some 7⟩, rules := [{ kind := .duty, who := "LOA", what := "set forth requirements for monitoring and reporting", refs := [⟨UsLaw.Cfr.T50.«s217.17», "e", some 4⟩], quote := "Requirements for monitoring and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.17», "f", some 8⟩, rules := [{ kind := .duty, who := "NMFS", what := "base LOA issuance on taking level consistency determination", quote := "Issuance of the LOA must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.17», "g", some 9⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish notice of LOA issuance or denial in Federal Register", when := "within 30 days of determination", quote := "Notice of issuance or denial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s217_170 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.170», "a", some 0⟩, rules := [{ kind := .other, who := "Navy", what := "subpart applies to Navy taking marine mammals at NAVSTA Newport", scope := "NAVSTA Newport, Rhode Island", refs := [⟨UsLaw.Cfr.T50.«s217.170», "b", some 1⟩], quote := "Regulations in this subpart apply only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.170», "b", some 1⟩, rules := [{ kind := .effect, who := "LOA", what := "authorize marine mammal taking only at NAVSTA Newport", scope := "NAVSTA Newport, Rhode Island", quote := "may be authorized in a Letter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_171 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.171», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "effective May 15, 2022, through May 14, 2027", when := "May 15, 2022, through May 14, 2027", quote := "Regulations in this subpart are effective" }] }],
    worded := [none] }

noncomputable def c_s217_172 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.172», "", none⟩, rules := [{ kind := .permission, who := "Navy", what := "take marine mammals by harassment incidental to construction", scope := "§ 217.170(b)", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.176», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.170», "b", some 1⟩], quote := "may incidentally, but not intentionally, take" }] }],
    worded := [none] }

noncomputable def c_s217_173 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.173», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.173», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate subpart terms or LOA requirements", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.176», "", none⟩], quote := "Violate, or fail to comply with," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.173», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "take any marine mammal not specified in LOA", quote := "Take any marine mammal not specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.173», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "take specified marine mammal other than as specified", quote := "Take any marine mammal specified in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.173», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "take marine mammal if impact is more than negligible", quote := "Take a marine mammal specified in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.173», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s217_174 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.174», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.174», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Navy", what := "possess copy of LOA during all activities", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.176», "", none⟩], quote := "A copy of any issued LOA" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.174», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Navy", what := "delay pile driving if shutdown zone is not visible", quote := "Holder shall delay pile driving and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.174», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Navy", what := "train construction crews and monitoring team prior to activities", quote := "ensure that construction supervisors and crews," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.174», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Navy", what := "avoid direct physical interaction and cease operations within 10m", amt := "10 m", quote := "avoid direct physical interaction with marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.174», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Navy", what := "employ PSOs and establish monitoring locations", quote := "Navy will employ PSOs and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.174», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Navy", what := "monitor from 30 minutes pre-driving through 30 minutes post-completion", quote := "Monitoring will take place from 30" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.174», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Navy", what := "delay or halt pile driving if mammal enters shutdown zone", quote := "pile driving activity must be delayed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.174», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Navy", what := "establish shutdown zones limited to 150m for pile driving", amt := "150 m", quote := "Navy will establish shutdown zones for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.174», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Navy", what := "monitor area within Level B harassment zones", quote := "Navy will conduct monitoring to include" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.174», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Navy", what := "conduct pre-start clearance monitoring during sufficient visibility", quote := "Pre-start clearance monitoring will be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.174», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Navy", what := "halt pile driving until animal exits or 15 minutes pass", quote := "activity may not commence or resume" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.174», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Navy", what := "use soft start techniques when impact pile driving", quote := "Navy will use soft start techniques" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.174», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Navy", what := "halt pile driving upon observation of unauthorized marine mammal", quote := "Pile driving activity must be halted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.174», "b", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s217_175 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "a", some 0⟩, rules := [{ kind := .duty, who := "Navy", what := "conduct marine mammal monitoring", refs := [⟨UsLaw.Cfr.T50.«s217.175», "a", some 0⟩], quote := "Marine Mammal monitoring must be conducted" },
        { kind := .duty, who := "Navy", what := "submit Marine Mammal Monitoring Plan to NMFS", when := "advance of construction", refs := [⟨UsLaw.Cfr.T50.«s217.175», "a", some 0⟩], quote := "Navy must submit a Marine Mammal Monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "b", some 1⟩, rules := [{ kind := .duty, who := "Navy", what := "ensure qualified NMFS-approved PSOs conduct monitoring", refs := [⟨UsLaw.Cfr.T50.«s217.175», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s217.175», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s217.175», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s217.175», "b/4", some 5⟩, ⟨UsLaw.Cfr.T50.«s217.175», "b/5", some 6⟩], quote := "Monitoring must be conducted by qualified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PSOs", what := "remain independent without other assigned tasks", quote := "PSOs must be independent (i.e., not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PSOs", what := "include at least one PSO with prior experience", amt := ">= 1 PSO", quote := "At least one PSO must have" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "b/3", some 4⟩, rules := [{ kind := .permission, who := "PSOs", what := "substitute other relevant experience, education, or training", quote := "Other PSOs may substitute other relevant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Navy", what := "designate lead observer or monitoring coordinator", cond := ["team of three or more PSOs required"], amt := ">= 3 PSOs", quote := "Where a team of three or" },
        { kind := .duty, who := "lead observer", what := "possess prior experience performing PSO duties", cond := ["team of three or more PSOs required"], quote := "The lead observer must have prior" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Navy", what := "obtain NMFS approval for PSOs", when := "prior to beginning any activity", refs := [⟨UsLaw.Cfr.T50.«s217.176», "", none⟩], quote := "PSOs must be approved by NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "c", some 7⟩, rules := [{ kind := .duty, who := "Navy", what := "establish specified monitoring locations", quote := "Navy will establish the following monitoring" },
        { kind := .duty, who := "Navy", what := "assign minimum of one PSO per location", amt := ">= 1 PSO", quote := "minimum of one PSO will be" },
        { kind := .duty, who := "Navy", what := "place trained PSOs at best vantage points", quote := "Trained PSOs will be placed at" },
        { kind := .duty, who := "Navy", what := "conduct visual monitoring with minimum two PSOs", amt := ">= 2 PSOs", quote := "Visual monitoring will be conducted by," },
        { kind := .duty, who := "Navy", what := "use minimum three PSOs for threshold exceedances", cond := ["threshold exceedance at or more 1000m"], amt := ">= 3 PSOs, >= 1000 m", quote := "require a minimum of three PSOs" },
        { kind := .permission, who := "Navy", what := "add additional monitors", cond := ["warranted by site conditions or mammal activity"], quote := "additional monitors may be added if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "d", some 8⟩, rules := [{ kind := .duty, who := "PSOs", what := "record all observations of marine mammals", quote := "PSOs must record all observations of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "e", some 9⟩, rules := [{ kind := .duty, who := "Navy", what := "conduct acoustic monitoring under Acoustic Monitoring Plan", refs := [⟨UsLaw.Cfr.T50.«s217.175», "e", some 9⟩], quote := "Acoustic monitoring will be conducted in" },
        { kind := .duty, who := "Navy", what := "conduct hydroacoustic data collection under approved plan", when := "advance of construction", refs := [⟨UsLaw.Cfr.T50.«s217.175», "e", some 9⟩], quote := "Navy will conduct hydroacoustic data collection" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "f", some 10⟩, rules := [{ kind := .permission, who := "NMFS", what := "modify shutdown or disturbance zones", when := "following acceptance of acoustic monitoring report", refs := [⟨UsLaw.Cfr.T50.«s217.175», "f", some 10⟩], quote := "shutdown/disturbances zones may be modified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "g", some 11⟩, rules := [{ kind := .duty, who := "Navy", what := "submit draft monitoring report to NMFS", when := "within 90 calendar days of completion", amt := "90 days", quote := "Navy will submit a draft monitoring" },
        { kind := .duty, who := "Navy", what := "submit comprehensive summary report to NMFS", when := "at end of the project", quote := "comprehensive summary report at the end" },
        { kind := .duty, who := "Navy", what := "prepare and submit final annual reports", when := "within 30 days following resolution", amt := "30 days", quote := "Final annual reports (each portion of" },
        { kind := .effect, who := "draft monitoring report", what := "deemed final", cond := ["no comments received within 30 days"], amt := "30 days", quote := "report must be considered final" },
        { kind := .duty, who := "Navy", what := "submit final report addressing NMFS comments", when := "within 30 days after receipt", amt := "30 days", quote := "final report addressing NMFS comments must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "h", some 12⟩, rules := [{ kind := .duty, who := "Navy", what := "submit draft and final reports to addresses", quote := "draft and final monitoring reports must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "h/i", some 13⟩, rules := [{ kind := .duty, who := "Navy", what := "include required elements in marine mammal report", refs := [⟨UsLaw.Cfr.T50.«s217.175», "h/i/1", some 14⟩, ⟨UsLaw.Cfr.T50.«s217.175», "h/i/2", some 15⟩, ⟨UsLaw.Cfr.T50.«s217.175», "h/i/3", some 16⟩, ⟨UsLaw.Cfr.T50.«s217.175», "h/i/4", some 17⟩, ⟨UsLaw.Cfr.T50.«s217.175», "h/i/5", some 18⟩, ⟨UsLaw.Cfr.T50.«s217.175», "i", some 19⟩, ⟨UsLaw.Cfr.T50.«s217.175», "i", some 19⟩], quote := "marine mammal report must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "h/i/1", some 14⟩, rules := [{ kind := .duty, who := "Navy", what := "include dates and times of monitoring", quote := "Dates and times (begin and end)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "h/i/2", some 15⟩, rules := [{ kind := .duty, who := "Navy", what := "include daily construction activities details", quote := "Construction activities occurring during each daily" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "h/i/3", some 16⟩, rules := [{ kind := .duty, who := "Navy", what := "include PSO locations during monitoring", quote := "PSO locations during marine mammal monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "h/i/4", some 17⟩, rules := [{ kind := .duty, who := "Navy", what := "include environmental conditions during monitoring periods", quote := "Environmental conditions during monitoring periods" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "h/i/5", some 18⟩, rules := [{ kind := .duty, who := "Navy", what := "include specified information upon mammal observation", refs := [⟨UsLaw.Cfr.T50.«s217.175», "i", some 19⟩, ⟨UsLaw.Cfr.T50.«s217.175», "i", some 19⟩], quote := "Upon observation of a marine mammal," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "i", some 19⟩, rules := [{ kind := .duty, who := "Navy", what := "include observer name, location, and activity", quote := "Name of PSO who sighted the" },
        { kind := .duty, who := "Navy", what := "include sighting, species, distance, and behavioral data", quote := "Time of sighting; and (iii) Identification" },
        { kind := .duty, who := "Navy", what := "submit all PSO datasheets or raw data", when := "with draft reports", quote := "submit all PSO datasheets and/or raw" },
        { kind := .duty, who := "Navy", what := "report collected hydroacoustic data", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.176», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.175», "v/1", some 21⟩, ⟨UsLaw.Cfr.T50.«s217.175», "v/2", some 22⟩], quote := "report the hydroacoustic data collected as" },
        { kind := .duty, who := "Navy", what := "report injured or dead marine mammal", when := "as soon as feasible", refs := [⟨UsLaw.Cfr.T50.«s217.175», "v/3", some 27⟩, ⟨UsLaw.Cfr.T50.«s217.175», "v/4", some 28⟩, ⟨UsLaw.Cfr.T50.«s217.175», "v/5", some 29⟩, ⟨UsLaw.Cfr.T50.«s217.175», "v/6", some 30⟩], quote := "report the incident to NMFS Office" },
        { kind := .duty, who := "Navy", what := "immediately cease specified activities", cond := ["death or injury clearly caused by activity"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.176», "", none⟩], quote := "immediately cease the specified activities until" },
        { kind := .prohibition, who := "Navy", what := "resume activities", exc := ["notified by NMFS"], quote := "Navy will not resume their activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "v/1", some 21⟩, rules := [{ kind := .duty, who := "Navy", what := "report hydrophone equipment and methods", quote := "Hydrophone equipment and methods: recording device," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "v/2", some 22⟩, rules := [{ kind := .duty, who := "Navy", what := "report pile type, size, substrate, and duration", refs := [⟨UsLaw.Cfr.T50.«s217.175», "v/2/i", some 23⟩, ⟨UsLaw.Cfr.T50.«s217.175», "v/2/ii", some 24⟩, ⟨UsLaw.Cfr.T50.«s217.175», "v/2/iii", some 25⟩, ⟨UsLaw.Cfr.T50.«s217.175», "v/2/iv", some 26⟩], quote := "Type and size of pile being" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "v/2/i", some 23⟩, rules := [{ kind := .duty, who := "Navy", what := "report whether sound attenuation device is used", quote := "Whether a sound attenuation device is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "v/2/ii", some 24⟩, rules := [{ kind := .duty, who := "Navy", what := "report impact pile driving data", quote := "For impact pile driving (per pile):" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "v/2/iii", some 25⟩, rules := [{ kind := .duty, who := "Navy", what := "report vibratory driving and removal data", quote := "For vibratory driving/removal (per pile):" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "v/2/iv", some 26⟩, rules := [{ kind := .duty, who := "Navy", what := "report one-third octave band spectrum plot", quote := "One-third octave band spectrum and power" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "v/3", some 27⟩, rules := [{ kind := .duty, who := "Navy", what := "report condition of discovered animal", quote := "Condition of the animal(s) (including carcass" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "v/4", some 28⟩, rules := [{ kind := .duty, who := "Navy", what := "report observed behaviors of live animal", quote := "Observed behaviors of the animal(s), if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "v/5", some 29⟩, rules := [{ kind := .duty, who := "Navy", what := "report photographs or video footage if available", quote := "photographs or video footage of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.175», "v/6", some 30⟩, rules := [{ kind := .duty, who := "Navy", what := "report general circumstances of discovery", quote := "General circumstances under which the animal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s217_176 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.176», "a", some 0⟩, rules := [{ kind := .duty, who := "Navy", what := "apply for and obtain an LOA", when := "to incidentally take marine mammals", refs := [⟨UsLaw.Cfr.T50.«s217.176», "a", some 0⟩], quote := "Navy must apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.176», "b", some 1⟩, rules := [{ kind := .effect, who := "LOA", what := "effective until expiration date of regulations", exc := ["suspended or revoked"], quote := "effective for a period of time" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.176», "c", some 2⟩, rules := [{ kind := .permission, who := "Navy", what := "apply for and obtain LOA renewal", cond := ["LOA expires prior to regulations expiration"], quote := "Navy may apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.176», "d", some 3⟩, rules := [{ kind := .duty, who := "Navy", what := "apply for and obtain LOA modification", cond := ["projected changes to activity, mitigation, monitoring"], refs := [⟨UsLaw.Cfr.T50.«s217.177», "", none⟩], quote := "Navy must apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.176», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.176», "e/1", some 5⟩, rules := [{ kind := .effect, who := "LOA", what := "set forth permissible taking methods", quote := "Permissible methods of incidental taking" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.176», "e/2", some 6⟩, rules := [{ kind := .effect, who := "LOA", what := "set forth mitigation measures", quote := "Means of effecting the least practicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.176», "e/3", some 7⟩, rules := [{ kind := .effect, who := "LOA", what := "set forth monitoring and reporting requirements", quote := "Requirements for monitoring and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.176», "f", some 8⟩, rules := [{ kind := .effect, who := "LOA issuance", what := "based on consistency with allowable taking findings", quote := "Issuance of the LOA will be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.176», "g", some 9⟩, rules := [{ kind := .procedure, who := "NMFS", what := "publish LOA issuance or denial notice", when := "within 30 days of determination", amt := "30 days", scope := "Federal Register", quote := "published in the Federal Register within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s217_177 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.177», "a", some 0⟩, rules := [{ kind := .permission, who := "NMFS", what := "renew or modify LOA upon request", cond := ["same activity and measures", "previous measures implemented"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.176», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.170», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s217.177», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s217.177», "a/2", some 2⟩], quote := "may be renewed or modified upon" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.177», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.177», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.177», "b", some 3⟩, rules := [{ kind := .permission, who := "NMFS", what := "publish notice and solicit public comment", cond := ["minor changes not changing findings"], scope := "Federal Register", refs := [⟨UsLaw.Cfr.T50.«s217.177», "b", some 3⟩], quote := "NMFS may publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.177», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.177», "c/1", some 5⟩, rules := [{ kind := .power, who := "NMFS", what := "modify mitigation, monitoring, or reporting measures", when := "after consulting with Navy", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.176», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.170», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s217.177», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T50.«s217.177», "c/1/ii", some 10⟩], quote := "NMFS may modify (including augment) the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.177», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.177», "c/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.177», "c/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.177», "c/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.177», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish notice and solicit public comment", cond := ["modifications are substantial"], scope := "Federal Register", quote := "NMFS will publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.177», "c/2", some 11⟩, rules := [{ kind := .power, who := "NMFS", what := "modify LOA without prior notice", cond := ["emergency poses significant risk to species"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.176», "", none⟩], quote := "LOA may be modified without prior" },
        { kind := .procedure, who := "NMFS", what := "publish notification within 30 days", when := "within 30 days of action", amt := "30 days", scope := "Federal Register", quote := "Notification would be published in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s217_18 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.18», "a", some 0⟩, rules := [{ kind := .power, who := "NMFS", what := "modify LOA upon request by POA", cond := ["activities and impacts same", "previous measures implemented"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.17», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s217.18», "a/2", some 2⟩], quote := "LOA issued under §§ 216.106 of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.18», "b", some 3⟩, rules := [{ kind := .power, who := "NMFS", what := "publish notice of proposed LOA and solicit comment", cond := ["modification has minor changes or no finding change"], refs := [⟨UsLaw.Cfr.T50.«s217.18», "b", some 3⟩], quote := "NMFS may publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.18», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.18», "c/1", some 5⟩, rules := [{ kind := .power, who := "NMFS", what := "modify existing mitigation, monitoring, or reporting measures", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.17», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.18», "c/1/i", some 6⟩], quote := "NMFS may modify the existing mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.18», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.18», "c/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.18», "c/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.18», "c/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.18», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish notice in Federal Register and solicit public comment", cond := ["modifications are substantial through adaptive management"], quote := "NMFS shall publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.18», "c/2", some 11⟩, rules := [{ kind := .power, who := "NMFS", what := "modify LOA without prior notice or public comment", cond := ["NMFS determines emergency exists posing significant risk"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.17», "", none⟩], quote := "LOA may be modified without prior" },
        { kind := .duty, who := "NMFS", what := "publish notification in Federal Register", when := "within 30 days of action", quote := "Notification will be published in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s217_180 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.180», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in subpart", what := "apply only to oil and gas operators", refs := [⟨UsLaw.Cfr.T50.«s217.180», "b", some 1⟩], quote := "Regulations in this subpart apply only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.180», "b", some 1⟩, rules := [{ kind := .power, who := "NMFS", what := "authorize incidental taking in an LOA", cond := ["taking occurs in specified Gulf waters"], scope := "Gulf of America", quote := "taking of marine mammals by oil" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_181 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.181», "", none⟩, rules := [{ kind := .effect, who := "regulations in subpart", what := "effective from April 20, 2026, through April 19, 2031", when := "April 20, 2026 through April 19, 2031", quote := "effective from April 20, 2026, through" }] }],
    worded := [none] }

noncomputable def c_s217_182 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.182», "", none⟩, rules := [{ kind := .permission, who := "LOA-holders", what := "incidentally take marine mammals by harassment", cond := ["compliant with subpart and LOA"], scope := "/us/cfr/t50/s217.180/b", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.186», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.180», "b", some 1⟩], quote := "LOA-holders may incidentally, but not intentionally," }] }],
    worded := [none] }

noncomputable def c_s217_183 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.183», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.183», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate terms or conditions of LOA", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.186», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.180», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.182», "", none⟩], quote := "Violate, or fail to comply with," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.183», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "take any marine mammal not specified", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.186», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.180», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.182», "", none⟩], quote := "Take any marine mammal not specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.183», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "take specified mammal in non-specified manner", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.186», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.180», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.182», "", none⟩], quote := "in any manner other than as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.183», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "take specified mammal causing more than negligible impact", cond := ["NMFS determines more than negligible impact"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.186», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.180», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.182», "", none⟩], quote := "if NMFS determines such taking results" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s217_184 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "", none⟩, rules := [{ kind := .duty, who := "person conducting identified activities", what := "implement LOA mitigation measures", refs := [⟨UsLaw.Cfr.T50.«s217.180», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.186», "", none⟩], quote := "mitigation measures contained in any LOA" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LOA-holder, vessel operator, lead PSO, relevant personnel", what := "possess a copy of any issued LOA", quote := "A copy of any issued LOA" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LOA-holder", what := "instruct personnel and ensure participation in joint onboard briefing", when := "prior to beginning work", quote := "must instruct relevant vessel personnel" },
        { kind := .duty, who := "LOA-holder", what := "repeat joint onboard briefing", when := "when relevant new personnel join operations", quote := "This briefing must be repeated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "deactivate acoustic source", exc := ["acquiring data, preparing to acquire, or testing"], quote := "acoustic source must be deactivated" },
        { kind := .prohibition, who := "vessel operator", what := "exceed notified operational capacity", exc := ["unavoidable for source testing and calibration"], quote := "notified operational capacity (i.e., total array" },
        { kind := .duty, who := "vessel operator", what := "communicate and document activated source volume exceeding capacity", quote := "must be communicated to the PSO(s)" },
        { kind := .duty, who := "vessel operator", what := "grant lead PSO access to source instrumentation", quote := "lead PSO must be granted access" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "LOA-holder", what := "use independent, dedicated, qualified PSOs", exc := ["a/4/i, d/2/iii, d/2/iv"], refs := [⟨UsLaw.Cfr.T50.«s217.185», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s217.184», "d/2/iii", some 63⟩, ⟨UsLaw.Cfr.T50.«s217.184», "d/2/iv", some 64⟩], quote := "LOA-holders must use independent, dedicated, qualified" },
        { kind := .duty, who := "acoustic PSO", what := "complete specialized training for operating PAM systems", quote := "Acoustic PSOs are required to complete" },
        { kind := .permission, who := "PSO", what := "act as both acoustic and visual observers", exc := ["simultaneously"], quote := "PSOs may act as both acoustic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "LOA-holder", what := "submit PSO resumes for NMFS review and approval", exc := ["d/2/iii"], when := "prior to commencement of survey", refs := [⟨UsLaw.Cfr.T50.«s217.184», "d/2/iii", some 63⟩], quote := "LOA-holder must submit PSO resumes" },
        { kind := .effect, who := "PSO meeting minimum requirements", what := "deemed approved automatically", when := "1 week after NMFS receipt", quote := "PSOs meeting the minimum requirements will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "LOA-holder", what := "provide experienced visual and acoustic PSOs aboard vessel", exc := ["d/2/iii"], amt := "90 days at-sea experience", refs := [⟨UsLaw.Cfr.T50.«s217.184», "d/2/iii", some 63⟩], quote := "At least one visual PSO and" },
        { kind := .duty, who := "LOA-holder", what := "designate experienced visual PSO as lead", quote := "One visual PSO with such experience" },
        { kind := .duty, who := "lead PSO", what := "coordinate schedules and roles and serve as operator contact", quote := "lead must coordinate duty schedules and" },
        { kind := .duty, who := "lead PSO", what := "devise duty schedule pairing experienced with inexperienced PSOs", quote := "lead PSO must devise the duty" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/1", some 9⟩, rules := [{ kind := .definition, who := "deep penetration surveys", what := "surveys using airgun arrays with total volume over 1,500 in 3", amt := "1500 in 3", quote := "Deep penetration surveys are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "LOA-holder", what := "have minimum two visual PSOs on duty during daylight", when := "during survey operations daylight hours", amt := "2 PSOs", quote := "minimum of two PSOs must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "visual PSO", what := "conduct monitoring from 30 minutes pre-ramp-up until cessation or sunset", amt := "30 minutes, 1 hour", quote := "Visual monitoring must begin not less" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "visual PSO", what := "coordinate 360 visual coverage using binoculars and naked eye", amt := "360°", quote := "Visual PSOs must coordinate to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "visual PSO", what := "immediately communicate marine mammal observations to acoustic PSO", quote := "Visual PSOs must immediately communicate all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/2/v", some 15⟩, rules := [{ kind := .duty, who := "crew member aboard survey-associated vessel", what := "relay marine mammal observations to PSO team", quote := "Any observations of marine mammals by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/2/vi", some 16⟩, rules := [{ kind := .duty, who := "visual PSO", what := "conduct observations when acoustic source is not operating", cond := ["good conditions"], quote := "visual PSOs must conduct observations when" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/2/vii", some 17⟩, rules := [{ kind := .duty, who := "visual PSO", what := "limit watch duration and take required breaks", amt := "2 hours on, 1 hour off, 12 hours max", quote := "Visual PSOs may be on watch" },
        { kind := .power, who := "NMFS", what := "grant exception allowing 4-hour watch cycle for visual PSOs", amt := "4 hours on, 2 hours off", quote := "NMFS may grant an exception for" },
        { kind := .prohibition, who := "PSO", what := "exceed 12 hours observation duties per 24-hour period", amt := "12 hours", quote := "Combined observational duties (visual and acoustic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/3/i", some 19⟩, rules := [{ kind := .duty, who := "LOA-holder", what := "use monitored towed PAM system in waters over 100 m", amt := "100 m, 30 minutes, 1 hour", scope := "waters deeper than 100 m", quote := "All source vessels must use a" },
        { kind := .duty, who := "LOA-holder", what := "provide PAM plan prior to proceeding with survey", when := "prior to proceeding with survey", quote := "Applicants must provide a PAM plan" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/3/ii", some 20⟩, rules := [{ kind := .duty, who := "acoustic PSO", what := "immediately communicate marine mammal detections to visual PSOs", quote := "Acoustic PSOs must immediately communicate all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/3/iii", some 21⟩, rules := [{ kind := .duty, who := "acoustic PSO", what := "limit watch duration and take required breaks", amt := "4 hours on, 2 hours off, 12 hours max", quote := "Acoustic PSOs may be on watch" },
        { kind := .prohibition, who := "PSO", what := "exceed 12 hours observation duties per 24-hour period", amt := "12 hours", quote := "Combined observational duties (visual and acoustic but" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/3/iv", some 22⟩, rules := [{ kind := .permission, who := "vessel operator", what := "continue survey activity for 30 minutes during PAM malfunction", amt := "30 minutes", quote := "Survey activity may continue for 30" },
        { kind := .permission, who := "vessel operator", what := "operate 2 additional daylight hours without acoustic monitoring", cond := ["b/3/iv/A", "b/3/iv/B", "b/3/iv/C", "b/3/iv/D"], amt := "2 hours", refs := [⟨UsLaw.Cfr.T50.«s217.184», "b/3/iv/A", some 23⟩, ⟨UsLaw.Cfr.T50.«s217.184», "b/3/iv/B", some 24⟩, ⟨UsLaw.Cfr.T50.«s217.184», "b/3/iv/C", some 25⟩, ⟨UsLaw.Cfr.T50.«s217.184», "b/3/iv/D", some 26⟩], quote := "operations may continue for an additional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/3/iv/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/3/iv/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/3/iv/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/3/iv/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/4", some 27⟩, rules := [{ kind := .duty, who := "PSO", what := "establish and monitor applicable exclusion and buffer zones", quote := "PSOs must establish and monitor applicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/4/i", some 28⟩, rules := [{ kind := .definition, who := "standard exclusion zone", what := "sea surface and subsurface within 500 m of array", amt := "500 m", quote := "standard exclusion zone encompassing the area" },
        { kind := .definition, who := "extended exclusion zone", what := "sea surface and subsurface within 1,500 m of array", amt := "1500 m", refs := [⟨UsLaw.Cfr.T50.«s217.184», "b/6/v", some 47⟩], quote := "exclusion zone encompasses an extended distance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/4/ii", some 29⟩, rules := [{ kind := .definition, who := "buffer zone", what := "area from 500 meters out to 1,000 meters from array", exc := ["exclusion zone greater than 500 meters"], amt := "500-1000 m", quote := "buffer zone encompasses the area at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/5", some 30⟩, rules := [{ kind := .duty, who := "LOA-holder", what := "conduct 30-minute pre-start clearance observation and ramp-up procedure", amt := "30 minutes", quote := "A ramp-up procedure, involving a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/5/i", some 31⟩, rules := [{ kind := .duty, who := "vessel operator", what := "notify designated PSO of planned ramp-up start", amt := "60 minutes", quote := "operator must notify a designated PSO" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/5/ii", some 32⟩, rules := [{ kind := .duty, who := "vessel operator", what := "schedule ramp-ups to minimize activated source time before run-in", quote := "Ramp-ups must be scheduled so as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/5/iii", some 33⟩, rules := [{ kind := .duty, who := "vessel operator", what := "notify PSO immediately prior to ramp-up and receive confirmation", quote := "designated PSO must be notified again" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/5/iv", some 34⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "initiate ramp-up if marine mammal in exclusion or buffer zone", quote := "Ramp-up must not be initiated if" },
        { kind := .duty, who := "vessel operator", what := "delay ramp-up until animals exit or clearance time elapses", amt := "15 minutes small delphinids, 30 minutes others", quote := "ramp-up must not begin until" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/5/v", some 35⟩, rules := [{ kind := .duty, who := "vessel operator", what := "conduct ramp-up stages by doubling active elements", amt := "20 minutes minimum", quote := "Ramp-up must begin by activating" },
        { kind := .duty, who := "vessel operator", what := "provide documentation of ramp-up procedures to PSO", quote := "operator must provide information to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/5/vi", some 36⟩, rules := [{ kind := .duty, who := "vessel operator", what := "cease ramp-up and shut down upon marine mammal in exclusion zone", quote := "Ramp-up must cease and the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/5/vii", some 37⟩, rules := [{ kind := .permission, who := "vessel operator", what := "ramp up during poor visibility or night", cond := ["acoustic monitoring detected no non-delphinid marine mammals"], amt := "30 minutes", quote := "Ramp-up may occur at times" },
        { kind := .prohibition, who := "vessel operator", what := "activate acoustic source at night", exc := ["operational planning cannot reasonably avoid night activation"], quote := "Acoustic source activation may only occur" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/5/viii", some 38⟩, rules := [{ kind := .permission, who := "vessel operator", what := "reactivate source without ramp-up after brief non-mitigation shutdown", cond := ["constant observation maintained", "no detections in exclusion zone"], amt := "30 minutes", quote := "may be activated again without ramp-up" },
        { kind := .duty, who := "vessel operator", what := "conduct pre-start clearance and ramp-up for longer shutdowns", amt := "30 minutes", quote := "For any longer shutdown, pre-start" },
        { kind := .duty, who := "vessel operator", what := "conduct ramp-up for brief shutdowns at night or poor visibility", exc := ["brief shutdown with constant observation skips clearance watch"], quote := "shutdown at night or in periods" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/5/ix", some 39⟩, rules := [{ kind := .duty, who := "vessel operator", what := "conduct ramp-up for testing all elements", quote := "Testing of the acoustic source involving" },
        { kind := .duty, who := "vessel operator", what := "conduct pre-start clearance observation for testing individual elements", quote := "Testing limited to individual source elements" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/6", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/6/i", some 41⟩, rules := [{ kind := .power, who := "PSO on duty", what := "delay survey start or call for acoustic source shutdown", quote := "Any PSO on duty has the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/6/ii", some 42⟩, rules := [{ kind := .duty, who := "vessel operator", what := "establish direct communication lines between PSOs and source crew", quote := "operator must establish and maintain clear" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/6/iii", some 43⟩, rules := [{ kind := .duty, who := "PSO", what := "communicate all detections to remainder of on-duty PSO team", when := "both visual and acoustic PSOs on duty", quote := "all detections must be immediately communicated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/6/iv", some 44⟩, rules := [{ kind := .duty, who := "vessel operator", what := "shut down acoustic source", cond := ["b/6/iv/A", "b/6/iv/B"], refs := [⟨UsLaw.Cfr.T50.«s217.184», "b/6/iv/A", some 45⟩, ⟨UsLaw.Cfr.T50.«s217.184», "b/6/iv/B", some 46⟩], quote := "acoustic source must be shut down" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/6/iv/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/6/iv/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/6/v", some 47⟩, rules := [{ kind := .duty, who := "vessel operator", what := "apply extended 1,500-m exclusion zone", cond := ["baleen, sperm, beaked whale, or Kogia detected"], amt := "1500 m", quote := "extended 1,500-m exclusion zone must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/6/vi", some 48⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "shutdown requirement waived for specified dolphin genera", refs := [⟨UsLaw.Cfr.T50.«s217.184», "b/6/iv", some 44⟩], quote := "Shutdown requirements are waived for dolphins" },
        { kind := .duty, who := "vessel operator", what := "shut down upon visually detecting non-waived delphinid in exclusion zone", quote := "no shutdown is required unless the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/6/vii", some 49⟩, rules := [{ kind := .permission, who := "PSO", what := "use best professional judgment when calling for shutdown", cond := ["uncertainty regarding identification or localization"], quote := "PSOs may use best professional judgment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "b/6/viii", some 50⟩, rules := [{ kind := .permission, who := "vessel operator", what := "reactivate source after animal exits or 30-minute clearance elapses", amt := "30 minutes", quote := "source may be reactivated after the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "c/1", some 52⟩, rules := [{ kind := .definition, who := "shallow penetration surveys", what := "surveys using airguns 1,500 in3 or less, single airguns, boomers", amt := "1500 in 3", quote := "Shallow penetration surveys are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "c/2", some 53⟩, rules := [{ kind := .duty, who := "LOA-holder conducting shallow penetration surveys", what := "follow deep penetration survey requirements in paragraph (b)", refs := [⟨UsLaw.Cfr.T50.«s217.184», "b/1", some 9⟩, ⟨UsLaw.Cfr.T50.«s217.184», "b/2", some 10⟩, ⟨UsLaw.Cfr.T50.«s217.184», "b/3", some 18⟩, ⟨UsLaw.Cfr.T50.«s217.184», "b/4", some 27⟩, ⟨UsLaw.Cfr.T50.«s217.184», "b/5", some 30⟩, ⟨UsLaw.Cfr.T50.«s217.184», "b/6", some 40⟩], quote := "must follow the requirements defined for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "c/2/i", some 54⟩, rules := [{ kind := .exemption, who := "LOA-holder conducting shallow penetration surveys", what := "shallow penetration surveys exempt from acoustic monitoring", refs := [⟨UsLaw.Cfr.T50.«s217.184», "b/3/i", some 19⟩], quote := "Acoustic monitoring is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "c/2/ii", some 55⟩, rules := [{ kind := .permission, who := "vessel operator", what := "ramp up small airgun arrays over abbreviated period", quote := "may occur over an abbreviated period" },
        { kind := .exemption, who := "vessel operator", what := "single-airgun surveys exempt from ramp-up", quote := "Ramp-up is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "c/2/iii", some 56⟩, rules := [{ kind := .definition, who := "shallow survey standard exclusion zone", what := "sea surface and subsurface within 100 m of acoustic source", amt := "100 m", quote := "standard exclusion zone encompassing the area" },
        { kind := .definition, who := "shallow survey extended exclusion zone", what := "sea surface and subsurface within 500 m of source", amt := "500 m", refs := [⟨UsLaw.Cfr.T50.«s217.184», "b/6/v", some 47⟩], quote := "exclusion zone encompasses an extended distance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "c/2/iv", some 57⟩, rules := [{ kind := .definition, who := "shallow survey buffer zone", what := "sea surface and subsurface between 100 and 200 m", exc := ["exclusion zone greater than 100 meters"], amt := "100-200 meters", quote := "buffer zone encompasses the area at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "d/1", some 59⟩, rules := [{ kind := .definition, who := "HRG surveys", what := "surveys using electromechanical source operating under 180 kHz", amt := "180 kHz", refs := [⟨UsLaw.Cfr.T50.«s217.184», "c/1", some 52⟩], quote := "HRG surveys are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "d/2", some 60⟩, rules := [{ kind := .duty, who := "LOA-holder conducting HRG surveys", what := "follow shallow penetration survey requirements", refs := [⟨UsLaw.Cfr.T50.«s217.184», "c/2", some 53⟩], quote := "must follow the requirements defined for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "d/2/i", some 61⟩, rules := [{ kind := .exemption, who := "LOA-holder conducting HRG surveys", what := "HRG surveys exempt from shutdown requirements", refs := [⟨UsLaw.Cfr.T50.«s217.184», "b/6/iv", some 44⟩], quote := "No shutdowns are required for HRG" },
        { kind := .duty, who := "LOA-holder conducting HRG surveys", what := "conduct 30-minute pre-start clearance watch over 200-m radius", amt := "30 minutes, 200 m", refs := [⟨UsLaw.Cfr.T50.«s217.184», "c/2", some 53⟩], quote := "Pre-start clearance watch is required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "d/2/ii", some 62⟩, rules := [{ kind := .duty, who := "LOA-holder conducting HRG surveys", what := "keep one trained independent visual PSO on duty during daylight", amt := "1 PSO", scope := "waters deeper than 100 m", quote := "minimum of one trained and experienced" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "d/2/iii", some 63⟩, rules := [{ kind := .duty, who := "LOA-holder conducting HRG surveys", what := "employ one trained visual PSO for pre-start clearance", scope := "waters shallower than 100 m", quote := "LOA-holders must employ one trained" },
        { kind := .exemption, who := "crew member visual PSO", what := "crew member PSOs exempt from NMFS approval", scope := "waters shallower than 100 m", quote := "PSOs are not subject to" },
        { kind := .duty, who := "LOA applicant", what := "describe training provided to crew member PSOs", scope := "waters shallower than 100 m", quote := "LOA requests must describe the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "d/2/iv", some 64⟩, rules := [{ kind := .exemption, who := "LOA-holder conducting HRG surveys", what := "HRG surveys using AUV exempt from PSO requirements", refs := [⟨UsLaw.Cfr.T50.«s217.184», "d/2/ii", some 62⟩, ⟨UsLaw.Cfr.T50.«s217.184», "d/2/iii", some 63⟩], quote := "PSOs are not required during survey" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "e", some 65⟩, rules := [{ kind := .prohibition, who := "person", what := "use airguns shoreward of 20-m isobath between 90-84 W", when := "January 1 through May 31", scope := "shoreward 20-m isobath, 90-84 W", quote := "no use of airguns may occur" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "f", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "f/1", some 67⟩, rules := [{ kind := .duty, who := "LOA-holder conducting OBN surveys", what := "use negatively buoyant coated wire-core tether cable", quote := "Use negatively buoyant coated wire-core tether" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "f/2", some 68⟩, rules := [{ kind := .duty, who := "LOA-holder conducting OBN surveys", what := "retrieve all lines immediately following survey completion", quote := "Retrieve all lines immediately following completion" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "f/3", some 69⟩, rules := [{ kind := .duty, who := "LOA-holder conducting OBN surveys", what := "attach acoustic pingers directly to coated tether cable", quote := "Attach acoustic pingers directly to the" },
        { kind := .prohibition, who := "LOA-holder conducting OBN surveys", what := "use acoustic releases", quote := "acoustic releases should not be used" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "g", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "g/1", some 71⟩, rules := [{ kind := .duty, who := "vessel operator and crew", what := "maintain vigilant watch and avoid striking marine mammals", quote := "Vessel operators and crews must maintain" },
        { kind := .duty, who := "visual observer aboard vessel", what := "monitor vessel strike avoidance zone", quote := "visual observer aboard the vessel must" },
        { kind := .duty, who := "LOA-holder", what := "provide training to crew member visual observers", quote := "crew members responsible for these duties" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "g/2", some 72⟩, rules := [{ kind := .duty, who := "vessel operator", what := "reduce speed to 10 kn or less near assemblages", cond := ["mother/calf pairs, pods, or large assemblages observed"], amt := "10 kn", quote := "Vessel speeds must be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "g/3", some 73⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain minimum 500 m separation distance from baleen whales", amt := "500 m", quote := "All vessels must maintain a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "g/4", some 74⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain minimum 100 m separation distance from sperm whales", amt := "100 m", quote := "All vessels must maintain a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "g/5", some 75⟩, rules := [{ kind := .duty, who := "vessel operator", what := "attempt to maintain 50 m separation from other mammals", exc := ["animals approach the vessel"], amt := "50 m", quote := "All vessels must, to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "g/6", some 76⟩, rules := [{ kind := .duty, who := "vessel operator", what := "take action to avoid violating separation distance when underway", exc := ["vessel towing gear or navigationally constrained"], quote := "vessel must take action as necessary" },
        { kind := .duty, who := "vessel operator", what := "reduce speed and shift engine to neutral until clear", cond := ["marine mammals sighted within relevant separation distance"], exc := ["vessel towing gear or navigationally constrained"], quote := "vessel must reduce speed and shift" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.184», "g/7", some 77⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "vessel strike avoidance requirements inapplicable for safety or constraint", refs := [⟨UsLaw.Cfr.T50.«s217.184», "g/1", some 71⟩, ⟨UsLaw.Cfr.T50.«s217.184», "g/2", some 72⟩, ⟨UsLaw.Cfr.T50.«s217.184», "g/3", some 73⟩, ⟨UsLaw.Cfr.T50.«s217.184», "g/4", some 74⟩, ⟨UsLaw.Cfr.T50.«s217.184», "g/5", some 75⟩, ⟨UsLaw.Cfr.T50.«s217.184», "g/6", some 76⟩], quote := "requirements do not apply in any" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s217_185 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PSOs", what := "successfully complete relevant, acceptable training", quote := "PSOs must successfully complete relevant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PSOs", what := "attain specified bachelor's degree", exc := ["waived by NMFS"], quote := "PSOs must have successfully attained" },
        { kind := .permission, who := "NMFS", what := "waive educational requirements based on alternate experience", quote := "educational requirements may be waived" },
        { kind := .duty, who := "applicant", what := "submit waiver request with written justification to NMFS", quote := "Requests for such a waiver must" },
        { kind := .duty, who := "NMFS", what := "grant or deny waiver request within one week", when := "within 1 week of receipt", quote := "Requests will be granted or denied" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "b/1", some 7⟩, rules := [{ kind := .duty, who := "LOA-holders", what := "provide PSOs with bigeye binoculars pedestal-mounted on deck", quote := "Provide PSOs with bigeye binoculars" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "b/2", some 8⟩, rules := [{ kind := .duty, who := "LOA-holders", what := "provide PAM system verified by experienced acoustic PSO", cond := ["vessel required to use PAM"], quote := "provide a PAM system that has" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "b/3", some 9⟩, rules := [{ kind := .duty, who := "LOA-holders", what := "work with observer provider to ensure PSOs have equipment", quote := "Work with the selected third-party" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "LOA-holders", what := "ensure provision of reticle binoculars", refs := [⟨UsLaw.Cfr.T50.«s217.185», "b/3", some 9⟩], quote := "Reticle binoculars (e.g., 7 x 50)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "LOA-holders", what := "ensure provision of GPS plus backup", refs := [⟨UsLaw.Cfr.T50.«s217.185», "b/3", some 9⟩], quote := "Global Positioning Unit (GPS) (plus" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "LOA-holders", what := "ensure provision of digital camera with telephoto lens", refs := [⟨UsLaw.Cfr.T50.«s217.185», "b/3", some 9⟩], quote := "Digital camera with a telephoto lens" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "b/3/iv", some 13⟩, rules := [{ kind := .duty, who := "LOA-holders", what := "ensure provision of compass plus backup", refs := [⟨UsLaw.Cfr.T50.«s217.185», "b/3", some 9⟩], quote := "Compass (plus backup)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "b/3/v", some 14⟩, rules := [{ kind := .duty, who := "LOA-holders", what := "ensure provision of radios for communication", refs := [⟨UsLaw.Cfr.T50.«s217.185», "b/3", some 9⟩], quote := "Radios for communication among vessel crew" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "b/3/vi", some 15⟩, rules := [{ kind := .duty, who := "LOA-holders", what := "ensure provision of other necessary tools", refs := [⟨UsLaw.Cfr.T50.«s217.185», "b/3", some 9⟩], quote := "Any other tools necessary to adequately" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c", some 16⟩, rules := [{ kind := .duty, who := "PSOs", what := "use standardized electronic data forms and record mitigation details", quote := "PSOs must use standardized electronic data" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/1", some 17⟩, rules := [{ kind := .duty, who := "PSOs", what := "record specified vessel information", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c", some 16⟩], quote := "Vessel names (source vessel and other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/2", some 18⟩, rules := [{ kind := .duty, who := "PSOs", what := "record PSO names and affiliations", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c", some 16⟩], quote := "PSO names and affiliations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/3", some 19⟩, rules := [{ kind := .duty, who := "PSOs", what := "record dates of departures and returns to port", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c", some 16⟩], quote := "Dates of departures and returns to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/4", some 20⟩, rules := [{ kind := .duty, who := "PSOs", what := "record dates of and participants in briefings", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c", some 16⟩], quote := "Dates of and participants in PSO" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/5", some 21⟩, rules := [{ kind := .duty, who := "PSOs", what := "record dates and times of survey and PSO effort", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c", some 16⟩], quote := "Dates and times (Greenwich Mean Time)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/6", some 22⟩, rules := [{ kind := .duty, who := "PSOs", what := "record vessel locations at start and end of shifts", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c", some 16⟩], quote := "Vessel location (latitude/longitude) when survey" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/7", some 23⟩, rules := [{ kind := .duty, who := "PSOs", what := "record vessel location at specified intervals", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c", some 16⟩], quote := "Vessel location at 30-second intervals" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/8", some 24⟩, rules := [{ kind := .duty, who := "PSOs", what := "record vessel heading and speed at shifts and changes", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c", some 16⟩], quote := "Vessel heading and speed at beginning" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/9", some 25⟩, rules := [{ kind := .duty, who := "PSOs", what := "record environmental conditions while on visual survey", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c", some 16⟩], quote := "Environmental conditions while on visual survey" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/10", some 26⟩, rules := [{ kind := .duty, who := "PSOs", what := "record vessel location when conditions change significantly", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c", some 16⟩], quote := "Vessel location when environmental conditions change" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/11", some 27⟩, rules := [{ kind := .duty, who := "PSOs", what := "record factors contributing to impaired observations", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c", some 16⟩], quote := "Factors that may have contributed to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/12", some 28⟩, rules := [{ kind := .duty, who := "PSOs", what := "record survey activity information", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c", some 16⟩], quote := "Survey activity information, such as acoustic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/13", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/13/i", some 30⟩, rules := [{ kind := .duty, who := "PSOs", what := "record watch status upon visual observation", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c/13", some 29⟩], quote := "Watch status (sighting made by PSO" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/13/ii", some 31⟩, rules := [{ kind := .duty, who := "PSOs", what := "record PSO who sighted animal and location", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c/13", some 29⟩], quote := "PSO who sighted the animal and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/13/iii", some 32⟩, rules := [{ kind := .duty, who := "PSOs", what := "record time of sighting", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c/13", some 29⟩], quote := "Time of sighting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/13/iv", some 33⟩, rules := [{ kind := .duty, who := "PSOs", what := "record vessel coordinates at time of sighting", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c/13", some 29⟩], quote := "Vessel coordinates at time of sighting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/13/v", some 34⟩, rules := [{ kind := .duty, who := "PSOs", what := "record water depth upon visual sighting", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c/13", some 29⟩], quote := "Water depth" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/13/vi", some 35⟩, rules := [{ kind := .duty, who := "PSOs", what := "record direction of vessel travel upon sighting", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c/13", some 29⟩], quote := "Direction of vessel's travel (compass direction)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/13/vii", some 36⟩, rules := [{ kind := .duty, who := "PSOs", what := "record speed of vessel upon visual observation", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c/13", some 29⟩], quote := "Speed of the vessel(s) from which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/13/viii", some 37⟩, rules := [{ kind := .duty, who := "PSOs", what := "record direction of animal travel relative to vessel", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c/13", some 29⟩], quote := "Direction of animal's travel relative to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/13/ix", some 38⟩, rules := [{ kind := .duty, who := "PSOs", what := "record pace of the animal", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c/13", some 29⟩], quote := "Pace of the animal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/13/x", some 39⟩, rules := [{ kind := .duty, who := "PSOs", what := "record estimated distance to animal and heading", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c/13", some 29⟩], quote := "Estimated distance to the animal (and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/13/xi", some 40⟩, rules := [{ kind := .duty, who := "PSOs", what := "record identification of animal, confidence, and composition", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c/13", some 29⟩], quote := "Identification of the animal (e.g., genus/species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/13/xii", some 41⟩, rules := [{ kind := .duty, who := "PSOs", what := "record estimated number of animals", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c/13", some 29⟩], quote := "Estimated number of animals (high/low/best)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/13/xiii", some 42⟩, rules := [{ kind := .duty, who := "PSOs", what := "record estimated number of animals by cohort", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c/13", some 29⟩], quote := "Estimated number of animals by cohort" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/13/xiv", some 43⟩, rules := [{ kind := .duty, who := "PSOs", what := "record distinguishing features and description of individuals", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c/13", some 29⟩], quote := "Description (as many distinguishing features as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/13/xv", some 44⟩, rules := [{ kind := .duty, who := "PSOs", what := "record detailed behavior observations and behavioral responses", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c/13", some 29⟩], quote := "Detailed behavior observations (e.g., number" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/13/xvi", some 45⟩, rules := [{ kind := .duty, who := "PSOs", what := "record animal closest point of approach or distance", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c/13", some 29⟩], quote := "Animal's closest point of approach (CPA)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/13/xvii", some 46⟩, rules := [{ kind := .duty, who := "PSOs", what := "record platform activity and mitigation actions implemented", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c/13", some 29⟩], quote := "Platform activity at time of sighting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/14", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/14/i", some 48⟩, rules := [{ kind := .duty, who := "PSOs", what := "record acoustic encounter identification number and visual linkage", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c/14", some 47⟩], quote := "An acoustic encounter identification number, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/14/ii", some 49⟩, rules := [{ kind := .duty, who := "PSOs", what := "record date and time sounds first and last heard", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c/14", some 47⟩], quote := "Date and time when first and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/14/iii", some 50⟩, rules := [{ kind := .duty, who := "PSOs", what := "record types and nature of sounds heard", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c/14", some 47⟩], quote := "Types and nature of sounds heard" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "c/14/iv", some 51⟩, rules := [{ kind := .duty, who := "PSOs", what := "record additional PAM acoustic detection information", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c/14", some 47⟩], quote := "Any additional information recorded such as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "d/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "d/1/i", some 54⟩, rules := [{ kind := .duty, who := "LOA-holders", what := "submit summary report on activities and monitoring to NMFS", when := "within 90 days or annually", refs := [⟨UsLaw.Cfr.T50.«s217.185», "c", some 16⟩], quote := "LOA-holders must submit a summary report" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "d/1/ii", some 55⟩, rules := [{ kind := .duty, who := "LOA-holders", what := "include monitoring documentation in report and provide raw data", refs := [⟨UsLaw.Cfr.T50.«s217.185», "d/1/i", some 54⟩], quote := "report must describe activities conducted and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "d/1/iii", some 56⟩, rules := [{ kind := .duty, who := "LOA-holders", what := "include PAM validation document and vessel self-noise reports", cond := ["operations requiring use of PAM"], refs := [⟨UsLaw.Cfr.T50.«s217.185», "d/1/i", some 54⟩], quote := "report must include a validation document" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "d/1/iv", some 57⟩, rules := [{ kind := .duty, who := "LOA-holders", what := "provide geo-referenced time-stamped vessel tracklines in shapefile format", cond := ["airguns were operating"], refs := [⟨UsLaw.Cfr.T50.«s217.185», "d/1/i", some 54⟩], quote := "LOA-holder must provide geo-referenced time-stamped" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "d/1/v", some 58⟩, rules := [{ kind := .duty, who := "LOA-holders", what := "include lead PSO accuracy certification with draft report", refs := [⟨UsLaw.Cfr.T50.«s217.185», "d/1/i", some 54⟩], quote := "draft report must be accompanied by" },
        { kind := .permission, who := "lead PSO", what := "submit statement directly to NMFS concerning mitigation effectiveness", quote := "lead PSO may submit directly to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "d/1/vi", some 59⟩, rules := [{ kind := .duty, who := "LOA-holders", what := "submit final report within 30 days following comment resolution", when := "within 30 days following resolution", refs := [⟨UsLaw.Cfr.T50.«s217.185», "d/1/i", some 54⟩], quote := "final report must be submitted within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "d/2", some 60⟩, rules := [{ kind := .duty, who := "LOA-holders", what := "contribute to compilation and analysis for annual synthesis report", quote := "LOA-holders must contribute to the" },
        { kind := .duty, who := "LOA-holders", what := "submit synthesis report to NMFS within 90 days", when := "within 90 days following end", refs := [⟨UsLaw.Cfr.T50.«s217.185», "d/2", some 60⟩], quote := "report must be submitted to NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/1", some 62⟩, rules := [{ kind := .duty, who := "LOA-holders", what := "report injured or dead marine mammal discovery", when := "as soon as feasible", refs := [⟨UsLaw.Cfr.T50.«s217.185», "e/1/i", some 63⟩, ⟨UsLaw.Cfr.T50.«s217.185», "e/1/ii", some 64⟩, ⟨UsLaw.Cfr.T50.«s217.185», "e/1/iii", some 65⟩, ⟨UsLaw.Cfr.T50.«s217.185», "e/1/iv", some 66⟩, ⟨UsLaw.Cfr.T50.«s217.185», "e/1/v", some 67⟩, ⟨UsLaw.Cfr.T50.«s217.185», "e/1/vi", some 68⟩], quote := "LOA-holder must report the incident to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/1/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/1/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/1/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/1/iv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/1/v", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/1/vi", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/2", some 69⟩, rules := [{ kind := .duty, who := "LOA-holders", what := "report ship strike of marine mammal", when := "as soon as feasible", refs := [⟨UsLaw.Cfr.T50.«s217.185», "e/2/i", some 70⟩, ⟨UsLaw.Cfr.T50.«s217.185», "e/2/ii", some 71⟩, ⟨UsLaw.Cfr.T50.«s217.185», "e/2/iii", some 72⟩, ⟨UsLaw.Cfr.T50.«s217.185», "e/2/iv", some 73⟩, ⟨UsLaw.Cfr.T50.«s217.185», "e/2/v", some 74⟩, ⟨UsLaw.Cfr.T50.«s217.185», "e/2/vi", some 75⟩, ⟨UsLaw.Cfr.T50.«s217.185», "e/2/vii", some 76⟩, ⟨UsLaw.Cfr.T50.«s217.185», "e/2/viii", some 77⟩, ⟨UsLaw.Cfr.T50.«s217.185», "e/2/ix", some 78⟩, ⟨UsLaw.Cfr.T50.«s217.185», "e/2/x", some 79⟩, ⟨UsLaw.Cfr.T50.«s217.185», "e/2/xi", some 80⟩, ⟨UsLaw.Cfr.T50.«s217.185», "e/2/xii", some 81⟩], quote := "LOA-holder must report the incident to OPR" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/2/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/2/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/2/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/2/iv", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/2/v", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/2/vi", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/2/vii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/2/viii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/2/ix", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/2/x", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/2/xi", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/2/xii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/3", some 82⟩, rules := [{ kind := .duty, who := "Director of OPR, NMFS (or designee)", what := "advise LOA-holder to shut down active acoustic sources", cond := ["deep penetration survey", "live stranding within 50 km"], scope := "within 50 km of stranding", refs := [⟨UsLaw.Cfr.T50.«s217.185», "e/3/i", some 83⟩, ⟨UsLaw.Cfr.T50.«s217.185», "e/3/ii", some 84⟩, ⟨UsLaw.Cfr.T50.«s217.185», "e/3/iii", some 85⟩], quote := "Director of OPR, NMFS (or designee) will advise" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/3/i", some 83⟩, rules := [{ kind := .duty, who := "Director of OPR, NMFS (or designee)", what := "advise LOA-holder shutdown is no longer needed", cond := ["animals die, euthanized, or intervention stopped"], quote := "Director of OPR, NMFS (or designee) will advise the LOA-holder that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/3/ii", some 84⟩, rules := [{ kind := .effect, who := "LOA-holders", what := "shutdown procedures remain in effect until advised animals left", refs := [⟨UsLaw.Cfr.T50.«s217.185», "e/3", some 82⟩], quote := "shutdown procedures will remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/3/iii", some 85⟩, rules := [{ kind := .duty, who := "LOA-holder and NMFS", what := "coordinate additional measures if potential for re-stranding", cond := ["observations indicate potential for re-stranding"], refs := [⟨UsLaw.Cfr.T50.«s217.185», "e/3", some 82⟩], quote := "additional coordination with the LOA-holder will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/4", some 86⟩, rules := [{ kind := .power, who := "NMFS", what := "submit written request for initial stranding information", quote := "NMFS will submit a written request" },
        { kind := .duty, who := "LOA-holders", what := "provide requested initial stranding information", when := "within 7 business days", refs := [⟨UsLaw.Cfr.T50.«s217.185», "e/4/i", some 87⟩, ⟨UsLaw.Cfr.T50.«s217.185», "e/4/ii", some 88⟩], quote := "initial available information must be provided" },
        { kind := .power, who := "NMFS", what := "provide additional written information requests", cond := ["investigation still inconclusive and pursued"], quote := "NMFS may provide additional information requests" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/4/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.185», "e/4/ii", some 88⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s217_186 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.186», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective LOA-holders", what := "apply for and obtain an LOA", quote := "prospective LOA-holders must apply for and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.186», "b", some 1⟩, rules := [{ kind := .effect, who := "LOA", what := "effective for period not exceeding subpart expiration date", exc := ["suspended or revoked"], quote := "effective for a period not to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.186», "c", some 2⟩, rules := [{ kind := .duty, who := "LOA-holder", what := "apply for and obtain modification of LOA", cond := ["projected activity or mitigation changes"], refs := [⟨UsLaw.Cfr.T50.«s217.187», "", none⟩], quote := "LOA-holder must apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.186», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.186», "d/1", some 4⟩, rules := [{ kind := .duty, who := "LOA", what := "set forth permissible methods of incidental taking", refs := [⟨UsLaw.Cfr.T50.«s217.186», "d", some 3⟩], quote := "Permissible methods of incidental taking" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.186», "d/2", some 5⟩, rules := [{ kind := .duty, who := "LOA", what := "set forth means of effecting least practicable adverse impact", refs := [⟨UsLaw.Cfr.T50.«s217.186», "d", some 3⟩], quote := "Means of effecting the least practicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.186», "d/3", some 6⟩, rules := [{ kind := .duty, who := "LOA", what := "set forth requirements for monitoring and reporting", refs := [⟨UsLaw.Cfr.T50.«s217.186», "d", some 3⟩], quote := "Requirements for monitoring and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.186», "e", some 7⟩, rules := [{ kind := .effect, who := "NMFS", what := "base LOA issuance on consistency and small numbers determinations", quote := "Issuance of the LOA shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.186», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.186», "f/1", some 9⟩, rules := [{ kind := .permission, who := "NMFS", what := "publish notice and solicit public comment on proposed LOA", cond := ["conclusions based on differing analytical methods"], refs := [⟨UsLaw.Cfr.T50.«s217.186», "f", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.186», "f/2", some 10⟩, rules := [{ kind := .permission, who := "NMFS", what := "publish notice and solicit public comment on proposed LOA", cond := ["activity or impacts vary substantively in scope"], refs := [⟨UsLaw.Cfr.T50.«s217.186», "f", some 8⟩], quote := "proposed activity or anticipated impacts vary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.186», "g", some 11⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish notice of LOA issuance or denial in FR", when := "within 30 days of determination", quote := "Notice of issuance or denial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s217_187 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.187», "a", some 0⟩, rules := [{ kind := .duty, who := "NMFS", what := "modify LOA upon request by applicant", cond := ["activity unchanged and prior measures implemented"], refs := [⟨UsLaw.Cfr.T50.«s217.187», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s217.187», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.180», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.186», "", none⟩], quote := "shall be modified upon request by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.187», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.187», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.187», "b", some 3⟩, rules := [{ kind := .permission, who := "NMFS", what := "publish notice in FR and solicit public comment", cond := ["modification request results in non-minor take change"], refs := [⟨UsLaw.Cfr.T50.«s217.187», "c/1", some 5⟩], quote := "NMFS may publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.187», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.187», "c/1", some 5⟩, rules := [{ kind := .power, who := "NMFS", what := "modify existing mitigation, monitoring, or reporting measures", cond := ["practicable and creates reasonable likelihood of accomplishment"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.180», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.186», "", none⟩], quote := "NMFS may modify (including adding or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.187», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.187», "c/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.187», "c/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.187», "c/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.187», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish notice of proposed LOA and solicit comment", cond := ["modifications through adaptive management are substantial"], refs := [⟨UsLaw.Cfr.T50.«s217.187», "c/1", some 5⟩], quote := "NMFS will publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.187», "c/2", some 11⟩, rules := [{ kind := .power, who := "NMFS", what := "modify LOA without prior notice or public comment", cond := ["emergency poses significant risk to species or stocks"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.186», "", none⟩], quote := "LOA may be modified without prior" },
        { kind := .duty, who := "NMFS", what := "publish notice of emergency modification in FR", when := "within 30 days of action", refs := [⟨UsLaw.Cfr.T50.«s217.187», "c/2", some 11⟩], quote := "Notice would be published in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s217_188 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.188», "a", some 0⟩, rules := [{ kind := .effect, who := "small numbers determination reference in § 217.186(e)", what := "severable from remaining provisions of this subpart", refs := [⟨UsLaw.Cfr.T50.«s217.186», "e", some 7⟩], quote := "intended to be severable from the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.188», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_190 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.190», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "apply only to incidental taking by Coast Guard", scope := "areas outlined in paragraph (b)", refs := [⟨UsLaw.Cfr.T50.«s217.190», "b", some 1⟩], quote := "Regulations in this subpart apply only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.190», "b", some 1⟩, rules := [{ kind := .effect, who := "LOA", what := "authorize Coast Guard taking only within specified Gulf waters", scope := "eight specified Coast Guard facilities", quote := "taking of marine mammals by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_191 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.191», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "effective from March 1, 2024, through February 28, 2029", when := "March 1, 2024, through February 28, 2029", quote := "effective from March 1, 2024," }] }],
    worded := [none] }

noncomputable def c_s217_192 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.192», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "incidentally take marine mammals by Level A or B harassment", cond := ["compliant with subpart regulations and LOA"], scope := "areas described in § 217.190(b)", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.190», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s217.196», "", none⟩], quote := "Coast Guard”) may incidentally, but not" }] }],
    worded := [none] }

noncomputable def c_s217_193 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.193», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.193», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate or fail to comply with subpart or LOA", refs := [⟨UsLaw.Cfr.T50.«s217.193», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.190», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.192», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.196», "", none⟩], quote := "Violate, or fail to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.193», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "take any marine mammal not specified in LOAs", refs := [⟨UsLaw.Cfr.T50.«s217.193», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.190», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.192», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.196», "", none⟩], quote := "Take any marine mammal not specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.193», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "take specified marine mammal in unauthorized manner", refs := [⟨UsLaw.Cfr.T50.«s217.193», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.190», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.192», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.196», "", none⟩], quote := "Take any marine mammal specified in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.193», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "take marine mammal after determination of more than negligible impact", refs := [⟨UsLaw.Cfr.T50.«s217.193», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.190», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.192», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.196», "", none⟩], quote := "Take a marine mammal specified in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.193», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "take marine mammal after determination of unmitigable adverse impact", refs := [⟨UsLaw.Cfr.T50.«s217.193», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.190», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.192», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.196», "", none⟩], quote := "Take a marine mammal specified in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217_194 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.194», "", none⟩, rules := [{ kind := .duty, who := "entity conducting activities", what := "implement subpart and LOA mitigation measures", when := "conducting activities in § 217.190(a)", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.190», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s217.196», "", none⟩], quote := "mitigation measures contained in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.194», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.194», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard and supervisory construction personnel", what := "possess copy of any issued LOA", when := "activities subject to LOA are conducted", quote := "A copy of any issued LOA" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.194», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct training between supervisors, crews, monitoring team", when := "prior to start or new personnel join", quote := "Coast Guard shall conduct training between" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.194», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "avoid direct physical interaction with marine mammals", when := "during construction activity", quote := "Coast Guard shall avoid direct physical interaction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.194», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.194», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "implement minimum 20-m shutdown zone", scope := "around pile or DTH hole", quote := "Coast Guard shall implement a minimum shutdown" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.194», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "implement shutdown zones identified in LOA", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.196», "", none⟩], quote := "implement shutdown zones with radial distances" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.194», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "designate monitoring zones identified in LOA", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.196», "", none⟩], quote := "designate monitoring zones with radial distances" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.194», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.194», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "deploy Protected Species Observers under plan", refs := [⟨UsLaw.Cfr.T50.«s217.195», "", none⟩], quote := "deploy Protected Species Observers (PSOs)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.194», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "station minimum of one PSO at active rig", quote := "minimum of one PSO shall be stationed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.194», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct monitoring from 30 minutes prior through post-completion", quote := "Monitoring must take place from 30 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.194», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "commence or resume activity delayed by marine mammal", exc := ["animal exited or 15 minutes passed"], quote := "activity may not commence or resume until" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.194», "c/5", some 13⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "delay in-water construction activities", cond := ["environmental conditions deteriorate obscuring shutdown zone"], quote := "delay in-water construction activities until observers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.194», "c/6", some 14⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "adhere to PSO qualifications in § 217.195", refs := [⟨UsLaw.Cfr.T50.«s217.195», "", none⟩], quote := "adhere to the PSO qualifications in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.194», "d", some 15⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "use soft start techniques for impact pile driving", quote := "Coast Guard must use soft start techniques" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s217_195 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "submit Marine Mammal Monitoring Plan to NMFS", when := "in advance of construction", quote := "Coast Guard must submit a Marine Mammal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct monitoring using qualified, NMFS-approved PSOs", quote := "Monitoring must be conducted by qualified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PSOs", what := "be independent of contractor and have no other tasks", quote := "PSOs must be independent of the activity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PSOs", what := "have prior experience performing PSO duties", amt := "at least 1 PSO", quote := "At least one PSO must have prior" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "b/3", some 4⟩, rules := [{ kind := .permission, who := "PSOs", what := "substitute education or training for prior experience", quote := "Other PSOs may substitute education" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "designate lead observer with prior experience", cond := ["team of three or more PSOs required"], quote := "one observer shall be designated as lead" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "submit PSO curriculum vitae for approval", when := "prior to beginning regulated activity", quote := "Coast Guard must submit PSO curriculum vitae" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "c", some 7⟩, rules := [{ kind := .duty, who := "PSOs", what := "record all observations of marine mammals", quote := "PSOs must record all observations of marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "d", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "deploy additional PSOs to monitor harassment zones", quote := "Coast Guard shall deploy additional PSOs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "e/1/i", some 11⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "submit draft monitoring report to NMFS", when := "within 90 work days of completion", quote := "Coast Guard shall submit a draft monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "e/1/ii/A", some 13⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "include monitoring dates and times in reports", quote := "Dates and times (begin and end) of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "e/1/ii/B", some 14⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "include construction activities occurring during observation period", quote := "Construction activities occurring during each daily observation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "e/1/ii/C", some 15⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "include PSO locations during marine mammal monitoring", quote := "PSO locations during marine mammal monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "e/1/ii/D", some 16⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "include environmental conditions during monitoring periods", quote := "Environmental conditions during monitoring periods" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "e/1/ii/E", some 17⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "include required sighting information upon mammal observation", quote := "Upon observation of a marine mammal, the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "e/1/ii/F", some 18⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "include number of marine mammals detected in zones", quote := "Number of marine mammals detected within the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "e/1/ii/G", some 19⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "include detailed mitigation implementation information", quote := "Detailed information about any implementation of any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "submit comprehensive summary report to NMFS", when := "not later than 90 days following", quote := "submit a comprehensive summary report to NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "submit draft and final reports to specified emails", quote := "draft and final monitoring reports must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "f/1", some 23⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "cease activities and report injured/dead marine mammal", when := "discovering injured or dead marine mammal", quote := "Coast Guard must immediately cease the specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "f/1/i", some 24⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "include discovery time, date, and location in report", quote := "Time, date, and location (latitude/longitude) of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "f/1/ii", some 25⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "include species identification or description in report", quote := "Species identification (if known) or description of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "f/1/iii", some 26⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "include condition of animal in report", quote := "Condition of the animal(s) (including carcass" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "f/1/iv", some 27⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "include observed behaviors if animal is alive", quote := "Observed behaviors of the animal(s), if alive" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "f/1/v", some 28⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "include photographs or video footage if available", quote := "photographs or video footage of the animal(s)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "f/1/vi", some 29⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "include general circumstances of discovery in report", quote := "General circumstances under which the animal was" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.195», "f/2", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s217_196 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.196», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "apply for and obtain an LOA", quote := "Coast Guard must apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.196», "b", some 1⟩, rules := [{ kind := .effect, who := "LOA", what := "remain effective not exceeding subpart expiration date", exc := ["suspended or revoked"], quote := "An LOA, unless suspended or revoked, may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.196», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "apply for and obtain LOA renewal", cond := ["LOA expires prior to subpart expiration date"], quote := "Coast Guard may apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.196», "d", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "apply for and obtain LOA modification", cond := ["projected changes to activity or mitigation/monitoring occur"], refs := [⟨UsLaw.Cfr.T50.«s217.197», "", none⟩], quote := "Coast Guard must apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.196», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.196», "e/1", some 5⟩, rules := [{ kind := .duty, who := "NMFS", what := "set forth permissible methods of incidental taking", quote := "Permissible methods of incidental taking" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.196», "e/2", some 6⟩, rules := [{ kind := .duty, who := "NMFS", what := "set forth means of effecting least practicable impact", quote := "Means of effecting the least practicable adverse" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.196», "e/3", some 7⟩, rules := [{ kind := .duty, who := "NMFS", what := "set forth requirements for monitoring and reporting", quote := "Requirements for monitoring and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.196», "f", some 8⟩, rules := [{ kind := .duty, who := "NMFS", what := "base LOA issuance on taking level consistency determination", quote := "Issuance of the LOA shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.196», "g", some 9⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish notice of issuance or denial in FR", when := "within 30 days of determination", quote := "Notice of issuance or denial of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s217_197 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.197», "a", some 0⟩, rules := [{ kind := .duty, who := "NMFS", what := "renew or modify LOA upon request", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.190», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s217.196», "", none⟩], quote := "shall be renewed or modified upon request" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.197», "a/1", some 1⟩, rules := [{ kind := .effect, who := "LOA request", what := "satisfy requirement if activity and measures are unchanged", refs := [⟨UsLaw.Cfr.T50.«s217.197», "c/1", some 5⟩], quote := "proposed specified activity and mitigation, monitoring," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.197», "a/2", some 2⟩, rules := [{ kind := .effect, who := "LOA request", what := "satisfy requirement if previous measures were implemented", quote := "determines that the mitigation, monitoring, and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.197», "b", some 3⟩, rules := [{ kind := .power, who := "NMFS", what := "publish notice of proposed LOA and solicit comment", cond := ["changes do not alter findings or takes"], refs := [⟨UsLaw.Cfr.T50.«s217.197», "c/1", some 5⟩], quote := "NMFS may publish a notice of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.197», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.197», "c/1", some 5⟩, rules := [{ kind := .power, who := "NMFS", what := "modify existing mitigation, monitoring, or reporting measures", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.190», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s217.196», "", none⟩], quote := "NMFS may modify (including augment) the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.197», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.197», "c/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.197», "c/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.197», "c/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.197», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish notice of proposed LOA in Federal Register", cond := ["adaptive management modifications are substantial"], quote := "NMFS will publish a notice of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.197», "c/2", some 11⟩, rules := [{ kind := .power, who := "NMFS", what := "modify LOA without prior notice or public comment", cond := ["emergency poses significant risk to species/stocks"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.196», "", none⟩], quote := "LOA may be modified without prior notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s217_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "effective from April 21, 2022, through April 20, 2027", when := "April 21, 2022, through April 20, 2027", quote := "effective from April 21, 2022, through" }] }],
    worded := [none] }

noncomputable def c_s217_200 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.200», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "apply only to specified incidental taking at Port", scope := "Port of Anchorage, Alaska", refs := [⟨UsLaw.Cfr.T50.«s217.202», "b", some 1⟩], quote := "Regulations in this subpart apply only to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.200», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_38 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.38», "", none⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "certify third-party discounted or free license", cond := ["conditions in (a) through (c) met"], quote := "may certify a license when an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.38», "a", some 0⟩, rules := [{ kind := .effect, who := "license", what := "must be issued under § 80.33 requirements", refs := [⟨UsLaw.Cfr.T50.«s80.38», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.33», "", none⟩], quote := "issued to the individual according to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.38», "b", some 1⟩, rules := [{ kind := .effect, who := "amount received", what := "must meet all other subpart requirements", refs := [⟨UsLaw.Cfr.T50.«s80.38», "", none⟩], quote := "amount received by the agency meets" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.38», "c", some 2⟩, rules := [{ kind := .effect, who := "license", what := "must meet any other agency conditions", refs := [⟨UsLaw.Cfr.T50.«s80.38», "", none⟩], quote := "meets any other conditions required by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80_39 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.39», "", none⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "submit revised certified data within 90 days", when := "within 90 days of awareness", quote := "must submit revised certified data on" },
        { kind := .penalty, who := "State", what := "ineligibility to participate in Act benefits", cond := ["fails to resubmit accurate data in 90 days"], quote := "may become ineligible to participate in" }] }],
    worded := [none] }

noncomputable def c_s80_40 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.40», "a", some 0⟩, rules := [{ kind := .permission, who := "Service", what := "recalculate pending apportionment using revised data", cond := ["received before final apportionment approval"], refs := [⟨UsLaw.Cfr.T50.«s80.40», "", none⟩], quote := "Service may recalculate the pending apportionment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.40», "b", some 1⟩, rules := [{ kind := .permission, who := "Service", what := "recalculate final apportionment using revised data", exc := ["it would reduce funds to others"], refs := [⟨UsLaw.Cfr.T50.«s80.40», "", none⟩], quote := "recalculate the apportionment only if it" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_41 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.41», "", none⟩, rules := [{ kind := .power, who := "Director", what := "correct Service error in apportioning funds", quote := "may correct any error that the" }] }],
    worded := [none] }

noncomputable def c_s80_50 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "public wildlife restoration and management", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩], quote := "Restoring and managing wildlife for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/2", some 2⟩, rules := [{ kind := .effect, who := "wildlife and habitat research", what := "eligible for funding", cond := ["necessary to administer wildlife resources"], refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩], quote := "Conducting research on the problems of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/3", some 3⟩, rules := [{ kind := .effect, who := "obtaining hunting regulation data", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩], quote := "Obtaining data to guide and direct" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "acquiring habitat or management land", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩], quote := "Wildlife habitat or management" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "acquiring recreation access land", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩], quote := "Providing public access for hunting or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "acquiring land for other eligible activities", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩], quote := "Supporting other eligible activities described under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/5", some 8⟩, rules := [{ kind := .effect, who := "wildlife habitat restoration projects", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩], quote := "Wildlife restoration projects for restoring, rehabilitating" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/6/i", some 10⟩, rules := [{ kind := .effect, who := "building or acquiring for habitat restoration", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a/6", some 9⟩, ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩], quote := "Restoring, rehabilitating, or improving lands" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/6/ii", some 11⟩, rules := [{ kind := .effect, who := "building or acquiring for wildlife management", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a/6", some 9⟩, ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩], quote := "Supporting wildlife management" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/6/iii", some 12⟩, rules := [{ kind := .effect, who := "building or acquiring for public access", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a/6", some 9⟩, ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩], quote := "Providing public access for hunting or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/6/iv", some 13⟩, rules := [{ kind := .effect, who := "building or acquiring for eligible activities", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a/6", some 9⟩, ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩], quote := "Supporting other eligible activities described under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/7", some 14⟩, rules := [{ kind := .effect, who := "target range land, expansion, or construction", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.60», "", none⟩, ⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩], quote := "Acquiring land for, expanding, or" },
        { kind := .effect, who := "committed target range funds", what := "ineligible for Traditional Wildlife Restoration activities", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩], quote := "no longer eligible for Traditional Wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/8/i", some 16⟩, rules := [{ kind := .effect, who := "award communication and outreach", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a/8", some 15⟩, ⟨UsLaw.Cfr.T50.«s80.52», "h", some 12⟩], quote := "Outreach and sharing information on award" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/8/ii", some 17⟩, rules := [{ kind := .effect, who := "public information on wildlife areas/access", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a/8", some 15⟩, ⟨UsLaw.Cfr.T50.«s80.52», "h", some 12⟩], quote := "Providing the public with information on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/8/iii", some 18⟩, rules := [{ kind := .effect, who := "award-related media relations", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a/8", some 15⟩, ⟨UsLaw.Cfr.T50.«s80.52», "h", some 12⟩], quote := "Liaising with the media or other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/8/iv", some 19⟩, rules := [{ kind := .effect, who := "communication supporting restoration objectives", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a/8", some 15⟩, ⟨UsLaw.Cfr.T50.«s80.52», "h", some 12⟩], quote := "Other forms of communication that support" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "a/9", some 20⟩, rules := [{ kind := .effect, who := "public relations, advertising, and marketing", what := "eligible only with prior Service approval", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩], quote := "require prior approval of the Service" },
        { kind := .prohibition, who := "State", what := "not fund solely self-benefiting public relations", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "a", some 0⟩], quote := "Communication that solely benefits the agency" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/1/i", some 23⟩, rules := [{ kind := .effect, who := "hunter responsibility instruction", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/1", some 22⟩, ⟨UsLaw.Usc.T16.«s669g», "b", some 1⟩], quote := "Teaching the skills, knowledge, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/1/ii/A", some 25⟩, rules := [{ kind := .effect, who := "target range real property acquisition", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/1", some 22⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/1/ii", some 24⟩, ⟨UsLaw.Cfr.T50.«s80.58», "", none⟩, ⟨UsLaw.Usc.T16.«s669g», "b", some 1⟩], quote := "Acquiring real property suitable or capable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/1/ii/B", some 26⟩, rules := [{ kind := .effect, who := "target range construction, upgrades, or restoration", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/1", some 22⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/1/ii", some 24⟩, ⟨UsLaw.Usc.T16.«s669g», "b", some 1⟩], quote := "Constructing, upgrading, or restoring public target" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/1/ii/C", some 27⟩, rules := [{ kind := .effect, who := "target range operation or maintenance", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/1", some 22⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/1/ii", some 24⟩, ⟨UsLaw.Usc.T16.«s669g», "b", some 1⟩], quote := "Operating or maintaining public target ranges" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/1/ii/D", some 28⟩, rules := [{ kind := .effect, who := "target range 90/10/5 projects", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/1", some 22⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/1/ii", some 24⟩, ⟨UsLaw.Cfr.T50.«s80.60», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.62», "", none⟩, ⟨UsLaw.Usc.T16.«s669g», "b", some 1⟩], quote := "Acquiring land for, expanding, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/1/ii/E", some 29⟩, rules := [{ kind := .effect, who := "hunter education educational facilities", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/1", some 22⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/1/ii", some 24⟩, ⟨UsLaw.Usc.T16.«s669g», "b", some 1⟩], quote := "Constructing, operating, or maintaining educational" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/i/A", some 32⟩, rules := [{ kind := .effect, who := "conservation promotion for R3", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2/i", some 31⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Promoting conservation and the responsible use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/i/B", some 33⟩, rules := [{ kind := .effect, who := "R3 program promotion", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2/i", some 31⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Promoting a State's R3 program" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/i/C", some 34⟩, rules := [{ kind := .effect, who := "target range outreach", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2/i", some 31⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Providing outreach on public target range" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/i/D", some 35⟩, rules := [{ kind := .effect, who := "R3 marketing and media relations", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2/i", some 31⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Marketing, publications, press releases, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/ii", some 36⟩, rules := [{ kind := .effect, who := "publishing and disseminating hunting regulations", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Interpreting, translating, printing, or disseminating" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iii", some 37⟩, rules := [{ kind := .effect, who := "electronic R3 engagement tools", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Cfr.T50.«s80.55», "c", some 5⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Using a State fish and wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv/A", some 39⟩, rules := [{ kind := .effect, who := "reducing hunting and shooting barriers", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv", some 38⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Reducing barriers to hunting and recreational" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv/B", some 40⟩, rules := [{ kind := .effect, who := "furthering hunting and shooting safety", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv", some 38⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Furthering safety in hunting and recreational" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv/C", some 41⟩, rules := [{ kind := .effect, who := "providing R3 education and mentoring", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv", some 38⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Providing education, mentoring, field demonstrations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv/D", some 42⟩, rules := [{ kind := .effect, who := "educational facilities supporting R3", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv", some 38⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Constructing, operating, or maintaining educational facilities to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv/E", some 43⟩, rules := [{ kind := .effect, who := "supporting third-party R3 programs", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv", some 38⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Supporting programs for hunting or recreational" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv/F", some 44⟩, rules := [{ kind := .effect, who := "youth and beginner R3 activities", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2/iv", some 38⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Offering activities that support R3 for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/v", some 45⟩, rules := [{ kind := .effect, who := "public target range construction/operation", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Constructing, operating, or maintaining public" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/vi", some 46⟩, rules := [{ kind := .effect, who := "educating public on conservation funding", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Educating the public about the role" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/vii", some 47⟩, rules := [{ kind := .effect, who := "R3 support services", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Supplying services that support R3 activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/viii", some 48⟩, rules := [{ kind := .effect, who := "supplies enhancing hunting and shooting", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Acquiring supplies that enhance the experience" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "b/2/ix", some 49⟩, rules := [{ kind := .effect, who := "other direct R3 activities", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Usc.T16.«s669c», "c/4", some 22⟩], quote := "Engaging in other allowable activities that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "c", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "c/1", some 51⟩, rules := [{ kind := .effect, who := "hunter development and firearm/archery safety", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "c", some 50⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩], quote := "Enhancing programs for hunter education" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "c/2", some 52⟩, rules := [{ kind := .effect, who := "interstate coordination and target range programs", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "c", some 50⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩], quote := "Enhancing interstate coordination and developing hunter-education" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "c/3", some 53⟩, rules := [{ kind := .effect, who := "hunter and shooter education programs", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "c", some 50⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩], quote := "Enhancing programs for education, safety, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "c/4", some 54⟩, rules := [{ kind := .effect, who := "target range construction and safety", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "c", some 50⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩], quote := "Enhancing development, construction, upgrades, rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "c/5", some 55⟩, rules := [{ kind := .effect, who := "target range property acquisition", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "c", some 50⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩], quote := "Acquiring real property suitable or capable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "c/6", some 56⟩, rules := [{ kind := .effect, who := "target range operation and maintenance", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "c", some 50⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩], quote := "Enhancing operation and maintenance of public" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "c/7", some 57⟩, rules := [{ kind := .effect, who := "hunting and shooting access", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "c", some 50⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩], quote := "Enhancing access for hunting and recreational" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "c/8", some 58⟩, rules := [{ kind := .effect, who := "target range land/construction under § 80.60", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "c", some 50⟩, ⟨UsLaw.Cfr.T50.«s80.60», "", none⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩], quote := "Acquiring land for, expanding, or constructing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.50», "c/9", some 59⟩, rules := [{ kind := .effect, who := "hunter and shooter R3 enhancements", what := "eligible for funding", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.50», "c", some 50⟩, ⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩], quote := "Enhancing the hunter and recreational shooter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s80_51 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Restoring and managing sport fish for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Conducting research on the problems of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Size and geographic range of sport" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Changes in sport fish populations due" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Effects of any measures or regulations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/4", some 7⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Developing and adopting plans to restock" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/5", some 8⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Raise, acquire or stockfish for recreational" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/6/i", some 10⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Sport fish habitat, as a buffer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/6/ii", some 11⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Providing public access for sport fishing;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/6/iii", some 12⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩, ⟨UsLaw.Cfr.T50.«s80.51», "a", some 0⟩], quote := "Supporting other eligible activities described under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/7/i", some 14⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Aquatic areas adaptable for sport fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/7/ii", some 15⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Land adaptable as a buffer to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/8/i", some 17⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Restoring, rehabilitating, or improving aquatic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/8/ii", some 18⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Supporting sport fish management;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/8/iii", some 19⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Providing public access for sport fishing;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/8/iv", some 20⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩, ⟨UsLaw.Cfr.T50.«s80.51», "a", some 0⟩], quote := "Supporting other eligible activities described under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/9", some 21⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩], quote := "Constructing, renovating, operating, or maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/10/i", some 23⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩, ⟨UsLaw.Cfr.T50.«s80.52», "h", some 12⟩], quote := "Conducting outreach and sharing information on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/10/ii", some 24⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩, ⟨UsLaw.Cfr.T50.«s80.52», "h", some 12⟩], quote := "Providing the public with information on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/10/iii", some 25⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩, ⟨UsLaw.Cfr.T50.«s80.52», "h", some 12⟩], quote := "Liaising with the media or other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/10/iv", some 26⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", refs := [⟨UsLaw.Usc.T16.«s777c», "c/1", some 32⟩, ⟨UsLaw.Cfr.T50.«s80.52», "h", some 12⟩], quote := "Engaging in other forms of communication" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "a/11", some 27⟩, rules := [{ kind := .duty, who := "Service", what := "require prior approval for public relations, advertising, marketing", quote := "require prior approval of the Service." },
        { kind := .effect, who := "communication solely benefiting agency", what := "ineligible for funding under the Act", quote := "Communication that solely benefits the agency" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "b/1", some 29⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Conducting projects and activities that may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "b/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "b/2/i", some 31⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Building, renovating, or improving facilities to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "b/2/ii", some 32⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Improving the suitability of these waters" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "b/2/iii", some 33⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Providing benefits for recreational boating." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "b/3", some 34⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Constructing a broad range of recreational" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "b/4", some 35⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Conducting surveys to determine the adequacy," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "b/5", some 36⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Developing new, or redeveloping or expanding" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "c", some 37⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Enhancing the public's understanding of water" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "d/1", some 39⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Improving communications with anglers, boaters, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "d/2", some 40⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Interpreting, translating, printing, or disseminating" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "d/3", some 41⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Increasing participation in sport fishing and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "d/4", some 42⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Advancing the adoption of sound fishing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.51», "d/5", some 43⟩, rules := [{ kind := .effect, who := "activities", what := "eligible for funding", quote := "Promoting conservation and responsible use of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s80_52 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "a", some 0⟩, rules := [{ kind := .effect, who := "planning and compliance activities", what := "eligible for funding", cond := ["supporting other eligible activities", "costs allocated to appropriate source"], quote := "Conducting planning and compliance activities such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "b/1", some 2⟩, rules := [{ kind := .effect, who := "monitoring, evaluating, and reporting activities", what := "eligible for funding", cond := ["supporting other eligible activities", "costs allocated to appropriate source"], quote := "Monitoring, evaluating, and reporting;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "b/2", some 3⟩, rules := [{ kind := .effect, who := "noncompliance or diversion investigations", what := "eligible for funding", cond := ["supporting other eligible activities", "costs allocated to appropriate source"], quote := "Investigating noncompliance or diversions; and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "b/3", some 4⟩, rules := [{ kind := .effect, who := "property rights protection activities", what := "eligible for funding", cond := ["supporting other eligible activities", "costs allocated to appropriate source"], quote := "Protecting property rights for real property" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "c", some 5⟩, rules := [{ kind := .effect, who := "maintenance and operation of qualifying facilities", what := "eligible for funding", cond := ["supporting other eligible activities", "costs allocated to appropriate source"], quote := "Maintaining and operating facilities and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "d", some 6⟩, rules := [{ kind := .effect, who := "State electronic data systems costs", what := "eligible for funding", cond := ["supporting other eligible activities", "appropriately allocated", "approved by Service"], quote := "Covering costs associated with State electronic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "e", some 7⟩, rules := [{ kind := .effect, who := "award administration and coordination", what := "eligible for funding", cond := ["supporting other eligible activities", "costs allocated to appropriate source"], refs := [⟨UsLaw.Cfr.T50.«s80.54», "", none⟩], quote := "Administering awards (see also § 80.54)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "f", some 8⟩, rules := [{ kind := .effect, who := "technical assistance", what := "eligible for funding", cond := ["supporting other eligible activities", "costs allocated to appropriate source"], quote := "Providing technical assistance." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "g", some 9⟩, rules := [{ kind := .effect, who := "payments in lieu of taxes", what := "eligible for funding", cond := ["supporting other eligible activities", "costs allocated to appropriate source", "required by law", "required for all State lands"], refs := [⟨UsLaw.Cfr.T50.«s80.52», "g/1", some 10⟩, ⟨UsLaw.Cfr.T50.«s80.52», "g/2", some 11⟩], quote := "Making payments in lieu of taxes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "h", some 12⟩, rules := [{ kind := .effect, who := "public communication on eligible activities", what := "eligible for funding", cond := ["supporting other eligible activities", "costs allocated to appropriate source", "allowable under 2 CFR 200 subpart E"], refs := [⟨UsLaw.Cfr.T50.«s80.50», "a/8", some 15⟩, ⟨UsLaw.Cfr.T50.«s80.51», "a/10", some 22⟩], quote := "Communicating with the public on eligible" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.52», "h/i", some 13⟩, rules := [{ kind := .effect, who := "qualifying advertising", what := "eligible for funding", cond := ["supporting other eligible activities", "costs allocated to appropriate source"], refs := [⟨UsLaw.Cfr.T2.«s200.421», "", none⟩], quote := "Advertising (see 2 CFR 200.421)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s80_53 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.53», "", none⟩, rules := [{ kind := .effect, who := "non-designated activity", what := "eligible for funding", cond := ["agency justifies contribution to program purposes", "allowable under 2 CFR 200", "Regional Director concurs"], refs := [⟨UsLaw.Cfr.T50.«s80.53», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.53», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.53», "c", some 2⟩], quote := "An activity may be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.53», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80_54 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.54», "", none⟩, rules := [{ kind := .effect, who := "central services overhead or indirect costs", what := "eligible for funding under the Acts", cond := ["follow approved cost-allocation plan"], amt := "<= 3 percent of annual apportioned funds", quote := "Administrative costs in the form of" }] }],
    worded := [none] }

noncomputable def c_s80_55 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.55», "", none⟩, rules := [{ kind := .effect, who := "listed activities", what := "ineligible for funding under the Acts", exc := ["necessary for project purposes approved by Regional Director"], refs := [⟨UsLaw.Cfr.T50.«s80.55», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.55», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.55», "c", some 5⟩, ⟨UsLaw.Cfr.T50.«s80.55», "d", some 6⟩, ⟨UsLaw.Cfr.T50.«s80.55», "e", some 7⟩], quote := "The following activities are ineligible for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.55», "a", some 0⟩, rules := [{ kind := .effect, who := "law enforcement activities", what := "ineligible for funding under the Acts", exc := ["necessary for project purposes approved by Regional Director"], refs := [⟨UsLaw.Cfr.T50.«s80.2», "", none⟩], quote := "Law enforcement activities (see definition at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.55», "b", some 1⟩, rules := [{ kind := .effect, who := "formal administrative process for agency regulations", what := "ineligible for funding under the Acts", exc := ["necessary for project purposes approved by Regional Director", "provided under 80.50(b)(2)(ii) or 80.51(d)(2)"], refs := [⟨UsLaw.Cfr.T50.«s80.50», "b/2/ii", some 36⟩, ⟨UsLaw.Cfr.T50.«s80.51», "d/2", some 40⟩, ⟨UsLaw.Cfr.T50.«s80.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.55», "b/3", some 4⟩], quote := "The formal administrative process for establishing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.55», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.55», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.55», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.55», "c", some 5⟩, rules := [{ kind := .effect, who := "income-producing activities and license sales", what := "ineligible for funding under the Acts", exc := ["necessary for project purposes approved by Regional Director"], refs := [⟨UsLaw.Cfr.T50.«s80.20», "a", some 0⟩], quote := "License sales and other activities conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.55», "d", some 6⟩, rules := [{ kind := .effect, who := "opposition to regulated taking, hunting, or trapping", what := "ineligible for funding under the Acts", exc := ["necessary for project purposes approved by Regional Director"], quote := "Activities, projects, or programs that promote" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.55», "e", some 7⟩, rules := [{ kind := .effect, who := "activities failing to provide required public access", what := "ineligible for funding under the Acts", exc := ["necessary for project purposes approved by Regional Director"], refs := [⟨UsLaw.Cfr.T50.«s80.58», "", none⟩], quote := "Activities or projects that do not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_56 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.56», "", none⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "receive award for part of larger project", cond := ["results in identifiable outcome", "substantial in character", "meets 80.130-80.137", "meets program requirements"], refs := [⟨UsLaw.Cfr.T50.«s80.56», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.56», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.56», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.56», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.57», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.130», "", none⟩], quote := "A State fish and wildlife agency" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.56», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.56», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.56», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s80_57 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.57», "", none⟩, rules := [{ kind := .effect, who := "proposed project", what := "qualifies as substantial in character and design", cond := ["describes consistent need", "states purpose and objectives", "uses planned approach", "is cost effective"], refs := [⟨UsLaw.Cfr.T50.«s80.57», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.57», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s80.57», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.57», "d", some 3⟩], quote := "A proposed project qualifies as substantial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.57», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.57», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s80_58 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.58», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide public access for some eligible activities", when := "supporting purpose of award", refs := [⟨UsLaw.Cfr.T50.«s80.50», "", none⟩, ⟨UsLaw.Cfr.T50.«s80.51», "", none⟩], quote := "Public access is required for some" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.58», "b", some 1⟩, rules := [{ kind := .power, who := "State fish and wildlife agency", what := "limit or restrict public access", cond := ["access incompatible with resource management", "closed for business, emergency, or repairs"], quote := "The State fish and wildlife agency has" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.58», "c", some 2⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "ensure legally binding instrument is in place", cond := ["public access required for third-party property"], refs := [⟨UsLaw.Cfr.T50.«s80.58», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.58», "c/2", some 4⟩], quote := "ensure a legally binding instrument setting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.58», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.58», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.58», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "require minimum standards and third-party agreement retention", scope := "awards for third-party property", quote := "will include a special award term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_60 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.60», "a", some 0⟩, rules := [{ kind := .effect, who := "target range activities", what := "included under Wildlife Restoration Act", when := "beginning October 1, 2019", refs := [⟨UsLaw.Usc.T16.«s669», "", none⟩], quote := "amended the Wildlife Restoration Act (16" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.60», "b", some 1⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "apply 90/10 cost share and 5-year availability", when := "allocating funds for public target range activities", amt := "90 percent Federal cost share; 5 years", quote := "it may apply a 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.60», "c", some 2⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "allocate annually apportioned funds to 90/10/5 activities", amt := "<= 10 percent TWR; 0-100 percent BHE; 0-100 percent EHE", quote := "An agency may allocate annually apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.60», "d", some 3⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "combine at least $1 EHE funds with TWR", when := "using up to 10 percent TWR for 90/10/5", amt := "at least $1", quote := "Some amount of available Enhanced Hunter" },
        { kind := .duty, who := "State fish and wildlife agency", what := "allocate TWR funds to designated subaccount", when := "using TWR funds for 90/10/5", amt := "<= 10 percent", quote := "the funds must be allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.60», "e", some 4⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "allocate funds to 90/10/5 subaccount within FFY", when := "funds are first apportioned", quote := "An agency must allocate funds to" },
        { kind := .duty, who := "State fish and wildlife agency", what := "retain allocated prior FFY funds in 90/10/5 subaccount", when := "during period of availability until expended", quote := "Funds allocated to a 90/10/5" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.60», "f", some 5⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "fund public target ranges using BHE or EHE", refs := [⟨UsLaw.Cfr.T50.«s80.61», "", none⟩], quote := "Acquiring land for, expanding, or constructing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_61 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.61», "", none⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "combine funds from multiple sources for target ranges", refs := [⟨UsLaw.Usc.T16.«s669c», "b", some 17⟩, ⟨UsLaw.Usc.T16.«s669c», "c", some 18⟩, ⟨UsLaw.Usc.T16.«s669h–1», "", none⟩], quote := "A State fish and wildlife agency" }] }],
    worded := [none] }

noncomputable def c_s80_62 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acquiring real property for target ranges", what := "eligible 90/10/5 activity", quote := "Acquiring real property suitable or capable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "a/2", some 2⟩, rules := [{ kind := .effect, who := "acquiring title with existing range", what := "eligible 90/10/5 activity", cond := ["increases access or includes construction or expansion"], quote := "Acquiring title to real property with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "a/3", some 3⟩, rules := [{ kind := .effect, who := "constructing public target range", what := "eligible 90/10/5 activity", cond := ["on agency land or qualifying third-party agreement"], quote := "Constructing a public target range on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "a/4", some 4⟩, rules := [{ kind := .effect, who := "constructing or acquiring mobile public target range", what := "eligible 90/10/5 activity", quote := "Constructing or acquiring a mobile public" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "a/5", some 5⟩, rules := [{ kind := .effect, who := "expanding footprint or configuration of target range", what := "eligible 90/10/5 activity", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "Expanding the physical footprint or configuration" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "a/6", some 6⟩, rules := [{ kind := .effect, who := "coordinating 90/10/5 awards", what := "eligible 90/10/5 activity", quote := "Coordinating 90/10/5 awards that directly" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "a/7", some 7⟩, rules := [{ kind := .effect, who := "auxiliary activities and amenities supporting primary project", what := "eligible 90/10/5 activity", quote := "Auxiliary activities and amenities that support" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "a/8", some 8⟩, rules := [{ kind := .power, who := "Regional Wildlife and Sport Fish Restoration Program Office", what := "approve needed range improvements", cond := ["needed to prevent inoperability or diminished capacity"], quote := "Improvements may be approved if they" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "a/9", some 9⟩, rules := [{ kind := .effect, who := "constructing or expanding ranges on federal land", what := "eligible 90/10/5 activity", quote := "Constructing or expanding public target range" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "b/1", some 11⟩, rules := [{ kind := .effect, who := "operations at public target range", what := "ineligible 90/10/5 activity", quote := "Operations at a public target range." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "b/2", some 12⟩, rules := [{ kind := .effect, who := "maintenance at public target range", what := "ineligible 90/10/5 activity", exc := ["necessary for constructing or expanding target range"], quote := "Maintenance at a public target range," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "b/3", some 13⟩, rules := [{ kind := .effect, who := "non-expansion or non-new range construction", what := "ineligible 90/10/5 activity", quote := "Construction that is not to build" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "b/4", some 14⟩, rules := [{ kind := .effect, who := "long-term monitoring of target range facility", what := "ineligible 90/10/5 activity", quote := "Long-term monitoring of a public" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.62», "b/5", some 15⟩, rules := [{ kind := .effect, who := "activities not providing new or increased capacity", what := "ineligible 90/10/5 activity", quote := "Activities that do not provide or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s80_63 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.63», "a", some 0⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "use EHE funds for eligible Wildlife Restoration activities", cond := ["BHE funds fully obligated for 80.50(b)(1) activities"], refs := [⟨UsLaw.Cfr.T50.«s80.50», "b/1", some 22⟩, ⟨UsLaw.Usc.T16.«s669g», "b", some 1⟩], quote := "may allocate any portion of that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.63», "b", some 1⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "use EHE funds only for EHE activities", cond := ["BHE funds used for R3 activities under 80.50(b)(2)"], refs := [⟨UsLaw.Cfr.T50.«s80.50», "b/2", some 30⟩, ⟨UsLaw.Cfr.T50.«s80.63», "a", some 0⟩], quote := "Enhanced Hunter Education and Safety program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_64 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.64», "", none⟩, rules := [{ kind := .other, who := "fund allocator", what := "section requirements apply to Recreational Boating Access subprogram", quote := "requirements of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.64», "a", some 0⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "allocate annual apportionment funds for use in subprogram", refs := [⟨UsLaw.Cfr.T50.«s80.64», "b", some 1⟩], quote := "must allocate funds from annual apportionments" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "regional subprogram allocation must average at least 15 percent", when := "over each 5-year period", amt := "at least 15 percent", quote := "must average at least 15 percent" },
        { kind := .permission, who := "State fish and wildlife agency", what := "allocate more or less than 15 percent of apportionment", cond := ["15 percent regional average requirement is met"], quote := "may allocate more or less than" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.64», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "calculate regional allocation averages for specified 5-year periods", when := "FFYs 2023-2027 and subsequent 5-year periods", quote := "calculates regional allocation averages" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.64», "d", some 3⟩, rules := [{ kind := .permission, who := "State fish and wildlife agencies", what := "agree in MOU which makes additional allocations", cond := ["total regional allocation is under 15 percent"], quote := "may, in a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.64», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.64», "e/1", some 5⟩, rules := [{ kind := .power, who := "Regional Director", what := "require States to make changes to achieve minimum average", cond := ["agencies do not agree"], when := "before end of fifth year", quote := "may require States in the region" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.64», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "Regional Director", what := "require State to change allocation", cond := ["State allocated at least 15 percent"], when := "over the 5-year period", quote := "must not require a State to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.64», "f", some 7⟩, rules := [{ kind := .duty, who := "Service", what := "obligate allocated funds by end of fourth consecutive FFY", when := "by end of fourth consecutive FFY", quote := "Federal obligation of these allocated funds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.64», "g", some 8⟩, rules := [{ kind := .effect, who := "allocated funds", what := "become available for reapportionment among State agencies", cond := ["application has not led to obligation"], when := "for the following FFY", quote := "become available for reapportionment among" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_65 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.65», "", none⟩, rules := [{ kind := .other, who := "State fish and wildlife agency", what := "section limitations apply to subprograms spending", quote := "limitations in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.65», "a", some 0⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "spend maximum 15 percent of apportionment on both subprograms", amt := "maximum of 15 percent", scope := "both subprograms", quote := "may spend a maximum of 15" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.65», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified territories", what := "15 percent maximum does not apply to specified jurisdictions", refs := [⟨UsLaw.Cfr.T50.«s80.65», "a", some 0⟩], quote := "15-percent maximum for the subprograms" },
        { kind := .permission, who := "specified territories", what := "spend more than 15 percent of annual apportionments", cond := ["approved by Regional Director"], quote := "may spend more than 15 percent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_67 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.67», "", none⟩, rules := [{ kind := .definition, who := "multipurpose", what := "grant-funded project carrying out purposes of multiple programs", refs := [⟨UsLaw.Cfr.T50.«s80.67», "1", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.67», "2", some 1⟩], quote := "project or facility is multipurpose if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.67», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.67», "2", some 1⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "allocate multipurpose project costs based on activities, funding, benefits", refs := [⟨UsLaw.Cfr.T2.«s200.405», "", none⟩], quote := "must allocate costs in multipurpose projects" },
        { kind := .duty, who := "State fish and wildlife agency", what := "describe cost allocation method in application project statement", refs := [⟨UsLaw.Cfr.T50.«s80.67», "2", some 1⟩], quote := "must describe the method used to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_68 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.68», "", none⟩, rules := [{ kind := .duty, who := "coastal State fish and wildlife agency", what := "equitably allocate funds between marine and freshwater fisheries projects", refs := [⟨UsLaw.Cfr.T50.«s80.68», "b", some 1⟩], quote := "must equitably allocate the funds apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.68», "a", some 0⟩, rules := [{ kind := .exemption, who := "authorized subprograms", what := "need not allocate funding identically if overall allocation equitable", quote := "do not have to allocate funding" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.68», "b", some 1⟩, rules := [{ kind := .definition, who := "coastal States", what := "specified 23 States, Puerto Rico, Northern Mariana Islands, territories", refs := [⟨UsLaw.Cfr.T50.«s80.68», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s80.68», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.68», "b/3", some 4⟩], quote := "coastal States for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.68», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.68», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.68», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_69 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.69», "", none⟩, rules := [{ kind := .other, who := "State fish and wildlife agency", what := "section requirements apply to fisheries projects allocation", quote := "requirements of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.69», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "allocate marine project funds proportional to resident marine anglers", quote := "ratio of total funds allocated for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.69», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "allocate freshwater project funds proportional to resident freshwater anglers", quote := "ratio of total funds allocated for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.69», "b", some 3⟩, rules := [{ kind := .definition, who := "resident angler", what := "person fishing recreationally in State where maintaining legal residence", quote := "resident angler is one who fishes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.69», "c", some 4⟩, rules := [{ kind := .duty, who := "State fish and wildlife agencies", what := "determine relative distribution of resident anglers using approved survey", quote := "must determine the relative distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.69», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.69», "d/1", some 6⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "complete sampling within 5 years after last sample", cond := ["using statistical sampling"], when := "earlier of 5 years or certification", quote := "sampling must be complete by the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.69», "d/2", some 7⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "complete sampling before first certification following license system change", cond := ["using statistical sampling"], when := "earlier of 5 years or certification", quote := "Before completing the first certification following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.69», "e", some 8⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "deviate from equitable allocation in an individual year", quote := "do not necessarily have to result" },
        { kind := .duty, who := "State fish and wildlife agency", what := "achieve equitable allocation over variable period not exceeding 3 years", when := "period not to exceed 3 years", quote := "must result in an equitable allocation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.69», "f", some 9⟩, rules := [{ kind := .effect, who := "noncompliant agency", what := "may become ineligible to use Sport Fish Restoration funds", cond := ["fails to equitably allocate funds"], quote := "may become ineligible to use Sport" },
        { kind := .duty, who := "ineligible agency", what := "remain ineligible until corrective action taken and funds allocated equitably", quote := "must remain ineligible until corrective action" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_70 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.70», "", none⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "finance projects using funds from multiple annual apportionments", cond := ["approved by Regional Director", "funds available"], refs := [⟨UsLaw.Cfr.T50.«s80.70», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.70», "b", some 1⟩], quote := "may use funds from more than" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.70», "a", some 0⟩, rules := [{ kind := .procedure, who := "Service", what := "reimburse agency from succeeding apportionment years for non-Federal funding", quote := "Service will reimburse funds to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.70», "b", some 1⟩, rules := [{ kind := .procedure, who := "State fish and wildlife agency", what := "pay seller or contractor periodic amounts under reimbursement/advance plan", quote := "negotiate an installment purchase or contract" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80_71 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.71», "", none⟩, rules := [{ kind := .other, who := "State fish and wildlife agency", what := "section conditions apply to financing from multiple apportionments", quote := "following conditions apply to financing an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.71», "a", some 0⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "agree to complete project even if Federal funds unavailable", quote := "must agree to complete the project" },
        { kind := .duty, who := "State fish and wildlife agency", what := "recover uncompleted project funds and reallocate to approved projects", cond := ["agency does not complete project"], quote := "must recover any expended Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.71», "b", some 1⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "include complete payment schedule in application project statement", quote := "must have a complete schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.71», "c", some 2⟩, rules := [{ kind := .permission, who := "State fish and wildlife agency", what := "charge interest and financing costs subject to 2 CFR 200", quote := "financing costs may be allowable subject" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80_81 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.81», "a", some 0⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "submit the standard form for an application", when := "applying for comprehensive-management-system award", quote := "must submit the following documents" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.81», "b", some 1⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "submit statement of cost estimates by subaccount", when := "applying for comprehensive-management-system award", quote := "statement of cost estimates by subaccount" },
        { kind := .permission, who := "State fish and wildlife agency", what := "obtain subaccount numbers from the Regional Office", quote := "Agencies may obtain the subaccount numbers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.81», "c", some 2⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "submit compliance supporting documentation", when := "applying for comprehensive-management-system award", quote := "Supporting documentation explaining how the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.81», "d", some 3⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "submit statement of intent regarding system funding", when := "applying for comprehensive-management-system award", quote := "statement of the agency's intent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.81», "e", some 4⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "submit description of comprehensive management system", when := "applying for comprehensive-management-system award", quote := "description of the agency's comprehensive management" },
        { kind := .definition, who := "Inventory", what := "processes used to determine resource status and identify needs", refs := [⟨UsLaw.Cfr.T50.«s80.81», "e/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s80.81», "e/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.81», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.81», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.81», "f", some 7⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "submit description of program covered by the system", when := "applying for comprehensive-management-system award", quote := "description of the State fish and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.81», "g", some 8⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "submit contact info for responsible employee", when := "applying for comprehensive-management-system award", quote := "Contact information for the State fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.81», "h", some 9⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "submit description of public participation in decisions", when := "applying for comprehensive-management-system award", quote := "description of how the public can" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_82 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "", none⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "submit application standard form and project statement for award", refs := [⟨UsLaw.Cfr.T50.«s80.82», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.82», "b", some 1⟩], quote := "must submit the following documents when" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "a", some 0⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "submit standard form for application for Federal assistance", quote := "standard form for an application for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "explain project need and fulfillment of Act's purposes", quote := "Explain why the project is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "state project purpose based on need in general terms", quote := "State the purpose and base it" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "state specific and quantified objectives based on need", quote := "State the objectives and base them" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "describe expected results or benefits", quote := "Describe the results or benefits expected" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "describe methods used to achieve stated objectives", quote := "Describe the methods used to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "propose capital improvement useful life and reference determination method", cond := ["value greater than $100,000"], amt := "> $100,000", quote := "Propose a useful life for each" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "describe geographic locations where activities will occur", quote := "Describe the geographic location(s) where activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/8", some 9⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "record research project principal investigator's name, address, and phone", cond := ["research project"], quote := "Record the principal investigator's name, work" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/9/i", some 11⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "estimate amount of project program income likely generated", quote := "Estimate the amount of program income" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/9/ii", some 12⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "indicate method of applying program income to outlays", quote := "Indicate the method or combination of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/9/iii", some 13⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "request Regional Director approval and describe proposed program income use", cond := ["using additive or cost-sharing method"], quote := "Request the Regional Director's approval for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/9/iv", some 14⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "indicate treatment of agency post-performance period income", quote := "Indicate whether the agency wants to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/9/v", some 15⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "indicate treatment of subrecipient post-performance period income", quote := "Indicate whether the agency wants to treat income that the subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/10/i", some 17⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "provide costs by project and subaccount showing cost effectiveness", quote := "Provide costs by project and subaccount" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/10/ii", some 18⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "describe items requiring Service approval and estimate their cost", quote := "Describe any item that requires the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/10/iii", some 19⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "include schedule of payments to finish project", cond := ["proposing funds from multiple annual apportionments"], quote := "Include a schedule of payments to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/11", some 20⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "describe multipurpose projects cost allocation method per § 80.67", refs := [⟨UsLaw.Cfr.T50.«s80.67», "", none⟩], quote := "Describe the method for allocating costs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/12", some 21⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "describe relationship between project and other federally funded work", quote := "Describe any relationship between this project" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/13", some 22⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "describe significant milestones and accomplishments to date", quote := "Describe significant milestones in completing the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/14", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/14/i", some 24⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "provide information showing activities eligible and substantial in character", quote := "Shows that the proposed activities are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.82», "b/14/ii", some 25⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "provide information enabling Service statutory environmental/historic compliance", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s470s», "", none⟩], quote := "Enables the Service to comply with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s80_83 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.83», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide 10 to 75 percent allowable costs for 50 States", exc := ["paragraphs (e) or (f) apply"], amt := "10% to 75%", scope := "50 States", refs := [⟨UsLaw.Cfr.T50.«s80.83», "e", some 6⟩, ⟨UsLaw.Cfr.T50.«s80.83», "f", some 7⟩], quote := "Regional Director must provide at least" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.83», "b", some 3⟩, rules := [{ kind := .permission, who := "Regional Director", what := "provide 75 to 100 percent allowable costs for District", amt := "75% to 100%", scope := "District of Columbia", quote := "may provide funds to the District" },
        { kind := .power, who := "Regional Director", what := "reduce District Federal share below 75 percent", cond := ["District provides voluntary committed cost sharing"], exc := ["reduced below 10 percent without waiver"], refs := [⟨UsLaw.Cfr.T50.«s80.83», "e", some 6⟩], quote := "may reduce the Federal share to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.83», "c", some 4⟩, rules := [{ kind := .permission, who := "Regional Director", what := "provide 75 to 100 percent allowable costs for Puerto Rico", amt := "75% to 100%", scope := "Puerto Rico", quote := "may provide funds to pay 75" },
        { kind := .power, who := "Regional Director", what := "reduce Puerto Rico Federal share below 75 percent", cond := ["Commonwealth voluntarily provides cost sharing"], exc := ["reduced below 10 percent without waiver"], refs := [⟨UsLaw.Cfr.T50.«s80.83», "e", some 6⟩], quote := "may reduce the Federal share to less" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.83», "d", some 5⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide 100 percent of allowable costs for insular areas", amt := "100%", scope := "specified insular areas", quote := "must provide funds to pay 100" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.83», "e", some 6⟩, rules := [{ kind := .power, who := "Regional Director", what := "waive 10-percent minimum Federal share", cond := ["jurisdiction requests waiver and justifies necessity"], amt := "< 10%", quote := "may waive the 10-percent minimum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.83», "f", some 7⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide up to 90 percent allowable costs for public target ranges", cond := ["project meets 90/10/5 criteria"], amt := "<= 90%", quote := "must provide no more than 90" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_84 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.84», "a", some 0⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "approve application proposing non-Federal share for 50 States", scope := "50 States", refs := [⟨UsLaw.Cfr.T50.«s80.83», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s80.83», "e", some 6⟩, ⟨UsLaw.Cfr.T50.«s80.83», "f", some 7⟩], quote := "approves an application for Federal assistance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.84», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.84», "b/1", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "decide fair Federal share percentage for DC and Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s80.83», "b", some 3⟩, ⟨UsLaw.Cfr.T50.«s80.83», "c", some 4⟩], quote := "Decides which percentage is fair, just" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.84», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "subtract Federal share percentage from 100 percent", quote := "Subtracts the Federal share percentage from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.84», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "apply non-Federal percentage to allowable costs to determine match", quote := "Applies the percentage of non-Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.84», "c", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "waive all non-Federal cost sharing requirements for insular areas", scope := "specified insular areas", refs := [⟨UsLaw.Usc.T48.«s1469a», "", none⟩], quote := "must waive all non-Federal cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_85 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s80.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s80.85», "a", some 0⟩, rules := [{ kind := .other, who := "State fish and wildlife agency", what := "cost sharing requirements governed by 2 CFR 200.306", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "requirements that apply to cost sharing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.85», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.85», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "fulfill cost sharing at award level", cond := ["award has funds from single subaccount"], quote := "fulfill cost sharing requirements at the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s80.85», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State fish and wildlife agency", what := "fulfill cost sharing at subaccount level", cond := ["award has funds from multiple subaccounts"], quote := "fulfill cost sharing requirements at the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s216_46, c_s216_47, c_s216_5, c_s216_50, c_s216_6, c_s216_7, c_s216_71, c_s216_72, c_s216_73, c_s216_74, c_s216_8, c_s216_81, c_s216_82, c_s216_83, c_s216_85, c_s216_86, c_s216_87, c_s216_90, c_s216_91, c_s216_92, c_s216_93, c_s216_94, c_s216_95, c_s217_1, c_s217_100, c_s217_101, c_s217_102, c_s217_103, c_s217_104, c_s217_105, c_s217_106, c_s217_107, c_s217_11, c_s217_110, c_s217_111, c_s217_112, c_s217_113, c_s217_114, c_s217_115, c_s217_116, c_s217_117, c_s217_12, c_s217_13, c_s217_130, c_s217_131, c_s217_132, c_s217_133, c_s217_134, c_s217_135, c_s217_136, c_s217_137, c_s217_14, c_s217_15, c_s217_16, c_s217_160, c_s217_161, c_s217_162, c_s217_163, c_s217_164, c_s217_165, c_s217_166, c_s217_167, c_s217_17, c_s217_170, c_s217_171, c_s217_172, c_s217_173, c_s217_174, c_s217_175, c_s217_176, c_s217_177, c_s217_18, c_s217_180, c_s217_181, c_s217_182, c_s217_183, c_s217_184, c_s217_185, c_s217_186, c_s217_187, c_s217_188, c_s217_190, c_s217_191, c_s217_192, c_s217_193, c_s217_194, c_s217_195, c_s217_196, c_s217_197, c_s217_2, c_s217_200, c_s80_38, c_s80_39, c_s80_40, c_s80_41, c_s80_50, c_s80_51, c_s80_52, c_s80_53, c_s80_54, c_s80_55, c_s80_56, c_s80_57, c_s80_58, c_s80_60, c_s80_61, c_s80_62, c_s80_63, c_s80_64, c_s80_65, c_s80_67, c_s80_68, c_s80_69, c_s80_70, c_s80_71, c_s80_81, c_s80_82, c_s80_83, c_s80_84, c_s80_85]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s216_46, c_s216_47, c_s216_5, c_s216_50, c_s216_6, c_s216_7, c_s216_71, c_s216_72, c_s216_73, c_s216_74, c_s216_8, c_s216_81, c_s216_82, c_s216_83, c_s216_85, c_s216_86, c_s216_87, c_s216_90, c_s216_91, c_s216_92, c_s216_93, c_s216_94, c_s216_95, c_s217_1, c_s217_100, c_s217_101, c_s217_102, c_s217_103, c_s217_104, c_s217_105, c_s217_106, c_s217_107, c_s217_11, c_s217_110, c_s217_111, c_s217_112, c_s217_113, c_s217_114, c_s217_115].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s217_116, c_s217_117, c_s217_12, c_s217_13, c_s217_130, c_s217_131, c_s217_132, c_s217_133, c_s217_134, c_s217_135, c_s217_136, c_s217_137, c_s217_14, c_s217_15, c_s217_16, c_s217_160, c_s217_161, c_s217_162, c_s217_163, c_s217_164, c_s217_165, c_s217_166, c_s217_167, c_s217_17, c_s217_170, c_s217_171, c_s217_172, c_s217_173, c_s217_174, c_s217_175].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s217_176, c_s217_177, c_s217_18, c_s217_180, c_s217_181, c_s217_182, c_s217_183, c_s217_184, c_s217_185, c_s217_186, c_s217_187, c_s217_188, c_s217_190, c_s217_191, c_s217_192, c_s217_193, c_s217_194, c_s217_195, c_s217_196, c_s217_197].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s217_2, c_s217_200, c_s80_38, c_s80_39, c_s80_40, c_s80_41, c_s80_50, c_s80_51, c_s80_52, c_s80_53, c_s80_54, c_s80_55, c_s80_56, c_s80_57, c_s80_58, c_s80_60, c_s80_61, c_s80_62, c_s80_63, c_s80_64, c_s80_65, c_s80_67, c_s80_68, c_s80_69, c_s80_70, c_s80_71, c_s80_81, c_s80_82, c_s80_83, c_s80_84, c_s80_85].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T50.N5
