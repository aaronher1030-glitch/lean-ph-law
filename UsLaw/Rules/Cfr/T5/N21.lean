import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T5.N21
open UsLaw

noncomputable def c_s3401_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3401.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3401.103», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "provide written disqualification notice to supervisor and DAEO", exc := ["member of the Commission"], when := "aware of need to disqualify", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "c", some 13⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "e", some 26⟩, ⟨UsLaw.Cfr.T5.«s2635.604», "a", some 0⟩], quote := "shall provide written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.103», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "withdraw written notice in writing", cond := ["disqualification no longer required"], refs := [⟨UsLaw.Cfr.T5.«s3401.103», "a", some 0⟩], quote := "may withdraw written notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3401_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3401.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3401.104», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval before prohibited-source outside employment", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩], quote := "must obtain written approval from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.104», "b", some 1⟩, rules := [{ kind := .power, who := "DAEO", what := "deny approval only upon prohibited conduct determination", quote := "Approval under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3401.104», "c", some 2⟩, rules := [{ kind := .definition, who := "employment", what := "personal services for compensation non-Federal business activity", refs := [⟨UsLaw.Cfr.T5.«s3401.104», "", none⟩], quote := "“employment” means any form" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3501_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3501.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3501.101», "a", some 0⟩, rules := [{ kind := .other, who := "employee", what := "comply with supplemental and referenced ethics regulations", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of the Interior and components", quote := "Department means the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.101», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Bureau", what := "major program component, Solicitor, IG, Secretary Office", quote := "Bureau means each major program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.101», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Ethics Counselor", what := "head of bureau or Deputy Assistant Secretary", quote := "Ethics Counselor means the head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.101», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Deputy Ethics Counselor", what := "bureau personnel officer or delegated qualified employee", quote := "Deputy Ethics Counselor means the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.101», "c", some 6⟩, rules := [{ kind := .power, who := "Ethics Counselor", what := "issue explanatory guidance and procedures for bureau", cond := ["concurrence of DAEO"], refs := [⟨UsLaw.Cfr.T5.«s2635.105», "c", some 4⟩], quote := "is authorized, consistent with 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3501_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3501.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department", what := "designates eleven separate agency components", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩, ⟨UsLaw.Cfr.T5.«s3501.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s3501.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s3501.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s3501.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s3501.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s3501.102», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s3501.102», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s3501.102», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s3501.102», "a/8", some 8⟩, ⟨UsLaw.Cfr.T5.«s3501.102», "a/9", some 9⟩, ⟨UsLaw.Cfr.T5.«s3501.102», "a/10", some 10⟩, ⟨UsLaw.Cfr.T5.«s3501.102», "a/11", some 11⟩], quote := "is designated as an agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.102», "b", some 12⟩, rules := [{ kind := .other, who := "employee", what := "unlisted component employees belong to remainder agency", refs := [⟨UsLaw.Cfr.T5.«s3501.102», "a", some 0⟩], quote := "Employees in components not listed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3501_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3501.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3501.103», "a", some 0⟩, rules := [{ kind := .other, who := "officer, clerk, employee, Director, member", what := "cross-references statutory prohibitions on land and survey", refs := [⟨UsLaw.Cfr.T43.«s20.401», "", none⟩, ⟨UsLaw.Usc.T43.«s11», "", none⟩, ⟨UsLaw.Usc.T43.«s31», "a", some 0⟩], quote := "cross-references to statutory prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "acquire or hold interest in Federal lands", exc := ["seasonal under 180 days or SGE"], refs := [⟨UsLaw.Cfr.T5.«s3501.103», "b/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s3501.103», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s3501.103», "i", some 4⟩, ⟨UsLaw.Cfr.T5.«s3501.103», "ii", some 5⟩], quote := "may not acquire or hold" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.103», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.103», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.103», "i", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from (b)(1) land interest prohibition", when := "180 working days or less per year", amt := "180 working days", refs := [⟨UsLaw.Cfr.T5.«s3501.103», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s3501.103», "b/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s3501.103», "b/ii", some 3⟩], quote := "employed on an intermittent or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.103», "ii", some 5⟩, rules := [{ kind := .exemption, who := "special Government employee", what := "exempt from (b)(1) land interest prohibition", refs := [⟨UsLaw.Cfr.T5.«s3501.103», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s3501.103», "b/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s3501.103», "b/ii", some 3⟩], quote := "special Government employee engaged in" },
        { kind := .prohibition, who := "employee, spouse, minor child", what := "acquire or retain Department-granted rights in land", exc := ["public noncommercial use or Indian rights"], refs := [⟨UsLaw.Cfr.T5.«s3501.103», "ii", some 5⟩], quote := "prohibited from acquiring or retaining" },
        { kind := .power, who := "Designated Agency Ethics Official", what := "require employee to divest excepted retained interest", refs := [⟨UsLaw.Cfr.T5.«s2635.403», "b", some 1⟩], quote := "may require an employee to" },
        { kind := .power, who := "Designated Agency Ethics Official", what := "grant written waiver from prohibitions", refs := [⟨UsLaw.Cfr.T5.«s3501.103», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s3501.103», "ii", some 5⟩], quote := "may grant a written waiver" },
        { kind := .permission, who := "employee", what := "retain pre-existing approved financial interest", exc := ["approval withdrawn by DAEO"], when := "approved before November 2, 1996", refs := [⟨UsLaw.Cfr.T5.«s3501.103», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s3501.103», "ii", some 5⟩], quote := "may retain a financial interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3501_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3501.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "a", some 0⟩, rules := [{ kind := .other, who := "OSMRE and SMCRA employees", what := "cross-reference to statutory coal mining interest prohibition", refs := [⟨UsLaw.Cfr.T43.«s20.402», "", none⟩, ⟨UsLaw.Usc.T30.«s1211», "f", some 18⟩], quote := "Cross-reference to statutory prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "USGS employee, spouse, minor child", what := "have financial interest in private mining activities", exc := ["exceptions in (b)(3) apply"], refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/3", some 6⟩], quote := "shall have a direct or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "Financial interest", what := "definition in 2635.403(c) including trust interest", refs := [⟨UsLaw.Cfr.T5.«s2635.403», "c", some 4⟩], quote := "Financial interest has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "Private mining activities", what := "mineral exploration, development, production on non-governmental land", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩], quote := "Private mining activities means exploration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/3/i/A", some 8⟩, rules := [{ kind := .exemption, who := "Office of Director, Geologic Division personnel", what := "financial interests worth $5,000 or less", amt := "$5,000", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩], quote := "Financial interests worth $5000 or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/3/i/B", some 9⟩, rules := [{ kind := .exemption, who := "other USGS personnel", what := "single interest $5,000 or aggregate $15,000", amt := "$5,000 or $15,000", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩], quote := "single financial interest worth $5000" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/3/ii", some 10⟩, rules := [{ kind := .exemption, who := "USGS employee, spouse, minor child", what := "mineral royalties of $600 per year or less", amt := "$600 per year", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩], quote := "Mineral royalties and overriding royalty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/3/iii", some 11⟩, rules := [{ kind := .exemption, who := "USGS employee, spouse, minor child", what := "non-concentrating mutual fund without employee control", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩], quote := "publicly traded or publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/3/iv", some 12⟩, rules := [{ kind := .exemption, who := "USGS employee, spouse, minor child", what := "qualified retirement plan investing at most 25 percent", amt := "25 percent", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩], quote := "legal or beneficial interest in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/3/v/A", some 14⟩, rules := [{ kind := .exemption, who := "spouse, minor child", what := "interest obtained via third-party gift", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩], quote := "gift from someone other than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/3/v/B", some 15⟩, rules := [{ kind := .exemption, who := "spouse, minor child", what := "interest obtained via inheritance", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩], quote := "Inheritance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/3/v/C", some 16⟩, rules := [{ kind := .exemption, who := "spouse, minor child", what := "interest acquired prior to USGS employment", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩], quote := "Acquisition prior to the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/3/v/D", some 17⟩, rules := [{ kind := .exemption, who := "spouse, minor child", what := "interest acquired prior to marriage", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩], quote := "Acquisition prior to marriage to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/3/v/E", some 18⟩, rules := [{ kind := .exemption, who := "spouse, minor child", what := "interest obtained via employment compensation package", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩], quote := "compensation package in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/4", some 19⟩, rules := [{ kind := .power, who := "Director of USGS", what := "require employee to divest excepted interest", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s2635.403», "b", some 1⟩], quote := "may require an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/5", some 20⟩, rules := [{ kind := .power, who := "Director of USGS", what := "grant written waiver from prohibition", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩], quote := "may grant a written waiver" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.104», "b/6", some 21⟩, rules := [{ kind := .permission, who := "spouse, minor child", what := "retain pre-existing permitted financial interest", exc := ["Director determines retention inconsistent with waiver standards"], when := "permitted before November 2, 1996", refs := [⟨UsLaw.Cfr.T5.«s3501.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s3501.104», "b/5", some 20⟩], quote := "may retain a financial interest" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3501_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3501.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3501.105», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employees of the U.S. Geological Survey", what := "execute no surveys or examinations for private parties or corporations", refs := [⟨UsLaw.Usc.T43.«s31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.105», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Employees in the Bureau of Land Management", what := "engage in outside employment as real estate agents and realty specialists", quote := "" },
        { kind := .permission, who := "Employees in the Bureau of Land Management", what := "maintain the real estate license on an inactive basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.105», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Employees in OAS-IA or BIA", what := "hold position on tribal election board or BIA-overseeing school board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.105», "b", some 4⟩, rules := [{ kind := .duty, who := "employee of the Department", what := "obtain written approval from ethics counselor before outside employment", exc := ["employee of USGS", "special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s3501.105», "ii/E/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.105», "ii/A", some 6⟩, rules := [{ kind := .duty, who := "employee of the U.S. Geological Survey", what := "obtain written approval from USGS deputy ethics counselor before outside employment", exc := ["special Government employee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.105», "ii/B", some 7⟩, rules := [{ kind := .power, who := "USGS", what := "issue instructions exempting categories of employment from prior approval requirement", refs := [⟨UsLaw.Cfr.T5.«s3501.105», "ii/A", some 6⟩], quote := "" },
        { kind := .procedure, who := "employee", what := "include specified minimum details in outside employment approval request", refs := [⟨UsLaw.Cfr.T5.«s3501.105», "ii/C", some 8⟩, ⟨UsLaw.Cfr.T5.«s3501.105», "ii/D", some 9⟩, ⟨UsLaw.Cfr.T5.«s3501.105», "ii/E", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.105», "ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.105», "ii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.105», "ii/E", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "submit revised approval request upon significant change in employment or position", when := "significant change in outside employment or position", quote := "" },
        { kind := .duty, who := "ethics counselor", what := "grant approval", exc := ["employment expected to involve prohibited conduct"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.105», "ii/E/i", some 11⟩, rules := [{ kind := .definition, who := "Employment", what := "non-Federal business relationship involving personal services by employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3501.105», "ii/E/ii", some 12⟩, rules := [{ kind := .definition, who := "Prohibited source", what := "prohibited source under 5 CFR 2635.203(d) supplemented by section 3501.102", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩, ⟨UsLaw.Cfr.T5.«s3501.102», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3601_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3601.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3601.101», "", none⟩, rules := [{ kind := .purpose, who := "DoD employees", what := "DoD ethical conduct regulations supplement 5 CFR part 2635", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "" },
        { kind := .duty, who := "DoD employees", what := "comply with 5 CFR part 2635, this part, and implementing guidance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3601_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3601.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3601.102», "a", some 0⟩, rules := [{ kind := .effect, who := "DoD components", what := "designated as separate agencies for gifts and teaching, speaking, writing", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩, ⟨UsLaw.Cfr.T5.«s3601.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s3601.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s3601.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s3601.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s3601.102», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s3601.102», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s3601.102», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s3601.102», "a/8", some 8⟩, ⟨UsLaw.Cfr.T5.«s3601.102», "a/9", some 9⟩, ⟨UsLaw.Cfr.T5.«s3601.102», "a/10", some 10⟩, ⟨UsLaw.Cfr.T5.«s3601.102», "a/11", some 11⟩, ⟨UsLaw.Cfr.T5.«s3601.102», "a/12", some 12⟩, ⟨UsLaw.Cfr.T5.«s3601.102», "a/13", some 13⟩, ⟨UsLaw.Cfr.T5.«s3601.102», "a/14", some 14⟩, ⟨UsLaw.Cfr.T5.«s3601.102», "a/15", some 15⟩, ⟨UsLaw.Cfr.T5.«s3601.102», "a/16", some 16⟩, ⟨UsLaw.Cfr.T5.«s3601.102», "a/17", some 17⟩, ⟨UsLaw.Cfr.T5.«s3601.102», "a/18", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.102», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.102», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.102», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.102», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.102», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.102», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.102», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.102», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.102», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.102», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.102», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.102», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.102», "b", some 19⟩, rules := [{ kind := .effect, who := "employees of undesignated DoD components", what := "treated as employees of Office of Secretary of Defense remainder agency", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "" },
        { kind := .effect, who := "OSD remainder agency", what := "treated as separate DoD agency for gift prohibited sources and activities", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.102», "b/1", some 20⟩, rules := [{ kind := .effect, who := "agency", what := "term agency does not carry designation under 10 U.S.C. 191-197", refs := [⟨UsLaw.Usc.T10.«s191», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.102», "b/2", some 21⟩, rules := [{ kind := .definition, who := "prohibited source", what := "definition at 5 CFR 2635.203(d) with agency meaning employee's component", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.102», "c", some 22⟩, rules := [{ kind := .effect, who := "agency designations", what := "apply only for gifts and teaching, speaking, and writing rules", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3601_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3601.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3601.103», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "accept unsolicited gifts from outside sources as detailed in this section", refs := [⟨UsLaw.Cfr.T5.«s2635.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.204», "", none⟩], quote := "" },
        { kind := .definition, who := "agency", what := "term defined in § 3601.102", refs := [⟨UsLaw.Cfr.T5.«s3601.102», "", none⟩], quote := "" },
        { kind := .definition, who := "free attendance", what := "term defined in 5 CFR 2635.203(g)", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "g", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.103», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "accept unsolicited gift of free attendance for self and guest", cond := ["community relations event sponsored by government or 501(c)(4) entity", "cost provided by sponsor", "agency designee determines community relations interests served"], refs := [⟨UsLaw.Cfr.T5.«s3601.103», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s3601.103», "a/1/ii", some 3⟩, ⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.103», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.103», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.103», "a/2", some 4⟩, rules := [{ kind := .other, who := "employee", what := "refer to 5 CFR 2635.204(g)(5) to determine if sponsor provided cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.103», "b", some 5⟩, rules := [{ kind := .permission, who := "employee and dependents", what := "accept educational scholarship or grant from qualifying entity", cond := ["DAEO determines scholarship made pursuant to established program of recognition"], refs := [⟨UsLaw.Cfr.T5.«s3601.103», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s3601.103», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.103», "b/1", some 6⟩, rules := [{ kind := .effect, who := "scholarship or grant", what := "made pursuant to established program if made on regular basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.103», "b/2", some 7⟩, rules := [{ kind := .effect, who := "scholarship or grant", what := "made pursuant to established program if recipient selection has written standards", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3601_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3601.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3601.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "accept gift from donating group exceeding minimal value with subordinate member", refs := [⟨UsLaw.Usc.T5.«s7342», "a/5", some 15⟩, ⟨UsLaw.Cfr.T5.«s2635.304», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "minimal value limit", what := "excluded gifts and food, refreshments, and entertainment costs are excluded", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "multiple donating groups", what := "gifts aggregated and considered from single group if subordinate overlaps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.104», "b", some 3⟩, rules := [{ kind := .effect, who := "voluntary contribution", what := "nominal contribution solicited for superior gift shall not exceed $10", amt := "$10", refs := [⟨UsLaw.Cfr.T5.«s2635.304», "c/1", some 10⟩], quote := "" },
        { kind := .permission, who := "employee", what := "solicit separate voluntary contribution for food, refreshments, and entertainment", refs := [⟨UsLaw.Cfr.T5.«s2635.304», "c/1", some 10⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3601_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3601.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3601.105», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "make disclaimer if using title or rank regarding agency policy", cond := ["deals significantly with agency policy", "unauthorized to present as agency position"], refs := [⟨UsLaw.Cfr.T5.«s2635.807», "b", some 35⟩, ⟨UsLaw.Cfr.T5.«s3601.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.105», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "expressly state views are speaker's and not DoD's", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.105», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "print disclaimer in reasonably prominent position in writing", when := "disclaimer required for article, book, or writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.105», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "give disclaimer orally at beginning of oral presentation", when := "disclaimer required for speech or oral presentation", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3601_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3601.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3601.106», "a", some 0⟩, rules := [{ kind := .duty, who := "financial disclosure filer DoD employee", what := "obtain agency designee approval before business activity or outside employment", exc := ["special Government employee", "general approval given under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s3601.106», "b", some 4⟩], quote := "" },
        { kind := .duty, who := "agency designee", what := "grant approval", exc := ["expected to involve prohibited conduct"], quote := "" },
        { kind := .duty, who := "agency designee", what := "annotate approval on employee's annual financial disclosure report", quote := "" },
        { kind := .permission, who := "supervisor", what := "provide employee with written approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.106», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Business activity", what := "financial relationship not involving provision of personal services by DoD employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.106», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Employment", what := "non-Federal relationship involving provision of personal services by DoD employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.106», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Prohibited source", what := "definition in 5 CFR 2635.203(d) modified by section 3601.102", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩, ⟨UsLaw.Cfr.T5.«s3601.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.106», "b", some 4⟩, rules := [{ kind := .power, who := "DoD component DAEO or designee", what := "exempt categories of business activities or employment by written notice", refs := [⟨UsLaw.Cfr.T5.«s3601.106», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3601_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3601.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3601.107», "a", some 0⟩, rules := [{ kind := .power, who := "DoD General Counsel", what := "waive any provision of this part", refs := [⟨UsLaw.Cfr.T5.«s3601.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s3601.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s3601.107», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.107», "b", some 4⟩, rules := [{ kind := .power, who := "DoD General Counsel", what := "withdraw waiver in writing", cond := ["determined to no longer be necessary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3601.107», "c", some 5⟩, rules := [{ kind := .prohibition, who := "DoD General Counsel", what := "delegate waiver authority below DoD Alternate DAEO", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3801_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3801.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3801.101», "", none⟩, rules := [{ kind := .purpose, who := "DOJ employees", what := "regulations supplement Executive Branch Standards of Ethical Conduct", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "" },
        { kind := .effect, who := "DOJ employees", what := "subject to conduct regulations in part 735 and 28 CFR 45", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3801_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3801.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3801.102», "", none⟩, rules := [{ kind := .effect, who := "FBI or DEA special agent", what := "remains subject to this part notwithstanding detail or assignment", refs := [⟨UsLaw.Cfr.T5.«s2635.104», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3801_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3801.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3801.103», "a", some 0⟩, rules := [{ kind := .effect, who := "DOJ components", what := "designated as separate agencies for outside gifts and teaching, speaking, writing", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.103», "b", some 1⟩, rules := [{ kind := .duty, who := "employees outside designated DOJ components", what := "treat entire DOJ as employing agency for gifts and teaching/speaking/writing", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩, ⟨UsLaw.Cfr.T5.«s3801.103», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3801_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3801.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3801.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "purchase DOJ-forfeited property or use DOJ-forfeited property purchased by family", exc := ["prior approval by agency designee"], quote := "In the absence of prior approval" },
        { kind := .power, who := "agency designee", what := "grant written approval for purchase or use of forfeited property", quote := "Approval may be granted only on" },
        { kind := .duty, who := "agency designee", what := "file copy of written determination with Deputy Attorney General", quote := "A copy of the written determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee of USMS, FBI, or DEA", what := "purchase or use component property or use property purchased by family", quote := "No employee of the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3801_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3801.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3801.105», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "use Government property for other than authorized purposes", refs := [⟨UsLaw.Cfr.T28.«s45.4», "", none⟩], quote := "Employees are prohibited by part 2635" }] }],
    worded := [none] }

noncomputable def c_s3801_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3801.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3801.106», "a", some 0⟩, rules := [{ kind := .definition, who := "outside employment", what := "provision of personal services other than discharge of official duties", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "outside employment means any form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.106», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in outside employment involving practice of law", exc := ["uncompensated community service", "on behalf of self or family"], refs := [⟨UsLaw.Cfr.T5.«s3801.106», "b/1", some 2⟩], quote := "The practice of law, unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.106», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in outside employment involving criminal or habeas corpus matter", refs := [⟨UsLaw.Cfr.T5.«s3801.106», "b/1", some 2⟩], quote := "Any criminal or habeas corpus matter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.106», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in outside employment involving matters where DOJ represents party", refs := [⟨UsLaw.Cfr.T5.«s3801.106», "b/1", some 2⟩], quote := "Litigation, investigations, grants or other matters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.106», "b/2", some 6⟩, rules := [{ kind := .power, who := "agency designee", what := "waive restrictions of paragraph (b)(1) in writing", refs := [⟨UsLaw.Cfr.T5.«s3801.106», "b/1", some 2⟩], quote := "the restrictions may be waived in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.106», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.106», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval before engaging in practice of law", exc := ["prohibited by paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s3801.106», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s3801.106», "b", some 1⟩], quote := "The practice of law; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.106», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval before outside employment in component's area", exc := ["prohibited by paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s3801.106», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s3801.106», "b", some 1⟩], quote := "A subject matter, policy,or program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.106», "c/2", some 11⟩, rules := [{ kind := .effect, who := "waiver granted pursuant to (b)(2)", what := "satisfies prior approval requirement under paragraph (c)", refs := [⟨UsLaw.Cfr.T5.«s3801.106», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s3801.106», "c/1", some 8⟩], quote := "A waiver granted pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.106», "c/3", some 12⟩, rules := [{ kind := .power, who := "agency designee", what := "grant approval upon determination outside employment involves no prohibited conduct", quote := "Approval shall be granted only upon" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3801_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3801.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3801.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ATF employee, spouse, or minor child", what := "have financial interest in alcohol, tobacco, firearms, or explosives industries", refs := [⟨UsLaw.Cfr.T5.«s2635.403», "c", some 4⟩], quote := "no employee of ATF, or spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.107», "b", some 1⟩, rules := [{ kind := .power, who := "agency designee", what := "grant written waiver of prohibited financial interest", refs := [⟨UsLaw.Cfr.T5.«s3801.107», "a", some 0⟩], quote := "An agency designee, with the advice" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3901_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3901.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3901.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to FCC employees and supplement 5 CFR part 2635", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part apply" }] }],
    worded := [none] }

noncomputable def c_s3901_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3901.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3901.102», "a", some 0⟩, rules := [{ kind := .duty, who := "professional employee of FCC", what := "obtain approval before outside practice of official profession", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩], quote := "A professional employee of the FCC" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3901.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3901.102», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "Head of Bureau or Office", what := "submit written approval request through Chairman to DAEO", refs := [⟨UsLaw.Cfr.T5.«s3901.102», "b/1", some 2⟩], quote := "For Heads of Bureaus and Offices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3901.102», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "employee in immediate Office of Commissioner", what := "submit written approval request through Commissioner to DAEO", refs := [⟨UsLaw.Cfr.T5.«s3901.102», "b/1", some 2⟩], quote := "For employees in the immediate Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3901.102», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "other FCC employee", what := "submit written approval request through Bureau or Office Head to DAEO", refs := [⟨UsLaw.Cfr.T5.«s3901.102», "b/1", some 2⟩], quote := "For all other employees, through the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3901.102», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3901.102», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "requesting employee", what := "include full description of services to be performed", refs := [⟨UsLaw.Cfr.T5.«s3901.102», "b/2", some 6⟩], quote := "A full description of the services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3901.102», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "requesting employee", what := "include name and address of recipient of services", refs := [⟨UsLaw.Cfr.T5.«s3901.102», "b/2", some 6⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3901.102», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "requesting employee", what := "include estimated total time devoted to practice", refs := [⟨UsLaw.Cfr.T5.«s3901.102», "b/2", some 6⟩], quote := "The estimated total time that will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3901.102», "b/3", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "submit revised approval request upon significant change in position or services", quote := "employee shall submit a revised request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3901.102», "c", some 11⟩, rules := [{ kind := .power, who := "DAEO or designee", what := "grant approval upon determination practice involves no prohibited conduct", quote := "Approval shall be granted only upon" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3902_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3902.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3902.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to FCC employees and supplement 5 CFR part 2634", quote := "The regulations in this part apply" }] }],
    worded := [none] }

noncomputable def c_s3902_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3902.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3902.102», "", none⟩, rules := [{ kind := .duty, who := "employee required to file SF 278 or SF/OGE Form 450", what := "file FCC Form A54A", refs := [⟨UsLaw.Usc.T47.«s154», "b", some 1⟩], quote := "All employees, including special Government employees" }] }],
    worded := [none] }

noncomputable def c_s3902_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3902.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3902.103», "a", some 0⟩, rules := [{ kind := .duty, who := "FCC", what := "notify employee individually of obligation to file statement", quote := "An employee required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3902.103», "b", some 1⟩, rules := [{ kind := .duty, who := "employee required to submit FCC Form A54A", what := "submit statement to DAEO within 30 days and annually thereafter", when := "within 30 days after EOD, annually thereafter", refs := [⟨UsLaw.Cfr.T5.«s3902.102», "", none⟩], quote := "not later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3902.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "review financial statements submitted under this subpart", quote := "Financial statements submitted under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3902.103», "d", some 3⟩, rules := [{ kind := .right, who := "employee concerned", what := "opportunity to explain and resolve potential violation", quote := "the employee concerned shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3902.103», "e", some 4⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "report unresolved potential violation to Chairman for action", quote := "information concerning the potential violation shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3902_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3902.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3902.104», "", none⟩, rules := [{ kind := .duty, who := "Office of Designated Agency Ethics Official", what := "hold supplemental statement in confidence and retain it", quote := "Each supplemental statement of employment and" },
        { kind := .prohibition, who := "reviewing employee", what := "allow access or disclosure except for part's purpose or by law", exc := ["authorized by Chairman in accordance with law"], quote := "Each employee charged with reviewing a" }] }],
    worded := [none] }

noncomputable def c_s4001_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4001.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4001.101», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation employees", what := "comply with 5 CFR part 2635, this part, and Corporation guidance", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "Employees are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s4001_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4001.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered employee", what := "all examiners performing work for Corporation", refs := [⟨UsLaw.Cfr.T5.«s4001.102», "a", some 0⟩], quote := "All examiners who perform work for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee specified by directive whose duties require application of regulations", refs := [⟨UsLaw.Cfr.T5.«s4001.102», "a", some 0⟩], quote := "Any other employee specified by Corporation" },
        { kind := .power, who := "Corporation DAEO or designee", what := "determine which employees are covered in consultation with COO", quote := "DAEO) or his or her designee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "b/1", some 4⟩, rules := [{ kind := .definition, who := "related entity", what := "affiliates defined in section 8.5(e) of Farm Credit Act", refs := [⟨UsLaw.Cfr.T5.«s4001.102», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s2279aa–5», "", none⟩], quote := "Affiliates defined in section 8.5(e)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "b/2", some 5⟩, rules := [{ kind := .definition, who := "related entity", what := "affiliates defined in section 8.11(e) of Farm Credit Act", refs := [⟨UsLaw.Cfr.T5.«s4001.102», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s2279aa–11», "", none⟩], quote := "Affiliates defined in section 8.11(e)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "b/3", some 6⟩, rules := [{ kind := .definition, who := "related entity", what := "service organizations authorized by section 4.25 of Farm Credit Act", refs := [⟨UsLaw.Cfr.T5.«s4001.102», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s2211», "", none⟩], quote := "Service organizations authorized by section 4.25" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "b/4", some 7⟩, rules := [{ kind := .definition, who := "related entity", what := "entity owned or controlled by System institution not chartered by FCA", refs := [⟨UsLaw.Cfr.T5.«s4001.102», "b", some 3⟩], quote := "Any other entity owned or controlled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "c/1", some 9⟩, rules := [{ kind := .definition, who := "System institution", what := "institutions chartered and regulated by FCA under section 1.2", refs := [⟨UsLaw.Cfr.T5.«s4001.102», "c", some 8⟩, ⟨UsLaw.Usc.T12.«s2002», "", none⟩], quote := "All institutions chartered and regulated by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "c/2", some 10⟩, rules := [{ kind := .definition, who := "System institution", what := "Federal Farm Credit Banks Funding Corporation", refs := [⟨UsLaw.Cfr.T5.«s4001.102», "c", some 8⟩, ⟨UsLaw.Usc.T12.«s2160», "", none⟩], quote := "The Federal Farm Credit Banks Funding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "c/3", some 11⟩, rules := [{ kind := .definition, who := "System institution", what := "Federal Agricultural Mortgage Corporation", refs := [⟨UsLaw.Cfr.T5.«s4001.102», "c", some 8⟩, ⟨UsLaw.Usc.T12.«s2279aa–1», "", none⟩], quote := "The Federal Agricultural Mortgage Corporation, established" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4001_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4001.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4001.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered employee, spouse, or minor child", what := "own securities issued by System institution or related entity", exc := ["excepted under paragraph (c) or § 4001.109"], refs := [⟨UsLaw.Cfr.T5.«s4001.103», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s4001.109», "", none⟩], quote := "no covered employee, or spouse or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.103», "b", some 1⟩, rules := [{ kind := .definition, who := "securities", what := "all interests in debt or equity instruments", quote := "the term “securities” includes all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.103», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "covered employee, spouse, or minor child", what := "investing in qualifying publicly traded or available investment fund", cond := ["employee exercises no control over fund"], refs := [⟨UsLaw.Cfr.T5.«s4001.103», "a", some 0⟩], quote := "Investing in a publicly traded or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.103», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "covered employee, spouse, or minor child", what := "holding interest in qualified plan investing at most 25% in System", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T5.«s4001.103», "a", some 0⟩], quote := "Having a legal or beneficial interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.103», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "covered employee, spouse, or minor child", what := "owning System institution securities held from pre-existing credit", refs := [⟨UsLaw.Cfr.T5.«s4001.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s4001.104», "b", some 1⟩], quote := "Owning securities of System institutions held" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.103», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "covered employee, spouse, or minor child", what := "owning security pursuant to waiver", refs := [⟨UsLaw.Cfr.T5.«s4001.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s4001.109», "", none⟩], quote := "Owning any security pursuant to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4001_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4001.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4001.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered employee, spouse, or minor child", what := "seek or obtain credit from System institution, officer, or related entity", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s4001.104», "b", some 1⟩], quote := "no covered employee, or spouse or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.104», "b", some 1⟩, rules := [{ kind := .exemption, who := "covered employee, spouse, or minor child", what := "retain loan on original terms obtained before covered appointment", refs := [⟨UsLaw.Cfr.T5.«s4001.104», "a", some 0⟩], quote := "retaining a loan from a System" },
        { kind := .duty, who := "covered employee", what := "submit written disqualification within 30 days of appointment", when := "within 30 days of appointment", refs := [⟨UsLaw.Cfr.T5.«s4001.104», "a", some 0⟩], quote := "covered employee shall submit to his" },
        { kind := .effect, who := "renewal or renegotiation of pre-existing loan", what := "treated as new loan subject to prohibition in paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s4001.104», "a", some 0⟩], quote := "Any renewal or renegotiation of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4001_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4001.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4001.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee, spouse, or minor child", what := "purchase asset from System institution or related entity", quote := "No employee, or spouse or minor child of an employee, shall purchase, directly or indirectly, an asset (such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee, spouse, or minor child", what := "purchase receivership, conservatorship, or open bank assistance assets", quote := "No employee, or spouse or minor child of an employee, shall purchase, directly or indirectly, an asset (such as real property, vehicles, furniture, or similar items) that" },
        { kind := .duty, who := "employee involved in asset disposition", what := "disqualify self when covered relation attempts to acquire assets", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1", some 5⟩], quote := "disqualify himself or herself from participation" },
        { kind := .duty, who := "employee disqualifying self", what := "provide written notification to supervisor, ethics liaison, and DAEO", quote := "provide written notification of the disqualification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4001_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4001.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4001.106», "", none⟩, rules := [{ kind := .duty, who := "covered employee", what := "file report of family member employment when relative holds prohibited position", refs := [⟨UsLaw.Cfr.T5.«s4001.108», "a", some 0⟩], quote := "employee shall file a report of" },
        { kind := .prohibition, who := "covered employee", what := "participate in matter involving spouse, relative, or employing entity", exc := ["DAEO authorizes participation under § 2635.502(d)"], refs := [⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "employee shall be disqualified from participation" }] }],
    worded := [none] }

noncomputable def c_s4001_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4001.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4001.107», "", none⟩, rules := [{ kind := .prohibition, who := "covered employee owning System securities from pre-existing credit", what := "take part in System institution board nomination or election", exc := ["exercising right to vote"], refs := [⟨UsLaw.Cfr.T5.«s4001.104», "b", some 1⟩], quote := "shall take any part, directly or" },
        { kind := .prohibition, who := "covered employee owning System securities from pre-existing credit", what := "make statement reasonably construed as intending to influence vote", refs := [⟨UsLaw.Cfr.T5.«s4001.104», "b", some 1⟩], quote := "shall not make any oral or" }] }],
    worded := [none] }

noncomputable def c_s4001_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4001.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4001.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "perform services for System institution, related entity, or connected person", exc := ["service is part of official duties"], quote := "No covered employee shall perform services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.108», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "obtain prior written approval before outside employment or business activity", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s4001.108», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s4001.108», "a", some 0⟩], quote := "All employees shall obtain prior written" },
        { kind := .duty, who := "employee", what := "send written notice of proposed employment to DAEO prior to commencement", quote := "send a written notice of the" },
        { kind := .power, who := "DAEO", what := "grant approval upon determination activity involves no prohibited conduct", refs := [⟨UsLaw.Cfr.T5.«s4001.108», "a", some 0⟩], quote := "Approval shall be granted only upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.108», "c", some 2⟩, rules := [{ kind := .definition, who := "employment", what := "form of non-Federal employment, business relationship, or personal services activity", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4001_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4001.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4001.109», "", none⟩, rules := [{ kind := .power, who := "DAEO", what := "grant written waiver from any provision of this part", quote := "The DAEO may grant a written" }] }],
    worded := [none] }

noncomputable def c_s4101_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4101.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4101.101», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit Administration employees", what := "comply with 5 CFR part 2635, this part, and Agency guidance", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "Employees are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s4101_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4101.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered employee", what := "examiners", refs := [⟨UsLaw.Cfr.T5.«s4101.102», "a", some 0⟩], quote := "Examiners; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee specified by FCA directive whose duties require application of regulations", refs := [⟨UsLaw.Cfr.T5.«s4101.102», "a", some 0⟩], quote := "Any other employee specified by FCA" },
        { kind := .power, who := "FCA DAEO or designee", what := "determine covered employees in consultation with Office Directors", quote := "DAEO) or his or her designee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "b/1", some 4⟩, rules := [{ kind := .definition, who := "related entity", what := "affiliates defined in section 8.5(e) of Farm Credit Act", refs := [⟨UsLaw.Cfr.T5.«s4101.102», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s2279aa–5», "", none⟩], quote := "Affiliates defined in section 8.5(e)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "b/2", some 5⟩, rules := [{ kind := .definition, who := "related entity", what := "affiliates defined in section 8.11(e) of Farm Credit Act", refs := [⟨UsLaw.Cfr.T5.«s4101.102», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s2279aa–11», "", none⟩], quote := "Affiliates defined in section 8.11(e)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "b/3", some 6⟩, rules := [{ kind := .definition, who := "related entity", what := "service organizations authorized by section 4.25 of Farm Credit Act", refs := [⟨UsLaw.Cfr.T5.«s4101.102», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s2211», "", none⟩], quote := "Service organizations authorized by section 4.25" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "b/4", some 7⟩, rules := [{ kind := .definition, who := "related entity", what := "entity owned or controlled by System institution not chartered by FCA", refs := [⟨UsLaw.Cfr.T5.«s4101.102», "b", some 3⟩], quote := "Any other entity owned or controlled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "c/1", some 9⟩, rules := [{ kind := .definition, who := "System institution", what := "institutions chartered and regulated by FCA under section 1.2", refs := [⟨UsLaw.Cfr.T5.«s4101.102», "c", some 8⟩, ⟨UsLaw.Usc.T12.«s2002», "", none⟩], quote := "All institutions chartered and regulated by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "c/2", some 10⟩, rules := [{ kind := .definition, who := "System institution", what := "Federal Farm Credit Banks Funding Corporation", refs := [⟨UsLaw.Cfr.T5.«s4101.102», "c", some 8⟩, ⟨UsLaw.Usc.T12.«s2160», "", none⟩], quote := "The Federal Farm Credit Banks Funding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "c/3", some 11⟩, rules := [{ kind := .definition, who := "System institution", what := "Federal Agricultural Mortgage Corporation", refs := [⟨UsLaw.Cfr.T5.«s4101.102», "c", some 8⟩, ⟨UsLaw.Usc.T12.«s2279aa–1», "", none⟩], quote := "The Federal Agricultural Mortgage Corporation, established" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4101_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4101.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4101.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered employee, spouse, or minor child", what := "not own securities issued by System institution or related entity", exc := ["under c or § 4101.109"], refs := [⟨UsLaw.Cfr.T5.«s4101.103», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s4101.109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.103», "b", some 1⟩, rules := [{ kind := .definition, who := "securities", what := "all interests in debt or equity instruments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.103», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "covered employee, spouse, or minor child", what := "may invest in certain publicly traded or available fund", refs := [⟨UsLaw.Cfr.T5.«s4101.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.103», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "covered employee, spouse, or minor child", what := "may hold interest in certain qualified plan", refs := [⟨UsLaw.Cfr.T5.«s4101.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.103», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "covered employee, spouse, or minor child", what := "may own System securities held from pre-existing credit", refs := [⟨UsLaw.Cfr.T5.«s4101.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s4101.104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.103», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "covered employee, spouse, or minor child", what := "may own security under waiver granted under § 4101.109", refs := [⟨UsLaw.Cfr.T5.«s4101.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s4101.109», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4101_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4101.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4101.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered employee, spouse, or minor child", what := "not seek or obtain loan from System institution or affiliate", exc := ["under b"], refs := [⟨UsLaw.Cfr.T5.«s4101.104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.104», "b", some 1⟩, rules := [{ kind := .exemption, who := "covered employee, spouse, or minor child", what := "may retain loan on original terms obtained before appointment", refs := [⟨UsLaw.Cfr.T5.«s4101.104», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "covered employee", what := "submit written disqualification within 30 days of appointment", when := "within 30 days of appointment", quote := "" },
        { kind := .effect, who := "pre-existing loan", what := "renewal or renegotiation is treated as new prohibited loan", refs := [⟨UsLaw.Cfr.T5.«s4101.104», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4101_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4101.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4101.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered employee, spouse, or minor child", what := "not purchase asset from System institution or related entity", exc := ["sold at public auction or assuring fair market value"], quote := "" },
        { kind := .duty, who := "covered employee", what := "obtain DAEO concurrence whether proposed purchase is proper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered employee, spouse, or minor child", what := "not purchase asset held by receiver, conservator, or Corporation", quote := "" },
        { kind := .duty, who := "covered employee", what := "disqualify self from disposition of certain assets", when := "aware covered relation attempts to acquire", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1", some 5⟩], quote := "" },
        { kind := .duty, who := "covered employee", what := "provide written notification of disqualification", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4101_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4101.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4101.106», "", none⟩, rules := [{ kind := .duty, who := "covered employee", what := "file report of family member employment", when := "relative employed in prohibited position", refs := [⟨UsLaw.Cfr.T5.«s4101.108», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "covered employee", what := "make notice as soon as possible or in advance", quote := "" },
        { kind := .duty, who := "covered employee", what := "disqualify self from matter involving spouse, relative, or employer", exc := ["DAEO authorizes participation under § 2635.502(d)"], refs := [⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4101_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4101.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4101.107», "", none⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not take part in System board election except voting", refs := [⟨UsLaw.Cfr.T5.«s4101.104», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "covered employee", what := "not make statement intending to influence election vote", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4101_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4101.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4101.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not perform services for System institution or related entity", exc := ["service is part of official duties"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.108», "b", some 1⟩, rules := [{ kind := .duty, who := "all employees", what := "obtain prior written approval before outside employment", exc := ["exempt under c"], refs := [⟨UsLaw.Cfr.T5.«s4101.108», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "employee", what := "send written notice of proposed employment to DAEO", when := "prior to commencement", quote := "" },
        { kind := .power, who := "DAEO", what := "grant approval only if employment not expected to violate rules", refs := [⟨UsLaw.Cfr.T5.«s4101.108», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.108», "c", some 2⟩, rules := [{ kind := .definition, who := "employment", what := "any non-Federal employment, business relationship, or personal services", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4101_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4101.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4101.109», "", none⟩, rules := [{ kind := .power, who := "DAEO", what := "grant written waiver from any provision of this part", quote := "" },
        { kind := .permission, who := "DAEO", what := "impose appropriate conditions on waiver", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4301_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4301.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4301.101», "", none⟩, rules := [{ kind := .duty, who := "employee of DFC", what := "obtain approval from DAEO before engaging in outside employment", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "employment", what := "meaning set forth in § 2635.603(a) of this title", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4401_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4401.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4401.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to members and employees of SEC", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "" },
        { kind := .duty, who := "members and employees of SEC", what := "comply with 5 CFR part 2635 and this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4401_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4401.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements of section", what := "apply to securities holdings or transactions of member, employee, family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "members and employees", what := "not purchase or sell security while possessing material nonpublic information", refs := [⟨UsLaw.Cfr.T5.«s2635.703», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "members and employees", what := "not recommend security purchase or sale based on material nonpublic info", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "members and employees", what := "not recommend security purchase or sale restricted by this section", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "members and employees", what := "not knowingly purchase or hold interest in directly regulated entity", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "members and employees", what := "not purchase security in IPO or direct listing within 7 days", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "members and employees", what := "not purchase or carry securities on margin", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "members and employees", what := "not sell securities short", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s242.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "c/5", some 11⟩, rules := [{ kind := .prohibition, who := "members and employees", what := "not accept favorable loan or financial relationship from regulated entity", exc := ["permitted by 5 CFR part 2635 subpart B"], refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "c/6", some 12⟩, rules := [{ kind := .prohibition, who := "members and employees", what := "not engage in transactions involving derivative financial instruments", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "c/7/i", some 14⟩, rules := [{ kind := .prohibition, who := "members and employees", what := "not trade security issued by entity under investigation by Commission", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "c/7", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "c/7/ii", some 15⟩, rules := [{ kind := .prohibition, who := "members and employees", what := "not trade security issued by entity party to Commission proceeding", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "c/7", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "c/7/iii", some 16⟩, rules := [{ kind := .prohibition, who := "members and employees", what := "not trade security of entity party to proceeding where Commission is party", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "c/7", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, rules := [{ kind := .duty, who := "members and employees", what := "confirm and clear security transaction with DAEO before entering", exc := ["under g"], refs := [⟨UsLaw.Cfr.T5.«s4401.102», "g", some 31⟩], quote := "" },
        { kind := .permission, who := "member or employee", what := "effect transaction within five business days after clearance", when := "within 5 business days after clearance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "d/2", some 19⟩, rules := [{ kind := .effect, who := "transaction clearance documentation", what := "prima facie evidence employee did not knowingly violate specified prohibitions", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "c/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "c/6", some 12⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "c/7", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "d/3", some 20⟩, rules := [{ kind := .duty, who := "DAEO", what := "administer clearance systems and maintain prohibited securities record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, rules := [{ kind := .duty, who := "members and employees", what := "hold purchased security for minimum of six months from trade date", exc := ["under e/i, e/ii, or g"], refs := [⟨UsLaw.Cfr.T5.«s4401.102», "e/i", some 22⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e/ii", some 23⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "g", some 31⟩], quote := "" },
        { kind := .duty, who := "members and employees", what := "hold sector fund shares for minimum thirty days from purchase date", exc := ["prohibited under c/1"], refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s2640.102», "q", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "e/i", some 22⟩, rules := [{ kind := .exemption, who := "securities sold at loss", what := "six-month holding period does not apply", cond := ["sold for 90 percent or less of purchase price"], refs := [⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "e/ii", some 23⟩, rules := [{ kind := .exemption, who := "short-term securities", what := "six-month holding period does not apply", cond := ["initial term under 6 months and held to term"], refs := [⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "f/1/i", some 26⟩, rules := [{ kind := .duty, who := "members and employees", what := "report and certify all securities holdings", exc := ["under g"], refs := [⟨UsLaw.Cfr.T5.«s4401.102», "g", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "f/1/ii", some 27⟩, rules := [{ kind := .duty, who := "members and employees", what := "submit duplicate account statements for reportable securities accounts to DAEO", exc := ["under g"], refs := [⟨UsLaw.Cfr.T5.«s4401.102», "g", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "f/2", some 28⟩, rules := [{ kind := .duty, who := "members and employees", what := "report all securities transactions within five business days after confirmation", exc := ["complying under f/4"], when := "within 5 business days of confirmation", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "f/4", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "f/3", some 29⟩, rules := [{ kind := .duty, who := "person receiving conditional SEC employment offer", what := "report securities holdings after offer acceptance and before starting", when := "after offer acceptance, before employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "f/4", some 30⟩, rules := [{ kind := .permission, who := "member or employee", what := "comply with f/1 and f/2 via automated compliance system", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 25⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/1/i", some 33⟩, rules := [{ kind := .exemption, who := "spouse transactions on behalf of third parties", what := "exempt from paragraphs (c), (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/1/ii", some 34⟩, rules := [{ kind := .exemption, who := "separated spouse holdings and transactions", what := "exempt from paragraphs (c), (d), (e), and (f)", cond := ["employee has no control or knowledge"], refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/1/iii", some 35⟩, rules := [{ kind := .exemption, who := "US Government securities", what := "exempt from paragraphs (c), (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/1/iv", some 36⟩, rules := [{ kind := .exemption, who := "TSP or Federal agency retirement plan funds", what := "exempt from paragraphs (c), (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/1/v", some 37⟩, rules := [{ kind := .exemption, who := "CD or comparable depository instrument", what := "exempt from paragraphs (c), (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/1/vi/A/1", some 40⟩, rules := [{ kind := .exemption, who := "diversified mutual funds and unit investment trusts", what := "exempt from paragraphs (c), (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 25⟩, ⟨UsLaw.Cfr.T5.«s2640.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2640.102», "k", some 10⟩, ⟨UsLaw.Cfr.T5.«s2640.102», "u", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/1/vi/A/2", some 41⟩, rules := [{ kind := .exemption, who := "money market funds", what := "exempt from paragraphs (c), (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 25⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/1/vi/A/3", some 42⟩, rules := [{ kind := .exemption, who := "529 plans", what := "exempt from paragraphs (c), (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 25⟩, ⟨UsLaw.Usc.T26.«s529», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/1/vi/A/4", some 43⟩, rules := [{ kind := .exemption, who := "diversified pooled investment funds in employee benefit/pension plan", what := "exempt from paragraphs (c), (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 25⟩, ⟨UsLaw.Cfr.T5.«s2640.102», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2640.102», "n", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/1/vi/B", some 44⟩, rules := [{ kind := .effect, who := "exemption in paragraph (g)(1)(vi)", what := "does not apply to non-registered pooled investment funds", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "g/1/vi/A/1", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/2/i", some 46⟩, rules := [{ kind := .exemption, who := "trust holdings where beneficiary interest is qualified", what := "exempt from (c), (d), and (e)", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/2/i/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/2/i/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/2/ii", some 49⟩, rules := [{ kind := .exemption, who := "stock dividends on owned securities", what := "exempt from (c), (d), and (e)", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/2/iii", some 50⟩, rules := [{ kind := .exemption, who := "exercise of right to convert securities", what := "exempt from (c), (d), and (e)", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/2/iv", some 51⟩, rules := [{ kind := .exemption, who := "compensatory stock or options from former employer or spouse employer", what := "exempt from (c), (d), and (e)", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "d/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "e", some 21⟩, ⟨UsLaw.Cfr.T5.«s4401.102», "f/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/2/iv/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "g/2/iv/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "h/1", some 55⟩, rules := [{ kind := .permission, who := "members", what := "request waiver from Commission due to undue hardship", quote := "" },
        { kind := .duty, who := "DAEO", what := "review request and recommend resolution to Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "h/2", some 56⟩, rules := [{ kind := .permission, who := "employees", what := "request waiver from DAEO due to undue hardship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "h/3", some 57⟩, rules := [{ kind := .duty, who := "Commission or DAEO", what := "provide written notice of waiver determination to requester", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "h/4", some 58⟩, rules := [{ kind := .permission, who := "Commission or DAEO", what := "condition grant of waiver upon undertakings", quote := "" },
        { kind := .duty, who := "Commission or DAEO", what := "note and describe waiver conditions in text of determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "h/5", some 59⟩, rules := [{ kind := .effect, who := "waiver grant", what := "must reflect judgment satisfying hardship, ethics, and law criteria", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "h/5/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "h/5/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "h/5/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "h/6", some 63⟩, rules := [{ kind := .effect, who := "Commission determination on member waiver", what := "final and binding on member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "h/7", some 64⟩, rules := [{ kind := .right, who := "employee", what := "appeal DAEO waiver determination to Commission", refs := [⟨UsLaw.Cfr.T17.«s201.430», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.431», "", none⟩], quote := "" },
        { kind := .effect, who := "DAEO determination or Commission appeal decision", what := "final and binding on employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "h/8", some 65⟩, rules := [{ kind := .effect, who := "member or employee", what := "remains subject to 5 CFR 2635.402 and 2635.502 disqualification", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.102», "h/8/i", some 66⟩, rules := [{ kind := .power, who := "DAEO", what := "require disposition of securities acquired in violation of section", quote := "" },
        { kind := .duty, who := "DAEO", what := "report repeated violations to Commission", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s4401_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4401.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "meaning in 5 CFR 2635.102(h) including Commission employees", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "h", some 7⟩], quote := "Employee is defined in 5 CFR 2635.102(h)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Employment", what := "non-Federal employment or business relationship providing personal services", exc := ["a/2/i", "a/2/ii", "a/2/iii", "a/2/iv"], quote := "Employment is defined broadly, as any form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "non-profit participation", what := "constitutes employment if serving as officer or director", quote := "Involve serving as an officer or director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "non-profit participation", what := "constitutes employment if providing professional services or advice", quote := "Involve providing professional services or advice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "non-profit participation", what := "constitutes employment if for compensation besides expense reimbursement", quote := "Are for compensation, other than reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "non-profit participation", what := "constitutes employment if active participant in Commission-affected professional body", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1/v", some 10⟩], quote := "Involve serving as an active participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "a/3", some 7⟩, rules := [{ kind := .definition, who := "Professional services", what := "practicing a profession under 5 CFR 2636.305(b)(1)", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩], quote := "Professional services means practicing a profession" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "a/4", some 8⟩, rules := [{ kind := .definition, who := "DAEO", what := "Designated Agency Ethics Official", quote := "DAEO is the Designated Agency Ethics Official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "b", some 9⟩, rules := [{ kind := .permission, who := "employees", what := "participate in community improvement and provide pro bono services", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Cfr.T5.«s4401.103», "c", some 10⟩], quote := "employees are encouraged to participate in matters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "c/i", some 11⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in outside employment or activities conflicting with Commission employment", quote := "No employee may engage in any outside" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "c/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "c/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "c/iii/A", some 14⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in employment with entity regulated by Commission", quote := "Employment with any entity regulated by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "c/iii/B", some 15⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in employment or activity related to securities or futures", exc := ["holdings or transactions permitted by s4401.102"], refs := [⟨UsLaw.Cfr.T5.«s4401.102», "", none⟩], quote := "Employment or any activity directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "c/iii/C", some 16⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in employment otherwise involved with securities industry", quote := "Employment otherwise involved with the securities industry" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "c/iii/D", some 17⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in employment violating applicable law, rule or regulation", quote := "Employment otherwise in violation of any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4401.103», "ii", some 18⟩, rules := [{ kind := .prohibition, who := "member", what := "engage in outside employment or activity materially impairing duties", quote := "a member may not engage in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4501_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4501.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4501.101», "", none⟩, rules := [{ kind := .effect, who := "OPM employees", what := "subject to supplemental OPM ethics regulations and cited rules", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to employees" }] }],
    worded := [none] }

noncomputable def c_s4501_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4501.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4501.102», "a", some 0⟩, rules := [{ kind := .duty, who := "employee of OPM", what := "notify supervisor in writing of intent to take specified examinations", cond := ["involved in tests, materials, or rating process"], quote := "shall notify his supervisor, in writing, when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.102», "b", some 1⟩, rules := [{ kind := .duty, who := "employee's supervisor or appropriate authority", what := "arrange assignments to prevent contact with test materials or provide alternate test", quote := "will arrange the employee's duty assignments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.102», "c", some 2⟩, rules := [{ kind := .duty, who := "employee's supervisor", what := "transmit employee notifications promptly to Test Security Officer", quote := "responsible for seeing that notifications given" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4501_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4501.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee other than special Government employee", what := "obtain written approval before providing specified professional services", refs := [⟨UsLaw.Cfr.T5.«s4501.103», "a", some 0⟩], quote := "Providing professional services involving the application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee other than special Government employee", what := "obtain written approval before duty-related teaching, speaking, or writing", refs := [⟨UsLaw.Cfr.T5.«s4501.103», "a", some 0⟩], quote := "Teaching, speaking, or writing that relates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee other than special Government employee", what := "obtain written approval before serving specified roles for prohibited source", exc := ["uncompensated service for specified non-profit"], refs := [⟨UsLaw.Cfr.T5.«s4501.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s4501.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s4501.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s4501.103», "a/4/i", some 5⟩], quote := "Serving as an officer, director, trustee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "employee other than special Government employee", what := "obtain written approval before providing services in specified matters", exc := ["a/4/ii"], refs := [⟨UsLaw.Cfr.T5.«s4501.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s4501.103», "a/4/i/A", some 6⟩, ⟨UsLaw.Cfr.T5.«s4501.103», "a/4/i/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s4501.103», "a/4/i/C", some 8⟩], quote := "providing services, other than clerical services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "a/4/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "a/4/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "a/4/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "a/4/ii", some 9⟩, rules := [{ kind := .exemption, who := "OPM employees", what := "prior approval not required when representing employee for exclusive union representative", refs := [⟨UsLaw.Cfr.T5.«s4501.103», "a/4/i", some 5⟩], quote := "Prior approval is not required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "employee", what := "submit written request for approval through normal supervisory channels", refs := [⟨UsLaw.Cfr.T5.«s4501.103», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s4501.103», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s4501.103», "b/1/iii", some 14⟩, ⟨UsLaw.Cfr.T5.«s4501.103», "b/1/iv", some 15⟩], quote := "Requests for approval shall be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "b/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "b/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "b/2", some 16⟩, rules := [{ kind := .duty, who := "employee", what := "provide specified certifications together with request for approval", refs := [⟨UsLaw.Cfr.T5.«s4501.103», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T5.«s4501.103», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T5.«s4501.103», "b/2/iii", some 19⟩], quote := "the employee shall provide a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "b/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "b/3", some 20⟩, rules := [{ kind := .duty, who := "employee", what := "submit revised approval request upon significant change in activity or position", quote := "employee shall submit a revised request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "c", some 21⟩, rules := [{ kind := .procedure, who := "agency designee", what := "grant approval only upon determining activity is not prohibited", quote := "Approval shall be granted only upon a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "d/1", some 23⟩, rules := [{ kind := .definition, who := "Active participant", what := "meaning set forth in 5 CFR 2635.502(b)(1)(v)", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1/v", some 10⟩], quote := "Active participant has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "d/2", some 24⟩, rules := [{ kind := .definition, who := "Nonpublic information", what := "meaning set forth in 5 CFR 2635.703(b)", refs := [⟨UsLaw.Cfr.T5.«s2635.703», "b", some 1⟩], quote := "Nonpublic information has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "d/3", some 25⟩, rules := [{ kind := .definition, who := "Professional services", what := "provision of personal services involving skills of profession under s2636.305(b)(1)", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩], quote := "Professional services means the provision of personal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "d/4", some 26⟩, rules := [{ kind := .definition, who := "Prohibited source", what := "meaning set forth in 5 CFR 2635.203(d)", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩], quote := "Prohibited source has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4501.103», "d/5", some 27⟩, rules := [{ kind := .definition, who := "Relates to the employee's official duties", what := "meaning set forth in 5 CFR 2635.807(a)(2)(i)(B) through (E)", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩], quote := "Relates to the employee's official duties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s4601_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4601.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "a", some 0⟩, rules := [{ kind := .effect, who := "DHS employees", what := "subject to part 4601 supplementing OGE Standards", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "b", some 1⟩, rules := [{ kind := .effect, who := "DHS employees", what := "subject to cited ethics regulations and DHS conduct guidance", refs := [⟨UsLaw.Cfr.T5.«s4601.101», "c", some 2⟩], quote := "DHS employees are subject to the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "c", some 2⟩, rules := [{ kind := .power, who := "DHS DAEO", what := "approve internal ethics instructions or manuals issued by DHS agencies", refs := [⟨UsLaw.Cfr.T5.«s4601.102», "", none⟩], quote := "DHS Designated Agency Ethics Official (DAEO) must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "d/i", some 4⟩, rules := [{ kind := .effect, who := "Speaking and writing activities", what := "excluded from outside employment unless combined with covered services", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "Outside employment generally does not include speaking" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "d/ii", some 5⟩, rules := [{ kind := .effect, who := "Nonprofit and other organizations", what := "participation excluded from outside employment", exc := ["d/ii/A", "d/ii/B", "d/ii/C", "d/ii/D"], quote := "Outside employment does not include participation in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "d/ii/A", some 6⟩, rules := [{ kind := .effect, who := "fiduciary activity", what := "non-profit participation included in outside employment", quote := "Acting in a fiduciary capacity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "d/ii/B", some 7⟩, rules := [{ kind := .effect, who := "compensated professional services", what := "non-profit participation included in outside employment", quote := "Providing professional services for compensation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "d/ii/C", some 8⟩, rules := [{ kind := .effect, who := "compensated advice", what := "non-profit participation included in outside employment", quote := "Rendering advice for compensation other than the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "d/ii/D", some 9⟩, rules := [{ kind := .effect, who := "duty-related activity", what := "non-profit participation included in outside employment", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T5.«s4601.102», "", none⟩], quote := "An activity relating to the employee's official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "d/iii", some 10⟩, rules := [{ kind := .effect, who := "Hatch Act activities", what := "excluded from outside employment", quote := "Outside employment does not include activities otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "d/iv", some 11⟩, rules := [{ kind := .effect, who := "military service", what := "state or Federal military service excluded from outside employment", quote := "Outside employment does not include state or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.101», "d/v", some 12⟩, rules := [{ kind := .definition, who := "Chief Deputy Ethics Official", what := "person delegated authority by DAEO to manage component ethics", refs := [⟨UsLaw.Cfr.T5.«s2638.204», "", none⟩, ⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "Chief Deputy Ethics Official as used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4601_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4601.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4601.102», "a", some 0⟩, rules := [{ kind := .effect, who := "DHS components", what := "designated as separate agencies for specified gift, approval, and teaching rules", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩, ⟨UsLaw.Cfr.T5.«s4601.103», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩, ⟨UsLaw.Cfr.T5.«s4601.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s4601.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s4601.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s4601.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s4601.102», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s4601.102», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s4601.102», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s4601.102», "a/8", some 8⟩], quote := "DHS designates each of the following components" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.102», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.102», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.102», "b/1", some 10⟩, rules := [{ kind := .effect, who := "remainder of DHS", what := "treated as single agency separate from designated components", refs := [⟨UsLaw.Cfr.T5.«s4601.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩, ⟨UsLaw.Cfr.T5.«s4601.103», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "DHS will treat employees of DHS components" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.102», "b/2", some 11⟩, rules := [{ kind := .effect, who := "DHS Office of Inspector General", what := "treated as separate agency for outside employment procedures and officials", refs := [⟨UsLaw.Cfr.T5.«s4601.103», "c", some 2⟩], quote := "DHS will treat the DHS Office of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.102», "c", some 12⟩, rules := [{ kind := .effect, who := "detailed employee", what := "subject to supplemental regulations of host agency", cond := ["detailed for over 30 calendar days"], quote := "An employee on detail from his or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s4601_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4601.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4601.103», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS employee other than Special Government Employee", what := "obtain prior written approval before outside employment or activity", exc := ["agency exempted activity by instruction or manual"], refs := [⟨UsLaw.Cfr.T5.«s4601.101», "", none⟩, ⟨UsLaw.Cfr.T5.«s4601.103», "c", some 2⟩], quote := "shall obtain prior written approval before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.103», "b", some 1⟩, rules := [{ kind := .duty, who := "agency designee", what := "grant approval unless expected to involve prohibited conduct", quote := "Approval shall be granted unless it has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "issue instructions or manual governing approval requests and designating officials", when := "by May 5, 2016", refs := [⟨UsLaw.Cfr.T5.«s4601.102», "", none⟩], quote := "each agency as set forth in § 4601.102" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.103», "c/2", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "exempt outside activities from prior approval requirement by instructions or manual", quote := "The instructions or manual may exempt particular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.103», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Chief Deputy Ethics Official", what := "act upon request in absence of designated person in manual", quote := "Chief Deputy Ethics Official at each agency" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s4601_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4601.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4601.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.104», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "CBP employee except Special Government Employee", what := "be employed by or support customs broker, carrier, or specified entities", refs := [⟨UsLaw.Cfr.T5.«s4601.104», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.2», "", none⟩], quote := "No CBP employee shall be employed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.104», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "CBP employee except Special Government Employee", what := "engage in activity related to importation, exportation, or entry or departure", exc := ["personal routine consumer transaction"], refs := [⟨UsLaw.Cfr.T5.«s4601.104», "", none⟩], quote := "No CBP employee shall, in any private" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.104», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "CBP employee except Special Government Employee", what := "engage in outside activity assisting persons with entry, departure, or immigration benefits", refs := [⟨UsLaw.Cfr.T5.«s4601.104», "", none⟩], quote := "No CBP employee shall engage in outside" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.104», "b/1", some 5⟩, rules := [{ kind := .duty, who := "CBP employee", what := "notify agency designee in writing of specified employment circumstances", refs := [⟨UsLaw.Cfr.T5.«s4601.104», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s4601.104», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s4601.104», "b/1/iii", some 8⟩], quote := "shall notify in writing his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.104», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "CBP employee spouse", what := "covered circumstance if employed in position prohibited by paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s4601.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s4601.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s4601.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s4601.104», "b/1", some 5⟩], quote := "spouse of the CBP employee is employed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.104», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "dependent or household relative", what := "covered circumstance if employed in position prohibited by paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s2634.105», "o", some 26⟩, ⟨UsLaw.Cfr.T5.«s4601.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s4601.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s4601.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s4601.104», "b/1", some 5⟩], quote := "A relative (as defined in 5 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.104», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "other dependent or household member", what := "covered circumstance if employed in position prohibited by paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s4601.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s4601.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s4601.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s4601.104», "b/1", some 5⟩], quote := "Any person, other than the spouse or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.104», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "CBP employee", what := "participate in official capacity in matter involving identified individuals or employers", exc := ["authorized under s2635.502(d) or 18 U.S.C. 208(b)(1)"], refs := [⟨UsLaw.Cfr.T5.«s4601.104», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩, ⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "disqualified from participating in an official capacity" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4601_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4601.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4601.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "intermittent FEMA employees under 42 U.S.C. 5149", what := "be employed by current FEMA contractor while FEMA employee", exc := ["c"], refs := [⟨UsLaw.Usc.T42.«s5149», "", none⟩, ⟨UsLaw.Cfr.T5.«s4601.105», "", none⟩], quote := "no intermittent FEMA employees hired under the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "non-intermittent FEMA employee", what := "be employed by current FEMA contractor", exc := ["c"], refs := [⟨UsLaw.Cfr.T5.«s4601.105», "", none⟩], quote := "no non-intermittent FEMA employee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.105», "c", some 2⟩, rules := [{ kind := .power, who := "FEMA Chief Deputy Ethics Official or agency designee", what := "grant written waiver of contractor employment prohibitions with DAEO concurrence", refs := [⟨UsLaw.Cfr.T5.«s4601.105», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s4601.105», "b", some 1⟩], quote := "may grant a written waiver of any" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4601_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4601.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4601.106», "", none⟩, rules := [{ kind := .effect, who := "ICE employees", what := "rules apply in addition to specified sections", exc := ["special Government employees"], refs := [⟨UsLaw.Cfr.T5.«s4601.101», "", none⟩, ⟨UsLaw.Cfr.T5.«s4601.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s4601.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s4601.107», "", none⟩, ⟨UsLaw.Cfr.T5.«s4601.108», "", none⟩], quote := "The following rules apply to employees of ICE" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.106», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "ICE employee", what := "not be employed by or engage in activities supporting specified entities", quote := "No ICE employee shall be employed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.106», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "ICE employee", what := "not engage in business activity related to import, export, entry, departure", exc := ["personal routine consumer transaction unrelated to business"], quote := "No ICE employee shall, in any private capacity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.106», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "ICE employee", what := "not engage in outside employment assisting persons with entry or benefits", quote := "No ICE employee shall engage in outside employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.106», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.106», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "ICE employee", what := "notify agency designee in writing", cond := ["spouse employed in position prohibited by paragraph (a)"], refs := [⟨UsLaw.Cfr.T5.«s4601.106», "a", some 0⟩], quote := "An ICE employee shall notify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.106», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "ICE employee", what := "notify agency designee in writing", cond := ["dependent or household relative employed in prohibited position"], refs := [⟨UsLaw.Cfr.T5.«s4601.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2634.105», "o", some 26⟩], quote := "An ICE employee shall notify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.106», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "ICE employee", what := "notify agency designee in writing", cond := ["other dependent or household member employed in prohibited position"], refs := [⟨UsLaw.Cfr.T5.«s4601.106», "a", some 0⟩], quote := "An ICE employee shall notify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.106», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "ICE employee", what := "not participate in matter involving covered individuals or their employers", exc := ["authorized by agency designee"], refs := [⟨UsLaw.Cfr.T5.«s4601.106», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩, ⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "The ICE employee shall be disqualified" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4601_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4601.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4601.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.107», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "DHS employee", what := "not purchase property owned by Federal Government under agency control", exc := ["sale conducted by GSA", "waiver issued under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s4601.107», "c", some 4⟩], quote := "no DHS employee may purchase, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.107», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "DHS employee", what := "not purchase property seized or forfeited under agency functions", exc := ["waiver issued under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s4601.107», "c", some 4⟩], quote := "no DHS employee may purchase, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.107», "b", some 3⟩, rules := [{ kind := .definition, who := "employee's agency", what := "relevant separate agency component set forth in § 4601.102", refs := [⟨UsLaw.Cfr.T5.«s4601.102», "", none⟩], quote := "employee's agency is the relevant separate agency component" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4601.107», "c", some 4⟩, rules := [{ kind := .power, who := "agency designee", what := "grant advance written waiver with DAEO clearance", refs := [⟨UsLaw.Cfr.T5.«s4601.107», "a", some 0⟩], quote := "Employees may make a purchase prohibited by paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4601_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4601.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4601.108», "", none⟩, rules := [{ kind := .duty, who := "employees", what := "disclose waste, fraud, abuse, and corruption to appropriate authorities", quote := "Employees shall disclose waste, fraud, abuse, and corruption" }] }],
    worded := [none] }

noncomputable def c_s4701_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4701.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4701.101», "a", some 0⟩, rules := [{ kind := .effect, who := "members and other employees of the Commission", what := "part sets forth standards of conduct under 5 CFR 2635.105", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part set forth standards" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.101», "b/1", some 2⟩, rules := [{ kind := .effect, who := "members and other employees of the Commission", what := "subject to 5 CFR part 735", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.101», "b/2", some 3⟩, rules := [{ kind := .effect, who := "members and other employees of the Commission", what := "subject to 5 CFR part 2634", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.101», "b/3", some 4⟩, rules := [{ kind := .effect, who := "members and other employees of the Commission", what := "subject to 5 CFR part 2635", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.101», "b/4", some 5⟩, rules := [{ kind := .effect, who := "members and other employees of the Commission", what := "subject to 11 CFR part 7", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4701_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4701.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Active participant", what := "meaning set forth in 5 CFR 2635.502(b)(1)(v)", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1/v", some 10⟩], quote := "Active participant has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "meaning set forth in 5 CFR 2635.102(h)", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "h", some 7⟩], quote := "Employee has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "a/3", some 3⟩, rules := [{ kind := .definition, who := "outside employment", what := "non-Federal employment, business relationship or personal services activity", refs := [⟨UsLaw.Cfr.T5.«s4701.102», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s4701.102», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s4701.102», "a/3/iii", some 6⟩], quote := "outside employment means any form of non-Federal employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "outside employment", what := "includes nonprofit participation providing compensation other than expense reimbursement", quote := "The activity provides compensation other than reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "outside employment", what := "includes serving as officer or director of nonprofit substantially devoted to official duties", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩], quote := "The activities of the non-Federal organization are devoted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "outside employment", what := "includes nonprofit activities involving consultative or professional services", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2636.305», "b/2", some 7⟩], quote := "The activities will involve the provision of consultative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "a/4", some 7⟩, rules := [{ kind := .definition, who := "Related to the employee's official duties", what := "outside employment meeting tests in 5 CFR 2635.807(a)(2)(i)(B) through (E)", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s4701.102», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s4701.102», "a/4/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s4701.102», "a/4/iii", some 10⟩, ⟨UsLaw.Cfr.T5.«s4701.102», "a/4/iv", some 11⟩], quote := "Related to the employee's official duties means that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "a/4/i", some 8⟩, rules := [{ kind := .definition, who := "outside employment related to official duties", what := "outside employment invited to participate because of official position", quote := "Outside employment that an employee has been invited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "a/4/ii", some 9⟩, rules := [{ kind := .definition, who := "outside employment related to official duties", what := "outside employment asked to participate by person with substantially affected interests", quote := "Outside employment in which an employee has been asked" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "a/4/iii", some 10⟩, rules := [{ kind := .definition, who := "outside employment related to official duties", what := "outside employment conveying information derived from nonpublic government information", quote := "Outside employment that conveys information derived" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "a/4/iv", some 11⟩, rules := [{ kind := .definition, who := "outside employment related to official duties", what := "outside employment dealing with officially assigned matter or Commission policy", quote := "Outside employment that deals in significant part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "b", some 12⟩, rules := [{ kind := .duty, who := "employee of the Commission", what := "obtain written DAEO approval before engaging in outside employment", cond := ["services meet paragraph (b)(1) or (b)(2)"], exc := ["member of Commission or special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s4701.102», "b/1", some 13⟩, ⟨UsLaw.Cfr.T5.«s4701.102», "b/2", some 14⟩], quote := "shall obtain written approval from the Designated Agency Ethics Official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "b/1", some 13⟩, rules := [{ kind := .effect, who := "services provided", what := "trigger prior approval when related to employee's official duties", refs := [⟨UsLaw.Cfr.T5.«s4701.102», "b", some 12⟩], quote := "Are related to the employee's official duties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "b/2", some 14⟩, rules := [{ kind := .effect, who := "services provided", what := "trigger prior approval when involving specialized skills or educational background used in duties", refs := [⟨UsLaw.Cfr.T5.«s4701.102», "b", some 12⟩], quote := "Involve the application of the same specialized skills" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "employee", what := "submit approval request through supervisors stating name, type, hours, and dates", quote := "The request for approval shall be sent through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "c/2", some 17⟩, rules := [{ kind := .duty, who := "employee", what := "submit revised request for approval upon significant change in scope or position", quote := "the employee shall submit a revised request for approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4701.102», "d", some 18⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official", what := "grant approval only if employment not expected to involve prohibited conduct", quote := "Approval shall be granted only upon a determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s5001_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5001.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5001.101», "", none⟩, rules := [{ kind := .effect, who := "members and other employees of the Interstate Commerce Commission", what := "regulations apply and supplement 5 CFR part 2635", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part apply to members" }] }],
    worded := [none] }

noncomputable def c_s5001_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5001.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5001.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.102», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "member or other employee of the ICC", what := "not be employed by or hold relationship with for-hire transportation company", exc := ["exception under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s5001.102», "c/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s5001.102», "c/2", some 10⟩], quote := "Be employed by or hold any other official relationship" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.102», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "member or other employee of the ICC", what := "not own securities or have pecuniary interest in for-hire transportation company", exc := ["exception under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s5001.102», "c/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s5001.102», "c/2", some 10⟩], quote := "Own securities of or be in any manner pecuniarily interested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.102», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.102», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "indirect relationship or interest", what := "interest in company owning or controlling over two percent invested in or derived from carrier", quote := "Any company that owns or controls and has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.102», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "indirect relationship or interest", what := "interest in enterprise with over ten percent invested in or derived from carriers", quote := "Any company, mutual fund or other enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.102», "b/2", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "rely on most recent financial statement issued to security holders", refs := [⟨UsLaw.Cfr.T5.«s5001.102», "b/1", some 4⟩], quote := "an employee may rely on the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.102», "c/1", some 9⟩, rules := [{ kind := .right, who := "member or other employee", what := "have nine months to dispose of interest acquired by enterprise", quote := "the employee shall have nine months within which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.102», "c/2", some 10⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official", what := "grant written waiver of prohibition in cases of financial hardship", exc := ["prohibited by 49 U.S.C. 10301(d) or 10306(e)"], refs := [⟨UsLaw.Cfr.T5.«s5001.102», "a", some 0⟩], quote := "the Designated Agency Ethics Official may grant a written waiver" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s5001_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5001.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5001.103», "", none⟩, rules := [{ kind := .effect, who := "member of the ICC", what := "is agency designee for disqualification determination regarding own participation", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "A member is an “agency designee” for the purposes" },
        { kind := .duty, who := "member of the ICC", what := "consult with DAEO in making impartiality disqualification determination", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "This determination must be made in consultation with" }] }],
    worded := [none] }

noncomputable def c_s5001_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5001.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5001.104», "a", some 0⟩, rules := [{ kind := .duty, who := "employee of the ICC", what := "obtain written approval of supervisor and DAEO before outside employment", exc := ["Commissioner"], refs := [⟨UsLaw.Cfr.T5.«s5001.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s5001.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s5001.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s5001.104», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s5001.104», "a/5", some 5⟩], quote := "must obtain the written approval of his or her supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.104», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "include name, type of work, hours, and approximate dates in request", refs := [⟨UsLaw.Cfr.T5.«s5001.104», "a", some 0⟩], quote := "A statement of the name of the person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.104», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "certify outside employment will not depend on official Government information", refs := [⟨UsLaw.Cfr.T5.«s5001.104», "a", some 0⟩], quote := "The employee's certification that the outside employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.104», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "certify no official duty time or nonpublic Government property used", refs := [⟨UsLaw.Cfr.T5.«s5001.104», "a", some 0⟩], quote := "The employee's certification that no official duty time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.104», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "certify familiarity and compliance with applicable restrictions", refs := [⟨UsLaw.Cfr.T5.«s5001.104», "a", some 0⟩], quote := "The employee's certification that he or she has read" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.104», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "include written approval of immediate supervisor in request to DAEO", refs := [⟨UsLaw.Cfr.T5.«s5001.104», "a", some 0⟩], quote := "The written approval of the employee's immediate supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.104», "b", some 6⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official", what := "grant approval only if employment not expected to involve prohibited conduct", quote := "Approval shall be granted only upon a determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5001.104», "c", some 7⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment, business relationship or personal services activity", quote := "employment” means any form of non-Federal employment" },
        { kind := .exemption, who := "employee", what := "prior approval not required for nonprofit participation", exc := ["involves professional services, advice, or non-expense compensation"], refs := [⟨UsLaw.Cfr.T5.«s5001.104», "a", some 0⟩], quote := "Prior approval is not required, however, to participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5101_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5101.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5101.101», "", none⟩, rules := [{ kind := .effect, who := "members and other employees of the CFTC", what := "part applies and supplements 5 CFR part 2635", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part apply to members" }] }],
    worded := [none] }

noncomputable def c_s5101_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5101.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5101.102», "", none⟩, rules := [{ kind := .prohibition, who := "Commission member or other employee", what := "not engage in transactions or hold interests prohibited by CEA", refs := [⟨UsLaw.Cfr.T5.«s2635.403», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "", none⟩], quote := "no Commission member or other employee shall engage" }] }],
    worded := [none] }

noncomputable def c_s5101_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5101.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5101.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission members and other employees", what := "encouraged to teach, speak, write, and provide legal aid to indigents", quote := "Commission members and other employees are encouraged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5101.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5101.103», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Commission member or other employee", what := "not render advice on matters in which Commission may be significantly interested", exc := ["special Government employee meeting neither (b)(1)(i) nor (b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T5.«s5101.103», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s5101.103», "b/1/ii", some 4⟩], quote := "Involves the rendering of advice concerning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5101.103», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "special Government employee", what := "subject to prohibition if participated personally and substantially in matter", refs := [⟨UsLaw.Cfr.T5.«s5101.103», "b/1", some 2⟩], quote := "Has participated personally and substantially as an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5101.103», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "special Government employee", what := "subject to prohibition if served 60 days or more in preceding 365 days", refs := [⟨UsLaw.Cfr.T5.«s5101.103», "b/1", some 2⟩], quote := "Has served with the Commission 60 days or more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5101.103», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Commission member or other employee", what := "not appear in court or on brief representatively regarding Commission policy", quote := "Involves an appearance in court or on a brief" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5101.103», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Commission member or employee", what := "not accept employment or participate in transactions prohibited by CEA", refs := [⟨UsLaw.Cfr.T17.«s140.735-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s140.735-3», "", none⟩], quote := "Is prohibited by section 2(a)(7) of the Commodity Exchange Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5101.103», "c/1", some 8⟩, rules := [{ kind := .duty, who := "employee of the Commission", what := "obtain written approval from division/office head and Executive Director", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s5101.103», "c/4", some 11⟩], quote := "must obtain written approval from his or her division" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5101.103», "c/2", some 9⟩, rules := [{ kind := .duty, who := "employee, including special Government employee", what := "obtain written approval from Commission to appear in court or on brief", refs := [⟨UsLaw.Cfr.T5.«s5101.103», "c/4", some 11⟩], quote := "must obtain written approval from the Commission to appear" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5101.103», "c/3", some 10⟩, rules := [{ kind := .power, who := "Commission officials", what := "grant approval only if employment not expected to involve prohibited conduct", quote := "Approval shall be granted only upon a determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5101.103», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "employee", what := "submit written advance request detailing employer, work, duration, and compensation", refs := [⟨UsLaw.Cfr.T5.«s5101.103», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s5101.103», "c/2", some 9⟩], quote := "The approval required by paragraph (c)(1) or (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5101.103», "c/5", some 12⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment or business relationship involving personal services", quote := "employment” means any form of non-Federal employment" },
        { kind := .exemption, who := "employee", what := "prior approval not required for nonprofit participation", exc := ["involves professional services, advice, or compensation beyond expenses"], refs := [⟨UsLaw.Cfr.T5.«s5101.103», "c/1", some 8⟩], quote := "It does not, however, include participation in the activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5201_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5201.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5201.101», "", none⟩, rules := [{ kind := .effect, who := "employees of the Department of Labor", what := "part applies and supplements 5 CFR part 2635", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part apply to employees of the Department of Labor" }] }],
    worded := [none] }

noncomputable def c_s5201_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5201.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Labor component", what := "designated as separate agency from other listed components and remainder", exc := ["applying rules to remainder employees"], refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩], quote := "each of the ten components" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "b", some 11⟩, rules := [{ kind := .effect, who := "ESA subcomponent", what := "designated as separate agency from other subcomponents and remainder", exc := ["applying rules to remainder employees"], refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩], quote := "each of the four subcomponents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "c", some 16⟩, rules := [{ kind := .definition, who := "Remainder of the Department", what := "employees in Office of Secretary and other non-designated employees", refs := [⟨UsLaw.Cfr.T5.«s5201.102», "a", some 0⟩], quote := "Remainder of the Department means" },
        { kind := .definition, who := "Remainder of ESA", what := "Assistant Secretary staff and other non-designated ESA employees", refs := [⟨UsLaw.Cfr.T5.«s5201.102», "b", some 11⟩], quote := "Remainder of ESA means employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "d/1", some 18⟩, rules := [{ kind := .effect, who := "separate agency designations", what := "determine when person is prohibited source for gift regulations", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩], quote := "Determining when a person is a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "d/2", some 19⟩, rules := [{ kind := .effect, who := "separate agency designations", what := "determine whether teaching speaking or writing relates to official duties", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i", some 5⟩], quote := "Determining whether teaching, speaking or writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.102», "d/3", some 20⟩, rules := [{ kind := .effect, who := "separate agency designations", what := "determine when person is prohibited source for fundraising regulations", refs := [⟨UsLaw.Cfr.T5.«s2635.808», "c", some 8⟩], quote := "Determining when a person is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5201_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5201.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5201.103», "", none⟩, rules := [{ kind := .permission, who := "employee of listed separate component", what := "personally solicit funds in personal capacity from certain regulated sources", cond := ["prohibited source only under 2635.203(d)(3)"], refs := [⟨UsLaw.Cfr.T5.«s2635.808», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "d/3", some 21⟩], quote := "may, in a personal capacity, personally" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.103», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.103», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.103», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5201_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5201.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "", none⟩, rules := [{ kind := .effect, who := "rules in this section", what := "apply to OIG employees in addition to specified sections", refs := [⟨UsLaw.Cfr.T5.«s5201.101», "", none⟩, ⟨UsLaw.Cfr.T5.«s5201.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s5201.103», "", none⟩], quote := "The rules in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OIG employee", what := "obtain written approval of Inspector General before outside employment", quote := "must obtain the written approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "OIG employee", what := "submit written approval request containing required employee and proposed details", refs := [⟨UsLaw.Cfr.T5.«s5201.104», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/i/C", some 6⟩], quote := "Requests for approval shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "OIG employee", what := "provide certification covering nonpublic info official time and familiarity", refs := [⟨UsLaw.Cfr.T5.«s5201.104», "a/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/ii/B", some 9⟩, ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/ii/C", some 10⟩], quote := "the employee shall provide a certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "a/2/iii", some 11⟩, rules := [{ kind := .duty, who := "OIG employee", what := "submit revised request upon significant change in employment or position", quote := "the employee shall submit a revised" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "a/3", some 12⟩, rules := [{ kind := .power, who := "Inspector General", what := "grant approval only if employment not expected to involve prohibited conduct", quote := "Approval shall be granted only upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.104», "a/4", some 13⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment or business relationship involving personal services", quote := "" }] }],
    worded := [none, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5201_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5201.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5201.105», "", none⟩, rules := [{ kind := .effect, who := "rules in this section", what := "apply to MSHA employees in addition to specified sections", refs := [⟨UsLaw.Cfr.T5.«s5201.101», "", none⟩, ⟨UsLaw.Cfr.T5.«s5201.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s5201.103», "", none⟩], quote := "The rules in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MSHA employee, spouse, minor child", what := "have financial interest in person engaged in regulated mining activities", refs := [⟨UsLaw.Usc.T30.«s801», "", none⟩], quote := "are prohibited from having any financial" },
        { kind := .effect, who := "company or other person", what := "deemed engaged in mining activities if owning 50 percent voting securities", quote := "deemed to be engaged in such" },
        { kind := .effect, who := "company or other person", what := "not deemed engaged in mining solely because controlled by engaging entity", quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.105», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "MSHA employee, spouse, minor child", what := "prohibition on financial interests does not bar qualifying investment fund interest", cond := ["fund mining assets at most 30 percent", "individual lacks control"], quote := "Nothing in this section prohibits an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.105», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "MSHA employee, spouse, minor child", what := "prohibition does not bar financial interest in mining-related pension", quote := "Nothing in this section prohibits an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.105», "c/1", some 5⟩, rules := [{ kind := .power, who := "Assistant Secretary for Mine Safety and Health", what := "grant written waiver from financial interest prohibition", refs := [⟨UsLaw.Cfr.T5.«s5201.105», "a", some 0⟩], quote := "may grant an employee a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.105», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Mine Safety and Health", what := "grant waiver regarding spouses and minor children", exc := ["determined likely inconsistent with 5 CFR 2635 or prohibited"], refs := [⟨UsLaw.Cfr.T5.«s5201.105», "a", some 0⟩], quote := "The Assistant Secretary or the designee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.105», "c/3", some 7⟩, rules := [{ kind := .power, who := "Assistant Secretary for Mine Safety and Health", what := "impose conditions on waiver and withdraw noncompliant waiver", quote := "A waiver under this section may" },
        { kind := .duty, who := "covered employee", what := "comply with disqualification requirements notwithstanding waiver", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "", none⟩], quote := "remains subject to the disqualification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.105», "c/4", some 8⟩, rules := [{ kind := .effect, who := "Assistant Secretary for Mine Safety and Health", what := "may consider nature of interest and employee duties for waivers", quote := "Factors which may be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5201.105», "d", some 9⟩, rules := [{ kind := .permission, who := "MSHA employee, spouse, minor child", what := "retain approved pre-existing financial interests", exc := ["approval is withdrawn"], refs := [⟨UsLaw.Cfr.T5.«s5201.105», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s5201.105», "c", some 4⟩], quote := "may retain financial interests otherwise prohibited" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5301_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5301.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5301.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "NSF regulations", what := "apply to NSF employees and supplement 5 CFR part 2635", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Award", what := "grant contract cooperative agreement loan or other arrangement", quote := "Award means any grant, contract, cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.101», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "meaning in 5 CFR 2635.102(h) excluding special Government employee", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "h", some 7⟩], quote := "Employee has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.101», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Institution", what := "university college firm research institute society or other organization", quote := "Institution means any university, college, business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.101», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Proposal", what := "application for an award including a bid", quote := "Proposal means an application for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5301_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5301.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "affiliations and relationships", what := "considered additional covered relationships disqualifying under 5 CFR 2635.502", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T5.«s5301.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "", none⟩, ⟨UsLaw.Cfr.T5.«s5301.102», "a/2", some 2⟩], quote := "affiliations and relationships listed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "NSF employee", what := "participate in proposal or award involving automatically disqualifying relationship", exc := ["participation authorized under 5 CFR 2635.502(d) with ethics concurrence"], refs := [⟨UsLaw.Cfr.T5.«s5301.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "an employee shall not participate in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "a/3/i/A", some 5⟩, rules := [{ kind := .effect, who := "visiting committee body advising proposal department", what := "automatically disqualifying relationship", quote := "relationship is automatically disqualifying where" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "a/3/i/C", some 7⟩, rules := [{ kind := .effect, who := "compensation award or off-duty travel payment within twelve months", what := "automatically disqualifying relationship", exc := ["payment or award received before beginning Government service"], quote := "The relationship is automatically disqualifying, unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "a/3/ii/A", some 9⟩, rules := [{ kind := .effect, who := "family relationship as sibling parent spouse or child", what := "automatically disqualifying relationship", quote := "Any such relationship is automatically disqualifying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "a/3/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "a/3/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "a/3/ii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "b/1", some 14⟩, rules := [{ kind := .duty, who := "employee participating in proposal or award", what := "report prospective current or recent NSF employee or Board member involvement", refs := [⟨UsLaw.Cfr.T5.«s5301.102», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T5.«s5301.102», "b/1/ii", some 16⟩], quote := "the employee shall bring that circumstance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "b/1/i", some 15⟩, rules := [{ kind := .definition, who := "recent NSF employee", what := "former NSF employee who left NSF within preceding year", quote := "recent NSF employee” is any former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "b/1/ii", some 16⟩, rules := [{ kind := .definition, who := "prospective NSF employee", what := "person recruited with mutual interest indicated", quote := "prospective NSF employee” is any person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.102», "b/2", some 17⟩, rules := [{ kind := .duty, who := "agency designee", what := "review circumstances to assure impartial administration of proposal or award", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "The agency designee shall review the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s5301_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5301.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5301.103», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "NSF employee", what := "receive compensation or expense reimbursement from NSF award", quote := "may not receive, directly or indirectly," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.103», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "NSF employee", what := "serve as principal investigator or project director under NSF award", quote := "may not serve as principal investigator" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.103», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "NSF employee", what := "receive non-US compensation or expense reimbursement for NSF-supported event", quote := "may not receive, directly or indirectly," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.103», "b/1", some 5⟩, rules := [{ kind := .duty, who := "NSF employee", what := "obtain written approval from agency designee before specified activities", refs := [⟨UsLaw.Cfr.T5.«s5301.103», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s5301.103», "b/1/ii", some 7⟩], quote := "An employee shall obtain written approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.103», "b/1/i", some 6⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment or business relationship involving personal services", quote := "employment” means any form of non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.103», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval from agency designee before serving on visiting committee", refs := [⟨UsLaw.Cfr.T5.«s5301.103», "b/1", some 5⟩], quote := "Serving, with or without compensation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.103», "b/2", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.103», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "NSF employee", what := "obtain written approval from ethics counselor before policymaking officer service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.103», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "NSF employee", what := "obtain written approval from Assistant Director or Office head before NSF-event role", quote := "From his Assistant Director or Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.103», "b/3", some 11⟩, rules := [{ kind := .power, who := "NSF official", what := "grant approval only if activity not expected to involve prohibited conduct", refs := [⟨UsLaw.Cfr.T5.«s5301.103», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s5301.103», "b/2", some 8⟩], quote := "The approvals required by paragraphs (b)(1)" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5301_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5301.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5301.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.104», "a", some 0⟩, rules := [{ kind := .permission, who := "NSF employee", what := "participate in personal capacity in NSF-supported events", cond := ["complies with 5301.103(a) restrictions and 5301.103(b) approval requirements"], refs := [⟨UsLaw.Cfr.T5.«s5301.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s5301.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s5301.103», "b", some 4⟩], quote := "his participation does not violate the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NSF employee", what := "obtain prior written approval from Assistant Director or Office head", exc := ["event primary purpose is NSF programs or paper focuses on NSF"], refs := [⟨UsLaw.Cfr.T5.«s5301.104», "", none⟩], quote := "employee shall obtain prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.104», "b/2", some 3⟩, rules := [{ kind := .power, who := "Assistant Director or Office head", what := "grant approval only if participation importance outweighs appearance of credentials enhancement", refs := [⟨UsLaw.Cfr.T5.«s5301.104», "b/1", some 2⟩], quote := "The approval required by paragraph (b)(1)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5301_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5301.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5301.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "affiliations and relationships listed in paragraph (a)(3)", what := "treated as covered relationships under 5 CFR 2635.502", refs := [⟨UsLaw.Cfr.T5.«s5301.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "", none⟩], quote := "shall be considered “covered relationships”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.105», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Member of the National Science Board", what := "not participate in proposal or award involving covered relationship", exc := ["authorized in accordance with 5 CFR 2635.502(d)"], refs := [⟨UsLaw.Cfr.T5.«s5301.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "shall not participate in a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.105», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.105», "a/3/i/A", some 5⟩, rules := [{ kind := .effect, who := "Member of the National Science Board", what := "has covered relationship through visiting committee membership", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1", some 5⟩], quote := "Membership on a visiting committee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.105», "a/3/i/B", some 6⟩, rules := [{ kind := .effect, who := "Member of the National Science Board", what := "has covered relationship through household student enrollment", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1", some 5⟩], quote := "Current enrollment of the Member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.105», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "Member of the National Science Board", what := "has covered relationship with family party to proposal", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1", some 5⟩], quote := "with whom the Member has a family" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.105», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "Member of the National Science Board", what := "not represent any person in negotiations with NSF official", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "b/3", some 11⟩], quote := "shall not represent himself, herself, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5301.105», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "Member of the National Science Board", what := "not receive compensation from award made while serving", exc := ["was investigator or consultant before appointment"], quote := "may not receive compensation from any award" },
        { kind := .permission, who := "Member of the National Science Board", what := "be reimbursed for actual expenses under an award", exc := ["prohibited by law"], quote := "Member may be reimbursed, for actual expenses" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s5501_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5501.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5501.101», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS employees", what := "comply with 5 CFR 2635, 2634, 735, and 45 CFR 73", quote := "employees are required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.101», "b", some 1⟩, rules := [{ kind := .other, who := "regulations in this part", what := "apply to individuals who are employees under 5 CFR 2635.102(h)", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "h", some 7⟩], quote := "apply to individuals who are “employees”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.101», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Federally recognized Indian tribe or Alaska Native village or regional or village corporation", what := "tribe, band, or Alaska Native corporation eligible for programs", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "means any Indian tribe, band, nation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.101», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Significantly regulated organization", what := "organization where FDA-regulated product sales constitute 10 percent", quote := "means an organization for which the sales" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5501_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5501.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a", some 0⟩, rules := [{ kind := .effect, who := "each listed component of HHS", what := "designated as agency separate from other listed components", refs := [⟨UsLaw.Cfr.T5.«s5501.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "a/8", some 8⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "a/9", some 9⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "a/10", some 10⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "a/11", some 11⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "a/12", some 12⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩], quote := "designated as an agency separate from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "b", some 13⟩, rules := [{ kind := .definition, who := "Employee of a component", what := "includes OGC employee regularly assigned substantive programmatic legal work", quote := "Employee of a component includes, in addition" },
        { kind := .definition, who := "Remainder of HHS", what := "Office of Secretary, Staff Divisions, and unlisted employees", refs := [⟨UsLaw.Cfr.T5.«s5501.102», "a", some 0⟩], quote := "Remainder of HHS means employees in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "c/1", some 15⟩, rules := [{ kind := .effect, who := "designations in paragraph (a)", what := "identify agency for prohibited source determinations", refs := [⟨UsLaw.Cfr.T5.«s5501.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "c/1/ii", some 17⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "c/1/iii", some 18⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩], quote := "identify an employee's “agency” for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "c/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.102», "c/2", some 19⟩, rules := [{ kind := .effect, who := "designations in paragraph (a)", what := "identify agency for teaching, speaking, or writing duties", refs := [⟨UsLaw.Cfr.T5.«s5501.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i", some 5⟩], quote := "Determining whether teaching, speaking or writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5501_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5501.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5501.103», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "accept unsolicited gifts of native artwork or crafts", amt := "$200 per calendar year", refs := [⟨UsLaw.Cfr.T5.«s2635.204», "", none⟩], quote := "an employee may accept unsolicited gifts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.103», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "accept native gifts from substantially affected donor", cond := ["written finding by agency designee"], refs := [⟨UsLaw.Cfr.T5.«s5501.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.202», "c", some 6⟩], quote := "employee may accept the gifts authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5501_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5501.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5501.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDA employee, spouse, or minor child", what := "not have financial interest in significantly regulated organization", exc := ["special Government employee or permitted by (b)"], refs := [⟨UsLaw.Cfr.T5.«s5501.104», "b", some 1⟩], quote := "shall have a financial interest in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "FDA employee, spouse, or minor child", what := "have financial interest arising from employment", refs := [⟨UsLaw.Cfr.T5.«s5501.104», "a", some 0⟩], quote := "may have a financial interest, such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.104», "b/2", some 3⟩, rules := [{ kind := .permission, who := "non-filing FDA employee, spouse, or minor child", what := "hold financial interest in significantly regulated organization", cond := ["meets value limit, equity limit, and portfolio limit"], refs := [⟨UsLaw.Cfr.T5.«s5501.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s5501.104», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s5501.104», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s5501.104», "b/2/iii", some 6⟩], quote := "may hold a financial interest in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.104», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.104», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.104», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.104», "b/3", some 7⟩, rules := [{ kind := .permission, who := "FDA employee, spouse, or minor child", what := "have interest in non-concentrated investment fund", cond := ["employee neither exercises nor can exercise control"], refs := [⟨UsLaw.Cfr.T5.«s5501.104», "a", some 0⟩], quote := "may have an interest in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.104», "b/4", some 8⟩, rules := [{ kind := .power, who := "Commissioner or designee", what := "grant written exception permitting financial interest", refs := [⟨UsLaw.Cfr.T5.«s5501.104», "a", some 0⟩], quote := "Commissioner or the Commissioner's designee may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.104», "c", some 9⟩, rules := [{ kind := .definition, who := "date divestiture is first directed", what := "date new entrant disclosure report or required report is due", refs := [⟨UsLaw.Cfr.T5.«s5501.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.403», "d", some 7⟩, ⟨UsLaw.Cfr.T5.«s5502.106», "c", some 7⟩], quote := "means the date on which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5501_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5501.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5501.105», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "participate in particular matter affecting birthrights financial interest", exc := ["restricted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s5501.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s5501.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s5501.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s5501.105», "b", some 4⟩, ⟨UsLaw.Usc.T18.«s208», "b/4", some 5⟩], quote := "employee who otherwise would be disqualified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.105», "b", some 4⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)", what := "applies only if matter excludes entity as specific party", refs := [⟨UsLaw.Cfr.T5.«s5501.105», "a", some 0⟩], quote := "exemption described in paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5501_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5501.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "a", some 0⟩, rules := [{ kind := .exemption, who := "special Government employees", what := "this section does not apply", quote := "does not apply to special Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Compensation", what := "meaning set forth in 5 CFR 2635.807(a)(2)(iii)", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iii", some 16⟩], quote := "Compensation has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Consultative services", what := "provision of personal services requiring advanced knowledge customarily acquired by specialized study", quote := "Consultative services means the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Professional services", what := "provision of personal services involving skills of profession under 5 CFR 2636.305(b)(1)", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩], quote := "Professional services means the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "c", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "provide consultative or professional services for compensation to prepare submissions to HHS", quote := "shall not provide consultative or professional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "c/i", some 6⟩, rules := [{ kind := .prohibition, who := "employee of the Food and Drug Administration", what := "engage in self-employed business with FDA-regulated sales at least 10 percent", cond := ["required to file financial disclosure report"], quote := "Engage in any self-employed business activity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "c/ii", some 7⟩, rules := [{ kind := .prohibition, who := "employee of the Food and Drug Administration", what := "engage in employment with significantly regulated organization", exc := ["c/ii/A", "c/ii/B"], refs := [⟨UsLaw.Cfr.T5.«s5501.106», "c/ii/A", some 8⟩, ⟨UsLaw.Cfr.T5.«s5501.106», "c/ii/B", some 9⟩, ⟨UsLaw.Cfr.T5.«s5501.101», "c/2", some 4⟩], quote := "Engage in employment, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "c/ii/A", some 8⟩, rules := [{ kind := .exemption, who := "employee of the Food and Drug Administration", what := "practice medicine, dentistry, pharmacy, nursing without substantial non-professional duties or research manufacturer", scope := "c/ii", quote := "employment consists of the practice of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "c/ii/B", some 9⟩, rules := [{ kind := .exemption, who := "employee of the Food and Drug Administration", what := "employment primarily manual or unskilled or in areas unrelated to FDA", scope := "c/ii", quote := "employment primarily involves manual or unskilled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "ii", some 10⟩, rules := [{ kind := .exemption, who := "employee", what := "section does not prevent specified representation, fiduciary, or testimony acts", refs := [⟨UsLaw.Cfr.T5.«s5501.106», "ii/A", some 11⟩, ⟨UsLaw.Cfr.T5.«s5501.106», "ii/B", some 12⟩, ⟨UsLaw.Cfr.T5.«s5501.106», "ii/C", some 13⟩], quote := "Nothing in this section prevents an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "ii/A", some 11⟩, rules := [{ kind := .permission, who := "employee", what := "act as agent or fiduciary attorney for family or estate", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "Acting, with or without compensation, as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "ii/B", some 12⟩, rules := [{ kind := .permission, who := "employee", what := "act without compensation as representative in disciplinary or personnel administration proceedings", refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "Acting, without compensation, as an agent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "ii/C", some 13⟩, rules := [{ kind := .permission, who := "employee", what := "give testimony under oath or statements required under penalty of perjury", quote := "Giving testimony under oath or from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "ii/C/i", some 14⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval prior to consultative, professional, or expert witness services", refs := [⟨UsLaw.Cfr.T5.«s5501.106», "b/3", some 4⟩], quote := "Provide consultative or professional services, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "ii/C/ii", some 15⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval prior to specified teaching, speaking, writing, or editing", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩, ⟨UsLaw.Cfr.T5.«s5501.102», "", none⟩], quote := "Engage in teaching, speaking, writing, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "ii/C/iii", some 16⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval prior to providing advisory or board services", quote := "Provide services to a non-Federal entity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "ii/D", some 17⟩, rules := [{ kind := .procedure, who := "employee", what := "include description of effect on outside entity's interests in request", quote := "description of how the employee's official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "ii/E", some 18⟩, rules := [{ kind := .procedure, who := "employee", what := "include name and address of outside entity and location in request", quote := "name and address of the person for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "ii/F", some 19⟩, rules := [{ kind := .procedure, who := "employee", what := "include travel details and cost estimate in request", cond := ["travel is involved"], quote := "statement as to whether travel is involved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "ii/G", some 20⟩, rules := [{ kind := .procedure, who := "employee", what := "include estimated total time or dates in request", quote := "estimated total time that will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "ii/H", some 21⟩, rules := [{ kind := .procedure, who := "employee", what := "include statement whether work is entirely outside regular duty hours in request", quote := "statement as to whether the work can" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "ii/I", some 22⟩, rules := [{ kind := .procedure, who := "employee", what := "include method or basis of compensation in request", quote := "method or basis of any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "ii/J", some 23⟩, rules := [{ kind := .procedure, who := "employee", what := "include amount of compensation to be received in request", quote := "amount of any compensation to be received" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "ii/K", some 24⟩, rules := [{ kind := .procedure, who := "employee", what := "include past six years' compensation amount and date from outside entity", amt := "past 6 calendar years", quote := "amount and date of any compensation received" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "ii/L", some 25⟩, rules := [{ kind := .procedure, who := "employee", what := "include statement whether compensation derives from HHS funding in request", quote := "statement as to whether the compensation is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "ii/M", some 26⟩, rules := [{ kind := .procedure, who := "employee", what := "include statement whether recipient receives or seeks HHS funding in request", cond := ["consultative or professional services involved"], quote := "statement indicating whether the client, employer, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "ii/N", some 27⟩, rules := [{ kind := .procedure, who := "employee", what := "include content description and proposed disclaimer in request", cond := ["teaching, speaking, or writing involved"], refs := [⟨UsLaw.Cfr.T5.«s2635.807», "b/2", some 37⟩], quote := "syllabus, outline, summary, synopsis, draft or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.106», "ii/O", some 28⟩, rules := [{ kind := .power, who := "designated agency ethics official", what := "determine other relevant information required to evaluate request", refs := [⟨UsLaw.Cfr.T5.«s5501.102», "a", some 0⟩], quote := "such other relevant information that the designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s5501_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5501.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5501.107», "a", some 0⟩, rules := [{ kind := .purpose, who := "special Government employees in the Public Health Service", what := "section applies to SGEs otherwise prohibited from compensated teaching, speaking, writing", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/C", some 8⟩], quote := "This section applies to special Government employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.107», "b", some 1⟩, rules := [{ kind := .permission, who := "special Government employee", what := "accept compensation for teaching, speaking, or writing", cond := ["recuses from official assignment substantially affecting inviter"], refs := [⟨UsLaw.Cfr.T5.«s5501.107», "a", some 0⟩], quote := "special Government employee may accept compensation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5501_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5501.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5501.108», "a", some 0⟩, rules := [{ kind := .purpose, who := "employee", what := "18 U.S.C. 205 prohibits acting as agent or attorney against US", refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "Section 205 of title 18 of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.108», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal employees", what := "act as agents or attorneys for Indian tribes or Alaska Native entities", refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T5.«s3372», "", none⟩], quote := "authorizes Federal employees detailed or assigned to" },
        { kind := .duty, who := "Federal employees", what := "advise agency head in writing of personal and substantial involvement", cond := ["dealing on behalf of tribe or corporation"], quote := "employees must advise, in writing, the head" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5501_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5501.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "a", some 0⟩, rules := [{ kind := .exemption, who := "special Government employees", what := "this section does not apply", quote := "This section does not apply to special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Compensation", what := "meaning set forth in 5 CFR 2635.807(a)(2)(iii)", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/iii", some 16⟩], quote := "Compensation has the meaning set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Continuing professional education", what := "course, program, or educational activity for profession or academic discipline", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩], quote := "Continuing professional education means a course" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Data and safety monitoring board (DSMB)", what := "board, committee, or panel reviewing clinical study data", quote := "Data and safety monitoring board (DSMB) means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Educational activity provider", what := "supported research institution or health care provider presenting Grand Rounds or CPE", refs := [⟨UsLaw.Cfr.T5.«s5501.109», "b/10", some 11⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "b/11", some 15⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "b/8", some 9⟩], quote := "Educational activity provider means a supported research" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Employment", what := "meaning specified in 5 CFR 2635.603(a)", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "a", some 0⟩], quote := "Employment has the meaning specified in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Grand rounds", what := "regularly scheduled interactive presentation or series on clinical cases or research", quote := "Grand rounds means a regularly scheduled, interactive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Grant or scientific review committee", what := "board, committee, or panel assembled to assess proposals for funding", quote := "Grant or scientific review committee means a board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Health care provider or insurer", what := "hospital, clinic, provider, or licensed risk-bearing health insurance entity", refs := [⟨UsLaw.Usc.T42.«s1395nn», "h/6", some 182⟩, ⟨UsLaw.Usc.T42.«s1396b», "w/7", some 555⟩], quote := "Health care provider or insurer means a hospital" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Scientific peer review", what := "evaluation of scientific research findings for competence, significance, and originality", quote := "Scientific peer review is the evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/10/i", some 12⟩, rules := [{ kind := .definition, who := "Substantially affected organization", what := "biotech, pharma, medical device manufacturer, or entity significantly involved therein", quote := "A biotechnology or pharmaceutical company" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/10/ii", some 13⟩, rules := [{ kind := .definition, who := "Substantially affected organization", what := "organization majority of whose members are described in (b)(10)(i)", refs := [⟨UsLaw.Cfr.T5.«s5501.109», "b/10/i", some 12⟩], quote := "Any organization a majority of whose members" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/10/iii", some 14⟩, rules := [{ kind := .definition, who := "Substantially affected organization", what := "other organization determined substantially affected by NIH programs, policies, operations", quote := "Any other organization determined by the designated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/11/i", some 16⟩, rules := [{ kind := .definition, who := "Supported research institution", what := "educational or non-profit research institute applicant or recipient of NIH funding", quote := "Is, or within the last year has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/11/ii", some 17⟩, rules := [{ kind := .definition, who := "Supported research institution", what := "educational or non-profit research institute proposer or party to NIH CRADA", quote := "Is, or within the last year has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/11/iii", some 18⟩, rules := [{ kind := .definition, who := "Supported research institution", what := "organization majority of whose members are described in (b)(11)(i) or (ii)", refs := [⟨UsLaw.Cfr.T5.«s5501.109», "b/11/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "b/11/ii", some 17⟩], quote := "Any organization a majority of whose members" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/12", some 19⟩, rules := [{ kind := .definition, who := "Unrestricted educational grant", what := "funds received without conditions other than advancing recipient's educational program", exc := ["b/12/i", "b/12/ii", "b/12/iii", "b/12/iv", "b/12/v"], quote := "Unrestricted educational grant means funds received by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/12/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/12/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/12/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/12/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/12/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/13", some 25⟩, rules := [{ kind := .definition, who := "Unrestricted financial contribution", what := "funds received without conditions other than advancing recipient's peer-reviewed writing", exc := ["b/13/i", "b/13/ii", "b/13/iii", "b/13/iv", "b/13/v"], quote := "Unrestricted financial contribution means funds received by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/13/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/13/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/13/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/13/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "b/13/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "c/i", some 32⟩, rules := [{ kind := .prohibition, who := "employee of the NIH", what := "engage in employment with SAO, supported research institution, or healthcare provider", exc := ["i"], refs := [⟨UsLaw.Cfr.T5.«s5501.109», "b/10", some 11⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "b/11", some 15⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "b/8", some 9⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "i", some 35⟩], quote := "Engage in employment with a substantially affected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "c/ii", some 33⟩, rules := [{ kind := .prohibition, who := "employee of the NIH", what := "teach, speak, write, or edit for compensation for covered entities", exc := ["i"], refs := [⟨UsLaw.Cfr.T5.«s5501.109», "b/10", some 11⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "b/11", some 15⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "b/8", some 9⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "i", some 35⟩], quote := "Teach, speak, write, or edit for compensation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "c/iii", some 34⟩, rules := [{ kind := .prohibition, who := "employee of the NIH", what := "engage in activity promoting products or services of SAO or healthcare provider", exc := ["i"], refs := [⟨UsLaw.Usc.T15.«s3710d», "", none⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "b/10", some 11⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "b/8", some 9⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "i", some 35⟩], quote := "Engage in any employment or self-employed business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "i/A", some 36⟩, rules := [{ kind := .permission, who := "employee of the NIH", what := "engage in and accept compensation for teaching multi-presentation course", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/3", some 29⟩], quote := "Teaching a course requiring multiple presentations as permitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "i/B", some 37⟩, rules := [{ kind := .permission, who := "employee of the NIH", what := "engage in and accept compensation for delivering unrelated class lecture", cond := ["performed as part of regularly scheduled higher education course"], refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "Delivering a class lecture that is unrelated to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "ii", some 38⟩, rules := [{ kind := .permission, who := "employee of the NIH", what := "engage in and accept compensation for outside health-related professional practice", cond := ["ii/A", "ii/B", "ii/C", "ii/D"], refs := [⟨UsLaw.Cfr.T5.«s5501.109», "ii/A", some 39⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "ii/B", some 40⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "ii/C", some 41⟩, ⟨UsLaw.Cfr.T5.«s5501.109», "ii/D", some 42⟩], quote := "An employee may engage in and accept compensation for the outside practice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "ii/A", some 39⟩, rules := [{ kind := .other, who := "employee of the NIH", what := "health-related professional services are not part of ongoing NIH research project", quote := "The provision of health-related professional services to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "ii/B", some 40⟩, rules := [{ kind := .other, who := "employee of the NIH", what := "employee establishes no private practice relationship with current/recent NIH patient", quote := "The employee does not establish a private practice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "ii/C", some 41⟩, rules := [{ kind := .other, who := "employee of the NIH", what := "employee does not personally refer private practice patients to NIH", quote := "The employee does not personally refer private practice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.109», "ii/D", some 42⟩, rules := [{ kind := .other, who := "employee of the NIH", what := "practice involves no substantial non-professional duties or biomedical research manufacturer employment", quote := "The professional practice does not involve substantial unrelated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s5501_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5501.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "a", some 0⟩, rules := [{ kind := .exemption, who := "special Government employee, spouse, minor children", what := "this section does not apply", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Senior employee", what := "specified direct-reporting, institute/center officials or equivalent designated individuals", refs := [⟨UsLaw.Cfr.T5.«s5501.110», "c", some 4⟩], quote := "Senior employee means the Director and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Substantially affected organization", what := "meaning set forth in § 5501.109(b)(10)", refs := [⟨UsLaw.Cfr.T5.«s5501.109», "b/10", some 11⟩], quote := "Substantially affected organization has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "c", some 4⟩, rules := [{ kind := .prohibition, who := "senior employee, spouse, minor child", what := "not have financial interest in substantially affected organization", exc := ["permitted by paragraph (d)"], refs := [⟨UsLaw.Cfr.T5.«s5501.110», "d", some 5⟩], quote := "shall not have a financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d/1", some 6⟩, rules := [{ kind := .permission, who := "senior employee, spouse, minor child", what := "have financial interest arising from employment", quote := "may have a financial interest, such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d/2/i", some 8⟩, rules := [{ kind := .permission, who := "senior employee, spouse, minor child", what := "have financial interest in substantially affected organization", cond := ["aggregate market value meets de minimis limit", "holding meets equity percentage limit", "total holdings meet portfolio concentration limit"], refs := [⟨UsLaw.Cfr.T5.«s5501.110», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s5501.110», "d/2/iii", some 10⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "a", some 0⟩], quote := "may have a financial interest in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d/3", some 11⟩, rules := [{ kind := .permission, who := "senior employee, spouse, minor child", what := "have interest in publicly traded/available diversified fund", cond := ["employee neither exercises nor can exercise control"], quote := "may have an interest in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d/4", some 12⟩, rules := [{ kind := .power, who := "NIH Director or designee", what := "grant written exception permitting financial interest holding", refs := [⟨UsLaw.Cfr.T5.«s5501.110», "c", some 4⟩], quote := "may grant a written exception to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d/5", some 13⟩, rules := [{ kind := .permission, who := "senior employee", what := "have financial interest from development/commercialization of invention rights", refs := [⟨UsLaw.Usc.T15.«s3710d», "", none⟩], quote := "may have a financial interest in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d/6/i", some 15⟩, rules := [{ kind := .permission, who := "senior employee, spouse, minor child", what := "have interest in sector fund not concentrating in biomedical/health", quote := "may have an interest in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d/6/ii", some 16⟩, rules := [{ kind := .permission, who := "senior employee, spouse, minor child", what := "have interest in concentrating sector fund", cond := ["aggregate value within sector de minimis limit", "total holdings under 50% combined portfolios"], refs := [⟨UsLaw.Cfr.T5.«s5501.110», "d/6/ii/A", some 17⟩, ⟨UsLaw.Cfr.T5.«s5501.110», "d/6/ii/B", some 18⟩, ⟨UsLaw.Cfr.T5.«s2640.201», "b/2/i", some 4⟩], quote := "may have an interest in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d/6/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "d/6/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.110», "e", some 19⟩, rules := [{ kind := .definition, who := "date divestiture is first directed", what := "date new entrant report or § 5502.107(c) report is due", refs := [⟨UsLaw.Cfr.T5.«s5501.110», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.403», "d", some 7⟩, ⟨UsLaw.Cfr.T5.«s5502.107», "c", some 10⟩], quote := "the “date divestiture is first directed”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5501_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5501.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "a", some 0⟩, rules := [{ kind := .exemption, who := "special Government employees", what := "this section does not apply", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "b", some 1⟩, rules := [{ kind := .definition, who := "official responsibility", what := "meaning set forth in 18 U.S.C. 202(b)", refs := [⟨UsLaw.Usc.T18.«s202», "b", some 1⟩], quote := "official responsibility has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "not accept gift over $200, cash, or investment interest", cond := ["award/incident to award from specified donor"], amt := "> $200", refs := [⟨UsLaw.Cfr.T5.«s5501.111», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s5501.111», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s5501.111», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T5.«s5501.111», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s2635.204», "d", some 10⟩], quote := "An employee shall not accept a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "employee", what := "not accept award under § 2635.204(d) or this section", exc := ["receipt approved in writing in advance"], refs := [⟨UsLaw.Cfr.T5.«s2635.204», "d", some 10⟩], quote := "No employee shall accept an award" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "ii", some 9⟩, rules := [{ kind := .power, who := "designated agency ethics official, NIH Director", what := "grant award approval", cond := ["acceptance not prohibited by statute or regulation"], quote := "Approval shall be granted only upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "ii/1", some 10⟩, rules := [{ kind := .power, who := "NIH Director or Secretary", what := "grant written exception permitting prohibited award acceptance", cond := ["acceptance furthers agency interest", "gift otherwise permitted", "ethics official makes determination"], refs := [⟨UsLaw.Cfr.T5.«s5501.111», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s5501.111», "ii/2", some 18⟩, ⟨UsLaw.Cfr.T5.«s5501.111», "ii/3", some 19⟩], quote := "may grant a written exception to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "ii/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "ii/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "ii/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "ii/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "ii/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "ii/1/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "ii/1/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "ii/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "ii/3", some 19⟩, rules := [{ kind := .penalty, who := "employee accepting unapproved or prohibited award", what := "return award to donor and take specified corrective actions", refs := [⟨UsLaw.Cfr.T5.«s5501.111», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s5501.111», "c/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s5501.111», "ii/3/i", some 20⟩, ⟨UsLaw.Cfr.T5.«s5501.111», "ii/3/ii", some 21⟩, ⟨UsLaw.Cfr.T5.«s5501.111», "ii/3/iii", some 22⟩, ⟨UsLaw.Cfr.T5.«s5501.111», "ii/3/iv", some 23⟩], quote := "employee may be required, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "ii/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "ii/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "ii/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5501.111», "ii/3/iv", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s5501_112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5501.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5501.112», "", none⟩, rules := [{ kind := .prohibition, who := "employee, other than special Government employee", what := "not participate in party matter involving award donor", exc := ["authorized under 5 CFR 2635.502(d)"], when := "within last year accepted award", refs := [⟨UsLaw.Cfr.T5.«s2635.204», "d", some 10⟩, ⟨UsLaw.Cfr.T5.«s5501.111», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "shall not participate in any particular" }] }],
    worded := [none] }

noncomputable def c_s5502_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5502.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5502.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to HHS employees and supplement Executive Branch regulations", refs := [⟨UsLaw.Cfr.T5.«s5501.102», "a", some 0⟩], quote := "The regulations in this part apply" }] }],
    worded := [none] }

noncomputable def c_s5502_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5502.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5502.102», "", none⟩, rules := [{ kind := .duty, who := "employee with approved or required outside activity", what := "file report concerning approved or undertaken outside activities", when := "on or before February 28 each year", quote := "shall file on or before February" }] }],
    worded := [none] }

noncomputable def c_s5502_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5502.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5502.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.103», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting employee", what := "include personal identification and filing status", refs := [⟨UsLaw.Cfr.T5.«s5502.102», "", none⟩], quote := "The employee's name, contact information," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.103», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting employee", what := "list all outside activities requiring prior approval", quote := "A list of all outside activities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.103», "c", some 2⟩, rules := [{ kind := .duty, who := "reporting employee", what := "state whether anticipated work was actually performed", quote := "A statement as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.103», "d", some 3⟩, rules := [{ kind := .duty, who := "reporting employee", what := "state dates, hours spent, and leave used", quote := "For each outside activity actually performed," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.103», "e", some 4⟩, rules := [{ kind := .duty, who := "reporting employee", what := "state duration, expiration date, and renewal anticipation", quote := "For each outside activity that remains" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.103», "f", some 5⟩, rules := [{ kind := .duty, who := "reporting employee", what := "state type, amount, and date of income/reimbursements", quote := "For each outside activity actually performed," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.103», "g", some 6⟩, rules := [{ kind := .duty, who := "reporting employee", what := "state earned income/reimbursements not received and due", quote := "For each outside activity actually performed," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.103», "h", some 7⟩, rules := [{ kind := .duty, who := "reporting employee", what := "state changes occurred or anticipated from original request", quote := "A statement as to whether any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.103», "i", some 8⟩, rules := [{ kind := .duty, who := "reporting employee", what := "describe changes in nature, scope, or subject matter", quote := "A description of any change in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.103», "j", some 9⟩, rules := [{ kind := .duty, who := "reporting employee", what := "describe job changes occurring after outside activity approval", quote := "A description of any change in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5502_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5502.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5502.104», "", none⟩, rules := [{ kind := .effect, who := "report filed under this part", what := "is confidential and not disclosed to the public", exc := ["provided under § 2634.604(b)"], refs := [⟨UsLaw.Cfr.T5.«s2634.604», "b", some 1⟩], quote := "Each report filed under this part" }] }],
    worded := [none] }

noncomputable def c_s5502_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5502.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5502.105», "a", some 0⟩, rules := [{ kind := .power, who := "designated agency ethics official, separate agency components", what := "prescribe forms and establish submission and review procedures", quote := "may prescribe forms for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.105», "b", some 1⟩, rules := [{ kind := .power, who := "designated agency ethics official", what := "extend reporting deadlines during initial implementation phase", refs := [⟨UsLaw.Cfr.T5.«s5502.105», "a", some 0⟩], quote := "may extend the reporting deadlines for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5502_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5502.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5502.106», "a", some 0⟩, rules := [{ kind := .exemption, who := "special Government employees", what := "this section does not apply", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.106», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Confidential filer", what := "employee meeting 5 CFR 2634.904 criteria not excluded", refs := [⟨UsLaw.Cfr.T5.«s2634.904», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.905», "", none⟩], quote := "Confidential filer means an employee who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.106», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Prohibited financial interest", what := "financial interest prohibited by § 5501.104(a), including excepted interests", refs := [⟨UsLaw.Cfr.T5.«s5501.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s5501.104», "b", some 1⟩], quote := "Prohibited financial interest means a financial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.106», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Public filer", what := "employee meeting 5 CFR 2634.202 criteria not excluded", refs := [⟨UsLaw.Cfr.T5.«s2634.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.203», "", none⟩], quote := "Public filer means an employee who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.106», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Remainder of HHS", what := "meaning set forth in § 5501.102(b)(2)", quote := "Remainder of HHS has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.106», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Separate agency component", what := "meaning set forth in § 5501.102(a)", refs := [⟨UsLaw.Cfr.T5.«s5501.102», "a", some 0⟩], quote := "Separate agency component has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.106», "c", some 7⟩, rules := [{ kind := .duty, who := "new entrant, reassigned, or incumbent FDA employee", what := "report prohibited financial interest in writing", when := "within 30 days", quote := "shall report in writing within 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5502_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5502.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5502.107», "a", some 0⟩, rules := [{ kind := .exemption, who := "special Government employees", what := "this section does not apply", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.107», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Clinical investigator", what := "employee identified in specified investigator roles under approved protocol", refs := [⟨UsLaw.Cfr.T5.«s5502.107», "b/3", some 4⟩], quote := "Clinical investigator means an employee identified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.107», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Clinical research", what := "meaning set forth in 42 U.S.C. 284d(b)", refs := [⟨UsLaw.Usc.T42.«s284d», "b", some 1⟩], quote := "Clinical research has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.107», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Institutional review board (IRB)", what := "board designated to review protocol and protect trial participants", quote := "Institutional review board (IRB) means any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.107», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Confidential filer", what := "employee meeting 5 CFR 2634.904 criteria not excluded", refs := [⟨UsLaw.Cfr.T5.«s2634.904», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.905», "", none⟩], quote := "Confidential filer means an employee who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.107», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Public filer", what := "employee meeting 5 CFR 2634.202 criteria not excluded", refs := [⟨UsLaw.Cfr.T5.«s2634.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.203», "", none⟩], quote := "Public filer means an employee who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.107», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Remainder of HHS", what := "meaning set forth in § 5501.102(b)(2)", quote := "Remainder of HHS has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.107», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Separate agency component", what := "meaning set forth in § 5501.102(a)", refs := [⟨UsLaw.Cfr.T5.«s5501.102», "a", some 0⟩], quote := "Separate agency component has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.107», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Substantially affected organization", what := "meaning set forth in § 5501.109(b)(10)", refs := [⟨UsLaw.Cfr.T5.«s5501.109», "b/10", some 11⟩], quote := "Substantially affected organization has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5502.107», "c", some 10⟩, rules := [{ kind := .duty, who := "covered NIH employee", what := "report in writing financial interests in substantially affected organizations", when := "within 30 days (or by 2005-10-31)", refs := [⟨UsLaw.Cfr.T5.«s5502.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s5502.107», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s5502.107», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s5502.107», "b/8", some 9⟩], quote := "shall report in writing within 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5601_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5601.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5601.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Regulatory Commission employees", what := "apply supplemental ethical standards, financial disclosure, and conduct regulations", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part apply to employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "securities", what := "interest in debt or equity instruments including stock, bonds, notes, derivatives", quote := "term securities includes an interest in debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.101», "b/2", some 3⟩, rules := [{ kind := .definition, who := "parent", what := "company possessing power to direct management of identified entity", refs := [⟨UsLaw.Cfr.T5.«s5601.102», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s5601.102», "b/1/v", some 9⟩], quote := "term parent means a company that possesses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.101», "b/3", some 4⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, company, association, or government except Federal Government entities", quote := "term person means an individual, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.101», "b/4", some 5⟩, rules := [{ kind := .definition, who := "entity", what := "person", refs := [⟨UsLaw.Cfr.T5.«s5601.101», "b/3", some 4⟩], quote := "term entity means person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.101», "b/5", some 6⟩, rules := [{ kind := .definition, who := "DAEO", what := "Designated Agency Ethics Official or delegate", refs := [⟨UsLaw.Cfr.T5.«s2638.601», "", none⟩], quote := "term DAEO means the Designated Agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.101», "b/6", some 7⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment or business relationship involving personal services", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩], quote := "term employment means any form of non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.101», "b/7", some 8⟩, rules := [{ kind := .definition, who := "publicly held corporation", what := "corporation issuing common equity registered under section 12", quote := "term publicly held corporation means any corporation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.101», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.101», "b/8/i", some 10⟩, rules := [{ kind := .definition, who := "dependent child", what := "child unmarried, under age 21, and living in household", quote := "Is unmarried, under age 21, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.101», "b/8/ii", some 11⟩, rules := [{ kind := .definition, who := "dependent child", what := "dependent within meaning of 26 U.S.C. 152", refs := [⟨UsLaw.Usc.T26.«s152», "", none⟩], quote := "Is a dependent of the reporting individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5601_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5601.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Postal Regulatory Commission employee, spouse, or child", what := "acquire or hold securities issued by prohibited entity", refs := [⟨UsLaw.Cfr.T5.«s5601.102», "b", some 1⟩], quote := "No employee, and no spouse or dependent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "publish and distribute prohibited securities list to employees annually", when := "At least once a year", quote := "Commission will publish and distribute to employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes entity participating in Commission proceeding in last 4 years", when := "in the last 4 years", quote := "An entity participating in a proceeding before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes party to proceeding to which Commission is party", quote := "A party to a proceeding to which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes entity whose primary business competes with Postal Service", quote := "An entity primarily engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "b/1/iv/A", some 7⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes entity providing services to Postal Service meeting revenue thresholds", amt := "exceeding $1,000,000; 10 percent of gross revenue", quote := "to a publicly held corporation exceeding $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "b/1/iv/B", some 8⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes entity providing services to Postal Service meeting revenue thresholds", amt := "exceeding $100,000; 5 percent of gross revenue", quote := "to any other entity exceeding $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "b/1/v", some 9⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes entities raising actual or apparent loss of impartiality", quote := "Any other entities not listed above for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "b/1/vi", some 10⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes parent corporation of subsidiary described in paragraphs (b)(1)(i)-(v)", refs := [⟨UsLaw.Cfr.T5.«s5601.102», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s5601.102», "b/1/v", some 9⟩], quote := "The parent corporation of any subsidiary described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "b/2", some 11⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "excludes entity whose mail use is incidental or minor", quote := "list shall not include an entity whose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "c", some 12⟩, rules := [{ kind := .exemption, who := "Postal Regulatory Commission employee, spouse, or child", what := "hold interest in qualifying collective investment fund", exc := ["fund concentrates investments in prohibited entities"], refs := [⟨UsLaw.Cfr.T5.«s5601.102», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s5601.102», "b/1/vi", some 10⟩], quote := "Nothing in this section prohibits an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "d", some 13⟩, rules := [{ kind := .procedure, who := "Postal Regulatory Commission employee", what := "report ownership of prohibited security to DAEO", when := "Within 30 days after list dissemination", refs := [⟨UsLaw.Cfr.T5.«s5601.102», "g", some 16⟩], quote := "report that ownership to the DAEO" },
        { kind := .duty, who := "Postal Regulatory Commission employee, spouse, or child", what := "divest prohibited securities", exc := ["waiver granted under paragraph (g)"], when := "within 90 days after dissemination", refs := [⟨UsLaw.Cfr.T5.«s5601.102», "g", some 16⟩], quote := "divest prohibited securities within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "e", some 14⟩, rules := [{ kind := .procedure, who := "Postal Regulatory Commission employee", what := "report acquisition without specific intent to DAEO", when := "Within 30 days after acquisition", refs := [⟨UsLaw.Cfr.T5.«s5601.102», "g", some 16⟩], quote := "employee shall report the acquisition to the" },
        { kind := .duty, who := "Postal Regulatory Commission employee, spouse, or child", what := "divest prohibited securities", exc := ["waiver granted under paragraph (g)"], when := "within 90 days after acquisition date", refs := [⟨UsLaw.Cfr.T5.«s5601.102», "g", some 16⟩], quote := "divest prohibited securities within 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "f", some 15⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission employee", what := "obtain written confirmation from DAEO that divestiture has been accomplished", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "", none⟩], quote := "obtain written confirmation from the DAEO that" },
        { kind := .duty, who := "Postal Regulatory Commission employee", what := "remain recused until DAEO confirms divestiture", quote := "employee shall continue to be recused until" },
        { kind := .power, who := "DAEO", what := "extend 90-day period for divestiture upon undue hardship", cond := ["undue hardship shown"], refs := [⟨UsLaw.Cfr.T5.«s5601.102», "e", some 14⟩, ⟨UsLaw.Cfr.T5.«s5601.102», "f", some 15⟩], quote := "DAEO may extend the 90 day" },
        { kind := .duty, who := "Postal Regulatory Commission employee", what := "disqualify self from particular matters affecting financial interests", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "", none⟩], quote := "employee must disqualify himself or herself, in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.102», "g", some 16⟩, rules := [{ kind := .power, who := "DAEO", what := "grant written waiver from section", quote := "DAEO may grant a written waiver from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5601_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5601.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5601.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission employee", what := "provide written notice of disqualification to DAEO", when := "within 3 business days", refs := [⟨UsLaw.Cfr.T5.«s2635.604», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.607», "", none⟩], quote := "provide written notice of disqualification to the" },
        { kind := .duty, who := "DAEO", what := "inform employee supervisor that employee is disqualified from matter", quote := "DAEO shall inform the employee's supervisor that" },
        { kind := .duty, who := "public filer", what := "comply with notification requirement", refs := [⟨UsLaw.Cfr.T5.«s2635.607», "", none⟩], quote := "Public filers must comply with the notification" },
        { kind := .exemption, who := "employee filing notification statement", what := "file separate notice under this section", refs := [⟨UsLaw.Cfr.T5.«s2635.607», "", none⟩], quote := "not required to file a separate notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.103», "b", some 1⟩, rules := [{ kind := .permission, who := "Postal Regulatory Commission employee", what := "withdraw written disqualification notice when disqualification no longer required", refs := [⟨UsLaw.Cfr.T5.«s5601.103», "a", some 0⟩], quote := "employee may withdraw written notice under paragraph" },
        { kind := .duty, who := "DAEO", what := "inform supervisor that employee is no longer disqualified", quote := "DAEO shall inform the employee's supervisor that the employee is no longer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5601_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5601.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5601.104», "", none⟩, rules := [{ kind := .prohibition, who := "Postal Regulatory Commission employee", what := "engage in outside employment with entity on prohibited list", refs := [⟨UsLaw.Cfr.T5.«s5601.102», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s5601.102», "b/1/vi", some 10⟩], quote := "An employee shall not engage in outside" }] }],
    worded := [none] }

noncomputable def c_s5601_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5601.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5601.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission employee", what := "obtain prior written approval of DAEO for outside employment", quote := "obtain the prior written approval of the" },
        { kind := .duty, who := "DAEO", what := "provide copy of written approvals to employee supervisor", quote := "DAEO shall provide a copy of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5601.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission employee", what := "submit new approval request upon significant change in outside employment or position", quote := "employee must submit a new request for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5701_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5701.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5701.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Trade Commission employee", what := "obtain written approval of supervisor and DAEO before outside employment", exc := ["employee is a Commissioner"], refs := [⟨UsLaw.Cfr.T5.«s5701.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s5701.101», "a/5", some 5⟩], quote := "must obtain the written approval of his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5701.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Trade Commission employee", what := "submit required statement details with outside employment approval request", quote := "A statement of the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5701.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Trade Commission employee", what := "certify outside employment will not depend on official Government information", quote := "employee's certification that the outside employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5701.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal Trade Commission employee", what := "certify no official duty time or non-public Government property used", quote := "certification that no official duty time or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5701.101», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal Trade Commission employee", what := "certify familiarity and compliance with applicable laws and regulations", quote := "certification that he has read, is familiar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5701.101», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Federal Trade Commission employee", what := "include written approval of immediate supervisor in request", quote := "written approval of the employee's immediate supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5701.101», "b", some 6⟩, rules := [{ kind := .procedure, who := "Designated Agency Ethics Official", what := "grant approval only upon determination conduct is not prohibited", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b", some 5⟩], quote := "Approval shall be granted only upon a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5701.101», "c", some 7⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment or business relationship involving personal services", quote := "“employment” means any form of non-Federal" },
        { kind := .exemption, who := "Federal Trade Commission employee", what := "obtain prior approval for specified nonprofit organization activities", exc := ["activities involve professional services or compensation"], quote := "Prior approval is not required, however, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5701_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5701.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5701.102», "", none⟩, rules := [{ kind := .permission, who := "Federal Trade Commission employee", what := "personally solicit funds from person prohibited only under 2635.203(d)(3)", refs := [⟨UsLaw.Cfr.T5.«s2635.808», "c", some 8⟩, ⟨UsLaw.Cfr.T5.«s2635.808», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s2635.203», "d/3", some 21⟩], quote := "personally solicit funds from a person who" }] }],
    worded := [none] }

noncomputable def c_s5801_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5801.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5801.101», "", none⟩, rules := [{ kind := .purpose, who := "Nuclear Regulatory Commission members and employees", what := "apply ethical conduct standards, financial disclosure, and conduct regulations", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to members" }] }],
    worded := [none] }

noncomputable def c_s5801_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5801.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered employee, spouse, or minor child", what := "own securities issued by entity on prohibited list", refs := [⟨UsLaw.Cfr.T5.«s5801.102», "b", some 1⟩], quote := "No covered employee, and no spouse or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "publish and distribute prohibited securities list at least annually", when := "Once a year, or on a more", refs := [⟨UsLaw.Cfr.T5.«s5801.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s5801.102», "b/8", some 9⟩], quote := "Commission will publish and distribute to employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes nuclear power reactor applicants and permit holders", quote := "Applicants for or holders of early site" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "b/2", some 3⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes State or local governments financing nuclear reactor or waste facility", quote := "State or local governments, if the primary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "b/3", some 4⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes entities manufacturing or selling nuclear power or test reactors", quote := "Entities manufacturing or selling nuclear power or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "b/4", some 5⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes architectural-engineering companies providing nuclear reactor services", quote := "Architectural-engineering companies providing services relating to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "b/5", some 6⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes applicants for or holders of certified standard design", quote := "Applicants for, or holders of, a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "b/6", some 7⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes licensed entities or applicants substantially engaged in fuel cycle", quote := "Entities licensed or regulated by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "b/7", some 8⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes parent corporation of described subsidiary", refs := [⟨UsLaw.Cfr.T5.«s5801.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s5801.102», "b/6", some 7⟩], quote := "The parent corporation of any subsidiary described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "b/8", some 9⟩, rules := [{ kind := .effect, who := "prohibited securities list", what := "includes investment fund with over 25 percent in prohibited entities", amt := "more than 25% of assets", refs := [⟨UsLaw.Cfr.T5.«s5801.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s5801.102», "b/7", some 8⟩], quote := "energy or utility sector investment fund which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "c/1/i", some 12⟩, rules := [{ kind := .definition, who := "covered employee", what := "member of the Commission", quote := "A member of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "c/1/ii", some 13⟩, rules := [{ kind := .definition, who := "covered employee", what := "Inspector General of the NRC", quote := "Inspector General of the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "c/1/iii", some 14⟩, rules := [{ kind := .definition, who := "covered employee", what := "member of Senior Executive Service", quote := "member of the Senior Executive Service (SES)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "c/1/iv", some 15⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee holding non-SES position above GG-15", quote := "employee who holds a non-SES position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "c/1/v", some 16⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee designated in NRC Management Handbook 7.7", quote := "duties and responsibilities, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "c/2", some 17⟩, rules := [{ kind := .definition, who := "securities", what := "all interests in debt or equity instruments, derivatives, and trusts", quote := "term “securities” includes all interests in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "d", some 18⟩, rules := [{ kind := .procedure, who := "covered employee", what := "report prohibited security ownership to General Counsel", when := "Within 30 days after list publication", refs := [⟨UsLaw.Cfr.T5.«s5801.102», "d", some 18⟩], quote := "report of that ownership to the Office" },
        { kind := .duty, who := "covered employee, spouse, or minor child", what := "divest newly prohibited securities", exc := ["extension granted under paragraph (d)(4)"], when := "within 90 days after publication", refs := [⟨UsLaw.Cfr.T5.«s5801.102», "d", some 18⟩], quote := "divest prohibited securities within 90 days after publication" },
        { kind := .procedure, who := "covered employee", what := "report involuntarily acquired prohibited securities to General Counsel", when := "Within 30 days after acquisition", refs := [⟨UsLaw.Cfr.T5.«s5801.102», "d", some 18⟩], quote := "report of the acquisition to the Office" },
        { kind := .duty, who := "covered employee, spouse, or minor child", what := "divest involuntarily acquired securities", exc := ["extension granted under paragraph (d)(4)"], when := "within 90 days after acquisition date", refs := [⟨UsLaw.Cfr.T5.«s5801.102», "d", some 18⟩], quote := "divest prohibited securities within 90 days after the date" },
        { kind := .power, who := "NRC Chairman", what := "extend 90-day divestiture period upon showing of undue hardship", cond := ["undue hardship shown"], refs := [⟨UsLaw.Cfr.T5.«s5801.102», "d", some 18⟩], quote := "Chairman of the Nuclear Regulatory Commission may" },
        { kind := .duty, who := "covered employee", what := "disqualify self pending divestiture from matters affecting financial interests", exc := ["waiver under 2635.402(d) applies"], refs := [⟨UsLaw.Cfr.T5.«s2635.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "d", some 16⟩], quote := "covered employee must disqualify himself or herself" },
        { kind := .right, who := "covered employee", what := "deferral of tax consequences of required divestiture", exc := ["special Government employee"], quote := "eligible to defer the tax consequences of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "d/i", some 19⟩, rules := [{ kind := .duty, who := "newly covered employee", what := "sign certification identifying owned prohibited securities or stating none owned", refs := [⟨UsLaw.Cfr.T5.«s5801.102», "d/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "d/ii", some 20⟩, rules := [{ kind := .duty, who := "newly covered employee, spouse, or minor child", what := "divest prohibited securities", exc := ["extension granted under paragraph (d)(4)"], when := "within 90 days after appointment", refs := [⟨UsLaw.Cfr.T5.«s5801.102», "d", some 18⟩], quote := "divest prohibited securities within 90 days after appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "e/1", some 22⟩, rules := [{ kind := .power, who := "NRC Chairman", what := "grant waiver permitting covered employee to retain prohibited security", refs := [⟨UsLaw.Cfr.T5.«s5801.102», "e/1/i", some 23⟩, ⟨UsLaw.Cfr.T5.«s5801.102», "e/1/iii", some 25⟩], quote := "Chairman may grant a waiver to permit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "e/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "e/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "e/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.102», "e/2", some 26⟩, rules := [{ kind := .duty, who := "covered employee", what := "disqualify self from matters affecting financial interests", exc := ["employee received waiver under 5 CFR 2635.402(d)"], refs := [⟨UsLaw.Cfr.T5.«s5801.102», "e/1", some 22⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "d", some 16⟩], quote := "covered employee must disqualify himself or herself" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s5801_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5801.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5801.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee, except special Government employee", what := "obtain written authorization before compensated outside employment", quote := "shall obtain written authorization before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee, except special Government employee", what := "obtain written authorization before compensated outside employment", quote := "shall obtain written authorization before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee, except special Government employee", what := "obtain written authorization before compensated outside employment", quote := "shall obtain written authorization before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employee, except special Government employee", what := "obtain written authorization before compensated outside employment", quote := "shall obtain written authorization before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.103», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employee, except special Government employee", what := "obtain written authorization before compensated outside employment", quote := "shall obtain written authorization before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.103», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employee, except special Government employee", what := "obtain written authorization before compensated outside employment", quote := "shall obtain written authorization before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.103», "a/7", some 7⟩, rules := [{ kind := .duty, who := "employee, except special Government employee", what := "obtain written authorization before compensated outside employment", quote := "shall obtain written authorization before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.103», "a/8", some 8⟩, rules := [{ kind := .duty, who := "employee, except special Government employee", what := "obtain written authorization before compensated outside employment", quote := "shall obtain written authorization before engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.103», "b", some 9⟩, rules := [{ kind := .procedure, who := "employee", what := "submit approval requests in writing to agency designee", quote := "Requests for approval shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.103», "c", some 10⟩, rules := [{ kind := .power, who := "agency designee", what := "grant approval in writing only upon compliance determination", quote := "Approval of outside employment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5801.103», "d", some 11⟩, rules := [{ kind := .definition, who := "outside employment", what := "form of non-Federal employment involving employee's personal services", quote := "“outside employment” means any form of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5901_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5901.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5901.101», "a", some 0⟩, rules := [{ kind := .effect, who := "these regulations", what := "apply to all FLRA employees and supplement Standards", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "these regulations apply to all employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.101», "b", some 1⟩, rules := [{ kind := .duty, who := "FLRA employees", what := "comply with FLRA guidance, procedures, and cross-referenced ethics rules", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "c", some 4⟩], quote := "FLRA employees are required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.101», "c", some 2⟩, rules := [{ kind := .power, who := "DAEO and Alternate DAEO", what := "serve as FLRA designees under part 2635 and this part", quote := "shall serve as the FLRA's designees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5901_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5901.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "a", some 0⟩, rules := [{ kind := .duty, who := "FLRA employee", what := "obtain prior written approval before engaging in outside employment", exc := ["instruction or manual issues exemption under (e)"], refs := [⟨UsLaw.Usc.T18.«s203», "c", some 8⟩, ⟨UsLaw.Usc.T18.«s205», "c", some 6⟩], quote := "shall obtain prior written approval from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "b", some 1⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment or business relationship for compensation or listed activities", quote := "“employment” means any form of non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "b/i", some 2⟩, rules := [{ kind := .definition, who := "employment", what := "providing personal services as consultant, expert witness, or attorney", quote := "Providing personal services as a consultant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "employment", what := "providing personal services to for-profit entity as listed position", quote := "Providing personal services to a for-profit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "employment", what := "writing arranged with another person for production or publication", quote := "Writing when done under an arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "i", some 5⟩, rules := [{ kind := .definition, who := "employment", what := "participation in nonprofit organization receiving compensation beyond expenses", quote := "The employee will receive compensation other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "ii", some 6⟩, rules := [{ kind := .definition, who := "employment", what := "participation in nonprofit involving official duty matters or professional services", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2636.305», "b/2", some 7⟩], quote := "organization's activities are devoted substantially to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "ii/i", some 7⟩, rules := [{ kind := .procedure, who := "employee", what := "include name of person or organization in approval request", quote := "The name of the person, group" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "ii/ii", some 8⟩, rules := [{ kind := .procedure, who := "employee", what := "include nature of service and position title in request", quote := "The nature of the service to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "ii/iii", some 9⟩, rules := [{ kind := .procedure, who := "employee", what := "include proposed hours of work and approximate dates", quote := "The proposed hours of work (if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "ii/iv", some 10⟩, rules := [{ kind := .procedure, who := "employee", what := "include explanation regarding implication of official Federal information", quote := "The employee's explanation as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "ii/v", some 11⟩, rules := [{ kind := .procedure, who := "employee", what := "include explanation that no restricted Federal resources are used", quote := "The employee's explanation that no Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "ii/d/1", some 13⟩, rules := [{ kind := .prohibition, who := "FLRA employee", what := "render legal advice or prepare individuals regarding labor relations", refs := [⟨UsLaw.Cfr.T5.«s5901.102», "ii/d/1/A", some 14⟩, ⟨UsLaw.Cfr.T5.«s5901.102», "ii/d/1/B", some 15⟩], quote := "Employees shall not engage in: (i)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "ii/d/1/A", some 14⟩, rules := [{ kind := .duty, who := "special Government employee", what := "comply with labor relations prohibition if participated personally and substantially", quote := "Has participated personally and substantially as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "ii/d/1/B", some 15⟩, rules := [{ kind := .duty, who := "special Government employee", what := "comply with labor relations prohibition if served 60+ days in 365", quote := "Has served with the FLRA 60" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "ii/d/1/C", some 16⟩, rules := [{ kind := .prohibition, who := "FLRA employee", what := "engage in outside employment conflicting with official duties", quote := "Any other outside employment that conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.102», "ii/d/2", some 17⟩, rules := [{ kind := .permission, who := "FLRA employee", what := "act as personal fiduciary or represent individuals in personnel proceedings", refs := [⟨UsLaw.Usc.T18.«s203», "d", some 11⟩, ⟨UsLaw.Usc.T18.«s205», "e", some 17⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "Nothing in this paragraph (d) prevents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5901_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s5901.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s5901.103», "a", some 0⟩, rules := [{ kind := .duty, who := "FLRA employee", what := "provide written notice of disqualification to supervisor and DAEO", when := "required under 5 CFR 2635.402(c)", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "c", some 13⟩], quote := "provide written notice of disqualification to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.103», "b", some 1⟩, rules := [{ kind := .duty, who := "FLRA employee", what := "provide written notice of disqualification to supervisor and DAEO", when := "required under 5 CFR 2635.502(e)", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "e", some 26⟩], quote := "provide written notice of disqualification to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.103», "c", some 2⟩, rules := [{ kind := .duty, who := "FLRA employee", what := "provide written notice of disqualification to supervisor and DAEO", when := "required under 5 CFR 2635.604(a)", refs := [⟨UsLaw.Cfr.T5.«s2635.604», "a", some 0⟩], quote := "provide written notice of disqualification to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s5901.103», "d", some 3⟩, rules := [{ kind := .permission, who := "FLRA employee", what := "withdraw written notice in writing upon deciding disqualification unnecessary", refs := [⟨UsLaw.Cfr.T5.«s5901.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s5901.103», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s5901.103», "c", some 2⟩], quote := "may withdraw written notice under paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6001_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6001.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6001.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to DOT employees and supplement Standards", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s6001_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6001.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6001.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.102», "a", some 0⟩, rules := [{ kind := .effect, who := "Designated Agency Ethics Official", what := "is agency designee within meaning of 5 CFR 2635.102(b)", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "b", some 1⟩], quote := "The Designated Agency Ethics Official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.102», "b", some 1⟩, rules := [{ kind := .effect, who := "Alternate Agency Ethics Official", what := "is agency designee within meaning of 5 CFR 2635.102(b)", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "b", some 1⟩], quote := "The Alternate Agency Ethics Official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.102», "c", some 2⟩, rules := [{ kind := .effect, who := "Deputy Ethics Officials", what := "are agency designees within meaning of 5 CFR 2635.102(b)", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "b", some 1⟩], quote := "The Deputy Ethics Officials" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.102», "d", some 3⟩, rules := [{ kind := .effect, who := "legal counsel designated by Deputy Ethics Officials", what := "are agency designees within meaning of 5 CFR 2635.102(b)", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "b", some 1⟩], quote := "legal counsel in regional and other" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6001_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6001.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6001.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal Aviation Administration", what := "designated as separate agency under 5 CFR 2635.203(a) and 2635.807", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "Federal Aviation Administration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Federal Highway Administration", what := "designated as separate agency under 5 CFR 2635.203(a) and 2635.807", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "Federal Highway Administration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Federal Railroad Administration", what := "designated as separate agency under 5 CFR 2635.203(a) and 2635.807", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "Federal Railroad Administration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.103», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Federal Transit Administration", what := "designated as separate agency under 5 CFR 2635.203(a) and 2635.807", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "Federal Transit Administration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.103», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Maritime Administration", what := "designated as separate agency under 5 CFR 2635.203(a) and 2635.807", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "Maritime Administration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.103», "a/6", some 6⟩, rules := [{ kind := .effect, who := "National Highway Traffic Safety Administration", what := "designated as separate agency under 5 CFR 2635.203(a) and 2635.807", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "National Highway Traffic Safety Administration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.103», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Saint Lawrence Seaway Development Corporation", what := "designated as separate agency under 5 CFR 2635.203(a) and 2635.807", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "Saint Lawrence Seaway Development Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.103», "a/8", some 8⟩, rules := [{ kind := .effect, who := "United States Coast Guard", what := "designated as separate agency under 5 CFR 2635.203(a) and 2635.807", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "United States Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.103», "b", some 9⟩, rules := [{ kind := .effect, who := "nondesignated DOT components", what := "treated as single separate DOT agency under gift and outside-activity rules", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "will be treated as employees of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6001_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6001.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6001.104», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "FRA employee", what := "hold stock or financial interest in regulated railroad company", exc := ["investment fund exception in paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T5.«s6001.104», "c", some 5⟩], quote := "no FRA employee shall hold stock" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.104», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FRA employee appointed after December 1991", what := "hold reemployment rights with regulated railroad after first employment year", when := "after first year of employment", quote := "no FRA employee appointed after December" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.104», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "spouse or minor child of FRA employee", what := "hold stock or securities interest in regulated railroad company", quote := "No spouse or minor child of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.104», "b", some 4⟩, rules := [{ kind := .prohibition, who := "FAA employee, spouse, or minor child", what := "hold stock or securities in airline, aircraft manufacturer, or supplier", exc := ["investment fund exception or waiver applies"], refs := [⟨UsLaw.Cfr.T5.«s6001.104», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s6001.104», "d", some 6⟩], quote := "no FAA employee, or spouse or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.104», "c", some 5⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor child", what := "holding interest in qualified publicly traded or available investment fund", amt := "30 percent", refs := [⟨UsLaw.Cfr.T5.«s6001.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s6001.104», "b", some 4⟩], quote := "prohibitions in paragraphs (a)(1) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.104», "d", some 6⟩, rules := [{ kind := .power, who := "agency designee", what := "grant written waiver from FAA prohibition with conditions", refs := [⟨UsLaw.Cfr.T5.«s6001.104», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "", none⟩], quote := "agency designee may grant a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.104», "e", some 7⟩, rules := [{ kind := .duty, who := "individual acquiring prohibited interest by gift, inheritance, or marriage", what := "divest interest within period set by agency designee", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "", none⟩], quote := "shall divest the interest within a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6201_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6201.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6201.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to Bank employees and supplement executive branch ethics rules", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s6201_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6201.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6201.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank employee, except special Government employee", what := "obtain written approval of immediate supervisor and DAEO before outside employment", quote := "must obtain the written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6201.102», "b", some 1⟩, rules := [{ kind := .power, who := "supervisor and DAEO", what := "grant outside employment approval upon finding no legal violation", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b", some 5⟩], quote := "Approval shall be granted only upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6201.102», "c", some 2⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal personal services or business relationship, excluding qualified nonprofit participation", quote := "“employment” means any form of non-Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6301_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6301.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6301.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to Department of Education employees and supplement Standards", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s6301_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6301.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval prior to providing services", exc := ["compensated or exempt under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T5.«s6301.102», "b/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s6301.102», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s6301.102», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s6301.102», "a/1/iii", some 4⟩], quote := "must obtain written approval prior to engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval prior to serving prohibited source", exc := ["compensated or exempt under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T5.«s6301.102», "b/2", some 10⟩], quote := "must obtain written approval prior to engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval prior to teaching, speaking, consulting, or writing", exc := ["compensated or exempt under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T5.«s6301.102», "b/2", some 10⟩], quote := "must obtain written approval prior to engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "employee", what := "prior approval not required for representing Department employee in personnel proceedings", exc := ["provided for compensation"], refs := [⟨UsLaw.Cfr.T5.«s6301.102», "a/1", some 1⟩], quote := "Prior approval is not required by paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "b/2/i/A", some 12⟩, rules := [{ kind := .exemption, who := "employee", what := "prior approval not required to participate in social, fraternal, civic, political entity", exc := ["provided for compensation"], refs := [⟨UsLaw.Cfr.T5.«s6301.102», "a/2", some 5⟩], quote := "Prior approval is not required by paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "b/2/i/B", some 13⟩, rules := [{ kind := .exemption, who := "employee", what := "prior approval not required to participate in non-prohibited religious entity", exc := ["provided for compensation"], refs := [⟨UsLaw.Cfr.T5.«s6301.102», "a/2", some 5⟩], quote := "Prior approval is not required by paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "b/2/i/C", some 14⟩, rules := [{ kind := .exemption, who := "employee", what := "prior approval not required to participate in PTA or parent organization", exc := ["provided for compensation", "member of board or governing body"], refs := [⟨UsLaw.Cfr.T5.«s6301.102», "a/2", some 5⟩], quote := "Prior approval is not required by paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "b/2/ii", some 15⟩, rules := [{ kind := .exemption, who := "employee", what := "prior approval not required to provide direct instructional, social, or medical services", exc := ["provided for compensation"], refs := [⟨UsLaw.Cfr.T5.«s6301.102», "a/2", some 5⟩], quote := "Prior approval is not required by paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "c", some 16⟩, rules := [{ kind := .procedure, who := "employee", what := "submit written request for approval in accordance with Department procedures", when := "required by paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s6301.102», "a", some 0⟩], quote := "shall submit a written request for approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "d", some 17⟩, rules := [{ kind := .duty, who := "cognizant reviewing official", what := "grant approval", exc := ["outside activity expected to involve prohibited conduct"], quote := "cognizant reviewing official shall grant approval unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "e/1", some 19⟩, rules := [{ kind := .definition, who := "Active participant", what := "meaning set forth in 5 CFR 2635.502(b)(1)(v)", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1/v", some 10⟩], quote := "“Active participant” has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "e/2", some 20⟩, rules := [{ kind := .definition, who := "Prohibited source", what := "meaning set forth in 5 CFR 2635.203(d)", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩], quote := "“Prohibited source” has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "e/3", some 21⟩, rules := [{ kind := .definition, who := "Relates to the employee's official duties", what := "activity meeting one or more tests in 5 CFR 2635.807(a)(2)(i)(B)-(E)", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s6301.102», "e/3/i", some 22⟩, ⟨UsLaw.Cfr.T5.«s6301.102», "e/3/ii", some 23⟩, ⟨UsLaw.Cfr.T5.«s6301.102», "e/3/iii", some 24⟩, ⟨UsLaw.Cfr.T5.«s6301.102», "e/3/iv", some 25⟩], quote := "“Relates to the employee's official duties” means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "e/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "e/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "e/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "e/3/iv", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6401_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6401.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6401.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to EPA employees and supplement Standards of Ethical Conduct", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to employees" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3401_103, c_s3401_104, c_s3501_101, c_s3501_102, c_s3501_103, c_s3501_104, c_s3501_105, c_s3601_101, c_s3601_102, c_s3601_103, c_s3601_104, c_s3601_105, c_s3601_106, c_s3601_107, c_s3801_101, c_s3801_102, c_s3801_103, c_s3801_104, c_s3801_105, c_s3801_106, c_s3801_107, c_s3901_101, c_s3901_102, c_s3902_101, c_s3902_102, c_s3902_103, c_s3902_104, c_s4001_101, c_s4001_102, c_s4001_103, c_s4001_104, c_s4001_105, c_s4001_106, c_s4001_107, c_s4001_108, c_s4001_109, c_s4101_101, c_s4101_102, c_s4101_103, c_s4101_104, c_s4101_105, c_s4101_106, c_s4101_107, c_s4101_108, c_s4101_109, c_s4301_101, c_s4401_101, c_s4401_102, c_s4401_103, c_s4501_101, c_s4501_102, c_s4501_103, c_s4601_101, c_s4601_102, c_s4601_103, c_s4601_104, c_s4601_105, c_s4601_106, c_s4601_107, c_s4601_108, c_s4701_101, c_s4701_102, c_s5001_101, c_s5001_102, c_s5001_103, c_s5001_104, c_s5101_101, c_s5101_102, c_s5101_103, c_s5201_101, c_s5201_102, c_s5201_103, c_s5201_104, c_s5201_105, c_s5301_101, c_s5301_102, c_s5301_103, c_s5301_104, c_s5301_105, c_s5501_101, c_s5501_102, c_s5501_103, c_s5501_104, c_s5501_105, c_s5501_106, c_s5501_107, c_s5501_108, c_s5501_109, c_s5501_110, c_s5501_111, c_s5501_112, c_s5502_101, c_s5502_102, c_s5502_103, c_s5502_104, c_s5502_105, c_s5502_106, c_s5502_107, c_s5601_101, c_s5601_102, c_s5601_103, c_s5601_104, c_s5601_105, c_s5701_101, c_s5701_102, c_s5801_101, c_s5801_102, c_s5801_103, c_s5901_101, c_s5901_102, c_s5901_103, c_s6001_101, c_s6001_102, c_s6001_103, c_s6001_104, c_s6201_101, c_s6201_102, c_s6301_101, c_s6301_102, c_s6401_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3401_103, c_s3401_104, c_s3501_101, c_s3501_102, c_s3501_103, c_s3501_104, c_s3501_105, c_s3601_101, c_s3601_102, c_s3601_103, c_s3601_104, c_s3601_105, c_s3601_106, c_s3601_107, c_s3801_101, c_s3801_102, c_s3801_103, c_s3801_104, c_s3801_105, c_s3801_106, c_s3801_107, c_s3901_101, c_s3901_102, c_s3902_101, c_s3902_102, c_s3902_103, c_s3902_104, c_s4001_101, c_s4001_102, c_s4001_103, c_s4001_104, c_s4001_105, c_s4001_106, c_s4001_107, c_s4001_108, c_s4001_109, c_s4101_101, c_s4101_102, c_s4101_103, c_s4101_104, c_s4101_105, c_s4101_106, c_s4101_107, c_s4101_108, c_s4101_109, c_s4301_101, c_s4401_101, c_s4401_102, c_s4401_103, c_s4501_101, c_s4501_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4501_103, c_s4601_101, c_s4601_102, c_s4601_103, c_s4601_104, c_s4601_105, c_s4601_106, c_s4601_107, c_s4601_108, c_s4701_101, c_s4701_102, c_s5001_101, c_s5001_102, c_s5001_103, c_s5001_104, c_s5101_101, c_s5101_102, c_s5101_103, c_s5201_101, c_s5201_102, c_s5201_103, c_s5201_104, c_s5201_105, c_s5301_101, c_s5301_102, c_s5301_103, c_s5301_104, c_s5301_105, c_s5501_101, c_s5501_102, c_s5501_103, c_s5501_104, c_s5501_105, c_s5501_106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5501_107, c_s5501_108, c_s5501_109, c_s5501_110, c_s5501_111, c_s5501_112, c_s5502_101, c_s5502_102, c_s5502_103, c_s5502_104, c_s5502_105, c_s5502_106, c_s5502_107, c_s5601_101, c_s5601_102, c_s5601_103, c_s5601_104, c_s5601_105, c_s5701_101, c_s5701_102, c_s5801_101, c_s5801_102, c_s5801_103, c_s5901_101, c_s5901_102, c_s5901_103, c_s6001_101, c_s6001_102, c_s6001_103, c_s6001_104, c_s6201_101, c_s6201_102, c_s6301_101, c_s6301_102, c_s6401_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N21
