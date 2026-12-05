import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T5.N11
open UsLaw

noncomputable def c_s1208_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.16», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "treat USERRA claim under other appeal as affirmative defense", quote := "Board will treat such a claim" }] }],
    worded := [none] }

noncomputable def c_s1208_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.2», "a", some 0⟩, rules := [{ kind := .right, who := "covered person", what := "file USERRA appeal with Board against Federal agency", refs := [⟨UsLaw.Usc.T38.«s4324», "", none⟩, ⟨UsLaw.Usc.T38.«s4311», "", none⟩], quote := "may file an appeal with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.2», "b", some 1⟩, rules := [{ kind := .right, who := "preference eligible", what := "file VEOA appeal with Board after exhausting Labor complaint", refs := [⟨UsLaw.Usc.T5.«s3330a», "", none⟩], quote := "may file an appeal with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1208_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.21», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file Labor complaint within 60 days before VEOA appeal", when := "within 60 days after violation", refs := [⟨UsLaw.Usc.T5.«s3330a», "a", some 0⟩], quote := "appellant must first file a complaint" },
        { kind := .procedure, who := "appellant", what := "obtain Labor notice or provide notice to Secretary after 60 days", when := "at least 60 days have elapsed", refs := [⟨UsLaw.Usc.T5.«s3330a», "a", some 0⟩], quote := "appellant must have provided written notification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.21», "b", some 1⟩, rules := [{ kind := .effect, who := "60-day filing deadline", what := "subject to equitable tolling in extraordinary circumstances", quote := "60-day deadline for filing a complaint" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1208_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "appellant", what := "file VEOA appeal before 61st day after Labor filing", exc := ["Secretary notified that efforts did not resolve"], when := "before 61st day", refs := [⟨UsLaw.Usc.T5.«s3330a», "a", some 0⟩], quote := "may not be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.22», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "file VEOA appeal with Board within 15 days of notice", when := "within 15 days after notice", refs := [⟨UsLaw.Usc.T5.«s3330a», "d", some 18⟩], quote := "appellant must file the VEOA appeal" },
        { kind := .duty, who := "appellant", what := "submit copy of Secretary notice with VEOA appeal", refs := [⟨UsLaw.Usc.T5.«s3330a», "d", some 18⟩], quote := "copy of the Secretary's notice must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.22», "c", some 2⟩, rules := [{ kind := .effect, who := "15-day filing deadline", what := "subject to equitable tolling in extraordinary circumstances", quote := "15-day deadline for filing an appeal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1208_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "file VEOA appeal containing specified required items", refs := [⟨UsLaw.Cfr.T5.«s1208.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1208.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1208.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1208.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1208.23», "a/5", some 5⟩], quote := "VEOA appeal may be in any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.23», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "VEOA appeal", what := "contain nine items required in 5 CFR 1201.24(a)", refs := [⟨UsLaw.Cfr.T5.«s1201.24», "a", some 0⟩], quote := "nine (9) items or types of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.23», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "VEOA appeal", what := "contain evidence or argument appellant is preference eligible", quote := "Evidence or argument that the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.23», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "VEOA appeal", what := "contain statement identifying veterans preference violation and date", quote := "statement identifying the statute or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.23», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "VEOA appeal", what := "contain evidence of filing complaint with Secretary of Labor", refs := [⟨UsLaw.Usc.T5.«s3330a», "a", some 0⟩], quote := "Evidence that a complaint under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.23», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "VEOA appeal", what := "contain evidence identifying specific claims raised before Secretary", quote := "Evidence identifying the specific veterans' preference" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.23», "b", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "submit hearing request with VEOA appeal or within deadline", quote := "appellant must submit any request for" },
        { kind := .power, who := "judge", what := "order hearing to resolve jurisdiction or timeliness issues", quote := "judge may also order a hearing" },
        { kind := .effect, who := "appellant", what := "has burden of proof on jurisdiction and timeliness", quote := "appellant has the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.23», "c", some 7⟩, rules := [{ kind := .permission, who := "appellant", what := "file appeal electronically through e-Appeal site", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "appeal may be filed electronically by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1208_24 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.24», "a", some 0⟩, rules := [{ kind := .right, who := "appellant", what := "elect to terminate Board proceeding and file civil action", when := "beginning 121st day after filing", refs := [⟨UsLaw.Usc.T5.«s3330b», "", none⟩], quote := "appellant may elect to terminate the" },
        { kind := .procedure, who := "election to terminate", what := "be in writing, signed, filed, and served", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "Such election must be in writing" },
        { kind := .effect, who := "election to terminate", what := "effective immediately upon receipt by Board office", quote := "election is effective immediately on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "issue termination order documenting termination of proceeding", refs := [⟨UsLaw.Cfr.T5.«s1208.24», "a", some 0⟩], quote := "termination order will be issued to" },
        { kind := .effect, who := "termination order", what := "terminates proceeding as of receipt date and not appealable", refs := [⟨UsLaw.Cfr.T5.«s1201.111», "", none⟩], quote := "termination order will state that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1208_25 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "order agency compliance and lost wages and benefits compensation", cond := ["Board determines agency violated appellant's VEOA rights"], refs := [⟨UsLaw.Cfr.T5.«s1201.111», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.117», "", none⟩], quote := "" },
        { kind := .duty, who := "Board", what := "order agency pay back pay amount as liquidated damages", cond := ["Board determines violation was willful"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "order payment of reasonable attorney and expert fees and expenses", cond := ["Board issues decision ordering compliance under paragraph (a)"], refs := [⟨UsLaw.Cfr.T5.«s1208.25», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "Board", what := "follow subpart H of part 1201 for fees and expenses", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1208_26 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.26», "a", some 0⟩, rules := [{ kind := .permission, who := "preference eligible", what := "appeal directly to Board in lieu of VEOA administrative redress", refs := [⟨UsLaw.Usc.T5.«s3330a», "", none⟩, ⟨UsLaw.Usc.T5.«s3330a», "e/1", some 27⟩], quote := "" },
        { kind := .prohibition, who := "appellant", what := "pursue veterans' preference redress under VEOA and another law simultaneously", refs := [⟨UsLaw.Usc.T5.«s3330a», "e/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.26», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "comply with subparts B and C of part 1201", cond := ["appellant elects appeal under another law"], refs := [⟨UsLaw.Cfr.T5.«s1201.22», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1208_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.3», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "apply specified 5 CFR part 1201 subparts to appeals", exc := ["expressly provided in this part"], quote := "Board will apply subparts A" }] }],
    worded := [none] }

noncomputable def c_s1208_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1208.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1208.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Appeal", what := "request for review of agency action including USERRA/VEOA complaints", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "f", some 5⟩, ⟨UsLaw.Usc.T38.«s4324», "", none⟩, ⟨UsLaw.Usc.T5.«s3330a», "", none⟩], quote := "“Appeal” means a request for review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Preference eligible", what := "defined in 5 U.S.C. 2108", refs := [⟨UsLaw.Usc.T5.«s2108», "", none⟩], quote := "“Preference eligible” is defined in 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.4», "c", some 2⟩, rules := [{ kind := .definition, who := "USERRA appeal", what := "appeal filed under 38 U.S.C. 4324 or predecessor provisions", refs := [⟨UsLaw.Usc.T38.«s4324», "", none⟩], quote := "“USERRA appeal” means an appeal filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1208.4», "d", some 3⟩, rules := [{ kind := .definition, who := "VEOA appeal", what := "appeal filed under 5 U.S.C. 3330a", refs := [⟨UsLaw.Usc.T5.«s3330a», "", none⟩], quote := "“VEOA appeal” means an appeal filed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1209_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.1», "", none⟩, rules := [{ kind := .other, who := "Board", what := "part 1209 governs appeals and stay requests alleging retaliation", refs := [⟨UsLaw.Usc.T5.«s2302», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s1221», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.10», "a", some 0⟩, rules := [{ kind := .permission, who := "the judge", what := "hold hearing on stay request", quote := "judge may hold a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the judge", what := "rule upon stay request within 10 days", when := "within 10 days after receipt", quote := "judge must rule upon the stay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the judge", what := "set forth factual and legal bases and decide likelihood and hardship", quote := "ruling on the stay request must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the judge", what := "specify effective date and duration in stay order", cond := ["judge grants a stay"], quote := "order must specify the effective date" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1209_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.11», "a", some 0⟩, rules := [{ kind := .effect, who := "stay", what := "become effective on specified date and remain until period ends, decision, or vacation", quote := "stay becomes effective on the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.11», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "immediately comply with order granting stay request", quote := "agency must immediately comply with an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1209_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.12», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "complete review and provide written findings within 30 days", when := "within 30 days after receiving request", refs := [⟨UsLaw.Usc.T5.«s3352», "", none⟩], quote := "agency head must complete the review" }] }],
    worded := [none] }

noncomputable def c_s1209_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.13», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "refer matter to Special Counsel to investigate and take action", cond := ["reason to believe prohibited personnel practice committed"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/A/i", some 57⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/B", some 59⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/C", some 60⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/D", some 61⟩, ⟨UsLaw.Usc.T5.«s1215», "", none⟩], quote := "Board will refer the matter to" }] }],
    worded := [none] }

noncomputable def c_s1209_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.2», "a", some 0⟩, rules := [{ kind := .permission, who := "employee, former employee, or applicant", what := "appeal to Board from personnel actions alleging reprisal", refs := [⟨UsLaw.Usc.T5.«s1221», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.2», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "exercise jurisdiction over individual right of action appeals", refs := [⟨UsLaw.Usc.T5.«s1221», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1209.4», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "appellant", what := "seek corrective action from Special Counsel before Board appeal", exc := ["action is otherwise directly appealable to Board"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.2», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board", what := "exercise jurisdiction over otherwise appealable action appeals", refs := [⟨UsLaw.Usc.T5.«s1221», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1201.3», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "individual", what := "make election of remedies", refs := [⟨UsLaw.Usc.T5.«s7121», "g", some 27⟩, ⟨UsLaw.Cfr.T5.«s1209.2», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s1209.2», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.2», "c", some 4⟩, rules := [{ kind := .other, who := "Board", what := "only merits issues in IRA appeals are 5 U.S.C. 1221(e)", refs := [⟨UsLaw.Usc.T5.«s1221», "e", some 12⟩], quote := "" },
        { kind := .prohibition, who := "appellant", what := "raise affirmative defenses in individual right of action appeal", quote := "" },
        { kind := .exemption, who := "agency", what := "need not prove charges, nexus, or penalty reasonableness", cond := ["IRA appeal concerns adverse action under section 7512"], refs := [⟨UsLaw.Usc.T5.«s7512», "", none⟩, ⟨UsLaw.Usc.T5.«s7513», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Board", what := "consider agency evidence strength regarding clear and convincing standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.2», "d/1", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "elect not more than one of three remedies", refs := [⟨UsLaw.Usc.T5.«s7121», "g/3", some 30⟩, ⟨UsLaw.Usc.T5.«s7701», "", none⟩, ⟨UsLaw.Usc.T5.«s7121», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s1214», "", none⟩, ⟨UsLaw.Usc.T5.«s1221», "", none⟩], quote := "\"may elect not more than one\"" },
        { kind := .effect, who := "employee", what := "election deemed made based on which action filed first", refs := [⟨UsLaw.Usc.T5.«s7121», "g/4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.2», "d/2", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "filing complaint with OSC elects chapter 12 corrective action", refs := [⟨UsLaw.Cfr.T5.«s1209.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1209.2», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.2», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.2», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "appellant", what := "establish whistleblowing and contributing factor by preponderant evidence", quote := "" },
        { kind := .permission, who := "appellant", what := "establish contributing factor through circumstantial evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.2», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "order corrective action", cond := ["whistleblowing proved contributing factor"], exc := ["agency proves same action by clear and convincing evidence"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1209_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.3», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "apply specified subparts of part 1201 to appeals and stays", exc := ["expressly provided otherwise in part 1209"], quote := "" },
        { kind := .procedure, who := "Board", what := "apply subpart H of part 1201 to awards", refs := [⟨UsLaw.Usc.T5.«s1221», "g", some 21⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1209_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "personnel action", what := "appointment", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "personnel action", what := "promotion", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "personnel action", what := "adverse action under chapter 75 or disciplinary action", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "personnel action", what := "detail, transfer, or reassignment", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a/5", some 5⟩, rules := [{ kind := .definition, who := "personnel action", what := "reinstatement", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a/6", some 6⟩, rules := [{ kind := .definition, who := "personnel action", what := "restoration", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a/7", some 7⟩, rules := [{ kind := .definition, who := "personnel action", what := "reemployment", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a/8", some 8⟩, rules := [{ kind := .definition, who := "personnel action", what := "performance evaluation under chapter 43", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a/9", some 9⟩, rules := [{ kind := .definition, who := "personnel action", what := "decision concerning pay, benefits, awards, education, or training", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a/10", some 10⟩, rules := [{ kind := .definition, who := "personnel action", what := "decision to order psychiatric testing or examination", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a/11", some 11⟩, rules := [{ kind := .definition, who := "personnel action", what := "implementation or enforcement of nondisclosure policy, form, or agreement", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "a/12", some 12⟩, rules := [{ kind := .definition, who := "personnel action", what := "other significant change in duties, responsibilities, or working conditions", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "b", some 13⟩, rules := [{ kind := .definition, who := "whistleblowing", what := "making of a protected disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "c/1", some 15⟩, rules := [{ kind := .definition, who := "other protected activity", what := "exercise of appeal, complaint, or grievance right remedying whistleblowing retaliation", refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "c/2", some 16⟩, rules := [{ kind := .definition, who := "other protected activity", what := "testifying for or lawfully assisting any individual exercising rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "c/3", some 17⟩, rules := [{ kind := .definition, who := "other protected activity", what := "cooperating with or disclosing information to Congress, IG, or OSC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "c/4", some 18⟩, rules := [{ kind := .definition, who := "other protected activity", what := "refusing to obey order requiring individual to violate law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "d", some 19⟩, rules := [{ kind := .definition, who := "contributing factor", what := "disclosure affecting agency decision regarding personnel action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "e", some 20⟩, rules := [{ kind := .definition, who := "clear and convincing evidence", what := "proof producing firm belief as to allegations", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "q", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.4», "f", some 21⟩, rules := [{ kind := .definition, who := "reasonable belief", what := "conclusion of disinterested observer with knowledge of essential facts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1209_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.5», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "seek corrective action from Special Counsel before Board appeal", exc := ["action directly appealable and appellant elected direct appeal"], refs := [⟨UsLaw.Cfr.T5.«s1209.2», "d", some 5⟩, ⟨UsLaw.Usc.T5.«s7121», "g", some 27⟩, ⟨UsLaw.Usc.T5.«s1214», "a/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal within 65 days of Special Counsel termination notice", when := "notification received within 5 days of issuance", refs := [⟨UsLaw.Usc.T5.«s1214», "a/3", some 18⟩], quote := "" },
        { kind := .procedure, who := "appellant", what := "file appeal within 60 days of receipt of notification", when := "notification received over 5 days after issuance", refs := [⟨UsLaw.Usc.T5.«s1214», "a/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal after expiration of 120 days from request", cond := ["Special Counsel has not notified action within 120 days"], refs := [⟨UsLaw.Usc.T5.«s1214», "a/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.5», "b", some 3⟩, rules := [{ kind := .power, who := "Board", what := "extend deadline under doctrine of equitable tolling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.5», "c", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal within 30 days after receiving stay ruling order", when := "stay requested before filing appeal", quote := "" },
        { kind := .effect, who := "stay", what := "termination of granted stay", cond := ["appeal not timely filed"], exc := ["good reason for delay shown"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1209_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.6», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file appeal", cond := ["appellant, designated representative, or party substituted under 1201.35"], refs := [⟨UsLaw.Cfr.T5.«s1201.35», "", none⟩, ⟨UsLaw.Cfr.T5.«s1209.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1209.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1209.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1209.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1209.6», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "include nine items required in 5 CFR 1201.24(a)(1) through (a)(9)", refs := [⟨UsLaw.Cfr.T5.«s1201.24», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "include evidence of timely filing", cond := ["corrective action first sought from Special Counsel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.6», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "include employee names, positions, and chronology of facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.6», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "include description of each disclosure", refs := [⟨UsLaw.Cfr.T5.«s1209.4», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.6», "a/5/i", some 6⟩, rules := [{ kind := .procedure, who := "appellant", what := "include evidence or argument regarding personnel action or threat", refs := [⟨UsLaw.Cfr.T5.«s1209.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.6», "a/5/ii", some 7⟩, rules := [{ kind := .procedure, who := "appellant", what := "include evidence or argument personnel action based on whistleblowing", refs := [⟨UsLaw.Cfr.T5.«s1209.4», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.6», "a/6", some 8⟩, rules := [{ kind := .permission, who := "appellant", what := "satisfy paragraphs (a)(3) through (a)(5) via specified OSC filings", refs := [⟨UsLaw.Cfr.T5.«s1209.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1209.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1209.6», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.6», "b", some 9⟩, rules := [{ kind := .right, who := "appellant", what := "right to hearing", cond := ["appeal timely filed and Board has jurisdiction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.6», "c", some 10⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit hearing request with appeal or within judge's deadline", quote := "" },
        { kind := .effect, who := "appellant", what := "waiver of right to hearing", cond := ["request for hearing not timely made"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.6», "d", some 11⟩, rules := [{ kind := .permission, who := "person", what := "file appeal electronically via Board e-Appeal site", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1209_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "order corrective action", cond := ["appellant shows reprisal contributing factor by preponderance"], exc := ["exception in paragraph (b) applies"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9/A/i", some 57⟩, ⟨UsLaw.Cfr.T5.«s1209.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "order corrective action", cond := ["agency proves same action by clear and convincing evidence"], refs := [⟨UsLaw.Cfr.T5.«s1209.7», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1209_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.8», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant", what := "request stay of personnel action", when := "after eligible to file appeal and before close of discovery", refs := [⟨UsLaw.Cfr.T5.«s1209.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file stay request with appropriate Board regional or field office", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.8», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "serve stay request simultaneously upon office and agency", quote := "" },
        { kind := .duty, who := "appellant", what := "accompany stay request with certificate of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.8», "d", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "file stay request by mail, fax, delivery, or electronic filing", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1209_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1209.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file stay request", cond := ["appellant, designated representative, or substituted party"], refs := [⟨UsLaw.Cfr.T5.«s1201.35», "", none⟩, ⟨UsLaw.Cfr.T5.«s1209.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1209.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1209.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1209.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1209.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s1209.9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s1209.9», "a/7", some 10⟩, ⟨UsLaw.Cfr.T5.«s1209.9», "a/8", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "include appellant contact info and acting agency info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include appellant representative contact info", cond := ["appellant has representative"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "include signature of appellant or representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "include chronology of facts describing disclosure and agency action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include evidence that stay request is timely filed", cond := ["corrective action first sought from Special Counsel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "a/6/i", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "include evidence or argument action is personnel action", refs := [⟨UsLaw.Cfr.T5.«s1209.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "a/6/ii", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "include evidence or argument action based on whistleblowing", refs := [⟨UsLaw.Cfr.T5.«s1209.4», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "a/6/iii", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "include evidence or argument substantial likelihood appellant prevails", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "a/7", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "include evidence or argument addressing stay duration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "a/8", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "include any documentary evidence supporting stay request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "b", some 12⟩, rules := [{ kind := .permission, who := "appellant", what := "provide evidence or argument regarding agency extreme hardship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "c/1", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "ensure response received by office within 5 days of service", when := "within 5 days excluding weekends and Federal holidays", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "c/2/i", some 16⟩, rules := [{ kind := .procedure, who := "agency", what := "include evidence or argument regarding appellant prevailing likelihood", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "c/2/ii", some 17⟩, rules := [{ kind := .procedure, who := "agency", what := "include evidence or argument whether stay causes extreme hardship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1209.9», "c/2/iii", some 18⟩, rules := [{ kind := .procedure, who := "agency", what := "include documentation relevant to agency's position", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1210_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.1», "a", some 0⟩, rules := [{ kind := .right, who := "covered employee", what := "appeal removal or transfer to MSPB", quote := "employee covered by this part may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.1», "b", some 1⟩, rules := [{ kind := .power, who := "MSPB administrative judges", what := "issue decision in appeal covered by this part", quote := "administrative judges have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.1», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative judge authority", what := "terminate after 21 days following initial filing", when := "after 21 days after appeal filed", quote := "authority under this part to issue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.1», "d", some 3⟩, rules := [{ kind := .effect, who := "administrative judge decision", what := "not subject to any further appeal", quote := "decision in an appeal filed under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.1», "e", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "apply only to removal or transfer under 38 USC 713 and review", refs := [⟨UsLaw.Usc.T38.«s713», "", none⟩, ⟨UsLaw.Usc.T5.«s3592», "", none⟩, ⟨UsLaw.Usc.T5.«s7541», "", none⟩], quote := "part applies only to the Secretary's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1210_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.10», "", none⟩, rules := [{ kind := .duty, who := "moving party", what := "file representative challenge within 3 days of notice", when := "within 3 days of submission", quote := "Motions challenging the designation of a" }] }],
    worded := [none] }

noncomputable def c_s1210_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.11», "", none⟩, rules := [{ kind := .power, who := "administrative judge", what := "schedule initial status conference and select issues", quote := "administrative judge retains complete discretion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.11», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative judge", what := "schedule initial status conference", quote := "administrative judge will schedule the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.11», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.11», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.11», "c", some 9⟩, rules := [{ kind := .power, who := "administrative judge", what := "schedule additional status conferences", quote := "administrative judge may schedule additional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1210_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "", none⟩, rules := [{ kind := .effect, who := "sections 1201.71 through 1201.75", what := "apply to appeals under this part except as noted", exc := ["as noted in paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T5.«s1201.71», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.75», "", none⟩], quote := "5 CFR 1201.71 through 1201.75 apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide copy of all documents it may use in support", when := "prior to initial status conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide name and contact info for discoverable information individuals", when := "prior to initial status conference", quote := "name and, if known, address," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "provide copy of all documents appellant may use", when := "prior to initial status conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "provide name and contact info for discoverable information individuals", when := "prior to initial status conference", quote := "name and, if known, address," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "b/1", some 8⟩, rules := [{ kind := .duty, who := "party", what := "serve discovery requests prior to initial status conference", when := "prior to initial status conference", quote := "requests must be served on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "b/2", some 9⟩, rules := [{ kind := .duty, who := "party", what := "serve discovery responses no later than 3 days after conference", when := "no later than 3 days after conference", quote := "Responses to discovery requests must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "b/3", some 10⟩, rules := [{ kind := .duty, who := "party", what := "file discovery motions no later than 5 days after conference", when := "no later than 5 days after conference", quote := "Discovery motions, including motions to compel," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "c", some 11⟩, rules := [{ kind := .permission, who := "parties", what := "use interrogatories, production requests, and requests for admissions", quote := "Parties may use one or more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "parties", what := "serve more than 10 interrogatories including subparts", exc := ["approved by administrative judge"], quote := "Interrogatories may not exceed 10" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "parties", what := "take depositions", exc := ["approved by administrative judge"], quote := "parties may not take depositions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "d/3", some 18⟩, rules := [{ kind := .prohibition, who := "parties", what := "engage in more than one round of discovery", exc := ["approved by administrative judge"], quote := "parties may engage in only one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.12», "e", some 19⟩, rules := [{ kind := .power, who := "administrative judge", what := "alter discovery procedures for expedited review", quote := "administrative judge may alter discovery" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1210_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.13», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "file non-discovery motions no later than 5 days after conference", when := "no later than 5 days after conference", quote := "All non-discovery motions must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.13», "b", some 1⟩, rules := [{ kind := .duty, who := "objecting party", what := "file objections no later than 2 days after motion filed", when := "no later than 2 days after motion", quote := "Objections to motions must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.13», "c", some 2⟩, rules := [{ kind := .power, who := "administrative judge", what := "alter or waive motion deadlines", quote := "administrative judge may exercise discretion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.14», "", none⟩, rules := [{ kind := .effect, who := "section 1201.43", what := "apply to any appeal covered by this part", refs := [⟨UsLaw.Cfr.T5.«s1201.43», "", none⟩], quote := "Section 1201.43 of this chapter," }] }],
    worded := [none] }

noncomputable def c_s1210_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.15», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide administrative judge information and assistance for expedited review", quote := "agency is required to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.15», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify MSPB of Secretarial determination subject to appeal", quote := "agency must promptly notify the MSPB" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.16», "", none⟩, rules := [{ kind := .permission, who := "intervenors and amici curiae", what := "participate in proceedings as allowed in section 1201.34", refs := [⟨UsLaw.Cfr.T5.«s1201.34», "", none⟩], quote := "Intervenors and amici curiae are permitted" },
        { kind := .duty, who := "intervenors and amici curiae", what := "comply with expedited procedures and orders", quote := "intervenors and amici curiae must comply" }] }],
    worded := [none] }

noncomputable def c_s1210_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.17», "a", some 0⟩, rules := [{ kind := .right, who := "appellant", what := "hearing as set forth in 5 U.S.C. 7701(a)", refs := [⟨UsLaw.Usc.T5.«s7701», "a", some 0⟩], quote := "appellant has a right to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.17», "b", some 1⟩, rules := [{ kind := .power, who := "administrative judge", what := "hold hearings in-person, by video, or by telephone", quote := "Hearings may be held in-person, by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.17», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative judge", what := "set hearing date during initial status conference", quote := "administrative judge will set the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.17», "d", some 3⟩, rules := [{ kind := .power, who := "administrative judge", what := "allow hearing longer than 1 day", quote := "administrative judge, at his or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.17», "e", some 4⟩, rules := [{ kind := .duty, who := "MSPB", what := "contract for court reporter at hearings", quote := "MSPB will contract for a court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1210_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.18», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "prove misconduct or poor performance by preponderance of evidence", refs := [⟨UsLaw.Cfr.T5.«s1210.18», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s7701», "c/1", some 15⟩], quote := "Department of Veterans Affairs) bears the" },
        { kind := .effect, who := "proof of misconduct or poor performance", what := "create presumption that removal or transfer was warranted", quote := "Proof of misconduct or poor performance" },
        { kind := .right, who := "appellant", what := "rebut presumption by showing penalty was unreasonable", quote := "appellant may rebut this presumption by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.18», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "prove jurisdiction, timeliness, and affirmative defenses by preponderance", refs := [⟨UsLaw.Cfr.T5.«s1210.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1210.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1210.18», "b/3", some 4⟩], quote := "appellant has the burden of proof," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.18», "c", some 5⟩, rules := [{ kind := .prohibition, who := "administrative judge", what := "sustain determination if harmful error, prohibited practice, or unlawful", cond := ["appellant shows condition in (c)(1)-(3)"], refs := [⟨UsLaw.Cfr.T5.«s1210.18», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s1210.18», "c/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s1210.18», "c/3", some 8⟩, ⟨UsLaw.Usc.T5.«s7701», "c/2", some 18⟩, ⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "Secretary's determination may not be sustained," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.18», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.18», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.18», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.18», "d", some 9⟩, rules := [{ kind := .effect, who := "unreasonableness showing", what := "reverse action", cond := ["appellant establishes imposed penalty was unreasonable"], quote := "action is reversed" },
        { kind := .prohibition, who := "administrative judge", what := "mitigate Secretary decision to remove or transfer", quote := "administrative judge may not mitigate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1210_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.19», "a", some 0⟩, rules := [{ kind := .power, who := "administrative judge", what := "issue bench decision at close of hearing", quote := "administrative judge may issue a bench" },
        { kind := .effect, who := "bench decision", what := "effective when issued", quote := "bench decision is effective when issued" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.19», "b", some 1⟩, rules := [{ kind := .duty, who := "court reporter", what := "prepare transcribed copy of bench decision under supervision", quote := "transcribed copy of the decision will" },
        { kind := .effect, who := "bench decision issuance", what := "official on date announced not date signed", quote := "official issuance of a bench decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.2», "a", some 0⟩, rules := [{ kind := .definition, who := "employee covered by this part", what := "career appointee or administrative or executive appointee under Title 38", refs := [⟨UsLaw.Usc.T5.«s3132», "a/4", some 19⟩, ⟨UsLaw.Usc.T38.«s7306», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s7401», "1", some 0⟩], quote := "employee covered by this part means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.2», "b", some 1⟩, rules := [{ kind := .definition, who := "administrative judge", what := "person experienced in hearing appeals and assigned by Board", quote := "administrative judge means a person experienced" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.2», "c", some 2⟩, rules := [{ kind := .definition, who := "response file", what := "all documents and evidence Secretary used and agency would present", quote := "response file means all documents and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.2», "d", some 3⟩, rules := [{ kind := .definition, who := "misconduct", what := "neglect of duty malfeasance or failure to accept reassignment or transfer", quote := "misconduct includes neglect of duty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.2», "e", some 4⟩, rules := [{ kind := .definition, who := "transfer", what := "transfer of covered employee to General Schedule position", quote := "transfer means the transfer of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1210_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.20», "a", some 0⟩, rules := [{ kind := .effect, who := "decision", what := "effective upon issuance", quote := "decision by an administrative judge under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.20», "b", some 1⟩, rules := [{ kind := .effect, who := "decision", what := "not subject to further appeal", quote := "decision by the administrative judge is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.20», "c", some 2⟩, rules := [{ kind := .effect, who := "decision", what := "nonprecedential and persuasive only in 38 USC 713(e)(2) appeals", quote := "decision by the administrative judge is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.20», "d/1", some 4⟩, rules := [{ kind := .effect, who := "subpart F of part 1201", what := "govern enforcement petitions after decision", quote := "procedures set forth in subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.20», "d/2", some 5⟩, rules := [{ kind := .effect, who := "subpart H of part 1201", what := "govern attorney fees, expenses, and damages after decision", refs := [⟨UsLaw.Usc.T5.«s7701», "g", some 35⟩], quote := "procedures set forth in subpart H" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1210_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "appeals under this part", what := "section 1201.22 inapplicable", refs := [⟨UsLaw.Cfr.T5.«s1201.22», "", none⟩], quote := "Section 1201.22 (inapplicable to appeals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "parties", what := "bring class appeals", refs := [⟨UsLaw.Cfr.T5.«s1201.27», "", none⟩], quote := "class appeals are not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.3», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "parties", what := "obtain case suspensions", refs := [⟨UsLaw.Cfr.T5.«s1201.28», "", none⟩], quote := "case suspensions are not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.3», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "parties", what := "obtain dismissals without prejudice", refs := [⟨UsLaw.Cfr.T5.«s1201.29», "", none⟩], quote := "dismissals without prejudice are not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.3», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "appeals under this part", what := "section 1201.56 not controlling", refs := [⟨UsLaw.Cfr.T5.«s1201.56», "", none⟩, ⟨UsLaw.Cfr.T5.«s1210.18», "", none⟩], quote := "Section 1201.56 (this regulation is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.3», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "parties", what := "file interlocutory appeals", refs := [⟨UsLaw.Cfr.T5.«s1201.91», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.92», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.93», "", none⟩], quote := "interlocutory appeals are not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.3», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "parties", what := "file petitions for review", refs := [⟨UsLaw.Cfr.T5.«s1201.114», "", none⟩], quote := "petitions for review are not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.3», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "appeals under this part", what := "sections 1201.121 through 1201.145 inapplicable", refs := [⟨UsLaw.Cfr.T5.«s1201.121», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.145», "", none⟩], quote := "Sections 1201.121 through 1201.145 (procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.3», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "appeals under this part", what := "listed section 1201 provisions inapplicable", refs := [⟨UsLaw.Cfr.T5.«s1201.152», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.153», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.154», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.155», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.156», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.157», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.161», "", none⟩, ⟨UsLaw.Usc.T38.«s713», "", none⟩], quote := "Sections 1201.152, 1201.153(b), 1201.154, 1201.155," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.3», "b", some 10⟩, rules := [{ kind := .effect, who := "part 1201", what := "apply to appeals under this part except as modified", quote := "remaining relevant provisions of part 1201" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1210_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.4», "", none⟩, rules := [{ kind := .power, who := "Board", what := "waive any MSPB regulation for expedited review", quote := "Board may waive any MSPB regulation" }] }],
    worded := [none] }

noncomputable def c_s1210_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.5», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "identify action, state factual reasons, and set forth basis", refs := [⟨UsLaw.Usc.T38.«s713», "", none⟩], quote := "statement identifying the action taken based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.5», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice regarding expedited procedures including copy of part", refs := [⟨UsLaw.Usc.T38.«s713», "", none⟩], quote := "Notice regarding the Board's expedited procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.5», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide copy of materials relied upon", refs := [⟨UsLaw.Usc.T38.«s713», "", none⟩], quote := "copy of the materials the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.5», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide name and contact info of agency representative", refs := [⟨UsLaw.Usc.T38.«s713», "", none⟩], quote := "name and contact information of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.5», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice that MSPB appeals must be filed with regional office", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "d", some 3⟩, ⟨UsLaw.Usc.T38.«s713», "", none⟩], quote := "Notice that MSPB appeals must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1210_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.6», "a", some 0⟩, rules := [{ kind := .duty, who := "all parties", what := "file listed pleadings electronically using e-Appeal Online", exc := ["limited circumstances in 1210.7(c)"], refs := [⟨UsLaw.Cfr.T5.«s1201.14», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1210.7», "c", some 2⟩], quote := "All parties must electronically file all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.6», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "file other documents under expedited procedures ordered by judge", quote := "must be filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.6», "c", some 2⟩, rules := [{ kind := .other, who := "parties", what := "check Repository on e-Appeal Online frequently", quote := "parties should frequently check the Repository" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.7», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "file appeals and responses with appropriate regional or field office", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "d", some 3⟩], quote := "Appeals, and responses to those appeals," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.7», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal no later than 7 days after effective date", when := "no later than 7 days after effective date", quote := "must be filed no later than" },
        { kind := .duty, who := "agency", what := "file response within 3 days of filing of appeal", when := "within 3 days of appeal filing", quote := "agency response must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.7», "c", some 2⟩, rules := [{ kind := .effect, who := "untimely appeal", what := "dismissed as untimely without possibility of extension", exc := ["e-Appeal Online filing failed and reasonable steps taken"], quote := "it will be dismissed as untimely" },
        { kind := .power, who := "administrative judge", what := "deem filing completed on attempted date", cond := ["failed due to e-Appeal Online and MSPB immediately advised"], quote := "administrative judge may deem the filing" },
        { kind := .effect, who := "decision deadline", what := "commence on day appeal deemed filed", when := "on day appeal deemed filed", quote := "21-day deadline for issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1210.7», "d", some 3⟩, rules := [{ kind := .exemption, who := "other appeals", what := "not subject to 7-day time limit", refs := [⟨UsLaw.Cfr.T5.«s1210.7», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s713», "", none⟩], quote := "time limit prescribed by paragraph (b)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1210_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.8», "", none⟩, rules := [{ kind := .prohibition, who := "administrative judge", what := "grant stay request in appeal covered by this part", quote := "administrative judge may not grant a" }] }],
    worded := [none] }

noncomputable def c_s1210_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1210.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1210.9», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "attach agency decision notice and response file to appeal", refs := [⟨UsLaw.Cfr.T5.«s1210.5», "c", some 2⟩], quote := "appellant must attach to his or" }] }],
    worded := [none] }

noncomputable def c_s1215_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSPB", what := "collect salary by administrative offset", exc := ["employee consents to recovery"], quote := "provides procedures for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "debtor", what := "regulation does not apply", scope := "under Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "does not apply to debts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "debtor", what := "regulation does not apply", scope := "under Social Security Act", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "does not apply to debts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "debtor", what := "regulation does not apply", scope := "under tariff laws", quote := "does not apply to debts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "debtor", what := "regulation does not apply", cond := ["offset provided or prohibited by statute"], quote := "does not apply to debts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.1», "c", some 6⟩, rules := [{ kind := .exemption, who := "debtor", what := "regulation does not apply to pay adjustment", cond := ["accumulated over four pay periods or less"], quote := "does not apply to any adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.1», "d", some 7⟩, rules := [{ kind := .effect, who := "MSPB", what := "regulation does not preclude compromise, suspension, termination", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "does not preclude the compromise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.1», "e", some 8⟩, rules := [{ kind := .right, who := "employee", what := "request waiver or question debt validity", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "does not preclude an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.1», "f", some 9⟩, rules := [{ kind := .procedure, who := "MSPB", what := "review matters under Federal Claims Collection Standards", quote := "should be reviewed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1215_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.10», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "collect by salary offset", cond := ["outstanding for more than 10 years"], exc := ["material facts not reasonably known"], quote := "agency may not collect by salary" }] }],
    worded := [none] }

noncomputable def c_s1215_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.11», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "involuntary payment is not waiver of rights", exc := ["statutes or contracts to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "involuntary payment of all or any" }] }],
    worded := [none] }

noncomputable def c_s1215_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.12», "", none⟩, rules := [{ kind := .permission, who := "MSPB", what := "assess charges for interest, penalties, and administrative costs", quote := "Charges may be assessed for interest" }] }],
    worded := [none] }

noncomputable def c_s1215_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive, postal, military, judicial, legislative, independent entity", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "An executive agency as is defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of the MSPB or Chairman's designee", quote := "Chairman of the MSPB or the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "agency to which debt is owed", quote := "agency to which the debt is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Debt", what := "amount owed to the United States from sources", quote := "amount owed to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "employee Federal pay remaining after required deductions", quote := "amount that remains from an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Hearing official", what := "individual conducting debt hearing who renders decision", quote := "individual responsible for conducting any hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Paying Agency", what := "agency employing debtor and authorizing current pay", quote := "agency that employs the individual who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Salary offset", what := "administrative offset by deduction from current pay account", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "administrative offset to collect a debt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1215_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.21», "", none⟩, rules := [{ kind := .purpose, who := "MSPB", what := "prescribe debt collection, compromise, termination, and referral procedures", amt := "<= $20,000", quote := "prescribes standards and procedures for officers" }] }],
    worded := [none] }

noncomputable def c_s1215_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.22», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim or debt", what := "amount or property owed to the United States", refs := [⟨UsLaw.Cfr.T5.«s1215.26», "", none⟩], quote := "amount or property owed to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.22», "b", some 1⟩, rules := [{ kind := .definition, who := "Debtor", what := "person, organization, or entity indebted to United States", quote := "individual, organization, group, association, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.22», "c", some 2⟩, rules := [{ kind := .definition, who := "MSPB", what := "Merit Systems Protection Board", quote := "Merit Systems Protection Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.22», "d", some 3⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "satisfying debt by withholding money payable to debtor", quote := "Satisfying a debt by withholding money" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1215_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.23», "", none⟩, rules := [{ kind := .power, who := "Chairman", what := "impose other sanctions including debarment for nonpayment", quote := "may impose other appropriate sanctions upon" }] }],
    worded := [none] }

noncomputable def c_s1215_24 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.24», "a", some 0⟩, rules := [{ kind := .duty, who := "MSPB", what := "refer criminal indebtedness cases to law enforcement for prosecution", quote := "MSPB will refer these cases to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MSPB", what := "compromise, terminate, or suspend debts involving fraud", quote := "shall not be compromised, terminated, suspended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1215_25 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.25», "a", some 0⟩, rules := [{ kind := .duty, who := "MSPB", what := "send three written demands at intervals up to 30 days", quote := "include sending to the debtor's last" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.25», "b", some 1⟩, rules := [{ kind := .duty, who := "MSPB", what := "refer debt to United States Attorney in debtor insolvency", refs := [⟨UsLaw.Usc.T31.«s3713», "", none⟩], quote := "debt will be referred to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1215_26 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.26», "a", some 0⟩, rules := [{ kind := .duty, who := "MSPB", what := "inform debtor of debt amount and nature in demand", quote := "first written demand for payment must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.26», "b", some 1⟩, rules := [{ kind := .duty, who := "MSPB", what := "inform debtor of payment due date in demand", quote := "first written demand for payment must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.26», "c", some 2⟩, rules := [{ kind := .duty, who := "MSPB", what := "inform debtor of interest assessment under section 1215.27", refs := [⟨UsLaw.Cfr.T5.«s1215.27», "", none⟩], quote := "first written demand for payment must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.26», "d", some 3⟩, rules := [{ kind := .duty, who := "MSPB", what := "inform debtor of right to dispute debt", quote := "first written demand for payment must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.26», "e", some 4⟩, rules := [{ kind := .duty, who := "MSPB", what := "inform debtor of contact office, address, and telephone number", quote := "first written demand for payment must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.26», "f", some 5⟩, rules := [{ kind := .duty, who := "MSPB", what := "inform debtor of available sanctions including referral", quote := "first written demand for payment must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1215_27 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.27», "a", some 0⟩, rules := [{ kind := .duty, who := "MSPB", what := "accrue annual interest on debts unpaid within 30 days", quote := "Interest will accrue on all debts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.27», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "interest rate initially assessed remains fixed for indebtedness duration", exc := ["debtor defaults on repayment agreement"], quote := "rate of interest initially assessed will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.27», "c", some 2⟩, rules := [{ kind := .duty, who := "MSPB", what := "charge debtors for administrative costs of overdue debts", quote := "MSPB shall charge debtors for administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.27», "d", some 3⟩, rules := [{ kind := .prohibition, who := "MSPB", what := "charge interest on administrative costs", quote := "Interest will not be charged on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.27», "e", some 4⟩, rules := [{ kind := .duty, who := "MSPB", what := "assess penalty charge up to 6 percent on delinquent debts", cond := ["delinquent for more than 90 days"], amt := "<= 6% per year", quote := "MSPB shall assess a penalty charge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.27», "f", some 5⟩, rules := [{ kind := .power, who := "Chairman", what := "waive collection of interest, administrative, and penalty charges", quote := "Chairman or his designee may waive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1215_28 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "a", some 0⟩, rules := [{ kind := .permission, who := "MSPB", what := "collect debts owed by administrative offset", cond := ["certain", "direct payment fails", "cost-effective", "best suited"], quote := "MSPB may collect debts owed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "b", some 5⟩, rules := [{ kind := .permission, who := "MSPB", what := "offset debt owed to another agency or request offset", quote := "MSPB may offset a debt owed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "c", some 6⟩, rules := [{ kind := .duty, who := "MSPB", what := "send debtor written notice prior to administrative offset", refs := [⟨UsLaw.Cfr.T5.«s1215.28», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s1215.28», "c/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s1215.28», "c/3", some 9⟩], quote := "MSPB will send the debtor written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "d", some 10⟩, rules := [{ kind := .permission, who := "MSPB", what := "effect offset prior to notice procedures", cond := ["failure prejudices collection", "time does not permit"], refs := [⟨UsLaw.Cfr.T5.«s1215.28», "c", some 6⟩], quote := "MSPB may effect an administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.28», "d/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1215_29 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.29», "a", some 0⟩, rules := [{ kind := .permission, who := "MSPB", what := "report delinquent accounts to credit reporting agencies", refs := [⟨UsLaw.Cfr.T5.«s1215.26», "", none⟩], quote := "MSPB may report delinquent accounts to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.29», "b", some 1⟩, rules := [{ kind := .permission, who := "MSPB", what := "disclose debtor information to consumer or commercial reporting agencies", refs := [⟨UsLaw.Usc.T5.«s552a», "b/12", some 44⟩, ⟨UsLaw.Usc.T31.«s3701», "a/3", some 3⟩, ⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩], quote := "MSPB may disclose only an individual's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1215_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "MSPB", what := "follow regulations when owed debt by other agency employee", quote := "regulations are to be followed when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "MSPB", what := "follow regulations when owed debt by current MSPB employee", quote := "regulations are to be followed when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "MSPB", what := "follow regulations when employing debtor of another Federal agency", quote := "regulations are to be followed when" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1215_30 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.30», "a", some 0⟩, rules := [{ kind := .power, who := "MSPB", what := "contract for collection services and refer debts", quote := "MSPB may contract for collection services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.30», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with Privacy Act and debt collection laws", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩], quote := "contractor shall be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.30», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "provide debt account data to MSPB upon request", quote := "contractor shall be required to provide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1215_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.31», "", none⟩, rules := [{ kind := .duty, who := "MSPB", what := "refer uncollectible debts for litigation to US Attorney or DOJ", amt := "> $600", quote := "will be referred for litigation to" }] }],
    worded := [none] }

noncomputable def c_s1215_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.32», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman", what := "compromise, suspend, or terminate collection of debts", cond := ["outstanding principal is not greater than $20,000"], amt := "<= $20,000", quote := "Chairman of the MSPB or his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.32», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman", what := "compromise, suspend, or terminate debts with DOJ approval", cond := ["outstanding principal is greater than $20,000"], amt := "> $20,000", quote := "only with the approval of, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "refer debts arising from GAO audit exceptions to GAO", quote := "Chairman of the MSPB will refer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1215_33 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.33», "", none⟩, rules := [{ kind := .prohibition, who := "debtor", what := "use noncompliance with rule as defense", quote := "may not serve as a defense" }] }],
    worded := [none] }

noncomputable def c_s1215_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MSPB", what := "make deductions", exc := ["employee given written notice 30 days prior"], quote := "Deductions shall not be made unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include debt statement, nature, and amount in notice", quote := "written notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include agency intention to collect by disposable pay deduction", quote := "written notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include amount, frequency, beginning date, duration of deductions", quote := "written notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include explanation of interest, penalties, and administrative charges", quote := "written notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include employee right to inspect, request, receive records", quote := "written notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include opportunity to establish voluntary repayment schedule", quote := "written notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include right to hearing by impartial hearing official", quote := "written notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include methods and time period for petitioning hearings", quote := "written notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include statement that timely hearing petition stays collection", quote := "written notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include statement that final hearing decision issues within 60 days", exc := ["employee requests and official grants delay"], quote := "written notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/11", some 12⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include statement that false statements subject employee to discipline", quote := "written notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/12", some 13⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include statement of other rights and remedies under program", quote := "written notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.4», "b/13", some 14⟩, rules := [{ kind := .procedure, who := "Chairman", what := "include statement that waived or unowed amounts refunded", exc := ["contractual or statutory provisions to contrary"], quote := "written notice shall contain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1215_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "file hearing petition per agency offset notice instructions", quote := "employee must file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.5», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "request hearing by filing written petition to Chairman", exc := ["employee shows good cause for delay"], when := "within 15 calendar days of notice", quote := "hearing may be requested by filing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "hearing official", what := "preside over hearing impartially", quote := "hearing will be presided over by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "demonstrate that debt existence or amount is in error", quote := "burden shall be on the employee" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s1215_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.6», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written opinion", when := "within 60 days after hearing", quote := "hearing official shall issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.6», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "include facts, analysis, findings, amount, validity, schedule", quote := "written opinion will include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1215_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "arrange hearing upon proper petitioning by employee", quote := "Arrange for a hearing upon the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Chairman", what := "certify debt, amount, basis, due date, and approval", quote := "Certify in writing that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "advise paying agency of installment amount or percentage", cond := ["collection made in installments"], quote := "Advise the paying agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.7», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Chairman", what := "advise paying agency of actions taken under section 5514", exc := ["employee consented or acknowledged receipt"], refs := [⟨UsLaw.Usc.T5.«s5514», "b", some 12⟩], quote := "Advise the paying agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.7», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "MSPB", what := "submit debt claim to paying agency during separation", quote := "MSPB must submit its debt claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.7», "a/1/vi", some 7⟩, rules := [{ kind := .permission, who := "Chairman", what := "request offset from retirement and disability funds", cond := ["separated and all payments paid"], exc := ["otherwise prohibited"], quote := "Chairman may request unless otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.7», "b/1", some 9⟩, rules := [{ kind := .duty, who := "MSPB", what := "schedule deductions at next pay interval upon certified claim", quote := "deductions will be scheduled to begin" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.7», "b/2", some 10⟩, rules := [{ kind := .duty, who := "MSPB", what := "certify total collected and notify creditor agency upon transfer", cond := ["employee transfers to another agency"], quote := "MSPB must certify the total amount" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1215_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.8», "a", some 0⟩, rules := [{ kind := .duty, who := "paying agency", what := "collect debt by lump sum or installments", refs := [⟨UsLaw.Cfr.T5.«s1215.4», "", none⟩], quote := "Debts will be collected in one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.8», "b", some 1⟩, rules := [{ kind := .duty, who := "paying agency", what := "collect debts by deduction at officially established pay intervals", exc := ["alternative arrangements for repayment made"], quote := "Debts will be collected by deduction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.8», "c", some 2⟩, rules := [{ kind := .duty, who := "paying agency", what := "deduct installments within employment period up to 15 percent", exc := ["employee agrees in writing to greater"], amt := "<= 15% disposable pay", quote := "deduction for the pay intervals for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.8», "d", some 3⟩, rules := [{ kind := .permission, who := "MSPB", what := "offset unliquidated debts against final payment to separated employee", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Unliquidated debts may be offset against" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1215_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1215.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1215.9», "a", some 0⟩, rules := [{ kind := .duty, who := "MSPB", what := "refund promptly amounts deducted for debt owed to MSPB", cond := ["debt waived, not owed, or ordered"], quote := "MSPB will refund promptly any amounts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.9», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "return promptly amounts deducted by MSPB for creditor debt", cond := ["debt waived, not owed, or ordered"], quote := "creditor agency will promptly return any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1215.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "MSPB", what := "pay interest on refunds", exc := ["required by law"], quote := "refunds under this subsection shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1216_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "MSPB", what := "establishes policy for disclosure of records by employees", quote := "establishes policy, assigns responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "MSPB", what := "establishes policy for testimony in litigation without MSPB", quote := "testimony of current and former MSPB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.101», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "MSPB", what := "conserve time of MSPB employees for official business", quote := "Conserve the time of MSPB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.101», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "MSPB", what := "minimize employee involvement in non-mission issues", quote := "Minimize the involvement of MSPB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.101», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "MSPB", what := "maintain employee impartiality in disputes between private litigants", quote := "Maintain the impartiality of MSPB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.101», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "MSPB", what := "protect sensitive confidential information and deliberative processes", quote := "Protect sensitive, confidential information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.101», "c", some 8⟩, rules := [{ kind := .effect, who := "MSPB", what := "does not waive sovereign immunity of United States", quote := "does not waive the sovereign immunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.101», "d", some 9⟩, rules := [{ kind := .effect, who := "MSPB", what := "creates no enforceable right or benefit against United States", quote := "does not create any right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1216_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.102», "", none⟩, rules := [{ kind := .effect, who := "part 1216", what := "applies to demands for testimony or records without MSPB", refs := [⟨UsLaw.Cfr.T5.«s1216.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1216.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1216.102», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1216.102», "d", some 3⟩], quote := "This part applies to demands" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.102», "a", some 0⟩, rules := [{ kind := .exemption, who := "part 1216", what := "exempts employee testimony unrelated to duties or functions", quote := "unrelated to his or her official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.102», "b", some 1⟩, rules := [{ kind := .exemption, who := "part 1216", what := "exempts former employee testimony on matters not involved", quote := "former employee was not directly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.102», "c", some 2⟩, rules := [{ kind := .exemption, who := "part 1216", what := "exempts record release requests under FOIA or Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "under the Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.102», "d", some 3⟩, rules := [{ kind := .exemption, who := "part 1216", what := "exempts Congressional demands and requests", quote := "Congressional demands and requests" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1216_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Demand", what := "court order or command for records or testimony", quote := "Demand means an order, subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "b", some 1⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of MSPB or authorized delegate", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "c", some 2⟩, rules := [{ kind := .definition, who := "Legal proceeding", what := "matter before court, board, tribunal, commission, or officer", quote := "Legal proceeding means any matter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "d", some 3⟩, rules := [{ kind := .definition, who := "MSPB", what := "Merit Systems Protection Board", quote := "MSPB means the Merit Systems" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "MSPB employee or employee", what := "any current or former employee of the MSPB", exc := ["e/2"], quote := "Any current or former employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "e/1/ii", some 7⟩, rules := [{ kind := .definition, who := "MSPB employee or employee", what := "individual hired through contractual agreement by MSPB", exc := ["e/2"], quote := "Any other individual hired through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "e/1/iii", some 8⟩, rules := [{ kind := .definition, who := "MSPB employee or employee", what := "individual serving in consulting or advisory capacity", exc := ["e/2"], quote := "Any individual who served or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "e/2", some 9⟩, rules := [{ kind := .exemption, who := "MSPB employee or employee", what := "former employees testifying about general or non-involved matters", quote := "This definition does not include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "f", some 10⟩, rules := [{ kind := .definition, who := "Records or official records and information", what := "information in MSPB custody or acquired in official capacity", quote := "Records or official records and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "g", some 11⟩, rules := [{ kind := .definition, who := "Request", what := "informal request for records or testimony not court-ordered", quote := "Request means any informal request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.103», "h", some 12⟩, rules := [{ kind := .definition, who := "Testimony", what := "written or oral statements connected with legal proceeding", quote := "Testimony means any written or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1216_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.201», "", none⟩, rules := [{ kind := .prohibition, who := "MSPB employee", what := "must not produce records or testify without General Counsel approval", quote := "No employee may produce official" }] }],
    worded := [none] }

noncomputable def c_s1216_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "may grant permission to testify or produce records", refs := [⟨UsLaw.Cfr.T5.«s1216.202», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "g", some 6⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "h", some 7⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "i", some 8⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "j", some 9⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "k", some 10⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "l", some 11⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "m", some 12⟩, ⟨UsLaw.Cfr.T5.«s1216.202», "n", some 13⟩], quote := "may grant an employee permission" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.202», "n", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1216_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "", none⟩, rules := [{ kind := .duty, who := "litigant", what := "must comply with requirements when filing request", refs := [⟨UsLaw.Cfr.T5.«s1216.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1216.203», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1216.203», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s1216.203», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s1216.203», "e", some 13⟩, ⟨UsLaw.Cfr.T5.«s1216.203», "f", some 14⟩], quote := "A litigant must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "litigant", what := "must submit written request to Clerk of the Board", quote := "request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "litigant", what := "must include proceeding caption, docket number, court name and address", quote := "caption of the legal proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "litigant", what := "must include complaint copy and pleadings showing relevance", quote := "copy of the complaint or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "litigant", what := "must describe records, relevance, and substance of testimony", quote := "list of categories of records sought" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "litigant", what := "must provide statement balancing need against confidentiality and burden", quote := "statement as to how the need" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "litigant", what := "must state information is unavailable from another source", quote := "statement indicating that the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "litigant", what := "must show intended use and why documents cannot suffice", cond := ["testimony is requested"], quote := "intended use of the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "litigant", what := "must describe prior decisions, orders, or pending motions", quote := "description of all prior decisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "litigant", what := "must provide contact info of counsel to each party", quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "litigant", what := "must estimate time required for each MSPB employee", quote := "estimate of the amount of time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "c", some 11⟩, rules := [{ kind := .power, who := "MSPB", what := "may require additional information to complete request", quote := "reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "d", some 12⟩, rules := [{ kind := .procedure, who := "litigant", what := "must explain late request submitted under 30 days", when := "under 30 days before required", quote := "must be accompanied by a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "e", some 13⟩, rules := [{ kind := .power, who := "General Counsel", what := "may determine not to comply if requester fails cooperation", quote := "may serve as the basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.203», "f", some 14⟩, rules := [{ kind := .procedure, who := "litigant", what := "should state willingness to provide statement copy and allow representative", quote := "request should state that the requester" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1216_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.204», "", none⟩, rules := [{ kind := .procedure, who := "requester or demanding party", what := "must serve request or demand on Clerk of Board", quote := "must be served on the Clerk" }] }],
    worded := [none] }

noncomputable def c_s1216_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.205», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "must review request and determine authorization and conditions", quote := "General Counsel will review the request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.205», "b", some 1⟩, rules := [{ kind := .duty, who := "MSPB", what := "must issue determination within 30 days of receipt", exc := ["exigent circumstances"], when := "within 30 days from receipt", quote := "MSPB will issue a determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.205», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "may grant waiver of procedures under this subpart", quote := "may grant a waiver of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.205», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "must request certified copies at least 30 days before", when := "at least 30 days before", quote := "must request certified copies from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1216_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.206», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "makes final determination on demands and requests", quote := "General Counsel makes the final" }] }],
    worded := [none] }

noncomputable def c_s1216_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.207», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "may impose conditions or restrictions on employee testimony", refs := [⟨UsLaw.Cfr.T5.«s1216.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1216.207», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1216.207», "a/3", some 3⟩], quote := "may impose conditions or restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.207», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.207», "b", some 4⟩, rules := [{ kind := .power, who := "MSPB", what := "may offer employee written declaration in lieu of testimony", quote := "may offer the employee's written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.207», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.207», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "MSPB employee", what := "must not disclose confidential or privileged information", exc := ["authorized by General Counsel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.207», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "current MSPB employee", what := "must not testify as expert or opinion witness", exc := ["authorized", "testifying for United States"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩], quote := "testify as an expert or opinion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.207», "d", some 8⟩, rules := [{ kind := .effect, who := "MSPB", what := "testimony scheduling and employee availability time require MSPB approval", quote := "will be subject to the MSPB's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1216_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.208», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "may impose conditions or protective orders on released records", quote := "may impose conditions or restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.208», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not use original records as evidence or alter them", exc := ["General Counsel determines otherwise"], quote := "they may not be presented" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1216_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.209», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "must notify court, seek stay when response required early", quote := "General Counsel, when necessary, will" }] }],
    worded := [none] }

noncomputable def c_s1216_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.210», "", none⟩, rules := [{ kind := .duty, who := "MSPB employee", what := "must appear and respectfully decline compliance if stay denied", exc := ["otherwise advised by General Counsel"], quote := "respectfully decline to comply with" }] }],
    worded := [none] }

noncomputable def c_s1216_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.301», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "may condition production or appearance on advance cost payment", quote := "may condition the production of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.301», "b", some 1⟩, rules := [{ kind := .effect, who := "requester", what := "records fees include search, review, duplication, equipment, attorney time", quote := "Fees for producing records will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.301», "c", some 2⟩, rules := [{ kind := .effect, who := "requester", what := "witness fees follow court rules or federal district and statute", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "Fees for attendance by a witness" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.301», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "must pay witness fees and certification fees as prescribed", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "requester must pay witness fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.301», "e", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "may waive or reduce fees upon reasonable cause", quote := "may, upon a showing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.301», "f", some 5⟩, rules := [{ kind := .exemption, who := "requester", what := "fees will not be assessed if total is $10.00 or less", amt := "<= $10.00", quote := "Fees will not be assessed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1216_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1216.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1216.401», "a", some 0⟩, rules := [{ kind := .penalty, who := "MSPB employee", what := "subject to statutory criminal penalties for unauthorized disclosures", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "penalties provided in 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1216.401», "b", some 1⟩, rules := [{ kind := .penalty, who := "current MSPB employee", what := "subject to disciplinary action for violations of part 1216", quote := "shall be subject to disciplinary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1300_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1300.1», "", none⟩, rules := [{ kind := .effect, who := "OMB employees", what := "subject to executive branch ethical standards and financial disclosure", quote := "Employees of the Office of Management" }] }],
    worded := [none] }

noncomputable def c_s1302_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1302.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB", what := "implements OMB rules under the Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part implements the rules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Request for access to a record", what := "request made under 5 U.S.C. 552a(d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "Request for access to a record" },
        { kind := .definition, who := "Request for amendment or correction of a record", what := "request made under 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "Request for amendment or correction" },
        { kind := .definition, who := "Request for an accounting", what := "request made under 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "Request for an accounting means" },
        { kind := .definition, who := "Requester", what := "individual making access, amendment, correction, or accounting request", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requester means an individual who" },
        { kind := .definition, who := "individual", what := "citizen of United States or lawfully admitted permanent resident alien", quote := "individual is a citizen of" },
        { kind := .definition, who := "System manager", what := "OMB official identified in system notice or designated representative", quote := "System manager means the OMB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.1», "c", some 2⟩, rules := [{ kind := .power, who := "OMB", what := "may disclose record upon written request or consent of individual", refs := [⟨UsLaw.Cfr.T5.«s1302.2», "d", some 3⟩], quote := "OMB may disclose any record" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1302_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1302.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "may make Privacy Act access request by mail or electronically", quote := "You may make a Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "must describe sought records sufficiently to enable OMB location", quote := "you must describe the records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "access request should contain sufficient self-identifying information", quote := "request should also contain sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "must verify identity when making Privacy Act access request", refs := [⟨UsLaw.Cfr.T5.«s1302.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s1302.2», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s1302.2», "d/3", some 6⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "required to verify your identity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "state name, address, birth data and provide notarized statement", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "You must state your name" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "verify identity through remote digital identity-proofing when available", quote := "verify your identity through remote" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "d/3", some 6⟩, rules := [{ kind := .power, who := "OMB", what := "may require requester to supply additional identity verification information", quote := "OMB may require you to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "e", some 7⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "must establish specified criteria when requesting access for minor/incompetent", refs := [⟨UsLaw.Cfr.T5.«s1302.2», "e/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s1302.2», "e/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s1302.2», "e/3", some 10⟩, ⟨UsLaw.Cfr.T5.«s1302.2», "e/4", some 11⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "you must establish the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "f", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "must submit identifying information only using approved OMB processes", quote := "you must use one of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.2», "g", some 13⟩, rules := [{ kind := .exemption, who := "requester", what := "need not re-verify identity if referencing prior verified request", quote := "you do not need to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1302_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1302.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1302.3», "a", some 0⟩, rules := [{ kind := .duty, who := "OMB", what := "acknowledge access request in writing and provide tracking number", quote := "OMB will acknowledge your request" },
        { kind := .duty, who := "OMB", what := "make request status information available using tracking number", when := "upon request", quote := "OMB will make information available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.3», "b", some 1⟩, rules := [{ kind := .duty, who := "OMB", what := "respond to Privacy Act access requests in order received", quote := "OMB will respond to Privacy Act requests" },
        { kind := .power, who := "OMB", what := "designate multiple processing tracks based on work or time", refs := [⟨UsLaw.Cfr.T5.«s1303.40», "b", some 1⟩], quote := "OMB may designate multiple processing tracks" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.3», "c", some 2⟩, rules := [{ kind := .duty, who := "OMB", what := "inform requester of needed additional information and insufficiency", cond := ["request does not reasonably describe records sought"], quote := "OMB will inform you what additional information" },
        { kind := .effect, who := "OMB response to request", what := "may be delayed", cond := ["request does not reasonably describe records sought"], quote := "OMB's response to the request may be delayed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "OMB", what := "provide written response stating whether access granted electronically or by mail", when := "after determining to grant access", quote := "A statement as to whether OMB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "OMB", what := "state amount of fees charged, if any, for duplicates", when := "after determining to grant access", refs := [⟨UsLaw.Cfr.T5.«s1302.7», "", none⟩], quote := "The amount of fees charged, if any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.3», "e", some 6⟩, rules := [{ kind := .duty, who := "OMB", what := "notify requester of adverse determination denying access in writing", quote := "OMB will notify you of an adverse determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.3», "e/1", some 7⟩, rules := [{ kind := .duty, who := "OMB", what := "include decision whether to grant or deny request in notification", quote := "The decision of OMB whether to grant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.3», "e/2", some 8⟩, rules := [{ kind := .duty, who := "OMB", what := "include reasons for determination for any denied portion", quote := "The reasons for the determination for any portion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.3», "e/3", some 9⟩, rules := [{ kind := .duty, who := "OMB", what := "include description of appeal procedure with official's name and address", quote := "A description of the procedure by which the OMB" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1302_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1302.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1302.4», "", none⟩, rules := [{ kind := .permission, who := "person", what := "request accounting of disclosures under access request rules", refs := [⟨UsLaw.Cfr.T5.«s1302.2», "", none⟩], quote := "You may request an accounting of disclosures" }] }],
    worded := [none] }

noncomputable def c_s1302_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1302.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1302.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "submit request to amend record in writing", exc := ["system manager waives requirements"], quote := "you must submit your request in writing" },
        { kind := .exemption, who := "OMB", what := "not required to amend records not subject to Privacy Act", quote := "OMB is not required to amend records" },
        { kind := .permission, who := "individual", what := "bring believed inaccuracy of non-Privacy Act records to OMB attention", quote := "individuals who believe that such records are inaccurate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "should address amendment request to system manager with system name", refs := [⟨UsLaw.Cfr.T5.«s1302.2», "", none⟩], quote := "You should address your request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.5», "b/2", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "send amendment request to Privacy Officer by mail or electronically", cond := ["cannot determine where to send request"], quote := "the requester may send by mail" },
        { kind := .duty, who := "OMB", what := "forward amendment request to component most likely having relevant records", quote := "OMB will forward the request to the component(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "validate identity", exc := ["previously verified and communication suggests no need"], refs := [⟨UsLaw.Cfr.T5.«s1302.2», "e", some 7⟩], quote := "You must validate your identity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.5», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "should indicate exact portion of record to amend and identify facts", quote := "You should clearly indicate the exact portion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "state why record is not accurate, relevant, timely, or complete", quote := "Your request must also state why you believe" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.5», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "OMB", what := "categorically reject incomplete or inaccurate requests", quote := "OMB will not categorically reject incomplete" },
        { kind := .duty, who := "OMB", what := "ask requester to clarify request as needed", quote := "OMB will ask you to clarify the request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.5», "c/1", some 9⟩, rules := [{ kind := .duty, who := "OMB", what := "acknowledge amendment request in writing", when := "within 10 business days of receipt", quote := "OMB will acknowledge, in writing, receipt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.5», "c/2", some 10⟩, rules := [{ kind := .duty, who := "OMB", what := "promptly respond to Privacy Act request for amendment or correction", quote := "OMB will promptly respond to a Privacy Act" },
        { kind := .power, who := "OMB", what := "designate multiple processing tracks based on work or time", refs := [⟨UsLaw.Cfr.T5.«s1303.40», "b", some 1⟩], quote := "OMB may designate multiple processing tracks" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.5», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "OMB", what := "include decision whether to grant or deny amendment request", quote := "The decision of OMB whether to grant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.5», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "OMB", what := "include reasons for denying any portion of amendment request", quote := "The reasons for the determination for any portion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.5», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "OMB", what := "include description of appeal procedure with official's name and address", quote := "A description of the procedure by which the OMB" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1302_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1302.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1302.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "submit appeal of access or amendment decision in writing", refs := [⟨UsLaw.Cfr.T5.«s1302.2», "", none⟩, ⟨UsLaw.Cfr.T5.«s1302.5», "", none⟩, ⟨UsLaw.Cfr.T5.«s1302.6», "b", some 1⟩], quote := "you should submit the appeal in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "appeal", what := "should contain record description or denial correspondence and reasons", refs := [⟨UsLaw.Cfr.T5.«s1302.2», "", none⟩, ⟨UsLaw.Cfr.T5.«s1302.5», "", none⟩], quote := "Your appeal should contain a brief description" },
        { kind := .power, who := "OMB", what := "dispose of material concerning request", cond := ["no appeal received within 180 days of decision"], quote := "OMB reserves the right to dispose of" },
        { kind := .power, who := "OMB", what := "treat appeal received after 180 days as initial request", quote := "OMB may treat an appeal received after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.6», "c", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "send appeal to Senior Agency Official for Privacy", quote := "You may send your appeal by mail" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Senior Agency Official for Privacy", what := "review refusal to amend record", exc := ["OMB Director extends 30-day period for good cause"], when := "within 30 business days from review request", quote := "The Senior Agency Official for Privacy will review" },
        { kind := .duty, who := "OMB", what := "describe steps to obtain judicial review in decision notice", cond := ["decision does not grant request in full"], quote := "the notice of the decision will describe" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1302_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1302.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1302.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "OMB", what := "charge for search and review of requested records", quote := "OMB will not charge you for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "OMB", what := "charge for copies produced to make record available for access", quote := "Any copies of the record produced" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "OMB", what := "charge for copies when access is only possible through mail", quote := "Any copies of the requested record when OMB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.7», "b", some 4⟩, rules := [{ kind := .power, who := "OMB", what := "provide copies of a record at no charge", cond := ["production is in interest of the Government"], quote := "OMB may at no charge provide copies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.7», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.7», "c/1", some 6⟩, rules := [{ kind := .duty, who := "OMB", what := "duplicate records at $.10 per page", cond := ["copying is 4 pages or more"], amt := "$0.10/page", quote := "OMB will duplicate records at a rate" },
        { kind := .prohibition, who := "OMB", what := "charge for duplication of 3 or fewer pages", amt := "$0", quote := "There is no charge for duplication 3" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.7», "c/2", some 7⟩, rules := [{ kind := .duty, who := "OMB", what := "promptly notify requester of anticipated fee amount or estimate", cond := ["fees anticipated to exceed $25.00"], amt := ">$25.00", quote := "OMB shall promptly notify you" },
        { kind := .power, who := "OMB", what := "require advance deposit", cond := ["estimated fees will greatly exceed $25.00"], amt := ">$25.00", quote := "OMB may require an advance deposit" },
        { kind := .duty, who := "OMB", what := "extend offer to consult to reformulate request to reduce fees", cond := ["advance deposit requested"], quote := "OMB's request for an advance deposit shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.7», "c/3", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees in full before requested copies are issued", quote := "You should pay fees in full before" },
        { kind := .prohibition, who := "OMB", what := "provide copies for subsequent request until arrears paid in full", cond := ["requester is in arrears for previous requests"], quote := "OMB will not provide copies for any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.7», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "remit payment by US bank check, draft, or money order", quote := "Remittances shall be in the form either" },
        { kind := .duty, who := "requester", what := "make remittances payable to Treasury of the United States", quote := "Remittances shall be made payable to the order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1302.7», "c/5", some 10⟩, rules := [{ kind := .duty, who := "OMB", what := "provide receipt for fees paid upon request", when := "upon request", quote := "OMB will provide a receipt for fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1303_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.1», "", none⟩, rules := [{ kind := .purpose, who := "OMB", what := "implements FOIA and prescribes rules governing public availability of records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This part implements the Freedom of Information" }] }],
    worded := [none] }

noncomputable def c_s1303_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.10», "", none⟩, rules := [{ kind := .duty, who := "OMB", what := "make records required by FOIA available for inspection electronically", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "OMB makes available records that are required" },
        { kind := .permission, who := "person", what := "contact OMB FOIA Officer for help accessing proactive disclosure materials", quote := "you may contact OMB's FOIA Officer" }] }],
    worded := [none] }

noncomputable def c_s1303_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.2», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "general functions are budget development, policy oversight, advising President", quote := "The general functions of OMB" }] }],
    worded := [none] }

noncomputable def c_s1303_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.20», "", none⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "act on all initial FOIA requests", quote := "The FOIA Officer is responsible for acting" },
        { kind := .procedure, who := "requester", what := "address FOIA request to FOIA Officer by mail, fax, email, or portal", quote := "Individuals wishing to file a request under" },
        { kind := .duty, who := "requester", what := "provide sufficient contact information for OMB communication", quote := "Requesters must provide contact information sufficient" },
        { kind := .establishment, who := "FOIA Public Liaison", what := "available to assist requesters having questions", quote := "OMB's FOIA Public Liaison is available" }] }],
    worded := [none] }

noncomputable def c_s1303_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.21», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "comply with part 1302 identity verification requirements", cond := ["making request about self or on behalf of another"], quote := "must comply with the verification of identity" },
        { kind := .power, who := "OMB", what := "require requester to supply additional information to verify identity or consent", quote := "OMB may require a requester to supply" }] }],
    worded := [none] }

noncomputable def c_s1303_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.22», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail to locate them", quote := "Requesters must describe the records sought" },
        { kind := .permission, who := "requester", what := "contact FOIA Officer or FOIA Public Liaison before submitting request", quote := "requesters may contact the FOIA Officer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.22», "b", some 1⟩, rules := [{ kind := .duty, who := "OMB", what := "inform requester of needed information and insufficiency", cond := ["request does not reasonably describe records sought"], quote := "OMB will inform the requester what additional" },
        { kind := .permission, who := "requester", what := "discuss request with FOIA Officer or FOIA Public Liaison", cond := ["attempting to reformulate or modify insufficient request"], quote := "Requesters who are attempting to reformulate" },
        { kind := .effect, who := "OMB response to request", what := "may be delayed", cond := ["request does not reasonably describe records sought"], quote := "OMB's response to the request may be delayed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1303_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.3», "a/1", some 1⟩, rules := [{ kind := .other, who := "OMB Director's Office", what := "includes Director, Deputy Director, Deputy Director for Management, Executive Associate", quote := "The Director's Office includes the Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.3», "a/2", some 2⟩, rules := [{ kind := .other, who := "OMB Staff Offices", what := "include General Counsel, Legislative Affairs, Communications, Management, Economic Policy", quote := "Staff Offices include General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.3», "a/3", some 3⟩, rules := [{ kind := .other, who := "OMB support offices", what := "include Legislative Reference Division and Budget Review Division", quote := "Offices that provide OMB-wide support include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.3», "a/4", some 4⟩, rules := [{ kind := .other, who := "OMB Resource Management Offices", what := "develop and support management and budget agenda in designated areas", quote := "Resource Management Offices, which develop" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.3», "a/5", some 5⟩, rules := [{ kind := .other, who := "OMB statutory offices", what := "include OFFM, OFPP, OEIT, Made in America Office, OIRA", quote := "Statutory offices include the Office of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.3», "b", some 6⟩, rules := [{ kind := .other, who := "OMB", what := "located in Eisenhower and New Executive Office Buildings with no field offices", quote := "OMB is located in the Eisenhower Executive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1303_30 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "OMB", what := "include records in possession as of date search begins", quote := "OMB ordinarily will include only records" },
        { kind := .duty, who := "OMB", what := "inform requester of date used", cond := ["date other than search date is used"], quote := "OMB will inform the requester of that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.30», "b", some 1⟩, rules := [{ kind := .effect, who := "permanent OMB records transferred to NARA", what := "not in OMB control and not accessible by FOIA to OMB", quote := "are not in the control of OMB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.30», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "OMB", what := "typically consult with interested agency prior to release determination", cond := ["records contain information of interest to another agency"], quote := "OMB typically will consult with that agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.30», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "OMB", what := "refer response responsibility to other agency and notify requester", cond := ["OMB believes other agency is best able to determine disclosure"], exc := ["OMB and originating agency jointly agree OMB responds"], quote := "OMB will refer the responsibility for responding" },
        { kind := .power, who := "OMB", what := "respond to requester", cond := ["OMB and originating agency jointly agree"], quote := "OMB may respond to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.30», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "OMB", what := "coordinate with originating agency and convey determination to requester", cond := ["agency referral could harm interest protected by FOIA exemption"], quote := "OMB will coordinate with the originating agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s1303_40 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "determine whether to grant request and immediately notify requester", when := "within 20 working days after receipt", quote := "the FOIA Officer will determine within" },
        { kind := .procedure, who := "20-day determination period", what := "commences when received by Officer/Liaison or at most 10 days post-receipt", when := "at most 10 working days after receipt", quote := "The 20-day period, as used herein" },
        { kind := .power, who := "OMB", what := "toll 20-day period once awaiting requested information or for fee issues", quote := "OMB may toll this 20-day period" },
        { kind := .effect, who := "tolling period", what := "ends upon OMB receipt of requester's response", quote := "ends the tolling period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "track one", what := "covers requests seeking and receiving expedited processing", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/E", some 90⟩, ⟨UsLaw.Cfr.T5.«s1303.40», "e", some 9⟩], quote := "Track one covers those requests that seek" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "track two", what := "covers simple requests", quote := "Track two covers simple requests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "track three", what := "covers complex requests", quote := "Track three covers complex requests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "b/2", some 6⟩, rules := [{ kind := .duty, who := "OMB", what := "advise requester of assigned track and provide opportunity to narrow request", quote := "OMB will advise the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "c", some 7⟩, rules := [{ kind := .duty, who := "OMB", what := "notify requester in writing of unusual circumstances and expected completion date", cond := ["statutory time limit cannot be met due to unusual circumstances"], when := "before expiration of 20-day period", quote := "OMB will, before expiration of the 20-day" },
        { kind := .duty, who := "OMB", what := "provide opportunity to modify request or arrange alternative processing time", cond := ["unusual circumstances extension exceeds 10 working days"], quote := "provide the requester with an opportunity to" },
        { kind := .duty, who := "OMB", what := "alert requester to FOIA Public Liaison and right to OGIS services", cond := ["statutory time limit cannot be met due to unusual circumstances"], quote := "OMB will alert requesters to the availability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "d", some 8⟩, rules := [{ kind := .power, who := "OMB", what := "aggregate multiple requests constituting a single request to satisfy unusual circumstances", exc := ["multiple requests involve unrelated matters"], quote := "OMB may aggregate those requests for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "e/1/i", some 11⟩, rules := [{ kind := .duty, who := "OMB", what := "grant expedited processing", cond := ["lack of expediting poses imminent threat to life or safety"], quote := "Requests and appeals will be given expedited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "e/1/ii", some 12⟩, rules := [{ kind := .duty, who := "OMB", what := "grant expedited processing", cond := ["urgency to inform public about Federal Government activity"], quote := "There is an urgency to inform the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "e/1/iii", some 13⟩, rules := [{ kind := .duty, who := "OMB", what := "grant expedited processing", cond := ["failure to respond expeditiously results in loss of due process"], quote := "Failure to respond to the request expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "e/1/iv", some 14⟩, rules := [{ kind := .duty, who := "OMB", what := "grant expedited processing", cond := ["questions about Government integrity affect public confidence"], quote := "There are possible questions, in a matter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "e/2", some 15⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at initial request or later", quote := "A request for expedited processing may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "e/3", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing", exc := ["OMB waives certification requirement"], quote := "A requester who seeks expedited processing must" },
        { kind := .power, who := "OMB", what := "waive certified statement requirement", quote := "OMB may waive this certification requirement at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.40», "e/4", some 17⟩, rules := [{ kind := .duty, who := "OMB", what := "decide on expedited processing and notify requester", when := "within 10 calendar days after date of request", quote := "OMB will decide whether to grant a" },
        { kind := .duty, who := "OMB", what := "prioritize FOIA request, assign to expedited track, and process promptly", cond := ["expedited treatment granted"], quote := "OMB will prioritize the underlying FOIA request" },
        { kind := .duty, who := "OMB", what := "act expeditiously on appeal of denial of expedited processing", cond := ["request for expedited processing is denied"], quote := "any appeal of that decision will be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1303_50 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.50», "a", some 0⟩, rules := [{ kind := .duty, who := "OMB", what := "assign tracking number and acknowledge request", cond := ["request will take over ten days"], quote := "OMB will assign an individualized tracking number" },
        { kind := .duty, who := "OMB", what := "provide request status upon request", refs := [⟨UsLaw.Cfr.T5.«s1303.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1303.50», "a/2", some 2⟩], quote := "make available information about the status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.50», "b", some 3⟩, rules := [{ kind := .duty, who := "OMB", what := "notify requester in writing of grant determination", quote := "it will notify the requester in writing" },
        { kind := .duty, who := "OMB", what := "inform requester of fees and provide records promptly", quote := "OMB also will inform the requester" },
        { kind := .duty, who := "OMB", what := "inform requester of FOIA Public Liaison availability", quote := "OMB will inform the requester of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.50», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.50», "c/1", some 5⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester of right to appeal within 90 days", refs := [⟨UsLaw.Cfr.T5.«s1303.70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.50», "c/2", some 6⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester of right to seek dispute resolution", quote := "The right of such person to seek dispute" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.50», "c/3", some 7⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester of names and titles responsible for denial", quote := "The names and titles or positions of each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.50», "c/4", some 8⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester of estimated volume withheld", exc := ["estimate harms interest protected by exemption"], quote := "OMB's estimate of the volume" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1303_60 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information obtained from submitter possibly exempt under FOIA Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "“Confidential commercial information” means commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or non-Federal entity providing confidential commercial information", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "use good faith efforts to designate confidential portions", when := "at time of submission", quote := "A submitter of confidential commercial information must" },
        { kind := .effect, who := "designation", what := "expires 10 years after submission date", exc := ["submitter requests and justifies longer period"], quote := "These designations expire 10 years after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "c/1", some 5⟩, rules := [{ kind := .duty, who := "OMB", what := "promptly notify submitter of lawsuit or possible required disclosure", refs := [⟨UsLaw.Cfr.T5.«s1303.60», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s1303.60», "c/1/ii", some 7⟩], quote := "OMB will promptly notify a submitter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "c/2", some 8⟩, rules := [{ kind := .duty, who := "OMB", what := "describe requested information or include copies", quote := "The notice will describe the commercial information" },
        { kind := .permission, who := "OMB", what := "post or publish notice if voluminous submitters", quote := "OMB may post or publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "d", some 9⟩, rules := [{ kind := .exemption, who := "notice requirements of this section", what := "submitter notice requirements do not apply", refs := [⟨UsLaw.Cfr.T5.«s1303.60», "d/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s1303.60», "d/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s1303.60», "d/3", some 12⟩, ⟨UsLaw.Cfr.T5.«s1303.60», "d/4", some 13⟩], quote := "The notice requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "d/4", some 13⟩, rules := [{ kind := .duty, who := "OMB", what := "give written notice of final decision prior to disclosure", cond := ["designation appears obviously frivolous"], quote := "OMB will give the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "e/1", some 15⟩, rules := [{ kind := .effect, who := "submitter failing to respond within 30 days", what := "deemed to have consented to disclosure", exc := ["OMB specifies a different period"], quote := "will be deemed to have consented to disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "e/2", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "explain why information is trade secret, privileged, or confidential", cond := ["relying on Exemption 4"], quote := "submitter must explain why the information constitutes" },
        { kind := .exemption, who := "OMB", what := "not required to consider information received after disclosure decision", quote := "OMB is not required to consider any information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "e/3", some 17⟩, rules := [{ kind := .effect, who := "information provided by submitter", what := "may be subject to disclosure under FOIA", quote := "Any information provided by a submitter under this section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "f", some 18⟩, rules := [{ kind := .duty, who := "OMB", what := "consider submitter objections in deciding disclosure", quote := "OMB will consider a submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "g", some 19⟩, rules := [{ kind := .duty, who := "OMB", what := "provide written notice before disclosing over objection", refs := [⟨UsLaw.Cfr.T5.«s1303.60», "g/1", some 20⟩, ⟨UsLaw.Cfr.T5.«s1303.60», "g/2", some 21⟩, ⟨UsLaw.Cfr.T5.«s1303.60», "g/3", some 22⟩], quote := "OMB will provide the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.60», "h", some 23⟩, rules := [{ kind := .duty, who := "OMB", what := "notify requester of submitter notice, intent, or lawsuit", quote := "OMB will notify the requester whenever it provides" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1303_70 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.70», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "appeal in writing to head of OMB", when := "within 90 calendar days after adverse determination", refs := [⟨UsLaw.Cfr.T5.«s1303.20», "", none⟩], quote := "A requester must appeal to the head of OMB" },
        { kind := .duty, who := "Deputy Director or designee", what := "sign written determination of appeal", when := "within 20 working days", refs := [⟨UsLaw.Cfr.T5.«s1303.70», "a", some 0⟩], quote := "Determinations of appeals will be set forth in writing" },
        { kind := .duty, who := "OMB", what := "include judicial review provisions, participants, and OGIS notice", cond := ["denial is upheld in whole or in part"], quote := "written determination will also contain a notification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.70», "b", some 1⟩, rules := [{ kind := .duty, who := "OMB", what := "actively engage as partner if agreeing to OGIS mediation", quote := "OMB will actively engage as a partner" },
        { kind := .procedure, who := "appeal", what := "ordinarily will not be adjudicated during FOIA litigation", quote := "An appeal ordinarily will not be adjudicated if" },
        { kind := .duty, who := "requester", what := "submit timely administrative appeal before seeking court review", quote := "requester generally must first submit a timely administrative appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1303_80 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.80», "", none⟩, rules := [{ kind := .duty, who := "OMB", what := "preserve FOIA correspondence and requested records until authorized disposition", quote := "OMB will preserve all correspondence pertaining to" },
        { kind := .prohibition, who := "OMB", what := "dispose of or destroy records subject to pending request", quote := "OMB will not dispose of or destroy records" }] }],
    worded := [none] }

noncomputable def c_s1303_90 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.90», "", none⟩, rules := [{ kind := .effect, who := "FOIA definitions", what := "all FOIA definitions apply to part", quote := "all definitions set forth in the FOIA apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.90», "a", some 0⟩, rules := [{ kind := .definition, who := "direct costs", what := "expenditures actually incurred searching, duplicating, and reviewing documents", quote := "The term “direct costs” means those expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.90», "b", some 1⟩, rules := [{ kind := .definition, who := "search", what := "looking for and retrieving records or information responsive to request", quote := "The term “search” means the process of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.90», "c", some 2⟩, rules := [{ kind := .definition, who := "duplication", what := "making a copy of a document or contained information", quote := "The term “duplication” means the making of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.90», "d", some 3⟩, rules := [{ kind := .definition, who := "review", what := "examining located documents to determine whether withholding is permitted", quote := "The term “review” refers to the process" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.90», "e", some 4⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering a commercial, trade, or profit interest", quote := "The term “commercial use request” is a request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.90», "f", some 5⟩, rules := [{ kind := .definition, who := "educational institution", what := "school operating program of teaching or scholarly research", quote := "The term “educational institution” is any school" },
        { kind := .duty, who := "requester", what := "show authorization and scholarly purpose to qualify as educational institution", quote := "requesters must show that the request is being" },
        { kind := .power, who := "OMB", what := "seek assurance and advise requesters of educational category placement", quote := "OMB may seek assurance from the requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.90», "g", some 6⟩, rules := [{ kind := .definition, who := "non-commercial scientific institution", what := "non-commercial institution operated solely for scientific research not product-promoting", refs := [⟨UsLaw.Cfr.T5.«s1303.90», "e", some 4⟩], quote := "The term “non-commercial scientific institution” refers to" },
        { kind := .duty, who := "requester", what := "show authorization and scientific research purpose to qualify", quote := "A requester in this category must show that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.90», "h", some 7⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person or entity gathering, editing, and distributing news to audience", quote := "The term “representative of the news media” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.90», "h/i", some 8⟩, rules := [{ kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "The term “news” means information that is" },
        { kind := .effect, who := "request supporting news-dissemination", what := "not considered to be for a commercial use", quote := "will not be considered to be for a commercial use" },
        { kind := .effect, who := "freelance journalist", what := "considered representative of the news media upon solid publication expectation", quote := "will be considered as a representative of the news media" },
        { kind := .duty, who := "OMB", what := "advise requesters of news media category placement", quote := "OMB will advise requesters of their placement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1303_91 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "", none⟩, rules := [{ kind := .duty, who := "OMB", what := "charge fees recouping full allowable direct costs", quote := "OMB will charge fees that recoup the full" },
        { kind := .duty, who := "OMB", what := "inform requester of steps to obtain records from statutory agencies", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A/vi", some 39⟩], quote := "OMB will inform requesters of the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational, scientific, and news media requesters", what := "not subject to search fees", quote := "Requests made by educational institutions, noncommercial scientific" },
        { kind := .duty, who := "OMB", what := "charge search fees for all other requesters", refs := [⟨UsLaw.Cfr.T5.«s1303.91», "h", some 11⟩], quote := "OMB will charge search fees for all other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "a/1", some 1⟩, rules := [{ kind := .effect, who := "search fee rate", what := "$10.00 professional, $4.75 clerical per quarter hour", amt := "$10.00 / 15 min professional, $4.75 / 15 min clerical", quote := "Professional—$10.00; and clerical/administrative—$4.75" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "pay direct costs for search requiring new computer program", quote := "Requesters shall be charged the direct costs" },
        { kind := .duty, who := "OMB", what := "notify requester of program costs and obtain agreement before incurring", quote := "must agree to pay the associated costs before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "b", some 3⟩, rules := [{ kind := .effect, who := "review fee liability", what := "only commercial use requesters charged for review time", quote := "Only requesters who are seeking documents for commercial" },
        { kind := .effect, who := "review fee rate", what := "same rates as search under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T5.«s1303.91», "a/1", some 1⟩], quote := "charged at the same rates as those charged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "c", some 4⟩, rules := [{ kind := .duty, who := "OMB", what := "honor requester format preference if readily reproducible", quote := "requester's specified preference of form or format" },
        { kind := .effect, who := "photocopy duplication fee", what := "five cents per page for one copy", amt := "$0.05 / page", quote := "at a cost of five cents per page" },
        { kind := .duty, who := "OMB", what := "charge actual direct cost for computer copies and other reproduction", quote := "charge the actual cost, including operator time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "d", some 5⟩, rules := [{ kind := .duty, who := "OMB", what := "recover full costs of certifications and special delivery", refs := [⟨UsLaw.Cfr.T5.«s1303.91», "d/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s1303.91», "d/2", some 7⟩], quote := "OMB will recover the full costs of providing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "e", some 8⟩, rules := [{ kind := .procedure, who := "remittances", what := "payable to Treasury of the United States mailed to FOIA Officer", quote := "Remittances shall be made payable to the order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "f", some 9⟩, rules := [{ kind := .duty, who := "OMB", what := "provide fee receipt upon request", quote := "A receipt for fees paid will be provided" },
        { kind := .prohibition, who := "OMB", what := "refund fees paid for services actually rendered", quote := "Refund of fees paid for services actually rendered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "g", some 10⟩, rules := [{ kind := .exemption, who := "non-commercial requesters", what := "first 100 pages duplication and two hours search free", quote := "OMB will provide the first 100 pages" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "h", some 11⟩, rules := [{ kind := .prohibition, who := "OMB", what := "charge search fees or duplication fees if FOIA deadlines missed", refs := [⟨UsLaw.Cfr.T5.«s1303.90», "g", some 6⟩, ⟨UsLaw.Cfr.T5.«s1303.90», "h", some 7⟩, ⟨UsLaw.Cfr.T5.«s1303.90», "h/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s1303.91», "h/1", some 12⟩, ⟨UsLaw.Cfr.T5.«s1303.91», "h/2", some 13⟩, ⟨UsLaw.Cfr.T5.«s1303.91», "h/3", some 14⟩], quote := "it may not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "h/1", some 12⟩, rules := [{ kind := .effect, who := "deadline failure", what := "excused for 10 additional days upon timely notice of unusual circumstances", quote := "will be excused for an additional 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "h/2", some 13⟩, rules := [{ kind := .permission, who := "OMB", what := "charge search or duplication fees if over 5000 responsive pages", cond := ["unusual circumstances apply", "timely notice given", "scope discussion held"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "OMB may charge search fees, or, in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "h/3", some 14⟩, rules := [{ kind := .effect, who := "deadline failure", what := "excused for duration provided by court order for exceptional circumstances", quote := "shall be excused for the length of time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.91», "h/3/i", some 15⟩, rules := [{ kind := .exemption, who := "fee", what := "no fee charged when net total fee is $25 or less", amt := "<= $25", quote := "No fee will be charged when the total" },
        { kind := .duty, who := "OMB", what := "notify requester if estimated charges likely exceed $25", exc := ["requester indicated advance willingness to pay"], amt := "> $25", quote := "notify the requester of the estimated amount" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1303_92 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.92», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.92», "a", some 0⟩, rules := [{ kind := .duty, who := "OMB", what := "assess commercial use requesters full direct costs of search, review, duplication", refs := [⟨UsLaw.Cfr.T5.«s1303.93», "b", some 1⟩], quote := "will assess charges that recover the full direct" },
        { kind := .prohibition, who := "commercial use requesters", what := "receive two hours free search or 100 free pages", quote := "Commercial use requesters are entitled to neither" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.92», "b", some 1⟩, rules := [{ kind := .duty, who := "OMB", what := "provide documents to educational and scientific requesters for duplication cost alone", refs := [⟨UsLaw.Cfr.T5.«s1303.90», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s1303.90», "g", some 6⟩], quote := "for the cost of duplication alone, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.92», "c", some 2⟩, rules := [{ kind := .duty, who := "OMB", what := "provide documents to news media requesters for duplication cost alone", refs := [⟨UsLaw.Cfr.T5.«s1303.90», "h", some 7⟩, ⟨UsLaw.Cfr.T5.«s1303.90», "h/i", some 8⟩], quote := "for the cost of duplication alone, excluding charges" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.92», "d", some 3⟩, rules := [{ kind := .duty, who := "OMB", what := "charge other requesters direct costs of search and duplication", quote := "fees that recover only the full reasonable direct" },
        { kind := .exemption, who := "other requesters", what := "first 100 duplication pages and two hours search free", quote := "first 100 pages of duplication and the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1303_93 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.93», "a", some 0⟩, rules := [{ kind := .permission, who := "OMB", what := "assess interest starting on 31st day after billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "OMB may begin assessing interest charges on" },
        { kind := .exemption, who := "paid bill portion", what := "interest does not accrue if fee received within 30 days", quote := "interest will not accrue on the paid portion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.93», "b", some 1⟩, rules := [{ kind := .permission, who := "OMB", what := "charge for search time even if unsuccessful or exempt", quote := "OMB may properly charge for time spent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.93», "c", some 2⟩, rules := [{ kind := .permission, who := "OMB", what := "aggregate requests reasonably believed divided to avoid fees", quote := "OMB may aggregate those requests and charge" },
        { kind := .effect, who := "requests within 30-day period", what := "presumed made to avoid fees", quote := "OMB may presume that multiple requests of this" },
        { kind := .prohibition, who := "OMB", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters shall not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.93», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "OMB", what := "require advance payment", exc := ["charges exceed $250 or past payment unpaid"], amt := "$250", quote := "OMB will not require a requester to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.93», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "advance payment", what := "request not considered received until required advance payment is made", quote := "request will not be considered received and further" },
        { kind := .effect, who := "request", what := "closed if advance payment not paid within 30 calendar days", quote := "the request will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.93», "e", some 6⟩, rules := [{ kind := .duty, who := "OMB", what := "comply with Debt Collection Act provisions", quote := "OMB will comply with applicable provisions of the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1303_94 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1303.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1303.94», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "seek fee waiver by submitting written application", quote := "Requesters may seek a waiver of fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.94», "b", some 1⟩, rules := [{ kind := .duty, who := "OMB", what := "furnish records without charge or at reduced rate", cond := ["factors are satisfied"], refs := [⟨UsLaw.Cfr.T5.«s1303.94», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1303.94», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1303.94», "b/3", some 6⟩], quote := "OMB will furnish records responsive to a request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.94», "b/1", some 2⟩, rules := [{ kind := .other, who := "disclosure of information", what := "shed light directly and clearly on government operations", refs := [⟨UsLaw.Cfr.T5.«s1303.94», "b", some 1⟩], quote := "Disclosure of the requested information would shed light" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.94», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.94», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "disclosure of records", what := "be meaningfully informative about government operations or activities", refs := [⟨UsLaw.Cfr.T5.«s1303.94», "b/2", some 3⟩], quote := "Disclosure of the requested records must be meaningfully" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.94», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "disclosure", what := "contribute to understanding of reasonably broad interested audience", refs := [⟨UsLaw.Cfr.T5.«s1303.94», "b/2", some 3⟩], quote := "The disclosure must contribute to the understanding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.94», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.94», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "OMB", what := "identify any commercial interest furthered by requested disclosure", refs := [⟨UsLaw.Cfr.T5.«s1303.94», "b/3", some 6⟩], quote := "OMB will identify whether the requester has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.94», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "OMB", what := "determine whether identified commercial interest is primary interest furthered", refs := [⟨UsLaw.Cfr.T5.«s1303.94», "b/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s1303.94», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1303.94», "b/2", some 3⟩], quote := "OMB must determine whether that is the primary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1303.94», "c", some 9⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request while record request pending or on appeal", quote := "A requester may submit a fee waiver request" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to fee waiver request date", cond := ["committed to pay fees, requested waiver, waiver denied"], quote := "the requester shall be required to pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1304_4601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1304.4601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4601», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB", what := "set forth post-employment restriction violation policies and procedures", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "This section sets forth OMB's policy and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4601», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulations", what := "bar former employee acts giving appearance of unfair use", quote := "These regulations bar certain acts by former Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4601», "c", some 2⟩, rules := [{ kind := .purpose, who := "regulations", what := "exclude professional code of conduct additional restrictions", quote := "These regulations do not incorporate possible additional restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4601», "d", some 3⟩, rules := [{ kind := .effect, who := "person holding Government position", what := "subject to restrictions under this section", when := "holding position after June 30, 1979", quote := "Any person who holds a Government position" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1304_4604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1304.4604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4604», "a", some 0⟩, rules := [{ kind := .definition, who := "Government Employee", what := "officer or employee of Executive Branch, SGE, or 5 USC 3374 appointee", refs := [⟨UsLaw.Usc.T5.«s3374», "", none⟩], quote := "Government Employee includes any officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4604», "b", some 1⟩, rules := [{ kind := .definition, who := "Former Government Employee", what := "person who was, and no longer is, Government employee", refs := [⟨UsLaw.Cfr.T5.«s1304.4604», "a", some 0⟩], quote := "Former Government Employee means one who was" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4604», "c", some 2⟩, rules := [{ kind := .definition, who := "Special Government Employee", what := "officer or employee performing temporary duties up to 130 days per 365 days", quote := "Special Government Employee means an officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4604», "d", some 3⟩, rules := [{ kind := .definition, who := "Senior Employee", what := "employee or officer designated in statute or by OGE Director", quote := "Senior Employee means an employee or officer as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1304_4605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1304.4605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4605», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "former Government employee", what := "act as representative or communicate with agency on personally handled matter", cond := ["participated personally and substantially in matter as employee"], quote := "A former Government employee is restricted from acting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4605», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "former Government employee", what := "act as representative or communicate with agency on matter of responsibility", cond := ["employee had official responsibility for that matter"], when := "for two years", refs := [⟨UsLaw.Cfr.T5.«s1304.4605», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s1304.4605», "a/2/iii", some 5⟩], quote := "A former Government employee is restricted for two" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4605», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "matter of official responsibility", what := "matter actually pending under responsibility within one year prior to termination", refs := [⟨UsLaw.Cfr.T5.«s1304.4605», "a/2/i", some 3⟩], quote := "the matter must actually have been pending" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4605», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "statutory two-year restriction period", what := "measured from date employee's responsibility ends", refs := [⟨UsLaw.Cfr.T5.«s1304.4605», "a/2/i", some 3⟩], quote := "The statutory two-year restriction period is measured" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4605», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4605», "b/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "former Senior Employee", what := "assist in representing person by appearance on personally handled matter", cond := ["participated personally and substantially in matter as employee"], when := "for two years", refs := [⟨UsLaw.Cfr.T5.«s1304.4605», "b/1/ii", some 9⟩], quote := "A former Senior Employee is restricted for two" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4605», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "statutory two-year period", what := "measured from date employment in position terminated", refs := [⟨UsLaw.Cfr.T5.«s1304.4605», "b/1/i", some 8⟩], quote := "The statutory two-year period is measured from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4605», "b/2/i", some 11⟩, rules := [{ kind := .prohibition, who := "former Senior Employee", what := "transact with former agency with intent to influence on particular matter", when := "for one year", refs := [⟨UsLaw.Cfr.T5.«s1304.4605», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s1304.4605», "b/2/iii", some 13⟩], quote := "A former Senior Employee is restricted for one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4605», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "restriction", what := "includes matters first arising after leaving Government service", refs := [⟨UsLaw.Cfr.T5.«s1304.4605», "b/2/i", some 11⟩], quote := "Therefore, it includes matters which first arise after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4605», "b/2/iii", some 13⟩, rules := [{ kind := .effect, who := "restriction", what := "applies representing another or representing self", refs := [⟨UsLaw.Cfr.T5.«s1304.4605», "b/2/i", some 11⟩], quote := "The restriction applies whether the former Senior Employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4605», "c", some 14⟩, rules := [{ kind := .effect, who := "OFPP", what := "treated as separate agency for post-employment restrictions", quote := "OFPP is a separate agency for purposes of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1304_4606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1304.4606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4606», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "communications", what := "post-employment prohibitions", cond := ["made solely to furnish scientific or technological information"], quote := "Communications made solely to furnish scientific or technological" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4606», "a/2", some 2⟩, rules := [{ kind := .power, who := "Deputy Director of OMB", what := "exempt former Government employee by published Federal Register certification", quote := "A former Government employee may be exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4606», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4606», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "former Senior Employee", what := "one-year bar on representation on new matters", cond := ["elected State or local official acting for such government"], refs := [⟨UsLaw.Cfr.T5.«s1304.4605», "b/2/i", some 11⟩], quote := "The one-year bar shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4606», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "former Senior Employee", what := "one-year bar on representation on new matters", cond := ["regularly employed by or acting for qualifying entity"], refs := [⟨UsLaw.Cfr.T5.«s1304.4605», "b/2/i", some 11⟩], quote := "Regularly employed by or acting on behalf of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1304_4607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1304.4607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4607», "", none⟩, rules := [{ kind := .duty, who := "Office of General Counsel, OMB", what := "promptly provide assistance to former Government employees seeking advice", quote := "The Office of General Counsel, OMB, has" }] }],
    worded := [none] }

noncomputable def c_s1304_4608 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1304.4608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "a", some 0⟩, rules := [{ kind := .procedure, who := "person alleging violation", what := "transmit allegation and evidence through OGC to Deputy Director, OMB", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "the allegation and any supporting evidence shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "b", some 1⟩, rules := [{ kind := .duty, who := "OMB", what := "safeguard allegations and evidence to protect former employee privacy", when := "prior to determination of sufficient cause", quote := "Allegations and evidence shall be safeguarded so" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "c", some 2⟩, rules := [{ kind := .duty, who := "Deputy Director, OMB", what := "expeditiously provide evidence, comments, and regulations to OGE and DOJ", cond := ["OGC review shows information does not appear frivolous"], quote := "the Deputy Director, OMB, shall expeditiously provide" },
        { kind := .duty, who := "OMB", what := "coordinate investigation or administrative action with DOJ", exc := ["DOJ informs OMB it does not intend to prosecute"], quote := "Unless the Department of Justice informs OMB that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "d", some 3⟩, rules := [{ kind := .power, who := "Deputy Director, OMB", what := "direct OGC to initiate administrative disciplinary proceeding and designate representative", cond := ["reasonable cause to believe violation occurred"], quote := "the Deputy Director may direct the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "provide former Government employee adequate notice and opportunity for hearing", refs := [⟨UsLaw.Cfr.T5.«s1304.4608», "f", some 5⟩], quote := "The Office of General Counsel shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "f", some 5⟩, rules := [{ kind := .right, who := "former Government employee", what := "obtain hearing by submitting written request to OGC", refs := [⟨UsLaw.Cfr.T5.«s1304.4608», "e", some 4⟩], quote := "A hearing may be obtained by submitting a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "g", some 6⟩, rules := [{ kind := .power, who := "hearing examiner", what := "make initial decision in proceeding", quote := "who is delegated authority by the Director, OMB" },
        { kind := .duty, who := "General Counsel", what := "designate impartial OGC attorney not involved in initiating proceeding as examiner", quote := "The hearing examiner shall be an attorney in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "h", some 7⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "conduct hearing at reasonable time, date, and place", quote := "The hearing shall be conducted at a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "i", some 8⟩, rules := [{ kind := .right, who := "former Government employee", what := "hearing rights including counsel, witnesses, oral argument, and transcript", quote := "The hearing shall include, as a minimum, the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "j", some 9⟩, rules := [{ kind := .duty, who := "OMB", what := "carry burden of proof and establish substantial evidence of violation", quote := "OMB has the burden of proof and must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "k", some 10⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make decision exclusively on record setting forth findings and conclusions", quote := "The hearing examiner shall make a decision based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "l", some 11⟩, rules := [{ kind := .right, who := "party", what := "appeal hearing examiner's decision to Director", when := "within 30 days of examiner's decision", quote := "either party may appeal the decision to the" },
        { kind := .duty, who := "Director", what := "decide appeal solely on record and specify different findings and conclusions", refs := [⟨UsLaw.Cfr.T5.«s1304.4608», "k", some 10⟩], quote := "The Director shall make a decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "m", some 12⟩, rules := [{ kind := .power, who := "Director", what := "prohibit appearance or communication with OMB up to five years or discipline", cond := ["employee fails to request hearing or violation finally determined"], amt := "5 years", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "The Director may prohibit the former Government employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1304.4608», "n", some 13⟩, rules := [{ kind := .right, who := "person found in violation", what := "seek judicial review of OMB administrative decision", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "Any person found by an OMB administrative decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1305_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1305.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1305.1», "", none⟩, rules := [{ kind := .purpose, who := "OMB", what := "set procedures when demand is issued in litigation for production or disclosure", refs := [⟨UsLaw.Cfr.T5.«s1305.1», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1305.1», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1305.1», "c", some 2⟩], quote := "This part contains the regulations of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1305.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1305.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1305.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1305_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1305.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1305.2», "", none⟩, rules := [{ kind := .prohibition, who := "employee or former employee of OMB", what := "produce or disclose demanded OMB materials without prior General Counsel approval", quote := "No employee or former employee of OMB shall" }] }],
    worded := [none] }

noncomputable def c_s1305_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1305.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1305.3», "a", some 0⟩, rules := [{ kind := .duty, who := "employee or former employee of OMB", what := "immediately notify General Counsel upon demand for material or disclosure", refs := [⟨UsLaw.Cfr.T5.«s1305.2», "", none⟩], quote := "he shall immediately notify the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1305.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "party seeking information or material", what := "submit summary affidavit and relevance before production or testimony decision", cond := ["OMB is not party"], quote := "an affidavit (or, if that is not" },
        { kind := .effect, who := "authorization for testimony", what := "limited to scope of demand summarized in statement", quote := "Any authorization for testimony by a present or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1305.3», "c", some 2⟩, rules := [{ kind := .duty, who := "designated OMB attorney", what := "appear, furnish regulations, inform court of referral, and request stay", cond := ["response required before General Counsel instructions received"], quote := "an attorney designated for that purpose by OMB" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1305_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1305.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1305.4», "", none⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "respectfully decline to comply with demand", cond := ["stay declined or court orders compliance despite instructions not to produce"], refs := [⟨UsLaw.Cfr.T5.«s1305.3», "c", some 2⟩], quote := "the employee or former employee upon whom the" }] }],
    worded := [none] }

noncomputable def c_s1305_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1305.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1305.5», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "create no private right of action enforceable against United States", quote := "is not intended to, and does not" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1208_16, c_s1208_2, c_s1208_21, c_s1208_22, c_s1208_23, c_s1208_24, c_s1208_25, c_s1208_26, c_s1208_3, c_s1208_4, c_s1209_1, c_s1209_10, c_s1209_11, c_s1209_12, c_s1209_13, c_s1209_2, c_s1209_3, c_s1209_4, c_s1209_5, c_s1209_6, c_s1209_7, c_s1209_8, c_s1209_9, c_s1210_1, c_s1210_10, c_s1210_11, c_s1210_12, c_s1210_13, c_s1210_14, c_s1210_15, c_s1210_16, c_s1210_17, c_s1210_18, c_s1210_19, c_s1210_2, c_s1210_20, c_s1210_3, c_s1210_4, c_s1210_5, c_s1210_6, c_s1210_7, c_s1210_8, c_s1210_9, c_s1215_1, c_s1215_10, c_s1215_11, c_s1215_12, c_s1215_2, c_s1215_21, c_s1215_22, c_s1215_23, c_s1215_24, c_s1215_25, c_s1215_26, c_s1215_27, c_s1215_28, c_s1215_29, c_s1215_3, c_s1215_30, c_s1215_31, c_s1215_32, c_s1215_33, c_s1215_4, c_s1215_5, c_s1215_6, c_s1215_7, c_s1215_8, c_s1215_9, c_s1216_101, c_s1216_102, c_s1216_103, c_s1216_201, c_s1216_202, c_s1216_203, c_s1216_204, c_s1216_205, c_s1216_206, c_s1216_207, c_s1216_208, c_s1216_209, c_s1216_210, c_s1216_301, c_s1216_401, c_s1300_1, c_s1302_1, c_s1302_2, c_s1302_3, c_s1302_4, c_s1302_5, c_s1302_6, c_s1302_7, c_s1303_1, c_s1303_10, c_s1303_2, c_s1303_20, c_s1303_21, c_s1303_22, c_s1303_3, c_s1303_30, c_s1303_40, c_s1303_50, c_s1303_60, c_s1303_70, c_s1303_80, c_s1303_90, c_s1303_91, c_s1303_92, c_s1303_93, c_s1303_94, c_s1304_4601, c_s1304_4604, c_s1304_4605, c_s1304_4606, c_s1304_4607, c_s1304_4608, c_s1305_1, c_s1305_2, c_s1305_3, c_s1305_4, c_s1305_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1208_16, c_s1208_2, c_s1208_21, c_s1208_22, c_s1208_23, c_s1208_24, c_s1208_25, c_s1208_26, c_s1208_3, c_s1208_4, c_s1209_1, c_s1209_10, c_s1209_11, c_s1209_12, c_s1209_13, c_s1209_2, c_s1209_3, c_s1209_4, c_s1209_5, c_s1209_6, c_s1209_7, c_s1209_8, c_s1209_9, c_s1210_1, c_s1210_10, c_s1210_11, c_s1210_12, c_s1210_13, c_s1210_14, c_s1210_15, c_s1210_16, c_s1210_17, c_s1210_18, c_s1210_19, c_s1210_2, c_s1210_20, c_s1210_3, c_s1210_4, c_s1210_5, c_s1210_6, c_s1210_7, c_s1210_8, c_s1210_9, c_s1215_1, c_s1215_10, c_s1215_11, c_s1215_12, c_s1215_2, c_s1215_21, c_s1215_22, c_s1215_23, c_s1215_24, c_s1215_25, c_s1215_26, c_s1215_27, c_s1215_28, c_s1215_29, c_s1215_3, c_s1215_30, c_s1215_31, c_s1215_32, c_s1215_33, c_s1215_4, c_s1215_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1215_6, c_s1215_7, c_s1215_8, c_s1215_9, c_s1216_101, c_s1216_102, c_s1216_103, c_s1216_201, c_s1216_202, c_s1216_203, c_s1216_204, c_s1216_205, c_s1216_206, c_s1216_207, c_s1216_208, c_s1216_209, c_s1216_210, c_s1216_301, c_s1216_401, c_s1300_1, c_s1302_1, c_s1302_2, c_s1302_3, c_s1302_4, c_s1302_5, c_s1302_6, c_s1302_7, c_s1303_1, c_s1303_10, c_s1303_2, c_s1303_20, c_s1303_21, c_s1303_22, c_s1303_3, c_s1303_30, c_s1303_40, c_s1303_50, c_s1303_60, c_s1303_70, c_s1303_80, c_s1303_90, c_s1303_91, c_s1303_92, c_s1303_93, c_s1303_94, c_s1304_4601, c_s1304_4604, c_s1304_4605, c_s1304_4606].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1304_4607, c_s1304_4608, c_s1305_1, c_s1305_2, c_s1305_3, c_s1305_4, c_s1305_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N11
