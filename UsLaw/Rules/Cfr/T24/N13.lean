import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S16
import UsLaw.Cfr.T24.S9
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T24.N13
open UsLaw

noncomputable def c_s891_550 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.550», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "include installation of broadband infrastructure", exc := ["location makes installation infeasible", "installation cost results in fundamental alteration or undue burden", "structure makes installation infeasible"], when := "funded by grant awarded after January 19, 2017", scope := "new construction or substantial rehab of building with >4 units", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.550», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s891.550», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s891.550», "c", some 2⟩], quote := "must include installation of broadband infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.550», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.550», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.550», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s891_560 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.560», "a", some 0⟩, rules := [{ kind := .purpose, who := "HAP contract", what := "set forth rights and duties of Borrower and HUD", refs := [⟨UsLaw.Cfr.T24.«s891.560», "a", some 0⟩], quote := "sets forth rights and duties of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.560», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Borrower and HUD", what := "execute HAP contract on HUD-prescribed form", when := "upon satisfactory completion of the project", refs := [⟨UsLaw.Cfr.T24.«s891.560», "b/1", some 2⟩], quote := "Borrower and HUD shall execute the HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.560», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Borrower and HUD", what := "make effective date of HAP contract earlier than execution", exc := ["earlier than date of permission to occupy"], refs := [⟨UsLaw.Cfr.T24.«s891.560», "b/2", some 3⟩], quote := "effective date of the HAP contract may be earlier" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.560», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Borrower and HUD", what := "apply paragraph (b) procedures to each stage", cond := ["project is completed in stages"], refs := [⟨UsLaw.Cfr.T24.«s891.560», "b", some 1⟩], quote := "procedures of paragraph (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.560», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.560», "c/1", some 6⟩, rules := [{ kind := .effect, who := "housing assistance payment", what := "equals contract rent minus tenant rent payable", refs := [⟨UsLaw.Cfr.T24.«s891.560», "c/1", some 6⟩], quote := "equal to the difference between the contract rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.560», "c/2", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "make vacancy payments to Borrower monthly or semiannually", refs := [⟨UsLaw.Cfr.T24.«s891.650», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.560», "c/2", some 7⟩], quote := "housing assistance payments are made monthly by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.560», "d", some 8⟩, rules := [{ kind := .duty, who := "Borrower", what := "make utility reimbursement payment on behalf of HUD in trust", refs := [⟨UsLaw.Cfr.T24.«s891.560», "d", some 8⟩], quote := "Borrower will make this payment on behalf of HUD" },
        { kind := .permission, who := "Borrower", what := "pay utility reimbursement jointly or directly to utility company", refs := [⟨UsLaw.Cfr.T24.«s891.560», "d", some 8⟩], quote := "Borrower may pay the utility reimbursement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s891_565 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.565», "", none⟩, rules := [{ kind := .effect, who := "term of HAP contract", what := "be 20 years per stage, not exceeding 22 years", refs := [⟨UsLaw.Cfr.T24.«s891.565», "", none⟩], quote := "term of the HAP contract for assisted units" }] }],
    worded := [none] }

noncomputable def c_s891_570 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.570», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum annual commitment", what := "equals total of contract rents and utility allowances", refs := [⟨UsLaw.Cfr.T24.«s891.570», "a", some 0⟩], quote := "total of the contract rents and utility allowances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.570», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "establish and maintain segregated project account for each project", refs := [⟨UsLaw.Cfr.T24.«s891.570», "b/1", some 2⟩], quote := "HUD will establish and maintain a specifically identified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.570», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "take authorized steps to assure adequate payments", cond := ["estimated annual payments exceed commitment plus account balance"], refs := [⟨UsLaw.Cfr.T24.«s891.570», "b/2", some 3⟩], quote := "HUD will, within a reasonable time, take such steps" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s891_575 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "make available all committed assisted units for eligible families", refs := [⟨UsLaw.Cfr.T24.«s891.600», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s891.575», "a/1", some 1⟩], quote := "Borrower shall make available for occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "a/2", some 5⟩, rules := [{ kind := .permission, who := "Borrower", what := "lease units to otherwise eligible families above income limits", cond := ["approved prior by HUD", "temporarily unable to lease to eligible families"], refs := [⟨UsLaw.Cfr.T24.«s5.653», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.575», "a/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s891.575», "b", some 6⟩], quote := "may, with the prior approval of HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "b", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "reduce units covered by HAP contract to available units", cond := ["noncompliance with paragraph (a)", "or inability to lease is not temporary"], refs := [⟨UsLaw.Cfr.T24.«s891.575», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s891.575», "b", some 6⟩], quote := "HUD may reduce the number of units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "c", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "agree to contract amendment restoring unit reductions", cond := ["justified by demand", "compliant record", "budget authority available"], refs := [⟨UsLaw.Cfr.T24.«s891.575», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s891.575», "c", some 9⟩], quote := "HUD will agree to an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "d", some 13⟩, rules := [{ kind := .effect, who := "paragraphs (a) and (b)", what := "apply to all contracts", refs := [⟨UsLaw.Cfr.T24.«s891.575», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s891.575», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s891.575», "d", some 13⟩], quote := "paragraphs (a) and (b) of this section apply" },
        { kind := .permission, who := "owner", what := "continue leasing assisted unit to ineligible family", refs := [⟨UsLaw.Cfr.T24.«s891.575», "d", some 13⟩], quote := "will continue to lease the unit" },
        { kind := .duty, who := "owner", what := "make unit available to eligible family when ineligible vacates", refs := [⟨UsLaw.Cfr.T24.«s891.575», "d", some 13⟩], quote := "owner must make the unit available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "e", some 14⟩, rules := [{ kind := .power, who := "HUD", what := "permit units to be leased to non-elderly non-handicapped", cond := ["reasonable leasing efforts", "approved under (a)", "temporarily facing default"], refs := [⟨UsLaw.Cfr.T24.«s891.575», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s891.575», "e", some 14⟩], quote := "HUD may permit units in the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.575», "f", some 18⟩, rules := [{ kind := .effect, who := "24 CFR part 5 subpart L", what := "apply to this section", refs := [⟨UsLaw.Cfr.T24.«s891.575», "f", some 18⟩], quote := "regulations of 24 CFR part 5, subpart L" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s891_580 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.580», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "administer the HAP contract", refs := [⟨UsLaw.Cfr.T24.«s891.580», "", none⟩], quote := "HUD is responsible for the administration" }] }],
    worded := [none] }

noncomputable def c_s891_582 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.582», "a", some 0⟩, rules := [{ kind := .duty, who := "contract administrator", what := "conduct management and occupancy reviews", when := "within six months after ownership or management change", refs := [⟨UsLaw.Cfr.T24.«s891.582», "a", some 0⟩], quote := "contract administrator will conduct management and occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.582», "b", some 1⟩, rules := [{ kind := .power, who := "HUD or Contract Administrator", what := "inspect project operations and units at any time", refs := [⟨UsLaw.Cfr.T24.«s891.582», "b", some 1⟩], quote := "inspect project operations and units at any time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.582», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "conduct Equal Opportunity reviews at any time", refs := [⟨UsLaw.Cfr.T24.«s891.582», "c", some 2⟩], quote := "Equal Opportunity reviews may be conducted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s891_585 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.585», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.585», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "notify Borrower of default, cure actions, and remedies", cond := ["HUD determines Borrower is in default under contract"], refs := [⟨UsLaw.Cfr.T24.«s891.585», "a/1", some 1⟩], quote := "HUD will notify the Borrower of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.585», "a/2", some 2⟩, rules := [{ kind := .right, who := "HUD", what := "terminate HAP contract or take corrective action", cond := ["Borrower fails to cure default"], refs := [⟨UsLaw.Cfr.T24.«s891.585», "a/2", some 2⟩], quote := "HUD has the right to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.585», "b", some 3⟩, rules := [{ kind := .other, who := "regulatory agreement and loan documents", what := "govern default under section 202 loan", refs := [⟨UsLaw.Cfr.T24.«s891.585», "b", some 3⟩], quote := "Additional provisions governing default under the section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s891_590 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.590», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrower", what := "notify each leasing family of rent increase from expiration", when := "at least one year before HAP contract expiration", refs := [⟨UsLaw.Cfr.T24.«s891.590», "a", some 0⟩], quote := "Borrower will, at least one year before" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.590», "b", some 1⟩, rules := [{ kind := .procedure, who := "Borrower", what := "serve notice by first class mail and personal/door service", refs := [⟨UsLaw.Cfr.T24.«s891.590», "b", some 1⟩], quote := "notice under paragraph (a) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.590», "c", some 2⟩, rules := [{ kind := .procedure, who := "Borrower", what := "state rent changes and expiration date in notice", refs := [⟨UsLaw.Cfr.T24.«s891.590», "c", some 2⟩], quote := "notice shall advise each affected family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.590», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.590», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.590», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.590», "d", some 6⟩, rules := [{ kind := .duty, who := "Borrower", what := "give HUD certification of notice with sample text attached", refs := [⟨UsLaw.Cfr.T24.«s891.590», "d", some 6⟩], quote := "Borrower shall give HUD a certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.590», "e", some 7⟩, rules := [{ kind := .effect, who := "section", what := "apply to specified HAP contracts executed/renewed post-1981", refs := [⟨UsLaw.Cfr.T24.«s891.590», "e", some 7⟩], quote := "This section applies to all HAP contracts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s891_595 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.595», "", none⟩, rules := [{ kind := .permission, who := "HUD and Borrower", what := "agree to extend or renew HAP contract", refs := [⟨UsLaw.Cfr.T24.«s891.595», "", none⟩], quote := "HUD and the Borrower may agree" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.595», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD and Borrower", what := "reduce assisted units by unoccupied units upon extension/renewal", refs := [⟨UsLaw.Cfr.T24.«s891.595», "a", some 0⟩], quote := "agree to reduce the number of assisted units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.595», "b", some 1⟩, rules := [{ kind := .permission, who := "HUD and Borrower", what := "permit unit reductions as assisted units are vacated", refs := [⟨UsLaw.Cfr.T24.«s891.575», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s891.595», "b", some 1⟩], quote := "agree to permit reductions in the number" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s891_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.600», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "commence marketing activities with notices to homeless shelters", when := "not later than 90 days before occupancy availability", refs := [⟨UsLaw.Cfr.T24.«s891.600», "a/1", some 1⟩], quote := "Borrower must commence and continue diligent marketing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.600», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "market under affirmative fair housing plan and civil rights laws", refs := [⟨UsLaw.Cfr.T24.«s8.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.54», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.600», "a/2", some 2⟩], quote := "Marketing must be done in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.600», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit list of leased and unleased assisted units to HUD", when := "at time of HAP contract execution", refs := [⟨UsLaw.Cfr.T24.«s891.600», "a/3", some 3⟩], quote := "Borrower must submit to HUD a list" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.600», "b", some 4⟩, rules := [{ kind := .duty, who := "Borrower", what := "perform all management and maintenance functions", refs := [⟨UsLaw.Cfr.T24.«s891.600», "b", some 4⟩], quote := "Borrower is responsible for all management functions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.600», "c/1", some 6⟩, rules := [{ kind := .permission, who := "Borrower", what := "contract with public or private entity for services", cond := ["approved by HUD"], refs := [⟨UsLaw.Cfr.T24.«s891.130», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.505», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.600», "c/1", some 6⟩], quote := "Borrower may contract with a private or public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.600», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Borrower", what := "promote awareness and participation of MBE and WBE entities", refs := [⟨UsLaw.Cfr.T24.«s891.600», "c/2", some 7⟩], quote := "Borrower will promote awareness and participation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.600», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.600», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit audited financial statements to HUD", when := "within 60 days after project fiscal year end", refs := [⟨UsLaw.Cfr.T24.«s891.600», "d/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.600», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit other operational, financial, and occupancy statements as required", refs := [⟨UsLaw.Cfr.T24.«s891.600», "d/2", some 10⟩], quote := "Other statements regarding project operation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.600», "e", some 11⟩, rules := [{ kind := .duty, who := "Borrower", what := "maintain project fund account in insured depository and deposit revenues", refs := [⟨UsLaw.Cfr.T24.«s891.605», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.745», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.600», "e", some 11⟩], quote := "Borrower shall maintain a separate project fund" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.600», "f", some 12⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit civil rights compliance reports prescribed by HUD", refs := [⟨UsLaw.Cfr.T24.«s891.600», "f", some 12⟩], quote := "Borrower shall submit such reports as HUD" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s891_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrower", what := "establish and maintain replacement reserve", refs := [⟨UsLaw.Cfr.T24.«s891.605», "a", some 0⟩], quote := "Borrower shall establish and maintain a replacement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.605», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "make monthly deposits to replacement reserve", refs := [⟨UsLaw.Cfr.T24.«s891.745», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.605», "b", some 1⟩], quote := "Borrower shall make monthly deposits to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.605», "c", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "build up and maintain reserve level determined by HUD", refs := [⟨UsLaw.Cfr.T24.«s891.605», "c", some 2⟩], quote := "reserve must be built up to and" },
        { kind := .permission, who := "Borrower", what := "reduce deposit amount to reserve", cond := ["reserve reaches HUD-determined level", "approved by HUD"], refs := [⟨UsLaw.Cfr.T24.«s891.605», "c", some 2⟩], quote := "amount of the deposit to the reserve may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "deposit funds in HUD or insured interest-bearing depository account", refs := [⟨UsLaw.Cfr.T24.«s891.605», "d", some 3⟩], quote := "Replacement reserve funds must be deposited" },
        { kind := .duty, who := "Borrower", what := "add all reserve earnings and interest to reserve", refs := [⟨UsLaw.Cfr.T24.«s891.605», "d", some 3⟩], quote := "All earnings including interest on the reserve" },
        { kind := .duty, who := "Borrower", what := "draw and use funds only under HUD guidelines and approval", refs := [⟨UsLaw.Cfr.T24.«s891.605», "d", some 3⟩], quote := "Funds may be drawn from the reserve" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s891_610 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.610», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner", what := "adopt written tenant selection procedures ensuring nondiscrimination", quote := "Owner shall adopt written tenant selection" },
        { kind := .duty, who := "Owner", what := "promptly notify rejected applicants in writing of grounds", quote := "promptly notify in writing any rejected" },
        { kind := .duty, who := "Owner", what := "maintain written chronological waiting list with required data", quote := "maintain a written, chronological waiting list" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.610», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "accept admission applications in form prescribed by HUD", quote := "Borrower must accept applications for admission" },
        { kind := .duty, who := "Borrower", what := "confirm all applicant information", quote := "obligated to confirm all information provided" },
        { kind := .duty, who := "Borrower", what := "request applicant families complete release of information consent", quote := "Applicant families must be requested to complete" },
        { kind := .duty, who := "applicant applying for assisted units", what := "complete certification of eligibility", quote := "complete a certification of eligibility as part" },
        { kind := .duty, who := "applicant family", what := "meet SSN requirements and sign wage consent forms", quote := "meet the disclosure and verification requirements" },
        { kind := .duty, who := "Borrower and applicant", what := "complete and sign application for admission", quote := "Both the Borrower and the applicant must complete" },
        { kind := .duty, who := "Borrower", what := "furnish copies of applications to HUD", when := "on request", quote := "furnish copies of all applications for admission" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.610», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "determine applicant eligibility and select families", quote := "borrower is responsible for determining whether" },
        { kind := .duty, who := "applicant", what := "satisfy eligibility requirements", refs := [⟨UsLaw.Cfr.T24.«s891.505», "", none⟩], quote := "To be eligible for admission, an applicant must" },
        { kind := .effect, who := "24 CFR part 5, subpart L", what := "apply to this section", quote := "provisions of 24 CFR part 5, subpart L" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.610», "d", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "assign family appropriate unit", cond := ["family eligible", "units available"], quote := "Borrower will assign the family a unit" },
        { kind := .duty, who := "Borrower", what := "place family on waiting list and notify family", cond := ["no suitable unit is available"], quote := "place the family on a waiting list" },
        { kind := .permission, who := "Borrower", what := "advise applicant no additional applications are being considered", cond := ["applicant unlikely admitted within 12 months"], exc := ["applicant claims Federal preference"], quote := "Borrower may advise the applicant that" },
        { kind := .prohibition, who := "Borrower", what := "refuse to place applicant on waiting list", cond := ["applicant claims qualification for Federal preference"], quote := "Borrower may not refuse to place" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.610», "e", some 4⟩, rules := [{ kind := .duty, who := "Borrower", what := "promptly notify rejected applicant in writing of review right", cond := ["applicant determined ineligible or not selected"], quote := "Borrower will promptly notify the applicant" },
        { kind := .prohibition, who := "member of Borrower's staff who decided rejection", what := "conduct review of rejection", quote := "review, if requested, may not be conducted" },
        { kind := .right, who := "applicant", what := "exercise other civil rights remedies", quote := "applicant may also exercise other rights" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.610», "f", some 5⟩, rules := [{ kind := .duty, who := "Borrower", what := "retain required applicant and eligible family records", amt := "3 years", quote := "must be retained for three years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.610», "g", some 6⟩, rules := [{ kind := .duty, who := "Borrower", what := "reexamine family income and composition", when := "at least every 12 months", refs := [⟨UsLaw.Cfr.T24.«s5.657», "", none⟩], quote := "Borrower must reexamine the income and composition" },
        { kind := .duty, who := "Borrower", what := "adjust total tenant payment and determine unit size appropriateness", refs := [⟨UsLaw.Cfr.T24.«s5.657», "", none⟩], quote := "Borrower shall make appropriate adjustments in" },
        { kind := .duty, who := "Borrower", what := "adjust tenant rent and HAP and carry out transfers", quote := "Borrower must adjust tenant rent and the" },
        { kind := .duty, who := "Borrower", what := "require family to meet SSN requirements at reexamination", quote := "Borrower must require the family to meet" },
        { kind := .duty, who := "family", what := "comply with interim income reporting provisions", refs := [⟨UsLaw.Cfr.T24.«s5.657», "", none⟩], quote := "family must comply with the provisions" },
        { kind := .duty, who := "Borrower", what := "consult with family and adjust on interim change", cond := ["receives information concerning change"], quote := "Borrower must consult with the family" },
        { kind := .duty, who := "Borrower", what := "verify income or circumstance changes resulting in adjustments", quote := "" },
        { kind := .right, who := "family", what := "remain eligible for HAP until payment exceeds gross rent", quote := "family shall remain eligible for housing assistance" },
        { kind := .effect, who := "family", what := "keep other lease rights upon subsidy eligibility termination", quote := "termination of subsidy eligibility will not affect" },
        { kind := .permission, who := "HUD", what := "resume HAP if family meets income eligibility", refs := [⟨UsLaw.Cfr.T24.«s5.657», "", none⟩], quote := "Housing assistance payments may be resumed" },
        { kind := .exemption, who := "family resuming HAP", what := "not required to re-establish admission eligibility", refs := [⟨UsLaw.Cfr.T24.«s891.610», "c", some 2⟩], quote := "family will not be required to establish" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.610», "g/3/ii", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "terminate family HAP eligibility for failure to submit info", quote := "family's eligibility for housing assistance payments may be terminated" },
        { kind := .permission, who := "owner", what := "follow streamlined income determination provisions", refs := [⟨UsLaw.Cfr.T24.«s5.657», "d", some 15⟩], quote := "owner may elect to follow the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11] }

noncomputable def c_s891_615 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.615», "", none⟩, rules := [{ kind := .effect, who := "family obligations", what := "governed by § 891.415", refs := [⟨UsLaw.Cfr.T24.«s891.415», "", none⟩], quote := "obligations of the family are provided in" }] }],
    worded := [none] }

noncomputable def c_s891_620 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.620», "", none⟩, rules := [{ kind := .prohibition, who := "Borrower", what := "reduce or terminate assistance payments before relocation", cond := ["unit is smaller or larger than appropriate"], quote := "will not be reduced or terminated until" },
        { kind := .duty, who := "Borrower", what := "offer appropriate alternate unit as promptly as possible", cond := ["unit smaller or larger than appropriate"], quote := "Borrower will, as promptly as possible, offer" },
        { kind := .permission, who := "Borrower", what := "receive vacancy payments for vacated unit", cond := ["Borrower complies with § 891.650"], refs := [⟨UsLaw.Cfr.T24.«s891.650», "", none⟩], quote := "Borrower may receive vacancy payments for" }] }],
    worded := [none] }

noncomputable def c_s891_625 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.625», "", none⟩, rules := [{ kind := .effect, who := "lease requirements", what := "governed by § 891.425", refs := [⟨UsLaw.Cfr.T24.«s891.425», "", none⟩], quote := "lease requirements are provided in § 891.425" }] }],
    worded := [none] }

noncomputable def c_s891_630 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.630», "a", some 0⟩, rules := [{ kind := .effect, who := "24 CFR part 5, subpart I", what := "apply to Section 202 direct loan projects", quote := "provisions of part 5, subpart I," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.630», "b", some 1⟩, rules := [{ kind := .effect, who := "24 CFR part 247", what := "apply to termination of tenancy and lease modification", quote := "provisions of part 247 of this title" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.630», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "follow 24 CFR part 5, subpart L", quote := "owner shall follow 24 CFR part 5," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s891_635 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.635», "", none⟩, rules := [{ kind := .effect, who := "security deposits on assisted units", what := "governed by § 891.435", refs := [⟨UsLaw.Cfr.T24.«s891.435», "", none⟩], quote := "general requirements for security deposits on assisted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.635», "a", some 0⟩, rules := [{ kind := .permission, who := "Borrower", what := "require family in unassisted unit to pay security deposit", amt := "equal to one month's rent", quote := "Borrower may require each family occupying" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.635», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "maintain record of segregated account amount per family", quote := "Borrower shall maintain a record of the" },
        { kind := .duty, who := "Borrower", what := "allocate accrued interest to family balance annually", refs := [⟨UsLaw.Cfr.T24.«s891.435», "b/3", some 4⟩], quote := "Borrower shall allocate to the family's balance" },
        { kind := .permission, who := "Borrower", what := "deduct administrative cost from accrued interest", exc := ["prohibited by State or local law"], quote := "Borrower may deduct for the family," },
        { kind := .prohibition, who := "Borrower", what := "deduct administrative cost exceeding accrued interest", quote := "adjustment shall not exceed the accrued interest" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s891_640 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.640», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "calculate contract rent adjustments based on budget sum", cond := ["HAP contract adjusts rent on approved budget"], refs := [⟨UsLaw.Cfr.T24.«s880.602», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.640», "a", some 0⟩], quote := "HUD will calculate contract rent adjustments based" },
        { kind := .duty, who := "Borrower", what := "submit budget information on form acceptable to Secretary", quote := "basis of information provided by the Borrower" },
        { kind := .prohibition, who := "HUD", what := "use automatic adjustment factor under budget adjustment method", exc := ["adjusting replacement reserve deposit"], refs := [⟨UsLaw.Cfr.T24.«s880.602», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.640», "a", some 0⟩], quote := "automatic adjustment factor described in part 888" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.640», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "HUD", what := "adjust contract rents in accordance with part 888", quote := "contract rents may be adjusted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.640», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "grant special additional adjustments for substantial cost increases", quote := "Special additional adjustments will be granted, to" },
        { kind := .duty, who := "Borrower", what := "submit supporting data, financial statements, and certifications", quote := "Borrower must submit to HUD required supporting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.640», "b", some 5⟩, rules := [{ kind := .effect, who := "family in unassisted unit", what := "pay rent equal to contract rent under paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s891.640», "a", some 0⟩], quote := "rent payable by families occupying units that" }] }],
    worded := [some 0, some 3, some 4, some 5] }

noncomputable def c_s891_645 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.645», "", none⟩, rules := [{ kind := .effect, who := "utility allowance adjustment requirements", what := "governed by § 891.440", refs := [⟨UsLaw.Cfr.T24.«s891.440», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.640», "a", some 0⟩], quote := "requirements for the adjustment of utility allowances" }] }],
    worded := [none] }

noncomputable def c_s891_650 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HUD", what := "make vacancy payments under HAP contract", exc := ["conditions set forth in this section are fulfilled"], quote := "Vacancy payments under the HAP contract will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "b", some 1⟩, rules := [{ kind := .right, who := "Borrower", what := "receive vacancy payments during rent-up", cond := ["unit unleased", "requirements (1)-(3) met"], amt := "80 percent of contract rent for 60 days", refs := [⟨UsLaw.Cfr.T24.«s891.650», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.650», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.650», "b/3", some 4⟩], quote := "Borrower is entitled to vacancy payments in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "c", some 5⟩, rules := [{ kind := .right, who := "Borrower", what := "receive vacancy payments after rent-up", cond := ["eligible family vacates", "requirements (1)-(4) met"], amt := "80 percent of contract rent for 60 days", refs := [⟨UsLaw.Cfr.T24.«s891.650», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s891.650», "c/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s891.650», "c/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s891.650», "c/4", some 9⟩], quote := "Borrower is entitled to vacancy payments in the amount of 80" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "d", some 10⟩, rules := [{ kind := .permission, who := "Borrower", what := "apply for additional vacancy payments", cond := ["unit vacant longer than 60 days", "requirements met"], amt := "principal and interest for up to 12 months", refs := [⟨UsLaw.Cfr.T24.«s891.650», "d/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s891.650», "d/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s891.650», "d/3", some 13⟩], quote := "Borrower may apply to receive additional vacancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "d/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "d/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.650», "e", some 16⟩, rules := [{ kind := .prohibition, who := "Borrower", what := "collect vacancy payments exceeding contract rent", cond := ["Borrower collects vacancy payments from other sources"], refs := [⟨UsLaw.Cfr.T24.«s891.435», "c", some 9⟩], quote := "Borrower shall not be entitled to collect vacancy payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s891_655 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.655», "", none⟩, rules := [{ kind := .definition, who := "annual income", what := "defined in part 5, subpart F", quote := "Annual income is defined in part 5," },
        { kind := .effect, who := "individual residing in intermediate care facility", what := "annual income excludes protected personal income", quote := "annual income of the individual shall exclude" },
        { kind := .effect, who := "individual residing in intermediate care facility", what := "income imputed to amount under Title XVI", quote := "income of such individuals shall be imputed" },
        { kind := .definition, who := "Assisted unit", what := "dwelling unit eligible for assistance under PAC", quote := "Assisted unit means a dwelling unit that" },
        { kind := .definition, who := "Contract rent", what := "total rent specified in PAC payable to Borrower", quote := "Contract rent means the total amount of" },
        { kind := .definition, who := "Family (eligible family)", what := "family with disability meeting occupancy and income requirements", refs := [⟨UsLaw.Cfr.T24.«s891.505», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.603», "", none⟩], quote := "Family (eligible family) means a family" },
        { kind := .definition, who := "Group home", what := "single family residential structure for nonelderly handicapped", quote := "Group home means a single family residential" },
        { kind := .definition, who := "Housing for handicapped families", what := "housing occupied primarily by nonelderly handicapped families", quote := "Housing for handicapped families means housing and" },
        { kind := .definition, who := "Independent living complex", what := "project for nonelderly handicapped families with kitchen/bath", quote := "Independent living complex means a project designed" },
        { kind := .definition, who := "Operating costs", what := "expenses related to housing provision, excluding supportive services", quote := "Operating costs means expenses related to the" },
        { kind := .definition, who := "PAC (project assistance contract)", what := "contract entered into by Borrower and HUD", quote := "" },
        { kind := .definition, who := "Project account", what := "segregated account established under § 891.715(b)", refs := [⟨UsLaw.Cfr.T24.«s891.715», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Project assistance payment", what := "payment made by HUD to Borrower for assisted units", quote := "" },
        { kind := .definition, who := "Tenant rent", what := "total tenant payment less utility allowance", quote := "" },
        { kind := .definition, who := "Total tenant payment", what := "monthly amount defined under part 5, subpart F", quote := "" },
        { kind := .definition, who := "Utility allowance", what := "defined under part 5, subpart F, determined by HUD", quote := "" },
        { kind := .definition, who := "Utility reimbursement", what := "defined in part 5, subpart F of this title", quote := "" },
        { kind := .definition, who := "Vacancy payment", what := "project assistance payment made for vacant assisted unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.655», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.655», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.655», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.655», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.655», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.655», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s891_660 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.660», "a", some 0⟩, rules := [{ kind := .effect, who := "property standards for 202/162 projects", what := "governed by § 891.120(a)", refs := [⟨UsLaw.Cfr.T24.«s891.120», "a", some 0⟩], quote := "property standards for 202/162 projects are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.660», "b", some 1⟩, rules := [{ kind := .effect, who := "minimum group home standards for 202/162 projects", what := "governed by § 891.310(a)", refs := [⟨UsLaw.Cfr.T24.«s891.310», "a", some 0⟩], quote := "minimum group home standards for 202/162" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.660», "c", some 2⟩, rules := [{ kind := .effect, who := "accessibility requirements for 202/162 projects", what := "governed by §§ 891.120(b) and 891.310(b)", refs := [⟨UsLaw.Cfr.T24.«s891.120», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s891.310», "b", some 1⟩], quote := "accessibility requirements for 202/162 projects are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.660», "d", some 3⟩, rules := [{ kind := .effect, who := "smoke detector requirements for 202/162 projects", what := "governed by § 891.120(d)", refs := [⟨UsLaw.Cfr.T24.«s891.120», "d", some 3⟩], quote := "requirements for smoke detectors for 202/162" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s891_665 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.665», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.665», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "group home", what := "serve more than 15 persons on one site", amt := "15 persons", scope := "one site", quote := "Group homes may not be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.665», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "independent living complex for chronically mentally ill", what := "serve more than 20 persons on one site", amt := "20 persons", scope := "one site", quote := "Independent living complexes for chronically mentally" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.665», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "independent living complex", what := "exceed 24 units or 24 households on site", amt := "24 units / households", scope := "one site", quote := "may not have more than 24" },
        { kind := .prohibition, who := "Sponsor", what := "develop 3+ bedroom units except for parents with children", quote := "units with three or more bedrooms may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.665», "b", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "impose additional unit or resident limitations based on loan authority", quote := "HUD may have imposed additional limitations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.665», "c", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "approve independent living complexes exceeding size limits case-by-case", cond := ["Sponsor satisfies criteria (1)-(4)"], refs := [⟨UsLaw.Cfr.T24.«s891.665», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.665», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.665», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s891.665», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s891.665», "c/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s891.665», "c/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s891.665», "c/4", some 9⟩], quote := "HUD may approve independent living complexes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.665», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.665», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.665», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.665», "c/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s891_670 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.670», "a", some 0⟩, rules := [{ kind := .duty, who := "Sponsor", what := "ensure projects are modest in design", quote := "Projects must be modest in design." },
        { kind := .duty, who := "Sponsor", what := "limit amenities to those generally provided in unassisted housing", exc := ["approved under paragraph (d)"], refs := [⟨UsLaw.Cfr.T24.«s891.670», "d", some 5⟩], quote := "amenities must be limited to those amenities," },
        { kind := .prohibition, who := "HUD", what := "fund balconies, atriums, decks, pools, saunas, and jacuzzis", quote := "Amenities not eligible for HUD funding include" },
        { kind := .prohibition, who := "HUD", what := "fund dishwashers, compactors, and in-unit washers/dryers in ILCs", scope := "independent living complexes", quote := "Dishwashers, trash compactors, and washers and" },
        { kind := .effect, who := "durable materials", what := "do not constitute excess amenities", quote := "durable materials to control or reduce maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.670», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "establish unit size and bathroom limitations for ILCs", scope := "independent living complexes", quote := "HUD will establish limitations on the size" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.670», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Sponsor", what := "incur special space construction costs exceeding 10 percent", exc := ["approved under paragraph (d)"], amt := "10 percent of construction cost", refs := [⟨UsLaw.Cfr.T24.«s891.670», "d", some 5⟩], quote := "special spaces and accommodations may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.670», "c/2", some 4⟩, rules := [{ kind := .effect, who := "special spaces and accommodations", what := "exclude offices, mechanical rooms, lobbies, and listed spaces", quote := "Special spaces and accommodations exclude offices," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.670», "d", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "approve project noncompliant with modest design standards", cond := ["Sponsor satisfies (1) or (2)"], refs := [⟨UsLaw.Cfr.T24.«s891.670», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s891.670», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s891.670», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.670», "d/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s891.670», "d/2", some 7⟩], quote := "HUD may approve a project that does" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.670», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.670», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s891_675 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.675», "", none⟩, rules := [{ kind := .effect, who := "prohibited facilities requirements", what := "governed by § 891.315", refs := [⟨UsLaw.Cfr.T24.«s891.315», "", none⟩], quote := "prohibited facilities for 202/162 projects are" },
        { kind := .prohibition, who := "Section 202/162 project", what := "include commercial spaces", quote := "Section 202/162 projects may not include commercial spaces" }] }],
    worded := [none] }

noncomputable def c_s891_680 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.680», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.680», "a", some 0⟩, rules := [{ kind := .duty, who := "202/162 project site", what := "promote greater choice and avoid undue concentration", quote := "The site must promote greater choice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.680», "b", some 1⟩, rules := [{ kind := .duty, who := "202/162 projects", what := "be located where other family housing is located", quote := "Projects must be located in neighborhoods" },
        { kind := .prohibition, who := "202/162 projects", what := "be located adjacent to or in areas of specified facilities", exc := ["adjacent housing combined does not exceed § 891.665(a) limits"], refs := [⟨UsLaw.Cfr.T24.«s891.665», "a", some 0⟩], quote := "projects may not be located adjacent" },
        { kind := .permission, who := "202/162 projects", what := "be located adjacent to housing serving handicapped persons", cond := ["projects together do not exceed § 891.665(a) limits"], refs := [⟨UsLaw.Cfr.T24.«s891.665», "a", some 0⟩], quote := "Projects may be located adjacent to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s891_685 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.685», "", none⟩, rules := [{ kind := .other, who := "202/162 projects", what := "follow prohibited relationship requirements provided in § 891.130", refs := [⟨UsLaw.Cfr.T24.«s891.130», "", none⟩], quote := "requirements for prohibited relationships for 202/162" }] }],
    worded := [none] }

noncomputable def c_s891_690 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.690», "", none⟩, rules := [{ kind := .other, who := "202/162 projects", what := "follow Federal requirements in part 5 and §§ 891.155 and 891.325", refs := [⟨UsLaw.Cfr.T24.«s891.155», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.325», "", none⟩], quote := "other Federal requirements for the 202/162" }] }],
    worded := [none] }

noncomputable def c_s891_695 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.695», "", none⟩, rules := [{ kind := .other, who := "202/162 projects", what := "follow operating cost standards provided in § 891.150", refs := [⟨UsLaw.Cfr.T24.«s891.150», "", none⟩], quote := "requirements for the operating cost standards" }] }],
    worded := [none] }

noncomputable def c_s891_700 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.700», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "prepay, assign, or transfer Section 202 project assets", exc := ["Assistant Secretary gives prior written approval"], quote := "prepayment (whether in whole or in part)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.700», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "grant approval for Section 202 loan prepayment or transfer", cond := ["continued operation ensured through maturity on advantageous terms"], quote := "Approval for prepayment or transfer will not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s891_705 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.705», "a", some 0⟩, rules := [{ kind := .definition, who := "PAC", what := "agreement setting forth rights and duties regarding project and payments", quote := "PAC sets forth rights and duties" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.705», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Borrower and HUD", what := "execute PAC on prescribed form", when := "upon satisfactory completion of project", quote := "Borrower and HUD shall execute the PAC" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.705», "b/2", some 3⟩, rules := [{ kind := .effect, who := "effective date of PAC", what := "may precede execution but not permission to occupy", quote := "effective date of the PAC may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.705», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Borrower and HUD", what := "apply paragraph (b) procedures to each stage", cond := ["project completed in stages"], refs := [⟨UsLaw.Cfr.T24.«s891.705», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.705», "b/2", some 3⟩], quote := "procedures of paragraph (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.705», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.705», "c/1", some 6⟩, rules := [{ kind := .effect, who := "project assistance payment amount", what := "equals contract rent minus tenant rent payable", quote := "equal to the difference between the contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.705», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "HUD", what := "make project assistance payments monthly upon proper requisition", exc := ["vacancy exceeds 60 days, then paid semiannually"], refs := [⟨UsLaw.Cfr.T24.«s891.790», "", none⟩], quote := "HUD makes the project assistance payments monthly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.705», "d", some 8⟩, rules := [{ kind := .effect, who := "utility reimbursement", what := "paid to family in independent living complex as additional assistance", cond := ["applicable"], quote := "utility reimbursement will be paid to a family" },
        { kind := .duty, who := "Borrower", what := "make utility reimbursement payment on behalf of HUD", quote := "PAC will provide that the Borrower will" },
        { kind := .permission, who := "Borrower", what := "pay utility reimbursement jointly or directly to utility company", cond := ["family and utility company consent for direct payment"], quote := "Borrower may pay the utility reimbursement jointly" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s891_710 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.710», "", none⟩, rules := [{ kind := .effect, who := "PAC term", what := "20 years, or up to 22 years for staged projects", amt := "20 years; 22 years", quote := "term of the PAC shall be 20" }] }],
    worded := [none] }

noncomputable def c_s891_715 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.715», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum annual commitment", what := "total of initial contract rents and utility allowances", quote := "maximum annual amount that may be committed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.715», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "establish and maintain segregated project account for each project", quote := "HUD will establish and maintain a specifically" },
        { kind := .duty, who := "HUD", what := "make payments from project account to cover rent increases or income drops", quote := "HUD will make payments from this account" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.715», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "take authorized steps to assure adequate PAC payments", cond := ["estimated annual payments exceed commitment plus account balance"], when := "within a reasonable time", quote := "HUD will, within a reasonable time, take" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s891_720 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrower", what := "make all units or spaces available for eligible families", when := "during term of PAC", refs := [⟨UsLaw.Cfr.T24.«s891.720», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s891.720», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.720», "a/3", some 3⟩], quote := "Borrower shall make all units (or residential" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Borrower", what := "conduct marketing in accordance with § 891.740(a)", refs := [⟨UsLaw.Cfr.T24.«s891.740», "a", some 0⟩], quote := "conducting marketing in accordance with § 891.740(a)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "lease or make good faith efforts to lease to eligible families", quote := "leased or is making good faith efforts" },
        { kind := .prohibition, who := "Borrower", what := "reject applicant family except for reasons acceptable to HUD", quote := "not rejected any such applicant family except" },
        { kind := .permission, who := "Borrower", what := "lease units to otherwise eligible families exceeding income limits", cond := ["temporarily unable to lease and HUD prior approval given"], refs := [⟨UsLaw.Cfr.T24.«s891.505», "", none⟩], quote := "one or more units or residential spaces" },
        { kind := .effect, who := "failure to comply", what := "constitutes PAC violation subject to remedies and unit reduction", refs := [⟨UsLaw.Cfr.T24.«s891.720», "b", some 4⟩], quote := "Failure on the part of the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "lease to eligible families and reject only for acceptable reasons", refs := [⟨UsLaw.Cfr.T24.«s891.720», "b", some 4⟩], quote := "Has not rejected any such applicant family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "b", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "reduce units or spaces covered by PAC to available units", cond := ["paragraph (a) noncompliance or leasing inability is not temporary"], refs := [⟨UsLaw.Cfr.T24.«s891.720», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s891.720», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s891.720», "b/2", some 6⟩], quote := "HUD may reduce the number of units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "c", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "agree to PAC amendment restoring reduced units", cond := ["justified by demand", "compliant record", "authority available"], refs := [⟨UsLaw.Cfr.T24.«s891.720», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s891.720», "c/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s891.720», "c/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s891.720», "c/3", some 10⟩], quote := "HUD will agree to an amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "d", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "relieve Borrower of requirement to lease solely to handicapped families", cond := ["reasonable efforts made", "HUD approval", "financial default threatened"], refs := [⟨UsLaw.Cfr.T24.«s891.720», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s891.720», "d/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s891.720», "d/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s891.720», "d/3", some 14⟩], quote := "HUD may relieve the Borrower of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.720», "d/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s891_725 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.725», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "administer the PAC", quote := "HUD is responsible for the administration of" }] }],
    worded := [none] }

noncomputable def c_s891_730 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.730», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.730», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "notify Borrower of default, cure actions, and applied remedies", cond := ["HUD determines Borrower is in default under PAC"], quote := "HUD will notify the Borrower of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.730», "a/2", some 2⟩, rules := [{ kind := .right, who := "HUD", what := "terminate PAC or take other corrective action", cond := ["Borrower fails to cure default"], quote := "HUD has the right to terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.730», "b", some 3⟩, rules := [{ kind := .other, who := "Section 202 loan", what := "apply additional default provisions in regulatory agreement and loan documents", quote := "Additional provisions governing default under the Section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s891_735 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.735», "", none⟩, rules := [{ kind := .duty, who := "Borrower", what := "notify each assisted family of rent increase from expiration", when := "at least 90 days before PAC expiration", quote := "Borrower will, at least 90 days" }] }],
    worded := [none] }

noncomputable def c_s891_740 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.740», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "commence and continue diligent marketing activities", when := "not later than 90 days before availability", quote := "Borrower must commence and continue diligent marketing" },
        { kind := .duty, who := "Borrower", what := "provide housing availability notices to temporary homeless housing operators", quote := "Market activities shall include the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.740», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "conduct marketing in accordance with AFHMP and equal opportunity requirements", quote := "Marketing must be done in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.740», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit list of leased and unleased assisted units with justification", when := "at time of PAC execution", quote := "Borrower must submit to HUD a list" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.740», "b", some 4⟩, rules := [{ kind := .other, who := "Borrower", what := "follow management and maintenance responsibilities in § 891.600(b)", refs := [⟨UsLaw.Cfr.T24.«s891.600», "b", some 4⟩], quote := "responsibilities of the Borrower with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.740», "c", some 5⟩, rules := [{ kind := .other, who := "Borrower", what := "follow contracting responsibilities in § 891.600(c)", refs := [⟨UsLaw.Cfr.T24.«s891.600», "c", some 5⟩], quote := "responsibilities of the Borrower with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.740», "d", some 6⟩, rules := [{ kind := .other, who := "Borrower", what := "follow financial statement responsibilities in § 891.600(d)", refs := [⟨UsLaw.Cfr.T24.«s891.600», "d", some 8⟩], quote := "responsibilities of the Borrower with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.740», "e", some 7⟩, rules := [{ kind := .other, who := "Borrower", what := "follow project fund responsibilities in § 891.600(e)", refs := [⟨UsLaw.Cfr.T24.«s891.600», "e", some 11⟩], quote := "responsibilities of the Borrower with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.740», "f", some 8⟩, rules := [{ kind := .other, who := "Borrower", what := "follow reporting responsibilities in § 891.600(f)", refs := [⟨UsLaw.Cfr.T24.«s891.600», "f", some 12⟩], quote := "responsibilities of the Borrower with regard to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s891_745 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.745», "", none⟩, rules := [{ kind := .duty, who := "Borrower", what := "deposit replacement reserve for initial year of operation", amt := "0.6% total structures; 0.4% initial mortgage", refs := [⟨UsLaw.Cfr.T24.«s891.605», "", none⟩], quote := "amount of the deposits for the initial" },
        { kind := .effect, who := "replacement reserve deposit amount", what := "adjusted each year by part 888 annual adjustment factor", quote := "amount of the deposits will be adjusted" }] }],
    worded := [none] }

noncomputable def c_s891_750 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.750», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrower", what := "accept admission applications in form prescribed by HUD", quote := "Borrower must accept applications for admission" },
        { kind := .duty, who := "applicant family", what := "complete certification of eligibility, meet SSN rules, and sign consent", quote := "Applicant families applying for assisted units" },
        { kind := .duty, who := "Borrower", what := "furnish copies of all admission applications to HUD upon request", quote := "Borrower must furnish copies of all applications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.750», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "determine applicant eligibility and select tenants", refs := [⟨UsLaw.Cfr.T24.«s891.505», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.720», "", none⟩], quote := "Borrower is responsible for determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.750», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Borrower", what := "establish local residency requirements or duration-based preferences", quote := "Local residency requirements are prohibited. Local" },
        { kind := .permission, who := "Borrower", what := "apply local residency preferences consistent with AFHMP objectives", quote := "Local residency preferences may be applied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.750», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "assign eligible family appropriate unit or place on waiting list", quote := "Borrower will assign the family a unit" },
        { kind := .permission, who := "Borrower", what := "advise applicant no additional applications are considered", cond := ["waiting list exceeds 12 months"], quote := "Borrower may advise the applicant that no" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.750», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Borrower", what := "promptly give written notice of ineligibility and meeting rights", when := "upon determining applicant ineligible or not selecting applicant", quote := "Borrower will promptly notify the applicant in" },
        { kind := .prohibition, who := "member of Borrower's staff", what := "conduct meeting reviewing initial rejection if they decided the rejection", quote := "review, if requested, may not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.750», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Borrower", what := "maintain and retain racial, ethnic, gender, and residency data", when := "for three years", quote := "must be maintained and retained for three" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.750», "c", some 6⟩, rules := [{ kind := .duty, who := "Borrower", what := "reexamine family income and composition and adjust rent", when := "at least every 12 months", refs := [⟨UsLaw.Cfr.T24.«s5.657», "", none⟩], quote := "Borrower must reexamine the income and composition" },
        { kind := .duty, who := "family", what := "comply with § 5.657 regarding interim reporting of income changes", refs := [⟨UsLaw.Cfr.T24.«s5.657», "", none⟩], quote := "family must comply with the provisions in" },
        { kind := .duty, who := "Borrower", what := "consult with family and verify changes for interim adjustments", when := "upon receiving information concerning income changes", quote := "Borrower must consult with the family and" },
        { kind := .effect, who := "family", what := "remains eligible for PAC payments until tenant payment equals gross rent", quote := "family occupying an assisted unit (or residential" },
        { kind := .permission, who := "HUD", what := "resume project assistance payments if family regains eligibility", cond := ["changes in income or rent occur during PAC"], refs := [⟨UsLaw.Cfr.T24.«s5.657», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.105», "", none⟩], quote := "Project assistance payments may be resumed if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.750», "c/3/ii", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "terminate project assistance eligibility for verification or consent failure", quote := "eligibility for project assistance payment may also" },
        { kind := .permission, who := "owner", what := "elect streamlined income determination under 24 CFR 5.657(d)", refs := [⟨UsLaw.Cfr.T24.«s5.657», "d", some 15⟩], quote := "owner may elect to follow the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11] }

noncomputable def c_s891_755 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.755», "", none⟩, rules := [{ kind := .other, who := "family", what := "follow obligations provided in § 891.415", refs := [⟨UsLaw.Cfr.T24.«s891.415», "", none⟩], quote := "obligations of the family are provided in" }] }],
    worded := [none] }

noncomputable def c_s891_760 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.760», "", none⟩, rules := [{ kind := .other, who := "Borrower", what := "follow overcrowded and underoccupied unit rules in § 891.620", refs := [⟨UsLaw.Cfr.T24.«s891.620», "", none⟩], quote := "requirements for overcrowded and underoccupied units are" }] }],
    worded := [none] }

noncomputable def c_s891_765 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.765», "", none⟩, rules := [{ kind := .other, who := "Borrower and family", what := "follow lease requirements provided in § 891.425", refs := [⟨UsLaw.Cfr.T24.«s891.425», "", none⟩], quote := "lease requirements are provided in § 891.425" }] }],
    worded := [none] }

noncomputable def c_s891_770 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.770», "a", some 0⟩, rules := [{ kind := .effect, who := "24 CFR part 5, subpart I", what := "applies to Section 202/162 projects for disabled families", quote := "provisions of part 5, subpart I" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.770», "b", some 1⟩, rules := [{ kind := .effect, who := "24 CFR part 247", what := "applies to Borrower decisions terminating tenancy or modifying lease", quote := "provisions of part 247 of this title" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s891_775 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.775», "", none⟩, rules := [{ kind := .other, who := "Borrower", what := "follow security deposit requirements in § 891.435 and § 891.635", refs := [⟨UsLaw.Cfr.T24.«s891.435», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.635», "", none⟩], quote := "general requirements for security deposits on assisted" }] }],
    worded := [none] }

noncomputable def c_s891_780 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.780», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "calculate contract rent adjustments based on operating costs and debt", quote := "HUD will calculate contract rent adjustments based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.780», "b", some 1⟩, rules := [{ kind := .effect, who := "rent for unassisted units", what := "equals contract rent computed under paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s891.780», "a", some 0⟩], quote := "rent payable by families occupying units or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s891_785 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.785», "", none⟩, rules := [{ kind := .other, who := "Borrower", what := "follow utility allowance adjustment requirements in § 891.440", refs := [⟨UsLaw.Cfr.T24.«s891.440», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.780», "a", some 0⟩], quote := "requirements for the adjustment of utility allowances" }] }],
    worded := [none] }

noncomputable def c_s891_790 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HUD", what := "make vacancy payments under the PAC", exc := ["conditions set forth in this section are fulfilled"], refs := [⟨UsLaw.Cfr.T24.«s891.790», "", none⟩], quote := "Vacancy payments under the PAC will not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "b", some 1⟩, rules := [{ kind := .right, who := "Borrower", what := "receive vacancy payments for first 60 vacancy days", cond := ["unit not leased as of PAC effective date", "Borrower complied with § 891.740", "Borrower takes all feasible actions to fill vacancy", "Borrower has not rejected eligible applicant without cause"], amt := "80 percent of contract rent", refs := [⟨UsLaw.Cfr.T24.«s891.790», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.790», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.790», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s891.740», "", none⟩], quote := "the Borrower is entitled to vacancy payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "c", some 5⟩, rules := [{ kind := .right, who := "Borrower", what := "receive vacancy payments for first 60 vacancy days", cond := ["eligible family vacates assisted unit", "Borrower certifies not causing vacancy via violation", "Borrower immediately notified HUD of vacancy", "Borrower fulfills § 891.740(a)(2),(3) and paragraphs (b)(2),(3)", "Borrower certifies compliance with § 891.770 for eviction"], amt := "80 percent of contract rent", refs := [⟨UsLaw.Cfr.T24.«s891.790», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s891.790», "c/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s891.790», "c/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s891.790», "c/4", some 9⟩, ⟨UsLaw.Cfr.T24.«s891.740», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.740», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.790», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.790», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s891.770», "", none⟩], quote := "the Borrower is entitled to vacancy payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "d", some 10⟩, rules := [{ kind := .power, who := "HUD", what := "approve additional vacancy payments for 60-day periods", cond := ["unit vacant after initial 60 days", "unit in decent, safe, and sanitary condition", "Borrower fulfills paragraph (b) or (c) requirements", "Borrower demonstrates revenue deficiency and financial soundness"], amt := "up to debt service amortization amount", refs := [⟨UsLaw.Cfr.T24.«s891.790», "d/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s891.790», "d/2", some 12⟩, ⟨UsLaw.Cfr.T24.«s891.790», "d/3/i", some 14⟩, ⟨UsLaw.Cfr.T24.«s891.790», "d/3/ii", some 15⟩, ⟨UsLaw.Cfr.T24.«s891.790», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s891.790», "c", some 5⟩], quote := "HUD may approve additional vacancy payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "d/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "d/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.790», "e", some 16⟩, rules := [{ kind := .prohibition, who := "Borrower", what := "collect vacancy payments exceeding contract rent with other collections", cond := ["Borrower collects vacancy payments from other sources"], amt := "collections plus vacancy payment exceeds contract rent", refs := [⟨UsLaw.Cfr.T24.«s891.435», "c", some 9⟩], quote := "Borrower shall not be entitled to collect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s891_800 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.800», "", none⟩, rules := [{ kind := .purpose, who := "subpart F", what := "establish rules allowing and regulating mixed-finance development participation", refs := [⟨UsLaw.Usc.T12.«s1701q», "k/4", some 111⟩], quote := "The purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s891_802 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.802», "", none⟩, rules := [{ kind := .effect, who := "24 CFR part 891, subparts A through D", what := "apply to subpart F", exc := ["otherwise stated"], quote := "apply to this subpart F unless otherwise" }] }],
    worded := [none] }

noncomputable def c_s891_805 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.805», "", none⟩, rules := [{ kind := .definition, who := "Mixed-finance owner", what := "single-asset, for-profit limited partnership whose sole general partner is private nonprofit", refs := [⟨UsLaw.Cfr.T24.«s891.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.305», "", none⟩], quote := "Mixed-finance owner, for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.805», "1", some 0⟩, rules := [{ kind := .definition, who := "Private nonprofit organization", what := "qualifying organization or limited partnership for supportive housing for elderly", refs := [⟨UsLaw.Cfr.T24.«s891.805», "1/i", some 1⟩, ⟨UsLaw.Cfr.T24.«s891.805», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.205», "", none⟩, ⟨UsLaw.Usc.T26.«s42», "", none⟩, ⟨UsLaw.Usc.T26.«s42», "h/5", some 292⟩], quote := "Private nonprofit organization, for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.805», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.805», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.805», "2", some 3⟩, rules := [{ kind := .definition, who := "Private nonprofit organization", what := "qualifying organization or limited partnership for housing for persons with disabilities", refs := [⟨UsLaw.Cfr.T24.«s891.805», "2/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s891.805», "2/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s891.305», "", none⟩, ⟨UsLaw.Usc.T26.«s42», "", none⟩, ⟨UsLaw.Usc.T26.«s42», "h/5", some 292⟩], quote := "In the case of supportive housing for persons with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.805», "2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.805», "2/ii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s891_808 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.808», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "provide capital advance funds to expand supportive housing supply", quote := "HUD is authorized to provide capital advance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.808», "b", some 1⟩, rules := [{ kind := .duty, who := "mixed-finance development", what := "maintain Section 202 or 811 units not below agreement letter", quote := "The number of Section 202 or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s891_809 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.809», "", none⟩, rules := [{ kind := .effect, who := "capital advances", what := "not available for specified acquisitions, refinancings, and facilities", refs := [⟨UsLaw.Cfr.T24.«s891.809», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s891.809», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s891.809», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.809», "d", some 3⟩], quote := "Capital advances are not available in connection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.809», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.809», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.809», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.809», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s891_810 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.810», "", none⟩, rules := [{ kind := .duty, who := "sponsor of a mixed-finance development", what := "obtain non-project rental assistance funds for non-202 or -811 operating costs", refs := [⟨UsLaw.Cfr.T24.«s891.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.445», "", none⟩], quote := "sponsor of a mixed-finance development must" }] }],
    worded := [none] }

noncomputable def c_s891_813 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.813», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "use assistance under subpart F for supportive housing activities", quote := "Assistance under this subpart may be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.813», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use assistance under subpart for excess amenities or prohibited facilities", exc := ["amenities or prohibited facilities satisfy listed requirements"], refs := [⟨UsLaw.Cfr.T24.«s891.813», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.813», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.813», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s891.120», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.220», "", none⟩], quote := "Assistance under this subpart may not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.813», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.813», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.813», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.813», "c", some 5⟩, rules := [{ kind := .effect, who := "§ 891.315", what := "applies to mixed-finance developments containing units assisted under Section 811", refs := [⟨UsLaw.Cfr.T24.«s891.315», "", none⟩], quote := "§ 891.315 on “prohibited facilities” shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s891_815 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.815», "a", some 0⟩, rules := [{ kind := .permission, who := "mixed-finance developer", what := "include upfront or deferred fee covering reasonable profit and overhead", quote := "mixed-finance developer may include, on an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.815», "b", some 1⟩, rules := [{ kind := .effect, who := "mixed-finance developer's fee", what := "capped at state tax credit agency percentage and 15 percent total", amt := "max 15 percent of total replacement cost", quote := "In no event may the mixed-finance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.815», "c", some 2⟩, rules := [{ kind := .permission, who := "mixed-finance developer", what := "receive fee from project income or non-subsidized project funding sources", refs := [⟨UsLaw.Cfr.T24.«s891.815», "", none⟩], quote := "The mixed-finance developer's fee may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s891_818 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.818», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit firm commitment application including mixed-finance proposal to HUD", quote := "The sponsor will submit the firm commitment" }] }],
    worded := [none] }

noncomputable def c_s891_820 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.820», "", none⟩, rules := [{ kind := .duty, who := "mixed-finance development", what := "comply with specified fair housing, accessibility, project, and site standards", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/5", some 17⟩, ⟨UsLaw.Cfr.T24.«s891.120», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.125», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.320», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The mixed-finance development must comply with" }] }],
    worded := [none] }

noncomputable def c_s891_823 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.823», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "review and approve or disapprove firm commitment application and proposal", quote := "HUD will review and may approve or" }] }],
    worded := [none] }

noncomputable def c_s891_825 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.825», "", none⟩, rules := [{ kind := .duty, who := "mixed-finance owner", what := "submit mixed-finance closing documents in HUD form", when := "after firm commitment issued and prior to closing", quote := "The mixed-finance owner must submit the" }] }],
    worded := [none] }

noncomputable def c_s891_830 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.830», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "approve drawdown of capital advance funds per approved schedule", when := "after document approval and capital advance closing", quote := "HUD may approve the drawdown of capital" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.830», "b", some 1⟩, rules := [{ kind := .permission, who := "payee", what := "disburse non-capital advance funds before capital advance proceeds", quote := "Non-capital advance funds may be disbursed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.830», "c", some 2⟩, rules := [{ kind := .effect, who := "each drawdown of funds", what := "constitutes owner certification of representations, compliance, conditions, eligible costs, ratio", refs := [⟨UsLaw.Cfr.T24.«s891.830», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.830», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s891.830», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s891.830», "c/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s891.830», "c/5", some 7⟩, ⟨UsLaw.Usc.T12.«s1701q», "h", some 49⟩, ⟨UsLaw.Usc.T42.«s8013», "h", some 97⟩], quote := "Each drawdown of funds constitutes a certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.830», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.830», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.830», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.830», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.830», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s891_832 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.832», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 891.130(a)", what := "applies to mixed finance developments", refs := [⟨UsLaw.Cfr.T24.«s891.130», "a", some 0⟩], quote := "Paragraph (a) of § 891.130, describing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.832», "b", some 1⟩, rules := [{ kind := .exemption, who := "mixed-finance developments", what := "exempt from § 891.130(b) identity of interest provisions", refs := [⟨UsLaw.Cfr.T24.«s891.130», "b", some 7⟩], quote := "Paragraph (b) of § 891.130, describing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s891_833 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.833», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "monitor and review development during construction and operational phases", quote := "HUD shall monitor and review the development" }] }],
    worded := [none] }

noncomputable def c_s891_835 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.835», "a", some 0⟩, rules := [{ kind := .permission, who := "mixed-finance development", what := "use project rental assistance for HUD-approved necessary operating costs", refs := [⟨UsLaw.Cfr.T24.«s891.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.150», "", none⟩], quote := "Section 202 or 811 project rental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.835», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mixed-finance development", what := "use project rental assistance for debt service, distributions, or non-unit reserves", refs := [⟨UsLaw.Cfr.T24.«s891.835», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.835», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s891.835», "b/3", some 4⟩], quote := "Section 202 or 811 project rental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.835», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.835», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.835», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.835», "c", some 5⟩, rules := [{ kind := .permission, who := "mixed-finance development", what := "pay common area operating costs from rental assistance pro-rata", quote := "HUD-approved operating costs attributable to common" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s891_840 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.840», "", none⟩, rules := [{ kind := .effect, who := "site and neighborhood standards at §§ 891.125 and 891.320", what := "apply to entire mixed-finance development", refs := [⟨UsLaw.Cfr.T24.«s891.125», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.320», "", none⟩], quote := "site and neighborhood standards described at § 891.125" }] }],
    worded := [none] }

noncomputable def c_s891_848 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.848»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.848», "a", some 0⟩, rules := [{ kind := .effect, who := "project design and cost standards at § 891.120", what := "apply to mixed-finance developments with § 891.120(c) exception", refs := [⟨UsLaw.Cfr.T24.«s891.120», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.120», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s891.813», "b", some 1⟩], quote := "project design and cost standards at § 891.120" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.848», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibited facilities requirements at § 891.220", what := "apply only to capital advance-funded portion of Section 202 developments", refs := [⟨UsLaw.Cfr.T24.«s891.220», "", none⟩, ⟨UsLaw.Cfr.T24.«s891.813», "b", some 1⟩], quote := "prohibited facilities requirements described at § 891.220" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.848», "c", some 2⟩, rules := [{ kind := .effect, who := "prohibited facilities requirements at § 891.315", what := "apply to entire Section 811 mixed-finance development", refs := [⟨UsLaw.Cfr.T24.«s891.315», "", none⟩], quote := "prohibited facilities requirements described at § 891.315" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s891_853 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.853», "", none⟩, rules := [{ kind := .effect, who := "Development Cost Limits at § 891.140", what := "apply to Section 202 or 811 units in mixed-finance developments", refs := [⟨UsLaw.Cfr.T24.«s891.140», "", none⟩], quote := "Development Cost Limits for development activities, as" }] }],
    worded := [none] }

noncomputable def c_s891_855 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.855», "a", some 0⟩, rules := [{ kind := .duty, who := "mixed-finance owner", what := "establish and maintain replacement reserve account meeting § 891.405", refs := [⟨UsLaw.Cfr.T24.«s891.405», "", none⟩], quote := "mixed-finance owner shall establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.855», "b", some 1⟩, rules := [{ kind := .permission, who := "mixed-finance owner", what := "obtain disbursement from replacement reserve for Section 202 or 811 capital costs", quote := "mixed-finance owner may obtain a disbursement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.855», "c", some 2⟩, rules := [{ kind := .permission, who := "mixed-finance owner", what := "use replacement reserves to retrofit obsolete or unmarketable units", cond := ["HUD approves"], quote := "Subject to HUD's approval, reserves may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s891_860 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.860», "a", some 0⟩, rules := [{ kind := .duty, who := "mixed-finance owner", what := "maintain operating reserve account covering operating expenses for three months", amt := "at least 3-month operating expenses", quote := "mixed-finance owner shall maintain an operating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.860», "b", some 1⟩, rules := [{ kind := .permission, who := "mixed-finance owner", what := "fund operating reserve account with project income, assistance, rents, or tax equity", quote := "Project income, project rental assistance, tenant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.860», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mixed-finance owner", what := "use Section 202 or 811 operating reserves for non-202 or -811 expenses", quote := "in operating reserve accounts may only be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s891_863 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.863», "a", some 0⟩, rules := [{ kind := .duty, who := "mixed-finance owner", what := "develop and operate agreed number of supportive housing units for 40 years", quote := "mixed-finance owner must develop and continue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.863», "b", some 1⟩, rules := [{ kind := .duty, who := "mixed-finance owner", what := "operate approved percentage and bedroom mix of floating supportive units", quote := "mixed-finance owner must operate the HUD-approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s891.863», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "ensure Section 202 or 811 units are comparable to unassisted units", quote := "owner must ensure that Section 202" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s891_865 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s891.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s891.865», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "impose sanctions and seek legal or equitable relief for noncompliance", quote := "HUD may impose sanctions on the participating" }] }],
    worded := [none] }

noncomputable def c_s9_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate section 119 prohibiting disability discrimination in programs", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s9_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.102», "", none⟩, rules := [{ kind := .other, who := "agency", what := "applies to all agency conducted programs or activities", exc := ["outside US not involving individuals with disabilities"], quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s9_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "", none⟩, rules := [{ kind := .definition, who := "Accessible", what := "complies with standards and approachable by individuals with physical disabilities", quote := "Accessible: (1) When used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "2", some 0⟩, rules := [{ kind := .definition, who := "Accessible", what := "located on accessible route and meets standards for dwelling unit", quote := "(2) When used with" },
        { kind := .effect, who := "unit in existing facility", what := "deemed accessible if meeting standards addressing occupant's specific disability", quote := "deemed accessible if it meets" },
        { kind := .definition, who := "Accessible route", what := "continuous unobstructed path connecting accessible elements and spaces", quote := "Accessible route means a continuous" },
        { kind := .definition, who := "ADA", what := "Americans with Disabilities Act of 1990", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "ADA means the Americans with" },
        { kind := .definition, who := "ADA Accessibility Guidelines (ADAAG)", what := "Accessibility Guidelines codified in 39 CFR part 1191 Appendix", quote := "ADA Accessibility Guidelines (ADAAG) means" },
        { kind := .definition, who := "Adaptability", what := "ability of building spaces and elements to be added or altered", quote := "Adaptability means the ability of" },
        { kind := .definition, who := "Agency", what := "Department of Housing and Urban Development", quote := "Agency means the Department of" },
        { kind := .definition, who := "Alteration", what := "change affecting or potentially affecting usability of building or facility", quote := "Alteration means a change to" },
        { kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of HUD for Fair Housing and Equal Opportunity", quote := "Assistant Secretary means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate and benefit", quote := "Auxiliary aids means services or" },
        { kind := .definition, who := "Complete complaint", what := "written statement with complainant info describing alleged section 504 violation", quote := "Complete complaint means a written" },
        { kind := .duty, who := "complainant or authorized representative", what := "sign complete complaint", quote := "It shall be signed by" },
        { kind := .duty, who := "class or third-party complainant", what := "describe or identify alleged victims of discrimination in complaint", quote := "Complaints filed on behalf of" },
        { kind := .definition, who := "Current illegal use of drugs", what := "illegal drug use recent enough to justify reasonable belief of ongoing problem", quote := "Current illegal use of drugs means" },
        { kind := .definition, who := "Drug", what := "controlled substance under section 202 of Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "Drug means a controlled substance," },
        { kind := .definition, who := "Facility", what := "buildings, structures, site improvements, equipment, conveyances, or property on site", quote := "Facility means all or any" },
        { kind := .definition, who := "Historic properties", what := "properties listed, eligible for listing, or designated as historic", quote := "Historic properties means those properties" },
        { kind := .definition, who := "Illegal use of drugs", what := "unlawful use of drugs under the Controlled Substances Act", exc := ["supervised by licensed healthcare professional", "authorized by federal law"], refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "Illegal use of drugs means" },
        { kind := .definition, who := "Individual with disabilities", what := "person with substantially limiting impairment, record thereof, or regarded as having", quote := "Individual with disabilities means any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "2/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting listed body systems", quote := "Any physiological disorder or condition," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "2/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder or listed diseases and conditions", quote := "Any mental or psychological disorder," },
        { kind := .exemption, who := "individual currently engaging in illegal drug use", what := "excluded from individual with disabilities when agency acts on that basis", exc := ["2/ii/A", "2/ii/B", "2/ii/C"], quote := "The term “individual with disabilities”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "2/i/A", some 5⟩, rules := [{ kind := .exemption, who := "rehabilitated individual", what := "not excluded from individual with disabilities", cond := ["completed rehabilitation or otherwise rehabilitated", "not currently engaging in illegal drug use"], quote := "Has successfully completed a supervised" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "2/i/B", some 6⟩, rules := [{ kind := .exemption, who := "individual in rehabilitation", what := "not excluded from individual with disabilities", cond := ["participating in supervised rehabilitation", "not currently engaging in illegal drug use"], quote := "Is participating in a supervised" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "2/i/C", some 7⟩, rules := [{ kind := .exemption, who := "erroneously regarded individual", what := "not excluded from individual with disabilities", cond := ["not engaging in illegal drug use"], quote := "Is erroneously regarded as engaging" },
        { kind := .permission, who := "agency", what := "adopt or administer reasonable drug testing and policies", quote := "agency to adopt or administer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "2/iii", some 9⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "not construed to encourage, prohibit, restrict, or authorize drug testing", quote := "Nothing in paragraph (2) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "2/iv", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny Rehabilitation Act health services based on current illegal drug use", cond := ["individual with disabilities otherwise entitled"], refs := [⟨UsLaw.Usc.T29.«s701», "", none⟩], quote := "The agency shall not deny" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "3/i/A", some 13⟩, rules := [{ kind := .exemption, who := "individual with contagious disease posing direct threat", what := "excluded from individual with disabilities for employment", refs := [⟨UsLaw.Cfr.T24.«s9.131», "", none⟩], quote := "Has been determined, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "3/i/B", some 14⟩, rules := [{ kind := .exemption, who := "individual with contagious disease", what := "excluded from individual with disabilities for employment", cond := ["unable to perform essential job duties with reasonable accommodation"], quote := "Is unable to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "3/ii", some 15⟩, rules := [{ kind := .exemption, who := "alcoholic individual", what := "excluded from individual with disabilities for employment", cond := ["alcohol use prevents performing duties or constitutes direct threat"], quote := "An individual who is an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "4", some 16⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for oneself, walking, seeing, and working", quote := "“Major life activities” means functions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "5", some 17⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "“Has a record of such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "6/i", some 19⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated by agency as substantially limiting", quote := "Has a physical or mental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "6/ii", some 20⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting only due to attitudes of others", quote := "Has a physical or mental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.103», "6/iii", some 21⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by agency as having one", quote := "Has none of the impairments" },
        { kind := .definition, who := "Multifamily housing project", what := "project containing five or more dwelling units", quote := "Multifamily housing project means a" },
        { kind := .definition, who := "Official or Responsible Official", what := "Assistant Secretary of HUD for Fair Housing and Equal Opportunity", quote := "Official or Responsible Official means" },
        { kind := .definition, who := "PDP housing facility", what := "housing facility administered under HUD's Property Disposition Program", quote := "PDP housing facility means a" },
        { kind := .definition, who := "Project", what := "residential and appurtenant structures treated as whole under mortgage or contract", quote := "Project means the whole of" },
        { kind := .definition, who := "Property Disposition Program (PDP)", what := "HUD program administering housing owned by Secretary or mortgagee-in-possession", quote := "Property Disposition Program (PDP) means" },
        { kind := .effect, who := "PDP property", what := "deemed to be in possession or control of agency", quote := "Such properties are deemed to" },
        { kind := .definition, who := "Qualified individual with disabilities", what := "eligible individual able to achieve non-employment program purpose without fundamental alteration", quote := "With respect to any agency" },
        { kind := .definition, who := "Qualified individual with disabilities", what := "individual meeting essential eligibility requirements for agency non-employment program", quote := "With respect to any other" },
        { kind := .definition, who := "Essential eligibility requirements", what := "stated and inherent requirements for program participation or occupancy", quote := "“Essential eligibility requirements” include stated" },
        { kind := .definition, who := "Qualified person with disabilities", what := "defined for employment in 29 CFR 1613.702(f)", refs := [⟨UsLaw.Cfr.T24.«s9.140», "", none⟩], quote := "“Qualified person with disabilities” as" },
        { kind := .definition, who := "Replacement cost of the completed facility", what := "current construction and equipment cost for newly constructed housing facility", quote := "Replacement cost of the completed" },
        { kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "Secretary means the Secretary of" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act applying to agency-conducted programs", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of material integrity, design quality, or special character", quote := "Substantial impairment means a significant" },
        { kind := .definition, who := "UFAS", what := "Uniform Federal Accessibility Standards under Architectural Barriers Act", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "UFAS means the Uniform Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s9_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies, practices, and written guidance for compliance", when := "within one year of effective date", quote := "The agency shall, within one" },
        { kind := .duty, who := "agency", what := "take necessary corrective actions to modify noncomplying policies", quote := "agency shall take the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit oral and written comments", quote := "The agency shall provide an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available for inspection self-evaluation records", when := "for at least three years following completion", refs := [⟨UsLaw.Cfr.T24.«s9.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s9.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s9.110», "c/3", some 5⟩], quote := "The agency shall, for at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.110», "c/1", some 3⟩, rules := [{ kind := .other, who := "agency", what := "list of interested persons", refs := [⟨UsLaw.Cfr.T24.«s9.110», "c", some 2⟩], quote := "A list of interested persons;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.110», "c/2", some 4⟩, rules := [{ kind := .other, who := "agency", what := "description of areas examined and problems identified", refs := [⟨UsLaw.Cfr.T24.«s9.110», "c", some 2⟩], quote := "A description of the areas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.110», "c/3", some 5⟩, rules := [{ kind := .other, who := "agency", what := "description of modifications made or to be made", refs := [⟨UsLaw.Cfr.T24.«s9.110», "c", some 2⟩], quote := "A description of any modifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_111 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information regarding part and applicability available to interested persons", quote := "The agency shall make available" },
        { kind := .duty, who := "agency", what := "make information available in manner Secretary finds necessary", quote := "The agency shall make such" },
        { kind := .duty, who := "agency", what := "include nondiscrimination statement in distributed publications and recruitment materials", quote := "All publications and recruitment materials" },
        { kind := .duty, who := "agency", what := "include name of person or office responsible for section 504", quote := "The notice shall include the" }] }],
    worded := [none] }

noncomputable def c_s9_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified individual with disabilities", quote := "No qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with disabilities opportunity to participate or benefit", quote := "Deny a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified individual unequal opportunity to participate or benefit", quote := "Afford a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide housing, aid, or benefit that is not equally effective", quote := "Provide a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate housing, aid, or services", exc := ["necessary to provide equally effective housing, aid, or services"], quote := "Provide different or separate housing," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual opportunity to participate on planning or advisory boards", quote := "Deny a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny dwelling to qualified buyer or renter because of disability", quote := "Deny a dwelling to an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified individual in enjoyment of rights or privileges", quote := "Otherwise limit a qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/2", some 10⟩, rules := [{ kind := .effect, who := "housing, aids, benefits, and services", what := "not required to produce identical result to be equally effective", quote := "are not required to produce" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny participation in non-separate programs despite existence of separate programs", quote := "The agency may not deny" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/4/i", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or administration methods subjecting qualified individuals to discrimination", quote := "utilize criteria or methods of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/4/ii", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria defeating or impairing program objectives for individuals with disabilities", quote := "Defeat or substantially impair accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/5/i", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location excluding or discriminating against individuals with disabilities", quote := "Exclude individuals with disabilities from," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/5/ii", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location defeating or impairing program objectives", quote := "Defeat or substantially impair the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/6", some 18⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement criteria subjecting qualified individuals to disability discrimination", quote := "The agency, in the selection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "b/7", some 19⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program in discriminatory manner", quote := "The agency may not administer" },
        { kind := .exemption, who := "licensed or certified entities", what := "programs or activities of licensees or certified entities not covered", quote := "However, the programs or activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "c/1", some 21⟩, rules := [{ kind := .permission, who := "agency", what := "exclude persons without disabilities if program limited by statute or order", quote := "persons without disabilities may be" },
        { kind := .permission, who := "agency", what := "exclude specific class of individuals if program limited to different class", quote := "A specific class of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "c/2", some 22⟩, rules := [{ kind := .effect, who := "statutory definitions of persons with disabilities", what := "more restrictive statutory definitions in agency programs not superseded", refs := [⟨UsLaw.Cfr.T24.«s9.103», "", none⟩], quote := "Those definitions are not superseded" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "d", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "The agency shall administer programs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "e", some 24⟩, rules := [{ kind := .effect, who := "compliance obligation", what := "not obviated or alleviated by inconsistent State or local law", quote := "The obligation to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.130», "f", some 25⟩, rules := [{ kind := .effect, who := "specific forms of prohibited discrimination", what := "enumeration does not limit general nondiscrimination prohibition", refs := [⟨UsLaw.Cfr.T24.«s9.130», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s9.130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s9.130», "d", some 23⟩], quote := "The enumeration of specific forms" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s9_131 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.131», "a", some 0⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to permit participation if individual poses direct threat", quote := "This part does not require" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.131», "b", some 1⟩, rules := [{ kind := .definition, who := "Direct threat", what := "significant risk to health or safety that cannot be eliminated", quote := "“Direct threat” means a significant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.131», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "make individualized assessment on objective evidence to determine direct threat", quote := "the agency must make an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_140 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate on basis of disability in employment", quote := "No qualified individual with disabilities" },
        { kind := .effect, who := "section 501 procedures", what := "EEOC definitions and procedures in 29 CFR part 1613 apply", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The definitions, requirements, and procedures" }] }],
    worded := [none] }

noncomputable def c_s9_149 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny benefits or discriminate because agency facilities are inaccessible", exc := ["otherwise provided in § 9.150"], refs := [⟨UsLaw.Cfr.T24.«s9.150», "", none⟩], quote := "Except as otherwise provided in" }] }],
    worded := [none] }

noncomputable def c_s9_150 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program to be readily accessible to individuals with disabilities", exc := ["/us/cfr/t24/s9.150/e"], quote := "the agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "make each existing facility accessible and usable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the agency", what := "take action substantially impairing significant historic features of historic property", scope := "historic properties", quote := "require the agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "take action causing fundamental alteration or undue financial and administrative burdens", cond := ["agency demonstrates alteration or burdens"], quote := "Require the agency to take any action" },
        { kind := .duty, who := "the agency", what := "prove compliance would result in fundamental alteration or undue burdens", cond := ["personnel believe proposed action would cause alteration or burdens"], refs := [⟨UsLaw.Cfr.T24.«s9.150», "a", some 0⟩], quote := "agency has the burden of proving" },
        { kind := .duty, who := "the Secretary or designee", what := "decide compliance results in alteration or burdens with written statement", quote := "decision that compliance would result in" },
        { kind := .duty, who := "the agency", what := "take other action ensuring benefits and services of program or activity", cond := ["action results in alteration or burdens"], quote := "the agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.150», "b", some 4⟩, rules := [{ kind := .permission, who := "the agency", what := "comply through redesign, reassignment, aides, visits, alterations, or other methods", quote := "The agency may comply with the requirements" },
        { kind := .exemption, who := "the agency", what := "make structural changes where other methods are effective", quote := "not required to make structural changes" },
        { kind := .duty, who := "the agency", what := "meet accessibility requirements of the Architectural Barriers Act of 1968", scope := "alterations to existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "also shall meet accessibility requirements to" },
        { kind := .duty, who := "the agency", what := "prioritize methods offering programs in most integrated setting appropriate", quote := "agency shall give priority to those methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.150», "c", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with obligations under section within sixty days of July 18, 1994", exc := ["structural changes undertaken"], when := "within sixty days of July 18, 1994", quote := "shall comply with the obligations established" },
        { kind := .duty, who := "the agency", what := "complete structural changes within three years of July 18, 1994", cond := ["structural changes in facilities are undertaken"], when := "within three years of July 18, 1994", quote := "such changes shall be made within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.150», "d", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "develop transition plan within six months of July 18, 1994", cond := ["structural changes to facilities will be undertaken"], when := "within six months of July 18, 1994", quote := "the agency shall develop, within six months" },
        { kind := .duty, who := "the agency", what := "provide opportunity for interested persons to participate in developing plan", quote := "shall provide an opportunity to interested persons" },
        { kind := .duty, who := "the agency", what := "make copy of transition plan available for public inspection", quote := "transition plan shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.150», "d/1", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "identify physical obstacles limiting program accessibility in transition plan", quote := "Identify physical obstacles in the agency's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.150», "d/2", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "describe in detail methods used to make facilities accessible", quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.150», "d/3", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "specify schedule and identify annual steps if period exceeds one year", quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.150», "d/4", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "indicate official responsible for implementation of transition plan", quote := "Indicate the official responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.150», "e", some 11⟩, rules := [{ kind := .effect, who := "the Property Disposition Programs", what := "be subject to paragraphs (a), (b), and (c) of section", refs := [⟨UsLaw.Cfr.T24.«s9.150», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s9.150», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s9.150», "c", some 5⟩], quote := "paragraphs (a), (b), and (c)" },
        { kind := .exemption, who := "HUD", what := "make alterations to existing facilities in Property Disposition Programs", exc := ["alterations necessary for current/prospective tenant", "no alternative method"], quote := "does not require HUD to make alterations" },
        { kind := .exemption, who := "HUD", what := "make alterations for persons expected to occupy after legal possession relinquished", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9_151 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.151», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design construct or alter building to provide emergency egress and accessibility", quote := "Each building or part of a building" },
        { kind := .effect, who := "covered buildings", what := "follow UFAS or ADAAG if providing greater accessibility", quote := "definitions, requirements, and accessibility standards that apply" }] }],
    worded := [none] }

noncomputable def c_s9_152 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.152», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "design and alter project to be readily accessible to disabled individuals", cond := ["alterations to PDP multifamily project with 15+ units", "cost is 75%+ of replacement cost"], refs := [⟨UsLaw.Cfr.T24.«s9.152», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s9.152», "d", some 5⟩], quote := "project shall be designed and altered" },
        { kind := .effect, who := "covered projects", what := "have minimum 5 percent or 1 unit mobility accessible", cond := ["alterations to PDP multifamily project with 15+ units", "cost is 75%+ of replacement cost"], amt := "5%", refs := [⟨UsLaw.Cfr.T24.«s9.152», "c", some 4⟩], quote := "minimum of five percent of the total" },
        { kind := .effect, who := "covered projects", what := "have additional 2 percent or 1 unit hearing/vision accessible", cond := ["alterations to PDP multifamily project with 15+ units", "cost is 75%+ of replacement cost"], amt := "2%", quote := "additional two percent of the units" },
        { kind := .effect, who := "state or local requirements", what := "prevail if requiring greater action than this paragraph", quote := "If state or local requirements for alterations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.152», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "alter dwelling units to maximum extent feasible to be accessible", refs := [⟨UsLaw.Cfr.T24.«s9.152», "c", some 4⟩], quote := "alterations to dwelling units in a PDP" },
        { kind := .duty, who := "the agency", what := "make entire dwelling unit accessible if single element alterations aggregate", quote := "entire dwelling unit shall be made accessible" },
        { kind := .exemption, who := "the agency", what := "alter additional units for mobility after reaching five percent", amt := "5%", quote := "Once five percent of the dwelling units" },
        { kind := .exemption, who := "the agency", what := "alter additional units for hearing or vision after reaching two percent", amt := "2%", quote := "Once two percent of the dwelling units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.152», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "alter common areas or parts to maximum extent feasible to be accessible", quote := "Alterations to common areas or parts of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.152», "c", some 4⟩, rules := [{ kind := .power, who := "the agency", what := "establish higher percentage or number of accessible units", cond := ["agency determines need based on census or current data"], refs := [⟨UsLaw.Cfr.T24.«s9.152», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s9.152», "b/1", some 2⟩], quote := "agency may establish a higher percentage or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.152», "d", some 5⟩, rules := [{ kind := .effect, who := "PDP multifamily housing projects", what := "be governed by UFAS or ADAAG if providing greater accessibility", quote := "definitions, requirements, and accessibility standards that apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.152», "e", some 6⟩, rules := [{ kind := .exemption, who := "HUD", what := "make alterations if imposing undue financial and administrative burdens", scope := "projects operated by HUD without ownership interest", quote := "alterations under this section need not be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_153 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.153», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "distribute accessible units throughout projects and across sizes and amenities", refs := [⟨UsLaw.Cfr.T24.«s9.152», "", none⟩], quote := "Accessible dwelling units required by § 9.152" },
        { kind := .exemption, who := "the agency", what := "provide elevator solely to locate accessible units above or below grade", quote := "provision shall not be construed to require" }] }],
    worded := [none] }

noncomputable def c_s9_154 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.154», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "adopt means to inform disabled individuals and maximize unit utilization", quote := "The agency shall adopt suitable means to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.154», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "offer vacant accessible unit first to qualified current occupant needing features", refs := [⟨UsLaw.Cfr.T24.«s9.154», "a", some 0⟩], quote := "First, to a current occupant of another" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.154», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "offer vacant accessible unit second to qualified applicant on waiting list", cond := ["no qualified current occupant exists"], refs := [⟨UsLaw.Cfr.T24.«s9.154», "a", some 0⟩], quote := "Second, to an eligible qualified applicant on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.154», "b", some 3⟩, rules := [{ kind := .permission, who := "the agency", what := "require non-disabled applicant to agree to move to non-accessible unit", quote := "agency may require the applicant to agree" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_155 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.155», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "modify PDP housing policies and practices to prevent disability discrimination", quote := "agency shall modify its housing policies and" },
        { kind := .prohibition, who := "the agency", what := "impose policies limiting tenant participation in violation of this part", quote := "agency may not impose upon individuals with" },
        { kind := .exemption, who := "the agency", what := "regard essential housing policies as discriminatory", cond := ["modifications cause fundamental alteration or undue financial and administrative burdens"], quote := "will not be regarded as discriminatory within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.155», "b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary or designee", what := "decide compliance results in alteration or burdens with written statement", quote := "decision that compliance would result in such" },
        { kind := .duty, who := "the agency", what := "take other action ensuring benefits and services to maximum extent possible", cond := ["required compliance action results in alteration or burdens"], quote := "agency shall take any other action that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_160 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "take appropriate steps to ensure effective communication", quote := "agency shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "agency shall furnish appropriate auxiliary aids where" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of individual with disabilities", quote := "agency shall give primary consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "provide individually prescribed devices, readers for personal use, or personal devices", quote := "agency need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective systems for telephone communications", quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain information on accessible services and facilities", quote := "agency shall ensure that interested persons, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage at primary entrance of inaccessible facilities directing to information", quote := "agency shall provide signage at a primary" },
        { kind := .duty, who := "the agency", what := "use international symbol for accessibility at primary entrance of accessible facility", quote := "international symbol for accessibility shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "take action resulting in fundamental alteration or undue burdens", cond := ["agency demonstrates fundamental alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T24.«s9.160», "", none⟩], quote := "section does not require the agency to" },
        { kind := .duty, who := "the agency", what := "prove compliance would result in fundamental alteration or undue burdens", cond := ["personnel believe proposed action causes alteration or burdens"], refs := [⟨UsLaw.Cfr.T24.«s9.160», "", none⟩], quote := "agency has the burden of proving that" },
        { kind := .duty, who := "the Secretary or designee", what := "decide compliance results in alteration or burdens with written statement", quote := "decision that compliance would result in such" },
        { kind := .duty, who := "the agency", what := "take other action ensuring benefits and services to maximum extent possible", cond := ["action results in alteration or burdens"], refs := [⟨UsLaw.Cfr.T24.«s9.160», "", none⟩], quote := "agency shall take any other action that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9_170 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s9.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to all disability discrimination allegations in agency programs", exc := ["/us/cfr/t24/s9.170/b"], quote := "section applies to all allegations of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment discrimination complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "agency shall process complaints alleging violations of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "c", some 2⟩, rules := [{ kind := .duty, who := "the Responsible Official", what := "coordinate implementation of this section", quote := "Responsible Official shall coordinate implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "d", some 3⟩, rules := [{ kind := .permission, who := "persons", what := "submit complete complaints to Assistant Secretary for FHEO or HUD Area Office", quote := "Persons may submit complete complaints to the" },
        { kind := .duty, who := "the agency", what := "accept and investigate all jurisdictional complete complaints filed within 180 days", when := "within 180 days of alleged discrimination", quote := "agency shall accept and investigate all complete" },
        { kind := .power, who := "the agency", what := "extend 180-day complaint filing period for good cause", quote := "agency may extend this time period for" },
        { kind := .effect, who := "complete complaints", what := "be deemed filed on postmark date or date received by agency", quote := "deemed filed on the date it is" },
        { kind := .duty, who := "the agency", what := "acknowledge complete complaints in writing within ten working days of receipt", when := "within ten (10) working days of receipt", quote := "agency shall acknowledge all complaints, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and seek to refer complaint lacking jurisdiction", cond := ["agency receives complaint over which it lacks jurisdiction"], quote := "shall promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify ATBCB of Architectural Barriers Act complaint with complainant identity deleted", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "agency shall notify the Architectural and Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "the Office of Fair Housing and Equal Opportunity", what := "investigate, attempt informal resolution, and issue letter of findings", when := "within 180 days of receipt of complete complaint", quote := "Office of Fair Housing and Equal Opportunity shall complete" },
        { kind := .duty, who := "the Secretary or designee", what := "investigate and resolve complaint against Office of FHEO", cond := ["complaint is filed against Office of FHEO"], quote := "Secretary or a designee of the Secretary shall investigate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "reduce informal resolution terms to writing and provide copy to complainant", cond := ["complaint is resolved informally"], quote := "terms of the agreement shall be reduced" },
        { kind := .permission, who := "the agency and complainant", what := "include discrimination finding and corrective action description in written agreement", quote := "written agreement may include a finding on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "g/3/i", some 10⟩, rules := [{ kind := .duty, who := "the Office of Fair Housing and Equal Opportunity or designee", what := "notify complainant of findings of fact and conclusions of law", cond := ["complaint is not resolved informally"], refs := [⟨UsLaw.Cfr.T24.«s9.170», "g/1", some 7⟩], quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "g/3/ii", some 11⟩, rules := [{ kind := .duty, who := "the Office of Fair Housing and Equal Opportunity or designee", what := "notify complainant of description of remedy for each violation found", cond := ["complaint is not resolved informally"], refs := [⟨UsLaw.Cfr.T24.«s9.170», "g/1", some 7⟩], quote := "description of a remedy for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "g/3/iii", some 12⟩, rules := [{ kind := .duty, who := "the Office of Fair Housing and Equal Opportunity or designee", what := "notify complainant of right to appeal to the Secretary", cond := ["complaint is not resolved informally"], refs := [⟨UsLaw.Cfr.T24.«s9.170», "g/1", some 7⟩], quote := "notice of the right to appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "h/1", some 14⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receipt of letter", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s9.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s9.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s9.170», "g/3", some 9⟩], quote := "must be filed by the complainant within" },
        { kind := .power, who := "the Assistant Secretary or designee", what := "extend 90-day appeal period for good cause", quote := "may extend this time for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "h/2", some 15⟩, rules := [{ kind := .duty, who := "the Assistant Secretary", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and processed" },
        { kind := .prohibition, who := "person who made initial determination", what := "issue decision on appeal", quote := "Decisions on an appeal shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "i", some 16⟩, rules := [{ kind := .duty, who := "the Assistant Secretary or designee", what := "notify complainant of appeal results within 60 days of receipt", when := "within 60 days of receipt", quote := "notify the complainant of the results of" },
        { kind := .effect, who := "the agency", what := "have 60 days from receiving additional information to decide appeal", cond := ["agency determines it needs additional information from complainant"], when := "60 days from date additional information received", quote := "shall have 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "j", some 17⟩, rules := [{ kind := .power, who := "the Assistant Attorney General", what := "permit extension of time limits cited in paragraphs (g) and (i)", refs := [⟨UsLaw.Cfr.T24.«s9.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s9.170», "i", some 16⟩], quote := "may be extended with the permission of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s9.170», "k", some 18⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "agency may delegate its authority for conducting" },
        { kind := .prohibition, who := "the agency", what := "delegate authority for making final determination to another agency", quote := "authority for making the final determination may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s902_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "PHAS", what := "improve public housing services, enhance trust, and provide performance management tool", quote := "The purpose of the Public Housing Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.1», "b", some 1⟩, rules := [{ kind := .effect, who := "PHAS", what := "measures essential housing operations but does not evaluate compliance with every requirement", refs := [⟨UsLaw.Cfr.T24.«s5.105», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "PHAS is a strategic measure of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.1», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "assess and score projects and PHAs based on specified indicators", refs := [⟨UsLaw.Cfr.T24.«s902.9», "", none⟩], quote := "HUD will assess and score the performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.1», "d", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "use uniform criteria and system data to assess, score, and advise PHAs", quote := "HUD will make use of uniform and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.1», "e", some 4⟩, rules := [{ kind := .effect, who := "PHA with fewer than 250 units not converting to asset management", what := "considered as one project by HUD", quote := "PHA with fewer than 250 units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.1», "f", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "publish PHAS scoring procedures in Federal Register for public comment", quote := "HUD's scoring procedures will be published" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s902_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.101», "a", some 0⟩, rules := [{ kind := .definition, who := "small rural PHA", what := "PHA administering <=550 units/vouchers with qualifying rural building or >=50% units", quote := "PHA is a small rural PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PHA", what := "qualifies as small rural PHA", cond := ["administers 550 or fewer combined units", "primary administrative address in rural area"], refs := [⟨UsLaw.Cfr.T12.«s1026.35», "b/2/iv/A", some 26⟩], quote := "Has a primary administrative building as determined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "PHA", what := "qualifies as small rural PHA", cond := ["administers 550 or fewer combined units", "over 50 percent units in rural areas"], refs := [⟨UsLaw.Cfr.T12.«s1026.35», "b/2/iv/A", some 26⟩], quote := "More than 50 percent of its combined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.101», "b/1", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "make initial determination of small rural PHAs", when := "no later than October 30, 2023", quote := "HUD will make the initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.101», "b/2", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "determine small rural PHA qualification every 3 years", when := "every 3 years", refs := [⟨UsLaw.Cfr.T24.«s902.101», "a", some 0⟩], quote := "HUD will determine if a PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.101», "c", some 6⟩, rules := [{ kind := .right, who := "PHA", what := "challenge qualification determination for material error or changed status", quote := "PHA may challenge HUD's determination concerning" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s902_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.103», "a", some 0⟩, rules := [{ kind := .effect, who := "small rural public housing program", what := "assessed only on physical condition with possible additional point", refs := [⟨UsLaw.Cfr.T24.«s902.101», "", none⟩, ⟨UsLaw.Cfr.T24.«s902.44», "b", some 1⟩], quote := "assessed and scored based only on" },
        { kind := .exemption, who := "small rural PHA", what := "exempt from PHAS except as noted", quote := "agencies shall not be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.103», "b", some 1⟩, rules := [{ kind := .effect, who := "small rural public housing program", what := "assessed no more than once every three years", exc := ["designated as troubled"], refs := [⟨UsLaw.Cfr.T24.«s902.105», "", none⟩], quote := "assessed no more than once every" },
        { kind := .duty, who := "troubled small rural PHA", what := "submit to annual inspection", cond := ["designated by Secretary as troubled"], refs := [⟨UsLaw.Cfr.T24.«s902.105», "", none⟩], quote := "subject to annual inspection if it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.103», "c/1", some 3⟩, rules := [{ kind := .effect, who := "small rural PHA under deregulation", what := "first assessment determined based on next scheduled PHAS assessment", quote := "first assessment and inspections will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.103», "c/2", some 4⟩, rules := [{ kind := .effect, who := "small rural PHA not under deregulation", what := "first inspection based on overall weighted project physical condition score", quote := "first inspection is based on the" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s902_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "a", some 0⟩, rules := [{ kind := .definition, who := "troubled small rural PHA", what := "small rural PHA with property inspection weighted average <70% or <80% with low property", quote := "determined to be troubled under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "notify PHA and refer troubled small rural PHA to field office", quote := "HUD must notify the PHA and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "initiate activities to develop CAA within 30 days", when := "within 30 days of designation notice", quote := "HUD will initiate activities to negotiate" },
        { kind := .effect, who := "final CAA", what := "binds HUD and PHA as contractual agreement for <=1 year", quote := "final CAA is a binding contractual" },
        { kind := .power, who := "HUD", what := "renew CAA if circumstances requiring it still exist", refs := [⟨UsLaw.Cfr.T24.«s902.103», "", none⟩], quote := "subject to renewal at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "c/1", some 3⟩, rules := [{ kind := .effect, who := "CAA", what := "include baseline data", quote := "Baseline data, which should be data" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "c/2", some 4⟩, rules := [{ kind := .effect, who := "CAA", what := "include performance targets without superseding environmental standards", quote := "Performance targets for such periods specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "c/3", some 5⟩, rules := [{ kind := .effect, who := "CAA", what := "include strategies, responsible parties, and reporting requirements", quote := "Strategies to be used by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "c/4", some 6⟩, rules := [{ kind := .effect, who := "CAA", what := "include technical assistance provided or facilitated by HUD", quote := "Technical assistance to the PHA provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "c/5", some 7⟩, rules := [{ kind := .effect, who := "CAA", what := "include PHA commitment to achieve targets", quote := "PHA's commitment to take all actions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "c/6", some 8⟩, rules := [{ kind := .effect, who := "CAA", what := "include consequences of failing to meet targets", quote := "consequences of failing to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "c/7", some 9⟩, rules := [{ kind := .effect, who := "CAA", what := "include description of local public and private entity involvement", quote := "description of the involvement of local" },
        { kind := .duty, who := "PHA", what := "obtain active local public and private entity participation", quote := "primary responsibility for obtaining active local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "d", some 10⟩, rules := [{ kind := .right, who := "PHA", what := "review CAA for 10 days and resolve discrepancies", when := "during 10-day review period", quote := "PHA will have 10 days to" },
        { kind := .procedure, who := "PHA and HUD", what := "execute CAA 30 days following issuance of draft", exc := ["time period extended by HUD"], quote := "CAA is to be executed 30" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "e", some 11⟩, rules := [{ kind := .duty, who := "troubled small rural PHA", what := "improve performance to remove troubled designation", when := "upon expiration of one-year period", quote := "improve its performance in order to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "f/1", some 13⟩, rules := [{ kind := .duty, who := "PHA Board Chairperson, receiver, or AME", what := "execute CAA", quote := "PHA Board Chairperson (supported by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "f/2", some 14⟩, rules := [{ kind := .duty, who := "PHA Executive Director, receiver, or CEO", what := "execute CAA", quote := "PHA Executive Director, or a designated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "f/3", some 15⟩, rules := [{ kind := .duty, who := "field office", what := "execute CAA", quote := "The field office" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "g", some 16⟩, rules := [{ kind := .other, who := "HUD", what := "encourage inclusion of resident leadership in CAA execution", quote := "HUD encourages the inclusion of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "h", some 17⟩, rules := [{ kind := .duty, who := "field office", what := "refer troubled PHA to Assistant Secretary for remedial actions", cond := ["PHA fails to execute CAA or improve"], refs := [⟨UsLaw.Cfr.T24.«s902.105», "d", some 10⟩, ⟨UsLaw.Cfr.T24.«s902.105», "e", some 11⟩], quote := "field office shall refer the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.105», "h/i", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "continue all services to residents uninterrupted to extent feasible", cond := ["PHA in troubled performer status"], quote := "all services to residents will continue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s902_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.107», "a/1", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "conduct reviews and deny or rescind designations", cond := ["operating under special agreement with HUD"], refs := [⟨UsLaw.Cfr.T24.«s902.107», "a", some 0⟩], quote := "HUD may conduct any review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.107», "a/2", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "conduct reviews and deny or rescind designations", cond := ["involved in litigation affecting physical performance"], refs := [⟨UsLaw.Cfr.T24.«s902.107», "a", some 0⟩], quote := "HUD may conduct any review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.107», "a/3", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "conduct reviews and deny or rescind designations", cond := ["operating under a court order"], refs := [⟨UsLaw.Cfr.T24.«s902.107», "a", some 0⟩], quote := "HUD may conduct any review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.107», "a/4", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "conduct reviews and deny or rescind designations", cond := ["demonstrates substantial fraud or misconduct evidence"], refs := [⟨UsLaw.Cfr.T24.«s902.107», "a", some 0⟩], quote := "HUD may conduct any review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.107», "a/5", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "conduct reviews and deny or rescind designations", cond := ["demonstrates substantial noncompliance with applicable laws"], refs := [⟨UsLaw.Cfr.T24.«s902.107», "a", some 0⟩], quote := "HUD may conduct any review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.107», "b", some 6⟩, rules := [{ kind := .effect, who := "PHA", what := "designated non-troubled or troubled performer", cond := ["high performer designation denied or rescinded"], refs := [⟨UsLaw.Cfr.T24.«s902.107», "a", some 0⟩], quote := "PHA shall be designated either" },
        { kind := .effect, who := "PHA", what := "designated as a troubled performer", cond := ["non-troubled performer designation denied or rescinded"], refs := [⟨UsLaw.Cfr.T24.«s902.107», "a", some 0⟩], quote := "PHA shall be designated as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.107», "c", some 7⟩, rules := [{ kind := .effect, who := "numerical small rural assessment score", what := "unaffected by denial or rescission of designation", exc := ["denial or rescission under paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T24.«s902.107», "a/4", some 4⟩], quote := "shall not affect the PHA's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s902_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "a/1", some 1⟩, rules := [{ kind := .right, who := "PHA", what := "appeal its troubled performer designation", quote := "Appeal its troubled performer designation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "a/2", some 2⟩, rules := [{ kind := .right, who := "PHA", what := "petition for removal of troubled designation", quote := "Petition for removal of troubled" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "a/3", some 3⟩, rules := [{ kind := .right, who := "PHA", what := "appeal refusal of petition for removal", quote := "Appeal any refusal of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "b/1", some 5⟩, rules := [{ kind := .right, who := "PHA", what := "appeal its small rural assessment score", refs := [⟨UsLaw.Cfr.T24.«s902.109», "c/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s902.109», "c/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s902.109», "c/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s902.109», "d", some 11⟩, ⟨UsLaw.Cfr.T24.«s902.109», "e/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s902.109», "e/2", some 14⟩], quote := "PHA may appeal its score" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "PHA", what := "not appeal score or designation", cond := ["based on subsequent deficiency correction"], quote := "PHA may not appeal its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "PHA", what := "submit written appeal or petition to DAS", when := "within 30 days of score issuance", refs := [⟨UsLaw.Cfr.T24.«s902.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s902.109», "a/2", some 2⟩], quote := "must submit a request in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "PHA", what := "submit written appeal to DAS", when := "within 30 days after refusal decision", refs := [⟨UsLaw.Cfr.T24.«s902.109», "a/3", some 3⟩], quote := "must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "PHA", what := "include supporting documentation and reasons", refs := [⟨UsLaw.Cfr.T24.«s902.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s902.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s902.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s902.109», "b/1", some 5⟩], quote := "must include the PHA's supporting" },
        { kind := .penalty, who := "HUD", what := "not consider and return unevidenced submission", quote := "will not be considered and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "d", some 11⟩, rules := [{ kind := .procedure, who := "PHA", what := "request reinstatement from Assistant Secretary", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T24.«s902.66», "", none⟩], quote := "make a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "e/1", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate appeal or petition merits and file", refs := [⟨UsLaw.Cfr.T24.«s902.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s902.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s902.109», "b/1", some 5⟩], quote := "HUD will evaluate the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "e/2", some 14⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate appeal merits using different staff", refs := [⟨UsLaw.Cfr.T24.«s902.109», "a/3", some 3⟩], quote := "HUD will evaluate the appeal" },
        { kind := .power, who := "Assistant Secretary", what := "render final determination on appeal of refusal", refs := [⟨UsLaw.Cfr.T24.«s902.109», "a/3", some 3⟩], quote := "Assistant Secretary will render the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "f/1", some 16⟩, rules := [{ kind := .duty, who := "HUD", what := "reinspect, adjust score, or reexamine information", cond := ["verifiable and material error occurred"], quote := "HUD will undertake a new" },
        { kind := .effect, who := "HUD decision", what := "constitutes non-reconsiderable final agency action", refs := [⟨UsLaw.Cfr.T24.«s902.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s902.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s902.109», "b/1", some 5⟩], quote := "will be final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.109», "f/2", some 17⟩, rules := [{ kind := .duty, who := "HUD", what := "issue written decision on all appeals", quote := "HUD will issue a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17] }

noncomputable def c_s902_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.11», "", none⟩, rules := [{ kind := .effect, who := "PHA receiving PHAS assessment", what := "receives performance designation based on overall and four indicator scores", quote := "All PHAs that receive a PHAS" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PHA", what := "designated a high performer", cond := ["scores at least 60% on physical, financial, management", "scores at least 50% on Capital Fund", "scores at least 90% overall"], quote := "designated a high performer" },
        { kind := .prohibition, who := "HUD", what := "must not designate PHA high performer if scoring below indicator threshold", quote := "shall not be designated a high performer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.11», "a/2", some 2⟩, rules := [{ kind := .right, who := "high performers", what := "entitled to incentives including relief from reporting requirements", refs := [⟨UsLaw.Cfr.T24.«s902.71», "", none⟩], quote := "High performers will be afforded incentives" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.11», "b/1", some 4⟩, rules := [{ kind := .effect, who := "PHA", what := "designated a standard performer", cond := ["not high performer", "scores at least 60% overall, physical, financial, management", "scores at least 50% Capital Fund"], quote := "designated a standard performer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.11», "b/2", some 5⟩, rules := [{ kind := .permission, who := "field office", what := "may require standard performer to operate under Corrective Action Plan", quote := "standard performer may be required by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.11», "c", some 6⟩, rules := [{ kind := .effect, who := "PHA", what := "designated substandard performer in respective indicator", cond := ["total PHAS score at least 60%", "score less than 60% in physical, financial, or management"], quote := "designated a substandard performer" },
        { kind := .duty, who := "HUD office", what := "require Corrective Action Plan", exc := ["deficiencies already addressed in current plan"], quote := "HUD office with jurisdiction over the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.11», "d/1", some 8⟩, rules := [{ kind := .effect, who := "PHA", what := "designated a troubled performer", cond := ["achieves overall PHAS score of less than 60 percent"], quote := "designated as a troubled performer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.11», "d/2", some 9⟩, rules := [{ kind := .effect, who := "PHA receiving under 50% on Capital Fund", what := "designated troubled performer and subject to section 6(j)(4) sanctions", refs := [⟨UsLaw.Usc.T42.«s1437d», "j/2/A/i", some 52⟩, ⟨UsLaw.Usc.T42.«s1437d», "j/4", some 100⟩], quote := "designated as a troubled performer and" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s902_111 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.111», "", none⟩, rules := [{ kind := .effect, who := "small rural PHAs", what := "subject to same sanctions under § 902.83", cond := ["remaining troubled as required by § 902.108"], refs := [⟨UsLaw.Cfr.T24.«s902.83», "", none⟩], quote := "sanctions for small rural PHAs" }] }],
    worded := [none] }

noncomputable def c_s902_113 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.113», "a", some 0⟩, rules := [{ kind := .effect, who := "PHA", what := "considered high performer eligible for benefits", cond := ["inspection average score at least 90%"], refs := [⟨UsLaw.Cfr.T24.«s902.113», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s905.400», "l", some 120⟩], quote := "considered high performers and will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.113», "b", some 1⟩, rules := [{ kind := .right, who := "high performer small rural PHA", what := "eligible for incentives described in § 902.71", refs := [⟨UsLaw.Cfr.T24.«s902.71», "", none⟩], quote := "eligible for the same incentives" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s902_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.13», "", none⟩, rules := [{ kind := .effect, who := "frequency of PHAS assessments", what := "determined by size of Low-Rent program and PHAS designation", quote := "frequency of a PHA's PHAS assessments" },
        { kind := .power, who := "HUD", what := "extend time between assessments by notice for unforeseen circumstances", quote := "HUD may, due to unforeseen circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.13», "a/1", some 1⟩, rules := [{ kind := .permission, who := "small PHA high performer", what := "may receive PHAS assessment every 3 years", quote := "small PHA that is a high performer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.13», "a/2", some 2⟩, rules := [{ kind := .permission, who := "small PHA standard or substandard performer", what := "may receive PHAS assessment every other year", quote := "small PHA that is a standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.13», "a/3", some 3⟩, rules := [{ kind := .permission, who := "all other small PHAs", what := "may receive PHAS assessment every year", refs := [⟨UsLaw.Cfr.T24.«s902.75», "", none⟩], quote := "other small PHAs may receive a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.13», "b/1", some 5⟩, rules := [{ kind := .permission, who := "PHAs with 250 units or more", what := "may be assessed on an annual basis", quote := "All PHAs, other than stated in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.13», "b/2", some 6⟩, rules := [{ kind := .effect, who := "project physical condition score", what := "determines frequency of inspections under 24 CFR 5.705(c)", refs := [⟨UsLaw.Cfr.T24.«s5.705», "c", some 15⟩], quote := "physical condition score for each project" },
        { kind := .procedure, who := "HUD", what := "calculate physical condition indicator score as unit-weighted average of recent project scores", exc := ["project inspected before July 1, 2023 without re-inspection"], when := "starting July 1, 2023", quote := "PHAS physical condition indicator score for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.13», "b/3", some 7⟩, rules := [{ kind := .duty, who := "all projects of troubled PHA", what := "receive physical condition inspection regardless of individual score", quote := "all projects will receive a physical" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.13», "b/4", some 8⟩, rules := [{ kind := .duty, who := "every PHA", what := "receive overall PHAS score and four indicator scores in baseline year", quote := "In the baseline year, every PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.13», "c", some 9⟩, rules := [{ kind := .prohibition, who := "HUD", what := "must not issue financial PHAS score in years PHA unassessed", quote := "HUD shall not issue a PHAS" },
        { kind := .duty, who := "PHA", what := "comply with annual financial statements submission requirements", refs := [⟨UsLaw.Cfr.T24.«s5.801», "", none⟩], quote := "PHA shall comply with the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s902_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.21», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain public housing meeting 24 CFR part 5 subpart G standards", quote := "Public housing must be maintained in" }] }],
    worded := [none] }

noncomputable def c_s902_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.22», "", none⟩, rules := [{ kind := .effect, who := "PHA physical condition score", what := "based on independent HUD inspection under 24 CFR part 5 subpart G", quote := "PHA's score for the physical condition" },
        { kind := .effect, who := "mixed-finance projects", what := "subject to physical condition inspections", quote := "Mixed-finance projects will be subject to" }] }],
    worded := [none] }

noncomputable def c_s902_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "calculate physical condition score for individual projects and PHA overall", quote := "score will be calculated for individual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.25», "b", some 1⟩, rules := [{ kind := .effect, who := "overall physical condition score", what := "unit-weighted average of project scores divided by total units", quote := "overall physical condition indicator score is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.25», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "convert project 100-point physical condition score to 40-point basis by multiplying by .40", quote := "project or projects' 100-point physical" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.25», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "achieve score of at least 24 points or 60 percent to pass", amt := "24 points", quote := "PHA must achieve a score of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.25», "c/3", some 5⟩, rules := [{ kind := .effect, who := "PHA receiving under 24 points", what := "categorized as substandard physical condition agency", amt := "24 points", quote := "categorized as a substandard physical condition" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s902_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "U.S. Housing Act of 1937", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "Act means the U.S. Housing Act" },
        { kind := .definition, who := "Alternative management entity", what := "entity managing all or part of PHA's operations under contract", quote := "Alternative management entity (AME) is a receiver" },
        { kind := .definition, who := "Assessed fiscal year", what := "PHA fiscal year that has been or is being assessed", quote := "Assessed fiscal year is the PHA fiscal" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Public and Indian Housing", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Capital Fund-troubled", what := "PHA not meeting minimum passing score under Capital Fund indicator", quote := "Capital Fund-troubled refers to a PHA" },
        { kind := .definition, who := "Corrective Action Plan", what := "plan developed by PHA specifying actions to correct identified deficiencies", refs := [⟨UsLaw.Cfr.T24.«s902.73», "a", some 0⟩], quote := "Corrective Action Plan means a plan" },
        { kind := .definition, who := "Days", what := "calendar days unless otherwise specified", quote := "Days mean calendar days, unless otherwise" },
        { kind := .definition, who := "Decent, safe, sanitary housing and in good repair", what := "HUD's standard for acceptable basic housing conditions", quote := "Decent, safe, sanitary housing and in" },
        { kind := .definition, who := "Deficiency", what := "finding requiring corrective action or score below specified percentage thresholds", quote := "Deficiency means any finding or determination" },
        { kind := .definition, who := "Dictionary of Deficiency Definitions", what := "Federal Register documents containing inspection standards and scoring values", quote := "Dictionary of Deficiency Definitions means the documents" },
        { kind := .definition, who := "Direct Funded RMC", what := "Resident Management Corporation directly provided operating and capital assistance", refs := [⟨UsLaw.Cfr.T24.«s964.225», "h", some 10⟩], quote := "Direct Funded RMC (DF-RMC) means" },
        { kind := .definition, who := "Inspectable areas", what := "any of inside, outside, and unit major components inspected", quote := "Inspectable areas (or area) mean any" },
        { kind := .definition, who := "Inspectable item", what := "individual parts to be inspected in an inspectable area", quote := "Inspectable item means the individual parts" },
        { kind := .definition, who := "Memorandum of Agreement", what := "definition given in 24 CFR 902.75(b)", refs := [⟨UsLaw.Cfr.T24.«s902.75», "b", some 1⟩], quote := "Memorandum of Agreement (MOA) is defined" },
        { kind := .definition, who := "Resident Management Corporation", what := "definition given in 24 CFR 964.7", refs := [⟨UsLaw.Cfr.T24.«s964.7», "", none⟩], quote := "Resident Management Corporation (RMC) is defined" },
        { kind := .definition, who := "Unit-weighted average", what := "average of indicator scores weighted by units divided by total units", quote := "Unit-weighted average means the average of" }] }],
    worded := [none] }

noncomputable def c_s902_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "financial condition indicator", what := "evaluate whether resources support provision of DSS/GR housing", quote := "objective of the financial condition indicator" },
        { kind := .procedure, who := "HUD", what := "issue individual project and overall financial condition scores", quote := "Individual project scores for financial condition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.30», "b", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "assess financial condition via combined project performance on § 902.35 subindicators", refs := [⟨UsLaw.Cfr.T24.«s902.33», "", none⟩, ⟨UsLaw.Cfr.T24.«s902.35», "", none⟩], quote := "financial condition will be assessed under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.30», "c", some 2⟩, rules := [{ kind := .exemption, who := "mixed-finance projects", what := "excluded from financial condition indicator", quote := "Mixed-finance projects are excluded from the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s902_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "all PHAs", what := "submit annual financial data prepared in accordance with GAAP", quote := "Prepared in accordance with Generally Accepted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "all PHAs", what := "submit annual financial data electronically via Financial Data Schedule", quote := "Submitted electronically in the format prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.33», "b", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "submit unaudited financial information within 2 months after fiscal year end", refs := [⟨UsLaw.Cfr.T24.«s902.62», "", none⟩], quote := "unaudited financial information to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.33», "c", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "submit audited financial statements no later than 9 months after year end", quote := "Audited financial statements will be required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.33», "d", some 5⟩, rules := [{ kind := .duty, who := "PHA meeting federal assistance threshold", what := "submit year-end audited financial information", quote := "must also submit year-end audited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.33», "e", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "provide audit report package and Management Letter copy to HUD field office", quote := "PHA shall provide one copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s902_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.35», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "calculate financial condition score for each project and overall PHA", quote := "score will be calculated for each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.35», "a/2", some 2⟩, rules := [{ kind := .effect, who := "project financial condition score", what := "based on annual financial condition information under 24 CFR 990.280 and 990.285", refs := [⟨UsLaw.Cfr.T24.«s990.280», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.285», "", none⟩], quote := "score for projects will be based" },
        { kind := .effect, who := "PHA financial condition score", what := "based on unit-weighted average of project scores", quote := "score for PHAs will be based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.35», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.35», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Quick Ratio", what := "ratio comparing quick assets to current liabilities", quote := "QR compares quick assets to current" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.35», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Months Expendable Net Assets Ratio", what := "ratio comparing adjusted net available unrestricted resources to average monthly operating expenses", quote := "MENAR measures a project's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.35», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Debt Service Coverage Ratio", what := "ratio of net operating income to debt payments", quote := "DSCR is the ratio of net" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.35», "c", some 7⟩, rules := [{ kind := .effect, who := "overall financial condition score", what := "unit-weighted average of project scores divided by total units", quote := "sum of the weighted values is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.35», "d/1", some 9⟩, rules := [{ kind := .effect, who := "PHA financial condition score", what := "based on maximum of 25 points", amt := "25 points", quote := "financial condition score is based on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.35», "d/2", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "achieve score of at least 15 points or 60% to pass", amt := "15 points", quote := "PHA must achieve a score of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.35», "d/3", some 11⟩, rules := [{ kind := .effect, who := "PHA receiving under 15 points", what := "categorized as substandard financial condition agency", amt := "15 points", quote := "categorized as a substandard financial condition" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s902_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "management operations indicator", what := "measure PHA management operations performance through each project's management performance", quote := "objective of the management operations indicator" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.40», "b", some 1⟩, rules := [{ kind := .exemption, who := "mixed-finance projects", what := "excluded from management operations indicator", quote := "Mixed-finance projects are excluded from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s902_43 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.43», "a", some 0⟩, rules := [{ kind := .effect, who := "management operations subindicators", what := "used to assess management operations of projects and PHAs", refs := [⟨UsLaw.Usc.T42.«s1437d», "j/1", some 33⟩], quote := "subindicators listed in this section will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.43», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Occupancy", what := "subindicator measuring project fiscal year occupancy adjusted for allowable vacancies", quote := "Occupancy. This subindicator measures the occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.43», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Tenant accounts receivable", what := "subindicator measuring tenant accounts receivable against tenant charges for fiscal year", quote := "Tenant accounts receivable. This subindicator measures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.43», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Accounts payable", what := "subindicator measuring year-end vendor payables against total operating expenses", quote := "Accounts payable. This subindicator measures the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.43», "b", some 4⟩, rules := [{ kind := .procedure, who := "HUD", what := "assess projects under indicator using data electronically submitted via FDS", quote := "Projects will be assessed under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s902_44 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.44», "a", some 0⟩, rules := [{ kind := .effect, who := "project management operations score", what := "adjusted upward for poor physical condition or depressed census tract", quote := "overall management operations score for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.44», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Physical condition adjustment", what := "applies to projects at least 28 years old based on DOFA", amt := "28 years", quote := "Physical condition adjustment applies to projects" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.44», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Neighborhood environment adjustment", what := "applies to projects in census tracts with at least 40% poverty rate", amt := "40 percent", quote := "Neighborhood environment adjustment applies to projects" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.44», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "add one point each for physical condition and neighborhood environment conditions", cond := ["management operations score below 25 points"], amt := "1 point, max 25 points", quote := "one point each will be added" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.44», "d", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "calculate and apply adjustment to all eligible projects", quote := "adjustment for physical condition and neighborhood" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s902_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "calculate weighted management operations score for each project and PHA", quote := "HUD will calculate a score for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.45», "b", some 1⟩, rules := [{ kind := .effect, who := "overall management operations score", what := "unit-weighted average of project scores divided by total units", quote := "overall management operations indicator score is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.45», "c/1", some 3⟩, rules := [{ kind := .effect, who := "PHA management operations score", what := "based on maximum of 25 points", amt := "25 points", quote := "PHA's management operations score is based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.45», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "achieve score of at least 15 points or 60% to pass", amt := "15 points", quote := "achieve a score of at least 15" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.45», "c/3", some 5⟩, rules := [{ kind := .effect, who := "PHA receiving under 15 points", what := "categorized as substandard management operations agency", amt := "15 points", quote := "categorized as a substandard management operations" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s902_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.5», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to PHAs, RMCs, AMEs, and DF-RMCs", refs := [⟨UsLaw.Usc.T42.«s1437r», "", none⟩], quote := "This part applies to PHAs, Resident" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "assess and issue numeric PHAS scores to RMCs and DF-RMCs", quote := "RMCs and DF-RMCs will be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.5», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "HUD", what := "must not issue PHAS scores to AMEs", quote := "AMEs are not issued PHAS scores" },
        { kind := .effect, who := "AME performance", what := "contributes to PHAS score of managed project or PHA", quote := "performance of the AME contributes to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.5», "a/2", some 4⟩, rules := [{ kind := .effect, who := "ACC", what := "makes PHA legally responsible for operations except when DF-RMC assumes them", quote := "ACC makes a PHA legally responsible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.5», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "PHA PHAS score", what := "based on all projects covered by ACC including RMC/AME-managed", quote := "PHAS score of a PHA will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.5», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "PHA PHAS score", what := "not based on projects managed by a DF-RMC", quote := "score will not be based on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.5», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "Moving-to-Work agencies", what := "exempt from this part", cond := ["specifically exempted in grant agreement"], quote := "part does not apply to Moving-to-Work" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.5», "b", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "applies beginning with first fiscal year end date after effective date", quote := "regulations in this part are applicable" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s902_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "Capital Fund indicator examines fund obligation and unit occupancy", refs := [⟨UsLaw.Usc.T42.«s1437g», "d", some 9⟩], quote := "indicator examines the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.50», "b", some 1⟩, rules := [{ kind := .other, who := "Capital Fund indicator", what := "applies PHA-wide not to individual projects", exc := ["PHA chooses not to participate in Capital Fund"], refs := [⟨UsLaw.Usc.T42.«s1437g», "d", some 9⟩], quote := "applicable on a PHA-wide basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.50», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "HUD", what := "subindicator examines fund obligation timeliness under 1937 Act", quote := "examines the period of time it takes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.50», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "HUD", what := "subindicator measures PHA fiscal year-end occupancy rate", quote := "measures the PHA's occupancy rate as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.50», "d", some 5⟩, rules := [{ kind := .procedure, who := "HUD", what := "assess indicator via obligated amounts in eLOCCS", quote := "performed through analysis of obligated amounts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.50», "d/1", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure Capital Fund information submitted to eLOCCS timely", quote := "ensure that their Capital Fund program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.50», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "PHA", what := "appeal PHAS or Capital Fund score for late submission", quote := "may not appeal its PHAS score" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s902_53 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.53», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "Capital Fund indicator score assesses timely obligation ability", quote := "score provides an assessment of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.53», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Capital Fund program score", what := "based on maximum of 10 points", amt := "10 points", quote := "based on a maximum of 10" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.53», "b/2", some 3⟩, rules := [{ kind := .effect, who := "PHA", what := "must achieve 5 points or 50 percent to pass", amt := "5 points", quote := "achieve a score of at least 5" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s902_60 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "change fiscal year for first 3 full fiscal years", exc := ["change approved by HUD for good cause"], when := "first 3 fiscal years after regulation", quote := "not permitted to change its fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.60», "b", some 1⟩, rules := [{ kind := .procedure, who := "PHA", what := "request extension of time for unaudited financial info", when := "15 days before submission due date", quote := "request extensions of time to submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.60», "c/1", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "grant waiver of audited financial information submission due date", cond := ["good cause shown", "written request 30 days prior"], quote := "may grant PHAs a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.60», "c/2", some 4⟩, rules := [{ kind := .effect, who := "PHA", what := "waiver does not relieve responsibility to submit to FAC", when := "within 9 months after fiscal year-end", quote := "does not relieve a PHA of its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.60», "d", some 5⟩, rules := [{ kind := .procedure, who := "PHA", what := "resubmit rejected unaudited financial info without penalty within 15 days", when := "within 15 days from rejection date", refs := [⟨UsLaw.Cfr.T24.«s902.62», "", none⟩], quote := "have 15 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.60», "e", some 6⟩, rules := [{ kind := .effect, who := "HUD", what := "apply late points and presumptive failure to financial condition only", quote := "only be applied to the financial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.60», "f", some 7⟩, rules := [{ kind := .effect, who := "management operations score", what := "may change resulting from audited submission", quote := "score can change as a result" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s902_62 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.62», "a/1", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "impose sanctions including 1 point reduction per 15 days", cond := ["financial info late without good cause finding"], amt := "1 point", quote := "appropriate sanctions may be imposed, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.62», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "PHA", what := "receive presumptive rating of failure and zero points", cond := ["unaudited info not received within 3 months"], when := "3 months past due date", amt := "0 points", quote := "receive a presumptive rating of failure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.62», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure audited financial statement received within 9 months", when := "no later than 9 months post fiscal year-end", quote := "audited financial statement must be received" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.62», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "PHA signatories", what := "face sanctions including civil penalties suspension debarment score reduction", cond := ["intentional false certification"], quote := "Appropriate sanctions for intentional false certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.62», "b/2", some 6⟩, rules := [{ kind := .penalty, who := "PHA", what := "receive zero for indicator lacking justifying documentation", amt := "0 points", quote := "receive a score of zero for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.62», "c", some 7⟩, rules := [{ kind := .penalty, who := "PHA", what := "receive zero for management operations upon non-submission", amt := "0 points", quote := "receive a zero for management operations" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s902_64 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.64», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HUD", what := "adjust PHAS score in accordance with audit results", cond := ["significant differences noted between unaudited and audited"], quote := "PHAS score will be adjusted in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.64», "a/2", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "change PHAS score based on audit, reviews, or investigations", quote := "score, may be changed by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.64», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "HUD", what := "issue overall PHAS score one month after financial data submission", when := "later of 1 month post due date or submission", refs := [⟨UsLaw.Cfr.T24.«s902.35», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s902.68», "", none⟩, ⟨UsLaw.Cfr.T24.«s902.69», "", none⟩], quote := "score will be issued for each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.64», "b/2", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "post notice of final PHAS score and designation", when := "within 2 weeks of receipt", quote := "post a notice of its final" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.64», "c/1", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "undertake quality control review of audit work papers", quote := "undertake a quality control review of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.64», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "HUD", what := "notify PHA in writing of deficient statements, submission, or audit", quote := "notify the PHA of such determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.64», "c/2/i", some 9⟩, rules := [{ kind := .definition, who := "Deficient financial statements", what := "statements not presented in material respect under GAAP", quote := "Deficient financial statements are statements that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.64», "c/2/ii", some 10⟩, rules := [{ kind := .definition, who := "Deficient electronic submission", what := "filing not made under HUD requirements or attestation standards", quote := "Deficient electronic financial submission is a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.64», "c/2/iii", some 11⟩, rules := [{ kind := .definition, who := "Deficient audit", what := "audit not materially complying with GAGAS, GAAS, or HUD", quote := "Deficient audit is one that was" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.64», "c/3", some 12⟩, rules := [{ kind := .power, who := "HUD", what := "adjust financial indicator score to zero or act as audit committee", cond := ["financial statements, submission, or audit deficient"], amt := "0 points", refs := [⟨UsLaw.Cfr.T24.«s902.64», "", none⟩], quote := "adjust the financial indicator score to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s902_66 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.66», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "deny or rescind performer designations in exceptional circumstances", refs := [⟨UsLaw.Cfr.T24.«s902.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s902.66», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s902.66», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s902.66», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s902.66», "a/5", some 5⟩], quote := "may deny or rescind incentives or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.66», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.66», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.66», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.66», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.66», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.66», "b", some 6⟩, rules := [{ kind := .effect, who := "PHA", what := "designated standard, substandard, or troubled performer upon designation denial", quote := "PHA shall be designated either a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.66», "c", some 7⟩, rules := [{ kind := .effect, who := "numerical PHAS score", what := "unaffected by denial or rescission of performer designation", exc := ["denial or rescission is under paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T24.«s902.66», "a/4", some 4⟩], quote := "shall not affect the PHA's numerical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s902_69 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "a", some 0⟩, rules := [{ kind := .right, who := "PHA", what := "appeal designations, scores, or refusals", refs := [⟨UsLaw.Cfr.T24.«s902.69», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s902.69», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s902.69», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s902.69», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s902.69», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s902.66», "", none⟩], quote := "may take any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "b/1", some 7⟩, rules := [{ kind := .right, who := "PHA", what := "appeal PHAS score for material errors causing significant change", refs := [⟨UsLaw.Cfr.T24.«s902.69», "c", some 10⟩, ⟨UsLaw.Cfr.T24.«s902.69», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s902.69», "e", some 16⟩], quote := "may appeal its PHAS score in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "PHA", what := "appeal PHAS or physical score based on corrected deficiencies", quote := "may not appeal its PHAS score," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "PHA", what := "appeal PHAS or Capital Fund score for late submission", quote := "may not appeal its PHAS score," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "PHA", what := "submit written appeal or petition to Deputy Assistant Secretary", when := "within 30 days following score issuance", quote := "submit a request in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "PHA", what := "submit written appeal of petition refusal", when := "within 30 days after refusal decision", quote := "submit a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "PHA", what := "submit request in writing to Deputy Assistant Secretary", quote := "submit its request in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "c/4", some 14⟩, rules := [{ kind := .procedure, who := "PHA", what := "include supporting documentation and reasons with appeal or petition", quote := "must include the PHA's supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "d", some 15⟩, rules := [{ kind := .procedure, who := "PHA", what := "request reinstatement within 30 days of denial or rescission", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T24.«s902.66», "", none⟩], quote := "make a written request for reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "e/1", some 17⟩, rules := [{ kind := .procedure, who := "HUD", what := "evaluate appeal and merits to determine whether reassessment warranted", quote := "evaluate the appeal and its merits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "e/2", some 18⟩, rules := [{ kind := .procedure, who := "HUD", what := "evaluate appeal of refusal to remove troubled performer designation", quote := "evaluate the appeal and its merits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "f/1", some 20⟩, rules := [{ kind := .procedure, who := "HUD", what := "undertake new inspection, adjust score, or issue new designation", cond := ["objectively verifiable and material error occurred"], quote := "undertake a new inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.69», "f/2", some 21⟩, rules := [{ kind := .duty, who := "HUD", what := "issue written decision on all appeals and petitions", quote := "issue a written decision on all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21] }

noncomputable def c_s902_71 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.71», "a/1", some 1⟩, rules := [{ kind := .right, who := "high performer PHA", what := "relief from specific HUD requirements upon designation notification", quote := "relieved of specific HUD requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.71», "a/2", some 2⟩, rules := [{ kind := .right, who := "high performer PHA", what := "receive Certificate of Commendation and special public recognition", cond := ["at least 60% in indicators", "50% capital", "90% overall"], quote := "receive a Certificate of Commendation from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.71», "a/3", some 3⟩, rules := [{ kind := .right, who := "high performer PHA", what := "bonus points in funding competitions if provided in NOFA", quote := "eligible for bonus points in HUD's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.71», "b", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with applicable federal and state legal requirements", refs := [⟨UsLaw.Cfr.T2.«s200.319», "", none⟩], quote := "must still comply with all other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.71», "c", some 5⟩, rules := [{ kind := .effect, who := "high performer or standard performer PHA", what := "remains subject to audits, investigations, and risk assessments", refs := [⟨UsLaw.Cfr.T24.«s902.71», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s902.71», "c/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s902.71», "c/3", some 8⟩], quote := "remains subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.71», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.71», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.71», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s902_73 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s902.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s902.73», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "refer standard and substandard performers to field office", quote := "will be referred to the field" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "standard performer PHA", what := "correct performance deficiencies within correction time period", cond := ["receives total score of at least 60 percent"], refs := [⟨UsLaw.Cfr.T24.«s902.73», "c", some 7⟩], quote := "shall be required to correct the" },
        { kind := .power, who := "HUD", what := "require Corrective Action Plan or take other action", cond := ["PHA fails to correct deficiencies"], quote := "HUD may either require the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.73», "a/2", some 2⟩, rules := [{ kind := .definition, who := "substandard performer", what := "PHA scoring >=60% total but <60% on physical, management, or financial indicators", quote := "substandard performer, i.e., a PHA" },
        { kind := .duty, who := "substandard performer PHA", what := "correct performance deficiencies within correction time period", quote := "shall be required to correct the" },
        { kind := .power, who := "HUD", what := "require Corrective Action Plan or take other action", cond := ["PHA fails to correct deficiencies"], quote := "HUD may require the PHA to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.73», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "correct performance deficiencies within correction time period", cond := ["project receives low indicator scores"], refs := [⟨UsLaw.Cfr.T24.«s902.73», "b/1", some 5⟩], quote := "shall be required to correct the" },
        { kind := .power, who := "HUD", what := "require Corrective Action Plan or take other action", cond := ["PHA fails to correct deficiencies"], quote := "HUD may either require the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.73», "b/1", some 5⟩, rules := [{ kind := .duty, who := "PHA or RMC", what := "correct assessment deficiency within 90 days or plan period", refs := [⟨UsLaw.Cfr.T24.«s902.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s902.73», "a/2", some 2⟩], quote := "shall correct any deficiency indicated in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.73», "b/2", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "notify field office of action to correct deficiency", quote := "shall notify the regional or field" },
        { kind := .duty, who := "PHA", what := "forward RMC report of deficiency correction to field office", quote := "shall also forward to the regional" },
        { kind := .duty, who := "DF-RMC", what := "forward report of deficiency correction directly to field office", quote := "forward directly to the regional or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.73», "c/1", some 8⟩, rules := [{ kind := .duty, who := "field office", what := "notify PHA of noncompliance", cond := ["deficiencies not corrected within time period"], refs := [⟨UsLaw.Cfr.T24.«s902.73», "b/1", some 5⟩], quote := "field office will notify the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.73», "c/2", some 9⟩, rules := [{ kind := .duty, who := "PHA, DF-RMC, or RMC", what := "provide reasons for lack of progress within 30 days", when := "within 30 days of notice", quote := "will provide the field office with" },
        { kind := .duty, who := "HUD", what := "advise PHA as to acceptability of lack of progress reasons", quote := "HUD will advise the PHA as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s902.73», "c/3", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "notify entity of appropriate actions if progress reasons unacceptable", cond := ["reasons for lack of progress unacceptable"], quote := "HUD will notify the PHA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s891_550, c_s891_560, c_s891_565, c_s891_570, c_s891_575, c_s891_580, c_s891_582, c_s891_585, c_s891_590, c_s891_595, c_s891_600, c_s891_605, c_s891_610, c_s891_615, c_s891_620, c_s891_625, c_s891_630, c_s891_635, c_s891_640, c_s891_645, c_s891_650, c_s891_655, c_s891_660, c_s891_665, c_s891_670, c_s891_675, c_s891_680, c_s891_685, c_s891_690, c_s891_695, c_s891_700, c_s891_705, c_s891_710, c_s891_715, c_s891_720, c_s891_725, c_s891_730, c_s891_735, c_s891_740, c_s891_745, c_s891_750, c_s891_755, c_s891_760, c_s891_765, c_s891_770, c_s891_775, c_s891_780, c_s891_785, c_s891_790, c_s891_800, c_s891_802, c_s891_805, c_s891_808, c_s891_809, c_s891_810, c_s891_813, c_s891_815, c_s891_818, c_s891_820, c_s891_823, c_s891_825, c_s891_830, c_s891_832, c_s891_833, c_s891_835, c_s891_840, c_s891_848, c_s891_853, c_s891_855, c_s891_860, c_s891_863, c_s891_865, c_s9_101, c_s9_102, c_s9_103, c_s9_110, c_s9_111, c_s9_130, c_s9_131, c_s9_140, c_s9_149, c_s9_150, c_s9_151, c_s9_152, c_s9_153, c_s9_154, c_s9_155, c_s9_160, c_s9_170, c_s902_1, c_s902_101, c_s902_103, c_s902_105, c_s902_107, c_s902_109, c_s902_11, c_s902_111, c_s902_113, c_s902_13, c_s902_21, c_s902_22, c_s902_25, c_s902_3, c_s902_30, c_s902_33, c_s902_35, c_s902_40, c_s902_43, c_s902_44, c_s902_45, c_s902_5, c_s902_50, c_s902_53, c_s902_60, c_s902_62, c_s902_64, c_s902_66, c_s902_69, c_s902_71, c_s902_73]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s891_550, c_s891_560, c_s891_565, c_s891_570, c_s891_575, c_s891_580, c_s891_582, c_s891_585, c_s891_590, c_s891_595, c_s891_600, c_s891_605, c_s891_610, c_s891_615, c_s891_620, c_s891_625, c_s891_630, c_s891_635, c_s891_640, c_s891_645, c_s891_650, c_s891_655, c_s891_660, c_s891_665, c_s891_670, c_s891_675, c_s891_680, c_s891_685, c_s891_690, c_s891_695, c_s891_700, c_s891_705, c_s891_710, c_s891_715, c_s891_720, c_s891_725, c_s891_730, c_s891_735, c_s891_740, c_s891_745, c_s891_750, c_s891_755, c_s891_760, c_s891_765, c_s891_770, c_s891_775, c_s891_780, c_s891_785, c_s891_790, c_s891_800, c_s891_802, c_s891_805, c_s891_808, c_s891_809, c_s891_810, c_s891_813, c_s891_815, c_s891_818, c_s891_820, c_s891_823, c_s891_825, c_s891_830, c_s891_832, c_s891_833, c_s891_835, c_s891_840, c_s891_848, c_s891_853, c_s891_855, c_s891_860, c_s891_863, c_s891_865, c_s9_101, c_s9_102, c_s9_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9_110, c_s9_111, c_s9_130, c_s9_131, c_s9_140, c_s9_149, c_s9_150, c_s9_151, c_s9_152, c_s9_153, c_s9_154, c_s9_155, c_s9_160, c_s9_170, c_s902_1, c_s902_101, c_s902_103, c_s902_105, c_s902_107, c_s902_109, c_s902_11, c_s902_111, c_s902_113, c_s902_13, c_s902_21, c_s902_22, c_s902_25, c_s902_3, c_s902_30, c_s902_33, c_s902_35, c_s902_40, c_s902_43, c_s902_44, c_s902_45, c_s902_5, c_s902_50, c_s902_53, c_s902_60, c_s902_62, c_s902_64, c_s902_66, c_s902_69, c_s902_71, c_s902_73].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N13
