import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S12
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T13.S0
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T29.S14
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T12.N10
open UsLaw

noncomputable def c_s347_211 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "a", some 0⟩, rules := [{ kind := .duty, who := "FRB, FDIC, OCC, or state supervisor", what := "conduct on-site examination of branch or agency", when := "at least once per 12-month period", refs := [⟨UsLaw.Cfr.T12.«s347.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s347.211», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s347.211», "a/4", some 4⟩], quote := "Each branch or agency of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "b", some 5⟩, rules := [{ kind := .permission, who := "FDIC", what := "conduct on-site examination once per 18 months", cond := ["insured branch satisfies mandatory standards"], refs := [⟨UsLaw.Cfr.T12.«s347.211», "b/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s347.211», "b/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s347.211», "b/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s347.211», "b/iv", some 11⟩, ⟨UsLaw.Cfr.T12.«s347.211», "b/v", some 12⟩], quote := "FDIC may conduct a full-scope, on-site" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "b/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "b/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "b/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "b/iii/A", some 9⟩, rules := [{ kind := .effect, who := "insured branch of foreign bank", what := "satisfy capital adequacy ratio requirements", amt := "at least 6 percent and 10 percent", quote := "capital adequacy position consists of, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "b/iii/B", some 10⟩, rules := [{ kind := .effect, who := "insured branch of foreign bank", what := "maintain eligible assets and sufficient liquidity", amt := "not less than 108 percent", quote := "maintained on a daily basis, over" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "b/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "b/v", some 12⟩, rules := [{ kind := .power, who := "FDIC", what := "consider discretionary factors in denying 18-month cycle", refs := [⟨UsLaw.Cfr.T12.«s347.211», "i", some 13⟩, ⟨UsLaw.Cfr.T12.«s347.211», "ii", some 14⟩], quote := "FDIC may consider additional factors, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "ii", some 14⟩, rules := [{ kind := .power, who := "FDIC", what := "examine insured branch as frequently as necessary", quote := "examine any insured branch as frequently" },
        { kind := .effect, who := "insured branch of foreign bank", what := "total assets determined based on lesser amount", when := "Dec 2, 2020 through Dec 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s347.211», "ii/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s347.211», "ii/2", some 16⟩], quote := "total assets of an insured branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "ii/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.211», "ii/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s347_212 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.212», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign bank operating insured state branch", what := "file written application for impermissible activity", quote := "must file a written application for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.212», "b", some 1⟩, rules := [{ kind := .exemption, who := "foreign bank operating insured branch", what := "application requirement for safe activities", cond := ["FDIC determined activity presents no significant risk"], refs := [⟨UsLaw.Cfr.T12.«s347.212», "a", some 0⟩], quote := "no application is required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.212», "c", some 2⟩, rules := [{ kind := .exemption, who := "foreign bank operating insured state branch", what := "application requirement for permissible agency activities", cond := ["activity satisfies state and federal conditions"], refs := [⟨UsLaw.Cfr.T12.«s347.212», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s347.212», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s347.212», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s347.212», "c/3", some 5⟩], quote := "is not required to submit an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.212», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.212», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.212», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.212», "d/1", some 7⟩, rules := [{ kind := .power, who := "FDIC", what := "condition approval on limitation or asset pledge", refs := [⟨UsLaw.Cfr.T12.«s347.212», "a", some 0⟩], quote := "Approval of such an application required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.212», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "insured state branch", what := "commence new activity prior to written approvals | until: FDIC and FRB approve in writing", quote := "shall not commence the activity until" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.212», "e/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit divestiture or cessation plan", cond := ["continuation application not approved"], quote := "applicant shall submit a plan of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.212», "e/2", some 11⟩, rules := [{ kind := .duty, who := "foreign bank operating insured state branch", what := "submit divestiture or cessation plan", cond := ["bank elects not to apply"], quote := "shall submit a plan of divestiture" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.212», "e/3", some 12⟩, rules := [{ kind := .duty, who := "foreign bank operating insured state branch", what := "complete divestiture or cessation plan", when := "within one year or shorter period", quote := "must be completed within one year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.212», "f", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow application procedures in section 303.187", refs := [⟨UsLaw.Cfr.T12.«s303.187», "", none⟩], quote := "Procedures for applications under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s347_213 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.213», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign bank", what := "establish or operate noninsured state branch", cond := ["initial deposits equal SMDIA or exceptions met"], refs := [⟨UsLaw.Cfr.T12.«s347.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s347.214», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.215», "", none⟩], quote := "foreign bank may establish or operate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.213», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s347_214 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.214», "", none⟩, rules := [{ kind := .permission, who := "foreign bank", what := "operate state branch as noninsured branch", cond := ["agreement with FRB limits deposits"], quote := "foreign bank may operate any state" }] }],
    worded := [none] }

noncomputable def c_s347_215 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a", some 0⟩, rules := [{ kind := .effect, who := "State branch", what := "not engaged in retail deposit activity", cond := ["initial deposits under SMDIA from specified depositors"], refs := [⟨UsLaw.Cfr.T12.«s347.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s347.215», "a/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s347.215», "a/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s347.215», "a/5", some 8⟩, ⟨UsLaw.Cfr.T12.«s347.215», "a/6", some 9⟩, ⟨UsLaw.Cfr.T12.«s347.215», "a/7", some 10⟩], quote := "will not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/7/i", some 11⟩, rules := [{ kind := .effect, who := "State branch", what := "exempt other depositors under de minimis rule", cond := ["average deposits do not exceed one percent"], amt := "1 percent", refs := [⟨UsLaw.Cfr.T12.«s347.215», "a/7/ii", some 12⟩], quote := "do not exceed one percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/7/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/7/ii/A", some 13⟩, rules := [{ kind := .procedure, who := "State branch", what := "compute average deposits over 30 calendar days", quote := "computed by summing the close of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/7/ii/B", some 14⟩, rules := [{ kind := .duty, who := "State branch", what := "use previous business day balances", when := "days branch is closed", quote := "previous business day are to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/7/ii/C", some 15⟩, rules := [{ kind := .permission, who := "State branch", what := "exclude affiliate deposits to determine average", quote := "branch may exclude deposits in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/7/ii/D", some 16⟩, rules := [{ kind := .prohibition, who := "State branch", what := "solicit deposits from general public", quote := "branch must not solicit deposits from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "a/7/ii/E", some 17⟩, rules := [{ kind := .permission, who := "foreign bank", what := "aggregate state branch deposits for calculation", refs := [⟨UsLaw.Cfr.T12.«s347.215», "a/7", some 10⟩], quote := "may aggregate deposits in such branches" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "b/1", some 19⟩, rules := [{ kind := .permission, who := "foreign bank", what := "apply to FDIC for noninsured branch consent", refs := [⟨UsLaw.Cfr.T12.«s347.215», "a", some 0⟩], quote := "foreign bank may apply to the" },
        { kind := .power, who := "Board of Directors", what := "exempt branch from deposit insurance requirement", cond := ["branch not engaged in retail activity"], quote := "Board of Directors may exempt the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "b/2", some 20⟩, rules := [{ kind := .procedure, who := "foreign bank", what := "follow application procedures in section 303.186", refs := [⟨UsLaw.Cfr.T12.«s303.186», "", none⟩], quote := "Procedures for applications under this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "c", some 21⟩, rules := [{ kind := .permission, who := "noninsured state branch", what := "maintain lawfully accepted retail deposits", cond := ["deposit qualifies or time deposit not matured"], refs := [⟨UsLaw.Cfr.T12.«s347.215», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s347.215», "b", some 18⟩, ⟨UsLaw.Cfr.T12.«s347.215», "c/1", some 22⟩, ⟨UsLaw.Cfr.T12.«s347.215», "c/2", some 23⟩], quote := "noninsured state branch may maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.215», "c/2", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s347_216 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.216», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.216», "a", some 0⟩, rules := [{ kind := .duty, who := "state branch", what := "display conspicuous non-insurance sign at windows", refs := [⟨UsLaw.Cfr.T12.«s347.215», "", none⟩], quote := "Display conspicuously at each window or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.216», "b", some 1⟩, rules := [{ kind := .duty, who := "state branch", what := "provide statement or obtain depositor acknowledgment", refs := [⟨UsLaw.Cfr.T12.«s347.215», "", none⟩], quote := "Include in bold face conspicuous type" },
        { kind := .duty, who := "state branch", what := "retain depositor acknowledgment", when := "as long as depositor maintains deposit", quote := "acknowledgment shall be retained by the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s347_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.301», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "prescribe regulations for international lending activities", refs := [⟨UsLaw.Usc.T12.«s3901», "", none⟩], quote := "prescribes the regulations in this subpart" }] }],
    worded := [none] }

noncomputable def c_s347_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.302», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative cost", what := "costs specifically identified with negotiating and consummating loan", quote := "Administrative cost means those costs which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.302», "b", some 1⟩, rules := [{ kind := .definition, who := "Banking institution", what := "insured state nonmember bank", quote := "Banking institution means an insured state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.302», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal banking agencies", what := "FRB, OCC, and FDIC", quote := "Federal banking agencies means the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.302», "d", some 3⟩, rules := [{ kind := .definition, who := "International assets", what := "assets required in Country Exposure Report form", quote := "International assets means those assets required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.302», "e", some 4⟩, rules := [{ kind := .definition, who := "International loan", what := "loan defined in Report of Condition instructions", quote := "International loan means a loan as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.302», "f", some 5⟩, rules := [{ kind := .definition, who := "Restructured international loan", what := "loan meeting specified country inability and amendment terms", refs := [⟨UsLaw.Cfr.T12.«s347.302», "f/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s347.302», "f/2", some 7⟩], quote := "Restructured international loan means a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.302», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.302», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.302», "f/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.302», "f/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.302», "g", some 10⟩, rules := [{ kind := .definition, who := "Transfer risk", what := "possibility asset cannot be serviced in currency", quote := "Transfer risk means the possibility that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s347_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "a", some 0⟩, rules := [{ kind := .duty, who := "banking institution", what := "establish allocated transfer risk reserve for specified international assets", cond := ["required by FDIC under this section"], refs := [⟨UsLaw.Cfr.T12.«s347.303», "", none⟩], quote := "shall establish an allocated transfer risk reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b/i", some 2⟩, rules := [{ kind := .duty, who := "federal banking agencies", what := "determine jointly international assets warranting establishment of ATRR", when := "at least annually", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b", some 1⟩], quote := "determine jointly, based on the standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "federal banking agencies", what := "determine jointly amount of ATRR for specified assets", when := "at least annually", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b", some 1⟩], quote := "The amount of the ATRR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "federal banking agencies", what := "determine jointly whether established ATRR may be reduced", when := "at least annually", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b", some 1⟩], quote := "Whether an ATRR established for specified assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b/iii/A", some 5⟩, rules := [{ kind := .duty, who := "federal banking agencies", what := "evaluate whether asset quality impaired by protracted payment inability", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b/iii", some 4⟩], quote := "whether the quality of a banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b/iii/A/1", some 6⟩, rules := [{ kind := .effect, who := "obligor payment failure", what := "indicate asset impairment", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b/iii/A", some 5⟩], quote := "failed to make full interest payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b/iii/A/2", some 7⟩, rules := [{ kind := .effect, who := "restructured debt noncompliance", what := "indicate asset impairment", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b/iii/A", some 5⟩], quote := "failed to comply with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b/iii/A/3", some 8⟩, rules := [{ kind := .effect, who := "adjustment program noncompliance", what := "indicate asset impairment", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b/iii/A", some 5⟩], quote := "failed to comply with any International" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "b/iii/B", some 9⟩, rules := [{ kind := .duty, who := "federal banking agencies", what := "evaluate whether no definite prospects exist for debt service restoration", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b/iii", some 4⟩], quote := "Whether no definite prospects exist" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "ii/A", some 11⟩, rules := [{ kind := .duty, who := "federal banking agencies", what := "consider listed factors in determining ATRR amount", refs := [⟨UsLaw.Cfr.T12.«s347.303», "ii/A/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s347.303», "ii/A/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s347.303», "ii/A/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s347.303», "ii/A/4", some 15⟩], quote := "agencies shall consider:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "ii/A/1", some 12⟩, rules := [{ kind := .other, who := "asset impairment duration", what := "factor in determining ATRR amount", refs := [⟨UsLaw.Cfr.T12.«s347.303», "ii/A", some 11⟩], quote := "length of time the quality" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "ii/A/2", some 13⟩, rules := [{ kind := .other, who := "debt service restoration actions", what := "factor in determining ATRR amount", refs := [⟨UsLaw.Cfr.T12.«s347.303», "ii/A", some 11⟩], quote := "Recent actions taken to restore" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "ii/A/3", some 14⟩, rules := [{ kind := .other, who := "asset quality restoration prospects", what := "factor in determining ATRR amount", refs := [⟨UsLaw.Cfr.T12.«s347.303», "ii/A", some 11⟩], quote := "Prospects for restored asset quality" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "ii/A/4", some 15⟩, rules := [{ kind := .other, who := "relevant quality factors", what := "factor in determining ATRR amount", refs := [⟨UsLaw.Cfr.T12.«s347.303», "ii/A", some 11⟩], quote := "Such other factors as the federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "ii/B", some 16⟩, rules := [{ kind := .effect, who := "ATRR provision", what := "equals 10 percent initially and 15 percent subsequently or agency percentage", amt := "10% initial, 15% subsequent", quote := "initial year's provision for the ATRR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "ii/B/i", some 17⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify institution of ATRR amount to be established", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b", some 1⟩], quote := "notify each banking institution holding assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "ii/B/ii", some 18⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify institution that established ATRR may be reduced", refs := [⟨UsLaw.Cfr.T12.«s347.303», "b", some 1⟩], quote := "That an ATRR established for specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.303», "ii/B/c", some 19⟩, rules := [{ kind := .duty, who := "banking institution", what := "establish ATRR by charge to income and exclude from capital", refs := [⟨UsLaw.Cfr.T12.«s347.303», "ii/B/c", some 19⟩], quote := "establish an ATRR by a charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s347_304 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "banking institution", what := "charge restructuring fee exceeding administrative cost", exc := ["fee amortized over effective life of loan"], quote := "No banking institution shall charge, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.304», "b", some 1⟩, rules := [{ kind := .duty, who := "banking institution", what := "account for international loan fees under GAAP", refs := [⟨UsLaw.Cfr.T12.«s347.304», "a", some 0⟩], quote := "account for fees on international loans" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s347_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "banking institution", what := "submit quarterly international asset holdings information to FDIC", when := "at least quarterly", quote := "submit to the FDIC, at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "banking institution", what := "submit material international asset concentration information to FDIC", quote := "submit to the FDIC information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.305», "b", some 3⟩, rules := [{ kind := .power, who := "federal banking agencies", what := "determine format, content, dates of reports and grant de minimis exemptions", refs := [⟨UsLaw.Cfr.T12.«s347.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.305», "a/2", some 2⟩], quote := "determined jointly by the federal banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.305», "c", some 4⟩, rules := [{ kind := .power, who := "FDIC", what := "require additional or more frequent international asset information", quote := "Nothing contained in this subpart shall" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s348_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s348.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s348.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 348", what := "issued under Depository Institution Management Interlocks Act", refs := [⟨UsLaw.Usc.T12.«s3201», "", none⟩], quote := "This part is issued under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 348", what := "foster competition by prohibiting management officials from serving nonaffiliated organizations", quote := "purpose of the Interlocks Act and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 348", what := "applies to management officials of FDIC-supervised institutions and affiliates", quote := "applies to management officials of FDIC-supervised" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s348_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s348.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "meaning in 12 U.S.C. 3201 including immediate family shares", refs := [⟨UsLaw.Usc.T12.«s3201», "", none⟩], quote := "term affiliate has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDIC", what := "determine common ownership affiliate relationship does not exist", refs := [⟨UsLaw.Usc.T12.«s3201», "3/B", some 4⟩], quote := "does not exist if the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "b/1", some 4⟩, rules := [{ kind := .definition, who := "area median income", what := "median family income for metropolitan statistical area", cond := ["depository organization is located in MSA"], quote := "median family income for the metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "b/2", some 5⟩, rules := [{ kind := .definition, who := "area median income", what := "statewide nonmetropolitan median family income", cond := ["depository organization is located outside MSA"], quote := "statewide nonmetropolitan median family income, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "c", some 6⟩, rules := [{ kind := .definition, who := "community", what := "city, town, or village, and contiguous or adjacent municipalities", quote := "means a city, town, or village" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "d", some 7⟩, rules := [{ kind := .definition, who := "contiguous or adjacent cities, towns, or villages", what := "municipalities touching or within 10 road miles at closest points", quote := "whose borders touch each other or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "e", some 8⟩, rules := [{ kind := .definition, who := "depository holding company", what := "bank or savings and loan holding company with US principal office", refs := [⟨UsLaw.Usc.T12.«s3201», "", none⟩], quote := "means a bank holding company or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "f", some 9⟩, rules := [{ kind := .definition, who := "depository institution", what := "chartered depository entity having US principal office or foreign commercial bank office", quote := "commercial bank (including a private bank)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "g", some 10⟩, rules := [{ kind := .definition, who := "depository institution affiliate", what := "depository institution that is an affiliate of a depository organization", quote := "depository institution that is an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "h", some 11⟩, rules := [{ kind := .definition, who := "depository organization", what := "depository institution or depository holding company", quote := "means a depository institution or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "i", some 12⟩, rules := [{ kind := .definition, who := "FDIC-supervised institution", what := "insured state nonmember bank or State savings association", quote := "either an insured state nonmember bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "j", some 13⟩, rules := [{ kind := .definition, who := "Low- and moderate-income areas", what := "census tracts where median family income is below 100% area median", amt := "<100% area median income", quote := "median family income is less than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "k/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "k/1/i", some 16⟩, rules := [{ kind := .definition, who := "management official", what := "director", quote := "A director;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "k/1/ii", some 17⟩, rules := [{ kind := .definition, who := "management official", what := "advisory or honorary director of depository institution with assets $100M or more", amt := ">=$100,000,000", quote := "advisory or honorary director of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "k/1/iii", some 18⟩, rules := [{ kind := .definition, who := "management official", what := "senior executive officer under 12 CFR 303.101(b)", refs := [⟨UsLaw.Cfr.T12.«s303.101», "b", some 5⟩], quote := "senior executive officer as that term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "k/1/iv", some 19⟩, rules := [{ kind := .definition, who := "management official", what := "branch manager", quote := "A branch manager;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "k/1/v", some 20⟩, rules := [{ kind := .definition, who := "management official", what := "trustee of depository organization under control of trustees", quote := "trustee of a depository organization under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "k/1/vi", some 21⟩, rules := [{ kind := .definition, who := "management official", what := "person having representative or nominee serving in listed capacity", refs := [⟨UsLaw.Cfr.T12.«s348.2», "k/1", some 15⟩], quote := "person who has a representative or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "k/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "k/2/i", some 23⟩, rules := [{ kind := .exemption, who := "management official", what := "person whose management functions relate exclusively to retail merchandising or manufacturing", quote := "relate exclusively to the business of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "k/2/ii", some 24⟩, rules := [{ kind := .exemption, who := "management official", what := "person whose functions relate principally to non-US business of foreign bank", quote := "relate principally to the business outside" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "k/2/iii", some 25⟩, rules := [{ kind := .exemption, who := "management official", what := "person described in provisos of 12 U.S.C. 3201(4)", refs := [⟨UsLaw.Usc.T12.«s3201», "4", some 8⟩], quote := "person described in the provisos of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "l", some 26⟩, rules := [{ kind := .definition, who := "office", what := "principal or branch office of depository institution located in United States", quote := "means a principal or branch office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "m", some 27⟩, rules := [{ kind := .definition, who := "Person", what := "natural person, corporation, or other business entity", quote := "natural person, corporation, or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "n", some 28⟩, rules := [{ kind := .definition, who := "Relevant metropolitan statistical area (RMSA)", what := "MSA, primary MSA, or consolidated MSA defined by OMB", quote := "Relevant metropolitan statistical area (RMSA) means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "o", some 29⟩, rules := [{ kind := .definition, who := "Representative or nominee", what := "natural person serving as management official with obligation to act for another", quote := "natural person who serves as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "p", some 30⟩, rules := [{ kind := .definition, who := "State savings association", what := "meaning given in 12 U.S.C. 1813(b)(3)", refs := [⟨UsLaw.Usc.T12.«s1813», "b/3", some 14⟩], quote := "same meaning as in section (3)(b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "q/1", some 32⟩, rules := [{ kind := .definition, who := "total assets", what := "assets measured consolidated and reported in recent fiscal year-end Call Report", quote := "assets measured on a consolidated basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "q/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "q/2/i", some 34⟩, rules := [{ kind := .exemption, who := "total assets", what := "assets of diversified savings and loan holding company other than affiliate", refs := [⟨UsLaw.Usc.T12.«s1467a», "a/1/F", some 12⟩], quote := "Assets of a diversified savings and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "q/2/ii", some 35⟩, rules := [{ kind := .exemption, who := "total assets", what := "assets of bank holding company exempt under 12 U.S.C. 1843(d)", refs := [⟨UsLaw.Usc.T12.«s1843», "d", some 56⟩], quote := "Assets of a bank holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "q/2/iii", some 36⟩, rules := [{ kind := .exemption, who := "total assets", what := "foreign commercial bank offices assets other than US branch or agency", quote := "offices of a foreign commercial bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "q/3/i", some 38⟩, rules := [{ kind := .definition, who := "total assets", what := "lesser of consolidated assets as of 12/31/2019 and 12/31/2020", exc := ["q/3/ii"], when := "2020-12-02 to 2021-12-31", quote := "lesser of assets of the depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "q/3/ii", some 39⟩, rules := [{ kind := .power, who := "FDIC", what := "deny temporary relief if asset determination not commensurate with risk", refs := [⟨UsLaw.Cfr.T12.«s348.2», "q/3/i", some 38⟩], quote := "temporary relief provided under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.2», "r", some 40⟩, rules := [{ kind := .definition, who := "United States", what := "United States of America, States, territories, DC, and listed territories", quote := "United States of America, any State" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40] }

noncomputable def c_s348_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s348.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s348.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "management official of depository organization", what := "serve concurrently at unaffiliated depository organization with offices in same community", quote := "may not serve at the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "management official of depository organization", what := "serve concurrently at unaffiliated organization in same RMSA if each $50M+", amt := "$50,000,000", quote := "may not serve at the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "management official of depository organization", what := "serve concurrently at unaffiliated organization if each exceeds $10 billion", amt := "$10,000,000,000", quote := "may not serve at the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s348_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s348.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "prohibitions of § 348.3", what := "depository organization formally in liquidation or in hands of receiver", refs := [⟨UsLaw.Cfr.T12.«s348.3», "", none⟩], quote := "depository organization that has been placed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "prohibitions of § 348.3", what := "Edge or Agreement Corporation", refs := [⟨UsLaw.Cfr.T12.«s348.3», "", none⟩, ⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "corporation operating under section 25 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "prohibitions of § 348.3", what := "credit union served by management official of another credit union", refs := [⟨UsLaw.Cfr.T12.«s348.3», "", none⟩], quote := "credit union being served by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "prohibitions of § 348.3", what := "depository organization not doing business in US except incidental to foreign", refs := [⟨UsLaw.Cfr.T12.«s348.3», "", none⟩], quote := "does not do business within the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "prohibitions of § 348.3", what := "State-chartered savings and loan guaranty corporation", refs := [⟨UsLaw.Cfr.T12.«s348.3», "", none⟩], quote := "State-chartered savings and loan guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "f", some 5⟩, rules := [{ kind := .exemption, who := "prohibitions of § 348.3", what := "Federal Home Loan bank or bankers' bank or securities clearing bank", refs := [⟨UsLaw.Cfr.T12.«s348.3», "", none⟩], quote := "Federal Home Loan bank or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "g", some 6⟩, rules := [{ kind := .exemption, who := "prohibitions of § 348.3", what := "depository organization closed or in danger of closing acquired by another", when := "for 5 years from acquisition date", refs := [⟨UsLaw.Cfr.T12.«s348.3», "", none⟩], quote := "depository organization that is closed or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "h", some 7⟩, rules := [{ kind := .exemption, who := "prohibitions of § 348.3", what := "savings association emergency acquisition under 12 U.S.C. 1823(k) with FDIC approval", when := "up to 10 years from acquisition", refs := [⟨UsLaw.Cfr.T12.«s348.3», "", none⟩, ⟨UsLaw.Usc.T12.«s1823», "k", some 241⟩], quote := "savings association whose acquisition has been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "h/i/1", some 9⟩, rules := [{ kind := .exemption, who := "director of diversified SLHC", what := "serve as director of unaffiliated depository organization", cond := ["60-day notice given and regulatory agency does not disapprove"], refs := [⟨UsLaw.Cfr.T12.«s348.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s348.4», "i", some 10⟩, ⟨UsLaw.Cfr.T12.«s348.4», "ii", some 11⟩], quote := "diversified savings and loan holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "i", some 10⟩, rules := [{ kind := .duty, who := "diversified SLHC and unaffiliated depository organization", what := "notify appropriate Federal depository regulatory agency 60 days before dual service", when := "at least 60 days before", quote := "notify their appropriate Federal depository institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "ii", some 11⟩, rules := [{ kind := .power, who := "FDIC", what := "disapprove notice of proposed dual service", refs := [⟨UsLaw.Cfr.T12.«s348.4», "ii/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s348.4», "ii/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s348.4», "ii/iii", some 14⟩], quote := "FDIC may disapprove a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "ii/i", some 12⟩, rules := [{ kind := .other, who := "FDIC", what := "find service cannot preclude anticompetitive effect", refs := [⟨UsLaw.Cfr.T12.«s348.4», "ii", some 11⟩], quote := "service cannot be structured or limited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "ii/ii", some 13⟩, rules := [{ kind := .other, who := "FDIC", what := "find service leads to conflicts or unsafe or unsound practices", refs := [⟨UsLaw.Cfr.T12.«s348.4», "ii", some 11⟩], quote := "would lead to substantial conflicts of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.4», "ii/iii", some 14⟩, rules := [{ kind := .other, who := "FDIC", what := "find notificant failed to furnish required information", refs := [⟨UsLaw.Cfr.T12.«s348.4», "ii", some 11⟩], quote := "failed to furnish all the information" },
        { kind := .power, who := "FDIC", what := "require termination of interlock upon change in circumstances", refs := [⟨UsLaw.Cfr.T12.«s348.4», "h/i/1", some 9⟩], quote := "require that any interlock permitted" },
        { kind := .exemption, who := "prohibitions of § 348.3", what := "State savings association issuing qualified stock under HOLA section 10(q)", refs := [⟨UsLaw.Cfr.T12.«s348.3», "", none⟩], quote := "State savings association that has issued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s348_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s348.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s348.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.5», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "management interlock prohibited by § 348.3", what := "permissible", cond := ["not prohibited by § 348.3(c)", "meets deposit threshold"], refs := [⟨UsLaw.Cfr.T12.«s348.3», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s348.5», "a/2", some 2⟩], quote := "interlock that is prohibited by § 348.3" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deposit threshold", what := "depository organizations hold no more than 20% deposits in RMSA/community", amt := "<=20%", quote := "hold, in the aggregate, no more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.5», "b", some 3⟩, rules := [{ kind := .duty, who := "depository organization", what := "maintain records supporting eligibility and reconfirm determination annually", when := "annually", refs := [⟨UsLaw.Cfr.T12.«s348.5», "a", some 0⟩], quote := "maintain records sufficient to support its" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s348_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s348.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s348.6», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "exempt interlock from prohibitions in § 348.3 by agency order", refs := [⟨UsLaw.Cfr.T12.«s348.3», "", none⟩], quote := "FDIC may by agency order exempt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FDIC", what := "presume no monopoly or substantial lessening of competition", cond := ["organization primarily serves low- and moderate-income areas"], refs := [⟨UsLaw.Cfr.T12.«s348.6», "b", some 1⟩], quote := "Primarily serves low- and moderate-income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FDIC", what := "presume no monopoly or substantial lessening of competition", cond := ["organization controlled or managed by minorities or women"], refs := [⟨UsLaw.Cfr.T12.«s348.6», "b", some 1⟩], quote := "controlled or managed by persons who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "FDIC", what := "presume no monopoly or substantial lessening of competition", cond := ["depository institution chartered for less than two years"], refs := [⟨UsLaw.Cfr.T12.«s348.6», "b", some 1⟩], quote := "chartered for less than two years" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.6», "b/4", some 5⟩, rules := [{ kind := .effect, who := "FDIC", what := "presume no monopoly or substantial lessening of competition", cond := ["organization deemed in troubled condition under § 303.101(c)"], refs := [⟨UsLaw.Cfr.T12.«s348.6», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s303.101», "c", some 6⟩], quote := "deemed to be in “troubled condition”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.6», "c", some 6⟩, rules := [{ kind := .effect, who := "interlock exemption", what := "continues absent monopoly, lessening competition, or unsafety, or 3 years", when := "up to 3 years under presumption", refs := [⟨UsLaw.Cfr.T12.«s348.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s348.6», "b", some 1⟩], quote := "exemption permitted by paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.6», "d", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for exemption under procedures in 12 CFR 303.249", refs := [⟨UsLaw.Cfr.T12.«s303.249», "", none⟩], quote := "Procedures for applying for an exemption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s348_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s348.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s348.7», "a", some 0⟩, rules := [{ kind := .duty, who := "management official", what := "terminate service or apply for exemption", cond := ["change causes service to become prohibited"], quote := "shall terminate his or her service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s348.7», "b", some 1⟩, rules := [{ kind := .permission, who := "management official described in paragraph (a)", what := "continue to serve FDIC-supervised institution", when := "for 15 months following change", refs := [⟨UsLaw.Cfr.T12.«s348.7», "a", some 0⟩], quote := "may continue to serve the FDIC-supervised" },
        { kind := .power, who := "FDIC", what := "shorten transition period under appropriate circumstances", quote := "FDIC may shorten this period under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s348_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s348.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s348.8», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "administer and enforce Interlocks Act", exc := ["affiliate subject to primary regulation of another agency"], scope := "FDIC-supervised institutions and their affiliates", refs := [⟨UsLaw.Cfr.T12.«s348.8», "", none⟩], quote := "FDIC administers and enforces the Interlocks" },
        { kind := .power, who := "FDIC", what := "refer prohibited interlocking relationship case to Attorney General", quote := "may refer any case of a prohibited" }] }],
    worded := [none] }

noncomputable def c_s349_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "a", some 0⟩, rules := [{ kind := .other, who := "FDIC", what := "issue subpart under specified statutory authorities", quote := "This subpart is issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDIC", what := "establish capital and margin requirements for registered entities", quote := "require the FDIC to establish capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "establish minimum capital and margin requirements", quote := "establishes minimum capital and margin requirements" },
        { kind := .permission, who := "covered swap entity", what := "collect margin in amounts greater than required", quote := "Nothing in this subpart is intended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "d/i", some 4⟩, rules := [{ kind := .exemption, who := "non-cleared swap", what := "exempt from requirements of part", cond := ["counterparty qualifies for exception under CEA section 2(h)(7)(A)"], refs := [⟨UsLaw.Cfr.T12.«s349.1», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.12», "", none⟩], quote := "shall not apply to a non-cleared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "d/ii", some 5⟩, rules := [{ kind := .exemption, who := "non-cleared swap", what := "exempt from requirements of part", cond := ["counterparty qualifies for CFTC clearing exemption"], refs := [⟨UsLaw.Cfr.T12.«s349.1», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.12», "", none⟩], quote := "Qualifies for an exemption from clearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "d/iii", some 6⟩, rules := [{ kind := .exemption, who := "non-cleared swap", what := "exempt from requirements of part", cond := ["counterparty satisfies CEA section 2(h)(7)(D) criteria"], refs := [⟨UsLaw.Cfr.T12.«s349.1», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.12», "", none⟩], quote := "Satisfies the criteria in section 2(h)(7)(D)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "i", some 7⟩, rules := [{ kind := .exemption, who := "non-cleared security-based swap", what := "exempt from requirements of part", cond := ["counterparty qualifies for exception under SEA section 3C(g)(1)"], refs := [⟨UsLaw.Cfr.T12.«s349.1», "d/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s349.12», "", none⟩], quote := "Qualifies for an exception from clearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii", some 8⟩, rules := [{ kind := .exemption, who := "non-cleared security-based swap", what := "exempt from requirements of part", cond := ["counterparty satisfies SEA section 3C(g)(4) criteria"], refs := [⟨UsLaw.Cfr.T12.«s349.1», "d/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s349.12», "", none⟩], quote := "Satisfies the criteria in section 3C(g)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/1/iii", some 12⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial and variation margin requirements", cond := ["entity and counterparty exceed $3 trillion notional"], when := "September 1, 2016", refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/1/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/1/ii", some 11⟩], quote := "September 1, 2016 with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/2", some 13⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with variation margin requirements", when := "March 1, 2017", refs := [⟨UsLaw.Cfr.T12.«s349.4», "", none⟩], quote := "March 1, 2017 with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/3/iii", some 17⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial margin requirements", cond := ["entity and counterparty exceed $2.25 trillion notional"], when := "September 1, 2017", refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/3/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/3/ii", some 16⟩], quote := "September 1, 2017 with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/4/iii", some 21⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial margin requirements", cond := ["entity and counterparty exceed $1.5 trillion notional"], when := "September 1, 2018", refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/4", some 18⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/4/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/4/ii", some 20⟩], quote := "September 1, 2018 with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/5/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/5/iii", some 25⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial margin requirements", cond := ["entity and counterparty exceed $0.75 trillion notional"], when := "September 1, 2019", refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/5", some 22⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/5/i", some 23⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/5/ii", some 24⟩], quote := "September 1, 2019 with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/6/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/6/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/6/iii", some 29⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial margin requirements", cond := ["entity and counterparty exceed $50 billion notional"], when := "September 1, 2021", refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/6", some 26⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/6/i", some 27⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/6/ii", some 28⟩], quote := "September 1, 2021 with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/7", some 30⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial margin requirements", when := "September 1, 2022", refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩], quote := "September 1, 2022 with respect" },
        { kind := .duty, who := "covered swap entity", what := "remain subject to subpart margin requirements", when := "once compliance date triggered for counterparty", refs := [⟨UsLaw.Cfr.T12.«s349.1», "ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/4", some 18⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/5", some 22⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/6", some 26⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/7", some 30⟩], quote := "shall remain subject to the requirements" },
        { kind := .duty, who := "covered swap entity", what := "comply with stricter margin requirements", cond := ["counterparty status changes to stricter category"], quote := "shall comply with the stricter margin" },
        { kind := .permission, who := "covered swap entity", what := "comply with less strict margin requirements", cond := ["counterparty status changes to less strict category"], quote := "may comply with the less strict" },
        { kind := .duty, who := "covered swap entity", what := "comply with subpart for non-cleared swaps", when := "entered on or after compliance dates", refs := [⟨UsLaw.Cfr.T12.«s349.1», "ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/4", some 18⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/5", some 22⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/6", some 26⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/7", some 30⟩], quote := "required to comply with the requirements" },
        { kind := .effect, who := "pre-compliance date swap", what := "remain outside subpart if qualified QFC amendment", refs := [⟨UsLaw.Cfr.T12.«s349.1», "ii/7", some 30⟩], quote := "remain outside the scope of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/7/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/7/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/7/ii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/7/ii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/7/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/7/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/7/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/7/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/7/vi/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/7/vi/B", some 40⟩, rules := [{ kind := .effect, who := "pre-compliance date swap", what := "remain outside subpart if transferred from UK", cond := ["conditions met under UK withdrawal"], refs := [⟨UsLaw.Cfr.T12.«s349.1», "ii/7", some 30⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/7/i", some 31⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/7/ii", some 32⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/7/iii", some 35⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/7/iv", some 36⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/7/v", some 37⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/7/vi", some 38⟩], quote := "remain outside the scope of this subpart" },
        { kind := .effect, who := "pre-compliance date swap", what := "remain outside subpart if benchmark replacement amendment", refs := [⟨UsLaw.Cfr.T12.«s349.1», "ii/7", some 30⟩, ⟨UsLaw.Cfr.T12.«s349.1», "ii/7/vi/C", some 41⟩], quote := "solely to accommodate the replacement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.1», "ii/7/vi/C", some 41⟩, rules := [{ kind := .effect, who := "pre-compliance date swap", what := "remain outside subpart if portfolio compression amendment", refs := [⟨UsLaw.Cfr.T12.«s349.1», "ii/7", some 30⟩], quote := "solely to reduce risk or remain" },
        { kind := .effect, who := "pre-compliance date swap", what := "remain outside subpart if technical or notional reduction amendment", refs := [⟨UsLaw.Cfr.T12.«s349.1», "ii/7", some 30⟩], quote := "amended solely for one of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s349_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.10», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "execute documentation providing right to margin", refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.4», "", none⟩], quote := "contractual right to collect and post initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "execute documentation specifying valuation methods and rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "execute documentation specifying dispute resolution procedures", quote := "procedures by which any disputes concerning the valuation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.10», "c", some 4⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "execute documentation describing initial margin calculation methods", quote := "Describes the methods, procedures, rules, and inputs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s349_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "calculate daily initial margin collection amount", when := "each business day", quote := "calculate on each business day an initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "covered swap entity", what := "initial margin collection requirement does not apply", cond := ["aggregate collection amount <= 15% tier 1 capital"], refs := [⟨UsLaw.Cfr.T12.«s349.3», "a", some 0⟩], quote := "do not apply with respect to any non-cleared swap" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "collect initial margin for additional executed swaps", cond := ["aggregate collection amount exceeds 15% tier 1 capital"], refs := [⟨UsLaw.Cfr.T12.«s349.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.11», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s349.11», "a/3/i/B", some 6⟩], quote := "shall collect initial margin under § 349.3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "a/3/ii", some 7⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "use covered swap entity or affiliate as custodian", cond := ["initial margin collected in non-cash collateral"], refs := [⟨UsLaw.Cfr.T12.«s349.7», "b", some 1⟩], quote := "custodian for such collateral may be the covered swap entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "a/4", some 8⟩, rules := [{ kind := .definition, who := "tier 1 capital", what := "sum of common equity tier 1 and additional", refs := [⟨UsLaw.Cfr.T12.«s324.20», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s324.20», "c", some 23⟩], quote := "sum of common equity tier 1 capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "a/5/i", some 10⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "treat affiliate subsidiary swap as its own", quote := "shall treat such non-cleared swap or security-based swap" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "a/5/ii", some 11⟩, rules := [{ kind := .effect, who := "subsidiary covered swap entity", what := "parent compliance establishes compliance and exempts subsidiary", refs := [⟨UsLaw.Cfr.T12.«s349.3», "a", some 0⟩], quote := "deemed to establish the subsidiary's compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "b", some 12⟩, rules := [{ kind := .exemption, who := "covered swap entity", what := "posting initial margin requirement does not apply", refs := [⟨UsLaw.Cfr.T12.«s349.3», "b", some 3⟩], quote := "requirement for a covered swap entity to post initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "c", some 13⟩, rules := [{ kind := .effect, who := "counterparty that is an affiliate", what := "section 349.3(d) applies to affiliate counterparty", refs := [⟨UsLaw.Cfr.T12.«s349.3», "d", some 5⟩], quote := "Section 349.3(d) shall apply to a counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "d/1/i", some 16⟩, rules := [{ kind := .definition, who := "affiliate", what := "affiliate as defined in section 349.2", refs := [⟨UsLaw.Cfr.T12.«s349.2», "", none⟩], quote := "affiliate as defined in § 349.2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "d/1/ii", some 17⟩, rules := [{ kind := .definition, who := "affiliate", what := "company controlling or controlled via controlling influence", quote := "Any company that controls, is controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "d/2/i", some 19⟩, rules := [{ kind := .definition, who := "subsidiary", what := "subsidiary as defined in section 349.2", refs := [⟨UsLaw.Cfr.T12.«s349.2», "", none⟩], quote := "subsidiary as defined in § 349.2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.11», "d/2/ii", some 20⟩, rules := [{ kind := .definition, who := "subsidiary", what := "company controlled via direct or indirect controlling influence", quote := "Any company that is controlled by the covered swap entity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s349_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.12», "", none⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with applicable capital requirements under part 324", quote := "comply with the capital requirements that are applicable" }] }],
    worded := [none] }

noncomputable def c_s349_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.13», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "comply with part requirements for retail forex", quote := "comply with the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.13», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 349", what := "establishes rules for retail forex transactions", quote := "establishes rules applicable to retail forex transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.13», "c", some 2⟩, rules := [{ kind := .other, who := "part 349", what := "applies to FDIC-supervised insured depository institutions", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T12.«s349.13», "d", some 3⟩], quote := "Except as provided in paragraph (d) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.13», "d", some 3⟩, rules := [{ kind := .exemption, who := "retail foreign exchange transactions", what := "sections 349.15 and 349.17-349.28 do not apply", refs := [⟨UsLaw.Cfr.T12.«s349.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.17», "", none⟩], quote := "Sections 349.15 and 349.17 through 349.28 do not apply" },
        { kind := .duty, who := "FDIC-supervised IDI", what := "comply with requirements of applicable foreign law", scope := "foreign branch retail forex with non-US customer", quote := "must comply with any disclosure, recordkeeping, capital" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s349_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "", none⟩, rules := [{ kind := .definition, who := "Commodity Exchange Act terms", what := "terms have meanings in Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "following terms have the same meaning as in the Commodity Exchange Act" },
        { kind := .definition, who := "Affiliate", what := "affiliate as defined in 12 U.S.C. 1841(k)", refs := [⟨UsLaw.Usc.T12.«s1841», "k", some 74⟩], quote := "Affiliate has the same meaning as in § 2(k)" },
        { kind := .definition, who := "Commodity Exchange Act", what := "Commodity Exchange Act 7 U.S.C. 1 et seq.", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "Commodity Exchange Act means the Commodity Exchange Act" },
        { kind := .definition, who := "FDIC-supervised insured depository institution", what := "insured depository institution supervised by FDIC under 1813(q)", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "FDIC-supervised insured depository institution means any insured depository institution" },
        { kind := .definition, who := "Forex", what := "foreign exchange", quote := "Forex means foreign exchange" },
        { kind := .definition, who := "Institution-affiliated party or IAP", what := "institution-affiliated party defined in 12 U.S.C. 1813(u)", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩], quote := "Institution-affiliated party or IAP has the same meaning" },
        { kind := .definition, who := "Insured depository institution or IDI", what := "insured depository institution defined in 1813(c)(2)", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "Insured depository institution or IDI has the same meaning" },
        { kind := .definition, who := "Introducing broker", what := "person soliciting orders for retail forex transactions", quote := "Introducing broker means any person who solicits or accepts" },
        { kind := .definition, who := "Retail forex account", what := "customer account for retail forex transactions", quote := "" },
        { kind := .definition, who := "Retail forex account agreement", what := "agreement between institution and customer governing account", quote := "" },
        { kind := .definition, who := "Retail forex business", what := "engaging in retail forex transactions for income", quote := "" },
        { kind := .definition, who := "Retail forex counterparty", what := "specified entity engaging in retail forex transactions", quote := "" },
        { kind := .definition, who := "Retail forex customer", what := "non-eligible contract participant engaging in retail forex", quote := "" },
        { kind := .definition, who := "Retail forex obligations", what := "customer obligations regarding retail forex transactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "1", some 0⟩, rules := [{ kind := .definition, who := "Related person", what := "general partner officer director or ten percent owner", quote := "Any general partner, officer, director, or owner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "2", some 1⟩, rules := [{ kind := .definition, who := "Related person", what := "associated person or employee of non-IDI counterparty", quote := "An associated person or employee of the retail forex counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "3", some 2⟩, rules := [{ kind := .definition, who := "Related person", what := "IAP of IDI counterparty", quote := "An IAP, if the retail forex counterparty is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "4", some 3⟩, rules := [{ kind := .definition, who := "Related person", what := "relative sharing home with related person", quote := "Any relative or spouse of any of the foregoing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Retail forex proprietary account", what := "account of institution officer owner or management employee", quote := "The management of the FDIC-supervised insured depository institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Retail forex proprietary account", what := "account of employee handling retail forex transactions", quote := "The handling of the FDIC-supervised insured depository institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "Retail forex proprietary account", what := "account of employee keeping forex records", quote := "The keeping of records, including without limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "4/iv", some 7⟩, rules := [{ kind := .definition, who := "Retail forex proprietary account", what := "account of check-signing employee spouse dependent affiliate", quote := "The signing or co-signing of checks or drafts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "5", some 8⟩, rules := [{ kind := .definition, who := "Retail forex proprietary account", what := "account of an affiliate of the institution", quote := "An affiliate of the FDIC-supervised insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "5/i", some 9⟩, rules := [{ kind := .definition, who := "Retail forex transaction", what := "forex agreement contract or transaction meeting criteria", refs := [⟨UsLaw.Usc.T7.«s1a», "47", some 279⟩], quote := "Retail forex transaction means an agreement, contract, or transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "5/ii/A", some 11⟩, rules := [{ kind := .definition, who := "Retail forex transaction", what := "leveraged forex contract delivering within two days excluded", quote := "Results in actual delivery within two days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "5/ii/B", some 12⟩, rules := [{ kind := .definition, who := "Retail forex transaction", what := "leveraged forex contract creating line-of-business delivery obligation excluded", quote := "Creates an enforceable obligation to deliver between a seller" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "5/iii/A", some 14⟩, rules := [{ kind := .definition, who := "Retail forex transaction", what := "agreement determined not similar to futures excluded", quote := "An agreement, contract, or transaction that the FDIC determines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.14», "5/iii/B", some 15⟩, rules := [{ kind := .definition, who := "Retail forex transaction", what := "agreement determined not similar to exchange option excluded", refs := [⟨UsLaw.Usc.T15.«s78f», "a", some 0⟩], quote := "option, other than an option executed or traded" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s349_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised IDI and its IAPs", what := "not cheat or defraud any person", scope := "retail forex transactions", quote := "Cheat or defraud or attempt to cheat or defraud" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised IDI and its IAPs", what := "not make false report or enter false record", scope := "retail forex transactions", quote := "Willfully make or cause to be made to any person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised IDI and its IAPs", what := "not willfully deceive any person", scope := "retail forex transactions", quote := "Willfully deceive or attempt to deceive any person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.15», "b", some 4⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised IDI and affiliates", what := "not act as counterparty for discretionary retail forex", cond := ["institution effects transactions without specific customer authorization"], quote := "neither the FDIC-supervised insured depository institution nor its affiliates may act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s349_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "provide written notice and obtain written consent", when := "before commencing retail forex business", quote := "provide the FDIC prior written notice and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDIC-supervised insured depository institution", what := "submit written notice to appropriate FDIC office", quote := "submitted in writing to the appropriate FDIC office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "filing institution", what := "include description of proposed retail forex business", quote := "A brief description of the FDIC-supervised institution's proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "filing institution", what := "include investment amount and capital compliance calculations", refs := [⟨UsLaw.Cfr.T12.«s349.20», "", none⟩], quote := "calculations sufficient to indicate compliance with all capital requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "filing institution", what := "include comprehensive business plan", quote := "copy of the FDIC-supervised insured depository institution's comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "c/1/iv", some 7⟩, rules := [{ kind := .procedure, who := "filing institution", what := "include description of target customers and appropriateness info", quote := "description of the FDIC-supervised insured depository institution's target" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "c/1/v", some 8⟩, rules := [{ kind := .procedure, who := "filing institution", what := "include board resolution approving retail forex business", quote := "resolution by the FDIC-supervised insured depository institution's board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "c/1/vi", some 9⟩, rules := [{ kind := .procedure, who := "filing institution", what := "include sample risk disclosures complying with 349.18", refs := [⟨UsLaw.Cfr.T12.«s349.18», "", none⟩], quote := "Sample risk disclosures sufficient to demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "c/2", some 10⟩, rules := [{ kind := .permission, who := "FDIC-supervised insured depository institution", what := "submit copy of application filed with another agency", cond := ["application contains all required information"], refs := [⟨UsLaw.Cfr.T12.«s349.16», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s349.16», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s349.16», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s349.16», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s349.16», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s349.16», "c/1/vi", some 9⟩], quote := "submit a copy to the FDIC in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "c/3", some 11⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information to process notification", quote := "FDIC may request additional information to complete the processing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "d", some 12⟩, rules := [{ kind := .permission, who := "FDIC-supervised insured depository institution", what := "continue existing business up to six months", cond := ["engaged in business on July 15 2011", "requests consent under paragraph (a)"], refs := [⟨UsLaw.Cfr.T12.«s349.16», "a", some 0⟩], quote := "continue to do so for up to six months" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.16», "e", some 13⟩, rules := [{ kind := .effect, who := "FDIC-supervised insured depository institution", what := "deemed acting pursuant to CEA rule during interim", cond := ["engaged in retail forex on July 15 2011"], refs := [⟨UsLaw.Usc.T7.«s2», "c/2/E/ii/I", some 252⟩, ⟨UsLaw.Cfr.T12.«s349.16», "d", some 12⟩], quote := "deemed, during the six-month period" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s349_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.17», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "apply purchase or sale against previously held opposite transaction", when := "immediately", refs := [⟨UsLaw.Cfr.T12.«s349.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s349.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s349.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.17», "a/4", some 4⟩], quote := "Immediately apply such purchase or sale against such previously" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.17», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "furnish customer statement showing financial result and broker", when := "promptly", refs := [⟨UsLaw.Cfr.T12.«s349.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s349.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s349.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.17», "a/4", some 4⟩], quote := "Promptly furnish such retail forex customer with a statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.17», "b", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "apply offsetting transaction to oldest portion of position", cond := ["open position exceeds quantity purchased or sold"], quote := "apply such offsetting purchase or sale to the oldest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.17», "c", some 8⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "apply offsetting transaction as directed by customer instructions", quote := "offsetting transaction shall be applied as directed by" },
        { kind := .prohibition, who := "FDIC-supervised IDI and IAPs", what := "not make customer specific instructions", refs := [⟨UsLaw.Cfr.T12.«s349.17», "c", some 8⟩], quote := "instructions may not be made by the FDIC-supervised" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s349_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "open or maintain open a retail forex account", exc := ["furnished customer separate written disclosure statement"], refs := [⟨UsLaw.Cfr.T12.«s349.18», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.18», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s349.18», "f", some 10⟩], quote := "No FDIC-supervised insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "receive signed and dated written acknowledgement of risk disclosure", refs := [⟨UsLaw.Cfr.T12.«s349.18», "a", some 0⟩], quote := "must receive from the retail forex customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "c", some 2⟩, rules := [{ kind := .permission, who := "FDIC-supervised insured depository institution", what := "attach disclosure statement as initial only page(s) of documents", quote := "may be attached to other documents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "d", some 3⟩, rules := [{ kind := .procedure, who := "FDIC-supervised insured depository institution", what := "provide specified text in risk disclosure statement", refs := [⟨UsLaw.Cfr.T12.«s349.18», "a", some 0⟩], quote := "language set forth in the written disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "e/1", some 5⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "include profitable accounts ratio for recent four calendar quarters", refs := [⟨UsLaw.Cfr.T12.«s349.18», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.18», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.18», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s349.18», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s349.18», "e/1/iii", some 8⟩], quote := "shall include, for each of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "disclose total nondiscretionary retail forex customer accounts maintained", quote := "total number of retail forex customer accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "disclose percentage of accounts that were profitable during quarter", quote := "percentage of such accounts that were profitable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "disclose percentage of accounts not profitable during quarter", quote := "percentage of such accounts that were not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "e/2", some 9⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "include legend and provide requested five-year quarterly profitable account data", quote := "statement of profitable trades shall include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "f/1", some 11⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "disclose amount of fees, charges, commissions, or spreads", refs := [⟨UsLaw.Cfr.T12.«s349.18», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s349.18», "a", some 0⟩], quote := "amount of any fee, charge, commission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "f/2", some 12⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "disclose explanation of determination of fees, charges, commissions, or spreads", refs := [⟨UsLaw.Cfr.T12.«s349.18», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s349.18», "a", some 0⟩], quote := "explanation of how the FDIC-supervised insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "f/3", some 13⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "disclose circumstances under which fees, charges, commissions, or spreads imposed", refs := [⟨UsLaw.Cfr.T12.«s349.18», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s349.18», "a", some 0⟩], quote := "circumstances under which the FDIC-supervised insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "g", some 14⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "deliver notice of fee or spread changes at least 15 days prior", when := "at least 15 days prior", refs := [⟨UsLaw.Cfr.T12.«s349.18», "f", some 10⟩], quote := "shall mail or deliver to the retail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "h", some 15⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "provide disclosures clearly, conspicuously, and designed to call attention", quote := "disclosures required by this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.18», "h/i", some 16⟩, rules := [{ kind := .effect, who := "FDIC-supervised insured depository institution", what := "other disclosure obligations under applicable law remain in effect", quote := "does not relieve an FDIC-supervised insured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s349_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "keep full, complete and systematic retail forex business records", quote := "shall keep full, complete and systematic records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record person's name, address, and principal occupation or business", quote := "name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record name of guarantor or person exercising trading control", quote := "name of any other person guaranteeing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record establishment or termination of account", quote := "establishment or termination of the account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record means to identify person who solicited and is responsible", quote := "means to identify the person who has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record account funds net of commissions and fees", quote := "funds in the account, net of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record account net profits and losses on open trades", quote := "account's net profits and losses on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record account funds plus or minus net open profit/loss, option-adjusted", quote := "funds in the account plus or minus" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record financial ledger charges and credits separately for customer", quote := "Financial ledger records that show separately" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record list of executed transactions with specified details", refs := [⟨UsLaw.Cfr.T12.«s349.19», "a/2", some 11⟩], quote := "list of all retail forex transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/i", some 12⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record order price or customer option premium paid", quote := "price at which the FDIC-supervised insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/ii", some 13⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record customer account identification information", quote := "customer account identification information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/iii", some 14⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record currency pair", quote := "currency pair" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/iv", some 15⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record size or quantity of order", quote := "size or quantity of the order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/v", some 16⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record whether order was buy or sell", quote := "Whether the order was a buy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/vi", some 17⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record type of order if not market order", quote := "type of order, if the order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/vii", some 18⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record execution size, price, or option premium paid or credited", quote := "size and price at which the order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/viii", some 19⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record option terms, strike price, and detailed purchase price", quote := "whether the option is a put or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/ix", some 20⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record delivery date for futures", quote := "For futures, the delivery date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/x", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/x/A", some 22⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record platform price or option premium quoted when placed", quote := "price quoted on the trading platform" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/x/B", some 23⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record date and time order transmitted to trading platform", quote := "date and time the order was transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/2/x/C", some 24⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record date and time order executed on platform", quote := "date and time the order was executed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/3", some 25⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "keep daily logs of platform price changes, time, and volume", quote := "daily logs showing each price change" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/4", some 26⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "keep records of methods or algorithms determining bid/ask prices", quote := "Any method or algorithm used to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/5/i", some 28⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "keep daily records of futures transaction details and customer", quote := "All retail forex transactions that are futures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/5/ii", some 29⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "keep daily records of option transaction details and customer", quote := "All retail forex transactions that are option" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/5/iii", some 30⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "keep daily records of all other executed forex transactions", quote := "All other retail forex transactions executed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "a/6", some 31⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "retain risk acknowledgements, rule records, trading cards, and business memoranda", refs := [⟨UsLaw.Cfr.T12.«s349.18», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s349.19», "b", some 32⟩, ⟨UsLaw.Cfr.T12.«s349.19», "c", some 39⟩, ⟨UsLaw.Cfr.T12.«s349.19», "d", some 40⟩, ⟨UsLaw.Cfr.T12.«s349.19», "e", some 47⟩, ⟨UsLaw.Cfr.T12.«s349.19», "f", some 63⟩], quote := "Written acknowledgements of receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "b/1", some 33⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "prepare quarterly profitable account calculations and supporting data", refs := [⟨UsLaw.Cfr.T12.«s349.19», "b/1/i", some 34⟩, ⟨UsLaw.Cfr.T12.«s349.19», "b/1/ii", some 35⟩, ⟨UsLaw.Cfr.T12.«s349.19», "b/1/iii", some 36⟩], quote := "prepare and maintain on a quarterly basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "b/1/i", some 34⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "calculate percentage of active nondiscretionary accounts that were profitable", quote := "calculation of the percentage of such accounts that were profitable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "b/1/ii", some 35⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "calculate percentage of active nondiscretionary accounts that were not profitable", quote := "calculation of the percentage of such accounts that were not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "b/1/iii", some 36⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "maintain data supporting quarterly profitable accounts calculations", refs := [⟨UsLaw.Cfr.T12.«s349.19», "b/1/i", some 34⟩, ⟨UsLaw.Cfr.T12.«s349.19», "b/1/ii", some 35⟩], quote := "Data supporting the calculations described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "b/2", some 37⟩, rules := [{ kind := .procedure, who := "FDIC-supervised insured depository institution", what := "calculate profitability by net gains less charges plus income excluding deposits", quote := "In calculating whether a retail forex account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "b/3", some 38⟩, rules := [{ kind := .definition, who := "active", what := "execution of transaction or open position in calendar quarter", scope := "b/1", quote := "considered “active” for purposes of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "c", some 39⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record communications concerning possible law violations and detailed particulars", quote := "shall make a record of all communications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "d", some 40⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "maintain record of noncash margin collected showing specified details", refs := [⟨UsLaw.Cfr.T12.«s349.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.19», "d/1", some 41⟩, ⟨UsLaw.Cfr.T12.«s349.19», "d/2", some 42⟩, ⟨UsLaw.Cfr.T12.«s349.19», "d/3", some 43⟩, ⟨UsLaw.Cfr.T12.«s349.19», "d/4", some 44⟩, ⟨UsLaw.Cfr.T12.«s349.19», "d/5", some 45⟩, ⟨UsLaw.Cfr.T12.«s349.19», "d/6", some 46⟩], quote := "shall maintain a record of all noncash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "d/1", some 41⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record description of noncash securities or property received", quote := "description of the securities or property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "d/2", some 42⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record retail forex customer name and address", quote := "name and address of such retail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "d/3", some 43⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record dates when securities or property were received", quote := "dates when the securities or property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "d/4", some 44⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record depositories where securities or property are held", quote := "identity of the depositories or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "d/5", some 45⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record dates securities or property placed in or removed from depositories", quote := "dates in which the FDIC-supervised insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "d/6", some 46⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "record dates and circumstances of return or disposition of property", quote := "dates of return of such securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/1", some 48⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "prepare order ticket containing specified details upon receipt of order", exc := ["e/2 applies"], refs := [⟨UsLaw.Cfr.T12.«s349.19», "e/1/i", some 49⟩, ⟨UsLaw.Cfr.T12.«s349.19», "e/1/ii", some 50⟩, ⟨UsLaw.Cfr.T12.«s349.19», "e/1/iii", some 51⟩, ⟨UsLaw.Cfr.T12.«s349.19», "e/1/iv", some 52⟩, ⟨UsLaw.Cfr.T12.«s349.19», "e/1/v", some 53⟩, ⟨UsLaw.Cfr.T12.«s349.19», "e/1/vi", some 54⟩, ⟨UsLaw.Cfr.T12.«s349.19», "e/2", some 55⟩], quote := "must prepare an order ticket for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/1/i", some 49⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "include account or customer identification on order ticket", quote := "Account identification (account or customer name" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/1/ii", some 50⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "include order number on order ticket", quote := "Order number" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/1/iii", some 51⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "include order type on order ticket", quote := "Type of order (market order, limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/1/iv", some 52⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "include date and time order received to nearest minute", quote := "Date and time, to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/1/v", some 53⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "include time order executed to nearest minute", quote := "Time, to the nearest minute, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/1/vi", some 54⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "include execution price on order ticket", quote := "Price at which the retail forex" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/2", some 55⟩, rules := [{ kind := .exemption, who := "FDIC-supervised insured depository institution", what := "omit bunched order account identifiers at placement or report of execution", cond := ["e/2/i", "e/2/ii", "e/2/iii", "e/2/iv"], refs := [⟨UsLaw.Cfr.T12.«s349.19», "e/1", some 48⟩], quote := "need not be recorded at time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/2/i", some 56⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "have written investment discretion and provide bunched order allocation information", refs := [⟨UsLaw.Cfr.T12.«s349.19», "e/2/i/A", some 57⟩, ⟨UsLaw.Cfr.T12.«s349.19», "e/2/i/B", some 58⟩, ⟨UsLaw.Cfr.T12.«s349.19», "e/2/i/C", some 59⟩], quote := "has been granted written investment discretion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/2/i/A", some 57⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "make available post-execution allocation methodology nature upon request", quote := "general nature of the post-execution allocation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/2/i/B", some 58⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "disclose interest in accounts included in bunched orders upon request", quote := "Whether the FDIC-supervised insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/2/i/C", some 59⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "provide comparative summary or composite result data upon request", quote := "Summary or composite data sufficient for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/2/ii", some 60⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "make post-execution allocations as soon as practicable after execution", quote := "Post-execution allocations are made as soon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/2/iii", some 61⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "make fair and equitable post-execution allocations", quote := "Post-execution allocations are fair and equitable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "e/2/iv", some 62⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "use objective and specific allocation methodology permitting FDIC verification", quote := "post-execution allocation methodology is sufficiently objective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "f", some 63⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "retain copy of required monthly statement and confirmation", refs := [⟨UsLaw.Cfr.T12.«s349.22», "", none⟩], quote := "shall retain a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "g", some 64⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "maintain clear, accurate, auditable, and retrievable records", quote := "records required by this section must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.19», "h", some 65⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "keep required records for at least five years from creation", amt := "5 years", quote := "shall keep each record required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s349_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "", none⟩, rules := [{ kind := .definition, who := "affiliate", what := "company consolidating or consolidated with another company, or determined by FDIC", refs := [⟨UsLaw.Cfr.T12.«s349.2», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.2», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s349.2», "3", some 2⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4", some 3⟩], quote := "Affiliate. A company is an affiliate of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "1", some 0⟩, rules := [{ kind := .definition, who := "affiliate", what := "company consolidating another company on specified accounting financial statements", refs := [⟨UsLaw.Cfr.T12.«s349.2», "", none⟩], quote := "Either company consolidates the other on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "2", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "companies consolidated with third company on specified accounting financial statement", refs := [⟨UsLaw.Cfr.T12.«s349.2», "", none⟩], quote := "Both companies are consolidated with a third" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "3", some 2⟩, rules := [{ kind := .definition, who := "affiliate", what := "non-subject company where consolidation would have occurred under principles", refs := [⟨UsLaw.Cfr.T12.«s349.2», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.2», "2", some 1⟩], quote := "consolidation as described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4", some 3⟩, rules := [{ kind := .definition, who := "affiliate", what := "company determined by FDIC based on significant support or risk", refs := [⟨UsLaw.Cfr.T12.«s349.2», "", none⟩], quote := "FDIC has determined that a company is" },
        { kind := .definition, who := "bank holding company", what := "meaning specified in section 2 of Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "Bank holding company has the meaning specified" },
        { kind := .definition, who := "broker", what := "meaning specified in section 3(a)(4) of Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩], quote := "Broker has the meaning specified in section" },
        { kind := .definition, who := "business day", what := "any day other than Saturday, Sunday, or legal holiday", quote := "Business day means any day other than" },
        { kind := .definition, who := "clearing agency", what := "meaning specified in section 3(a)(23) of Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/23", some 119⟩], quote := "Clearing agency has the meaning specified in" },
        { kind := .definition, who := "company", what := "corporation, partnership, limited liability company, business trust, or similar organization", quote := "Company means a corporation, partnership, limited" },
        { kind := .definition, who := "counterparty", what := "each other party to a non-cleared swap or security-based swap", quote := "Counterparty means, with respect to any" },
        { kind := .definition, who := "covered swap entity", what := "FDIC-insured nonmember bank or savings association swap entity, or determined entity", quote := "Covered swap entity means any FDIC-insured" },
        { kind := .definition, who := "cross-currency swap", what := "swap exchanging principal and interest payments in different currencies with reversal", quote := "Cross-currency swap means a swap in which" },
        { kind := .definition, who := "currency of settlement", what := "currency agreed to discharge payment obligations at regularly occurring due dates", quote := "Currency of settlement means a currency in" },
        { kind := .definition, who := "day of execution", what := "calendar day when parties enter into non-cleared swap", refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/ii", some 5⟩], quote := "Day of execution means the calendar day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/i", some 4⟩, rules := [{ kind := .effect, who := "day of execution", what := "deemed entered on immediately succeeding mutual business day", cond := ["entered into after 4:00 p.m. in party location"], refs := [⟨UsLaw.Cfr.T12.«s349.2», "4", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/ii", some 5⟩], quote := "Entered into after 4:00 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/ii", some 5⟩, rules := [{ kind := .effect, who := "day of execution", what := "deemed entered on immediately succeeding mutual business day", cond := ["entered on non-business day in party location"], refs := [⟨UsLaw.Cfr.T12.«s349.2», "4", some 3⟩], quote := "Entered into on a day that is" },
        { kind := .duty, who := "parties", what := "determine day of execution with reference to succeeding business day", cond := ["entered after 4:00 p.m. or non-business day"], refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/i", some 4⟩], quote := "both parties shall determine the day of" },
        { kind := .definition, who := "dealer", what := "meaning specified in section 3(a)(5) of Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩], quote := "Dealer has the meaning specified in section" },
        { kind := .definition, who := "depository institution", what := "meaning specified in section 3(c) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "Depository institution has the meaning specified in" },
        { kind := .definition, who := "derivatives clearing organization", what := "meaning specified in section 1a(15) of Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "15", some 60⟩], quote := "Derivatives clearing organization has the meaning" },
        { kind := .definition, who := "eligible collateral", what := "collateral described in § 349.6", refs := [⟨UsLaw.Cfr.T12.«s349.6», "", none⟩], quote := "Eligible collateral means collateral described in §" },
        { kind := .definition, who := "eligible master netting agreement", what := "written enforceable agreement meeting netting, close-out, review, and monitoring requirements", refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/ii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩], quote := "Eligible master netting agreement means a written," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "conduct legal review and establish procedures for eligible master netting agreement", cond := ["relying on agreement to calculate margin"], quote := "Conduct sufficient legal review to conclude with" },
        { kind := .definition, who := "financial end user", what := "non-swap entity counterparty meeting listed categories and not specifically excluded", refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/iv", some 11⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/v", some 12⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/vi", some 13⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/vii", some 14⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/viii", some 15⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/ix", some 16⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/x", some 17⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/xi", some 18⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/xii", some 19⟩], quote := "Financial end user means: (1) Any counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/iii/A", some 9⟩, rules := [{ kind := .definition, who := "financial end user", what := "state-licensed or registered credit or lending entity", exc := ["licensed solely for financing direct sales"], refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩], quote := "A credit or lending entity, including a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/iii/B", some 10⟩, rules := [{ kind := .definition, who := "financial end user", what := "state-licensed or registered money services business", refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩], quote := "A money services business, including a check" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/iv", some 11⟩, rules := [{ kind := .definition, who := "financial end user", what := "regulated entity under 12 U.S.C. 4502(20) or FHFA-regulated entity", refs := [⟨UsLaw.Usc.T12.«s4502», "20", some 53⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩], quote := "A regulated entity as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/v", some 12⟩, rules := [{ kind := .definition, who := "financial end user", what := "institution chartered under Farm Credit Act of 1971 regulated by FCA", refs := [⟨UsLaw.Usc.T12.«s2001», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩], quote := "Any institution chartered in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/vi", some 13⟩, rules := [{ kind := .definition, who := "financial end user", what := "securities holding company, broker, dealer, investment adviser, or investment company", refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩], quote := "A securities holding company; a broker or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/vii", some 14⟩, rules := [{ kind := .definition, who := "financial end user", what := "private fund or specific investment company related entity", refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩], quote := "A private fund as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/viii", some 15⟩, rules := [{ kind := .definition, who := "financial end user", what := "commodity pool, CPO, CTA, floor broker, trader, introducing broker, or FCM", refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩], quote := "A commodity pool, a commodity pool operator," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/ix", some 16⟩, rules := [{ kind := .definition, who := "financial end user", what := "employee benefit plan defined in ERISA section 3", refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩], quote := "An employee benefit plan as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/x", some 17⟩, rules := [{ kind := .definition, who := "financial end user", what := "entity organized as insurance company or supervised by insurance regulator", refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩], quote := "An entity that is organized as an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/xi", some 18⟩, rules := [{ kind := .definition, who := "financial end user", what := "entity primarily raising or using money to trade loans or securities", refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩], quote := "An entity, person or arrangement that is," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "4/xii", some 19⟩, rules := [{ kind := .definition, who := "financial end user", what := "foreign entity that would qualify as financial end user or swap entity", refs := [⟨UsLaw.Cfr.T12.«s349.2», "4/ii/B", some 7⟩], quote := "An entity that would be a financial" },
        { kind := .definition, who := "foreign bank", what := "organization organized under foreign law engaging directly in banking outside US", quote := "Foreign bank means an organization that is" },
        { kind := .definition, who := "foreign exchange forward", what := "meaning specified in section 1a(24) of Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "24", some 158⟩], quote := "Foreign exchange forward has the meaning specified" },
        { kind := .definition, who := "foreign exchange swap", what := "meaning specified in section 1a(25) of Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "25", some 159⟩], quote := "Foreign exchange swap has the meaning specified" },
        { kind := .definition, who := "initial margin", what := "collateral calculated under § 349.8 posted or collected for non-cleared swap", refs := [⟨UsLaw.Cfr.T12.«s349.8», "", none⟩], quote := "Initial margin means the collateral as calculated" },
        { kind := .definition, who := "initial margin collection amount", what := "required initial margin amount under appendix A or approved model", refs := [⟨UsLaw.Cfr.T12.«s349.8», "", none⟩], quote := "Initial margin collection amount means: (1)" },
        { kind := .definition, who := "initial margin model", what := "internal risk management model approved by FDIC to identify initial margin", refs := [⟨UsLaw.Cfr.T12.«s349.8», "", none⟩], quote := "Initial margin model means an internal risk" },
        { kind := .definition, who := "initial margin threshold amount", what := "aggregate credit exposure of $50 million resulting from non-cleared swaps", amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T12.«s349.1», "d", some 3⟩], quote := "Initial margin threshold amount means an aggregate" },
        { kind := .definition, who := "major currency", what := "USD, CAD, EUR, GBP, JPY, CHF, NZD, AUD, SEK, DKK, NOK, or FDIC-determined", refs := [⟨UsLaw.Cfr.T12.«s349.2», "5", some 20⟩, ⟨UsLaw.Cfr.T12.«s349.2», "6", some 21⟩, ⟨UsLaw.Cfr.T12.«s349.2», "7", some 22⟩, ⟨UsLaw.Cfr.T12.«s349.2», "8", some 23⟩, ⟨UsLaw.Cfr.T12.«s349.2», "9", some 24⟩, ⟨UsLaw.Cfr.T12.«s349.2», "10", some 25⟩, ⟨UsLaw.Cfr.T12.«s349.2», "11", some 26⟩, ⟨UsLaw.Cfr.T12.«s349.2», "12", some 27⟩], quote := "Major currency means: (1) United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.2», "12", some 27⟩, rules := [{ kind := .definition, who := "margin", what := "initial margin and variation margin", quote := "Margin means initial margin and variation margin." },
        { kind := .definition, who := "market intermediary", what := "securities holding company, broker, dealer, FCM, swap dealer, or SBS dealer", quote := "Market intermediary means a securities holding company;" },
        { kind := .definition, who := "material swaps exposure", what := "entity and affiliates having business-day average daily aggregate notional amount exceeding $8B", amt := "$8,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s349.1», "d", some 3⟩], quote := "Material swaps exposure for an entity means" },
        { kind := .definition, who := "multilateral development bank", what := "named development banks and entities financing development where US participates or comparable", quote := "Multilateral development bank means the International Bank" },
        { kind := .definition, who := "non-cleared swap", what := "swap not cleared by registered or exempt derivatives clearing organization", refs := [⟨UsLaw.Usc.T7.«s7a–1», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s7a–1», "h", some 124⟩], quote := "Non-cleared swap means a swap that" },
        { kind := .definition, who := "non-cleared security-based swap", what := "security-based swap not submitted to and cleared by registered/exempt clearing agency", refs := [⟨UsLaw.Usc.T15.«s78q–1», "", none⟩], quote := "Non-cleared security-based swap means a security-based" },
        { kind := .definition, who := "prudential regulator", what := "meaning specified in section 1a(39) of Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "39", some 248⟩], quote := "Prudential regulator has the meaning specified in" },
        { kind := .definition, who := "savings and loan holding company", what := "meaning specified in section 10(n) of Home Owners' Loan Act", refs := [⟨UsLaw.Usc.T12.«s1467a», "n", some 298⟩], quote := "Savings and loan holding company has the" },
        { kind := .definition, who := "securities holding company", what := "meaning specified in section 618 of Dodd-Frank Act", refs := [⟨UsLaw.Usc.T12.«s1850a», "", none⟩], quote := "Securities holding company has the meaning specified" },
        { kind := .definition, who := "security-based swap", what := "meaning specified in section 3(a)(68) of Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/68", some 322⟩], quote := "Security-based swap has the meaning specified" },
        { kind := .definition, who := "sovereign entity", what := "central government or an agency, department, ministry, or central bank thereof", quote := "Sovereign entity means a central government (including" },
        { kind := .definition, who := "State", what := "any State, commonwealth, territory, or possession of the United States", quote := "State means any State, commonwealth, territory," },
        { kind := .definition, who := "subsidiary", what := "company consolidated on financial statements or determined as subsidiary by FDIC", quote := "Subsidiary. A company is a subsidiary of" },
        { kind := .definition, who := "swap", what := "meaning specified in section 1a(47) of Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "47", some 279⟩], quote := "Swap has the meaning specified in section" },
        { kind := .definition, who := "swap entity", what := "person registered as swap dealer, major swap participant, or SBS equivalent", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Swap entity means a person that is" },
        { kind := .definition, who := "U.S. Government-sponsored enterprise", what := "entity chartered by US government without full faith and credit debt guarantee", quote := "U.S. Government-sponsored enterprise means an entity" },
        { kind := .definition, who := "variation margin", what := "collateral provided to meet obligations resulting from change in value", quote := "Variation margin means collateral provided by one" },
        { kind := .definition, who := "variation margin amount", what := "cumulative mark-to-market change in value less collected margin plus posted margin", quote := "Variation margin amount means the cumulative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s349_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.20», "", none⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "be well capitalized under 12 CFR part 324", exc := ["exempted by the FDIC in writing"], quote := "must be well capitalized as defined" }] }],
    worded := [none] }

noncomputable def c_s349_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "collect margin of at least specified percentage", amt := "2% major currency pairs, 5% other pairs", refs := [⟨UsLaw.Cfr.T12.«s349.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "collect margin of specified percentage plus premium", amt := "2% major, 5% other plus premium", refs := [⟨UsLaw.Cfr.T12.«s349.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "collect margin equal to full premium charged", refs := [⟨UsLaw.Cfr.T12.«s349.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/1", some 5⟩, rules := [{ kind := .duty, who := "retail forex customer", what := "provide margin in cash or specified financial instruments", refs := [⟨UsLaw.Cfr.T12.«s349.21», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.21», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s349.21», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s349.21», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s349.21», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T12.«s349.21», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T12.«s349.21», "b/1/vi", some 11⟩, ⟨UsLaw.Cfr.T12.«s349.21», "b/1/vii", some 12⟩, ⟨UsLaw.Cfr.T12.«s349.21», "b/1/viii", some 13⟩, ⟨UsLaw.Cfr.T12.«s349.21», "b/1/ix", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/1/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/1/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "establish written policies including haircuts for noncash margin", refs := [⟨UsLaw.Cfr.T12.«s349.21», "b/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "establish written policies including annual evaluation of haircuts", refs := [⟨UsLaw.Cfr.T12.«s349.21», "b/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "c", some 18⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "place customer margin into separate margin account", quote := "shall be placed into a separate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "d/1", some 20⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "mark customer open forex positions to market", when := "at least once per day", refs := [⟨UsLaw.Cfr.T12.«s349.21», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "d/2", some 21⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "mark customer margin collected to market", when := "at least once per day", refs := [⟨UsLaw.Cfr.T12.«s349.21», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "d/3", some 22⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "determine if margin collected satisfies section requirements", when := "at least once per day", refs := [⟨UsLaw.Cfr.T12.«s349.21», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s349.21», "d/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s349.21», "d/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "d/4", some 23⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "collect required margin or liquidate retail forex transactions", when := "at least once per day", refs := [⟨UsLaw.Cfr.T12.«s349.21», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "e/1", some 25⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "apply customer forex obligations against non-margin assets", refs := [⟨UsLaw.Cfr.T12.«s349.21», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "e/2", some 26⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "apply customer forex obligations to increase loan debt", quote := "apply a retail forex customer's retail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.21», "e/3", some 27⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "collect required margin by use of set-off", quote := "by use of any right of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s349_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "promptly furnish retail forex customer monthly statement", exc := ["no open positions and no balance changes"], when := "not less than once every 3 months", refs := [⟨UsLaw.Cfr.T12.«s349.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s349.22», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "show open retail forex transactions with acquisition prices", refs := [⟨UsLaw.Cfr.T12.«s349.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.22», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "show net unrealized marked-to-market profits or losses", refs := [⟨UsLaw.Cfr.T12.«s349.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.22», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "show property in separate margin account", refs := [⟨UsLaw.Cfr.T12.«s349.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s349.21», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "show detailed accounting of financial charges and credits", refs := [⟨UsLaw.Cfr.T12.«s349.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.22», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "show options purchased sold exercised or expired during period", refs := [⟨UsLaw.Cfr.T12.«s349.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.22», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "show open option positions carried for customer", refs := [⟨UsLaw.Cfr.T12.«s349.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.22», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "show marked-to-market option positions and in-the-money amounts", refs := [⟨UsLaw.Cfr.T12.«s349.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.22», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "show property in separate margin account", refs := [⟨UsLaw.Cfr.T12.«s349.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.22», "a/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s349.21», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "a/2/v", some 11⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "show detailed accounting of charges credits and premiums", refs := [⟨UsLaw.Cfr.T12.«s349.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.22», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "b/1", some 13⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "send customer written confirmation of retail forex transaction", when := "not later than next business day", refs := [⟨UsLaw.Cfr.T12.«s349.22», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "b/2", some 14⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "send customer written confirmation of forex option transaction", when := "not later than next business day", refs := [⟨UsLaw.Cfr.T12.«s349.22», "b", some 12⟩, ⟨UsLaw.Cfr.T12.«s349.22», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s349.22», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s349.22», "b/2/iii", some 17⟩, ⟨UsLaw.Cfr.T12.«s349.22», "b/2/iv", some 18⟩, ⟨UsLaw.Cfr.T12.«s349.22», "b/2/v", some 19⟩, ⟨UsLaw.Cfr.T12.«s349.22», "b/2/vi", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "b/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "b/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "b/2/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "b/3", some 21⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "send customer written confirmation upon option expiration or exercise", when := "upon expiration or exercise", refs := [⟨UsLaw.Cfr.T12.«s349.22», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "c", some 22⟩, rules := [{ kind := .exemption, who := "FDIC-supervised insured depository institution", what := "confirm transactions only to pooled investment vehicle operator", refs := [⟨UsLaw.Cfr.T12.«s349.22», "b/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s349.22», "b/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s349.22», "b/3", some 21⟩], quote := "need be confirmed only to the operator" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "d", some 23⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "promptly furnish required statement information to account controller", refs := [⟨UsLaw.Cfr.T12.«s349.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.22», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.22», "e", some 24⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "show introducing broker involvement and name on statements", cond := ["account introduced by introducing broker"], refs := [⟨UsLaw.Cfr.T12.«s349.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.22», "b", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s349_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.23», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution or its IAPs", what := "imply or represent institution will guarantee against loss", refs := [⟨UsLaw.Cfr.T12.«s349.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution or its IAPs", what := "imply or represent institution will limit loss", refs := [⟨UsLaw.Cfr.T12.«s349.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.23», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution or its IAPs", what := "imply or represent institution will not collect margin", refs := [⟨UsLaw.Cfr.T12.«s349.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.23», "b", some 4⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution or its IAPs", what := "imply or represent it will engage in prohibited acts", refs := [⟨UsLaw.Cfr.T12.«s349.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.23», "c", some 5⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution or its IAPs", what := "represent or imply retail forex sponsored or approved", quote := "No FDIC-supervised insured depository institution or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.23», "d", some 6⟩, rules := [{ kind := .permission, who := "FDIC-supervised insured depository institution", what := "assume or share losses from bank error or mishandling", quote := "This section shall not be construed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.23», "e", some 7⟩, rules := [{ kind := .effect, who := "guarantee entered into prior to part effective date", what := "unaffected by section until extended modified or renewed", quote := "This section shall not affect any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s349_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "effect retail forex transaction without customer prior specific authorization", refs := [⟨UsLaw.Cfr.T12.«s349.24», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.24», "b", some 1⟩, rules := [{ kind := .definition, who := "specifically authorized", what := "retail forex customer specifies precise transaction amount and option details", refs := [⟨UsLaw.Cfr.T12.«s349.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s349.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.24», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.24», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s349_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "establish controls executing retail customer orders before proprietary orders", refs := [⟨UsLaw.Cfr.T12.«s349.25», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.25», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s349.25», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.25», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s349.25», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "a/2", some 6⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "establish controls preventing related persons circumventing order priority rules", refs := [⟨UsLaw.Cfr.T12.«s349.25», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.25», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "a/3", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "establish controls fairly objectively establishing settlement prices", refs := [⟨UsLaw.Cfr.T12.«s349.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "b", some 8⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "disclose another person's order being held", exc := ["necessary for execution or requested by FDIC"], quote := "No FDIC-supervised insured depository institution engaging" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "c", some 9⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "knowingly handle retail forex account of other counterparty employee", exc := ["authorized recorded and statements transmitted"], refs := [⟨UsLaw.Cfr.T12.«s349.25», "c/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s349.25», "c/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s349.25», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "c/1", some 10⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "receive written authorization from designated surveillance person", refs := [⟨UsLaw.Cfr.T12.«s349.25», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "c/2", some 11⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "immediately prepare timestamped written record upon receiving order", refs := [⟨UsLaw.Cfr.T12.«s349.25», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "c/3", some 12⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "regularly transmit account statements and order records to counterparty", refs := [⟨UsLaw.Cfr.T12.«s349.25», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "d", some 13⟩, rules := [{ kind := .prohibition, who := "related person of FDIC-supervised insured depository institution", what := "maintain retail forex account at another counterparty", exc := ["counterparty receives authorization and transmits records"], refs := [⟨UsLaw.Cfr.T12.«s349.25», "d/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s349.25», "d/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "d/1", some 14⟩, rules := [{ kind := .duty, who := "other retail forex counterparty", what := "receive written authorization from institution designated surveillance person", refs := [⟨UsLaw.Cfr.T12.«s349.25», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "d/2", some 15⟩, rules := [{ kind := .duty, who := "other retail forex counterparty", what := "regularly transmit account statements and order records to institution", refs := [⟨UsLaw.Cfr.T12.«s349.25», "d", some 13⟩, ⟨UsLaw.Cfr.T12.«s349.25», "c/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "execute market or limit order away from prevailing price", quote := "No FDIC-supervised insured depository institution engaging" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "e/2", some 18⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "adjust or alter prices after transaction confirmation", quote := "Adjust or alter prices for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "e/3", some 19⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "raise bid price without similarly raising asked price", quote := "Provide a retail forex customer a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "e/4", some 20⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "lower bid price without similarly lowering asked price", quote := "without providing a new asked price" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.25», "e/5", some 21⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "establish new customer position when holding comparable customer orders", exc := ["offsetting existing customer position"], quote := "Establish a new position for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s349_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.26», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "diligently supervise handling of accounts and retail forex activities", quote := "shall diligently supervise the handling by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.26», "b", some 1⟩, rules := [{ kind := .duty, who := "officer, employee, or agent of FDIC-supervised IDI", what := "diligently supervise subordinates' handling of forex accounts and activities", quote := "must diligently supervise his or her" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s349_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.27», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "provide customer 30 days prior notice of transfer", exc := ["exceptions in paragraph (b) apply"], refs := [⟨UsLaw.Cfr.T12.«s349.27», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.27», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "FDIC-supervised insured depository institution", what := "30 days prior transfer notice requirement", cond := ["transfer requested by customer"], refs := [⟨UsLaw.Cfr.T12.«s349.27», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.27», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "FDIC-supervised insured depository institution", what := "30 days prior transfer notice requirement", cond := ["transfer made by FDIC as receiver or conservator"], refs := [⟨UsLaw.Cfr.T12.«s349.27», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.27», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "FDIC-supervised insured depository institution", what := "30 days prior transfer notice requirement", cond := ["transfer otherwise authorized by applicable law"], refs := [⟨UsLaw.Cfr.T12.«s349.27», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.27», "c", some 5⟩, rules := [{ kind := .duty, who := "transferee FDIC-supervised insured depository institution", what := "provide risk disclosures and receive signed acknowledgments", exc := ["institution has written evidence of prior acknowledgment"], when := "within 60 days of transfer", refs := [⟨UsLaw.Cfr.T12.«s349.27», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s349_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised insured depository institution", what := "enter predispute settlement agreement with retail forex customer", quote := "No FDIC-supervised insured depository institution may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised insured depository institution", what := "provide customer list of qualified dispute resolution persons", when := "within 10 business days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "retail forex customer", what := "notify depository institution of selected person", when := "within 45 days after receiving list", quote := "" },
        { kind := .right, who := "FDIC-supervised insured depository institution", what := "select dispute resolution person from list", cond := ["customer fails to notify institution"], refs := [⟨UsLaw.Cfr.T12.«s349.28», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.28», "c", some 4⟩, rules := [{ kind := .permission, who := "dispute settlement procedure", what := "require parties agree to be bound by award", cond := ["agreement made after claim arose"], refs := [⟨UsLaw.Cfr.T12.«s349.28», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "dispute settlement award", what := "enforceable in accordance with applicable law", refs := [⟨UsLaw.Cfr.T12.«s349.28», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.28», "d", some 5⟩, rules := [{ kind := .prohibition, who := "dispute settlement procedure", what := "include unreasonably short limitation period foreclosing claims", quote := "shall not include any unreasonably short" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.28», "e", some 6⟩, rules := [{ kind := .permission, who := "dispute settlement procedure", what := "permit counterclaim arising from same transaction without unjoinable parties", quote := "may permit the submission of a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s349_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.3», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "collect initial margin from swap entity or material financial end user", amt := "max(0, IM_collection - IM_threshold)", refs := [⟨UsLaw.Cfr.T12.«s349.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s349.3», "a/2", some 2⟩], quote := "covered swap entity shall collect initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.3», "b", some 3⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "post initial margin to counterparty that is material financial end user", refs := [⟨UsLaw.Cfr.T12.«s349.3», "a", some 0⟩], quote := "covered swap entity shall post initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.3», "c", some 4⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial margin requirements on each business day", when := "business day following execution until termination", refs := [⟨UsLaw.Cfr.T12.«s349.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.3», "b", some 3⟩], quote := "covered swap entity shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.3», "d", some 5⟩, rules := [{ kind := .exemption, who := "covered swap entity", what := "collect or post initial margin", scope := "swaps described in § 349.1(d)", refs := [⟨UsLaw.Cfr.T12.«s349.1», "d", some 3⟩], quote := "not required to collect or post initial" },
        { kind := .duty, who := "covered swap entity", what := "collect initial margin appropriately addressing credit risk", cond := ["counterparty is not swap entity or material financial end user"], exc := ["swap described in § 349.1(d)"], refs := [⟨UsLaw.Cfr.T12.«s349.1», "d", some 3⟩], quote := "covered swap entity shall collect initial margin" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s349_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.4», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "collect positive variation margin amount and post negative variation margin amount", quote := "shall collect variation margin equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.4», "b", some 1⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply daily with variation margin requirements from day after execution", refs := [⟨UsLaw.Cfr.T12.«s349.4», "a", some 0⟩], quote := "shall comply with the variation margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "covered swap entity", what := "need not collect or post variation margin for exempt transactions", refs := [⟨UsLaw.Cfr.T12.«s349.1», "d", some 3⟩], quote := "is not required to collect or post" },
        { kind := .duty, who := "covered swap entity", what := "collect variation margin appropriately addressing credit risk from other counterparties", exc := ["/us/cfr/t12/s349.1/d"], quote := "shall collect variation margin at such times" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s349_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "net non-cleared swaps under subsection for initial or variation margin", refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.8», "", none⟩], quote := "may net non-cleared swaps" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "calculate and comply with subpart margin requirements on aggregate net basis", cond := ["executed under eligible master netting agreement"], refs := [⟨UsLaw.Cfr.T12.«s349.5», "a/3", some 3⟩], quote := "may calculate and comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.5», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "non-cleared swaps and security-based swaps", what := "governed by agreement are subject to subpart and included in portfolio", cond := ["entered on or after compliance date"], exc := ["a/3/ii"], quote := "all the non-cleared swaps and non-cleared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.5», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "eligible master netting agreement", what := "identify separate independent netting portfolios applying margin on aggregate net basis", refs := [⟨UsLaw.Cfr.T12.«s349.2», "", none⟩], quote := "may identify one or more separate netting" },
        { kind := .effect, who := "netting portfolio", what := "subject to subpart if containing any swap entered on or after compliance date", quote := "is subject to the requirements of this" },
        { kind := .exemption, who := "netting portfolio", what := "not subject to subpart if containing only swaps entered before compliance date", quote := "is not subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.5», "a/4", some 6⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "treat swaps on gross basis for margin collection", cond := ["unable to conclude netting agreement is eligible master netting agreement"], refs := [⟨UsLaw.Cfr.T12.«s349.2», "", none⟩], quote := "must treat the non-cleared swaps and" },
        { kind := .permission, who := "covered swap entity", what := "net swaps under paragraphs (a)(1) through (3) for posting margin", cond := ["unable to conclude netting agreement is eligible master netting agreement"], refs := [⟨UsLaw.Cfr.T12.«s349.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s349.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s349.5», "a/3", some 3⟩], quote := "may net those non-cleared swaps and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.5», "b", some 7⟩, rules := [{ kind := .exemption, who := "covered swap entity", what := "need not collect or post margin until uncollected or unposted margin exceeds $500,000", amt := "$500,000", refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.4», "", none⟩], quote := "is not required to collect or post" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.5», "c", some 8⟩, rules := [{ kind := .effect, who := "covered swap entity", what := "not deemed in violation of margin collection or posting obligations", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.6», "e", some 53⟩], quote := "shall not be deemed to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.5», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.5», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.5», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.5», "c/2/ii", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s349_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "collect margin for swap entity non-cleared swaps solely in specified collateral", refs := [⟨UsLaw.Cfr.T12.«s349.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s349.6», "a/2", some 4⟩], quote := "shall collect initial margin and variation margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified collateral", what := "includes immediately available cash funds in major or settlement currency", refs := [⟨UsLaw.Cfr.T12.«s349.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s349.6», "a/1/ii", some 3⟩], quote := "Immediately available cash funds that are denominated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2", some 4⟩, rules := [{ kind := .effect, who := "specified collateral", what := "includes listed securities and gold for initial margin only", refs := [⟨UsLaw.Cfr.T12.«s349.6», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s349.6», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s349.6», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s349.6», "a/2/iv", some 8⟩, ⟨UsLaw.Cfr.T12.«s349.6», "a/2/v", some 9⟩, ⟨UsLaw.Cfr.T12.«s349.6», "a/2/vi", some 10⟩, ⟨UsLaw.Cfr.T12.«s349.6», "a/2/vii", some 11⟩, ⟨UsLaw.Cfr.T12.«s349.6», "a/2/viii", some 16⟩, ⟨UsLaw.Cfr.T12.«s349.6», "a/2/ix", some 21⟩], quote := "With respect to initial margin only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/vii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/vii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/vii/B/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/vii/B/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/viii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/viii/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/viii/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/viii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "a/2/ix", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b", some 22⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "collect and post margin with financial end user solely in specified collateral", refs := [⟨UsLaw.Cfr.T12.«s349.6», "b/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b/2", some 26⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b/3", some 27⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b/4", some 28⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b/5", some 29⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b/6", some 30⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b/7", some 31⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b/8", some 32⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b/9", some 37⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b/10", some 42⟩], quote := "shall collect and post initial margin and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/8", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/8/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/8/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/8/ii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/8/ii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/9", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/9/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/9/i/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/9/i/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/9/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "b/10", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "c/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "c/1/i", some 45⟩, rules := [{ kind := .effect, who := "non-settlement currency variation margin collateral", what := "discounted 8 percent", exc := ["cash in US dollars or major currency"], amt := "8%", quote := "An 8 percent discount for variation margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "c/1/ii", some 46⟩, rules := [{ kind := .effect, who := "non-settlement currency initial margin collateral", what := "discounted 8 percent", exc := ["designated single termination currency under agreement"], amt := "8%", quote := "An 8 percent discount for initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "c/1/iii", some 47⟩, rules := [{ kind := .effect, who := "non-cash variation and initial margin collateral", what := "subject to discounts described in appendix B", quote := "discounts described in appendix B of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "c/2", some 48⟩, rules := [{ kind := .effect, who := "margin collateral value", what := "calculated as cash or market value times one minus applicable discount percentage", refs := [⟨UsLaw.Cfr.T12.«s349.6», "c/1", some 44⟩], quote := "computed as the product of the cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "d", some 49⟩, rules := [{ kind := .prohibition, who := "covered swap entity", what := "accept as eligible collateral securities issued by party, affiliate, or financial institutions", refs := [⟨UsLaw.Cfr.T12.«s349.6», "d/1", some 50⟩, ⟨UsLaw.Cfr.T12.«s349.6», "d/2", some 51⟩, ⟨UsLaw.Cfr.T12.«s349.6», "d/3", some 52⟩, ⟨UsLaw.Cfr.T12.«s349.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b", some 22⟩], quote := "eligible collateral for initial margin and variation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "d/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "d/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "d/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "e", some 53⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "monitor collateral value and eligibility and promptly adjust or replace as needed", quote := "shall monitor the market value and eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.6», "f", some 54⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "collect or post margin in any form of collateral", cond := ["required by cross-references or not required by subpart"], refs := [⟨UsLaw.Cfr.T12.«s349.3», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s349.4», "c", some 2⟩], quote := "may collect or post initial margin and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s349_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.7», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "require non-variation margin posted collateral be held by unaffiliated independent custodians", quote := "shall require that all funds or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.7», "b", some 1⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "require collected initial margin be held by unaffiliated independent custodians", refs := [⟨UsLaw.Cfr.T12.«s349.3», "a", some 0⟩], quote := "shall require that such initial margin be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.7», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "custodian", what := "rehypothecate, repledge, reuse, or transfer held collateral under custody agreement", exc := ["qualifying temporary cash deposit conversion"], refs := [⟨UsLaw.Cfr.T12.«s349.6», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b", some 22⟩, ⟨UsLaw.Cfr.T12.«s349.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.7», "b", some 1⟩], quote := "Prohibits the custodian from rehypothecating, repledging" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.7», "c/2", some 4⟩, rules := [{ kind := .effect, who := "custody agreement", what := "must be legal, valid, binding, and enforceable under all relevant jurisdictions", refs := [⟨UsLaw.Cfr.T12.«s349.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.7», "b", some 1⟩], quote := "Is a legal, valid, binding, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.7», "d", some 5⟩, rules := [{ kind := .permission, who := "custody agreement", what := "permit posting party to substitute or direct reinvestment of held collateral", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T12.«s349.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.3», "b", some 3⟩], quote := "may permit the posting party to substitute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.7», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.7», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s349_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "calculate initial margin daily pursuant to appendix A", exc := ["initial margin model conforms to this section"], refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩], quote := "the covered swap entity shall calculate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "b", some 1⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "calculate initial margin daily using initial margin model", cond := ["model meets requirements of this section"], refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩], quote := "may calculate the amount of initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "obtain prior written approval of FDIC before using initial margin model", quote := "must obtain the prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "demonstrate initial margin model satisfies requirements on ongoing basis", quote := "must demonstrate that the initial margin model" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "notify FDIC in writing 60 days prior to extending model use", quote := "must notify the FDIC in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "notify FDIC in writing 60 days prior to model change", quote := "must notify the FDIC in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "notify FDIC in writing 60 days prior to changing assumptions", quote := "must notify the FDIC in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "c/4", some 9⟩, rules := [{ kind := .power, who := "FDIC", what := "rescind approval or impose additional conditions on initial margin model", quote := "may rescind its approval of the use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/1", some 11⟩, rules := [{ kind := .duty, who := "covered swap entity's initial margin model", what := "calculate initial margin equal to potential future exposure", quote := "initial margin model must calculate an amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/2", some 12⟩, rules := [{ kind := .duty, who := "data used to calibrate model", what := "be based on 1 to 5 years historical observation period", quote := "All data used to calibrate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/3", some 13⟩, rules := [{ kind := .duty, who := "covered swap entity's initial margin model", what := "use risk factors sufficient to measure all material price risks", quote := "initial margin model must use risk factors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/4", some 14⟩, rules := [{ kind := .exemption, who := "covered swap entity's initial margin model", what := "not recognize fixed physically-settled FX principal exchange risks", scope := "non-cleared cross-currency swap", quote := "need not recognize any risks or risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/5", some 15⟩, rules := [{ kind := .permission, who := "initial margin model", what := "reflect offsetting exposures by incorporating empirical correlations within risk categories", quote := "may reflect offsetting exposures, diversification, and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/6", some 16⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "calculate initial margin separately for each subset without explicit offsetting", quote := "covered swap entity must calculate an amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/7", some 17⟩, rules := [{ kind := .effect, who := "aggregate initial margin", what := "equals sum of initial margin amounts calculated for broad risk categories", quote := "sum of the initial margin amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/8", some 18⟩, rules := [{ kind := .prohibition, who := "initial margin model", what := "permit initial margin collection calculation to be offset by payable margin", quote := "may not permit the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/9", some 19⟩, rules := [{ kind := .duty, who := "initial margin model", what := "include all material risks arising from nonlinear price characteristics", quote := "initial margin model must include all material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/10", some 20⟩, rules := [{ kind := .prohibition, who := "covered swap entity", what := "omit model risk factor from initial margin calculation without FDIC approval", quote := "may not omit any risk factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/11", some 21⟩, rules := [{ kind := .prohibition, who := "covered swap entity", what := "incorporate proxy or approximation unless demonstrated appropriate to FDIC", quote := "may not incorporate any proxy or approximation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/12", some 22⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "maintain process for re-estimating, re-evaluating, and updating initial margin model", quote := "must have a rigorous and well-defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/13", some 23⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "review and revise model calibration data at least annually", quote := "must review and, as necessary, revise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/14", some 24⟩, rules := [{ kind := .duty, who := "initial margin model", what := "maintain level of sophistication commensurate with swap complexity", quote := "level of sophistication of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "d/15", some 25⟩, rules := [{ kind := .power, who := "FDIC", what := "require covered swap entity to collect greater initial margin amount", quote := "may in its sole discretion require" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "e", some 26⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "review initial margin model at least annually and enhance as appropriate", quote := "must periodically, but no less frequently" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "f/1", some 28⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "maintain risk control unit independent from business trading units", quote := "must maintain a risk control unit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "f/2", some 29⟩, rules := [{ kind := .duty, who := "covered swap entity's risk control unit", what := "validate initial margin model prior to implementation and ongoing", quote := "risk control unit must validate its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "f/2/i", some 30⟩, rules := [{ kind := .duty, who := "validation process", what := "evaluate conceptual soundness of initial margin model", quote := "validation process must include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "f/2/ii", some 31⟩, rules := [{ kind := .duty, who := "validation process", what := "conduct ongoing monitoring including verification and benchmarking", quote := "ongoing monitoring process that includes verification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "f/2/iii", some 32⟩, rules := [{ kind := .duty, who := "validation process", what := "conduct outcomes analysis process including backtesting", quote := "outcomes analysis process that includes backtesting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "f/3", some 33⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "promptly notify FDIC of material model problems and take corrective action", cond := ["validation process reveals material problems"], quote := "must promptly notify the FDIC of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "f/4", some 34⟩, rules := [{ kind := .duty, who := "internal audit function", what := "assess controls supporting model at least annually and report findings", quote := "must have an internal audit function" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "g", some 35⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "adequately document all material aspects of initial margin model", quote := "must adequately document all material aspects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.8», "h", some 36⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "adequately document internal authorization and escalation procedures for model changes", quote := "must adequately document internal authorization procedures" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s349_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s349.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreign covered swap entity", what := "requirements of §§ 349.3-349.8 and §§ 349.10-349.12 do not apply", scope := "foreign non-cleared swap or security-based swap", refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.12», "", none⟩], quote := "shall not apply to any foreign non-cleared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "b", some 1⟩, rules := [{ kind := .definition, who := "foreign non-cleared swap or foreign non-cleared security-based swap", what := "swap where neither counterparty nor guarantor is covered US-linked person", refs := [⟨UsLaw.Cfr.T12.«s349.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s349.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.9», "b/3", some 4⟩], quote := "foreign non-cleared swap or foreign non-cleared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "c", some 5⟩, rules := [{ kind := .definition, who := "foreign covered swap entity", what := "covered swap entity that is not US-organized, branch, or US subsidiary", refs := [⟨UsLaw.Cfr.T12.«s349.9», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s349.9», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s349.9», "c/3", some 8⟩], quote := "foreign covered swap entity is any covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "d", some 9⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "satisfy subpart by complying with foreign regulatory framework determined comparable", cond := ["prudential regulators determine comparability by public order"], refs := [⟨UsLaw.Cfr.T12.«s349.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.9», "d/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s349.9», "d/ii", some 13⟩], quote := "may satisfy the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "d/i", some 10⟩, rules := [{ kind := .effect, who := "substituted compliance reliance", what := "permitted only if obligations lack US entity, resident, or branch guarantee", quote := "obligations under the non-cleared swap" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "d/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "d/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "d/ii", some 13⟩, rules := [{ kind := .effect, who := "covered swap entity eligible for substituted compliance", what := "must be foreign entity, foreign bank US branch, or foreign subsidiary", quote := "covered swap entity is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "d/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "d/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "d/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "i", some 17⟩, rules := [{ kind := .effect, who := "foreign margin collection requirement compliance", what := "initial margin posted under foreign framework satisfies requirement", exc := ["counterparty obligations have US guarantee"], refs := [⟨UsLaw.Cfr.T12.«s349.3», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "ii", some 18⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "request that prudential regulators make substituted compliance determination", quote := "may request that the prudential regulators" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "ii/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "ii/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "ii/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "ii/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "ii/ii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "ii/ii/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "ii/ii/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "ii/ii/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "ii/ii/G", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "ii/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "ii/iv", some 29⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "request determination only if swaps directly supervised by foreign authorities", quote := "may make a request under this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "ii/iv/1", some 30⟩, rules := [{ kind := .exemption, who := "foreign branch of depository institution covered swap entity", what := "§§ 349.3(b) and 349.7 do not apply", refs := [⟨UsLaw.Cfr.T12.«s349.3», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.7», "", none⟩], quote := "do not apply to a non-cleared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "ii/iv/2", some 31⟩, rules := [{ kind := .exemption, who := "non-US subsidiary covered swap entity", what := "§§ 349.3(b) and 349.7 do not apply", cond := ["segregation impracticable, foreign restrictions apply, no US guarantee, cash collected, FDIC approves"], refs := [⟨UsLaw.Cfr.T12.«s349.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.3», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s349.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s349.7», "", none⟩], quote := "do not apply to a non-cleared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "ii/iv/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "ii/iv/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s349.9», "ii/v", some 34⟩, rules := [{ kind := .definition, who := "guarantee", what := "arrangement giving party recourse against third-party guarantor for obligations", quote := "Guarantee means an arrangement pursuant to" },
        { kind := .exemption, who := "covered swap entity", what := "requirements of § 349.3(a) or § 349.11 do not apply to affiliate swaps", refs := [⟨UsLaw.Cfr.T12.«s349.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s349.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s349.9», "d/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s349.9», "d/ii", some 13⟩], quote := "is not subject to the requirements of" },
        { kind := .definition, who := "affiliate", what := "same meaning provided in § 349.11(d)", refs := [⟨UsLaw.Cfr.T12.«s349.11», "d", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s351_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "issues part under section 13 Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1851», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Bank Holding Company Act section 13 and this part", what := "restrict proprietary trading and covered fund investments", refs := [⟨UsLaw.Usc.T12.«s1851», "", none⟩, ⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩, ⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.1», "c", some 2⟩, rules := [{ kind := .other, who := "FDIC", what := "part applies to FDIC-supervised insured depository institutions and subsidiaries", exc := ["entity outside definition of banking entity"], refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩, ⟨UsLaw.Cfr.T12.«s351.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.1», "d", some 3⟩, rules := [{ kind := .effect, who := "Bank Holding Company Act section 13", what := "prohibitions apply to banking entities notwithstanding other law", refs := [⟨UsLaw.Usc.T12.«s1851», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.1», "e", some 4⟩, rules := [{ kind := .power, who := "FDIC", what := "impose additional requirements restrictions or penalties on banking entity", refs := [⟨UsLaw.Cfr.T12.«s351.1», "c", some 2⟩, ⟨UsLaw.Usc.T12.«s1851», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s351_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "acquire or retain covered fund ownership interest or sponsor it", exc := ["otherwise provided in this subpart"], quote := "a banking entity may not, as principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "banking entity", what := "acquire or retain covered fund ownership interest", cond := ["acting solely as agent broker or custodian", "conducted for customer account or behalf", "entity and affiliates lack beneficial ownership"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s351.10», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s351.10», "a/2/i/B", some 5⟩], quote := "does not include acquiring or retaining an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "a/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "banking entity", what := "acquire or retain covered fund ownership interest", cond := ["held through qualifying plan as trustee for employees"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "a/1", some 1⟩], quote := "Through a deferred compensation, stock-bonus, profit-sharing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "a/2/iii", some 7⟩, rules := [{ kind := .exemption, who := "banking entity", what := "acquire or retain covered fund ownership interest", cond := ["ordinary course of collecting debt contracted in good-faith", "divested as soon as practicable", "retained no longer than FDIC permits"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "a/1", some 1⟩], quote := "In the ordinary course of collecting a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "a/2/iv", some 8⟩, rules := [{ kind := .exemption, who := "banking entity", what := "acquire or retain covered fund ownership interest", cond := ["on customer behalf as fiduciary for non-covered fund", "conducted for customer account or behalf", "entity and affiliates lack beneficial ownership"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s351.10», "a/2/iv/A", some 9⟩, ⟨UsLaw.Cfr.T12.«s351.10», "a/2/iv/B", some 10⟩], quote := "On behalf of customers as trustee or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "a/2/iv/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "a/2/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/1/i", some 13⟩, rules := [{ kind := .definition, who := "covered fund", what := "issuer investment company but for 15 USC 80a-3(c)(1) or (7)", exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/1", some 11⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/7", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/1/ii/A", some 15⟩, rules := [{ kind := .definition, who := "covered fund", what := "commodity pool whose operator claimed 17 CFR 4.7 exemption", exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩, ⟨UsLaw.Cfr.T17.«s4.7», "", none⟩], quote := "Any commodity pool under section 1a(10)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/1/ii/B/1", some 17⟩, rules := [{ kind := .definition, who := "covered fund", what := "commodity pool satisfying specified CFTC-registered criteria", cond := ["operator registered with CFTC", "substantially all units owned by qualified persons", "units not publicly offered to non-qualified persons"], exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩, ⟨UsLaw.Cfr.T12.«s351.10», "b/1/ii/B/2", some 18⟩, ⟨UsLaw.Cfr.T12.«s351.10», "b/1/ii/B/3", some 19⟩], quote := "A commodity pool operator is registered with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/1/ii/B/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/1/ii/B/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/1/iii", some 20⟩, rules := [{ kind := .definition, who := "covered fund", what := "qualifying foreign entity related to US-connected banking entity", exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩, ⟨UsLaw.Cfr.T12.«s351.10», "b/1/iii/A", some 21⟩, ⟨UsLaw.Cfr.T12.«s351.10», "b/1/iii/B", some 22⟩, ⟨UsLaw.Cfr.T12.«s351.10», "b/1/iii/C/1", some 24⟩, ⟨UsLaw.Cfr.T12.«s351.10», "b/1/iii/C/2", some 25⟩], quote := "For any banking entity that is, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/1/iii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/1/iii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/1/iii/C/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/1/iii/C/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/2", some 26⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed not a covered fund under paragraph (b)(1)(iii)", cond := ["could rely on other Investment Company Act exclusion"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "b/1/iii", some 20⟩, ⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "An issuer shall not be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/3", some 27⟩, rules := [{ kind := .effect, who := "foreign banking entity's US branch agency or subsidiary", what := "located in the United States", scope := "paragraph (b)(1)(iii)", refs := [⟨UsLaw.Cfr.T12.«s351.10», "b/1/iii", some 20⟩], quote := "a U.S. branch, agency, or subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩, rules := [{ kind := .power, who := "appropriate Federal banking agencies, SEC, CFTC", what := "jointly determine whether excluded entities are covered funds", quote := "unless the appropriate Federal banking agencies, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/i", some 30⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes foreign public fund meeting conditions", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/1/ii", some 33⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/1/iii", some 38⟩], quote := "foreign public funds. (i) Subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/i/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/i/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/ii", some 33⟩, rules := [{ kind := .prohibition, who := "sponsoring banking entity", what := "rely on foreign public fund exemption for issuer", exc := ["over 75 percent sold to non-affiliated persons"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c/1/i", some 30⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/1/ii/A", some 34⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/1/ii/B", some 35⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/1/ii/C", some 36⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/1/ii/D", some 37⟩], quote := "sponsoring banking entity may not rely on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/ii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/ii/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/ii/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/iii", some 38⟩, rules := [{ kind := .definition, who := "public offering", what := "distribution outside US to retail investors under substantive rules", refs := [⟨UsLaw.Cfr.T12.«s351.10», "c/1/i/B", some 32⟩], quote := "the term public offering means a distribution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/iii/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/iii/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/iii/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/iii/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/2", some 43⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes wholly-owned subsidiary satisfying specified exceptions", exc := ["agencies jointly determine otherwise"], amt := "up to 5 percent; up to 0.5 percent", refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/2/i", some 44⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/2/ii", some 45⟩], quote := "Wholly-owned subsidiaries. An entity, all of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/3", some 46⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes qualifying joint venture between banking entity and unaffiliated persons", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/3/i", some 47⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/3/ii", some 48⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/3/iii", some 49⟩], quote := "Joint ventures. A joint venture between a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/3/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/3/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/3/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/4", some 50⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes bona fide merger or acquisition transaction vehicle", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/4/i", some 51⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/4/ii", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/4/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/4/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/5", some 53⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes qualifying foreign pension or retirement fund", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/5/i", some 54⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/5/ii", some 55⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/5/iii", some 56⟩], quote := "Foreign pension or retirement funds. A plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/5/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/5/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/5/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/6", some 57⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes insurance company separate account lacking other banking participation", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩], quote := "Insurance company separate accounts. A separate account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/7", some 58⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes qualifying bank owned life insurance separate account", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/7/i", some 59⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/7/ii", some 60⟩], quote := "Bank owned life insurance. A separate account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/7/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/7/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8", some 61⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes qualifying asset-backed loan securitization issuing entity", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/8/A", some 62⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/8/B", some 63⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/8/C", some 64⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/8/D", some 65⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/8/E", some 66⟩], quote := "Loan securitizations—(i) Scope. An issuing entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8/D", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8/E", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8/E/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8/E/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8/E/2/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8/E/2/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii", some 71⟩, rules := [{ kind := .prohibition, who := "issuing entity", what := "include impermissible assets in holdings", exc := ["permitted under paragraph (c)(8)(i)(E)"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c/8/E", some 66⟩, ⟨UsLaw.Cfr.T12.«s351.10», "ii/A", some 72⟩, ⟨UsLaw.Cfr.T12.«s351.10», "ii/B", some 73⟩, ⟨UsLaw.Cfr.T12.«s351.10», "ii/C", some 74⟩], quote := "the assets or holdings of the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/C", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/D", some 75⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes qualifying asset-backed commercial paper conduit", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩], quote := "Qualifying asset-backed commercial paper conduits. (i)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/D/1", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/D/2", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/E", some 78⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes qualifying covered bonds entity and qualifying SBIC entities", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩], quote := "Qualifying covered bonds—(i) Scope. An entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/E/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/E/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/E/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/E/iv", some 82⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes qualifying opportunity funds registered investment companies and credit funds", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩], quote := "That is a qualified opportunity fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/E/iv/1", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/E/iv/1/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/E/iv/1/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/E/iv/1/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/E/iv/2", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/E/v", some 88⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes qualifying venture capital funds and family wealth management vehicles", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩], quote := "Qualifying venture capital funds. (i) Subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/E/v/1", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/E/v/2", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/E/v/3", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/F", some 92⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes qualifying customer facilitation vehicles", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩], quote := "Customer facilitation vehicles. (i) Subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/F/1", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/F/2", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/F/3", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/F/4", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/F/5", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/F/6", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/F/6/1", some 99⟩, rules := [{ kind := .definition, who := "applicable accounting standards", what := "GAAP or other FDIC-approved accounting standards used in business", quote := "Applicable accounting standards means U.S. generally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/F/6/2", some 100⟩, rules := [{ kind := .definition, who := "asset-backed security", what := "term specified in Exchange Act section 3(a)(79)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩], quote := "Asset-backed security has the meaning specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/F/6/3", some 101⟩, rules := [{ kind := .definition, who := "director", what := "term specified in Regulation O section 215.2(d)(1)", refs := [⟨UsLaw.Cfr.T12.«s215.2», "d/1", some 19⟩], quote := "Director has the same meaning as provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/F/6/4", some 102⟩, rules := [{ kind := .definition, who := "issuer", what := "term in Investment Company Act section 2(a)(22)", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/22", some 50⟩], quote := "Issuer has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/F/6/5", some 103⟩, rules := [{ kind := .definition, who := "issuing entity", what := "special purpose vehicle that holds underlying asset-backed securities pool", quote := "Issuing entity means with respect to asset-backed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/F/6/6", some 104⟩, rules := [{ kind := .definition, who := "ownership interest", what := "equity, partnership, or other similar interest with specified rights", quote := "Ownership interest—(i) Ownership interest means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/G", some 105⟩, rules := [{ kind := .exemption, who := "ownership interest", what := "excludes restricted profit interest and certain senior debt interests", refs := [⟨UsLaw.Cfr.T12.«s351.10», "ii/F/6/6", some 104⟩], quote := "Ownership interest does not include: (A) Restricted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/G/1", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/G/2", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/G/3", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/G/4", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/G/4/i", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/G/4/ii", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/G/4/ii/i", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/G/4/ii/ii", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "ii/G/4/ii/iii", some 114⟩, rules := [{ kind := .definition, who := "sponsor", what := "act as general partner, select management, or share name", refs := [⟨UsLaw.Cfr.T12.«s351.11», "a/6", some 6⟩], quote := "Sponsor means, with respect to a covered" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114] }

noncomputable def c_s351_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a", some 0⟩, rules := [{ kind := .permission, who := "banking entity", what := "acquire or retain covered fund ownership interest or act as sponsor", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6/i", "a/6/ii", "a/7", "a/8/i", "a/8/ii"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "a", some 0⟩], quote := "a banking entity is not prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/6/i", some 7⟩, rules := [{ kind := .exemption, who := "covered fund", what := "share name or variation with banking entity investment adviser", cond := ["a/6/i/A", "a/6/i/B"], refs := [⟨UsLaw.Cfr.T12.«s351.11», "a/6", some 6⟩], quote := "except that a covered fund may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/6/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/6/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/6/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/8/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/8/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/8/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/8/i/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/8/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "b/1", some 20⟩, rules := [{ kind := .permission, who := "banking entity", what := "acquire ownership interest or sponsor ABS issuing entity covered fund", cond := ["a/3", "a/4", "a/5", "a/6/i", "a/6/ii", "a/7", "a/8/i", "a/8/ii"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s351.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s351.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s351.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s351.11», "a/7", some 11⟩, ⟨UsLaw.Cfr.T12.«s351.11», "a/8", some 12⟩], quote := "a banking entity is not prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "b/2", some 21⟩, rules := [{ kind := .definition, who := "organizing and offering a covered fund that is an issuing entity of asset-backed securities", what := "acting as securitizer or acquiring required ownership interest", scope := "b", refs := [⟨UsLaw.Usc.T15.«s78o–11», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s78o–11», "", none⟩], quote := "organizing and offering a covered fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "c", some 22⟩, rules := [{ kind := .exemption, who := "banking entity", what := "covered fund prohibition does not apply to underwriting or market making", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "a", some 0⟩], quote := "The prohibition contained in § 351.10(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "c/2", some 24⟩, rules := [{ kind := .effect, who := "ownership interests", what := "included in calculation of permitted ownership interests under specified limitations", refs := [⟨UsLaw.Cfr.T12.«s351.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.11», "b", some 19⟩, ⟨UsLaw.Usc.T15.«s78o–11», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s78o–11», "", none⟩], quote := "are included in the calculation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s351_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "banking entity", what := "acquire and retain ownership interest in covered fund to establish it", refs := [⟨UsLaw.Cfr.T12.«s351.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/B", some 6⟩, ⟨UsLaw.Cfr.T12.«s351.12», "ii/B", some 9⟩], quote := "Establishing the fund and providing the fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "banking entity", what := "acquire and retain de minimis investment in covered fund", refs := [⟨UsLaw.Cfr.T12.«s351.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.12», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s351.12», "ii/B", some 9⟩], quote := "Making and retaining an investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "banking entity and its affiliates", what := "actively seek unaffiliated investors to reduce ownership interests", refs := [⟨UsLaw.Cfr.T12.«s351.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/B", some 6⟩], quote := "Must actively seek unaffiliated investors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "banking entity and its affiliates", what := "conform ownership interest in covered fund within 1 year", when := "no later than 1 year after establishment", refs := [⟨UsLaw.Cfr.T12.«s351.12», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s351.12», "ii/B/d/2", some 21⟩], quote := "conform its ownership interest in the covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "ii/A", some 8⟩, rules := [{ kind := .prohibition, who := "banking entity and its affiliates", what := "invest over 3 percent of outstanding ownership interests of fund", exc := ["covered fund is asset-backed securities issuer"], amt := "3 percent", refs := [⟨UsLaw.Cfr.T12.«s351.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s351.12», "ii/B", some 9⟩], quote := "may not exceed 3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "ii/B", some 9⟩, rules := [{ kind := .effect, who := "banking entity and its affiliates", what := "cap investments in covered funds and define establishment date and attribution", refs := [⟨UsLaw.Cfr.T12.«s351.10», "c/1", some 29⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/B", some 6⟩, ⟨UsLaw.Cfr.T12.«s351.12», "ii/A", some 8⟩], quote := "may not exceed 3 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "ii/B/i", some 10⟩, rules := [{ kind := .effect, who := "banking entity", what := "calculate aggregate number of outstanding ownership interests", refs := [⟨UsLaw.Cfr.T12.«s351.12», "a/2/B", some 6⟩, ⟨UsLaw.Cfr.T12.«s351.12», "ii/A", some 8⟩], quote := "aggregate number of the outstanding ownership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "ii/B/ii", some 11⟩, rules := [{ kind := .effect, who := "banking entity", what := "calculate aggregate value of outstanding ownership interests", refs := [⟨UsLaw.Cfr.T12.«s351.12», "a/2/B", some 6⟩, ⟨UsLaw.Cfr.T12.«s351.12», "ii/A", some 8⟩], quote := "aggregate value of the outstanding ownership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "ii/B/iii", some 12⟩, rules := [{ kind := .effect, who := "banking entity", what := "calculate values and multi-tier investments and exclude parallel investments", refs := [⟨UsLaw.Cfr.T12.«s351.12», "ii/B/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/B", some 6⟩, ⟨UsLaw.Cfr.T12.«s351.12», "ii/A", some 8⟩], quote := "once a valuation methodology is chosen" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "ii/B/iv", some 13⟩, rules := [{ kind := .effect, who := "banking entity", what := "use consistent valuation methodology", refs := [⟨UsLaw.Cfr.T12.«s351.12», "ii/B/iii", some 12⟩], quote := "valuation methodology used to calculate the fair" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "ii/B/c/2", some 16⟩, rules := [{ kind := .effect, who := "banking entity", what := "determine tier 1 capital if depository institution or directly reporting", refs := [⟨UsLaw.Cfr.T12.«s351.12», "ii/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s351.12», "ii/B/c/2/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s351.12», "ii/B/c/2/2", some 18⟩], quote := "Calculation of tier 1 capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "ii/B/c/2/1", some 17⟩, rules := [{ kind := .effect, who := "banking entity", what := "determine tier 1 capital as reported by top-tier affiliate", cond := ["subsidiary of a bank holding company"], refs := [⟨UsLaw.Cfr.T12.«s351.12», "ii/B/c/2", some 16⟩], quote := "equal to the amount of tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "ii/B/c/2/2", some 18⟩, rules := [{ kind := .effect, who := "banking entity", what := "determine tier 1 capital as shareholders' equity or home country", refs := [⟨UsLaw.Cfr.T12.«s351.12», "ii/B/c/2", some 16⟩], quote := "equal to the total amount of shareholders'" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "ii/B/d", some 19⟩, rules := [{ kind := .duty, who := "banking entity", what := "deduct greater of cost basis plus earnings or fair value", refs := [⟨UsLaw.Cfr.T12.«s351.12», "ii/B/c/2", some 16⟩, ⟨UsLaw.Cfr.T12.«s351.12», "ii/B/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s351.12», "ii/B/iii", some 12⟩], quote := "deduct from the banking entity's tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "ii/B/d/2", some 21⟩, rules := [{ kind := .effect, who := "banking entity", what := "attribute financed employee or director investments and allow Board extensions", refs := [⟨UsLaw.Cfr.T12.«s351.12», "ii/B/d", some 19⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/B", some 6⟩, ⟨UsLaw.Cfr.T12.«s351.12», "ii/B/d/3", some 22⟩], quote := "will be attributed to the banking entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "ii/B/d/3", some 22⟩, rules := [{ kind := .power, who := "Board", what := "consider listed facts and circumstances in reviewing extension application", refs := [⟨UsLaw.Cfr.T12.«s351.12», "ii/B/d/2", some 21⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/B", some 6⟩], quote := "Board may consider all the facts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "ii/B/d/4", some 23⟩, rules := [{ kind := .power, who := "Board", what := "impose conditions on extension approved under paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T12.«s351.12», "ii/B/d/2", some 21⟩], quote := "Board may impose such conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "ii/B/d/5", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "consult with primarily regulating agency prior to granting extension", cond := ["banking entity primarily regulated by another agency"], refs := [⟨UsLaw.Cfr.T12.«s351.12», "ii/B/d/2", some 21⟩], quote := "Board will consult with such agency" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s351_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "banking entity", what := "prohibition in § 351.10(a) does not apply to fund interest", cond := ["designed to mitigate specific identifiable risks", "in connection with specified compensation arrangement", "requirements of paragraph a/2 met"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.13», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s351.13», "a/2/iii", some 15⟩], quote := "prohibition contained in § 351.10(a) of this subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "banking entity", what := "prohibition in § 351.10(a) does not apply to fund interest", cond := ["designed to mitigate specific identifiable risks", "acting as intermediary for non-banking customer", "requirements of paragraph a/2 met"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.13», "a/2", some 4⟩], quote := "prohibition contained in § 351.10(a) of this subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "banking entity", what := "establish, implement, maintain, and enforce internal compliance program", refs := [⟨UsLaw.Cfr.T12.«s351.13», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s351.13», "a/2/i/B", some 7⟩], quote := "established and implements, maintains and enforces an internal compliance program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "banking entity", what := "acquire or retain ownership interest per policies and controls", quote := "made in accordance with the written policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/2/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/2/ii/B/1", some 11⟩, rules := [{ kind := .duty, who := "banking entity", what := "design hedge at inception to mitigate customer request risks", when := "at inception of hedge", quote := "designed to reduce or otherwise significantly mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/2/ii/B/2", some 12⟩, rules := [{ kind := .duty, who := "banking entity", what := "design hedge at inception to mitigate compensation arrangement risks", when := "at inception of hedge", quote := "designed to reduce or otherwise significantly mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/2/ii/C", some 13⟩, rules := [{ kind := .duty, who := "banking entity", what := "avoid creating unhedged significant new or additional risk", when := "at inception of hedge", quote := "Does not give rise, at the inception" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/2/ii/D", some 14⟩, rules := [{ kind := .duty, who := "banking entity", what := "subject acquisition or retention to continuing review and monitoring", quote := "subject to continuing review, monitoring and management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/2/iii", some 15⟩, rules := [{ kind := .duty, who := "banking entity", what := "structure compensation arrangement to offset losses with decreased pay", cond := ["hedging activity under paragraph a/1/i"], refs := [⟨UsLaw.Cfr.T12.«s351.13», "a/1/i", some 2⟩], quote := "provides that any losses incurred by the banking entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/1", some 17⟩, rules := [{ kind := .exemption, who := "banking entity", what := "prohibition in § 351.10(a) does not apply to fund interest", cond := ["not US controlled", "pursuant to BHC Act 4(c)(9) or (13)", "no US offering", "occurs solely outside US"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.13», "b/1/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s351.13», "b/1/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s351.13», "b/1/iii", some 20⟩, ⟨UsLaw.Cfr.T12.«s351.13», "b/1/iv", some 21⟩], quote := "prohibition contained in § 351.10(a) of this subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/2/i", some 23⟩, rules := [{ kind := .procedure, who := "banking entity", what := "conduct activity or investment in accordance with this section", refs := [⟨UsLaw.Cfr.T12.«s351.13», "b/1/ii", some 19⟩], quote := "conducted in accordance with the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/2/ii/A", some 25⟩, rules := [{ kind := .procedure, who := "banking entity", what := "meet qualifying foreign banking organization requirements of Regulation K", cond := ["banking entity is foreign banking organization"], refs := [⟨UsLaw.Cfr.T12.«s351.13», "b/1/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s211.23», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s211.23», "c", some 15⟩], quote := "meets the qualifying foreign banking organization requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/2/ii/B", some 26⟩, rules := [{ kind := .procedure, who := "banking entity", what := "not be organized in US and meet two foreign financial metrics", cond := ["banking entity not foreign banking organization"], refs := [⟨UsLaw.Cfr.T12.«s351.13», "b/1/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s351.13», "b/2/ii/B/1", some 27⟩, ⟨UsLaw.Cfr.T12.«s351.13», "b/2/ii/B/2", some 28⟩, ⟨UsLaw.Cfr.T12.«s351.13», "b/2/ii/B/3", some 29⟩], quote := "meets at least two of the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/2/ii/B/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/2/ii/B/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/2/ii/B/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/3", some 30⟩, rules := [{ kind := .effect, who := "banking entity", what := "deemed to participate in offer or sale by fund", cond := ["sponsors or manages fund"], refs := [⟨UsLaw.Cfr.T12.«s351.13», "b/1/iii", some 20⟩], quote := "deemed for purposes of this paragraph (b)(3) to participate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/4", some 31⟩, rules := [{ kind := .effect, who := "activity or investment", what := "occurs solely outside US only if entity and accounts non-US", refs := [⟨UsLaw.Cfr.T12.«s351.13», "b/1/iv", some 21⟩, ⟨UsLaw.Cfr.T12.«s351.13», "b/4/i", some 32⟩, ⟨UsLaw.Cfr.T12.«s351.13», "b/4/ii", some 33⟩, ⟨UsLaw.Cfr.T12.«s351.13», "b/4/iii", some 34⟩], quote := "occurs solely outside of the United States for purposes of paragraph (b)(1)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/4/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/4/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/4/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/5", some 35⟩, rules := [{ kind := .definition, who := "located in the United States", what := "foreign bank not US-located solely by US branch operation", quote := "foreign bank of which that branch, agency, or subsidiary is a part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "c", some 36⟩, rules := [{ kind := .exemption, who := "insurance company", what := "prohibition in § 351.10(a) does not apply to fund interest", cond := ["acquired solely for general or separate account", "per insurance laws", "no determination of insufficiency"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.13», "c/1", some 37⟩, ⟨UsLaw.Cfr.T12.«s351.13», "c/2", some 38⟩, ⟨UsLaw.Cfr.T12.«s351.13», "c/3", some 39⟩], quote := "prohibition contained in § 351.10(a) of this subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "c/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "c/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "c/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "d/1", some 41⟩, rules := [{ kind := .exemption, who := "qualifying foreign excluded fund", what := "prohibition in § 351.10(a) does not apply", refs := [⟨UsLaw.Cfr.T12.«s351.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.13», "d/2", some 42⟩], quote := "prohibition contained in § 351.10(a) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "d/2", some 42⟩, rules := [{ kind := .definition, who := "qualifying foreign excluded fund", what := "banking entity organized abroad meeting asset management and independence conditions", refs := [⟨UsLaw.Cfr.T12.«s351.13», "d/2/i", some 43⟩, ⟨UsLaw.Cfr.T12.«s351.13», "d/2/ii/A", some 45⟩, ⟨UsLaw.Cfr.T12.«s351.13», "d/2/ii/B", some 46⟩, ⟨UsLaw.Cfr.T12.«s351.13», "d/2/iii", some 47⟩, ⟨UsLaw.Cfr.T12.«s351.13», "d/2/iv", some 50⟩, ⟨UsLaw.Cfr.T12.«s351.13», "d/2/v", some 51⟩], quote := "qualifying foreign excluded fund means a banking entity that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "d/2/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "d/2/ii/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "d/2/ii/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "d/2/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "d/2/iii/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "d/2/iii/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "d/2/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "d/2/v", some 51⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s351_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "banking entity and affiliate", what := "enter covered transaction with covered fund", exc := ["permitted under paragraph a/2"], refs := [⟨UsLaw.Cfr.T12.«s351.14», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s371c», "b/7", some 31⟩, ⟨UsLaw.Cfr.T12.«s351.11», "", none⟩], quote := "no banking entity that serves, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "banking entity", what := "acquire and retain ownership interest in covered fund", refs := [⟨UsLaw.Cfr.T12.«s351.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.13», "", none⟩], quote := "Acquire and retain any ownership interest in a covered fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "banking entity", what := "enter into prime brokerage transaction with covered fund", cond := ["in compliance with § 351.11", "CEO certifies annually", "Board has not objected"], refs := [⟨UsLaw.Cfr.T12.«s351.14», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s351.14», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T12.«s351.14», "a/2/ii/C", some 7⟩, ⟨UsLaw.Cfr.T12.«s351.11», "", none⟩], quote := "Enter into any prime brokerage transaction with any covered fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "chief executive officer", what := "certify annually in writing to FDIC regarding non-guarantee of fund", when := "annually no later than March 31", refs := [⟨UsLaw.Cfr.T12.«s351.14», "a/2/ii", some 4⟩], quote := "certifies in writing annually no later than March 31" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/2/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/2/iii", some 8⟩, rules := [{ kind := .permission, who := "banking entity", what := "enter into exempt covered transaction with covered fund", refs := [⟨UsLaw.Usc.T12.«s371c», "d", some 60⟩, ⟨UsLaw.Cfr.T12.«s223.42», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.14», "a/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s351.14», "c", some 16⟩], quote := "Enter into a transaction with a covered fund that would be an exempt covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/2/iv", some 9⟩, rules := [{ kind := .permission, who := "banking entity", what := "enter into riskless principal transaction with covered fund", refs := [⟨UsLaw.Cfr.T12.«s351.14», "a/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s351.14», "c", some 16⟩], quote := "Enter into a riskless principal transaction with a covered fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/2/v", some 10⟩, rules := [{ kind := .permission, who := "banking entity", what := "extend credit to or purchase assets from covered fund", cond := ["ordinary course payment/clearing", "repaid within 5 business days", "meets § 223.42(l)(1)"], refs := [⟨UsLaw.Cfr.T12.«s351.14», "a/2/v/A", some 11⟩, ⟨UsLaw.Cfr.T12.«s351.14», "a/2/v/B", some 12⟩, ⟨UsLaw.Cfr.T12.«s351.14», "a/2/v/C", some 13⟩, ⟨UsLaw.Cfr.T12.«s351.14», "a/3", some 14⟩], quote := "Extend credit to or purchase assets from a covered fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/2/v/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/2/v/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/2/v/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/3", some 14⟩, rules := [{ kind := .duty, who := "banking entity", what := "comply with limitations in § 351.15 for specified permitted transactions", refs := [⟨UsLaw.Cfr.T12.«s351.14», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s351.14», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T12.«s351.14», "a/2/v", some 10⟩, ⟨UsLaw.Cfr.T12.«s351.15», "", none⟩], quote := "Any transaction or activity permitted under paragraphs (a)(2)(iii), (iv) or (v) must comply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "b", some 15⟩, rules := [{ kind := .duty, who := "banking entity", what := "comply with section 23B of the Federal Reserve Act", cond := ["sponsor, adviser, or organizer holding fund ownership"], refs := [⟨UsLaw.Usc.T12.«s371c–1», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.11», "b", some 19⟩], quote := "shall be subject to section 23B of the Federal Reserve Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "c", some 16⟩, rules := [{ kind := .duty, who := "banking entity", what := "subject permitted transactions to FRA section 23B affiliate treatment", refs := [⟨UsLaw.Cfr.T12.«s351.14», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s351.14», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s351.14», "a/2/iv", some 9⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "Any transaction permitted under paragraphs (a)(2)(ii), (iii), or (iv) of this section shall be subject to section 23B" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s351_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "deem transaction or activity permissible", cond := ["material conflict, high-risk exposure, or threat to safety/stability"], refs := [⟨UsLaw.Cfr.T12.«s351.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s351.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s351.15», "a/3", some 3⟩], quote := "No transaction, class of transactions, or activity may be deemed permissible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.15», "b/1", some 5⟩, rules := [{ kind := .definition, who := "material conflict of interest", what := "materially adverse interest where no disclosure or information barrier taken", refs := [⟨UsLaw.Cfr.T12.«s351.15», "b/2", some 6⟩], quote := "material conflict of interest between a banking entity and its clients" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.15», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.15», "b/2/i/A", some 8⟩, rules := [{ kind := .procedure, who := "banking entity", what := "disclose conflict of interest clearly, timely, effectively, in reasonable detail", when := "prior to transaction or activity", refs := [⟨UsLaw.Cfr.T12.«s351.15», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s351.15», "b/2/i/B", some 9⟩], quote := "Has made clear, timely, and effective disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.15», "b/2/i/B", some 9⟩, rules := [{ kind := .procedure, who := "banking entity", what := "provide client opportunity to negate or substantially mitigate adverse effect", refs := [⟨UsLaw.Cfr.T12.«s351.15», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s351.15», "b/2/i/A", some 8⟩], quote := "provides the client, customer, or counterparty the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.15», "b/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "banking entity", what := "establish, maintain, and enforce memorialized written information barriers", exc := ["entity knows or should know conflict may cause adverse effect"], when := "prior to transaction or activity", refs := [⟨UsLaw.Cfr.T12.«s351.15», "b/1", some 5⟩], quote := "Has established, maintained, and enforced information barriers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.15», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.15», "c/1", some 12⟩, rules := [{ kind := .definition, who := "high-risk asset", what := "asset increasing likelihood of substantial financial loss or stability threat", quote := "High-risk asset means an asset or group of related assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.15», "c/2", some 13⟩, rules := [{ kind := .definition, who := "high-risk trading strategy", what := "trading strategy increasing likelihood of substantial financial loss or stability threat", quote := "High-risk trading strategy means a trading strategy that would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s351_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.16», "a", some 0⟩, rules := [{ kind := .exemption, who := "banking entity", what := "prohibition in § 351.10(a)(1) does not apply to TruPS issuer interest", cond := ["issued before May 19, 2010", "primarily Qualifying TruPS", "acquired by Dec 10, 2013"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s351.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s351.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s351.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s351.16», "b", some 4⟩], quote := "prohibition contained in § 351.10(a)(1) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.16», "b", some 4⟩, rules := [{ kind := .definition, who := "Qualifying TruPS Collateral", what := "trust preferred security or subordinated debt issued pre-May 19, 2010", amt := "assets < $15,000,000,000", quote := "Qualifying TruPS Collateral shall mean any trust preferred security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.16», "c", some 5⟩, rules := [{ kind := .permission, who := "banking entity", what := "act as market maker with respect to qualifying TruPS issuer", refs := [⟨UsLaw.Cfr.T12.«s351.16», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.11», "", none⟩], quote := "banking entity may act as a market maker" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.16», "d", some 6⟩, rules := [{ kind := .duty, who := "Board, FDIC, and OCC", what := "publish non-exclusive list of issuers meeting paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T12.«s351.16», "a", some 0⟩], quote := "Board, the FDIC and the OCC will make public a non-exclusive list" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s351_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "meaning in section 2(k) of the Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "k", some 74⟩], quote := "Affiliate has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Bank holding company", what := "meaning in section 2 of the Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "Bank holding company has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "banking entity", what := "any insured depository institution", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T12.«s351.2», "c/2", some 8⟩], quote := "Any insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "banking entity", what := "any company that controls an insured depository institution", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T12.«s351.2», "c/2", some 8⟩], quote := "Any company that controls an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "banking entity", what := "any company treated as a bank holding company", exc := ["c/2"], refs := [⟨UsLaw.Usc.T12.«s3106», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.2», "c/2", some 8⟩], quote := "Any company that is treated as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "c/1/iv", some 7⟩, rules := [{ kind := .definition, who := "banking entity", what := "any affiliate or subsidiary of any entity described in (c)(1)(i)-(iii)", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T12.«s351.2», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s351.2», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s351.2», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s351.2», "c/2", some 8⟩], quote := "Any affiliate or subsidiary of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "specified entities", what := "excluded from definition of banking entity", refs := [⟨UsLaw.Cfr.T12.«s351.2», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s351.2», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s351.2», "c/1/iii", some 6⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4/H", some 233⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4/I", some 240⟩, ⟨UsLaw.Cfr.T13.«s107.50», "", none⟩, ⟨UsLaw.Usc.T15.«s662», "", none⟩], quote := "Banking entity does not include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "d", some 9⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", quote := "Board means the Board of Governors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "e", some 10⟩, rules := [{ kind := .definition, who := "CFTC", what := "Commodity Futures Trading Commission", quote := "CFTC means the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "f", some 11⟩, rules := [{ kind := .definition, who := "Dealer", what := "meaning in section 3(a)(5) of the Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩], quote := "Dealer has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "g", some 12⟩, rules := [{ kind := .definition, who := "Depository institution", what := "meaning in section 3(c) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "Depository institution has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "h/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "h/1/i", some 15⟩, rules := [{ kind := .definition, who := "derivative", what := "swap or security-based swap", exc := ["h/2"], refs := [⟨UsLaw.Usc.T7.«s1a», "47", some 279⟩, ⟨UsLaw.Usc.T15.«s78c», "a/68", some 322⟩, ⟨UsLaw.Cfr.T12.«s351.2», "h/2", some 21⟩], quote := "Any swap, as that term is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "h/1/ii", some 16⟩, rules := [{ kind := .definition, who := "derivative", what := "purchase or sale of commodity for physically settled deferred shipment", exc := ["h/2"], refs := [⟨UsLaw.Cfr.T12.«s351.2», "h/2", some 21⟩], quote := "Any purchase or sale of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "h/1/iii", some 17⟩, rules := [{ kind := .definition, who := "derivative", what := "foreign exchange forward or foreign exchange swap", exc := ["h/2"], refs := [⟨UsLaw.Usc.T7.«s1a», "24", some 158⟩, ⟨UsLaw.Usc.T7.«s1a», "25", some 159⟩, ⟨UsLaw.Cfr.T12.«s351.2», "h/2", some 21⟩], quote := "Any foreign exchange forward (as that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "h/1/iv", some 18⟩, rules := [{ kind := .definition, who := "derivative", what := "foreign currency transaction in CEA section 2(c)(2)(C)(i)", exc := ["h/2"], refs := [⟨UsLaw.Usc.T7.«s2», "c/2/C/i", some 197⟩, ⟨UsLaw.Cfr.T12.«s351.2», "h/2", some 21⟩], quote := "Any agreement, contract, or transaction in foreign currency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "h/1/v", some 19⟩, rules := [{ kind := .definition, who := "derivative", what := "non-foreign currency commodity transaction in CEA section 2(c)(2)(D)(i)", exc := ["h/2"], refs := [⟨UsLaw.Usc.T7.«s2», "c/2/D/i", some 231⟩, ⟨UsLaw.Cfr.T12.«s351.2», "h/2", some 21⟩], quote := "Any agreement, contract, or transaction in a commodity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "h/1/vi", some 20⟩, rules := [{ kind := .definition, who := "derivative", what := "transaction authorized under section 19 of CEA", exc := ["h/2"], refs := [⟨UsLaw.Usc.T7.«s23», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s23», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s351.2», "h/2", some 21⟩], quote := "Any transaction authorized under section 19" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "h/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "h/2/i", some 22⟩, rules := [{ kind := .exemption, who := "specified agreement, contract, or transaction", what := "excluded from definition of derivative", refs := [⟨UsLaw.Usc.T7.«s1a», "47", some 279⟩, ⟨UsLaw.Usc.T15.«s78c», "a/68", some 322⟩], quote := "Any consumer, commercial, or other agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "h/2/ii", some 23⟩, rules := [{ kind := .exemption, who := "identified banking product subject to section 403(a)", what := "excluded from definition of derivative", refs := [⟨UsLaw.Usc.T7.«s27», "b", some 8⟩, ⟨UsLaw.Usc.T7.«s27a», "a", some 0⟩], quote := "Any identified banking product, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "i", some 24⟩, rules := [{ kind := .definition, who := "Employee", what := "includes a member of the immediate family of employee", quote := "Employee includes a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "j", some 25⟩, rules := [{ kind := .definition, who := "Exchange Act", what := "Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Exchange Act means the Securities Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "k", some 26⟩, rules := [{ kind := .definition, who := "Excluded commodity", what := "meaning in section 1a(19) of Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "19", some 124⟩], quote := "Excluded commodity has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "l", some 27⟩, rules := [{ kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation", quote := "FDIC means the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "m", some 28⟩, rules := [{ kind := .definition, who := "Federal banking agencies", what := "the Board, Office of the Comptroller of Currency, and FDIC", quote := "Federal banking agencies means the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "n", some 29⟩, rules := [{ kind := .definition, who := "Foreign banking organization", what := "meaning in 12 CFR 211.21(o), excluding certain foreign banks", refs := [⟨UsLaw.Cfr.T12.«s211.21», "o", some 30⟩, ⟨UsLaw.Usc.T12.«s3101», "7", some 6⟩], quote := "Foreign banking organization has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "o", some 30⟩, rules := [{ kind := .definition, who := "Foreign insurance regulator", what := "official or agency supervising insurance companies under foreign law", quote := "Foreign insurance regulator means the insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "p", some 31⟩, rules := [{ kind := .definition, who := "General account", what := "all assets of insurance company except separate accounts", quote := "General account means all of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "q", some 32⟩, rules := [{ kind := .definition, who := "Insurance company", what := "company organized as insurance company predominantly writing insurance or reinsurance", refs := [⟨UsLaw.Usc.T12.«s1851», "", none⟩], quote := "Insurance company means a company that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "r", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "r/1", some 34⟩, rules := [{ kind := .exemption, who := "insured depository institution in BHC Act 2(c)(2)(D)", what := "excluded from definition of insured depository institution", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩, ⟨UsLaw.Usc.T12.«s1841», "c/2/D", some 32⟩], quote := "An insured depository institution that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "r/2", some 35⟩, rules := [{ kind := .exemption, who := "institution and controlling companies under asset and trading thresholds", what := "excluded from definition of insured depository institution", amt := "$10 billion, 5 percent", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "An insured depository institution if it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "s", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "s/1/i", some 38⟩, rules := [{ kind := .definition, who := "limited trading assets and liabilities", what := "banking entity four-quarter average trading assets/liabilities under $1 billion", cond := ["s/1/ii"], amt := "$1 billion", refs := [⟨UsLaw.Cfr.T12.«s351.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s351.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s351.2», "s/1/ii", some 39⟩], quote := "The banking entity has, together with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "s/1/ii", some 39⟩, rules := [{ kind := .definition, who := "limited trading assets and liabilities", what := "FDIC has not determined entity should not be so treated", refs := [⟨UsLaw.Cfr.T12.«s351.20», "g", some 21⟩, ⟨UsLaw.Cfr.T12.«s351.20», "h", some 22⟩], quote := "The FDIC has not determined pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "s/2", some 40⟩, rules := [{ kind := .definition, who := "trading assets and liabilities", what := "trading assets and liabilities on worldwide consolidated basis", cond := ["banking entity not described in paragraph (s)(3)"], scope := "paragraph (s)", refs := [⟨UsLaw.Cfr.T12.«s351.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s351.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s351.2», "s/3/i", some 42⟩], quote := "With respect to a banking entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "s/3/i", some 42⟩, rules := [{ kind := .definition, who := "trading assets and liabilities", what := "trading assets and liabilities of combined U.S. operations", cond := ["foreign banking organization or subsidiary"], scope := "paragraph (s)", refs := [⟨UsLaw.Cfr.T12.«s351.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s351.6», "a/2", some 2⟩], quote := "With respect to a banking entity that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "s/3/ii", some 43⟩, rules := [{ kind := .effect, who := "banking entity", what := "rules for determining when entity operations are located in US", scope := "paragraph (s)(3)(i)", refs := [⟨UsLaw.Cfr.T12.«s351.2», "s/3/i", some 42⟩], quote := "For purposes of paragraph (s)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "t", some 44⟩, rules := [{ kind := .definition, who := "Loan", what := "loan, lease, extension of credit, or receivable not security/derivative", quote := "Loan means any loan, lease, extension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "u", some 45⟩, rules := [{ kind := .definition, who := "Moderate trading assets and liabilities", what := "banking entity lacking significant or limited trading assets and liabilities", refs := [⟨UsLaw.Cfr.T12.«s351.2», "s", some 36⟩, ⟨UsLaw.Cfr.T12.«s351.2», "ee", some 55⟩], quote := "Moderate trading assets and liabilities means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "v", some 46⟩, rules := [{ kind := .definition, who := "Primary financial regulatory agency", what := "meaning in section 2(12) of Dodd-Frank Act", refs := [⟨UsLaw.Usc.T12.«s5301», "12", some 13⟩], quote := "Primary financial regulatory agency has the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "w", some 47⟩, rules := [{ kind := .definition, who := "Purchase", what := "includes contract to buy, purchase, or acquire and derivative executions", quote := "Purchase includes any contract to buy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "x", some 48⟩, rules := [{ kind := .definition, who := "Qualifying foreign banking organization", what := "foreign banking organization qualifying under 12 CFR 211.23(a), (c) or (e)", refs := [⟨UsLaw.Cfr.T12.«s211.23», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s211.23», "c", some 15⟩], quote := "Qualifying foreign banking organization means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "y", some 49⟩, rules := [{ kind := .definition, who := "SEC", what := "Securities and Exchange Commission", quote := "SEC means the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "z", some 50⟩, rules := [{ kind := .definition, who := "Sale and sell", what := "include contract to sell, dispose of, and derivative transactions", quote := "Sale and sell each include any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "aa", some 51⟩, rules := [{ kind := .definition, who := "Security", what := "meaning in section 3(a)(10) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/10", some 92⟩], quote := "Security has the meaning specified in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "bb", some 52⟩, rules := [{ kind := .definition, who := "Security-based swap dealer", what := "meaning in section 3(a)(71) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/71", some 340⟩], quote := "Security-based swap dealer has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "cc", some 53⟩, rules := [{ kind := .definition, who := "Security future", what := "meaning in section 3(a)(55) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/55", some 254⟩], quote := "Security future has the meaning specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "dd", some 54⟩, rules := [{ kind := .definition, who := "Separate account", what := "legally segregated account established by insurance company for insurance contracts", quote := "Separate account means an account established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "ee", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "ee/1/i", some 57⟩, rules := [{ kind := .definition, who := "significant trading assets and liabilities", what := "banking entity four-quarter average trading assets/liabilities equals or exceeds $20B", amt := "$20 billion", quote := "The banking entity has, together with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "ee/1/ii", some 58⟩, rules := [{ kind := .definition, who := "significant trading assets and liabilities", what := "FDIC has determined entity should be treated as having significant assets/liabilities", refs := [⟨UsLaw.Cfr.T12.«s351.20», "h", some 22⟩], quote := "The FDIC has determined pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "ee/2", some 59⟩, rules := [{ kind := .definition, who := "trading assets and liabilities", what := "trading assets and liabilities on worldwide consolidated basis", cond := ["banking entity not described in paragraph (ee)(3)"], scope := "paragraph (ee)", refs := [⟨UsLaw.Cfr.T12.«s351.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s351.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s351.2», "ee/3/i", some 61⟩], quote := "With respect to a banking entity, other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "ee/3/i", some 61⟩, rules := [{ kind := .definition, who := "trading assets and liabilities", what := "trading assets and liabilities of combined U.S. operations", cond := ["foreign banking organization or subsidiary"], scope := "paragraph (ee)", refs := [⟨UsLaw.Cfr.T12.«s351.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s351.6», "a/2", some 2⟩], quote := "With respect to a banking entity that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "ee/3/ii", some 62⟩, rules := [{ kind := .effect, who := "banking entity", what := "rules for determining when operations are located in United States", scope := "paragraph (ee)(3)(i)", refs := [⟨UsLaw.Cfr.T12.«s351.2», "ee/3/i", some 61⟩], quote := "For purposes of paragraph (ee)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "ff", some 63⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Guam, American Samoa, USVI, CNMI", quote := "State means any State, the District" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "gg", some 64⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "meaning in section 2(d) of Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "d", some 53⟩], quote := "Subsidiary has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "hh", some 65⟩, rules := [{ kind := .definition, who := "State insurance regulator", what := "official or agency supervising insurance companies under State insurance law", quote := "State insurance regulator means the insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "ii", some 66⟩, rules := [{ kind := .definition, who := "Swap dealer", what := "meaning in section 1a(49) of Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "49", some 342⟩], quote := "Swap dealer has the same meaning" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s351_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "a", some 0⟩, rules := [{ kind := .duty, who := "banking entity", what := "develop and administer compliance program", exc := ["limited trading assets and liabilities", "qualifying foreign excluded fund"], quote := "shall develop and provide for the continued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "include written policies and procedures in compliance program", refs := [⟨UsLaw.Cfr.T12.«s351.20», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s351.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.14», "", none⟩], quote := "Written policies and procedures reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "include internal controls system in compliance program", refs := [⟨UsLaw.Cfr.T12.«s351.20», "b", some 1⟩], quote := "A system of internal controls reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "include management framework in compliance program", refs := [⟨UsLaw.Cfr.T12.«s351.20», "b", some 1⟩], quote := "A management framework that clearly delineates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "include independent testing and audit in compliance program", refs := [⟨UsLaw.Cfr.T12.«s351.20», "b", some 1⟩], quote := "Independent testing and audit of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "b/5", some 6⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "include training for personnel in compliance program", refs := [⟨UsLaw.Cfr.T12.«s351.20», "b", some 1⟩], quote := "Training for trading personnel and managers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "b/6", some 7⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "maintain and provide compliance records to FDIC", refs := [⟨UsLaw.Cfr.T12.«s351.20», "b", some 1⟩], quote := "Records sufficient to demonstrate compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "c", some 8⟩, rules := [{ kind := .duty, who := "CEO of a banking entity", what := "attest annual compliance program in writing to FDIC", when := "each year no later than March 31", refs := [⟨UsLaw.Cfr.T12.«s351.20», "b", some 1⟩], quote := "must, based on a review by" },
        { kind := .permission, who := "foreign banking entity senior management officer", what := "provide attestation for entire U.S. operations", scope := "U.S. branch or agency", refs := [⟨UsLaw.Cfr.T12.«s351.20», "c", some 8⟩], quote := "attestation may be provided for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "d/1", some 10⟩, rules := [{ kind := .duty, who := "banking entity", what := "comply with appendix A reporting requirements", cond := ["d/1/i", "d/1/ii"], exc := ["qualifying foreign excluded fund"], refs := [⟨UsLaw.Cfr.T12.«s351.13», "d", some 40⟩], quote := "shall comply with the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "d/2", some 13⟩, rules := [{ kind := .duty, who := "banking entity subject to appendix A", what := "report quarterly information within 30 days of quarter end", exc := ["FDIC notifies to report on different basis"], refs := [⟨UsLaw.Cfr.T12.«s351.20», "d/1", some 10⟩], quote := "shall report the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "e/1", some 15⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "maintain documentation of non-covered fund exclusions relied upon", exc := ["qualifying foreign excluded fund"], refs := [⟨UsLaw.Cfr.T12.«s351.20», "e", some 14⟩], quote := "Documentation of the exclusions or exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "e/2", some 16⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "maintain documentation supporting specified covered fund exclusions", exc := ["qualifying foreign excluded fund"], refs := [⟨UsLaw.Cfr.T12.«s351.20», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/1", some 29⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/5", some 53⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/8", some 61⟩], quote := "documentation supporting the banking entity's determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "e/3", some 17⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "maintain written plan for seeding vehicles becoming registered entities", exc := ["qualifying foreign excluded fund"], refs := [⟨UsLaw.Cfr.T12.«s351.20», "e", some 14⟩], quote := "a written plan documenting the banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "e/4", some 18⟩, rules := [{ kind := .duty, who := "banking entity", what := "maintain documentation of foreign public fund ownership values", cond := ["aggregate ownership exceeds $50 million consecutive quarters"], amt := "$50 million", refs := [⟨UsLaw.Cfr.T12.«s351.20», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/1", some 29⟩], quote := "documentation of the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "e/5", some 19⟩, rules := [{ kind := .effect, who := "U.S. branch, agency, or subsidiary", what := "deemed located in the United States", refs := [⟨UsLaw.Cfr.T12.«s351.20», "e/4", some 18⟩], quote := "located in the United States; however" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "f", some 20⟩, rules := [{ kind := .permission, who := "banking entity with no covered activities", what := "satisfy compliance requirements by establishing program prior to engagement", refs := [⟨UsLaw.Cfr.T12.«s351.6», "a", some 0⟩], quote := "may satisfy the requirements of this" },
        { kind := .permission, who := "banking entity with moderate trading assets and liabilities", what := "satisfy compliance requirements via appropriate references in existing policies", quote := "may satisfy the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "g", some 21⟩, rules := [{ kind := .effect, who := "banking entity with limited trading assets and liabilities", what := "presumed compliant with subpart B and subpart C", quote := "shall be presumed to be compliant with" },
        { kind := .power, who := "FDIC", what := "treat banking entity as lacking limited trading assets", cond := ["prohibited trading or covered fund activities found"], refs := [⟨UsLaw.Cfr.T12.«s351.20», "h/i", some 23⟩], quote := "FDIC may require the banking entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "h", some 22⟩, rules := [{ kind := .power, who := "FDIC", what := "require banking entity to apply significant or moderate requirements", refs := [⟨UsLaw.Cfr.T12.«s351.20», "g", some 21⟩, ⟨UsLaw.Cfr.T12.«s351.20», "h/i", some 23⟩], quote := "retains its authority to require a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "h/i", some 23⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify banking entity in writing of determination", quote := "FDIC will notify the banking entity in" },
        { kind := .permission, who := "banking entity", what := "respond to notice within 30 days or specified period", quote := "banking entity may respond to any" },
        { kind := .power, who := "FDIC", what := "shorten or extend response time period", quote := "FDIC may shorten the time period" },
        { kind := .effect, who := "failure to respond", what := "constitutes waiver of objections to FDIC determination", quote := "constitute a waiver of any objections" },
        { kind := .duty, who := "FDIC", what := "notify banking entity of decision in writing", quote := "FDIC will notify the banking entity of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s351_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.21», "a", some 0⟩, rules := [{ kind := .duty, who := "banking entity", what := "promptly terminate violating activity and dispose of investment", when := "upon discovery", quote := "shall, upon discovery, promptly terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.21», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "take action to enforce compliance and direct activity termination", cond := ["reasonable cause to believe violation or evasion"], quote := "FDIC may take any action permitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "not engage in proprietary trading", exc := ["otherwise provided in this subpart"], quote := "banking entity may not engage in proprietary trading" },
        { kind := .definition, who := "proprietary trading", what := "engaging as principal for trading account in purchase or sale", quote := "Proprietary trading means engaging as principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "b/i", some 2⟩, rules := [{ kind := .definition, who := "trading account", what := "account used for short-term resale, arbitrage profits, or hedging", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "trading account", what := "account used for covered positions under market risk capital rule", cond := ["banking entity calculates risk-based capital ratios"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "ii/d/13", some 28⟩], quote := "Any account that is used by a banking entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "b/iii/A", some 5⟩, rules := [{ kind := .definition, who := "trading account", what := "account used in connection with licensed dealer activities", cond := ["required to be licensed or registered"], quote := "Is licensed or registered, or is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "b/iii/B", some 6⟩, rules := [{ kind := .definition, who := "trading account", what := "account used in connection with non-US dealer activities", cond := ["engaged in dealer business outside United States"], quote := "Is engaged in the business of a dealer" },
        { kind := .exemption, who := "banking entity", what := "not subject to paragraph (b)(1)(i)", cond := ["subject to paragraph (b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s351.3», "b/ii", some 3⟩], quote := "is not subject to paragraph (b)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii", some 7⟩, rules := [{ kind := .permission, who := "banking entity", what := "elect to apply paragraph (b)(1)(ii) for trading account", exc := ["calculates capital ratios under market risk rule"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "b/ii", some 3⟩], quote := "may elect to apply paragraph (b)(1)(ii)" },
        { kind := .exemption, who := "banking entity", what := "not required to apply paragraph (b)(1)(i)", cond := ["elects to apply paragraph (b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s351.3», "b/ii", some 3⟩], quote := "not required to apply paragraph (b)(1)(i)" },
        { kind := .duty, who := "electing banking entity", what := "apply election to all wholly owned subsidiaries", refs := [⟨UsLaw.Cfr.T12.«s351.3», "ii", some 7⟩], quote := "must apply to the electing banking entity" },
        { kind := .power, who := "primary financial regulatory agency", what := "require affiliated banking entity be subject to uniform election", cond := ["necessary to prevent evasion"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "ii", some 7⟩], quote := "may require that the banking entity be subject" },
        { kind := .permission, who := "non-electing banking entity", what := "continue applying paragraph (b)(1)(i) for one year", when := "within one year of becoming market risk affiliate", refs := [⟨UsLaw.Cfr.T12.«s351.3», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s351.3», "b/ii", some 3⟩], quote := "may continue to apply the trading account definition" },
        { kind := .effect, who := "purchase or sale", what := "presumed not for trading account under paragraph (b)(1)(i)", cond := ["held for sixty days or longer without risk transfer"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "b/i", some 2⟩], quote := "shall be presumed not to be for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/i", some 8⟩, rules := [{ kind := .definition, who := "financial instrument", what := "a security, including an option on a security", quote := "A security, including an option on a security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/ii", some 9⟩, rules := [{ kind := .definition, who := "financial instrument", what := "a derivative, including an option on a derivative", quote := "A derivative, including an option on a derivative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/iii", some 10⟩, rules := [{ kind := .definition, who := "financial instrument", what := "commodity futures contract or option on commodity futures contract", quote := "A contract of sale of a commodity" },
        { kind := .exemption, who := "financial instrument", what := "does not include loan, foreign exchange, currency, or non-specified commodity", quote := "A financial instrument does not include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/iii/A", some 11⟩, rules := [{ kind := .definition, who := "financial instrument", what := "includes excluded commodity other than foreign exchange or currency", quote := "An excluded commodity (other than foreign exchange" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/iii/B", some 12⟩, rules := [{ kind := .definition, who := "financial instrument", what := "includes a derivative", quote := "A derivative;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/iii/C", some 13⟩, rules := [{ kind := .definition, who := "financial instrument", what := "includes a contract of sale of commodity for future delivery", quote := "A contract of sale of a commodity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/iii/D", some 14⟩, rules := [{ kind := .definition, who := "financial instrument", what := "includes an option on commodity futures contract", quote := "An option on a contract of sale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/d/1", some 16⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include repurchase or reverse repurchase agreements", quote := "arises under a repurchase or reverse repurchase agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/d/2", some 17⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include qualifying securities lending or borrowing transactions", quote := "arises under a transaction in which the banking entity lends" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/d/3", some 18⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include liquidity management transactions satisfying documented plan requirements", quote := "for the purpose of liquidity management in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/d/4", some 19⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include clearing agency or DCO clearing transactions", quote := "in connection with clearing financial instruments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/d/5", some 20⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include excluded clearing activities by clearing members", quote := "Any excluded clearing activities by a banking entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/d/6", some 21⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include delivery obligation or legal proceeding satisfaction", quote := "satisfies an existing delivery obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/d/7", some 22⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include acting solely as agent, broker, or custodian", quote := "acting solely as agent, broker, or custodian" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/d/8", some 23⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include employee benefit plan transactions as trustee", quote := "through a deferred compensation, stock-bonus, profit-sharing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/d/9", some 24⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include debt previously contracted collections if divested timely", quote := "in the ordinary course of collecting a debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/d/10", some 25⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include error trades and corrective transactions", quote := "made in error by a banking entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/d/11", some 26⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include customer-driven matched swap transactions", cond := ["retains minimal price risk", "not registered dealer"], quote := "Contemporaneously entering into a customer-driven swap" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/d/12", some 27⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include mortgage servicing rights hedging transactions", quote := "uses to hedge mortgage servicing rights" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/d/13", some 28⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include non-trading asset/liability instruments under 2020 forms", quote := "does not meet the definition of trading asset" },
        { kind := .definition, who := "anonymous", what := "each party unaware of other party identities", quote := "Anonymous means that each party to a purchase" },
        { kind := .definition, who := "clearing agency", what := "meaning given in section 3(a)(23) Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/23", some 119⟩], quote := "Clearing agency has the same meaning as" },
        { kind := .definition, who := "commodity", what := "meaning in CEA section 1a(9) excluding any security", refs := [⟨UsLaw.Usc.T7.«s1a», "9", some 21⟩], quote := "Commodity has the same meaning as in section" },
        { kind := .definition, who := "contract of sale of a commodity for future delivery", what := "contract of sale for future delivery under CEA", refs := [⟨UsLaw.Usc.T7.«s1a», "13", some 58⟩, ⟨UsLaw.Usc.T7.«s1a», "27", some 163⟩], quote := "Contract of sale of a commodity for future" },
        { kind := .definition, who := "cross-currency swap", what := "swap exchanging principal and interest payments in different currencies", quote := "Cross-currency swap means a swap in which" },
        { kind := .definition, who := "derivatives clearing organization", what := "registered, exempt, or permitted foreign DCO under CEA", refs := [⟨UsLaw.Usc.T7.«s7a–1», "", none⟩], quote := "Derivatives clearing organization means: (i) A derivatives" },
        { kind := .definition, who := "exchange", what := "CFTC designated contract market, SEF, FBOT, or SEC exchange/SBSEF", refs := [⟨UsLaw.Usc.T15.«s78c», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s78c», "a/77", some 354⟩], quote := "Exchange, unless the context otherwise requires, means" },
        { kind := .definition, who := "excluded clearing activities", what := "error corrections, default management, or member reference swap mitigation", refs := [⟨UsLaw.Cfr.T12.«s351.3», "ii/d/5", some 20⟩], quote := "Excluded clearing activities means: (i) With respect" },
        { kind := .definition, who := "designated financial market utility", what := "meaning given in section 803(4) Dodd-Frank Act", refs := [⟨UsLaw.Usc.T12.«s5462», "4", some 6⟩], quote := "Designated financial market utility has the same meaning" },
        { kind := .definition, who := "issuer", what := "meaning given in section 2(a)(4) Securities Act 1933", refs := [⟨UsLaw.Usc.T15.«s77b», "a/4", some 4⟩], quote := "Issuer has the same meaning as in section" },
        { kind := .definition, who := "market risk capital rule covered position and trading position", what := "financial instrument meeting covered position and trading position criteria", refs := [⟨UsLaw.Cfr.T12.«s351.3», "ii/d/13", some 28⟩], quote := "Market risk capital rule covered position and trading" },
        { kind := .definition, who := "market risk capital rule", what := "market risk capital rules in parts 3, 217, or 324", quote := "Market risk capital rule means the market risk" },
        { kind := .definition, who := "municipal security", what := "obligation issued or guaranteed by a State or political subdivision", quote := "Municipal security means a security that is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/d/14", some 29⟩, rules := [{ kind := .definition, who := "trading desk", what := "organizational unit purchasing or selling instruments for trading account", quote := "Trading desk means a unit of organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/d/14/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/d/14/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/d/14/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "ii/d/14/4", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s351_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "banking entity", what := "§ 351.3(a) prohibition does not apply to compliant underwriting activities", refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.4», "a", some 0⟩], quote := "does not apply to a banking entity's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/i", some 1⟩, rules := [{ kind := .duty, who := "banking entity", what := "act as underwriter for distribution with related underwriting position", scope := "a", quote := "acting as an underwriter for a distribution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/ii/A", some 3⟩, rules := [{ kind := .duty, who := "banking entity", what := "design underwriting position not to exceed near term client demands", scope := "a", quote := "designed not to exceed the reasonably expected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/ii/B", some 4⟩, rules := [{ kind := .duty, who := "banking entity", what := "make reasonable efforts to sell or reduce underwriting position", scope := "a", quote := "Reasonable efforts are made to sell" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/iii/A", some 6⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "internal compliance program must identify products desk may purchase, sell, manage", scope := "a", quote := "products, instruments or exposures each trading" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/iii/B", some 7⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "internal compliance program must identify desk limits under (a)(2)(ii)(A)", scope := "a", refs := [⟨UsLaw.Cfr.T12.«s351.4», "a/ii/A", some 3⟩], quote := "Limits for each trading desk, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/iii/C", some 8⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "internal compliance program must identify written authorization and escalation procedures", scope := "a", quote := "Written authorization procedures, including escalation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/iii/D", some 9⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "internal compliance program must identify internal controls and ongoing limit monitoring", scope := "a", quote := "Internal controls and ongoing monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/iv", some 10⟩, rules := [{ kind := .permission, who := "banking entity with significant trading assets and liabilities", what := "satisfy (a)(2)(iii)(B) and (C) by complying with paragraph (c)", scope := "a", refs := [⟨UsLaw.Cfr.T12.«s351.4», "a/iii/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s351.4», "a/iii/C", some 8⟩, ⟨UsLaw.Cfr.T12.«s351.4», "ii/c", some 31⟩], quote := "may satisfy the requirements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/v", some 11⟩, rules := [{ kind := .duty, who := "banking entity", what := "design compensation arrangements not to reward prohibited proprietary trading", scope := "a", quote := "compensation arrangements of persons performing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/vi", some 12⟩, rules := [{ kind := .duty, who := "banking entity", what := "be licensed or registered to engage in underwriting activity", scope := "a", quote := "licensed or registered to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "i", some 13⟩, rules := [{ kind := .definition, who := "distribution of securities", what := "offering distinguished by special selling efforts and selling methods", scope := "a", quote := "An offering of securities, whether or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "ii", some 14⟩, rules := [{ kind := .definition, who := "distribution of securities", what := "offering of securities made pursuant to effective registration statement", scope := "a", quote := "An offering of securities made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "ii/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "ii/i/A", some 16⟩, rules := [{ kind := .definition, who := "underwriter", what := "person agreeing with issuer or seller to purchase for distribution", scope := "a", quote := "Purchase securities from the issuer or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "ii/i/B", some 17⟩, rules := [{ kind := .definition, who := "underwriter", what := "person agreeing with issuer or seller to engage in distribution", scope := "a", quote := "Engage in a distribution of securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "ii/i/C", some 18⟩, rules := [{ kind := .definition, who := "underwriter", what := "person agreeing with issuer or seller to manage distribution", scope := "a", quote := "Manage a distribution of securities for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "ii/ii", some 19⟩, rules := [{ kind := .exemption, who := "banking entity", what := "§ 351.3(a) prohibition does not apply to compliant market making-related activities", refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.4», "ii/ii", some 19⟩], quote := "does not apply to a banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "ii/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "ii/iii/A", some 21⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "compliance program must identify instruments desk stands ready to trade", scope := "ii/ii", quote := "financial instruments each trading desk stands" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "ii/iii/B", some 22⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "compliance program must identify risk reduction actions, products, and strategies", scope := "ii/ii", refs := [⟨UsLaw.Cfr.T12.«s351.4», "ii/iii/C", some 23⟩], quote := "actions the trading desk will take" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "ii/iii/C", some 23⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "compliance program must identify limits for each trading desk", scope := "ii/ii", quote := "Limits for each trading desk, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "ii/iii/D", some 24⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "compliance program must identify written authorization and escalation procedures", scope := "ii/ii", quote := "Written authorization procedures, including escalation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "ii/iii/E", some 25⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "compliance program must identify internal controls and ongoing limit monitoring", scope := "ii/ii", quote := "Internal controls and ongoing monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "ii/iv", some 26⟩, rules := [{ kind := .permission, who := "banking entity with significant trading assets and liabilities", what := "satisfy (b)(2)(iii)(C) and (D) by complying with paragraph (c)", scope := "ii/ii", refs := [⟨UsLaw.Cfr.T12.«s351.4», "ii/iii/C", some 23⟩, ⟨UsLaw.Cfr.T12.«s351.4», "ii/iii/D", some 24⟩, ⟨UsLaw.Cfr.T12.«s351.4», "ii/c", some 31⟩], quote := "may satisfy the requirements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "ii/v", some 27⟩, rules := [{ kind := .duty, who := "banking entity", what := "design compensation arrangements not to reward prohibited proprietary trading", scope := "ii/ii", quote := "compensation arrangements of persons performing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "ii/vi", some 28⟩, rules := [{ kind := .definition, who := "client, customer, and counterparty", what := "market participants obtaining services, responding to quotes, or entering relationships", scope := "ii/ii", quote := "refer to market participants that make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "ii/vi/A", some 29⟩, rules := [{ kind := .exemption, who := "client, customer, and counterparty", what := "desk documents why $50B+ entity should be treated as client", scope := "ii/ii", quote := "trading desk documents how and why" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "ii/vi/B", some 30⟩, rules := [{ kind := .exemption, who := "client, customer, and counterparty", what := "trading desk trade is conducted anonymously on qualifying exchange or facility", scope := "ii/ii", quote := "conducted anonymously on an exchange or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "ii/c", some 31⟩, rules := [{ kind := .effect, who := "banking entity", what := "presumed to meet demand requirements if complying internal limits established", refs := [⟨UsLaw.Cfr.T12.«s351.4», "a/ii/A", some 3⟩, ⟨UsLaw.Cfr.T12.«s351.4», "ii/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s351.4», "ii/c/1", some 32⟩, ⟨UsLaw.Cfr.T12.«s351.4», "ii/c/2", some 33⟩, ⟨UsLaw.Cfr.T12.«s351.4», "ii/c/3", some 34⟩], quote := "presumed to meet the requirement in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "ii/c/1", some 32⟩, rules := [{ kind := .effect, who := "trading desk", what := "underwriting internal limits must address amount, types, and risk of position", scope := "ii/c", quote := "Amount, types, and risk of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "ii/c/2", some 33⟩, rules := [{ kind := .effect, who := "trading desk", what := "underwriting internal limits must address risk factor exposures from position", scope := "ii/c", quote := "Level of exposures to relevant risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "ii/c/3", some 34⟩, rules := [{ kind := .effect, who := "trading desk", what := "underwriting internal limits must address period a security may be held", scope := "ii/c", quote := "Period of time a security may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "ii/c/4", some 35⟩, rules := [{ kind := .duty, who := "banking entity", what := "maintain and make available records of exceeded limits and increases", scope := "ii/c", refs := [⟨UsLaw.Cfr.T12.«s351.4», "ii/c/4/A", some 36⟩, ⟨UsLaw.Cfr.T12.«s351.4», "ii/c/4/B", some 37⟩], quote := "maintain and make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "ii/c/4/A", some 36⟩, rules := [{ kind := .procedure, who := "banking entity", what := "report any limit that is exceeded", scope := "ii/c", quote := "Any limit that is exceeded; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "ii/c/4/B", some 37⟩, rules := [{ kind := .power, who := "FDIC", what := "rebut compliance presumption upon determining activity exceeds near term demands", scope := "ii/c", quote := "may be rebutted by the FDIC" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s351_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "banking entity", what := "§ 351.3(a) prohibition does not apply to qualifying risk-mitigating hedging", refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩], quote := "does not apply to the risk-mitigating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "compliance program must include written hedging policies, documentation, and limits", scope := "b/1", quote := "Reasonably designed written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "compliance program must include internal controls, monitoring, management, and escalation", scope := "b/1", quote := "Internal controls and ongoing monitoring, management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "compliance program must include analysis and testing ensuring risk reduction", scope := "b/1", quote := "conduct of analysis and independent testing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "conduct hedging in accordance with written policies, procedures, and controls", scope := "b/1", quote := "conducted in accordance with the written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "design hedging at inception to reduce specific identifiable risks", scope := "b/1", quote := "designed to reduce or otherwise significantly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/ii/C", some 10⟩, rules := [{ kind := .prohibition, who := "banking entity with significant trading assets and liabilities", what := "hedge must not introduce significant new unhedged risk at inception", scope := "b/1", quote := "Does not give rise, at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/ii/D/1", some 12⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "subject hedge to ongoing review consistent with written hedging policies", scope := "b/1", refs := [⟨UsLaw.Cfr.T12.«s351.5», "b/1/i", some 3⟩], quote := "consistent with the written hedging policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/ii/D/2", some 13⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "subject hedge to review designed to mitigate developing specific risks", scope := "b/1", quote := "designed to reduce or otherwise significantly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/ii/D/3", some 14⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "require ongoing recalibration of hedging activity to prevent proprietary trading", scope := "b/1", refs := [⟨UsLaw.Cfr.T12.«s351.5», "b/1/ii", some 7⟩], quote := "Requires ongoing recalibration of the hedging" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "design compensation arrangements not to reward prohibited proprietary trading", scope := "b/1", quote := "compensation arrangements of persons performing risk-mitigating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "banking entity without significant trading assets and liabilities", what := "design hedging at inception to reduce specific identifiable risks", scope := "b/2", quote := "designed to reduce or otherwise significantly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "banking entity without significant trading assets and liabilities", what := "subject hedging to ongoing recalibration to prevent prohibited proprietary trading", scope := "b/2", refs := [⟨UsLaw.Cfr.T12.«s351.5», "b/2", some 16⟩], quote := "subject, as appropriate, to ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/1", some 20⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "comply with documentation requirements for specified hedging purchases or sales", exc := ["c/4"], refs := [⟨UsLaw.Cfr.T12.«s351.5», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s351.5», "c/1/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s351.5», "c/1/iii", some 23⟩, ⟨UsLaw.Cfr.T12.«s351.5», "c/2", some 24⟩, ⟨UsLaw.Cfr.T12.«s351.5», "c/3", some 28⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/1/i", some 21⟩, rules := [{ kind := .effect, who := "banking entity with significant trading assets and liabilities", what := "documentation applies if hedge not established by underlying desk", scope := "c/1", quote := "Not established by the specific trading" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/1/ii", some 22⟩, rules := [{ kind := .effect, who := "banking entity with significant trading assets and liabilities", what := "documentation applies if hedge uses unlisted instrument, exposure, or technique", scope := "c/1", refs := [⟨UsLaw.Cfr.T12.«s351.5», "b/1", some 2⟩], quote := "effected through a financial instrument, exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/1/iii", some 23⟩, rules := [{ kind := .effect, who := "banking entity with significant trading assets and liabilities", what := "documentation applies if hedge covers aggregated positions across multiple desks", scope := "c/1", quote := "Established to hedge aggregated positions across" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/2/i", some 25⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "document specific identifiable risks designed to be reduced contemporaneously", scope := "c/1", quote := "specific, identifiable risk(s) of the identified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/2/ii", some 26⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "document specific risk-mitigating strategy designed to be fulfilled contemporaneously", scope := "c/1", quote := "specific risk-mitigating strategy that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/2/iii", some 27⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "document trading desk or business unit establishing and responsible for hedge", scope := "c/1", quote := "trading desk or other business unit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/3", some 28⟩, rules := [{ kind := .duty, who := "banking entity", what := "retain compliance records for at least five years", amt := "5 years", quote := "retain records sufficient to demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/4/i", some 30⟩, rules := [{ kind := .exemption, who := "banking entity with significant trading assets and liabilities", what := "documentation exempt if instrument is on written pre-approved list", scope := "c/1", quote := "identified on a written list of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/4/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/4/ii/A", some 32⟩, rules := [{ kind := .exemption, who := "banking entity with significant trading assets and liabilities", what := "pre-approved limits must be appropriate for size, types, and risks", scope := "c/4", quote := "Size, types, and risks of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/4/ii/B", some 33⟩, rules := [{ kind := .exemption, who := "banking entity with significant trading assets and liabilities", what := "pre-approved limits must be appropriate for instruments traded for hedging", scope := "c/4", quote := "Financial instruments purchased and sold for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/4/ii/C", some 34⟩, rules := [{ kind := .exemption, who := "banking entity with significant trading assets and liabilities", what := "pre-approved limits must be appropriate for levels and duration of risk", scope := "c/4", quote := "Levels and duration of the risk" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s351_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell United States obligations", refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell agency or government-sponsored obligations", refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell State or municipal obligations", refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell FDIC obligations or disposal-entity obligations", refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "b/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "b/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "b/iii", some 8⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell foreign sovereign obligations", cond := ["b/i", "b/ii", "not principal by insured depository institution"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.6», "b/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s351.6», "b/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "ii", some 10⟩, rules := [{ kind := .exemption, who := "foreign entity", what := "purchase or sell foreign sovereign obligations", cond := ["i", "ii", "not financed by US affiliate"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.6», "i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "ii/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "ii/ii", some 12⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell instruments as fiduciary", cond := ["ii/i", "no beneficial ownership retained"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.6», "ii/i", some 11⟩], quote := "" },
        { kind := .exemption, who := "banking entity", what := "purchase or sell as riskless principal", cond := ["offsetting customer order contemporaneous"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "ii/d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "ii/d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "ii/d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "ii/d/3", some 16⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell instruments for insurance company", cond := ["ii/d/1", "ii/d/2", "agencies have not determined insufficient"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.6», "ii/d/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s351.6», "ii/d/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "ii/d/3/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "ii/d/3/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "ii/d/3/3", some 19⟩, rules := [{ kind := .exemption, who := "foreign banking entity", what := "purchase or sell financial instruments", cond := ["foreign controlled", "under BHC Act 4(c)", "outside US conditions met"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "ii/d/4", some 20⟩, rules := [{ kind := .effect, who := "foreign banking entity", what := "branch treated as located in US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "ii/d/5", some 21⟩, rules := [{ kind := .exemption, who := "qualifying foreign excluded fund", what := "purchase or sell financial instruments", cond := ["fund meets five qualification requirements"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.13», "b", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s351_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "deem transaction permissible", cond := ["involves material conflict of interest"], refs := [⟨UsLaw.Cfr.T12.«s351.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "deem transaction permissible", cond := ["results in material high-risk exposure"], refs := [⟨UsLaw.Cfr.T12.«s351.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "deem transaction permissible", cond := ["poses safety soundness financial stability threat"], refs := [⟨UsLaw.Cfr.T12.«s351.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.7», "b/1", some 5⟩, rules := [{ kind := .definition, who := "material conflict of interest", what := "interests materially adverse unless mitigated under b/2", refs := [⟨UsLaw.Cfr.T12.«s351.7», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.7», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.7», "b/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.7», "b/2/i/B", some 9⟩, rules := [{ kind := .procedure, who := "banking entity", what := "mitigate conflict via timely effective disclosure", cond := ["permits understanding and mitigates adverse effect"], refs := [⟨UsLaw.Cfr.T12.«s351.7», "b/2/i/A", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.7», "b/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "banking entity", what := "mitigate conflict via written information barriers", exc := ["entity knows barriers may be ineffective"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.7», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.7», "c/1", some 12⟩, rules := [{ kind := .definition, who := "high-risk asset", what := "asset significantly increasing loss or stability risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.7», "c/2", some 13⟩, rules := [{ kind := .definition, who := "high-risk trading strategy", what := "strategy significantly increasing loss or stability risk", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s352_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s352.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s352.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "implement section 504 of Rehabilitation Act of 1973", quote := "One purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDIC", what := "implement section 508 of Rehabilitation Act", quote := "This part is also intended to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s352_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s352.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Paragraph (b)", what := "applies to employment complaints", refs := [⟨UsLaw.Cfr.T12.«s352.10», "b", some 1⟩], quote := "Paragraph (b) of this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "process employment discrimination complaints under 29 CFR parts 1614, 1630", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "FDIC shall process complaints alleging employment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "exhaust informal administrative procedures before filing formal complaint", refs := [⟨UsLaw.Cfr.T12.«s352.10», "c", some 2⟩], quote := "complainant shall first exhaust informal administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "d", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "promptly notify complainant and make reasonable referral efforts", cond := ["FDIC receives complaint outside its jurisdiction"], quote := "it shall promptly notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "e", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "file written formal complaint within 15 calendar days", when := "within 15 calendar days after receiving notice", refs := [⟨UsLaw.Cfr.T12.«s352.10», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s352.10», "e/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s352.10», "e/3", some 7⟩], quote := "individual must file a written formal complaint" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "f", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal of findings or remedies within 30 days", when := "within 30 days of receipt of letter", refs := [⟨UsLaw.Cfr.T12.«s352.10», "e", some 4⟩], quote := "Appeals of the findings or remedies must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "g", some 9⟩, rules := [{ kind := .duty, who := "FDIC Chairman or OMWI Director", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "h", some 10⟩, rules := [{ kind := .duty, who := "FDIC Chairman or OMWI Director", what := "notify complainant of appeal results within 60 days", when := "within 60 days of request or information", refs := [⟨UsLaw.Cfr.T12.«s352.10», "h", some 10⟩], quote := "notify the complainant of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "i", some 11⟩, rules := [{ kind := .power, who := "FDIC Chairman or OMWI Director", what := "extend time limits for individual case for good cause", refs := [⟨UsLaw.Cfr.T12.«s352.10», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s352.10», "h", some 10⟩], quote := "time limits set forth in (e) and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "j", some 12⟩, rules := [{ kind := .power, who := "FDIC", what := "delegate authority for conducting investigations, excluding final determination authority", quote := "FDIC may delegate its authority for conducting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s352_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s352.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s352.11», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "make available information regarding part provisions and Section 504/508 protections", quote := "FDIC shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s352_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s352.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s352.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all programs, activities, and technology conducted by FDIC", quote := "This part applies to all programs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.2», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.2», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.2», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.2», "b", some 9⟩, rules := [{ kind := .effect, who := "this regulation", what := "governs FDIC personnel in interactions with insured bank or agency employees", quote := "This regulation governs the conduct of" },
        { kind := .exemption, who := "financial institutions insured by FDIC", what := "this regulation does not apply", quote := "It does not apply to financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.2», "c", some 10⟩, rules := [{ kind := .effect, who := "employment application and employment with FDIC", what := "governed only by standards in § 352.6", refs := [⟨UsLaw.Cfr.T12.«s352.6», "", none⟩], quote := "shall be governed only by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s352_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s352.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s352.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal FDIC participation", refs := [⟨UsLaw.Cfr.T12.«s352.2», "", none⟩], quote := "“Auxiliary aids” means services or devices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Electronic and Information Technology", what := "information technology and equipment used for data creation, conversion, duplication", refs := [⟨UsLaw.Cfr.T12.«s352.3», "b", some 1⟩], quote := "“Electronic and Information Technology” (“EIT”) has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, walks, parking lots, property", quote := "“Facility” means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Individual with a disability", what := "person with substantially limiting impairment, record, or regarded as such", quote := "“Individual with a disability” means any person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.3», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "individual meeting eligibility without modifications fundamentally altering the program", refs := [⟨UsLaw.Cfr.T12.«s352.3», "e/1", some 5⟩], quote := "individual with a disability who meets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.3», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "individual with disability meeting essential eligibility requirements for participation", refs := [⟨UsLaw.Cfr.T12.«s352.3», "e/2", some 6⟩], quote := "individual with a disability who meets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.3», "e/3", some 7⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "individual with a disability defined in 29 CFR 1630.2(g)", refs := [⟨UsLaw.Cfr.T12.«s352.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.2», "g", some 8⟩], quote := "an individual with a disability as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.3», "f", some 8⟩, rules := [{ kind := .definition, who := "Sections 504 and 508", what := "sections 504 and 508 of Rehabilitation Act applied to FDIC", refs := [⟨UsLaw.Cfr.T12.«s352.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s352.3», "b", some 1⟩], quote := "“Sections 504 and 508” mean sections" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s352_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s352.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s352.4», "", none⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "not exclude, deny benefits to, or discriminate against qualified disabled", quote := "no qualified individual with a disability shall" }] }],
    worded := [none] }

noncomputable def c_s352_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s352.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s352.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "ensure comparable EIT access for disabled FDIC employees and applicants", exc := ["undue burden"], refs := [⟨UsLaw.Cfr.T12.«s352.5», "a/1", some 1⟩], quote := "FDIC shall ensure, absent an undue burden" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "ensure comparable EIT access for disabled public seeking information", exc := ["undue burden"], refs := [⟨UsLaw.Cfr.T12.«s352.5», "a/2", some 2⟩], quote := "Individuals with disabilities who are members" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.5», "b", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide alternative access allowing use of information and data", cond := ["Board standards pose undue burden"], refs := [⟨UsLaw.Cfr.T12.«s352.5», "a", some 0⟩], quote := "FDIC shall provide individuals with disabilities covered" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s352_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s352.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s352.6», "", none⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "not discriminate in employment against qualified individual with a disability", quote := "No qualified individual with a disability shall" }] }],
    worded := [none] }

noncomputable def c_s352_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s352.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s352.7», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "operate programs so that they are readily accessible to disabled", refs := [⟨UsLaw.Cfr.T12.«s352.2», "", none⟩], quote := "FDIC shall operate each of the programs" }] }],
    worded := [none] }

noncomputable def c_s352_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s352.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s352.8», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "design, construct or alter buildings to be readily accessible", quote := "shall be designed, constructed or altered" }] }],
    worded := [none] }

noncomputable def c_s352_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s352.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s352.9», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "take appropriate steps to ensure effective communication", quote := "FDIC shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "furnish appropriate auxiliary aids where necessary for equal opportunity", refs := [⟨UsLaw.Cfr.T12.«s352.9», "a/1", some 1⟩], quote := "FDIC shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "give primary consideration to reasonable requests of disabled individual", quote := "FDIC shall give primary consideration to any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.9», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "FDIC", what := "need not provide individually prescribed or personal devices", quote := "FDIC need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.9», "a/2", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "use TDDs or equally effective telecommunication systems", cond := ["FDIC communicates by telephone"], quote := "it shall use telecommunications devices for deaf" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.9», "b", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "ensure interested persons can obtain accessibility information", quote := "FDIC shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.9», "c", some 6⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide accessibility information and international accessibility symbol at primary entrance", quote := "FDIC shall provide information at a primary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s353_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s353.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s353.1», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "ensure supervised institutions file SARs for crimes and money laundering", quote := "purpose of this part is to ensure" }] }],
    worded := [none] }

noncomputable def c_s353_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s353.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s353.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.2», "a", some 0⟩, rules := [{ kind := .definition, who := "FinCEN", what := "Financial Crimes Enforcement Network of Department of the Treasury", quote := "FinCEN means the Financial Crimes Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Institution-affiliated party", what := "institution-affiliated party defined in 12 U.S.C. 1813(u) and 1818(b)(5)", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩, ⟨UsLaw.Usc.T12.«s1818», "b/5", some 47⟩], quote := "Institution-affiliated party means any institution-affiliated party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.2», "c", some 2⟩, rules := [{ kind := .definition, who := "FDIC-supervised institution", what := "entity for which FDIC is appropriate Federal banking agency", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "FDIC-supervised institution means an entity for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s353_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s353.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "file SAR with FinCEN regarding insider abuse involving any amount", refs := [⟨UsLaw.Cfr.T12.«s353.3», "a", some 0⟩], quote := "An FDIC-supervised institution shall file a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "file SAR with FinCEN for violations aggregating $5,000+ with suspect", amt := "$5,000", refs := [⟨UsLaw.Cfr.T12.«s353.3», "a", some 0⟩], quote := "involving or aggregating $5,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "file SAR with FinCEN for violations aggregating $25,000+ without suspects", amt := "$25,000", refs := [⟨UsLaw.Cfr.T12.«s353.3», "a", some 0⟩], quote := "involving or aggregating $25,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "file SAR with FinCEN for suspicious transactions aggregating $5,000+", amt := "$5,000", refs := [⟨UsLaw.Cfr.T12.«s353.3», "a", some 0⟩], quote := "involving or aggregating $5,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "FDIC-supervised institution", what := "file SAR within 30 days of detection, max 60", when := "within 30 to 60 calendar days", quote := "file the suspicious activity report no later" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "b/2", some 10⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "immediately notify law enforcement and FDIC regional office by telephone", cond := ["violation requires immediate attention"], quote := "immediately notify, by telephone, an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "c", some 11⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "file copy of suspicious activity report with state/local authorities", quote := "is encouraged to file a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "d/1", some 13⟩, rules := [{ kind := .exemption, who := "FDIC-supervised institution", what := "need not file SAR for reported robbery or burglary", quote := "need not file a suspicious activity report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "FDIC-supervised institution", what := "need not file SAR for securities reported under 17 CFR 240.17f-1", refs := [⟨UsLaw.Cfr.T17.«s240.17f-1», "", none⟩], quote := "need not file a suspicious activity report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "e", some 15⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain SAR and supporting documentation for five years and make available", amt := "5 years", quote := "maintain a copy of any suspicious activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "f", some 16⟩, rules := [{ kind := .duty, who := "management of FDIC-supervised institution", what := "promptly notify board of directors or committee of filed SAR", quote := "management of an FDIC-supervised institution shall promptly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "g", some 17⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "decline disclosure of SAR and notify FDIC regional office", quote := "decline to produce the suspicious activity report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "h", some 18⟩, rules := [{ kind := .effect, who := "safe harbor provisions of 31 U.S.C. 5318(g)", what := "cover all reports of suspected violations to authorities", refs := [⟨UsLaw.Usc.T31.«s5318», "g", some 32⟩], quote := "safe harbor provisions of 31 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s354_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s354.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s354.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "establishes requirements for filings involving industrial bank or Covered Company", quote := "establishes certain requirements for filings involving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "industrial bank organized as non-FRB-supervised subsidiary before April 1, 2021", what := "exempt from requirements of this part", when := "before April 1, 2021", quote := "requirements of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "industrial bank controlled by company subject to FRB consolidated supervision", what := "exempt from requirements of this part", quote := "Any industrial bank that is or becomes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "industrial bank that is not and will not become company subsidiary", what := "exempt from requirements of this part", quote := "Any industrial bank that is not or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s354_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s354.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s354.2», "", none⟩, rules := [{ kind := .definition, who := "Control", what := "power to direct management or vote 25+ percent of voting securities", amt := "25%", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Control means the power, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Covered Company", what := "non-FRB-supervised company controlling industrial bank via bank control change", when := "on or after April 1, 2021", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "As a result of a change in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Covered Company", what := "non-FRB-supervised company controlling industrial bank via merger transaction", when := "on or after April 1, 2021", refs := [⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩], quote := "As a result of a merger transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Covered Company", what := "non-FRB-supervised company controlling industrial bank granted deposit insurance", when := "on or after April 1, 2021", refs := [⟨UsLaw.Usc.T12.«s1816», "", none⟩], quote := "That is granted deposit insurance by the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s354_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s354.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s354.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "industrial bank", what := "not become a subsidiary of a Covered Company", exc := ["Covered Company enters required written agreements", "agreements contain required commitments and restrictions"], refs := [⟨UsLaw.Cfr.T12.«s354.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s354.5», "", none⟩], quote := "No industrial bank may become a subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.3», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "condition specified approval on controlling shareholder joining agreement", refs := [⟨UsLaw.Cfr.T12.«s354.3», "a", some 0⟩], quote := "FDIC may, at its sole discretion, condition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s354_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s354.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a", some 0⟩, rules := [{ kind := .effect, who := "FDIC", what := "condition deposit insurance, non-objection, or merger approval on compliance", refs := [⟨UsLaw.Cfr.T12.«s354.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/4", some 9⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/5", some 10⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/6", some 11⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/7", some 12⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/8", some 13⟩], quote := "FDIC will condition each grant of deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Covered Company", what := "submit initial subsidiary list and update it annually", refs := [⟨UsLaw.Cfr.T12.«s354.4», "a", some 0⟩], quote := "Submit to the FDIC an initial listing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Covered Company", what := "consent to FDIC examination of itself and subsidiaries", refs := [⟨UsLaw.Cfr.T12.«s354.4», "a", some 0⟩], quote := "Consent to the examination by the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Covered Company", what := "submit annual report and other requested reports", refs := [⟨UsLaw.Cfr.T12.«s354.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/3/v", some 8⟩], quote := "Submit to the FDIC an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Covered Company", what := "maintain records deemed necessary by FDIC", refs := [⟨UsLaw.Cfr.T12.«s354.4», "a", some 0⟩], quote := "Maintain such records as the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Covered Company", what := "cause annual independent audit of subsidiary industrial bank", refs := [⟨UsLaw.Cfr.T12.«s354.4», "a", some 0⟩], quote := "Cause an independent audit of each subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/6", some 11⟩, rules := [{ kind := .duty, who := "Covered Company", what := "limit direct and indirect representation to under fifty percent", refs := [⟨UsLaw.Cfr.T12.«s354.4», "a", some 0⟩], quote := "Limit the Covered Company's direct and indirect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/7", some 12⟩, rules := [{ kind := .duty, who := "Covered Company", what := "maintain subsidiary industrial bank capital and liquidity at appropriate levels", refs := [⟨UsLaw.Cfr.T12.«s354.4», "a", some 0⟩], quote := "Maintain the capital and liquidity of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/8", some 13⟩, rules := [{ kind := .duty, who := "Covered Company", what := "execute required tax allocation agreement with subsidiary industrial bank", refs := [⟨UsLaw.Cfr.T12.«s354.4», "a", some 0⟩], quote := "Execute a tax allocation agreement with its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "b", some 14⟩, rules := [{ kind := .power, who := "FDIC", what := "require Covered Company and bank to commit to contingency plan", quote := "FDIC may require such Covered Company and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s354_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s354.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s354.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "industrial bank controlled by Covered Company", what := "make material change in business plan", exc := ["FDIC gives prior written approval"], when := "after becoming subsidiary of Covered Company", quote := "Make a material change in its business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "industrial bank controlled by Covered Company", what := "add or replace board member or managing member", exc := ["FDIC gives prior written approval"], when := "first three years after becoming subsidiary", quote := "Add or replace a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "industrial bank controlled by Covered Company", what := "add or replace a senior executive officer", exc := ["FDIC gives prior written approval"], when := "first three years after becoming subsidiary", quote := "Add or replace a senior executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "industrial bank controlled by Covered Company", what := "employ senior executive officer associated with affiliate within three years", exc := ["FDIC gives prior written approval"], quote := "Employ a senior executive officer who is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "industrial bank controlled by Covered Company", what := "contract for material services with Covered Company or subsidiary", exc := ["FDIC gives prior written approval"], quote := "Enter into any contract for services material" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s354_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s354.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s354.6», "", none⟩, rules := [{ kind := .effect, who := "FDIC authority", what := "remains unlimited by this part for supervisory or enforcement actions", quote := "Nothing in this part limits the authority" }] }],
    worded := [none] }

noncomputable def c_s357_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s357.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s357.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "consider financial assistance proposals for eligible insured savings associations", refs := [⟨UsLaw.Usc.T12.«s1823», "k/5", some 268⟩], quote := "Section 13(k)(5) of the Federal Deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s357.1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "FDIC", what := "determine economically depressed region qualification case-by-case based on four criteria", refs := [⟨UsLaw.Cfr.T12.«s357.1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s357.1», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s357.1», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s357.1», "b/1/iv", some 6⟩], quote := "determine whether an institution qualifies as being" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s357.1», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s357.1», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s357.1», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s357.1», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s357.1», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider relevant geographic market area information from institutions", quote := "FDIC will also consider relevant information from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s359_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s359.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s359.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 359", what := "limit or prohibit golden parachute and indemnification payments to IAPs", quote := "This part limits and/or prohibits, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.0», "b", some 1⟩, rules := [{ kind := .purpose, who := "golden parachute limitations", what := "describe scope and general framework of golden parachute payment restrictions", quote := "limitations on golden parachute payments apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.0», "c", some 2⟩, rules := [{ kind := .purpose, who := "indemnification limitations", what := "describe scope, prohibitions, and exceptions regarding indemnification payments", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩], quote := "limitations on indemnification payments apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s359_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s359.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Deposit Insurance Act as amended", quote := "Act means the Federal Deposit Insurance Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Appropriate federal banking agency, bank holding company, depository institution holding company and savings and loan holding company", what := "meanings given in section 3 of the Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the meanings given to such terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Benefit plan", what := "plan defined in ERISA 3(1) or usual customary plans", exc := ["intended to be subject to f/2/iii and f/2/v"], refs := [⟨UsLaw.Usc.T29.«s1002», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s359.1», "f/2/iii", some 34⟩, ⟨UsLaw.Cfr.T12.«s359.1», "f/2/v", some 36⟩], quote := "Benefit plan means any plan, contract, agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Bona fide deferred compensation plan or arrangement", what := "elective deferral plan where institution recognizes GAAP expense and liability", cond := ["d/3/i", "d/3/ii", "d/3/iii", "d/3/iv", "d/3/v", "d/3/vi", "d/3/vii"], refs := [⟨UsLaw.Cfr.T12.«s359.1», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/3/iv", some 14⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/3/v", some 15⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/3/vi", some 16⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/3/vii", some 17⟩], quote := "Recognizes compensation expense and accrues a liability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Bona fide deferred compensation plan or arrangement", what := "elective deferral plan where institution sets aside assets in qualifying trust", cond := ["d/3/i", "d/3/ii", "d/3/iii", "d/3/iv", "d/3/v", "d/3/vi", "d/3/vii"], refs := [⟨UsLaw.Cfr.T12.«s359.1», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/3/iv", some 14⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/3/v", some 15⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/3/vi", some 16⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/3/vii", some 17⟩], quote := "Segregates or otherwise sets aside assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/2/i", some 8⟩, rules := [{ kind := .definition, who := "Bona fide deferred compensation plan or arrangement", what := "nonqualified plan primarily to exceed IRC contribution and benefit limits", cond := ["d/3/i", "d/3/ii", "d/3/iii", "d/3/iv", "d/3/v", "d/3/vi", "d/3/vii"], exc := ["elective deferral plan described in d/1"], refs := [⟨UsLaw.Usc.T26.«s415», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "a/17", some 158⟩, ⟨UsLaw.Usc.T26.«s402», "g", some 124⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/1", some 4⟩], quote := "Primarily for the purpose of providing benefits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/2/ii", some 9⟩, rules := [{ kind := .definition, who := "Bona fide deferred compensation plan or arrangement", what := "nonqualified supplemental plan for select group of management or employees", cond := ["d/3/i", "d/3/ii", "d/3/iii", "d/3/iv", "d/3/v", "d/3/vi", "d/3/vii"], exc := ["severance in f/2/v", "golden parachute in /us/cfr/t12/s359.4"], refs := [⟨UsLaw.Cfr.T12.«s359.1», "f/2/v", some 36⟩, ⟨UsLaw.Cfr.T12.«s359.4», "", none⟩], quote := "Primarily for the purpose of providing supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/3/i", some 11⟩, rules := [{ kind := .effect, who := "nonqualified deferred compensation or supplemental retirement plan", what := "must be in effect at least one year before triggering event", refs := [⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii", some 22⟩], quote := "The plan was in effect at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/3/ii", some 12⟩, rules := [{ kind := .effect, who := "payment under plan", what := "made per plan terms in effect one year prior", refs := [⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii", some 22⟩], quote := "Any payment made pursuant to such plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/3/iii", some 13⟩, rules := [{ kind := .effect, who := "IAP", what := "has vested right to payments at termination of employment", quote := "The IAP has a vested right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/3/iv", some 14⟩, rules := [{ kind := .effect, who := "benefits under plan", what := "accrued each period only for current or prior service", quote := "Benefits under such plan are accrued each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/3/v", some 15⟩, rules := [{ kind := .effect, who := "payment under plan", what := "not based on acceleration within one year of triggering event", refs := [⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii", some 22⟩], quote := "not based on any discretionary acceleration of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/3/vi", some 16⟩, rules := [{ kind := .effect, who := "institution or holding company", what := "previously recognized GAAP liability or segregated assets in trust", quote := "previously recognized compensation expense and accrued a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/3/vii", some 17⟩, rules := [{ kind := .effect, who := "payments under plan", what := "must not exceed accrued liability computed under GAAP", quote := "Payments pursuant to such plans shall not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "e", some 18⟩, rules := [{ kind := .definition, who := "Corporation", what := "Federal Deposit Insurance Corporation in its corporate capacity", quote := "Corporation means the Federal Deposit Insurance Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/1", some 20⟩, rules := [{ kind := .definition, who := "Golden parachute payment", what := "compensatory payment contingent on termination and connected to institution distress", refs := [⟨UsLaw.Cfr.T12.«s359.1», "f/1/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s359.1», "f/1/iii/A", some 29⟩, ⟨UsLaw.Cfr.T12.«s359.1», "f/1/iii/B", some 30⟩], quote := "The term golden parachute payment means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/1/iii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/1/iii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/2/i", some 32⟩, rules := [{ kind := .exemption, who := "qualified retirement plan payment", what := "excluded from golden parachute payment", refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩], quote := "Any payment made pursuant to a pension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/2/ii", some 33⟩, rules := [{ kind := .exemption, who := "benefit plan payment", what := "excluded from golden parachute payment", refs := [⟨UsLaw.Cfr.T12.«s359.1», "c", some 2⟩], quote := "Any payment made pursuant to a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/2/iii", some 34⟩, rules := [{ kind := .exemption, who := "bona fide deferred compensation payment", what := "excluded from golden parachute payment", refs := [⟨UsLaw.Cfr.T12.«s359.1», "d", some 3⟩], quote := "Any payment made pursuant to a bona" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/2/iv", some 35⟩, rules := [{ kind := .exemption, who := "death or disability payment", what := "excluded from golden parachute payment", quote := "Any payment made by reason of death" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/2/v", some 36⟩, rules := [{ kind := .exemption, who := "nondiscriminatory severance pay plan payment", what := "excluded from golden parachute payment", amt := "up to 12 months base compensation", refs := [⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii", some 22⟩], quote := "Any payment made pursuant to a nondiscriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/2/vi", some 37⟩, rules := [{ kind := .exemption, who := "statutory severance payment", what := "excluded from golden parachute payment", quote := "Any severance or similar payment which is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/2/vii", some 38⟩, rules := [{ kind := .exemption, who := "permissible payment determined by Corporation", what := "excluded from golden parachute payment", refs := [⟨UsLaw.Cfr.T12.«s359.4», "", none⟩], quote := "Any other payment which the Corporation determines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "g", some 39⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "bank or savings association deposits insured by Corporation or subsidiary", refs := [⟨UsLaw.Cfr.T12.«s359.1», "a", some 0⟩], quote := "Insured depository institution means any bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "h/1", some 41⟩, rules := [{ kind := .definition, who := "Institution-affiliated party (IAP)", what := "director, officer, employee, controlling stockholder, or agent of institution", quote := "Any director, officer, employee, or controlling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "h/2", some 42⟩, rules := [{ kind := .definition, who := "Institution-affiliated party (IAP)", what := "person required to file change-in-control notice under Act section 7(j)", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "Any other person who has filed or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "h/3", some 43⟩, rules := [{ kind := .definition, who := "Institution-affiliated party (IAP)", what := "shareholder, consultant, partner, or person participating in institution affairs", quote := "Any shareholder (other than a depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "h/4", some 44⟩, rules := [{ kind := .definition, who := "Institution-affiliated party (IAP)", what := "independent contractor knowingly or recklessly participating in violation or breach", quote := "Any independent contractor (including any attorney, appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "h/4/i", some 45⟩, rules := [{ kind := .definition, who := "Liability or legal expense", what := "legal fees, costs, settlements, judgments, or penalties incurred", quote := "Liability or legal expense means: (1) Any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "j", some 46⟩, rules := [{ kind := .definition, who := "Nondiscriminatory", what := "plan applying to all qualifying employees using objective proportionate criteria", quote := "Nondiscriminatory means that the plan, contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "k", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "k/1", some 48⟩, rules := [{ kind := .definition, who := "Payment", what := "direct or indirect transfer of funds or assets", quote := "Any direct or indirect transfer of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "k/2", some 49⟩, rules := [{ kind := .definition, who := "Payment", what := "forgiveness of any debt or other obligation", quote := "Any forgiveness of any debt or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "k/3", some 50⟩, rules := [{ kind := .definition, who := "Payment", what := "conferring of benefit including stock options and appreciation rights", quote := "The conferring of any benefit, including but" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "k/4", some 51⟩, rules := [{ kind := .definition, who := "Payment", what := "segregation of funds, trust establishment, or credit letter arrangement", quote := "Any segregation of any funds or assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "k/4/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "k/4/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "l/1", some 55⟩, rules := [{ kind := .definition, who := "Prohibited indemnification payment", what := "payment by institution or holding company reimbursing IAP liabilities", cond := ["l/1/i", "l/1/ii", "l/1/iii"], refs := [⟨UsLaw.Cfr.T12.«s359.1», "l/1/i", some 56⟩, ⟨UsLaw.Cfr.T12.«s359.1», "l/1/ii", some 57⟩, ⟨UsLaw.Cfr.T12.«s359.1», "l/1/iii", some 58⟩], quote := "The term prohibited indemnification payment means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "l/1/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "l/1/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "l/1/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "l/2/i", some 60⟩, rules := [{ kind := .exemption, who := "commercial insurance policy or fidelity bond payment", what := "excluded from prohibited indemnification payment", exc := ["pays judgment or penalty from federal agency action"], quote := "The term prohibited indemnification payment shall not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "l/2/ii", some 61⟩, rules := [{ kind := .exemption, who := "partial indemnification for specific exonerated charges", what := "excluded from prohibited indemnification payment", exc := ["resulted in final prohibition order against IAP"], quote := "The term prohibited indemnification payment shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 60, some 61] }

noncomputable def c_s359_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s359.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s359.2», "", none⟩, rules := [{ kind := .prohibition, who := "insured depository institution or depository institution holding company", what := "must not make or agree to golden parachute payment", refs := [⟨UsLaw.Cfr.T12.«s359.4», "", none⟩], quote := "No insured depository institution or depository institution" }] }],
    worded := [none] }

noncomputable def c_s359_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s359.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s359.3», "", none⟩, rules := [{ kind := .prohibition, who := "insured depository institution or depository institution holding company", what := "must not make or agree to prohibited indemnification payment", refs := [⟨UsLaw.Cfr.T12.«s359.5», "", none⟩], quote := "No insured depository institution or depository institution" }] }],
    worded := [none] }

noncomputable def c_s359_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s359.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "insured depository institution or depository institution holding company", what := "may make or agree to golden parachute payment", cond := ["a/4"], refs := [⟨UsLaw.Cfr.T12.«s359.4», "a/4", some 4⟩], quote := "The appropriate federal banking agency, with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "insured depository institution or depository institution holding company", what := "may agree to golden parachute payment to hire IAP", cond := ["a/4"], refs := [⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s359.4», "a/4", some 4⟩], quote := "Such an agreement is made in order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "insured depository institution or depository institution holding company", what := "may make reasonable severance payment upon change in control", cond := ["a/4"], exc := ["assisted transaction under section 13", "receivership or conservatorship"], amt := "up to 12 months salary", refs := [⟨UsLaw.Usc.T12.«s1823», "", none⟩, ⟨UsLaw.Cfr.T12.«s359.4», "a/4", some 4⟩], quote := "Such a payment is made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "insured depository institution, holding company, or IAP", what := "must demonstrate no reasonable basis indicating IAP misconduct", refs := [⟨UsLaw.Cfr.T12.«s359.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s359.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s359.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s359.4», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s359.4», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s359.4», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s359.4», "a/4/iv", some 8⟩], quote := "An insured depository institution, depository institution holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "b", some 9⟩, rules := [{ kind := .power, who := "appropriate federal banking agency and Corporation", what := "may consider managerial responsibility, tenure, services, and statutory intent", refs := [⟨UsLaw.Cfr.T12.«s359.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s359.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s359.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s359.4», "b/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s359.4», "b/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s359.4», "b/3", some 12⟩], quote := "In making a determination under paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "b/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s359_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s359.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s359.5», "a", some 0⟩, rules := [{ kind := .permission, who := "insured depository institution or depository institution holding company", what := "may make or agree to reasonable indemnification payments", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T12.«s359.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s359.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s359.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s359.5», "a/4", some 4⟩], quote := "An insured depository institution or depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "board of directors", what := "must determine in writing that IAP acted in good faith", quote := "board of directors, in good faith, determines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "board of directors", what := "must determine in writing payment won't adversely affect safety", quote := "board of directors, respectively, in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "indemnification payment", what := "must not constitute prohibited indemnification payment", refs := [⟨UsLaw.Cfr.T12.«s359.1», "l", some 54⟩], quote := "The indemnification payments do not constitute prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "IAP", what := "must agree in writing to reimburse advance payments subsequently prohibited", refs := [⟨UsLaw.Cfr.T12.«s359.1», "l", some 54⟩, ⟨UsLaw.Cfr.T12.«s359.1», "l/2", some 59⟩], quote := "The IAP agrees in writing to reimburse" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.5», "b", some 5⟩, rules := [{ kind := .prohibition, who := "IAP requesting indemnification", what := "must not participate in board's discussion and approval", quote := "An IAP requesting indemnification payments shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.5», "c", some 6⟩, rules := [{ kind := .permission, who := "remaining members of board of directors", what := "may authorize independent counsel review and rely on opinion", cond := ["majority of board members request indemnification"], refs := [⟨UsLaw.Cfr.T12.«s359.5», "a", some 0⟩], quote := "remaining members of the board may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.5», "d", some 7⟩, rules := [{ kind := .duty, who := "board of directors", what := "must authorize independent legal counsel review and may rely on opinion", cond := ["all board members request indemnification"], refs := [⟨UsLaw.Cfr.T12.«s359.5», "a", some 0⟩], quote := "board shall authorize independent legal counsel to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s359_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s359.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s359.6», "", none⟩, rules := [{ kind := .procedure, who := "requesting party", what := "submit payment requests in writing to DSC", refs := [⟨UsLaw.Cfr.T12.«s359.1», "f/2/v", some 36⟩, ⟨UsLaw.Cfr.T12.«s359.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.244», "", none⟩], quote := "shall be submitted in writing" },
        { kind := .procedure, who := "requesting party", what := "submit letter copy to primary federal regulator", cond := ["consent of regulator is required"], quote := "shall submit a copy of its letter" },
        { kind := .procedure, who := "requesting party", what := "submit written request to OCC", cond := ["national bank"], quote := "shall be submitted to the OCC" },
        { kind := .procedure, who := "requesting party", what := "submit request to Federal Reserve district bank", cond := ["state member bank or holding company"], quote := "shall be submitted to the Federal Reserve" },
        { kind := .procedure, who := "requesting party", what := "submit request to OTS regional office", cond := ["savings association or holding company"], quote := "shall be submitted to the OTS regional office" },
        { kind := .procedure, who := "requesting party", what := "submit written request to primary federal regulator", cond := ["only regulator consent is required"], quote := "shall be submitted to the primary federal regulator" }] }],
    worded := [none] }

noncomputable def c_s359_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s359.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s359.7», "", none⟩, rules := [{ kind := .effect, who := "receiver", what := "is not bound by part 359 provisions or FDIC approvals", quote := "shall not in any way bind any receiver" },
        { kind := .effect, who := "agency or receiver", what := "is not obligated to pay parachute or severance claims", quote := "shall not in any way obligate such agency" },
        { kind := .effect, who := "contingent benefit claims", what := "are not provable or actual direct compensatory damage claims", quote := "are not provable claims or actual, direct" },
        { kind := .prohibition, who := "anyone", what := "permit salary or liability payments contrary to statute", refs := [⟨UsLaw.Usc.T12.«s1828», "k/3", some 149⟩], quote := "Nothing in this part may be construed" }] }],
    worded := [none] }

noncomputable def c_s360_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s360.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s360.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "take action protecting depositors beyond insured portions", exc := ["action fits section 13(c)(4)(G) exception"], refs := [⟨UsLaw.Usc.T12.«s1823», "c/4/G", some 45⟩, ⟨UsLaw.Usc.T12.«s1823», "c", some 4⟩, ⟨UsLaw.Usc.T12.«s1823», "d", some 115⟩, ⟨UsLaw.Usc.T12.«s1823», "f", some 140⟩, ⟨UsLaw.Usc.T12.«s1823», "h", some 221⟩, ⟨UsLaw.Usc.T12.«s1823», "k", some 241⟩], quote := "shall not take any action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "take action protecting creditors other than depositors", exc := ["action fits section 13(c)(4)(G) exception"], refs := [⟨UsLaw.Usc.T12.«s1823», "c/4/G", some 45⟩, ⟨UsLaw.Usc.T12.«s1823», "c", some 4⟩, ⟨UsLaw.Usc.T12.«s1823», "d", some 115⟩, ⟨UsLaw.Usc.T12.«s1823», "f", some 140⟩, ⟨UsLaw.Usc.T12.«s1823», "h", some 221⟩, ⟨UsLaw.Usc.T12.«s1823», "k", some 241⟩], quote := "Creditors other than depositors." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.1», "b", some 3⟩, rules := [{ kind := .permission, who := "FDIC", what := "allow acquirer to acquire uninsured deposit liabilities", cond := ["insurance fund loss does not exceed liquidation loss"], refs := [⟨UsLaw.Usc.T12.«s1823», "c/4/A", some 22⟩, ⟨UsLaw.Cfr.T12.«s360.1», "a", some 0⟩], quote := "shall not be construed as prohibiting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s360_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s360.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "insured depository institutions", what := "ensure credible strategy and access to material information to resolve CIDIs", scope := "insured depository institutions with $50 billion or more", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "b", some 1⟩, rules := [{ kind := .definition, who := "CIDI or covered insured depository institution", what := "a group A CIDI or a group B CIDI", quote := "" },
        { kind := .definition, who := "Core business lines", what := "business lines that upon failure result in material loss of revenue", quote := "" },
        { kind := .definition, who := "Critical services", what := "services necessary to continue operations of CIDI or identified strategy", quote := "" },
        { kind := .definition, who := "Critical services support", what := "resources necessary to support the provision of critical services", quote := "" },
        { kind := .definition, who := "DFA resolution plan", what := "resolution plan filed by parent company under 12 U.S.C. 5365(d)", quote := "" },
        { kind := .definition, who := "DIF", what := "deposit insurance fund established by 12 U.S.C. 1821(a)(4)", quote := "" },
        { kind := .definition, who := "Foreign-based company", what := "any company not incorporated or organized under United States laws", quote := "" },
        { kind := .definition, who := "Franchise component", what := "component of franchise that can be separated and sold or divested", quote := "" },
        { kind := .definition, who := "Full resolution submission", what := "resolution plan for group A CIDI and informational filing for group B", quote := "" },
        { kind := .definition, who := "Group A CIDI", what := "insured depository institution with $100 billion or more in total assets", amt := "$100,000,000,000", quote := "" },
        { kind := .definition, who := "Group B CIDI", what := "insured depository institution with at least $50 billion but less than $100 billion", amt := "$50,000,000,000 to $100,000,000,000", quote := "" },
        { kind := .definition, who := "Identified strategy", what := "strategy chosen by group A CIDI for its resolution plan", quote := "" },
        { kind := .definition, who := "IDI franchise", what := "all core business lines, segments, branches, and assets of CIDI", quote := "" },
        { kind := .definition, who := "Informational filing", what := "full resolution submission submitted by group B CIDI", quote := "" },
        { kind := .definition, who := "Key personnel", what := "personnel tasked with essential role or significant function in resolution", quote := "" },
        { kind := .definition, who := "Least-cost test", what := "process for determining resolution strategy least costly to DIF", quote := "" },
        { kind := .definition, who := "Material asset portfolio", what := "pool of assets significant in terms of income or value", quote := "" },
        { kind := .definition, who := "Material change", what := "change resulting from extraordinary event having material effect on resolvability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "b/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "b/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "b/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "b/viii", some 9⟩, rules := [{ kind := .definition, who := "Material entity", what := "company, domestic branch, or foreign branch significant to critical service", quote := "" },
        { kind := .definition, who := "Multiple-acquirer exit", what := "exit from bridge depository institution through sale to multiple acquirers", quote := "" },
        { kind := .definition, who := "Parent company", what := "company that directly or indirectly controls an insured depository institution", quote := "" },
        { kind := .definition, who := "Parent company affiliate", what := "affiliate of parent company other than CIDI and its subsidiaries", quote := "" },
        { kind := .definition, who := "Resolution plan", what := "full resolution submission submitted by a group A CIDI", quote := "" },
        { kind := .definition, who := "Total assets", what := "meaning given in instructions for Reports of Condition and Income", quote := "" },
        { kind := .definition, who := "Virtual data room", what := "online repository where information pertinent to sale is maintained securely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii", some 11⟩, rules := [{ kind := .duty, who := "Each biennial filer", what := "submit full resolution submission to FDIC within two years of prior", exc := ["received written notice of different date"], quote := "" },
        { kind := .duty, who := "Each triennial filer", what := "submit full resolution submission to FDIC within three years of prior", exc := ["received written notice of different date"], quote := "" },
        { kind := .definition, who := "Triennial filer", what := "all CIDIs that are not biennial filers", quote := "" },
        { kind := .duty, who := "insured depository institution", what := "submit initial full resolution submission on date specified by FDIC", when := "after becoming CIDI after October 1, 2024", quote := "" },
        { kind := .duty, who := "CIDI", what := "notify FDIC within 45 days after extraordinary event", exc := ["required date is within 90 days before submission"], quote := "" },
        { kind := .duty, who := "CIDI's board of directors", what := "approve the full resolution submission", quote := "" },
        { kind := .permission, who := "CIDI", what := "incorporate information into confidential section from permitted sources without part 309 authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/C/1/i", some 16⟩, rules := [{ kind := .duty, who := "group A CIDI", what := "include identified strategy meeting credibility criteria in resolution plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/C/1/ii", some 17⟩, rules := [{ kind := .duty, who := "group A CIDI", what := "utilize bridge depository institution formation and stabilization as identified strategy", exc := ["demonstrates another strategy is more appropriate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/C/1/iii", some 18⟩, rules := [{ kind := .prohibition, who := "group A CIDI", what := "base identified strategy upon sale or disposition over resolution weekend", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/C/2", some 19⟩, rules := [{ kind := .duty, who := "CIDI", what := "use specified failure scenario demonstrating material financial distress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/C/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/C/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/C/3", some 22⟩, rules := [{ kind := .duty, who := "group A CIDI", what := "include specified executive summary in resolution plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/C/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/C/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/C/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/C/3/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/C/3/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/C/4", some 28⟩, rules := [{ kind := .duty, who := "CIDI", what := "describe organizational structure, core business lines, branches, and regulated subsidiaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/C/4/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/C/4/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/C/4/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/C/4/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/C/4/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/G", some 37⟩, rules := [{ kind := .duty, who := "CIDI", what := "describe methodology for designating material entities", quote := "" },
        { kind := .duty, who := "CIDI", what := "address ability to operate separately from parent and potential barriers", quote := "" },
        { kind := .duty, who := "CIDI", what := "describe overall deposit activities and provide key depositors report", quote := "" },
        { kind := .duty, who := "CIDI", what := "demonstrate capabilities for continuity of critical services in resolution", quote := "" },
        { kind := .duty, who := "CIDI", what := "identify key personnel and provide retention approach and benefits", quote := "" },
        { kind := .duty, who := "CIDI", what := "demonstrate franchise components and IDI franchise are marketable in resolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/G/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/G/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/G/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/G/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/G/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/G/vi", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/G/vii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/G/viii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/H", some 46⟩, rules := [{ kind := .duty, who := "CIDI", what := "identify material asset portfolios, valuation, and sale impediments", quote := "" },
        { kind := .duty, who := "group A CIDI", what := "demonstrate capabilities to produce valuations needed for least-cost test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/H/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/H/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/H/iii", some 49⟩, rules := [{ kind := .duty, who := "CIDI", what := "describe material off-balance-sheet exposures", quote := "" },
        { kind := .duty, who := "CIDI", what := "describe qualified financial contract transactions, booking models, and hedging", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/H/iv", some 50⟩, rules := [{ kind := .duty, who := "CIDI", what := "provide unconsolidated balance sheet and consolidating schedule with financial statements", quote := "" },
        { kind := .duty, who := "CIDI", what := "identify PCS service providers and describe services and CIDI role", quote := "" },
        { kind := .duty, who := "CIDI", what := "describe capital structure, funding sources, and inter-affiliate exposures", quote := "" },
        { kind := .duty, who := "CIDI", what := "identify parent and parent affiliate funding, transactions, and exposures", quote := "" },
        { kind := .duty, who := "CIDI", what := "identify activities providing material service to geographic area, sector, or institutions", quote := "" },
        { kind := .duty, who := "CIDI", what := "identify systems and processes used to identify non-deposit unsecured creditors", quote := "" },
        { kind := .duty, who := "CIDI", what := "describe parent and affiliate operations located outside the United States", quote := "" },
        { kind := .duty, who := "CIDI", what := "provide inventory and description of key management information systems", quote := "" },
        { kind := .duty, who := "CIDI", what := "describe digital services and electronic platforms offered to customers", quote := "" },
        { kind := .duty, who := "CIDI", what := "include communications playbook describing communication capabilities across stakeholders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/H/v", some 51⟩, rules := [{ kind := .duty, who := "CIDI", what := "include detailed description of corporate governance integration and accountability", quote := "" },
        { kind := .duty, who := "CIDI", what := "describe contingency planning or similar exercise assessing strategy viability", quote := "" },
        { kind := .duty, who := "CIDI", what := "identify and discuss any other material factor impeding resolution", quote := "" },
        { kind := .duty, who := "CIDI", what := "submit interim supplements containing specified content on anniversary date", exc := ["calendar year of full submission or DFA plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/H/v/2", some 53⟩, rules := [{ kind := .duty, who := "CIDI", what := "address specified content items in each interim supplement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/H/vi", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/H/vii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/H/viii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/H/ix", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/H/x", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/H/xi", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/H/xii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/H/xiii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/H/xiv", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/H/xv", some 63⟩, rules := [{ kind := .power, who := "FDIC", what := "determine full resolution submission is not credible based on specified criteria", quote := "" },
        { kind := .duty, who := "FDIC", what := "notify CIDI in writing of non-credibility determination and weaknesses", cond := ["FDIC determines submission is not credible"], quote := "" },
        { kind := .duty, who := "CIDI", what := "submit revised full resolution submission within 90 days of notice", when := "within 90 days of receiving notice", quote := "" },
        { kind := .power, who := "FDIC", what := "take enforcement action if CIDI fails to resubmit adequately", quote := "" },
        { kind := .power, who := "FDIC", what := "identify significant findings and observations and require project plan", quote := "" },
        { kind := .duty, who := "CIDI", what := "provide FDIC information and access to personnel for engagement", quote := "" },
        { kind := .power, who := "FDIC", what := "require any CIDI to perform capabilities testing", quote := "" },
        { kind := .effect, who := "full resolution submission", what := "does not bind FDIC as supervisor, insurer, or receiver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/H/xv/1", some 64⟩, rules := [{ kind := .duty, who := "CIDI", what := "use financial information as of most recent fiscal year-end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/H/xv/2", some 65⟩, rules := [{ kind := .duty, who := "CIDI", what := "include index of content requirements to locations in submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/H/xv/3", some 66⟩, rules := [{ kind := .permission, who := "affiliated CIDIs", what := "submit single combined submission if in same CIDI group", quote := "" },
        { kind := .duty, who := "CIDI", what := "divide full resolution submission into segregated Public and Confidential sections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/H/xv/4", some 67⟩, rules := [{ kind := .effect, who := "Confidential Section and interim supplement", what := "treated as confidential to extent permitted by law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "ii/H/xv/5", some 68⟩, rules := [{ kind := .effect, who := "submission of non-public data", what := "does not waive privilege under Federal or State law", quote := "" },
        { kind := .power, who := "FDIC", what := "extend any time frame or deadline on case-by-case basis", quote := "" },
        { kind := .power, who := "FDIC", what := "exempt a CIDI from one or more requirements", quote := "" },
        { kind := .penalty, who := "CIDI", what := "enforcement actions under 12 U.S.C. 1818 for violating section", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s360_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s360.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Failed insured depository institution", what := "insured depository institution with FDIC appointed receiver", refs := [⟨UsLaw.Usc.T12.«s1821», "c/1", some 63⟩], quote := "Failed insured depository institution is an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "same meaning as in 12 U.S.C. 1813(c)(2)", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "Insured depository institution has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Records", what := "reasonably accessible business record generated or maintained", exc := ["a/3/ii/A", "a/3/ii/B"], quote := "Records means any reasonably accessible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "board or committee meeting minutes", what := "examples of records include specified business records", refs := [⟨UsLaw.Cfr.T12.«s360.11», "a/3", some 3⟩], quote := "Examples of records include, without limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "a/3/ii/A", some 6⟩, rules := [{ kind := .exemption, who := "Records", what := "does not include multiple copies of records", refs := [⟨UsLaw.Cfr.T12.«s360.11», "a/3", some 3⟩], quote := "Multiple copies of records; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "a/3/ii/B", some 7⟩, rules := [{ kind := .exemption, who := "Records", what := "does not include regulatory examination, operating, or condition reports", refs := [⟨UsLaw.Cfr.T12.«s360.11», "a/3", some 3⟩], quote := "Examination, operating, or condition reports prepared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "b/1", some 9⟩, rules := [{ kind := .other, who := "FDIC", what := "considers whether documentary material related to institution business", refs := [⟨UsLaw.Usc.T12.«s1821», "d/15/D", some 304⟩], quote := "Whether the documentary material related to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "b/2", some 10⟩, rules := [{ kind := .other, who := "FDIC", what := "considers whether material generated or maintained in regular course", refs := [⟨UsLaw.Usc.T12.«s1821», "d/15/D", some 304⟩], quote := "Whether the documentary material was generated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "b/3", some 11⟩, rules := [{ kind := .other, who := "FDIC", what := "considers whether material is needed for receivership function", refs := [⟨UsLaw.Usc.T12.«s1821», "d/15/D", some 304⟩], quote := "Whether the documentary material is needed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "b/4", some 12⟩, rules := [{ kind := .other, who := "FDIC", what := "considers expected evidentiary needs of the FDIC", refs := [⟨UsLaw.Usc.T12.«s1821», "d/15/D", some 304⟩], quote := "The expected evidentiary needs of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "c", some 13⟩, rules := [{ kind := .effect, who := "FDIC record determination", what := "solely identifies material maintained under 12 U.S.C. 1821(d)(15)(D)", refs := [⟨UsLaw.Usc.T12.«s1821», "d/15/D", some 304⟩], quote := "determination that documentary material from a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "d/1", some 15⟩, rules := [{ kind := .permission, who := "FDIC", what := "destroy unnecessary records after six-year period from appointment", exc := ["d/2", "directed not to by court", "prohibited by law", "subject to FDIC legal hold"], when := "after six-year period beginning on appointment date", refs := [⟨UsLaw.Cfr.T12.«s360.11», "d/2", some 16⟩], quote := "FDIC may destroy any records of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "d/2", some 16⟩, rules := [{ kind := .permission, who := "FDIC", what := "destroy records at least 10 years old at appointment", when := "at any time after appointment is final", refs := [⟨UsLaw.Cfr.T12.«s360.11», "d/1", some 15⟩], quote := "FDIC may destroy records of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "e", some 17⟩, rules := [{ kind := .effect, who := "recordkeeping requirements", what := "satisfied if transferee agrees not to destroy for six years", cond := ["FDIC transfers records in purchase and assumption transaction"], exc := ["otherwise notified in writing by the FDIC"], refs := [⟨UsLaw.Usc.T12.«s1821», "d/15/D", some 304⟩, ⟨UsLaw.Cfr.T12.«s360.11», "d", some 14⟩], quote := "recordkeeping requirements of 12 U.S.C. 1821(d)(15)(D)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "f", some 18⟩, rules := [{ kind := .power, who := "FDIC", what := "establish policies and procedures for record retention and destruction", quote := "FDIC may establish policies and procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s360_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s360.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s360.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "receiver", what := "recognize priority of Bank security interest", exc := ["claims have priority under otherwise applicable law"], quote := "shall recognize the priority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "receiver", what := "recognize priority of Bank security interest", exc := ["held by bona fide purchasers or perfected secured parties"], quote := "Are held by actual bona fide purchasers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.2», "b", some 3⟩, rules := [{ kind := .duty, who := "receiver", what := "deliver possession of collateral to Bank upon request", cond := ["receiver has possession of collateral"], quote := "receiver shall, upon request by the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "receiver and Bank", what := "seek and develop mutually agreeable collateral disposition plan", quote := "shall immediately seek and develop" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.2», "c/2", some 6⟩, rules := [{ kind := .power, who := "Bank", what := "foreclose upon sell lease or dispose of collateral", cond := ["no agreed plan or collateral value decreasing"], exc := ["purchase and assumption transaction entered into"], refs := [⟨UsLaw.Cfr.T12.«s360.2», "c/3", some 7⟩], quote := "Bank may, at any time thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.2», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "c", what := "paragraph (c) does not apply", cond := ["purchase and assumption transaction entered into"], refs := [⟨UsLaw.Cfr.T12.«s360.2», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s360.2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s360.2», "c/2", some 6⟩], quote := "shall not apply in the event" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.2», "d", some 8⟩, rules := [{ kind := .effect, who := "Bank", what := "rights under section 10(d) are unaffected by state law", refs := [⟨UsLaw.Usc.T12.«s1430», "d", some 16⟩], quote := "Bank's rights pursuant to the second sentence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.2», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.2», "e/1", some 10⟩, rules := [{ kind := .duty, who := "receiver", what := "allow claim for prepayment fee by Bank", cond := ["claim made pursuant to written contract", "fee within loss"], quote := "shall allow a claim for a prepayment fee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.2», "e/2", some 11⟩, rules := [{ kind := .duty, who := "receiver", what := "allow claim for prepayment fee by Bank", cond := ["borrowing is secured by sufficient collateral"], refs := [⟨UsLaw.Usc.T12.«s1430», "e", some 17⟩], quote := "indebtedness owed to the Bank by such borrower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s360_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s360.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "have first priority for receiver administrative expenses", quote := "Administrative expenses of the receiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "a/2", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "have second priority for association administrative expenses", cond := ["incurred within 30 days prior to possession"], quote := "Administrative expenses of the association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "a/3", some 3⟩, rules := [{ kind := .right, who := "employee", what := "have third priority for pre-appointment wages and benefits", cond := ["receiver retains employee"], quote := "Claims for wages and salaries" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "a/4", some 4⟩, rules := [{ kind := .right, who := "employee", what := "have fourth priority for pre-appointment wages and benefits", cond := ["authorized by receiver", "employee not retained"], amt := "up to $3,000 per person", quote := "up to a maximum of three thousand" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "a/5", some 5⟩, rules := [{ kind := .right, who := "governmental unit", what := "have fifth priority for unpaid non-income taxes", quote := "Claims of governmental units for unpaid taxes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "a/6", some 6⟩, rules := [{ kind := .right, who := "claimant", what := "have sixth priority for withdrawable accounts and accrued claims", quote := "Claims for withdrawable accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "a/7", some 7⟩, rules := [{ kind := .right, who := "claimant", what := "have seventh priority for claims not accrued before default", quote := "Claims other than those that have accrued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "a/8", some 8⟩, rules := [{ kind := .right, who := "United States", what := "have eighth priority for unpaid Federal income taxes", quote := "Claims of the United States for unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "a/9", some 9⟩, rules := [{ kind := .right, who := "claimant", what := "have ninth priority for subordinated claims", quote := "Claims that have been subordinated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "a/10", some 10⟩, rules := [{ kind := .right, who := "holder of nonwithdrawable account", what := "have tenth priority for nonwithdrawable accounts and stock", quote := "Claims by holders of nonwithdrawable accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "b", some 11⟩, rules := [{ kind := .effect, who := "post-default interest rate", what := "average 91-day Treasury bill rate over prior three months", refs := [⟨UsLaw.Cfr.T12.«s360.3», "a/6", some 6⟩], quote := "shall be at a rate or rates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "d", some 13⟩, rules := [{ kind := .duty, who := "receiver", what := "pay claims in full before paying lesser priority claims", refs := [⟨UsLaw.Cfr.T12.«s360.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/9", some 9⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/10", some 10⟩], quote := "shall be paid in full" },
        { kind := .duty, who := "receiver", what := "distribute funds pro rata to claimants within class", cond := ["insufficient funds to pay class in full"], quote := "distribution to claimants in such category or class" },
        { kind := .permission, who := "receiver", what := "make interim distributions to priority classes 1 through 6", cond := ["reasonably necessary to conduct receivership"], refs := [⟨UsLaw.Cfr.T12.«s360.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/6", some 6⟩], quote := "receiver may, at any time, and from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "e", some 14⟩, rules := [{ kind := .duty, who := "receiver", what := "distribute surplus to depositors in proportion to accounts", cond := ["association is mutual and surplus remains"], refs := [⟨UsLaw.Cfr.T12.«s360.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s360.3», "b", some 11⟩], quote := "such surplus shall be distributed to the depositors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "f", some 15⟩, rules := [{ kind := .exemption, who := "§ 360.3", what := "section does not apply to receiverships after August 10 1993", when := "after August 10, 1993", refs := [⟨UsLaw.Usc.T12.«s1821», "d/11", some 254⟩, ⟨UsLaw.Cfr.T12.«s360.3», "", none⟩], quote := "do not apply to any receivership established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s360_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s360.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s360.4», "", none⟩, rules := [{ kind := .definition, who := "administrative expenses of the receiver", what := "necessary expenses incurred in liquidating or resolving institution", refs := [⟨UsLaw.Usc.T12.«s1821», "d/11", some 254⟩], quote := "shall include those necessary expenses incurred" }] }],
    worded := [none] }

noncomputable def c_s360_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s360.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s360.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corporation", what := "identify additional agreements recognized as qualified financial contracts", refs := [⟨UsLaw.Usc.T12.«s1821», "e/8", some 392⟩, ⟨UsLaw.Usc.T12.«s1821», "e/9", some 462⟩, ⟨UsLaw.Usc.T12.«s1821», "e/10", some 473⟩], quote := "purpose of this section is to identify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.5», "b", some 1⟩, rules := [{ kind := .effect, who := "qualified foreign government security repurchase agreement", what := "deemed repurchase agreement under FDI Act", refs := [⟨UsLaw.Usc.T12.«s1821», "e/8/D/v", some 433⟩, ⟨UsLaw.Cfr.T12.«s324.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.32», "", none⟩], quote := "deemed “repurchase agreements” under section 11(e)(8)(D)(v)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.5», "c", some 2⟩, rules := [{ kind := .effect, who := "spot foreign exchange agreement", what := "deemed swap agreement under FDI Act", refs := [⟨UsLaw.Usc.T12.«s1821», "e/8/D/vi", some 440⟩], quote := "deemed “swap agreements” under section 11(e)(8)(D)(vi)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.5», "d", some 3⟩, rules := [{ kind := .effect, who := "trading and regulatory requirements", what := "remain binding and Corporation authority is not limited", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s360_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s360.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Applicable compliance date", what := "date compliance with section 15G Securities Exchange Act required", refs := [⟨UsLaw.Usc.T15.«s78o–11», "", none⟩], quote := "Applicable compliance date means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Financial asset", what := "cash or contractual right to receive cash or financial instrument", quote := "Financial asset means cash or a contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Investor", what := "person or entity owning obligation issued by issuing entity", quote := "Investor means a person or entity that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Issuing entity", what := "entity owning transferred financial assets and issuing obligations", refs := [⟨UsLaw.Cfr.T12.«s360.6», "a/10", some 10⟩], quote := "Issuing entity means an entity that owns" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Monetary default", what := "default in principal or interest payment following cure period", quote := "Monetary default means a default in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Obligation", what := "debt or equity beneficial interest serviced by financial asset cashflows", quote := "Obligation means a debt or equity (or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Participation", what := "transfer of undivided interest in financial asset without recourse", quote := "Participation means the transfer or assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Securitization", what := "issuance of obligations relying on cashflow or credit quality", quote := "Securitization means the issuance by an issuing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Servicer", what := "entity managing or collecting financial assets for issuing entity", quote := "Servicer means any entity responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/10/i", some 11⟩, rules := [{ kind := .definition, who := "Specified GSE", what := "Federal National Mortgage Association and any affiliate thereof", scope := "a/10", quote := "The Federal National Mortgage Association and any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/10/ii", some 12⟩, rules := [{ kind := .definition, who := "Specified GSE", what := "Federal Home Loan Mortgage Corporation and any affiliate thereof", scope := "a/10", quote := "Federal Home Loan Mortgage Corporation and any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/10/iii", some 13⟩, rules := [{ kind := .definition, who := "Specified GSE", what := "The Government National Mortgage Association", scope := "a/10", quote := "The Government National Mortgage Association; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/10/iv", some 14⟩, rules := [{ kind := .definition, who := "Specified GSE", what := "any federal or state sponsored mortgage finance agency", scope := "a/10", quote := "Any federal or state sponsored mortgage finance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/11", some 15⟩, rules := [{ kind := .definition, who := "Sponsor", what := "person or entity organizing securitization by transferring financial assets", quote := "Sponsor means a person or entity that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/12/i", some 17⟩, rules := [{ kind := .definition, who := "Transfer", what := "conveyance of financial assets to an issuing entity", scope := "a/12", quote := "The conveyance of a financial asset or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/12/ii", some 18⟩, rules := [{ kind := .definition, who := "Transfer", what := "creation of security interest in assets for issuing entity", scope := "a/12", quote := "The creation of a security interest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/1", some 20⟩, rules := [{ kind := .duty, who := "securitization documents", what := "define the payment structure and capital structure", quote := "documents creating the securitization must define the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/1/i/A", some 22⟩, rules := [{ kind := .prohibition, who := "securitization", what := "consist of re-securitizations or CDOs", exc := ["required disclosures made available to investors"], refs := [⟨UsLaw.Cfr.T12.«s360.6», "b/2", some 27⟩], quote := "The securitization shall not consist of re-securitizations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/1/i/B", some 23⟩, rules := [{ kind := .duty, who := "securitization documents", what := "require payments primarily based on performance of transferred financial assets", quote := "documents creating the securitization shall require that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/1/ii/A", some 25⟩, rules := [{ kind := .duty, who := "securitization", what := "limit capital structure to no more than six credit tranches", refs := [⟨UsLaw.Cfr.T12.«s360.6», "a/6", some 6⟩], quote := "The capital structure of the securitization shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/1/ii/B", some 26⟩, rules := [{ kind := .prohibition, who := "securitization", what := "enhance credit quality at issuing entity or pool level", exc := ["support provided by Specified GSEs or liquidity facilities"], refs := [⟨UsLaw.Cfr.T12.«s360.6», "a/10", some 10⟩], quote := "The credit quality of the obligations cannot" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/2", some 27⟩, rules := [{ kind := .duty, who := "securitization documents", what := "require parties make available to investors specified descriptive information", refs := [⟨UsLaw.Cfr.T12.«s360.6», "b/2", some 27⟩], quote := "documents shall require that the sponsor, issuing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/2/i/A", some 29⟩, rules := [{ kind := .duty, who := "securitization documents", what := "require disclosure of obligation and asset information under Regulation AB", refs := [⟨UsLaw.Cfr.T17.«s229.1100», "", none⟩], quote := "In the case of an issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/2/i/B", some 30⟩, rules := [{ kind := .duty, who := "securitization documents", what := "require disclosure of structure and credit performance prior to issuance", quote := "documents shall require that, on or prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/2/i/C", some 31⟩, rules := [{ kind := .duty, who := "securitization documents", what := "require issuing entity provide asset credit performance information to investors", quote := "documents shall require that while obligations are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/2/i/D", some 32⟩, rules := [{ kind := .duty, who := "securitization documents", what := "require disclosure of compensation to transaction participants and risk retained", quote := "In connection with the issuance of obligations," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/2/ii/A", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose loan-level information about financial assets prior to issuance", quote := "Prior to issuance of obligations, sponsors shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/2/ii/B", some 35⟩, rules := [{ kind := .duty, who := "sponsor", what := "affirm compliance with mortgage origination standards and disclose diligence report", quote := "Prior to issuance of obligations, sponsors shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/2/ii/C", some 36⟩, rules := [{ kind := .duty, who := "securitization documents", what := "require servicers disclose ownership interests in whole loans on same property", quote := "documents shall require that prior to issuance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/3", some 37⟩, rules := [{ kind := .duty, who := "securitization documents", what := "specify contractual rights and responsibilities and use standardized documentation", refs := [⟨UsLaw.Cfr.T12.«s360.6», "b/3", some 37⟩], quote := "documents creating the securitization must specify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/3/i", some 38⟩, rules := [{ kind := .duty, who := "securitization documents", what := "define contractual rights and responsibilities and avoid conflicts of interest", quote := "documents shall define the contractual rights and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/3/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/3/ii/A", some 40⟩, rules := [{ kind := .duty, who := "servicing agreement", what := "provide servicers loss mitigation authority and require timely mitigation action", quote := "Servicing and other agreements must provide servicers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/3/ii/B", some 41⟩, rules := [{ kind := .prohibition, who := "servicing agreement", what := "require primary servicer advance delinquent payments beyond three periods", exc := ["financing or reimbursement facilities are available"], quote := "servicing agreement shall not require a primary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/4", some 42⟩, rules := [{ kind := .duty, who := "transaction parties", what := "structure residential mortgage securitization compensation for sustainable long-term performance", scope := "b/4", quote := "Compensation to parties involved in the securitization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/4/i", some 43⟩, rules := [{ kind := .duty, who := "securitization documents", what := "require rating agency fees payable partly over five years", amt := "max 60% at closing", quote := "documents shall require that any fees or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/4/ii", some 44⟩, rules := [{ kind := .duty, who := "securitization documents", what := "provide servicing compensation includes incentives maximizing net present value", quote := "documents shall provide that compensation to servicers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/5", some 45⟩, rules := [{ kind := .duty, who := "securitization documents", what := "require sponsor retain economic interest in credit risk of assets", refs := [⟨UsLaw.Usc.T15.«s78o–11», "", none⟩], quote := "documents creating the securitization shall require that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "ii/A", some 47⟩, rules := [{ kind := .duty, who := "securitization documents", what := "require reserve fund of at least five percent of cash proceeds", amt := "5%", quote := "documents shall require the establishment of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "ii/B", some 48⟩, rules := [{ kind := .duty, who := "securitization documents", what := "include representation that assets were originated in compliance with standards", quote := "The documents shall include a representation that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "ii/B/i", some 49⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "reclaim or recharacterize transferred financial assets as receivership property", cond := ["transfer satisfied sale accounting before November 15, 2009"], refs := [⟨UsLaw.Cfr.T12.«s360.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s360.6», "a/8", some 8⟩], quote := "FDIC as conservator or receiver shall not," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "ii/B/ii", some 50⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "reclaim or recharacterize transferred financial assets of covered trusts", cond := ["transfer satisfied sale accounting before November 15, 2009"], refs := [⟨UsLaw.Cfr.T12.«s360.6», "a/8", some 8⟩], quote := "Any obligations of revolving trusts or master" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "ii/B/iii", some 51⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "reclaim or recharacterize transferred assets from eligible open commitments", cond := ["transfer satisfied sale accounting before November 15, 2009"], refs := [⟨UsLaw.Cfr.T12.«s360.6», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s360.6», "ii/B", some 48⟩], quote := "Any obligations issued under open commitments up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s360_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s360.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s360.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "establish post-insolvency interest calculation and distribution rules", scope := "receiverships established after June 13, 2002", quote := "This section establishes rules governing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "receiver", what := "distribute post-insolvency interest only after satisfying principal amount", quote := "Post-insolvency interest shall only be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "receiver", what := "distribute post-insolvency interest before equityholders in statutory priority", refs := [⟨UsLaw.Usc.T12.«s1821», "d/11/A", some 255⟩], quote := "The receiver shall distribute post-insolvency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.7», "c/3", some 5⟩, rules := [{ kind := .duty, who := "receiver", what := "calculate and distribute post-insolvency interest from available funds", quote := "Post-insolvency interest distributions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.7», "c/4", some 6⟩, rules := [{ kind := .effect, who := "post-insolvency interest", what := "determine interest using simple interest method of calculation", quote := "Post-insolvency interest shall be determined" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s360_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s360.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "describe process to determine liability account balances", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "b/1", some 2⟩, rules := [{ kind := .definition, who := "The FDIC Cutoff Point", what := "point FDIC establishes after appointment taking control of institution", quote := "the point in time the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "b/2", some 3⟩, rules := [{ kind := .definition, who := "The Applicable Cutoff Time", what := "earlier of normal cutoff time or FDIC Cutoff Point", refs := [⟨UsLaw.Cfr.T12.«s360.8», "b/1", some 2⟩], quote := "the earlier of either the failed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Close-of-Business Account Balance", what := "closing end-of-day ledger balance using Applicable Cutoff Times", refs := [⟨UsLaw.Cfr.T12.«s360.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.8», "b/2", some 3⟩], quote := "Close-of-Business Account Balance means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "b/4", some 5⟩, rules := [{ kind := .definition, who := "sweep account", what := "account transferring funds automatically to internal or external vehicle", quote := "A sweep account is an account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "c/1", some 7⟩, rules := [{ kind := .effect, who := "FDIC", what := "treat deposits and liabilities based on end-of-day balances", quote := "the FDIC, as insurer and receiver," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "c/2", some 8⟩, rules := [{ kind := .duty, who := "receiver", what := "use best efforts to stop generating or extinguishing liabilities", refs := [⟨UsLaw.Cfr.T12.«s360.8», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s1821», "d/11", some 254⟩], quote := "the FDIC will use its best" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "c/3", some 9⟩, rules := [{ kind := .effect, who := "End-of-day ledger balances", what := "subject to corrections for transactions inconsistent with principles", refs := [⟨UsLaw.Cfr.T12.«s360.8», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s360.8», "c/2", some 8⟩], quote := "End-of-day ledger balances are subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "d/1", some 11⟩, rules := [{ kind := .duty, who := "FDIC", what := "use Close-of-Business Account Balances to determine balances", refs := [⟨UsLaw.Cfr.T12.«s360.8», "b/3", some 4⟩], quote := "the FDIC will use Close-of-Business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "d/2", some 12⟩, rules := [{ kind := .effect, who := "Close-of-Business Account Balance", what := "include uncollected posted checks subject to corrections and adjustments", refs := [⟨UsLaw.Cfr.T12.«s360.8», "b/3", some 4⟩], quote := "A check posted to the Close-of-Business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "d/3/i", some 14⟩, rules := [{ kind := .duty, who := "FDIC", what := "determine ownership and claim from internal sweep records", refs := [⟨UsLaw.Cfr.T12.«s360.8», "b/4", some 5⟩], quote := "the FDIC will determine the ownership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "d/3/ii", some 15⟩, rules := [{ kind := .duty, who := "FDIC", what := "treat external sweep funds consistent with ledger balances", cond := ["transfer completed prior to Applicable Cutoff Time"], refs := [⟨UsLaw.Cfr.T12.«s360.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s360.8», "b/4", some 5⟩], quote := "the FDIC will treat swept funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "d/3/iii", some 16⟩, rules := [{ kind := .duty, who := "FDIC", what := "recognize customer ownership or security interest in repurchased assets", refs := [⟨UsLaw.Cfr.T12.«s360.8», "b/4", some 5⟩], quote := "the FDIC will recognize, for receivership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "d/4", some 17⟩, rules := [{ kind := .duty, who := "FDIC", what := "determine depositor rights when calculating Close-of-Business Account Balance", refs := [⟨UsLaw.Cfr.T12.«s360.8», "b/3", some 4⟩], quote := "the FDIC will determine the rights" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "e", some 18⟩, rules := [{ kind := .duty, who := "institutions", what := "disclose sweep account deposit status prominently in writing", exc := ["intra-account transfers", "deposit-to-deposit sweeps without insurance change"], when := "annually and upon contracts", refs := [⟨UsLaw.Usc.T12.«s1813», "l", some 39⟩], quote := "institutions must prominently disclose in writing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s360_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s360.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "allow covered institution operations to continue on day after failure", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩], quote := "This section is intended to allow" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "covered Institution", what := "insured depository institution with 250,000 deposit accounts", cond := ["at least $2 billion in deposits"], amt := "$2,000,000,000; 250,000 accounts", quote := "A covered Institution means an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "covered Institution", what := "insured depository institution with $20 billion total assets", cond := ["at least $2 billion in deposits"], amt := "$2,000,000,000; $20,000,000,000", quote := "$20 billion in total assets, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "b/2", some 5⟩, rules := [{ kind := .definition, who := "foreign deposit", what := "uninsured deposit liability maintained in foreign branch of institution", refs := [⟨UsLaw.Cfr.T12.«s204.8», "a/2", some 2⟩], quote := "A foreign deposit means an uninsured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Sweep account arrangements", what := "linked deposit account sweeping to non-deposit investment vehicle", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩], quote := "Sweep account arrangements consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Automated credit account arrangements", what := "deposit account credited automatically from interest-bearing investment vehicle", quote := "Automated credit account arrangements consist of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Non-covered institution", what := "insured depository institution not meeting covered institution definition", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩], quote := "Non-covered institution means an insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Provisional hold", what := "effective restriction on account access after institution failure", quote := "Provisional hold means an effective restriction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/1", some 11⟩, rules := [{ kind := .duty, who := "covered institution", what := "maintain automated process to implement provisional hold immediately", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/6", some 9⟩, ⟨UsLaw.Cfr.T12.«s360.8», "b/3", some 4⟩], quote := "A covered institution shall have in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/2", some 12⟩, rules := [{ kind := .duty, who := "covered institution", what := "place provisional holds no later than 9 a.m. next day", when := "by 9 a.m. local time day following cutoff", refs := [⟨UsLaw.Cfr.T12.«s360.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "c/1", some 11⟩], quote := "The system requirements under paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/3", some 13⟩, rules := [{ kind := .duty, who := "covered institution", what := "notify FDIC of persons responsible for data download and holds", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/6", some 9⟩], quote := "a covered institution must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/4", some 14⟩, rules := [{ kind := .duty, who := "covered institution", what := "design domestic provisional hold algorithm based on FDIC threshold", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/6", some 9⟩, ⟨UsLaw.Cfr.T12.«s360.9», "c/4/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s360.9», "c/4/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s360.9», "c/4/iii", some 17⟩, ⟨UsLaw.Cfr.T12.«s360.9», "c/4/iv", some 18⟩], quote := "the provisional hold algorithm must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/4/i", some 15⟩, rules := [{ kind := .effect, who := "algorithm threshold and percentage", what := "may vary for consumer demand, NOW, and money market accounts", refs := [⟨UsLaw.Cfr.T12.«s360.9», "c/4", some 14⟩], quote := "Consumer demand deposit, NOW and money" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/4/ii", some 16⟩, rules := [{ kind := .effect, who := "algorithm threshold and percentage", what := "may vary for other consumer deposit accounts", refs := [⟨UsLaw.Cfr.T12.«s360.9», "c/4", some 14⟩], quote := "Other consumer deposit accounts (time deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/4/iii", some 17⟩, rules := [{ kind := .effect, who := "algorithm threshold and percentage", what := "may vary for non-consumer demand, NOW, and money market accounts", refs := [⟨UsLaw.Cfr.T12.«s360.9», "c/4", some 14⟩], quote := "Non-consumer demand deposit, NOW and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/4/iv", some 18⟩, rules := [{ kind := .effect, who := "algorithm threshold and percentage", what := "may vary for other non-consumer deposit accounts", refs := [⟨UsLaw.Cfr.T12.«s360.9», "c/4", some 14⟩], quote := "Other non-consumer deposit accounts (time deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/5", some 19⟩, rules := [{ kind := .duty, who := "covered institution", what := "design foreign office algorithm applying provisional hold percentage", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/6", some 9⟩], quote := "the provisional hold algorithm will apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/6", some 20⟩, rules := [{ kind := .duty, who := "covered institution", what := "design IBF deposit algorithm applying hold to entire balance", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/6", some 9⟩], quote := "the provisional hold algorithm will apply a provisional hold percentage to the entire account balance. For IBF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/7", some 21⟩, rules := [{ kind := .duty, who := "covered institution", what := "design sweep algorithm capable of placing hold on vehicle", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/6", some 9⟩], quote := "the provisional hold algorithm must be designed with the capability to place a provisional hold on the interest-bearing investment vehicle with possibly a different" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/8", some 22⟩, rules := [{ kind := .duty, who := "covered institution", what := "design automated credit algorithm capable of placing vehicle hold", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/6", some 9⟩], quote := "the provisional hold algorithm must be designed with the capability to place a provisional hold on the interest-bearing investment vehicle with possibly a different account balance threshold and a different hold percentage according to the type of interest-bearing investment vehicle." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/9", some 23⟩, rules := [{ kind := .permission, who := "covered institution", what := "request approval of alternative hold mechanisms or manual exemption", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/6", some 9⟩, ⟨UsLaw.Cfr.T12.«s360.9», "g", some 39⟩], quote := "A covered institution may submit a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/10", some 24⟩, rules := [{ kind := .duty, who := "Covered Institution", what := "include capability of batch and manual provisional hold removal", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/6", some 9⟩, ⟨UsLaw.Cfr.T12.«s360.9», "c/1", some 11⟩], quote := "The automated process for provisional holds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "d/1", some 26⟩, rules := [{ kind := .duty, who := "covered institution", what := "maintain procedures to provide FDIC standard customer data daily", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/4", some 7⟩], quote := "A covered institution must have in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "d/2", some 27⟩, rules := [{ kind := .duty, who := "covered institution", what := "provide paragraph (d)(1) standard data in five separate files", refs := [⟨UsLaw.Cfr.T12.«s360.9», "d/1", some 26⟩], quote := "The requirements of paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "d/3", some 28⟩, rules := [{ kind := .duty, who := "covered institution", what := "submit required standard data to FDIC upon FDIC request", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "d/1", some 26⟩], quote := "a covered institution must submit the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "d/4", some 29⟩, rules := [{ kind := .duty, who := "Covered Institution", what := "reconcile total deposit balances and account counts to subsidiary totals", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "d/1", some 26⟩], quote := "the Covered Institution must be able" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "e/1", some 31⟩, rules := [{ kind := .duty, who := "covered institution", what := "comply with requirements no later than February 18, 2010", when := "no later than February 18, 2010", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩], quote := "A covered institution must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "e/2", some 32⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "comply within eighteen months after second quarter qualifying as covered", when := "within eighteen months after second quarter", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩], quote := "An insured depository institution not within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "e/3", some 33⟩, rules := [{ kind := .duty, who := "covered institution", what := "comply within eighteen months after merger of non-covered institutions", when := "within eighteen months after merger", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/5", some 8⟩], quote := "that covered institution must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "e/4", some 34⟩, rules := [{ kind := .duty, who := "merged institution", what := "comply within eighteen months following merger of covered institutions", when := "within eighteen months following merger", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩], quote := "the merged institution must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "e/5", some 35⟩, rules := [{ kind := .duty, who := "merged institution", what := "comply within eighteen months following covered and non-covered merger", when := "within eighteen months following merger", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/5", some 8⟩], quote := "the merged institution(s) must comply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "e/6", some 36⟩, rules := [{ kind := .power, who := "FDIC", what := "accelerate implementation timeframe for troubled or undercapitalized covered institutions", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩], quote := "the FDIC may accelerate, upon notice," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "e/7", some 37⟩, rules := [{ kind := .permission, who := "covered institution", what := "request extension of compliance deadline by letter", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.251», "", none⟩], quote := "a covered institution may request, by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "f", some 38⟩, rules := [{ kind := .permission, who := "covered institution", what := "apply for exemption if deposits incidental to credit cards", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩], quote := "A covered institution may apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "g", some 39⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit exemption, flexibility, extension requests to Division of Resolutions", refs := [⟨UsLaw.Cfr.T12.«s360.9», "c/9", some 23⟩, ⟨UsLaw.Cfr.T12.«s360.9», "e/7", some 37⟩, ⟨UsLaw.Cfr.T12.«s360.9», "f", some 38⟩], quote := "should be submitted in writing to:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "h", some 40⟩, rules := [{ kind := .duty, who := "Covered institutions", what := "provide appropriate assistance to FDIC in testing required systems", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩], quote := "Covered institutions must provide appropriate assistance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s361_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s361.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s361.1», "", none⟩, rules := [{ kind := .purpose, who := "FDIC Minority and Women Outreach Program", what := "ensure minority- and women-owned businesses participate in FDIC contracts | | | | q: purpose of the FDIC Minority and Women", quote := "" }] }],
    worded := [none] }

noncomputable def c_s361_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s361.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s361.2», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "provide minorities and women maximum opportunity in FDIC contracts | | | | q: It is the policy of the FDIC", quote := "" }] }],
    worded := [none] }

noncomputable def c_s361_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s361.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s361.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s361.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Minority", what := "defined by SBA at 13 CFR 124.103(b) | | | | refs: /us/cfr/t13/s124.103/b", quote := "Minority has the same meaning as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s361.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Legal Services", what := "all services provided by attorneys or law firms | | | | q: Legal Services means all services provided by", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s361_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s361.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s361.4», "", none⟩, rules := [{ kind := .effect, who := "FDIC outreach program", what := "applies to all contracts entered into by FDIC | | | | q: outreach program applies to all contracts entered", quote := "" }] }],
    worded := [none] }

noncomputable def c_s361_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s361.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s361.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC Office of Minority and Women Inclusion", what := "oversee nationwide outreach and provide technical assistance and guidance | | | | q: OMWI has overall responsibility for nationwide outreach", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s361.5», "b", some 1⟩, rules := [{ kind := .duty, who := "each FDIC contracting or outreach office", what := "submit quarterly or requested information to OMWI | | | | q: Each FDIC office that performs contracting or", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s361_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s361.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s361.6», "a", some 0⟩, rules := [{ kind := .duty, who := "each office contracting with private sector", what := "designate one or more MWOP coordinators | | | | q: Each office engaged in contracting with the", quote := "" },
        { kind := .duty, who := "MWOP coordinator", what := "perform outreach, act as liaison, and report to OMWI | | | | q: coordinators will perform outreach activities for MWOP", when := "quarterly or as requested by OMWI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s361.6», "b", some 1⟩, rules := [{ kind := .definition, who := "Outreach", what := "identification and registration of MWOBs and distributing program information | | | | q: Outreach includes the identification and registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s361.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s361.6», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "FDIC", what := "identify MWOBs by obtaining governmental lists and directories | | | | q: Obtaining various lists and directories of MWOBs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s361.6», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "FDIC", what := "identify MWOBs by participating in relevant conventions and meetings | | | | q: Participating in conventions, seminars and professional meetings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s361.6», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "FDIC", what := "identify MWOBs by conducting seminars and workshops | | | | q: Conducting seminars, meetings, workshops and other", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s361.6», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "FDIC", what := "identify MWOBs by placing promotional advertisements in MWOB media | | | | q: Placing MWOP promotional advertisements indicating opportunities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s361.6», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "FDIC", what := "identify MWOBs by monitoring staff promoting the MWOP | | | | q: Monitoring to assure that FDIC staff interfacing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s362_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.1», "a", some 0⟩, rules := [{ kind := .definition, who := "activity permissible for a national bank", what := "any activity authorized for national banks under any statute or OCC guidance", quote := "activity permissible for a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "activities conducted other than as principal", what := "this subpart does not cover activities conducted other than as principal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "specified interests in real estate", what := "this subpart does not cover specified bank premises or public welfare investments", quote := "Interests in real estate in which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "DPC equity investments", what := "this subpart does not cover non-speculative DPC equity investments disposed of timely", quote := "Equity investments acquired in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.1», "c", some 5⟩, rules := [{ kind := .prohibition, who := "subsidiary of an insured state bank", what := "must not engage in impermissible real estate investments", exc := ["bank is majority owner, compliant with capital, and FDIC determines no risk"], quote := "may not engage in real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.1», "d", some 6⟩, rules := [{ kind := .purpose, who := "FDIC", what := "intend to allow only safe and sound activities not presenting significant risks", quote := "intends to allow insured State banks" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s362_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.10», "", none⟩, rules := [{ kind := .effect, who := "definitions in § 362.2", what := "apply to subpart", refs := [⟨UsLaw.Cfr.T12.«s362.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "meaning provided in subpart B of part 362", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Corporate debt securities not of investment grade", what := "corporate debt security not rated among four highest rating categories", refs := [⟨UsLaw.Usc.T12.«s1464», "c/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.10», "c", some 2⟩, rules := [{ kind := .definition, who := "Insured state savings association", what := "state-chartered savings association insured by the FDIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.10», "d", some 3⟩, rules := [{ kind := .definition, who := "Qualified affiliate", what := "affiliate other than subsidiary or IDI; mutual subsidiary with deducted capital", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.10», "e", some 4⟩, rules := [{ kind := .definition, who := "Service corporation", what := "corporation whose capital stock is available for savings association purchase", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s362_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "insured state savings association", what := "acquire or retain nonpermissible equity investment as principal", exc := ["exception in paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T12.«s362.11», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s362.11», "a/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.11», "a/i", some 1⟩, rules := [{ kind := .permission, who := "insured state savings association", what := "acquire or retain service corporation equity investment engaging in allowed activities", cond := ["association meets capital standards"], refs := [⟨UsLaw.Cfr.T12.«s362.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.11», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "insured state savings association", what := "acquire or retain service corporation equity exceeding Federal limits", cond := ["association meets capital standards", "obtains prior FDIC consent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.11», "b", some 3⟩, rules := [{ kind := .prohibition, who := "insured state savings association", what := "directly engage as principal in nonpermissible activity or excess lending", exc := ["paragraph (b)(2) exception applies", "asset acquired pre-August 9, 1989"], refs := [⟨UsLaw.Cfr.T12.«s362.11», "ii", some 4⟩, ⟨UsLaw.Usc.T12.«s1464», "c/2/B", some 57⟩], quote := "" },
        { kind := .prohibition, who := "insured savings association", what := "acquire or retain corporate debt security without issuer capacity determination", when := "on and after July 21, 2012", quote := "" },
        { kind := .permission, who := "insured state savings association", what := "directly conduct prohibited activities with prior FDIC consent", cond := ["meets capital standards", "FDIC determines no significant risk"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.11», "ii", some 4⟩, rules := [{ kind := .permission, who := "insured state savings association", what := "make excess nonresidential real property loans with unobjected notice", cond := ["meets capital standards", "FDIC determines no significant risk"], refs := [⟨UsLaw.Usc.T12.«s1464», "c/2/B", some 57⟩], quote := "" },
        { kind := .permission, who := "insured state savings association", what := "invest up to 15 percent tier one capital in preferred stock", cond := ["meets applicable capital standards"], amt := "up to 15 percent of tier one capital", quote := "" },
        { kind := .permission, who := "insured state savings association", what := "acquire or retain approved debt-like instruments up to 15 percent limit", cond := ["meets applicable capital standards"], amt := "within 15 percent of tier one capital limit", quote := "" },
        { kind := .permission, who := "insured state savings association", what := "engage as principal in excess permissible activity", cond := ["capital standards met", "notice given under 303.142(c)", "no FDIC objection"], exc := ["ii"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s362_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "service corporation of an insured state savings association", what := "engage in activity impermissible for Federal savings association service corporation", exc := ["meets exception in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s362.12», "b", some 1⟩], quote := "may not engage in any activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "b", some 1⟩, rules := [{ kind := .permission, who := "service corporation of an insured state savings association", what := "conduct activities prohibited by paragraph (a)", cond := ["obtains FDIC prior written consent", "association meets applicable capital standards"], refs := [⟨UsLaw.Cfr.T12.«s362.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s303.141», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.142», "b", some 1⟩], quote := "may conduct activities prohibited by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "service corporation of an insured state savings association", what := "acquire and retain equity securities of certain company", cond := ["controls company or insured depository institutions control", "association meets applicable capital standards"], refs := [⟨UsLaw.Cfr.T12.«s362.12», "b/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s362.12», "b/ii/B", some 5⟩, ⟨UsLaw.Cfr.T12.«s362.12», "b/ii/C", some 6⟩], quote := "may acquire and retain equity securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "b/ii/A", some 4⟩, rules := [{ kind := .permission, who := "service corporation of an insured state savings association", what := "own equity securities of company engaging in permissible activity", refs := [⟨UsLaw.Cfr.T12.«s362.12», "b/ii", some 3⟩], quote := "may own the equity securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "b/ii/B", some 5⟩, rules := [{ kind := .permission, who := "service corporation of an insured state savings association", what := "own equity securities of company acquiring adjustable-rate or money-market stock", cond := ["aggregate holdings do not exceed limit"], refs := [⟨UsLaw.Cfr.T12.«s362.12», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s362.12», "b/iv", some 8⟩], quote := "may own the equity securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "b/ii/C", some 6⟩, rules := [{ kind := .permission, who := "service corporation of an insured state savings association", what := "own equity securities of company acting as insurance agency", refs := [⟨UsLaw.Cfr.T12.«s362.12», "b/ii", some 3⟩], quote := "may own the equity securities of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "b/iii", some 7⟩, rules := [{ kind := .permission, who := "service corporation controlled by insured state savings association", what := "engage in activities not conducted as principal", quote := "may engage in activities which are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "b/iv", some 8⟩, rules := [{ kind := .permission, who := "service corporation of an insured state savings association", what := "engage in activity permissible under § 362.11(b)(2)(iii)", cond := ["aggregate holdings do not exceed limit"], refs := [⟨UsLaw.Cfr.T12.«s362.12», "b/ii/B", some 5⟩], quote := "may engage in any activity permissible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "c", some 9⟩, rules := [{ kind := .effect, who := "insured state savings association and service corporation", what := "§ 362.4(d) restrictions apply to transactions between them", cond := ["specifically required by part or FDIC order"], quote := "restrictions detailed in § 362.4(d) apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "d/1", some 11⟩, rules := [{ kind := .duty, who := "insured state savings association", what := "be well-capitalized after deducting investment in service corporation", cond := ["required by part or FDIC order", "conducting impermissible as-principal activities through service corporation"], refs := [⟨UsLaw.Cfr.T12.«s362.12», "d", some 10⟩], quote := "Be well-capitalized after deducting from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "d/2", some 12⟩, rules := [{ kind := .duty, who := "insured state savings association", what := "use regulatory capital amount for assessment risk classification", cond := ["required by part or FDIC order", "conducting impermissible as-principal activities through service corporation"], refs := [⟨UsLaw.Cfr.T12.«s362.12», "d", some 10⟩], quote := "Use such regulatory capital amount for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s362_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.13», "", none⟩, rules := [{ kind := .permission, who := "insured state savings association", what := "continue activity or retain investment without FDIC consent", cond := ["obtained prior consent", "meets approval conditions or alternative requirements"], refs := [⟨UsLaw.Cfr.T12.«s362.12», "c", some 9⟩, ⟨UsLaw.Cfr.T12.«s362.12», "d", some 10⟩], quote := "may continue that activity or retain" }] }],
    worded := [none] }

noncomputable def c_s362_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.14», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "implements section 18(m) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1828», "m", some 185⟩, ⟨UsLaw.Cfr.T12.«s362.2», "", none⟩], quote := "This subpart implements section 18(m)" }] }],
    worded := [none] }

noncomputable def c_s362_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.15», "", none⟩, rules := [{ kind := .prohibition, who := "state insured savings association", what := "establish or acquire subsidiary or conduct new activity through subsidiary", exc := ["files notice at least 30 days prior", "FDIC does not object"], refs := [⟨UsLaw.Cfr.T12.«s303.142», "c", some 2⟩], quote := "No state insured savings association may" }] }],
    worded := [none] }

noncomputable def c_s362_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.16», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "implements section 46 of FDIA and CRA requirement", refs := [⟨UsLaw.Usc.T12.«s1831w», "", none⟩, ⟨UsLaw.Usc.T12.«s1843», "l/2", some 268⟩], quote := "This subpart, along with the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.16», "b", some 1⟩, rules := [{ kind := .other, who := "FDIC", what := "subpart does not cover activities conducted other than as principal", quote := "This subpart does not cover activities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s362_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.17», "a", some 0⟩, rules := [{ kind := .definition, who := "activity, company, control, insured depository institution, insured state bank, insured state nonmember bank and subsidiary", what := "meanings provided in subpart A of this part", quote := "have the same meaning as provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.17», "b", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "meaning provided in subpart B of this part", quote := "Affiliate has the same meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.17», "c", some 2⟩, rules := [{ kind := .definition, who := "financial subsidiary", what := "company controlled by one or more insured depository institutions with exceptions", refs := [⟨UsLaw.Cfr.T12.«s362.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s362.17», "c/2", some 4⟩], quote := "Financial subsidiary means any company that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.17», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.17», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.17», "d", some 5⟩, rules := [{ kind := .definition, who := "tangible equity and Tier 2 capital", what := "meanings set forth in part 324 of this chapter", quote := "Tangible equity and Tier 2 capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.17», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.17», "e/1", some 7⟩, rules := [{ kind := .definition, who := "well-managed", what := "composite rating of 1 or 2 and management rating of 2", exc := ["otherwise determined in writing by appropriate agency"], refs := [⟨UsLaw.Cfr.T12.«s362.17», "e", some 6⟩], quote := "the institution has received a composite" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.17», "e/2", some 8⟩, rules := [{ kind := .definition, who := "well-managed", what := "existence and use of managerial resources determined satisfactory", cond := ["depository institution has not been examined"], refs := [⟨UsLaw.Cfr.T12.«s362.17», "e", some 6⟩], quote := "In the case of any depository" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s362_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "insured state nonmember bank", what := "obtain control of or interest in financial subsidiary or commence activity", exc := ["files notice and makes required certifications"], refs := [⟨UsLaw.Cfr.T12.«s362.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s362.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s362.18», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s1831w», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.121», "b", some 1⟩], quote := "may not obtain control of or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "b", some 4⟩, rules := [{ kind := .prohibition, who := "insured state nonmember bank", what := "commence new activity or acquire control of company under section 46(a)", cond := ["bank or affiliate received less than satisfactory CRA rating"], refs := [⟨UsLaw.Cfr.T12.«s362.18», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1831w», "", none⟩], quote := "An insured state nonmember bank may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "c", some 5⟩, rules := [{ kind := .duty, who := "insured state nonmember bank", what := "meet paragraph (a) requirements while holding financial subsidiary", refs := [⟨UsLaw.Cfr.T12.«s362.18», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s362.18», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s362.18», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s362.18», "c/3", some 8⟩, ⟨UsLaw.Usc.T12.«s1831w», "", none⟩], quote := "must meet and continue to meet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "c/1", some 6⟩, rules := [{ kind := .duty, who := "insured state nonmember bank", what := "disclose capital separation in published financial statements", refs := [⟨UsLaw.Cfr.T12.«s362.18», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s362.18», "c", some 5⟩], quote := "Disclose and continue to disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "c/2", some 7⟩, rules := [{ kind := .duty, who := "insured state nonmember bank", what := "comply with sections 23A and 23B of Federal Reserve Act", refs := [⟨UsLaw.Cfr.T12.«s362.18», "c", some 5⟩, ⟨UsLaw.Usc.T12.«s371c», "", none⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "Comply and continue to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "c/3", some 8⟩, rules := [{ kind := .duty, who := "insured state nonmember bank", what := "comply with financial and operational standards of 12 U.S.C. 24a(d)", exc := ["otherwise determined by FDIC"], refs := [⟨UsLaw.Cfr.T12.«s362.18», "c", some 5⟩, ⟨UsLaw.Usc.T12.«s24a», "d", some 52⟩], quote := "Comply and continue to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "d/1", some 10⟩, rules := [{ kind := .duty, who := "insured state nonmember bank and financial subsidiary", what := "physically separate securities business from bank operations", cond := ["financial subsidiary engages in securities underwriting"], refs := [⟨UsLaw.Cfr.T12.«s362.18», "d", some 9⟩], quote := "securities business of the financial subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "d/2", some 11⟩, rules := [{ kind := .duty, who := "financial subsidiary of insured state nonmember bank", what := "conduct securities business under independent policies and procedures", cond := ["engaging in securities underwriting"], refs := [⟨UsLaw.Cfr.T12.«s362.18», "d", some 9⟩], quote := "conduct its securities business pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "d/3", some 12⟩, rules := [{ kind := .duty, who := "insured state nonmember bank", what := "adopt policies and procedures governing financing underwritten by subsidiary", cond := ["financial subsidiary engages in securities underwriting"], refs := [⟨UsLaw.Cfr.T12.«s362.18», "d", some 9⟩], quote := "bank must adopt policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "d/4", some 13⟩, rules := [{ kind := .prohibition, who := "insured state nonmember bank", what := "express opinion on value or advisability of securities underwritten", cond := ["financial subsidiary engages in securities underwriting"], exc := ["bank notifies customer of subsidiary relationship"], refs := [⟨UsLaw.Cfr.T12.«s362.18», "d", some 9⟩], quote := "bank must not express an opinion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "e", some 14⟩, rules := [{ kind := .permission, who := "insured state nonmember bank", what := "submit application to seek waiver or modification of requirements", refs := [⟨UsLaw.Cfr.T12.«s362.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s362.18», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s362.18», "c/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s362.18», "d", some 9⟩, ⟨UsLaw.Cfr.T12.«s303.121», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.122», "b", some 1⟩], quote := "may submit an application in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "f", some 15⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify bank in writing and identify noncompliance areas", cond := ["bank fails CRA, certification inaccurate, or violates (c) or (d)"], refs := [⟨UsLaw.Cfr.T12.«s362.18», "f/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s362.18», "f/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s362.18», "f/iii", some 18⟩], quote := "FDIC will notify the insured state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "f/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "f/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "f/iii", some 18⟩, rules := [{ kind := .duty, who := "insured state nonmember bank", what := "promptly notify FDIC if depository institution affiliate ceases well-capitalized", refs := [⟨UsLaw.Cfr.T12.«s362.18», "f", some 15⟩], quote := "must promptly notify the FDIC if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "i", some 19⟩, rules := [{ kind := .power, who := "FDIC", what := "take action or impose limitations on bank or financial subsidiary", cond := ["bank or subsidiary fails requirements"], refs := [⟨UsLaw.Cfr.T12.«s362.18», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s362.18», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s362.18», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s362.18», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "ii/i", some 21⟩, rules := [{ kind := .permission, who := "insured state bank", what := "retain interest in subsidiary conducting pre-authorized financial activity", cond := ["bank and subsidiary continue meeting conditions and restrictions"], refs := [⟨UsLaw.Cfr.T12.«s362.18», "ii/ii", some 22⟩, ⟨UsLaw.Usc.T12.«s1831a», "", none⟩], quote := "may retain its interest in any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "ii/ii", some 22⟩, rules := [{ kind := .permission, who := "insured state bank", what := "establish new subsidiaries to hold equity securities under section 24(f)", refs := [⟨UsLaw.Usc.T12.«s1831a», "f", some 44⟩], quote := "may continue to establish new subsidiaries" },
        { kind := .permission, who := "state nonmember bank", what := "submit application seeking FDIC consent to modify prior conditions", refs := [⟨UsLaw.Cfr.T12.«s362.18», "ii/i", some 21⟩, ⟨UsLaw.Usc.T12.«s1831w», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s303.121», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.122», "b", some 1⟩], quote := "may submit an application in compliance" },
        { kind := .prohibition, who := "insured state bank", what := "acquire control of or interest in financial subsidiary", exc := ["provided in this section"], when := "on or after November 12, 1999", refs := [⟨UsLaw.Usc.T12.«s1831w», "", none⟩], quote := "may not, on or after November" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s362_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Bank and related banking terms", what := "have same respective meaning as section 3 of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the same respective meaning contained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Activity", what := "conduct of business by state-chartered depository institution, including acquiring/retaining investments", quote := "Activity means the conduct of business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Change in control", what := "transaction requiring notice under section 7(j) of FDI Act", exc := ["transaction presumed acquisition of control under regulations"], refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "Change in control means any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Change in control", what := "transaction resulting in eligible bank/holding company acquisition by ineligible entity", quote := "As a result of which a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Change in control", what := "transaction acquiring control of State bank requiring section 3 BHC approval", exc := ["one bank holding company formation owned by bank shareholders"], refs := [⟨UsLaw.Usc.T12.«s1842», "", none⟩], quote := "In which control of the State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "d", some 6⟩, rules := [{ kind := .definition, who := "Company", what := "any corporation, partnership, LLC, business trust, association, or similar organization", quote := "Company means any corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "e", some 7⟩, rules := [{ kind := .definition, who := "Control", what := "power to vote 25 percent voting securities, control directors, or exercise influence", quote := "Control means the power to vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "f", some 8⟩, rules := [{ kind := .definition, who := "Convert its charter", what := "undergoing transaction causing operation under different charter form than December 19, 1991", exc := ["change from mutual to stock form"], quote := "Convert its charter means an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "g", some 9⟩, rules := [{ kind := .definition, who := "Equity investment", what := "ownership, membership with voting right, real estate interest, or equity security", exc := ["interest taken as security for loan"], quote := "Equity investment means an ownership interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "h", some 10⟩, rules := [{ kind := .definition, who := "Equity security", what := "stock, warrants, convertible securities, and specified instruments", exc := ["adjustable rate or money market preferred stock, or debt-like instruments"], quote := "Equity security means any stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "i", some 11⟩, rules := [{ kind := .definition, who := "Extension of credit and related insider terms", what := "have same respective meaning as in section 22(h) and § 337.3", refs := [⟨UsLaw.Usc.T12.«s375b», "", none⟩, ⟨UsLaw.Cfr.T12.«s337.3», "", none⟩], quote := "Extension of credit, executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "j", some 12⟩, rules := [{ kind := .definition, who := "Institution", what := "has same meaning as state-chartered depository institution", quote := "Institution shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "k", some 13⟩, rules := [{ kind := .definition, who := "Majority-owned subsidiary", what := "corporation in which parent insured State bank owns majority outstanding voting stock", quote := "Majority-owned subsidiary means any corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "l", some 14⟩, rules := [{ kind := .definition, who := "National securities exchange", what := "exchange registered under section 6 of Securities Exchange Act and NMS", refs := [⟨UsLaw.Usc.T15.«s78f», "", none⟩], quote := "National securities exchange means a securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "m", some 15⟩, rules := [{ kind := .definition, who := "Real estate investment activity", what := "any interest in real estate held directly or indirectly not permissible nationally", exc := ["held as security for a loan"], quote := "Real estate investment activity means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "n", some 16⟩, rules := [{ kind := .definition, who := "Residents of the state", what := "individuals living, employed, or uninterruptedly insured in State, and State-connected entities", quote := "Residents of the state includes individuals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "o", some 17⟩, rules := [{ kind := .definition, who := "Security", what := "has same meaning as in part 344 of this chapter", quote := "Security has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "p", some 18⟩, rules := [{ kind := .definition, who := "Significant risk to the Deposit Insurance Fund", what := "high probability that Deposit Insurance Fund may suffer a loss", quote := "Significant risk to the Deposit Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "q", some 19⟩, rules := [{ kind := .definition, who := "State-chartered depository institution", what := "any State bank or State savings association insured by FDIC", quote := "State-chartered depository institution means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "r", some 20⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "company owned or controlled directly or indirectly by insured depository institutions", quote := "Subsidiary means any company that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "s", some 21⟩, rules := [{ kind := .definition, who := "Tier one capital", what := "meaning in part 324 or capital regulations of appropriate banking agency", quote := "Tier one capital has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "t", some 22⟩, rules := [{ kind := .definition, who := "Well-capitalized", what := "meaning in part 324 or capital regulations of appropriate banking agency", quote := "Well-capitalized has the same meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def all : List Coverage := [c_s347_211, c_s347_212, c_s347_213, c_s347_214, c_s347_215, c_s347_216, c_s347_301, c_s347_302, c_s347_303, c_s347_304, c_s347_305, c_s348_1, c_s348_2, c_s348_3, c_s348_4, c_s348_5, c_s348_6, c_s348_7, c_s348_8, c_s349_1, c_s349_10, c_s349_11, c_s349_12, c_s349_13, c_s349_14, c_s349_15, c_s349_16, c_s349_17, c_s349_18, c_s349_19, c_s349_2, c_s349_20, c_s349_21, c_s349_22, c_s349_23, c_s349_24, c_s349_25, c_s349_26, c_s349_27, c_s349_28, c_s349_3, c_s349_4, c_s349_5, c_s349_6, c_s349_7, c_s349_8, c_s349_9, c_s351_1, c_s351_10, c_s351_11, c_s351_12, c_s351_13, c_s351_14, c_s351_15, c_s351_16, c_s351_2, c_s351_20, c_s351_21, c_s351_3, c_s351_4, c_s351_5, c_s351_6, c_s351_7, c_s352_1, c_s352_10, c_s352_11, c_s352_2, c_s352_3, c_s352_4, c_s352_5, c_s352_6, c_s352_7, c_s352_8, c_s352_9, c_s353_1, c_s353_2, c_s353_3, c_s354_1, c_s354_2, c_s354_3, c_s354_4, c_s354_5, c_s354_6, c_s357_1, c_s359_0, c_s359_1, c_s359_2, c_s359_3, c_s359_4, c_s359_5, c_s359_6, c_s359_7, c_s360_1, c_s360_10, c_s360_11, c_s360_2, c_s360_3, c_s360_4, c_s360_5, c_s360_6, c_s360_7, c_s360_8, c_s360_9, c_s361_1, c_s361_2, c_s361_3, c_s361_4, c_s361_5, c_s361_6, c_s362_1, c_s362_10, c_s362_11, c_s362_12, c_s362_13, c_s362_14, c_s362_15, c_s362_16, c_s362_17, c_s362_18, c_s362_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s347_211, c_s347_212, c_s347_213, c_s347_214, c_s347_215, c_s347_216, c_s347_301, c_s347_302, c_s347_303, c_s347_304, c_s347_305, c_s348_1, c_s348_2, c_s348_3, c_s348_4, c_s348_5, c_s348_6, c_s348_7, c_s348_8, c_s349_1, c_s349_10, c_s349_11, c_s349_12, c_s349_13, c_s349_14, c_s349_15, c_s349_16, c_s349_17, c_s349_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s349_19, c_s349_2, c_s349_20, c_s349_21, c_s349_22, c_s349_23, c_s349_24, c_s349_25, c_s349_26, c_s349_27, c_s349_28, c_s349_3, c_s349_4, c_s349_5, c_s349_6, c_s349_7, c_s349_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s349_9, c_s351_1, c_s351_10, c_s351_11, c_s351_12, c_s351_13, c_s351_14, c_s351_15, c_s351_16, c_s351_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s351_20, c_s351_21, c_s351_3, c_s351_4, c_s351_5, c_s351_6, c_s351_7, c_s352_1, c_s352_10, c_s352_11, c_s352_2, c_s352_3, c_s352_4, c_s352_5, c_s352_6, c_s352_7, c_s352_8, c_s352_9, c_s353_1, c_s353_2, c_s353_3, c_s354_1, c_s354_2, c_s354_3, c_s354_4, c_s354_5, c_s354_6, c_s357_1, c_s359_0, c_s359_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s359_2, c_s359_3, c_s359_4, c_s359_5, c_s359_6, c_s359_7, c_s360_1, c_s360_10, c_s360_11, c_s360_2, c_s360_3, c_s360_4, c_s360_5, c_s360_6, c_s360_7, c_s360_8, c_s360_9, c_s361_1, c_s361_2, c_s361_3, c_s361_4, c_s361_5, c_s361_6, c_s362_1, c_s362_10, c_s362_11, c_s362_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s362_13, c_s362_14, c_s362_15, c_s362_16, c_s362_17, c_s362_18, c_s362_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N10
