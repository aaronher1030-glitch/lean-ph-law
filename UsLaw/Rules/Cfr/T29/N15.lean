import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S20
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T29.N15
open UsLaw

noncomputable def c_s4_156 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.156», "", none⟩, rules := [{ kind := .exemption, who := "executive, administrative, or professional employee", what := "excluded from definition of service employee", cond := ["meets tests in 29 CFR 541"], quote := "does not include persons employed in" }] }],
    worded := [none] }

noncomputable def c_s4_159 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.159», "", none⟩, rules := [{ kind := .prohibition, who := "contractor", what := "pay employees less than FLSA minimum wage", refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩], quote := "shall pay any employee engaged in" },
        { kind := .effect, who := "contractor", what := "FLSA minimum wage increase automatically increases contract minimum", when := "on its effective date", quote := "any increase in such Fair Labor" }] }],
    worded := [none] }

noncomputable def c_s4_160 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.160», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "pay all employees FLSA minimum wage", quote := "required to pay all employees, including" }] }],
    worded := [none] }

noncomputable def c_s4_161 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.161», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "specify minimum monetary wages in covered contract", cond := ["contract in excess of $2,500"], refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.163», "", none⟩], quote := "shall contain a provision specifying the" },
        { kind := .prohibition, who := "contractor", what := "pay wages lower than FLSA minimum wage", quote := "In no case may such wages" },
        { kind := .duty, who := "employer", what := "pay amended FLSA rate if determined wages fall below", when := "as of effective date", quote := "obligated under section 2(b)(1) of" },
        { kind := .effect, who := "contractor", what := "wage rate continues throughout contract performance", exc := ["FLSA change", "contract modification", "4(c) applies"], refs := [⟨UsLaw.Cfr.T29.«s4.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4.5», "c", some 14⟩, ⟨UsLaw.Cfr.T29.«s4.143», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.144», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.145», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.163», "", none⟩], quote := "will continue to apply throughout the" }] }],
    worded := [none] }

noncomputable def c_s4_162 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.162», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "specify fringe benefits in covered contract", cond := ["contract in excess of $2,500"], refs := [⟨UsLaw.Cfr.T29.«s4.163», "", none⟩], quote := "shall contain a provision specifying the" },
        { kind := .definition, who := "fringe benefits", what := "specified health, retirement, disability, and other benefits", quote := "fringe benefits include medical or hospital" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.162», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor", what := "subsequent prevailing determinations do not alter contract benefits", exc := ["contracts not yet awarded", "contract changes"], refs := [⟨UsLaw.Cfr.T29.«s4.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.143», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.144», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.145», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.163», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.170», "", none⟩], quote := "A change in the fringe benefits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_163 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.163», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "pay service employee less than predecessor collective bargaining wages and fringes", exc := ["Secretary finds variance after hearing"], refs := [⟨UsLaw.Cfr.T29.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.163», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.163», "b", some 1⟩, rules := [{ kind := .duty, who := "successor contractor", what := "pay wages and fringes in predecessor collective bargaining agreement", exc := ["variation in § 4.1b(b) applies"], refs := [⟨UsLaw.Cfr.T29.«s4.1b», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.163», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue new wage determination per ALJ or ARB decision", cond := ["variance found at hearing"], refs := [⟨UsLaw.Cfr.T29.«s4.10», "", none⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "amend solicitation or contract to incorporate new wage determination", cond := ["new wage determination issued after variance hearing"], refs := [⟨UsLaw.Cfr.T29.«s4.163», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "new wage determination", what := "applies as of date of ALJ or ARB decision", refs := [⟨UsLaw.Cfr.T29.«s4.163», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.163», "d", some 3⟩, rules := [{ kind := .effect, who := "section 4(c) requirements", what := "apply only to successor contracts in excess of $2,500", amt := "$2500", refs := [⟨UsLaw.Cfr.T29.«s4.141», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.142», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.163», "e", some 4⟩, rules := [{ kind := .effect, who := "section 4(c) provisions", what := "apply without regard to whether successor was predecessor contractor", refs := [⟨UsLaw.Cfr.T29.«s4.143», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.144», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.163», "f", some 5⟩, rules := [{ kind := .effect, who := "section 4(c) provisions", what := "apply only if predecessor employees paid per collective bargaining agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.163», "g", some 6⟩, rules := [{ kind := .effect, who := "section 4(c) protections", what := "follow identifiable work requirements into reconfigured contracts", cond := ["services furnished in same locality"], refs := [⟨UsLaw.Cfr.T29.«s4.163», "i", some 8⟩], quote := "" },
        { kind := .effect, who := "predecessor contract covering greater portion of work", what := "deemed the predecessor contract for section 4(c) purposes", cond := ["multiple predecessor contracts for same work function"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.163», "h", some 7⟩, rules := [{ kind := .effect, who := "section 4(c) requirements", what := "apply to full term successor contract despite service interruption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.163», "i", some 8⟩, rules := [{ kind := .effect, who := "section 4(c) requirements", what := "apply to contracts for substantially same services in same locality", refs := [⟨UsLaw.Cfr.T29.«s4.4», "a/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.163», "j", some 9⟩, rules := [{ kind := .permission, who := "contractor", what := "satisfy fringe benefit obligations by equivalent benefits or cash", refs := [⟨UsLaw.Cfr.T29.«s4.177», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.163», "k", some 10⟩, rules := [{ kind := .prohibition, who := "successor contractor", what := "include board or lodging costs as minimum wage", exc := ["predecessor collective bargaining agreement allowed deduction"], refs := [⟨UsLaw.Cfr.T29.«s4.167», "", none⟩], quote := "" },
        { kind := .prohibition, who := "successor contractor", what := "take tip credit toward minimum wage requirements", exc := ["predecessor collective bargaining agreement allowed tip credit"], refs := [⟨UsLaw.Cfr.T29.«s4.6», "q", some 50⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_165 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "pay monetary wages promptly within one pay period following earning", refs := [⟨UsLaw.Cfr.T29.«s4.177», "", none⟩], quote := "" },
        { kind := .prohibition, who := "employer", what := "make deductions, rebates, or refunds from monetary wages", exc := ["authorized by regulation"], refs := [⟨UsLaw.Cfr.T29.«s4.167», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.168», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.165», "a/2", some 2⟩, rules := [{ kind := .effect, who := "wage and fringe benefit determinations", what := "apply equally to temporary, part-time, and full-time service employees", exc := ["express limitation"], refs := [⟨UsLaw.Cfr.T29.«s4.176», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.165», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "calculate wages and hours on fixed regularly recurring workweek", quote := "" },
        { kind := .permission, who := "employer", what := "use bi-weekly or semimonthly pay period", cond := ["advance notification is given to affected employees"], quote := "" },
        { kind := .prohibition, who := "employer", what := "use pay period longer than semimonthly for service employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.165», "c", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "pay wage rates in excess of prevailing wage determinations", quote := "" },
        { kind := .duty, who := "contractor", what := "observe higher wage or fringe benefit provision of wage determination", cond := ["determination specifies higher rate than union agreement"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s4_166 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.166», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "pay employees on daily, weekly, piece, or task rate basis", cond := ["converted hourly rate meets statutory minimum each workweek"], quote := "" },
        { kind := .duty, who := "employer", what := "compensate each hour of contract work at not less than minimum", quote := "" },
        { kind := .prohibition, who := "employer", what := "reallocate payments from other hours to cure rate deficiencies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_167 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.167», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay monetary wages finally and unconditionally in cash or par instrument", quote := "" },
        { kind := .prohibition, who := "employer", what := "pay wages using scrip, tokens, coupons, or similar delay devices", quote := "" },
        { kind := .prohibition, who := "employer", what := "credit fringe benefit costs toward required monetary wages", refs := [⟨UsLaw.Cfr.T29.«s4.170», "", none⟩], quote := "" },
        { kind := .permission, who := "employer", what := "include reasonable cost or fair value of board or lodging", cond := ["customary, voluntary, uncoerced, and for employee convenience"], refs := [⟨UsLaw.Cfr.T29.«s4.163», "k", some 10⟩], quote := "" },
        { kind := .permission, who := "employer", what := "include tip credit in wages up to maximum allowable", cond := ["employee informed and retains all tips"], exc := ["predecessor collective bargaining agreement barred tip credit", "tips exceed amount received"], amt := "$2.13", refs := [⟨UsLaw.Cfr.T29.«s4.6», "q", some 50⟩, ⟨UsLaw.Cfr.T29.«s4.163», "k", some 10⟩], quote := "" },
        { kind := .prohibition, who := "employer", what := "claim tip credit", exc := ["employer informed employee and employee retains all tips"], refs := [⟨UsLaw.Cfr.T29.«s4.167», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_168 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.168», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "make unauthorized deductions reducing wage below required minimum", refs := [⟨UsLaw.Cfr.T29.«s4.167», "", none⟩, ⟨UsLaw.Cfr.T29.«s531.38», "", none⟩, ⟨UsLaw.Cfr.T29.«s531.39», "", none⟩, ⟨UsLaw.Cfr.T29.«s531.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.168», "b/1", some 2⟩, rules := [{ kind := .effect, who := "uniform cost", what := "deemed a business expense of the employer", cond := ["employees required to wear uniforms"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.168», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "contractor", what := "furnish uniforms without cost or reimburse actual cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.168», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "reimburse cleaning and maintenance at $3.35 weekly or 67 cents daily", cond := ["maintenance is employee responsibility"], amt := "$3.35/week, $0.67/day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.168», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "contractor", what := "exempt from uniform maintenance reimbursement for wash and wear uniforms", exc := ["different provision in wage determination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.168», "c", some 6⟩, rules := [{ kind := .prohibition, who := "employer", what := "claim credit toward monetary obligations for third-party stipends", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_169 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.169», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay highest applicable rate for all hours in workweek", exc := ["records or proof segregate hours worked"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_170 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.170», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "furnish fringe benefits separate from monetary wages without wage offset", refs := [⟨UsLaw.Cfr.T29.«s4.177», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.170», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "discharge fringe benefit obligation through bona fide plan or equivalents", refs := [⟨UsLaw.Cfr.T29.«s4.162», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4.177», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_171 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "specify plan in writing and communicate to affected employees", refs := [⟨UsLaw.Cfr.T29.«s4.168», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "a/2", some 2⟩, rules := [{ kind := .definition, who := "bona fide fringe benefit plan", what := "plan providing systematically for employee benefits upon specified contingencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "a/3", some 3⟩, rules := [{ kind := .definition, who := "bona fide fringe benefit plan", what := "plan containing definite formulas for contributions and benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "pay contributions irrevocably to a trustee or third person", exc := ["approved unfunded self-insured plan"], refs := [⟨UsLaw.Cfr.T29.«s4.171», "b/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s4.171», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "a/5", some 5⟩, rules := [{ kind := .effect, who := "disapproved plan or trust", what := "not deemed a bona fide plan for the Act", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "a/6", some 6⟩, rules := [{ kind := .effect, who := "fringe benefit plan", what := "must meet part 778 criteria for FLSA overtime exclusion", refs := [⟨UsLaw.Cfr.T29.«s4.180», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.181», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.182», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "b/1", some 8⟩, rules := [{ kind := .effect, who := "unfunded self-insured fringe benefit plan", what := "not normally considered bona fide plan or equivalent benefit", refs := [⟨UsLaw.Cfr.T29.«s4.171», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "b/2", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "approve unfunded self-insured plan and direct asset protections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "c", some 10⟩, rules := [{ kind := .effect, who := "legally required benefit", what := "not a fringe benefit for purposes of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "d", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "use board, lodging, or facilities to offset fringe benefit obligations", refs := [⟨UsLaw.Cfr.T29.«s4.167», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "e", some 12⟩, rules := [{ kind := .effect, who := "convenience facility or employer business expense", what := "not a bona fide fringe benefit or wage payment", refs := [⟨UsLaw.Cfr.T29.«s4.168», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "f", some 13⟩, rules := [{ kind := .prohibition, who := "contractor", what := "offset wages or fringe benefits with social or convenience contributions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_172 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.172», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "furnish required fringe benefits up to 40 hours weekly and 2,080 yearly", amt := "40 hours/week, 2080 hours/year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_173 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "a", some 0⟩, rules := [{ kind := .purpose, who := "incumbent contractor", what := "consider liability for vacation benefits when bidding", quote := "must consider his liability for vacation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "consider total continuous service of present contractor", exc := ["specified otherwise in an applicable determination"], refs := [⟨UsLaw.Cfr.T29.«s4.173», "a/1", some 1⟩], quote := "employer must take the following two" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "consider continuous service of predecessor contractor at same facility", exc := ["specified otherwise in an applicable determination"], refs := [⟨UsLaw.Cfr.T29.«s4.173», "a/1", some 1⟩], quote := "total length of time spent in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "a/2", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "meets service test and is eligible for vacation", cond := ["total service adds up to more than one year"], quote := "employee would be eligible for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "a/3", some 5⟩, rules := [{ kind := .effect, who := "employee eligibility", what := "not affected by agency change, division, or combination", refs := [⟨UsLaw.Cfr.T29.«s4.173», "a/1", some 1⟩], quote := "" },
        { kind := .prohibition, who := "contractor", what := "count prior Federal service toward vacation eligibility", quote := "prior service as a Federal employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "a/4", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "consider only present contractor employment when computing service", cond := ["determination requires service with employer"], quote := "only the time spent in performing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "a/5", some 7⟩, rules := [{ kind := .effect, who := "service test", what := "predecessor contract determination coverage is immaterial", quote := "predecessor contract(s) was covered by a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "b", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "eligible for vacation with pay", cond := ["continuous service is not less than one year"], quote := "employee is eligible for vacation with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "b/1", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "leave, permitted absence, or uncontrollable lack of work is no break", quote := "there would not be a break" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "employee", what := "absence of five months due to illness is no break", quote := "absent for five months due to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "employee", what := "strike after which employees returned is no break", quote := "strike after which employees returned to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "b/1/iii", some 12⟩, rules := [{ kind := .effect, who := "employee", what := "three-month interim period between contracts is no break", quote := "interim period of three months between" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "b/1/iv", some 13⟩, rules := [{ kind := .effect, who := "employee", what := "temporary layoff during three-month mess hall closure is no break", quote := "mess hall closed three months for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "b/2", some 14⟩, rules := [{ kind := .effect, who := "employee", what := "quitting, firing for cause, or non-layoff termination is break", quote := "there would be a break in" },
        { kind := .prohibition, who := "employer", what := "discharge and rehire employee to evade vacation requirement", quote := "may not be discharged and rehired" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "c/1", some 16⟩, rules := [{ kind := .effect, who := "employee", what := "continuous year of service vests vacation eligibility on anniversary", refs := [⟨UsLaw.Cfr.T29.«s4.173», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "vacation eligibility", what := "no accrual or vesting before employee anniversary date", exc := ["specifically provided for in a determination"], quote := "no accrual or vesting of vacation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "employer", what := "schedule vacation under mutually agreed reasonable plan communicated to employees", quote := "vacation may be scheduled according to" },
        { kind := .duty, who := "employer", what := "furnish vacation or payment before earliest required date", when := "before next anniversary, contract completion, or termination", quote := "required vacation must be given or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "d/1", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "provide full vacation benefit required on anniversary date", exc := ["specifically provided under a determination"], quote := "contractor by whom a person is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "d/2", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "provide vacation benefits despite difficulty obtaining hiring data", refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩], quote := "contractor is not relieved from any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "e/1", some 22⟩, rules := [{ kind := .effect, who := "computation rate", what := "use hourly rate in effect during workweek vacation provided", cond := ["wage rate increases during contract period"], exc := ["wage determination specifies method and rate"], quote := "rate applicable to the computation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "e/2", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "compensate employee on paid vacation for applicable fringe benefits", refs := [⟨UsLaw.Cfr.T29.«s4.172», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.177», "", none⟩], quote := "employee on paid vacation leave would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 22, some 23] }

noncomputable def c_s4_174 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.174», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "entitled to holiday benefit if performing work during workweek", exc := ["specified otherwise in an applicable determination"], quote := "employee who performs any work during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.174», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "not entitled to holiday benefit if performing no work", exc := ["on paid vacation or sick leave", "contractor uses layoff as subterfuge"], quote := "employee who performs no work during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.174», "a/3", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "discharge holiday obligation by furnishing substitute paid day off", quote := "obligation to furnish holiday pay for" },
        { kind := .permission, who := "contractor", what := "select holidays according to communicated plan", cond := ["determination specifies holiday count without naming"], quote := "contractor is free to select the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.174», "b", some 4⟩, rules := [{ kind := .exemption, who := "contractor", what := "compensate newly hired employee for holiday occurring before hire", exc := ["named holiday falls in contract first week"], quote := "contractor generally is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.174», "c/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "pay full-time employee full day pay up to 8 hours", exc := ["different standard used in determination"], amt := "up to 8 hours", refs := [⟨UsLaw.Cfr.T29.«s4.172», "", none⟩], quote := "must receive a full day's pay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.174», "c/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "pay holiday worker cash equivalent up to 8 hours or substitute", exc := ["different standard used in wage determination"], amt := "up to 8 hours", quote := "full-time employee who works on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.174», "c/3", some 8⟩, rules := [{ kind := .permission, who := "contractor", what := "discharge birthday holiday obligation by substitute day, extra pay, or double", cond := ["birthday coincides with another listed holiday"], quote := "discharge his obligation to furnish payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.174», "c/4", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "pay terminated employee vested holiday benefits as final payment", refs := [⟨UsLaw.Cfr.T29.«s4.174», "a/1", some 1⟩], quote := "any employee who is terminated before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.174», "c/5", some 10⟩, rules := [{ kind := .other, who := "employer", what := "follow temporary and part-time employee holiday pay rules", refs := [⟨UsLaw.Cfr.T29.«s4.176», "", none⟩], quote := "rules and regulations for furnishing holiday" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.174», "c/6", some 11⟩, rules := [{ kind := .other, who := "employer", what := "follow equivalent fringe benefits and cash equivalent rules", refs := [⟨UsLaw.Cfr.T29.«s4.177», "", none⟩], quote := "rules and regulations for furnishing equivalent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_175 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fringe benefit payments", what := "due for all paid hours up to 40 weekly, 2,080 yearly", exc := ["specified otherwise in applicable determination"], amt := "max 40 hrs/wk, 2080 hrs/yr", refs := [⟨UsLaw.Cfr.T29.«s4.172», "", none⟩], quote := "payments are due for all hours" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "employee working 4 days at 10 hours", what := "entitled to 40 hours of fringe benefits", amt := "40 hours", quote := "entitled to 40 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "employee working 32 hours plus 8 holiday hours", what := "entitled to maximum 40 hours of fringe payments", amt := "40 hours", quote := "entitled to the maximum of 40" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "pay 80 hours fringe benefits during 80-hour vacation", when := "during vacation period", amt := "80 hours", quote := "must also receive payment for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "employee working 52 weeks receiving 2080 fringe hours", what := "receive additional 80 hours fringe benefits in vacation pay", amt := "80 hours", quote := "not be entitled to have an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "a/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "make up contribution shortfall in cash or equivalent benefits", cond := ["benefit obtained for less than required contribution"], refs := [⟨UsLaw.Cfr.T29.«s4.171», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.172», "", none⟩], quote := "make up the difference in cash" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "a/3", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "consider commercial and government contract hours for benefit eligibility", quote := "must take into account time spent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "b", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "make up deficiency in cash or equivalent benefits promptly", cond := ["contributions average less than required determination"], when := "on following payday", quote := "firm must make up the deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "c/1", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "furnish equivalent fringe benefits or cash equivalent to excluded employees", cond := ["employees excluded from participation in plan"], refs := [⟨UsLaw.Cfr.T29.«s4.175», "a/2", some 6⟩], quote := "must be furnished equivalent bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "c/2", some 11⟩, rules := [{ kind := .effect, who := "contractor fringe benefit credit", what := "allowed for waiting period contributions, disallowed if no contributions made", quote := "Contributions made on behalf of such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "d/1", some 13⟩, rules := [{ kind := .permission, who := "contractor", what := "make plan payments periodically not less often than quarterly", amt := "not less often than quarterly", quote := "may be made on a periodic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "d/2", some 14⟩, rules := [{ kind := .other, who := "contractor", what := "follow temporary and part-time employee benefit rules in § 4.176", refs := [⟨UsLaw.Cfr.T29.«s4.176», "", none⟩], quote := "are discussed in § 4.176" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "d/3", some 15⟩, rules := [{ kind := .other, who := "contractor", what := "follow equivalent fringe benefit rules in § 4.177", refs := [⟨UsLaw.Cfr.T29.«s4.177», "", none⟩], quote := "are discussed in § 4.177" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s4_176 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.176», "a", some 0⟩, rules := [{ kind := .right, who := "temporary and part-time service employees", what := "entitled to fringe benefits proportionate to covered work time", refs := [⟨UsLaw.Cfr.T29.«s4.165», "a/2", some 2⟩], quote := "proportionate to the amount of time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.176», "a/1", some 1⟩, rules := [{ kind := .right, who := "part-time employee scheduled 16 hours weekly", what := "entitled to 16 hours vacation or equivalent yearly", cond := ["full-time vacation is 40 hours"], amt := "16 hours", quote := "entitled to 16 hours of paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.176», "a/2", some 2⟩, rules := [{ kind := .right, who := "part-time employee scheduled 16 hours weekly", what := "entitled to two-fifths of full-time holiday pay", amt := "2/5", refs := [⟨UsLaw.Cfr.T29.«s4.174», "b", some 4⟩], quote := "entitled to two-fifths of the holiday" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.176», "a/3", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "discharge irregular schedule fringe obligations proportionally based on prior hours", quote := "may be discharged by paying such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.176», "a/3/i", some 4⟩, rules := [{ kind := .right, who := "employee working 10 hours in week preceding holiday", what := "entitled to 10/40 of full-time holiday pay", amt := "2 hours", quote := "entitled to 10/40 of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.176», "a/3/ii", some 5⟩, rules := [{ kind := .right, who := "part-time employee working 520 hours annually", what := "entitled to 10 hours paid vacation", amt := "10 hours", quote := "entitled to 520/2,080 times 40" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.176», "a/4", some 6⟩, rules := [{ kind := .right, who := "part-time employee scheduled 20 hours weekly", what := "entitled to one-half of specified fringe benefits", amt := "1/2", quote := "entitled to one-half of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.176», "b", some 7⟩, rules := [{ kind := .permission, who := "contractor", what := "discharge fringe obligations to part-time employees via equivalent means", refs := [⟨UsLaw.Cfr.T29.«s4.177», "", none⟩], quote := "discharged by furnishing equivalent benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_177 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "discharge fringe obligation by equivalent bona fide benefits or cash", refs := [⟨UsLaw.Usc.T41.«s6703», "", none⟩], quote := "permits an employer to discharge his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "use bona fide fringe benefits when substituting unspecified benefits", refs := [⟨UsLaw.Cfr.T29.«s4.171», "", none⟩], quote := "must be “bona fide” fringe benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "a/3", some 3⟩, rules := [{ kind := .definition, who := "equivalent fringe benefit and cash equivalent", what := "equal in terms of monetary cost to the contractor", refs := [⟨UsLaw.Cfr.T29.«s4.172», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.175», "a/2", some 6⟩], quote := "mean equal in terms of monetary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "b/1", some 5⟩, rules := [{ kind := .effect, who := "specified cash amount fringe obligation", what := "deemed met by furnishing bona fide fringe benefits costing equally", refs := [⟨UsLaw.Cfr.T29.«s4.171», "c", some 10⟩], quote := "deemed to be met if, instead" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "contractor", what := "determine equivalent cash value of non-cash benefits per paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s4.177», "c", some 7⟩], quote := "must first determine the equivalent cash" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "c/1", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "discharge fringe obligation by paying hourly cash equivalent on payday", when := "on regular payday", quote := "paying to the employee on his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "employer", what := "calculate hourly cash equivalent using higher of regular or minimum wage", quote := "former must be used for this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "employer", what := "determine percentage fringe equivalent by multiplying percentage by greater rate", quote := "multiplying the stated percentage by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "employer", what := "determine weekly fringe cash equivalent by dividing by attributable working hours", quote := "dividing the amount stated in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "employer", what := "determine non-cash holiday or vacation equivalent by dividing annual cost by 2,080", amt := "2080 hours", quote := "divided by 2,080, the standard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "c/5/i", some 13⟩, rules := [{ kind := .effect, who := "hourly cash equivalent for nine holidays at $4.50 rate", what := "equals $0.1557 per hour", amt := "$0.1557 per hour", refs := [⟨UsLaw.Cfr.T29.«s4.174», "c/4", some 9⟩], quote := "arrive at the hourly cash equivalent," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "c/5/ii", some 14⟩, rules := [{ kind := .effect, who := "hourly cash equivalent for one week vacation at $4.50 rate", what := "equals $0.0865 per hour", amt := "$0.0865 per hour", quote := "arrive at the hourly cash equivalent, $0.0865" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "c/6", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "pay remaining vested vacation cash difference upon employee termination", cond := ["employee terminates before receiving full vested benefits"], when := "as final cash payment", refs := [⟨UsLaw.Cfr.T29.«s4.173», "e", some 21⟩, ⟨UsLaw.Cfr.T29.«s4.177», "c/5", some 12⟩], quote := "must be paid the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "d", some 16⟩, rules := [{ kind := .permission, who := "contractor", what := "discharge fringe obligations by combination of cash and equivalent fringe benefits", quote := "discharged by furnishing any combination of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "e", some 17⟩, rules := [{ kind := .permission, who := "contractor", what := "exclude equivalent fringe payments from overtime regular rate computation", exc := ["exclusion reduces regular rate below applicable minimum wage"], refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "may be excluded pursuant to this" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4_178 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.178», "", none⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "determine hours worked under Fair Labor Standards Act principles in part 785", exc := ["hours adequately segregated or affirmative proof given"], refs := [⟨UsLaw.Cfr.T29.«s4.179», "", none⟩], quote := "Determinations of hours worked will be" }] }],
    worded := [none] }

noncomputable def c_s4_179 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.179», "", none⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "comply with compensation requirements throughout contract performance", scope := "employees performing covered work", quote := "required to comply with its compensation requirements" },
        { kind := .duty, who := "contractor", what := "accurately identify periods when each employee performed covered contract work", cond := ["contractor is not exclusively engaged in covered contracts"], quote := "necessary for the contractor to identify accurately" },
        { kind := .exemption, who := "contractor", what := "need not pay Act compensation for non-contract work hours", cond := ["adequate records segregate contract from non-contract work"], quote := "need not be paid for hours spent" },
        { kind := .effect, who := "employee", what := "presumed to have worked on contract during performance period", cond := ["records adequately segregating non-covered work are absent"], exc := ["affirmative proof to contrary is presented"], scope := "department or establishment where covered work performed", quote := "presumed to have worked on or in connection" },
        { kind := .effect, who := "employee", what := "presumed to perform covered work throughout workweek", cond := ["records adequately segregating non-covered work are absent", "employee performed any covered work in workweek"], exc := ["affirmative proof to contrary is presented"], quote := "presumed to have continued to perform" },
        { kind := .duty, who := "contractor", what := "comply with FLSA section 6(e) requirements", refs := [⟨UsLaw.Cfr.T29.«s4.160», "", none⟩], quote := "comply with the requirements of section 6(e)" }] }],
    worded := [none] }

noncomputable def c_s4_180 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.180», "", none⟩, rules := [{ kind := .effect, who := "regular or basic hourly rate", what := "excludes fringe benefit payments excluded from FLSA regular rate", refs := [⟨UsLaw.Cfr.T29.«s4.177», "e", some 17⟩, ⟨UsLaw.Cfr.T29.«s4.181», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.182», "", none⟩], quote := "regular or basic hourly rate of such an employee shall not include" }] }],
    worded := [none] }

noncomputable def c_s4_181 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.181», "a", some 0⟩, rules := [{ kind := .duty, who := "covered employer", what := "pay overtime at rate not less than 1 1/2 times regular rate", exc := ["otherwise specifically provided in FLSA"], when := "hours worked exceed applicable workweek standard", amt := ">= 1.5 times regular rate", quote := "must receive overtime compensation at a rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.181», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "pay laborers and mechanics overtime at not less than 1 1/2 basic rate", exc := ["exempt transportation, communications, open market, or Walsh-Healey work"], when := "hours worked in workweek exceed 40", amt := ">= 1.5 times basic rate", scope := "service contracts exceeding $100,000", quote := "must include compensation at a rate not less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.181», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "compute overtime pay in same manner as under FLSA", quote := "permit overtime pay to be computed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.181», "c", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from McNamara-O'Hara Service Contract Act", when := "engaged in work subject to Walsh-Healey Act", refs := [⟨UsLaw.Cfr.T29.«s4.117», "", none⟩], quote := "are, when so engaged, exempt from" },
        { kind := .duty, who := "employer", what := "pay overtime at not less than 1 1/2 times basic rate", when := "weekly hours exceed 40 and any work is subject to Walsh-Healey", amt := ">= 1.5 times basic rate", quote := "requires payment of overtime compensation at a rate" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s4_182 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.182», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "exclude qualifying fringe benefits and cash equivalents from regular rate", refs := [⟨UsLaw.Cfr.T29.«s4.177», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.180», "", none⟩], quote := "may be excluded from the regular or basic rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.182», "a", some 0⟩, rules := [{ kind := .effect, who := "regular or basic rate", what := "computed on regular or basic rate of $4 an hour", amt := "$4.00 per hour", quote := "computed on a regular or basic rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.182», "b", some 1⟩, rules := [{ kind := .permission, who := "B company", what := "credit 25 cent contribution toward fringe benefit obligation", amt := "$0.25 per hour", quote := "may credit the 25 cent welfare and pension" },
        { kind := .duty, who := "B company", what := "make additional 25 cent contribution or cash payment", amt := "$0.25 per hour", quote := "must also make an additional contribution" },
        { kind := .effect, who := "regular rate", what := "remains $4.25 per hour excluding additional 25 cent contribution or cash payment", amt := "$4.25 per hour", quote := "rate which remains $4.25, the rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.182», "c", some 2⟩, rules := [{ kind := .duty, who := "C company", what := "pay at least $4 an hour in monetary wages", amt := ">= $4.00 per hour", quote := "required to continue to pay at least $4" },
        { kind := .permission, who := "C company", what := "exclude 50 cent fringe benefit contributions from regular rate", amt := "$0.50 per hour", refs := [⟨UsLaw.Cfr.T29.«s4.177», "", none⟩], quote := "may exclude such fringe benefit contributions from" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_183 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.183», "", none⟩, rules := [{ kind := .duty, who := "contract subject to the Act", what := "contain clause requiring notice to employees commencing contract work", scope := "contracts exceeding $2,500", refs := [⟨UsLaw.Cfr.T29.«s4.6», "e", some 18⟩, ⟨UsLaw.Cfr.T29.«s4.184», "", none⟩], quote := "require all contracts subject to the Act" }] }],
    worded := [none] }

noncomputable def c_s4_184 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.184», "", none⟩, rules := [{ kind := .procedure, who := "contractor or subcontractor", what := "post Wage and Hour Division notice at prominent worksite location", refs := [⟨UsLaw.Cfr.T29.«s4.6», "e", some 18⟩], quote := "Posting of the notice provided by the Wage and Hour Division shall be" },
        { kind := .duty, who := "contractor or subcontractor", what := "notify each employee of compensation due or attach wage determination to poster", quote := "required to notify each employee of the compensation" }] }],
    worded := [none] }

noncomputable def c_s4_185 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.185», "", none⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "keep specified employment records for each service employee each workweek", refs := [⟨UsLaw.Cfr.T29.«s4.6», "g", some 20⟩], quote := "required to keep concerning employment of employees" },
        { kind := .duty, who := "contractor or subcontractor", what := "maintain records for 3 years from completion of work", when := "3 years from completion of work", quote := "required to be maintained for 3 years" },
        { kind := .duty, who := "contractor or subcontractor", what := "make records available for inspection and transcription by Administrator representatives", quote := "must be made available for inspection" },
        { kind := .effect, who := "service employee", what := "presumed engaged in covered work during performance period", cond := ["records not separately kept for service employees on contract"], exc := ["affirmative proof to contrary is presented"], scope := "department or establishment where contract performed", refs := [⟨UsLaw.Cfr.T29.«s4.179», "", none⟩], quote := "will be presumed, in the absence of affirmative proof" }] }],
    worded := [none] }

noncomputable def c_s4_187 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "a", some 0⟩, rules := [{ kind := .effect, who := "party responsible", what := "liable for deductions, rebates, refunds, or underpayments", cond := ["contract stipulations violated"], quote := "shall render the party responsible liable" },
        { kind := .power, who := "Government", what := "withhold accrued payments due on any contract into deposit fund", quote := "may be withheld in a deposit fund" },
        { kind := .duty, who := "contracting agency", what := "comply with withholding request under requirements-type contract", quote := "responsibility for complying with a withholding request" },
        { kind := .duty, who := "Secretary", what := "order payment of underpayments directly from withheld accrued payments", quote := "shall be paid directly to the underpaid" },
        { kind := .duty, who := "contracting agency", what := "transfer withheld funds to Department of Labor", quote := "withheld funds shall be transferred" },
        { kind := .prohibition, who := "contracting agency", what := "pay withheld funds directly to employees", exc := ["express prior consent of Department of Labor"], quote := "are not paid directly to such employees" },
        { kind := .duty, who := "contracting officer", what := "adhere to request from Department of Labor to withhold funds", cond := ["funds are available"], quote := "mandatory for a contracting officer to adhere" },
        { kind := .power, who := "Secretary", what := "withhold contract funds prior to instituting administrative proceedings", quote := "withheld prior to the institution of administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "b", some 1⟩, rules := [{ kind := .effect, who := "employee wage claims", what := "have priority over Internal Revenue Service tax levy", quote := "wage claims priority over an Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "b/1", some 2⟩, rules := [{ kind := .other, who := "Comptroller General", what := "construed labor statutes liberally for worker benefits and recovery", quote := "they are to be liberally construed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "use or set aside withheld deposit funds for reprocurement costs", quote := "monies so held may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "b/3", some 4⟩, rules := [{ kind := .effect, who := "wage claims", what := "have priority over reprocurement costs and tax liens", quote := "Wage claims have priority over reprocurement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "b/4", some 5⟩, rules := [{ kind := .effect, who := "wages due underpaid workers", what := "have priority over assignee of contractor", quote := "priority over any assignee of the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "b/5", some 6⟩, rules := [{ kind := .effect, who := "wage underpayments under the Act", what := "have priority over claim by trustee in bankruptcy", quote := "priority over any claim by the trustee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "c", some 7⟩, rules := [{ kind := .power, who := "United States", what := "bring action against contractor, subcontractor, or sureties for underpayments", cond := ["accrued payments withheld are insufficient"], refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "United States may bring action" },
        { kind := .duty, who := "United States", what := "hold recovered sums in deposit fund", quote := "sums thus recovered by the United States" },
        { kind := .duty, who := "Secretary", what := "order direct payment of recovered sums to underpaid employees", quote := "shall be paid, on the order" },
        { kind := .duty, who := "United States", what := "cover unpaid sum into Treasury as miscellaneous receipts", when := "not paid to employee within 3 years", quote := "shall be covered into the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "d", some 8⟩, rules := [{ kind := .effect, who := "releases or waivers executed by employees", what := "are without legal effect", quote := "due them are without legal effect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "e/1", some 10⟩, rules := [{ kind := .effect, who := "corporate officer directing contract performance", what := "is party responsible and liable individually and jointly", quote := "is a party responsible and liable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "e/2", some 11⟩, rules := [{ kind := .effect, who := "corporate officer controlling corporate entity", what := "bears personal liability for violations of contract stipulations", quote := "imposes personal liability for violations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "e/3", some 12⟩, rules := [{ kind := .effect, who := "corporate official controlling day-to-day operations", what := "is personally liable for underpayments caused or permitted", quote := "corporate officers who control the day-to-day" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "e/4", some 13⟩, rules := [{ kind := .effect, who := "person exercising control over contract performance", what := "is personally liable for violations caused or permitted", refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩], quote := "personal responsibility and liability of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "e/5", some 14⟩, rules := [{ kind := .effect, who := "advice from contracting agency or unauthorized Labor officials", what := "is not a defense against back wages liability", quote := "is not a defense against a contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "f", some 15⟩, rules := [{ kind := .procedure, who := "contractor or subcontractor", what := "dispute violation findings under procedures in parts 6 and 8", quote := "dispute findings regarding violations of the Act" },
        { kind := .prohibition, who := "contractor or subcontractor", what := "appeal violation findings under contract disputes clause", quote := "cannot be appealed under the disputes clause" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "g", some 16⟩, rules := [{ kind := .effect, who := "surety guaranteeing performance", what := "is jointly liable for underpayments up to bond amount", cond := ["bond guarantees fulfillment of contract undertakings"], quote := "surety-guarantor is jointly liable for underpayments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4_188 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.188», "a", some 0⟩, rules := [{ kind := .effect, who := "violator of the Act", what := "ineligible to receive further Federal contracts", exc := ["Secretary recommends otherwise for unusual circumstances"], quote := "shall be declared ineligible to receive" },
        { kind := .duty, who := "Comptroller General", what := "distribute ineligible list to all Government agencies", quote := "directs the Comptroller General to distribute" },
        { kind := .prohibition, who := "contracting officer", what := "award contract to listed persons or their substantial interests", when := "within 3 years of publication", quote := "No contract of the United States" },
        { kind := .effect, who := "violator of the Act", what := "subject to new three-year debarment upon republication", cond := ["found to have again violated"], quote := "a new, three-year debarment term" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.188», "b/1", some 2⟩, rules := [{ kind := .effect, who := "violator of the Act", what := "bears burden of establishing unusual circumstances", quote := "violator of the Act has the burden" },
        { kind := .effect, who := "unusual circumstances", what := "excludes common circumstances, negligence, willful disregard, or ignorance", quote := "unusual circumstances do not include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.188», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.188», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "violator of the Act", what := "relief from debarment unavailable for aggravated or repeated violations", cond := ["conduct is willful or repeat violations"], quote := "relief from the debarment sanction cannot" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.188», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate compliance history and specified factors before granting relief", quote := "a variety of factors must still" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.188», "b/4", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "seek advice from Department of Labor on pay practices", quote := "must seek advice from the Department" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.188», "b/5", some 8⟩, rules := [{ kind := .effect, who := "contractor", what := "cannot avoid debarment by shifting responsibility to subordinates", quote := "cannot be relieved from debarment by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.188», "b/6", some 9⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "negligence per se does not constitute unusual circumstances", quote := "Negligence per se does not constitute" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.188», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.188», "c/1", some 11⟩, rules := [{ kind := .definition, who := "substantial interest", what := "ownership or control of more than 5 percent", quote := "direct or beneficial ownership or control" },
        { kind := .definition, who := "substantial interest", what := "status as officer, director, or shared common management", quote := "officer or director in a firm" },
        { kind := .effect, who := "new firm", what := "debarred if participant has comparable authority", quote := "such new firm would also be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.188», "c/2", some 12⟩, rules := [{ kind := .effect, who := "substantial interest", what := "deemed from contract negotiation, signature, or labor policy management", quote := "deemed to have a “substantial interest”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.188», "c/3", some 13⟩, rules := [{ kind := .duty, who := "contracting agency", what := "terminate contract with firm having substantial interest", when := "after initiation of original debarment period", refs := [⟨UsLaw.Cfr.T29.«s4.12», "", none⟩], quote := "contracting agencies are to terminate any" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_189 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.189», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "hold hearings and make factual decisions to enforce Act", quote := "authorized pursuant to the provisions of" },
        { kind := .effect, who := "Secretary's findings of fact", what := "conclusive upon agencies and courts if supported by preponderance", quote := "conclusive upon all agencies of the" }] }],
    worded := [none] }

noncomputable def c_s4_190 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.190», "a", some 0⟩, rules := [{ kind := .power, who := "contracting agency", what := "cancel contract upon written notice for stipulation violation", quote := "contract is subject upon written notice" },
        { kind := .effect, who := "original contractor", what := "charged additional cost for completion of original contract", quote := "charging any additional cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.190», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "certify non-disqualification under debarment list", refs := [⟨UsLaw.Cfr.T29.«s4.6», "n", some 41⟩, ⟨UsLaw.Cfr.T29.«s4.188», "", none⟩], quote := "Every contractor shall certify pursuant to" },
        { kind := .power, who := "contracting agency", what := "immediately cancel contract upon discovering false certification", refs := [⟨UsLaw.Cfr.T29.«s4.190», "a", some 0⟩], quote := "subject upon written notice to immediate" },
        { kind := .effect, who := "illegal contract", what := "void ab initio and any derived profit forfeited", refs := [⟨UsLaw.Cfr.T29.«s4.190», "a", some 0⟩], quote := "void ab initio" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_191 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.191», "a", some 0⟩, rules := [{ kind := .permission, who := "person or organization", what := "report violations to Wage and Hour Division or OSHA", quote := "may report to any office of" },
        { kind := .prohibition, who := "Department of Labor", what := "disclose identity of confidential employee without prior consent", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "will not be disclosed without the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.191», "b", some 1⟩, rules := [{ kind := .permission, who := "reporter", what := "submit written safety and health violation report to OSHA", quote := "may be in writing and addressed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.191», "c", some 2⟩, rules := [{ kind := .permission, who := "reporter", what := "submit other written violation report to Wage and Hour", quote := "may be in writing and addressed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.191», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator of Wage and Hour", what := "notify OSHA Regional Administrator of safety and health violations", quote := "Regional Administrator of the Wage and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.191», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.191», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "reporter", what := "include full name and address in report", quote := "full name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.191», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "reporter", what := "include full name and address of reported party", quote := "full name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.191», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "reporter", what := "include clear statement of alleged facts in report", quote := "clear and concise statement of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_1a : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.1a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.1a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1a», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Service Contract Act of 1965 as amended", scope := "/us/cfr/t29/pt4", quote := "Act, Service Contract Act, McNamara-O'Hara Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1a», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or their authorized representative", scope := "/us/cfr/t29/pt4", quote := "Secretary includes the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1a», "c", some 2⟩, rules := [{ kind := .definition, who := "Wage and Hour Division", what := "organizational unit performing Secretary's functions under the Act", scope := "/us/cfr/t29/pt4", quote := "Wage and Hour Division means the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1a», "d", some 3⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Wage and Hour Division, or authorized representative", scope := "/us/cfr/t29/pt4", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1a», "e", some 4⟩, rules := [{ kind := .definition, who := "Contract", what := "contract subject to Act and subcontract of any tier", scope := "/us/cfr/t29/pt4", refs := [⟨UsLaw.Cfr.T29.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.134», "", none⟩], quote := "Contract includes any contract subject wholly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1a», "f", some 5⟩, rules := [{ kind := .definition, who := "Contractor", what := "subcontractor subject to Act; employer used interchangeably; excludes US Government", scope := "/us/cfr/t29/pt4", quote := "Contractor includes a subcontractor whose subcontract" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1a», "g", some 6⟩, rules := [{ kind := .definition, who := "Affiliate or affiliated person", what := "relative, partner, connected corporation, or entity with mutual control", scope := "/us/cfr/t29/pt4", quote := "Affiliate or affiliated person includes a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1a», "h", some 7⟩, rules := [{ kind := .definition, who := "Wage determination", what := "minimum wage rates or fringe benefits determination under the Act", amt := "$2,500", scope := "/us/cfr/t29/pt4", quote := "Wage determination includes any determination of" },
        { kind := .effect, who := "wage determination", what := "effective upon publication on WDOL or agency receipt of e98", refs := [⟨UsLaw.Cfr.T29.«s4.1a», "i", some 8⟩, ⟨UsLaw.Cfr.T29.«s4.1a», "j", some 9⟩], quote := "A wage determination is effective upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1a», "i", some 8⟩, rules := [{ kind := .definition, who := "Wage Determinations OnLine (WDOL)", what := "Government website for wage determinations or DOL-approved successor", scope := "/us/cfr/t29/pt4", quote := "Wage Determinations OnLine (WDOL) means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1a», "j", some 9⟩, rules := [{ kind := .definition, who := "e98", what := "DOL-approved electronic application for contracting officer wage determination requests", scope := "/us/cfr/t29/pt4", quote := "The e98 means a Department of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_1b : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.1b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.1b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "not pay service employee less than predecessor collective bargaining wages", exc := ["Secretary finds wages substantially at variance", "wages found at variance"], refs := [⟨UsLaw.Cfr.T29.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.163», "c", some 2⟩], quote := "no such contractor or subcontractor shall pay" },
        { kind := .effect, who := "wage determination", what := "variance wages do not apply and new wage determination issues", cond := ["Secretary finds wages substantially at variance"], refs := [⟨UsLaw.Cfr.T29.«s4.10», "", none⟩], quote := "those wages and/or fringe benefits in" },
        { kind := .effect, who := "contractor or subcontractor", what := "new wage determination applies from ALJ or ARB decision date", cond := ["contract awarded and work begun before variance finding"], refs := [⟨UsLaw.Cfr.T29.«s4.163», "c", some 2⟩], quote := "payment obligation of such contractor or subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1b», "b/1", some 2⟩, rules := [{ kind := .effect, who := "collective bargaining agreement terms", what := "terms not effective for successor contract", cond := ["notice received under 10 days before bid opening", "agency finds not reasonable time to notify bidders", "30-day notice given under (b)(3)"], refs := [⟨UsLaw.Cfr.T29.«s4.1b», "b/3", some 4⟩], quote := "notice of the terms of such new" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1b», "b/2", some 3⟩, rules := [{ kind := .effect, who := "collective bargaining agreement terms", what := "terms not effective for successor contract", cond := ["notice received after award and performance starts within 30 days", "30-day notice given under (b)(3)"], refs := [⟨UsLaw.Cfr.T29.«s4.1b», "b/3", some 4⟩], quote := "Notice of the terms of a new" },
        { kind := .effect, who := "collective bargaining agreement terms", what := "notice not under 10 days before commencement is effective", cond := ["performance does not start within 30-day period"], quote := "any notice of the terms of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1b», "b/3", some 4⟩, rules := [{ kind := .effect, who := "limitations in (b)(1) or (b)(2)", what := "limitations apply only if officer gave 30 days advance notice", refs := [⟨UsLaw.Cfr.T29.«s4.1b», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4.1b», "b/2", some 3⟩], quote := "limitations in paragraph (b)(1) or (2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.2», "", none⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "not pay service employees less than FLSA section 6(a)(1) wage", quote := "no contractor or subcontractor performing work under" }] }],
    worded := [none] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue wage determinations specifying minimum wages and fringe benefits", quote := "will be set forth in wage determinations" },
        { kind := .duty, who := "Administrator", what := "issue wage determinations for contracts employing more than 5 service employees", amt := "> 5 service employees", quote := "will be issued for all contracts entered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.3», "b", some 1⟩, rules := [{ kind := .other, who := "Department of Labor", what := "determine applicable type of wage determination based on solicitation facts", quote := "facts related to a specific solicitation and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine wage rates and fringe benefits from prevailing rates or CBAs", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s5341», "", none⟩], quote := "wage rates and fringe benefits set forth" },
        { kind := .duty, who := "contracting parties", what := "make wage determination rates applicable by contract to covered service employees", quote := "shall be made applicable by contract to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.3», "d", some 3⟩, rules := [{ kind := .other, who := "Administrator", what := "include wage rates for identified potential performance localities when unknown", refs := [⟨UsLaw.Cfr.T29.«s4.4», "a/3/i", some 10⟩], quote := "will contain minimum monetary wages and fringe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.3», "e", some 4⟩, rules := [{ kind := .right, who := "public", what := "inspect wage determinations at Wage and Hour Division and online", quote := "will be available for public inspection during" },
        { kind := .prohibition, who := "contracting officers", what := "not use archived wage determination without prior approval of Labor", quote := "Contracting officers should not use an archived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "obtain wage determination prior to procurement actions listed", cond := ["contract and bid specification exceeds $2,500"], amt := "> $2500", refs := [⟨UsLaw.Cfr.T29.«s4.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s4.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s4.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s4.4», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T29.«s4.4», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T29.«s4.4», "a/1/vi", some 7⟩], quote := "contracting agency, therefore, must obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "a/2", some 8⟩, rules := [{ kind := .permission, who := "contracting agency", what := "obtain wage determination via e98 or WDOL", refs := [⟨UsLaw.Cfr.T29.«s4.4», "b", some 13⟩, ⟨UsLaw.Cfr.T29.«s4.4», "c", some 20⟩], quote := "wage determinations may be obtained from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "a/3/i", some 10⟩, rules := [{ kind := .exemption, who := "solicitation", what := "solicitation need not initially contain wage determination", cond := ["place of performance unknown at solicitation"], quote := "solicitation need not initially contain a wage" },
        { kind := .duty, who := "contracting agency", what := "obtain wage determination for each location indicated by participating firms", cond := ["place of performance unknown at solicitation"], quote := "shall obtain a wage determination for each" },
        { kind := .duty, who := "contracting agency", what := "incorporate appropriate wage determination in resultant contract documents", quote := "appropriate wage determination shall be incorporated in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "a/3/ii", some 11⟩, rules := [{ kind := .power, who := "Department of Labor", what := "authorize modified procedure issuing determinations for composite localities", quote := "Department may authorize a modified procedure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "a/4", some 12⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "not award contract without wage determination", cond := ["more than 5 service employees contemplated"], amt := "> 5 service employees", quote := "In no event may a contract" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "b/1", some 14⟩, rules := [{ kind := .procedure, who := "Wage and Hour Division", what := "process e98 electronic requests and provide applicable wage determinations", quote := "e98 is an electronic application used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "b/2", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "complete all requested information on e98 accurately and fully", quote := "important that all information requested be completed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "b/3", some 16⟩, rules := [{ kind := .duty, who := "contracting agency", what := "monitor listed email address during full solicitation stage", quote := "email address listed on the e98 must" },
        { kind := .duty, who := "contracting agency", what := "update email address through e98 help process if unmonitored", quote := "contracting agency must update the email address" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "b/4", some 17⟩, rules := [{ kind := .duty, who := "contracting agency", what := "submit revised e98", cond := ["bid opening or commencement delayed over 60 days"], amt := "> 60 days", quote := "contracting agency shall submit a revised e98" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "b/5", some 18⟩, rules := [{ kind := .duty, who := "contracting agency", what := "reference union and collective bargaining agreement on e98", cond := ["contract succeeds incumbent with collective bargaining agreement"], refs := [⟨UsLaw.Cfr.T29.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.11», "", none⟩], quote := "contracting agency shall reference the union and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "b/6", some 19⟩, rules := [{ kind := .duty, who := "contracting agency", what := "state funding type and contemplated term on e98", cond := ["multi-year contract subject to non-annual appropriations"], quote := "contracting agency shall provide a statement in" },
        { kind := .duty, who := "contracting agency", what := "obtain new wage determination on each biennial anniversary date", cond := ["multi-year contract term exceeds two years"], exc := ["advised that wage determination required on annual anniversary"], amt := "> 2 years", quote := "new wage determination shall be obtained on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "c/1", some 21⟩, rules := [{ kind := .permission, who := "contracting agency", what := "use WDOL website to select applicable prevailing wage determination", refs := [⟨UsLaw.Cfr.T29.«s4.5», "", none⟩], quote := "Contracting agencies may use the WDOL Web" },
        { kind := .duty, who := "contracting agency", what := "amend contract to incorporate correct wage determination upon Labor determination", refs := [⟨UsLaw.Cfr.T29.«s4.5», "", none⟩], quote := "contracting agency, in accordance with § 4.5," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "c/2", some 22⟩, rules := [{ kind := .duty, who := "contracting agency", what := "submit e98", cond := ["applicable prevailing wage determination not available on WDOL"], refs := [⟨UsLaw.Cfr.T29.«s4.4», "b", some 13⟩], quote := "contracting agency must submit an e98" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "c/3", some 23⟩, rules := [{ kind := .duty, who := "contracting agency", what := "monitor WDOL site to determine whether wage determination revised", refs := [⟨UsLaw.Cfr.T29.«s4.5», "a/2", some 2⟩], quote := "contracting agency shall monitor the WDOL" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "c/4", some 24⟩, rules := [{ kind := .permission, who := "contracting agency", what := "prepare wage determination referencing collective bargaining agreement on WDOL", cond := ["contract succeeds incumbent with collective bargaining agreement"], refs := [⟨UsLaw.Cfr.T29.«s4.4», "a/3", some 9⟩, ⟨UsLaw.Cfr.T29.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.11», "", none⟩], quote := "contracting agency may prepare a wage determination" },
        { kind := .duty, who := "contracting agency", what := "include wage determination based on agreement until hearing or ruling", refs := [⟨UsLaw.Cfr.T29.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.11», "", none⟩], quote := "wage determination based upon the collective bargaining" },
        { kind := .duty, who := "contracting agency", what := "refer questions regarding timeliness or applicability to Labor", quote := "Any questions regarding timeliness or applicability of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "c/5", some 25⟩, rules := [{ kind := .duty, who := "contracting agency", what := "obtain new wage determination on each biennial anniversary date", cond := ["multi-year contract term exceeds two years"], exc := ["otherwise advised by Wage and Hour Division"], amt := "> 2 years", quote := "obtain a new wage determination on each" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "attach applicable currently effective wage determination", cond := ["contract in excess of $2,500"], refs := [⟨UsLaw.Cfr.T29.«s4.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4.5», "a/2", some 2⟩], quote := "Any contract in excess of $2,500 shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "revision of wage determination", what := "is ineffective", cond := ["competitive bidding", "received later than 10 days before bid opening", "agency finds not reasonable time to notify bidders"], refs := [⟨UsLaw.Cfr.T29.«s4.5», "a/2", some 2⟩], quote := "shall not be effective if the Federal agency finds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "revision of wage determination", what := "is ineffective", cond := ["negotiated procurement, option, or extension", "received after award", "start of performance within 30 days"], refs := [⟨UsLaw.Cfr.T29.«s4.5», "a/2", some 2⟩], quote := "shall not be effective provided that the contract start" },
        { kind := .effect, who := "notice of wage determination revision", what := "is effective", cond := ["negotiated procurement, option, or extension", "received not less than 10 days before commencement", "a/2/ii/A or a/2/ii/B applies"], refs := [⟨UsLaw.Cfr.T29.«s4.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4.5», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T29.«s4.5», "a/2/ii/B", some 6⟩], quote := "Any notice of a revision received by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "§ 4.1b(b) provisions", what := "apply to situations arising under section 4(c) of the Act", refs := [⟨UsLaw.Cfr.T29.«s4.1b», "b", some 1⟩], quote := "the provisions in § 4.1b(b) apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "a/3", some 8⟩, rules := [{ kind := .definition, who := "date of receipt", what := "date of WDOL website publication or actual notice via e98", quote := "date of receipt by the contracting agency will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "contract employing five or fewer service employees", what := "exempt from determined wages and fringe benefits", cond := ["no wage or fringe determination issued"], exc := ["b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T29.«s4.5», "b/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s4.5», "b/3", some 12⟩, ⟨UsLaw.Cfr.T29.«s4.5», "b/4", some 13⟩], quote := "provide exemption from the determined wage and fringe benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "b/2", some 11⟩, rules := [{ kind := .effect, who := "exemption under paragraph (b)(1)", what := "does not extend to undetermined wages in partially determined contracts", refs := [⟨UsLaw.Cfr.T29.«s4.5», "b/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s4.6», "b", some 1⟩], quote := "does not extend to undetermined wages or fringe benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "b/3", some 12⟩, rules := [{ kind := .effect, who := "exemption under paragraph (b)(1)", what := "does not exempt contracts from section 4(c) successor provisions", refs := [⟨UsLaw.Cfr.T29.«s4.5», "b/1", some 10⟩], quote := "does not exempt any contract from the application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "b/4", some 13⟩, rules := [{ kind := .effect, who := "exemption under paragraph (b)(1)", what := "does not apply if section 10 requires wage determination", refs := [⟨UsLaw.Cfr.T29.«s4.5», "b/1", some 10⟩], quote := "does not apply to any contract for which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "c", some 14⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include § 4.6 stipulations and applicable wage determination in contract", cond := ["Labor finds erroneous determination or failure to include determination"], when := "within 30 days of Labor notification", refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩], quote := "shall include in the contract the stipulations" },
        { kind := .power, who := "Administrator", what := "require retroactive application of wage determination", cond := ["contract subject to section 10 of Act"], quote := "Administrator may require retroactive application of such wage determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "d", some 15⟩, rules := [{ kind := .duty, who := "contracting agency", what := "contact Wage and Hour Division by email or telephone", cond := ["filed e98 without response", "section 10 and § 4.3 mandate wage determination"], refs := [⟨UsLaw.Cfr.T29.«s4.3», "", none⟩], quote := "contracting agency shall, with respect to any contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prevailing wage determinations", what := "set minimum wages and fringes prevailing locally", quote := "Determinations that set forth minimum monetary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.50», "a/2", some 2⟩, rules := [{ kind := .other, who := "Department of Labor", what := "apply different prevailing wage determinations by contract", quote := "application of these different prevailing wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.50», "b", some 3⟩, rules := [{ kind := .effect, who := "successorship wage determinations", what := "set wages and fringes from predecessor CBA", quote := "Determinations that set forth the wage" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s4_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base determinations on all available pertinent information", quote := "based on all available pertinent information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.51», "b", some 1⟩, rules := [{ kind := .effect, who := "single rate", what := "prevails if paid to majority of class", cond := ["paid to 50 percent or more"], quote := "Where a single rate is paid" },
        { kind := .procedure, who := "Secretary", what := "use median rate generally for survey data", quote := "Use of the median is the" },
        { kind := .permission, who := "Secretary", what := "use mean rate if median unreliable", quote := "mean (average) rate may be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.51», "c", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "derive wage rate using slotting procedure", cond := ["insufficient data for job classification"], quote := "Establishment of a prevailing wage rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.51», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "give due consideration to federal pay rates", quote := "section 2(a)(5) of the Act requires" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.52», "a", some 0⟩, rules := [{ kind := .effect, who := "wage determinations", what := "contain prescribed minimum rates for benefits not legally required", refs := [⟨UsLaw.Cfr.T29.«s4.123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.52», "b", some 1⟩, rules := [{ kind := .effect, who := "minimum rate for non-statutory benefits", what := "equals rate prescribed in paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s4.52», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.52», "c", some 2⟩, rules := [{ kind := .effect, who := "single fringe benefit rate", what := "prevails if paid to majority of class workers", refs := [⟨UsLaw.Cfr.T29.«s4.51», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.52», "d", some 3⟩, rules := [{ kind := .effect, who := "prevailing fringe benefit rate", what := "continues at $2.56 until general rate reaches $2.56", amt := "$2.56 per hour", refs := [⟨UsLaw.Cfr.T29.«s4.52», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4.52», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.52», "e/1", some 5⟩, rules := [{ kind := .power, who := "Department of Labor", what := "may consider variations from paragraph (a) fringe benefit methodology", refs := [⟨UsLaw.Cfr.T29.«s4.52», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4.123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.52», "e/2", some 6⟩, rules := [{ kind := .duty, who := "contracting agency", what := "must provide survey data and annual updates to maintain variance", refs := [⟨UsLaw.Cfr.T29.«s4.52», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s4_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.53», "", none⟩, rules := [{ kind := .effect, who := "collective bargaining agreement determination", what := "sets forth predecessor's wage and fringe benefit provisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.54», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "may define locality based on facts and circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.54», "b", some 1⟩, rules := [{ kind := .effect, who := "Wage and Hour Division", what := "issues wage determinations for localities identified by agency", refs := [⟨UsLaw.Cfr.T29.«s4.4», "a/3/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.54», "c", some 2⟩, rules := [{ kind := .effect, who := "locality", what := "is geographic area where predecessor contract was performed", refs := [⟨UsLaw.Cfr.T29.«s4.163», "i", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Wage and Hour Division", what := "must periodically review and revise wage determinations", refs := [⟨UsLaw.Cfr.T29.«s4.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.55», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "must incorporate determinations into solicitations and contract specifications", refs := [⟨UsLaw.Cfr.T29.«s4.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.55», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting agency", what := "must incorporate determinations into solicitations and specifications", refs := [⟨UsLaw.Cfr.T29.«s4.5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.56», "a/1", some 1⟩, rules := [{ kind := .right, who := "interested party", what := "may request Administrator review and reconsideration before procurement deadlines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "must review data and decide or request time within 30 days", when := "within 30 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.56», "b", some 3⟩, rules := [{ kind := .right, who := "person", what := "may appeal Administrator decision to Administrative Review Board", when := "within 20 days of issuance", quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include specified clauses in full", cond := ["contract enters into US or DC", "contract exceeds $2,500 or indefinite", "principal purpose furnishes services via service employees"], amt := "> $2500", quote := "clauses set forth in the following" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "a", some 0⟩, rules := [{ kind := .effect, who := "this contract", what := "subject to Service Contract Act and regulations", quote := "subject to the Service Contract Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "pay minimum monetary wages and furnish fringe benefits", refs := [⟨UsLaw.Cfr.T29.«s4.6», "b/2/i", some 4⟩], quote := "paid not less than the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor to classify unlisted service employee class", cond := ["wage determination attached to this contract"], refs := [⟨UsLaw.Cfr.T29.«s4.6», "b/2/ii", some 5⟩], quote := "contracting officer shall require that any" },
        { kind := .duty, who := "contractor", what := "pay conformed class determined wages and fringe benefits", refs := [⟨UsLaw.Cfr.T29.«s4.6», "b/2/ii", some 5⟩], quote := "conformed class of employees shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "contractor", what := "initiate conforming procedure prior to employee contract work", quote := "conforming procedure shall be initiated by" },
        { kind := .duty, who := "contractor", what := "submit written report of proposed conforming action", when := "within 30 days after unlisted class performs work", quote := "written report of the proposed conforming action" },
        { kind := .duty, who := "contracting officer", what := "review proposed action and submit report to Wage and Hour Division", quote := "review the proposed action and promptly" },
        { kind := .duty, who := "Wage and Hour Division", what := "decide proposed action or notify contracting officer", when := "within 30 days of receipt", quote := "approve, modify, or disapprove the action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly notify contractor of conformance action final determination", quote := "promptly notify the contractor of the action" },
        { kind := .duty, who := "contractor", what := "furnish written copy of determination or post as wage determination", quote := "furnished by the contractor with a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "b/2/iv/A", some 8⟩, rules := [{ kind := .other, who := "contractor", what := "establish conformed wage and fringe rates reasonably related to determination", quote := "process of establishing wage and fringe benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "b/2/iv/B", some 9⟩, rules := [{ kind := .permission, who := "contractor", what := "assign new conformed wage rate and fringe benefits by indexing", cond := ["contract modification, option, extension, or successor contract"], refs := [⟨UsLaw.Cfr.T29.«s4.6», "b/2/ii", some 5⟩], quote := "new conformed wage rate and fringe benefits" },
        { kind := .duty, who := "contractor", what := "advise contracting officer of indexing action taken", cond := ["conforming actions accomplished prior to contract work"], exc := ["other procedures in paragraph (b)(2)(ii) followed"], refs := [⟨UsLaw.Cfr.T29.«s4.6», "b/2/ii", some 5⟩], quote := "contractor shall advise the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "b/2/iv/C", some 10⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "pay employee less than FLSA section 6(a)(1) minimum wage", quote := "in any event be paid less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "b/2/v", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "pay finally determined wage rate and fringe benefits retroactively", when := "from first day contract work performed", refs := [⟨UsLaw.Cfr.T29.«s4.6», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s4.6», "b/2/ii", some 5⟩], quote := "paid to all employees performing in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "b/2/vi", some 12⟩, rules := [{ kind := .duty, who := "Wage and Hour Division", what := "make final retroactive determination upon discovering failure to comply", refs := [⟨UsLaw.Cfr.T29.«s4.6», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s4.6», "b/2/v", some 11⟩], quote := "make a final determination of conformed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "b/3", some 13⟩, rules := [{ kind := .effect, who := "minimum wages and fringe benefits", what := "subject to adjustment after 1 year and biennially", cond := ["contract term is more than 1 year"], quote := "subject to adjustment after 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "c", some 14⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "discharge fringe benefit obligations through equivalent combinations or cash payments", quote := "discharge the obligation to furnish fringe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "pay any contract worker less than FLSA minimum wage", cond := ["minimum wage attachment absent"], quote := "pay any person performing work under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "d/2", some 17⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "pay predecessor collective bargaining wages and fringe benefits", cond := ["contract succeeds SCA contract in locality without attachment"], exc := ["4.1b(b) applies", "variance found", "non-arms-length found"], refs := [⟨UsLaw.Cfr.T29.«s4.1b», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.11», "", none⟩], quote := "pay any service employee performing any" },
        { kind := .duty, who := "Department of Labor", what := "issue new or revised wage determination setting applicable rates", cond := ["variance found or non-arms-length negotiation found"], refs := [⟨UsLaw.Cfr.T29.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.11», "", none⟩], quote := "Department will issue a new or revised" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "e", some 18⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "notify service employees of minimum wage and fringe benefits or post", quote := "notify each service employee commencing work" },
        { kind := .duty, who := "contractor and subcontractor", what := "post Department of Labor poster WH 1313 in prominent worksite place", quote := "poster provided by the Department of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "f", some 19⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "permit services in unsanitary, hazardous, or dangerous conditions", quote := "not permit any part of the services" },
        { kind := .duty, who := "contractor or subcontractor", what := "comply with safety and health standards under 29 CFR part 1925", quote := "comply with the safety and health standards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "g/1", some 21⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "make, maintain for 3 years, and make available employment records", when := "3 years from work completion", refs := [⟨UsLaw.Cfr.T29.«s4.6», "g/1/i", some 22⟩, ⟨UsLaw.Cfr.T29.«s4.6», "g/1/vi", some 27⟩], quote := "make and maintain for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "g/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "g/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "g/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "g/1/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "g/1/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "g/1/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "g/2", some 28⟩, rules := [{ kind := .duty, who := "contractor", what := "make contract copy available for inspection and transcription", quote := "make available a copy of this contract" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "g/3", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cause suspension of payment or fund advance upon Labor direction", cond := ["failure to produce required records"], refs := [⟨UsLaw.Cfr.T29.«s4.6», "g/1", some 21⟩], quote := "cause suspension of any further payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "g/4", some 30⟩, rules := [{ kind := .duty, who := "contractor", what := "permit Wage and Hour Division representatives to conduct worksite interviews", quote := "permit authorized representatives of the Wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "h", some 31⟩, rules := [{ kind := .duty, who := "contractor", what := "unconditionally pay employees all wages due without deduction or kickback", when := "within one pay period following regular pay period", quote := "unconditionally pay to each employee subject" },
        { kind := .prohibition, who := "contractor", what := "use pay period longer than semi-monthly", quote := "pay period under this Act may not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "i", some 32⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold sums requested by Labor or needed to pay underpaid employees", quote := "withhold or cause to be withheld from" },
        { kind := .permission, who := "agency", what := "cause suspension of further payments or fund advances", cond := ["failure to pay wages or fringe benefits"], quote := "take action to cause suspension of any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "j", some 33⟩, rules := [{ kind := .duty, who := "contractor", what := "insert section clauses in all subcontracts subject to Act", refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩], quote := "insert these clauses in this section relating" },
        { kind := .effect, who := "contractor", what := "deemed to refer to subcontractor when used in subcontract clauses", quote := "deemed to refer to the subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "k/1", some 35⟩, rules := [{ kind := .definition, who := "service employee", what := "person performing contract except bona fide executive, administrative, professional capacity", quote := "service employee means any person engaged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "k/2", some 36⟩, rules := [{ kind := .other, who := "contracting agency", what := "include statement of comparable Federal employee rates for informational purposes", quote := "informational purposes only: The following classes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "l/1", some 38⟩, rules := [{ kind := .duty, who := "Government prime contractor", what := "report collective bargaining agreement wages, fringe benefits, and terms", quote := "report such fact to the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "l/2", some 39⟩, rules := [{ kind := .duty, who := "incumbent prime contractor", what := "furnish certified list of service employees and anniversary dates", when := "not less than 10 days prior to contract completion", refs := [⟨UsLaw.Cfr.T29.«s4.173», "", none⟩], quote := "furnish to the contracting officer a certified" },
        { kind := .duty, who := "contracting officer", what := "turn over employee list to successor contractor at contract commencement", refs := [⟨UsLaw.Cfr.T29.«s4.6», "l/2", some 39⟩], quote := "turn over such list to the successor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "m", some 40⟩, rules := [{ kind := .other, who := "Department of Labor", what := "provide Service Contract Act rulings and interpretations in 29 CFR part 4", quote := "Rulings and interpretations of the Service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "n/1", some 42⟩, rules := [{ kind := .duty, who := "contractor", what := "certify non-ineligibility of self and substantially interested persons", quote := "certifies that neither it (nor he or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "n/2", some 43⟩, rules := [{ kind := .prohibition, who := "contractor", what := "subcontract any part of contract to person or firm ineligible under section 5", quote := "No part of this contract shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "n/3", some 44⟩, rules := [{ kind := .penalty, who := "false statement maker", what := "penalty prescribed in 18 U.S.C. 1001", quote := "penalty for making false statements is prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "o", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "o/1", some 46⟩, rules := [{ kind := .permission, who := "contractor", what := "employ apprentices, student-learners, impaired workers at lower wages", quote := "may be employed at wages lower than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "o/2", some 47⟩, rules := [{ kind := .power, who := "Administrator", what := "issue certificates authorizing appropriate minimum wage rates for specified workers", quote := "Administrator will issue certificates under the Service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "o/3", some 48⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw, annul, or cancel certificates", quote := "withdraw, annul, or cancel such certificates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "p", some 49⟩, rules := [{ kind := .permission, who := "registered apprentice", what := "work at less than predetermined rate when individually registered", quote := "permitted to work at less than the" },
        { kind := .duty, who := "contractor", what := "pay non-registered apprentice journeyman classification wage and fringe benefits", quote := "paid the wage rate and fringe benefits" },
        { kind := .prohibition, who := "contractor", what := "pay registered apprentice less than program progress level wage rate", quote := "shall not be less than the wage" },
        { kind := .prohibition, who := "contractor", what := "exceed registered program ratio of apprentices to journeymen on contract work", quote := "ratio of apprentices to journeymen employed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "q", some 50⟩, rules := [{ kind := .permission, who := "employer", what := "credit tips against minimum wage for employees customarily receiving >$30/month", cond := ["conditions in paragraphs (q)(1) through (q)(4) met"], amt := "> $30 per month", refs := [⟨UsLaw.Cfr.T29.«s4.6», "q/1", some 51⟩, ⟨UsLaw.Cfr.T29.«s4.6», "q/4", some 54⟩], quote := "tips received by the employee may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "q/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "q/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "q/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "q/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "r", some 55⟩, rules := [{ kind := .prohibition, who := "parties to contract", what := "submit labor standards disputes to general disputes clause", quote := "not be subject to the general disputes" },
        { kind := .procedure, who := "parties to contract", what := "resolve labor standards disputes under 29 CFR parts 4, 6, and 8", quote := "resolved in accordance with the procedures of" }] }],
    worded := [none, some 0, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s4000_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.1», "", none⟩, rules := [{ kind := .purpose, who := "the rules in this subpart A", what := "specify filing methods for submissions to PBGC", quote := "tell you what filing methods you" }] }],
    worded := [none] }

noncomputable def c_s4000_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.11», "", none⟩, rules := [{ kind := .purpose, who := "the rules in this subpart B", what := "specify issuance methods to persons other than PBGC", quote := "tell you what methods you may" },
        { kind := .duty, who := "you", what := "comply with applicable issuance rules under other authorities", cond := ["PBGC regulations incorporate external requirements"], quote := "you must comply with any applicable" }] }],
    worded := [none] }

noncomputable def c_s4000_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.12», "", none⟩, rules := [{ kind := .definition, who := "Filing", what := "notice, info, or payment submitted to PBGC under regulations", quote := "Filing means any notice, information, or" },
        { kind := .definition, who := "Issuance", what := "notice or info provided to third party under regulations", quote := "Issuance means any notice or other" },
        { kind := .definition, who := "We", what := "the PBGC", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "We means the PBGC." },
        { kind := .definition, who := "You", what := "person providing issuance to a third party", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "You means the person providing the" }] }],
    worded := [none] }

noncomputable def c_s4000_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.13», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "use any issuance method reasonably calculated to ensure receipt", quote := "You may use any method of" },
        { kind := .prohibition, who := "you", what := "use posting as method of issuance under this part", quote := "Posting is not a permissible method" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.13», "b", some 1⟩, rules := [{ kind := .effect, who := "safe-harbor method", what := "satisfies requirements of paragraph (a) for electronic media", refs := [⟨UsLaw.Cfr.T29.«s4000.13», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "", none⟩], quote := "provides a safe-harbor method for meeting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4000_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic issuance", what := "satisfies section 4000.13 if meeting paragraph (b) for covered persons", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Cfr.T29.«s4000.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "b/3", some 6⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "b/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "c", some 10⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "d", some 13⟩], quote := "you satisfy the requirements of § 4000.13" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "take measures reasonably calculated to ensure document system reliability", refs := [⟨UsLaw.Cfr.T29.«s4000.14», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "b/1/ii", some 4⟩], quote := "You must take appropriate and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "b/2", some 5⟩, rules := [{ kind := .duty, who := "you", what := "prepare electronic documents consistent with style and content rules", quote := "You prepare and furnish electronically delivered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "b/3", some 6⟩, rules := [{ kind := .duty, who := "you", what := "provide notice of significance and paper copy right upon delivery", refs := [⟨UsLaw.Cfr.T29.«s4000.14», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "b/3/ii", some 8⟩], quote := "You provide each intended recipient with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "b/4", some 9⟩, rules := [{ kind := .duty, who := "you", what := "provide paper version of electronic documents upon request", quote := "You give the intended recipient, upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "c", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "applies to participant with work-related electronic document access", refs := [⟨UsLaw.Cfr.T29.«s4000.14», "c/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "c/2", some 12⟩], quote := "This section applies to a participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d", some 13⟩, rules := [{ kind := .effect, who := "this section", what := "applies to consenting persons meeting specified criteria", refs := [⟨UsLaw.Cfr.T29.«s4000.14», "d/1", some 14⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "d/2", some 15⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "d/3", some 16⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "d/4", some 22⟩], quote := "This section applies to any person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.14», "d/4/iii", some 25⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4000_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.15», "", none⟩, rules := [{ kind := .power, who := "PBGC", what := "waive any requirement under this part", when := "at any time warranted", quote := "retain the discretion to waive any" }] }],
    worded := [none] }

noncomputable def c_s4000_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.2», "", none⟩, rules := [{ kind := .definition, who := "Filing", what := "notice, info, or payment submitted to PBGC under regulations", quote := "Filing means any notice, information, or" },
        { kind := .definition, who := "Issuance", what := "notice or info provided to third party under regulations", quote := "Issuance means any notice or other" },
        { kind := .definition, who := "We", what := "the PBGC", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "We means the PBGC." },
        { kind := .definition, who := "You", what := "the person filing with PBGC", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "You means the person filing with" }] }],
    worded := [none] }

noncomputable def c_s4000_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.21», "", none⟩, rules := [{ kind := .purpose, who := "the rules in this subpart C", what := "specify determination of filing or issuance date", quote := "tell you how we will determine" }] }],
    worded := [none] }

noncomputable def c_s4000_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.22», "", none⟩, rules := [{ kind := .definition, who := "Business day", what := "day other than Saturday, Sunday, or Federal holiday", quote := "Business day means a day other" },
        { kind := .definition, who := "We", what := "the PBGC", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "We means the PBGC." },
        { kind := .definition, who := "You", what := "person filing with PBGC or issuing to third party", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "You means the person filing with" }] }],
    worded := [none] }

noncomputable def c_s4000_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.23», "a", some 0⟩, rules := [{ kind := .effect, who := "submission or issuance", what := "treated as filed or issued on date sent", cond := ["applicable send requirements met"], exc := ["filings treated as filed when received"], refs := [⟨UsLaw.Cfr.T29.«s4000.23», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s4000.23», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s4000.23», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T29.«s4000.23», "b/2/iv", some 7⟩], quote := "treat your submission as filed, or" },
        { kind := .effect, who := "website submission", what := "sent when last act performed preventing edits or withdrawal", quote := "considered to have been sent when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.23», "b", some 1⟩, rules := [{ kind := .effect, who := "submission or issuance", what := "treated as filed or issued on date received", cond := ["send-date requirements not met"], refs := [⟨UsLaw.Cfr.T29.«s4000.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s4000.32», "", none⟩], quote := "treat it as filed or issued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.23», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "benefit application", what := "treated as filed on date PBGC receives submission", exc := ["form instructions provide earlier date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.23», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "part 4043 advance notice", what := "treated as filed on date PBGC receives submission", quote := "Information required under subpart C of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.23», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "Form 200 filing", what := "treated as filed on date PBGC receives submission", quote := "Information required under subpart D of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.23», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "multiemployer plan amendment approval request", what := "treated as filed on date PBGC receives submission", quote := "request for approval of an amendment" },
        { kind := .effect, who := "PBGC receipt date", what := "date received if by 5 p.m., else next business day", quote := "treat it as received on that" },
        { kind := .effect, who := "website submission", what := "received when PBGC gets signal of final submission act", quote := "considered to have been received when" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7] }

noncomputable def c_s4000_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.24», "a", some 0⟩, rules := [{ kind := .effect, who := "filing or issuance date", what := "date mailed by USPS if paragraph (b) met", exc := ["mailed after last collection"], when := "by last scheduled collection of day", refs := [⟨UsLaw.Cfr.T29.«s4000.24», "b", some 1⟩], quote := "date you mail your submission or" },
        { kind := .effect, who := "filing or issuance date", what := "date of next scheduled collection", when := "mailed after last collection or none", quote := "date of the next scheduled collection." },
        { kind := .effect, who := "filing or issuance date", what := "date of receipt at proper address", exc := ["paragraph (b) requirements met"], refs := [⟨UsLaw.Cfr.T29.«s4000.24», "b", some 1⟩], quote := "date of receipt at the proper" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "you", what := "use proper address, postal rules, and First-Class or equivalent", refs := [⟨UsLaw.Cfr.T29.«s4000.23», "b", some 1⟩], quote := "must meet the applicable postal requirements," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.24», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.24», "c/1", some 3⟩, rules := [{ kind := .effect, who := "postmark date", what := "presumed filing or issuance date for USPS postmark", refs := [⟨UsLaw.Cfr.T29.«s4000.24», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4000.24», "a", some 0⟩], quote := "presume that the postmark date is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.24», "c/2", some 4⟩, rules := [{ kind := .effect, who := "metered postmark date", what := "presumed filing or issuance date for private meter postmark", refs := [⟨UsLaw.Cfr.T29.«s4000.24», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4000.24», "a", some 0⟩], quote := "presume that the metered postmark date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.24», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.24», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s4000_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.25», "", none⟩, rules := [{ kind := .effect, who := "filing or issuance date", what := "date of receipt at proper address", cond := ["sent using foreign postal service"], quote := "date is the date of receipt" }] }],
    worded := [none] }

noncomputable def c_s4000_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.26», "a", some 0⟩, rules := [{ kind := .effect, who := "filing or issuance date", what := "date deposited with commercial delivery service", when := "deposited by last scheduled collection", refs := [⟨UsLaw.Cfr.T29.«s4000.26», "b", some 1⟩], quote := "date you deposit your submission or" },
        { kind := .effect, who := "filing or issuance date", what := "date of next scheduled collection", when := "deposited after last collection or none", quote := "date of the next scheduled collection." },
        { kind := .effect, who := "filing or issuance date", what := "date of receipt at proper address", exc := ["paragraph (b) requirements met", "paragraph 4000.23(b) filings"], refs := [⟨UsLaw.Cfr.T29.«s4000.26», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4000.23», "b", some 1⟩], quote := "date of receipt at the proper" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "you", what := "meet commercial delivery requirements, proper address, and criteria", refs := [⟨UsLaw.Cfr.T29.«s4000.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4000.26», "b/2", some 3⟩], quote := "Your submission or issuance must meet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.26», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "you", what := "reasonably expect arrival within two business days", quote := "arrive at the proper address by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.26», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "you", what := "use designated delivery service under IRC section 7502(f)", refs := [⟨UsLaw.Usc.T26.«s7502», "f", some 23⟩], quote := "use a “designated delivery service” under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.26», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4000_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.27», "", none⟩, rules := [{ kind := .effect, who := "filing or issuance date", what := "date of receipt of hand-delivered submission or issuance", quote := "date of receipt of your hand-delivered" },
        { kind := .effect, who := "hand-delivered notice", what := "deemed received when placed in recipient's office mailbox", exc := ["reason to believe notice delayed"], quote := "deemed to be received when you" }] }],
    worded := [none] }

noncomputable def c_s4000_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.29», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic filing or issuance", what := "date electronically transmitted to proper address", cond := ["meets paragraph (b) requirements"], exc := ["advance notice of reportable event or Form 200"], refs := [⟨UsLaw.Cfr.T29.«s4000.29», "b", some 5⟩], quote := "date you electronically transmit your submission" },
        { kind := .effect, who := "advance notice of reportable event or Form 200", what := "filed when received", quote := "treat an advance notice of reportable event" },
        { kind := .effect, who := "submission through PBGC Web site", what := "transmitted when last necessary act performed", quote := "considered to have been transmitted when" },
        { kind := .exemption, who := "filer", what := "need not address submissions made through website", quote := "do not have to address electronic" },
        { kind := .duty, who := "PBGC", what := "ensure website submissions go to proper place", quote := "responsible for ensuring that such submissions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.29», "a/1", some 1⟩, rules := [{ kind := .power, who := "PBGC", what := "treat electronic filing as invalid", cond := ["fails requirements of (b)(1) or (b)(3)"], refs := [⟨UsLaw.Cfr.T29.«s4000.29», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s4000.29», "b/3", some 8⟩], quote := "may treat your submission as invalid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.29», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "PBGC", what := "treat electronic issuance as invalid", cond := ["fails requirements of 4000.13(a)"], refs := [⟨UsLaw.Cfr.T29.«s4000.13», "a", some 0⟩], quote := "may treat your issuance as invalid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.29», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "PBGC", what := "treat electronic issuance as invalid", cond := ["fails contact requirements of (b)(3)"], refs := [⟨UsLaw.Cfr.T29.«s4000.29», "b/3", some 8⟩], quote := "may treat your issuance as invalid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.29», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.29», "b/1", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "comply with technical filing requirements", refs := [⟨UsLaw.Cfr.T29.«s4000.29», "b", some 5⟩], quote := "must comply with any technical requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.29», "b/2", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "comply with safe-harbor under 4000.14", refs := [⟨UsLaw.Cfr.T29.«s4000.29», "b", some 5⟩, ⟨UsLaw.Cfr.T29.«s4000.14», "", none⟩], quote := "comply with the safe-harbor method" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.29», "b/3", some 8⟩, rules := [{ kind := .duty, who := "filer or issuer", what := "include contact name and telephone in email body", cond := ["email submission or issuance with attachment"], refs := [⟨UsLaw.Cfr.T29.«s4000.29», "b", some 5⟩], quote := "must include, in the body" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.29», "c", some 9⟩, rules := [{ kind := .effect, who := "electronic submission or issuance", what := "filing or issuance date is receipt date", cond := ["sent to wrong address", "meets paragraph (b) requirements"], refs := [⟨UsLaw.Cfr.T29.«s4000.29», "b", some 5⟩], quote := "date of receipt at the proper" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4000_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "file submission by hand, mail, or commercial delivery service", exc := ["filings listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s4000.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4000.3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s4000.3», "b/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s4000.3», "b/4", some 8⟩, ⟨UsLaw.Cfr.T29.«s4000.3», "b/5", some 9⟩, ⟨UsLaw.Cfr.T29.«s4000.3», "b/6", some 10⟩, ⟨UsLaw.Cfr.T29.«s4000.3», "b/7", some 11⟩], quote := "you may file any submission with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "file part 4007 premium declarations electronically", refs := [⟨UsLaw.Cfr.T29.«s4000.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4000.3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s4000.3», "b/1/iii", some 5⟩], quote := "You must file premium declarations under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "you", what := "electronic filing of premium information", cond := ["PBGC grants good cause exemption"], quote := "does not apply to premium information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "you", what := "electronic filing of premium payments", exc := ["PBGC provides in website instructions"], quote := "does not apply to premium payments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "you", what := "electronic filing for section 4007.10(c) record request", refs := [⟨UsLaw.Cfr.T29.«s4007.10», "c", some 17⟩], quote := "does not apply to information you" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "you", what := "submit part 4010 information electronically", exc := ["otherwise provided by PBGC"], quote := "You must submit the information required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "you", what := "file part 4043 notices electronically", exc := ["otherwise provided by PBGC"], quote := "You must file notices under part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "b/4", some 8⟩, rules := [{ kind := .duty, who := "you", what := "submit required information under listed parts electronically", exc := ["otherwise provided by PBGC", "reduction/restoration notices"], quote := "you must submit the information required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "b/5", some 9⟩, rules := [{ kind := .duty, who := "you", what := "submit part 4041 subpart B information electronically", exc := ["otherwise provided by PBGC"], quote := "You must submit the information required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "b/6", some 10⟩, rules := [{ kind := .duty, who := "you", what := "submit part 4050 information electronically", exc := ["otherwise provided by PBGC"], quote := "You must submit the information required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "b/7", some 11⟩, rules := [{ kind := .duty, who := "you", what := "submit ERISA section 4021 coverage determination request electronically", exc := ["otherwise provided by PBGC"], refs := [⟨UsLaw.Usc.T29.«s1321», "", none⟩], quote := "You must submit the information necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "c", some 12⟩, rules := [{ kind := .other, who := "PBGC", what := "provides filing information on website, forms, and phone", refs := [⟨UsLaw.Cfr.T29.«s4000.3», "c/1", some 13⟩, ⟨UsLaw.Cfr.T29.«s4000.3», "c/2", some 14⟩, ⟨UsLaw.Cfr.T29.«s4000.3», "c/3", some 15⟩], quote := "Current information on how to file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.3», "c/3", some 15⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4000_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.30», "a", some 0⟩, rules := [{ kind := .power, who := "PBGC", what := "ask resubmission of filing for technical reasons", quote := "We may ask you to resubmit" },
        { kind := .effect, who := "requested filing submission", what := "invalid upon request to resubmit", quote := "your submission (or portion) is invalid" },
        { kind := .effect, who := "filing resubmitted as requested", what := "filing date is original filing date", cond := ["complied with request by specified date"], quote := "filing date for the submission (or portion)" },
        { kind := .effect, who := "filing resubmitted late", what := "filed on date of resubmission", cond := ["complied with PBGC request late"], quote := "treated as filed on the date" },
        { kind := .power, who := "intended recipient", what := "ask resending of issuance for technical reasons", quote := "intended recipient may, for good reason" },
        { kind := .effect, who := "requested issuance", what := "invalid upon recipient request to resend", quote := "your issuance (or portion) is invalid" },
        { kind := .effect, who := "issuance resent as requested", what := "issuance date is original issuance date", cond := ["complied with request within reasonable time"], quote := "issuance date for the issuance (or portion)" },
        { kind := .effect, who := "issuance resent late", what := "provided on date of reissuance", cond := ["complied with request late"], quote := "treated as provided on the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.30», "b", some 3⟩, rules := [{ kind := .duty, who := "filer or issuer", what := "promptly resend submission or issuance", cond := ["reason to believe not received or unusable"], quote := "must promptly resend your submission" },
        { kind := .power, who := "PBGC", what := "require evidence supporting original filing or issuance date", quote := "may require evidence to support your" },
        { kind := .effect, who := "filing or issuance", what := "date is resubmission or reissuance date", cond := ["not prompt or required evidence omitted"], quote := "filing or issuance date of your resubmission" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s4000_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.31», "", none⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "treat issuance as untimely for failure to participant", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T29.«s4000.31», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4000.31», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4000.31», "c", some 2⟩], quote := "will not treat your issuance as untimely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.31», "a", some 0⟩, rules := [{ kind := .other, who := "failure", what := "resulted from administrative error", refs := [⟨UsLaw.Cfr.T29.«s4000.31», "", none⟩], quote := "failure resulted from administrative error" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.31», "b", some 1⟩, rules := [{ kind := .other, who := "failure", what := "involved only de minimis percentage of recipients", refs := [⟨UsLaw.Cfr.T29.«s4000.31», "", none⟩], quote := "involved only a de minimis percentage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.31», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "resend promptly after discovering error", refs := [⟨UsLaw.Cfr.T29.«s4000.31», "", none⟩], quote := "resend the issuance to the intended" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4000_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.32», "", none⟩, rules := [{ kind := .power, who := "PBGC", what := "waive any requirement under this part", cond := ["warranted by facts and circumstances"], quote := "retain the discretion to waive any" }] }],
    worded := [none] }

noncomputable def c_s4000_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩, rules := [{ kind := .exemption, who := "you", what := "need not address electronic submissions made through website", quote := "You do not have to address" },
        { kind := .duty, who := "PBGC", what := "ensure website submissions go to proper place", quote := "We are responsible for ensuring that" }] }],
    worded := [none] }

noncomputable def c_s4000_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.41», "", none⟩, rules := [{ kind := .purpose, who := "subpart D of part 4000", what := "compute time periods under PBGC regulations", refs := [⟨UsLaw.Cfr.T29.«s4007.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s4062.10», "", none⟩], quote := "tell you how to compute time periods" },
        { kind := .procedure, who := "person", what := "follow computation-of-time rules of other applicable requirements", cond := ["PBGC regulations require compliance with non-PBGC rules"], quote := "follow any applicable computation-of-time rules" }] }],
    worded := [none] }

noncomputable def c_s4000_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.42», "", none⟩, rules := [{ kind := .definition, who := "Business day", what := "day other than Saturday, Sunday, or Federal holiday", quote := "Business day means a day other" },
        { kind := .definition, who := "We", what := "PBGC", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "We means the PBGC" },
        { kind := .definition, who := "You", what := "person responsible for filing or issuance", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "You means the person responsible" }] }],
    worded := [none] }

noncomputable def c_s4000_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "count days starting day after or before act", quote := "day after (or before) the act" },
        { kind := .procedure, who := "person", what := "count all days including weekends and holidays", quote := "Count all days, including weekends" },
        { kind := .procedure, who := "person", what := "extend or shorten to next business day", cond := ["last day counted is weekend or holiday"], quote := "extend or shorten the period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "use designated day plus weekend and holiday rule", cond := ["regulation designates specific day as end"], refs := [⟨UsLaw.Cfr.T29.«s4000.43», "a", some 0⟩], quote := "use the designated day, together with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.43», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "use corresponding day of following or preceding month", cond := ["time period is measured in months"], refs := [⟨UsLaw.Cfr.T29.«s4000.43», "a", some 0⟩], quote := "corresponding day of the following" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.43», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "use last day of that calendar month", cond := ["counting from last day of calendar month"], quote := "corresponding day of any calendar month" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.43», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "use last day of February", cond := ["counting from 29th or 30th to February"], quote := "corresponding day of February is the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.43», "d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4000_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.5», "", none⟩, rules := [{ kind := .power, who := "PBGC", what := "waive any requirement under this part", when := "at any time warranted", quote := "retain the discretion to waive any" }] }],
    worded := [none] }

noncomputable def c_s4000_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.51», "", none⟩, rules := [{ kind := .purpose, who := "subpart E of part 4000", what := "specify methods for electronic record retention", quote := "tell you what methods you may use" }] }],
    worded := [none] }

noncomputable def c_s4000_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.52», "", none⟩, rules := [{ kind := .definition, who := "We", what := "PBGC", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "We means the PBGC" },
        { kind := .definition, who := "You", what := "person subject to record retention requirement", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "You means the person subject to" }] }],
    worded := [none] }

noncomputable def c_s4000_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.53», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use electronic media for record retention requirements", cond := ["a", "b", "c", "d", "e", "f"], refs := [⟨UsLaw.Cfr.T29.«s4000.53», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4000.53», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4000.53», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4000.53», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s4000.53», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s4000.53», "f", some 5⟩], quote := "may use electronic media to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.53», "a", some 0⟩, rules := [{ kind := .other, who := "recordkeeping system", what := "reasonable controls ensuring integrity, accuracy, authenticity, reliability", refs := [⟨UsLaw.Cfr.T29.«s4000.53», "", none⟩], quote := "reasonable controls to ensure the integrity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.53», "b", some 1⟩, rules := [{ kind := .other, who := "electronic records", what := "maintained in order, safely, accessibly, readily inspected", refs := [⟨UsLaw.Cfr.T29.«s4000.53», "", none⟩], quote := "maintained in reasonable order and in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.53», "c", some 2⟩, rules := [{ kind := .other, who := "electronic records", what := "readily convertible into legible and readable paper copy", refs := [⟨UsLaw.Cfr.T29.«s4000.53», "", none⟩], quote := "readily convertible into legible and readable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.53», "d", some 3⟩, rules := [{ kind := .other, who := "recordkeeping system", what := "not subject to agreement compromising reporting obligations", refs := [⟨UsLaw.Cfr.T29.«s4000.53», "", none⟩], quote := "not subject, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.53», "e", some 4⟩, rules := [{ kind := .other, who := "person", what := "establish and implement adequate records management practices", refs := [⟨UsLaw.Cfr.T29.«s4000.53», "", none⟩], quote := "records management practices are established and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4000.53», "f", some 5⟩, rules := [{ kind := .other, who := "electronic records", what := "exhibit high degree of legibility and readability", refs := [⟨UsLaw.Cfr.T29.«s4000.53», "", none⟩], quote := "exhibit a high degree of legibility" },
        { kind := .definition, who := "legibility", what := "observer can identify letters and numerals positively and quickly", refs := [⟨UsLaw.Cfr.T29.«s4000.53», "", none⟩], quote := "legibility” means the observer must be" },
        { kind := .definition, who := "readability", what := "observer can recognize letter or numeral groups as words or numbers", refs := [⟨UsLaw.Cfr.T29.«s4000.53», "", none⟩], quote := "readability” means that the observer must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4000_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4000.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4000.54», "", none⟩, rules := [{ kind := .permission, who := "person", what := "dispose of original paper records transferred electronically", exc := ["electronic record not duplicate or substitute under law"], refs := [⟨UsLaw.Cfr.T29.«s4000.51», "", none⟩], quote := "may dispose of original paper records" }] }],
    worded := [none] }

noncomputable def c_s4001_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4001.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4001.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 4001", what := "provide definitions and controlled group determination rules", quote := "contains definitions of certain terms used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.1», "b", some 1⟩, rules := [{ kind := .effect, who := "ERISA section 4050 coverage", what := "does not result in or confer ERISA title IV coverage", quote := "Coverage by section 4050 of ERISA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4001_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4001.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩, rules := [{ kind := .definition, who := "affected party", what := "participants, beneficiaries, alternate payees, employee organizations, or PBGC", scope := "this chapter", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s4001.2», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s4001.2», "3", some 2⟩, ⟨UsLaw.Cfr.T29.«s4001.2», "4", some 3⟩, ⟨UsLaw.Cfr.T29.«s4001.2», "5", some 4⟩, ⟨UsLaw.Cfr.T29.«s4001.2», "6", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.2», "1", some 0⟩, rules := [{ kind := .definition, who := "affected party", what := "each participant in the plan", scope := "this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.2», "2", some 1⟩, rules := [{ kind := .definition, who := "affected party", what := "each beneficiary of a deceased participant", scope := "this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.2», "3", some 2⟩, rules := [{ kind := .definition, who := "affected party", what := "each alternate payee under an applicable qualified domestic relations order", scope := "this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.2», "4", some 3⟩, rules := [{ kind := .definition, who := "affected party", what := "each employee organization currently representing any group of participants", scope := "this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.2», "5", some 4⟩, rules := [{ kind := .definition, who := "affected party", what := "employee organization that last represented group within preceding 5-year period", scope := "this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.2», "6", some 5⟩, rules := [{ kind := .definition, who := "affected party", what := "the PBGC or designated written notice recipient", scope := "this chapter", quote := "" },
        { kind := .definition, who := "annuity", what := "series of periodic payments for fixed or contingent period", scope := "this chapter", quote := "" },
        { kind := .definition, who := "bankruptcy filing date", what := "petition date under Bankruptcy Code or similar law for sponsor", scope := "this chapter", quote := "" },
        { kind := .definition, who := "basic-type benefit", what := "benefit guaranteed under part 4022 without certain guarantee limits", scope := "this chapter", quote := "" },
        { kind := .definition, who := "benefit liabilities", what := "benefits of participants and beneficiaries under plan per Code section 401(a)(2)", scope := "this chapter", quote := "" },
        { kind := .definition, who := "Code", what := "Internal Revenue Code of 1986, as amended", scope := "this chapter", quote := "" },
        { kind := .definition, who := "complete withdrawal", what := "complete withdrawal as described in section 4203 of ERISA", scope := "this chapter", quote := "" },
        { kind := .definition, who := "contributing sponsor", what := "person who is contributing sponsor under section 4001(a)(13) of ERISA", scope := "this chapter", quote := "" },
        { kind := .definition, who := "controlled group", what := "person and all other persons under common control under § 4001.3", scope := "this chapter", refs := [⟨UsLaw.Cfr.T29.«s4001.3», "", none⟩], quote := "" },
        { kind := .definition, who := "corporation", what := "Pension Benefit Guaranty Corporation", scope := "this chapter", quote := "" },
        { kind := .definition, who := "defined benefit plan", what := "plan described in section 3(35) of ERISA", scope := "this chapter", quote := "" },
        { kind := .definition, who := "Disclosure Officer", what := "official designated as Disclosure Officer in PBGC Office of General Counsel", scope := "this chapter", quote := "" },
        { kind := .definition, who := "distress termination", what := "voluntary single-employer plan termination under ERISA 4041(c) and part 4041 subpart C", scope := "this chapter", quote := "" },
        { kind := .definition, who := "distribution date", what := "date obligation passes to insurer or benefits are delivered to recipient", scope := "this chapter", quote := "" },
        { kind := .definition, who := "earliest retirement age at valuation date", what := "later of age near valuation date or attained Earliest PBGC Retirement Date", scope := "this chapter", quote := "" },
        { kind := .definition, who := "EIN", what := "nine-digit employer identification number assigned by IRS", scope := "this chapter", quote := "" },
        { kind := .definition, who := "employer", what := "all trades or businesses under common control under § 4001.3", scope := "this chapter", refs := [⟨UsLaw.Cfr.T29.«s4001.3», "", none⟩], quote := "" },
        { kind := .definition, who := "ERISA", what := "Employee Retirement Income Security Act of 1974, as amended", scope := "this chapter", quote := "" },
        { kind := .definition, who := "expected retirement age (XRA)", what := "age determined under §§ 4044.55-4044.58 participant expected to begin receiving benefits", scope := "this chapter", quote := "" },
        { kind := .definition, who := "fair market value", what := "price property changes hands between willing uncompelled buyer and seller", scope := "this chapter", quote := "" },
        { kind := .definition, who := "FOIA", what := "Freedom of Information Act, as amended (5 U.S.C. 552)", scope := "this chapter", quote := "" },
        { kind := .definition, who := "funding standard account", what := "account established and maintained under ERISA 304(b) or Code 431(b)", scope := "this chapter", quote := "" },
        { kind := .definition, who := "guaranteed benefit", what := "benefit guaranteed by PBGC under ERISA section 4022(a) or 4022A", scope := "this chapter", quote := "" },
        { kind := .definition, who := "insurer", what := "company authorized to do business as insurance carrier under State laws", scope := "this chapter", quote := "" },
        { kind := .definition, who := "irrevocable commitment", what := "insurer obligation to pay benefits uncancelable without participant consent", scope := "this chapter", quote := "" },
        { kind := .definition, who := "IRS", what := "Internal Revenue Service", scope := "this chapter", quote := "" },
        { kind := .definition, who := "majority owner", what := "individual who owns specified 50% or greater interest in contributing sponsor", scope := "this chapter", quote := "" },
        { kind := .definition, who := "mandatory employee contributions", what := "participant contributions required as condition of employment, participation, or employer benefits", scope := "this chapter", quote := "" },
        { kind := .definition, who := "mass withdrawal", what := "withdrawal of all employers, cessation of obligations, or substantial withdrawal", scope := "this chapter", quote := "" },
        { kind := .definition, who := "Multiemployer Act", what := "Multiemployer Pension Plan Amendments Act of 1980", scope := "this chapter", quote := "" },
        { kind := .definition, who := "multiemployer plan", what := "plan under ERISA 4001(a)(3) covered by title IV, or electing plan", scope := "this chapter", quote := "" },
        { kind := .definition, who := "multiple employer plan", what := "single-employer plan maintained by two or more sponsors not in controlled group", scope := "this chapter", quote := "" },
        { kind := .definition, who := "Non-PPA 2006 bankruptcy termination", what := "plan termination that is not a PPA 2006 bankruptcy termination", scope := "this chapter", quote := "" },
        { kind := .definition, who := "nonbasic-type benefit", what := "any benefit provided by a plan other than a basic-type benefit", scope := "this chapter", quote := "" },
        { kind := .definition, who := "nonforfeitable benefit", what := "benefit described in section 4001(a)(8) of ERISA, excluding termination-only nonforfeitable benefits", scope := "this chapter", quote := "" },
        { kind := .definition, who := "normal retirement age", what := "age specified in plan, not exceeding later of 65 or 5-year participation", scope := "this chapter", quote := "" },
        { kind := .definition, who := "notice of intent to terminate", what := "notice of proposed single-employer termination required by ERISA 4041(a)(2) and regulations", scope := "this chapter", quote := "" },
        { kind := .definition, who := "PBGC", what := "Pension Benefit Guaranty Corporation", scope := "this chapter", quote := "" },
        { kind := .definition, who := "person", what := "person defined in section 3(9) of ERISA", scope := "this chapter", quote := "" },
        { kind := .definition, who := "plan", what := "defined benefit plan under ERISA 3(35) covered by title IV", scope := "this chapter", quote := "" },
        { kind := .definition, who := "plan administrator", what := "administrator, as defined in section 3(16)(A) of ERISA", scope := "this chapter", quote := "" },
        { kind := .definition, who := "plan sponsor", what := "person described in section 4001(a)(10) of ERISA for multiemployer plan", scope := "this chapter", quote := "" },
        { kind := .definition, who := "plan year", what := "calendar, policy, or fiscal year on which plan records are kept", scope := "this chapter", quote := "" },
        { kind := .definition, who := "PN", what := "three-digit plan number assigned to a plan", scope := "this chapter", quote := "" },
        { kind := .definition, who := "PPA 2006 bankruptcy termination", what := "plan termination to which section 404 of Pension Protection Act applies", scope := "this chapter", quote := "" },
        { kind := .definition, who := "proposed termination date", what := "date specified in notice of intent or standard or distress termination", scope := "this chapter", quote := "" },
        { kind := .definition, who := "rollover amounts", what := "dollar amount rolled over from defined contribution into defined benefit plan", scope := "this chapter", quote := "" },
        { kind := .definition, who := "single-employer plan", what := "covered defined benefit plan under title IV that is not multiemployer", scope := "this chapter", quote := "" },
        { kind := .definition, who := "standard termination", what := "voluntary single-employer plan termination able to provide all benefit liabilities", scope := "this chapter", quote := "" },
        { kind := .definition, who := "sufficient for benefit liabilities", what := "no amount of unfunded benefit liabilities under section 4001(a)(18) of ERISA", scope := "this chapter", quote := "" },
        { kind := .definition, who := "sufficient for guaranteed benefits", what := "no amount of unfunded guaranteed benefits under section 4001(a)(17) of ERISA", scope := "this chapter", quote := "" },
        { kind := .definition, who := "termination date", what := "date established pursuant to section 4048(a) of ERISA", scope := "this chapter", quote := "" },
        { kind := .definition, who := "Title IV benefit", what := "guaranteed benefit plus additional benefits allocated under ERISA 4044 and part 4044", scope := "this chapter", quote := "" },
        { kind := .definition, who := "unreduced retirement age (URA)", what := "earlier of plan normal retirement age or first unreduced benefit payable age", scope := "this chapter", quote := "" },
        { kind := .definition, who := "U.S. entity", what := "entity subject to personal jurisdiction of U.S. district courts", scope := "this chapter", quote := "" },
        { kind := .definition, who := "ultimate parent", what := "parent at highest level in chain constituting parent-subsidiary controlled group", scope := "this chapter", quote := "" },
        { kind := .definition, who := "voluntary employee contributions", what := "non-mandatory plan contributions made by an employee pursuant to plan provisions", scope := "this chapter", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4001_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4001.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4001.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "PBGC", what := "determine trades and businesses under common control under Code 414(c) regulations", scope := "title IV of ERISA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "trades or businesses under common control and their employees", what := "treated as single employer and employed by single employer", scope := "title IV of ERISA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "sole proprietor or partnership", what := "treated as own employer or employer of partner under Code 401(c)(1)", scope := "title IV of ERISA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.3», "b/1", some 5⟩, rules := [{ kind := .definition, who := "controlled group", what := "person and all other persons under common control with such person", scope := "single-employer plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4001.3», "b/2", some 6⟩, rules := [{ kind := .definition, who := "persons under common control", what := "members of controlled group under Code 414(b) or 414(c) regulations", scope := "single-employer plan", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4002_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4002.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "a", some 0⟩, rules := [{ kind := .effect, who := "person serving in acting capacity as Board Member", what := "serves as Board Member with authority and effect of designated Secretary", quote := "" },
        { kind := .duty, who := "Secretary of Labor", what := "preside over all Board meetings as Chair of the Board", quote := "" },
        { kind := .procedure, who := "Inspector General of the Corporation and Participant and Plan Sponsor Advocate", what := "report to Board through the Chair", refs := [⟨UsLaw.Cfr.T29.«s4002.1», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "Board", what := "delegate voting on bylaws amendment", exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s4002.1», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s4002.1», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "Board", what := "responsibility of voting on an amendment to these bylaws", refs := [⟨UsLaw.Cfr.T29.«s4002.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "Board", what := "responsibility of approval of the Annual Report", refs := [⟨UsLaw.Cfr.T29.«s4002.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "a/3/iii", some 6⟩, rules := [{ kind := .other, who := "Board", what := "responsibility of approval of Corporation's Investment Policy Statement", refs := [⟨UsLaw.Cfr.T29.«s4002.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "a/3/iv", some 7⟩, rules := [{ kind := .other, who := "Board", what := "responsibility of approval of required reports or recommendations to Congress", refs := [⟨UsLaw.Cfr.T29.«s4002.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "a/3/v", some 8⟩, rules := [{ kind := .other, who := "Board", what := "responsibility of approval of policy matter significantly impacting insurance program", refs := [⟨UsLaw.Cfr.T29.«s4002.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "a/3/vi", some 9⟩, rules := [{ kind := .other, who := "Board", what := "responsibility of review of Inspector General reports delivered to Board", refs := [⟨UsLaw.Cfr.T29.«s4002.1», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Board", what := "review Investment Policy Statement at least every 2 years", quote := "" },
        { kind := .duty, who := "Board", what := "approve Investment Policy Statement at least every 4 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Director of the Corporation", what := "submit regulations to each Board Representative for comment review before issuance", exc := ["routine updates of PBGC valuation factors"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "c/2", some 17⟩, rules := [{ kind := .power, who := "Board Representative", what := "request referral of regulation to Board Representatives for approval", when := "within 21 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "c/3", some 18⟩, rules := [{ kind := .power, who := "Director of the Corporation", what := "issue nonsignificant regulations and significant proposed regulations", when := "upon time expiration or approval", refs := [⟨UsLaw.Cfr.T29.«s4002.1», "c/1", some 16⟩, ⟨UsLaw.Cfr.T29.«s4002.1», "c/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "c/4", some 19⟩, rules := [{ kind := .duty, who := "Director of the Corporation", what := "obtain approval by Board Representatives or Board for significant final regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "c/5", some 20⟩, rules := [{ kind := .power, who := "Director of the Corporation", what := "submit regulations pending over 60 days without comment to OMB", refs := [⟨UsLaw.Cfr.T29.«s4002.1», "c/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "b/1", some 12⟩, rules := [{ kind := .power, who := "Board Representative", what := "act for all purposes under bylaws", quote := "\"may act for all purposes under\"" },
        { kind := .effect, who := "action of Board Representative involving (a)(3)(i)-(iii) powers", what := "valid only upon written ratification by Board Member", refs := [⟨UsLaw.Cfr.T29.«s4002.1», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s4002.1», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s4002.1», "a/3/iii", some 6⟩], quote := "\"valid only upon ratification in writing\"" },
        { kind := .power, who := "Board Representative", what := "refer for Board action any matter under consideration by Board Representatives", quote := "\"refer for Board action any matter\"" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.1», "b/2", some 13⟩, rules := [{ kind := .power, who := "Board Member", what := "designate in writing official at Assistant Secretary level or higher as Alternate", quote := "\"designate in writing an official, not\"" },
        { kind := .power, who := "Alternate Representative", what := "act for all purposes at meeting", quote := "\"act for all purposes at that\"" },
        { kind := .effect, who := "action of Alternate Representative", what := "valid only upon written ratification by Board Member or Representative", quote := "\"valid only upon ratification in writing by\"" },
        { kind := .effect, who := "Alternate Representative action under (a)(3)(i)-(iii) or referred under (b)(1)", what := "valid only upon written ratification by Board Member", refs := [⟨UsLaw.Cfr.T29.«s4002.1», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s4002.1», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s4002.1», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T29.«s4002.1», "b/1", some 12⟩], quote := "\"must be ratified in writing by\"" },
        { kind := .definition, who := "ratification", what := "includes approval of Board meeting minutes by voice vote or otherwise", scope := "this section", quote := "\"ratification of a Board Representative or\"" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4002_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4002.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4002.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Section 4002 of ERISA and the bylaws", what := "establish authority and responsibilities of Board, Representatives, and Director", refs := [⟨UsLaw.Usc.T29.«s1302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.10», "b", some 1⟩, rules := [{ kind := .power, who := "the Board", what := "amend these bylaws or adopt new bylaws by unanimous vote", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4002_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4002.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4002.2», "", none⟩, rules := [{ kind := .effect, who := "majority of Board Members", what := "constitutes quorum for transaction of business", quote := "" },
        { kind := .effect, who := "act of majority of Members present at quorum meeting", what := "constitutes act of the Board", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4002_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4002.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4002.3», "a", some 0⟩, rules := [{ kind := .power, who := "Chair of the Board", what := "call meetings of the Board of Directors", quote := "" },
        { kind := .duty, who := "Chair of the Board", what := "call meetings of the Board of Directors upon Member request", quote := "" },
        { kind := .duty, who := "Chair of the Board", what := "provide reasonable notice of meetings to each Board Member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.3», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel of the Corporation", what := "keep Board minutes as Secretary to the Board", quote := "" },
        { kind := .duty, who := "General Counsel of the Corporation", what := "distribute draft minutes to each Member for approval after meeting", quote := "" },
        { kind := .power, who := "Board of Directors", what := "approve minutes by resolution or voice vote at subsequent meeting", quote := "" },
        { kind := .duty, who := "General Counsel of the Corporation", what := "post approved minutes on PBGC's Web site subject to redactions", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4002_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4002.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4002.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board of Directors", what := "hold meetings at Corporation or Labor Department unless otherwise determined", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Board Member", what := "participate in Board meeting by conference call or similar communications equipment", quote := "" },
        { kind := .effect, who := "Board Member participating by teleconference", what := "deemed present for all purposes", quote := "" },
        { kind := .duty, who := "General Counsel of the Corporation", what := "record teleconference actions and votes in Board minutes", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4002_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4002.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4002.5», "", none⟩, rules := [{ kind := .effect, who := "resolution signed by all Board Members or all Board Representatives", what := "has same effect as agreed to at a meeting", quote := "" },
        { kind := .duty, who := "General Counsel of the Corporation", what := "keep signed resolution in Corporate Minutes Book", quote := "" },
        { kind := .permission, who := "Board Representative of disqualified Board Member", what := "sign resolution for delegable action on matter where Member disqualified", refs := [⟨UsLaw.Cfr.T29.«s4002.6», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4002_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4002.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4002.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Board Members and Director", what := "work with respective ethics office to identify conflicts of interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Board Member and Director", what := "notify Board Members of disqualification in decision or activity for conflict", refs := [⟨UsLaw.Cfr.T29.«s4002.6», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Board Representative of disqualified Board Member", what := "vote on delegable matter in Member's place acting independently", quote := "" },
        { kind := .prohibition, who := "disqualified Board Member", what := "ratify any action taken on matter giving rise to disqualification", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4002_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4002.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4002.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "administer the Corporation, manage its practices, and carry out Title IV functions", refs := [⟨UsLaw.Usc.T29.«s1302», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1302», "c", some 13⟩], quote := "" },
        { kind := .duty, who := "Director", what := "timely provide the Board any information necessary for statutory responsibilities", quote := "" },
        { kind := .duty, who := "Director", what := "submit Corporation budget to Chair for review and approval before OMB submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.7», "b", some 1⟩, rules := [{ kind := .duty, who := "senior officers of the Corporation", what := "report directly to the Director", quote := "" },
        { kind := .duty, who := "Director", what := "consult with the Board before altering senior officer positions or appointments", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4002_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4002.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4002.8», "a", some 0⟩, rules := [{ kind := .definition, who := "emergency", what := "quorum cannot readily assemble or act due to government-wide emergency declaration", quote := "" },
        { kind := .effect, who := "emergency procedures", what := "remain in effect during emergency and cease operative upon termination", exc := ["another emergency occurs"], quote := "" },
        { kind := .procedure, who := "emergency procedures", what := "operate in conjunction with PBGC COOP Plan and government-wide COOP protocols", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.8», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "manage business during emergency in accordance with its COOP Plan", when := "during an emergency", quote := "" },
        { kind := .duty, who := "available Board Members or designated persons", what := "carry out Board functions during emergency", when := "during an emergency", quote := "" },
        { kind := .duty, who := "available Board Representatives", what := "exercise Board authority if no Board Members or designees are available", cond := ["no such persons are available"], when := "during an emergency", quote := "" },
        { kind := .duty, who := "Director of the Corporation", what := "perform essential Board functions if no Board Representatives are available", cond := ["no Board Representatives are available"], when := "during an emergency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4002.8», "c", some 2⟩, rules := [{ kind := .permission, who := "any available Member of the Board", what := "call meetings of the Board during an emergency", when := "during an emergency", quote := "" },
        { kind := .duty, who := "person calling meeting", what := "specify time and place in meeting notice", quote := "" },
        { kind := .duty, who := "person calling meeting", what := "give notice to feasible Board Members in accordance with bylaws to extent possible", quote := "" },
        { kind := .permission, who := "person giving notice", what := "give notice less than 24 hours before meeting if deemed necessary", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4002_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4002.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4002.9», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "approve the form of the seal of the Corporation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "set rules for initial determinations and procedures for PBGC administrative review", refs := [⟨UsLaw.Cfr.T29.«s4003.1», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s4003.1», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to PBGC initial determinations listed in paragraphs (d) and (e)", refs := [⟨UsLaw.Cfr.T29.«s4003.1», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s4003.1», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "c/1", some 3⟩, rules := [{ kind := .power, who := "PBGC", what := "review a determination not covered by this part upon request or initiative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "c/2", some 4⟩, rules := [{ kind := .power, who := "PBGC", what := "utilize any procedure in reviewing determinations not covered by this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "d", some 5⟩, rules := [{ kind := .right, who := "any person aggrieved by an initial determination listed in paragraph (d)", what := "request reconsideration subject to this part", refs := [⟨UsLaw.Cfr.T29.«s4003.1», "d/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s4003.1», "d/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s4003.1», "d/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "d/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "e", some 13⟩, rules := [{ kind := .right, who := "any person aggrieved by an initial determination listed in paragraph (e)", what := "file an appeal subject to the terms of this part", refs := [⟨UsLaw.Cfr.T29.«s4003.1», "e/1", some 14⟩, ⟨UsLaw.Cfr.T29.«s4003.1», "e/2", some 15⟩, ⟨UsLaw.Cfr.T29.«s4003.1», "e/3", some 16⟩, ⟨UsLaw.Cfr.T29.«s4003.1», "e/4", some 17⟩, ⟨UsLaw.Cfr.T29.«s4003.1», "e/5", some 18⟩, ⟨UsLaw.Cfr.T29.«s4003.1», "e/6", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "e/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.1», "e/6", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4003_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.10», "", none⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply subpart D of part 4000 to compute any time period", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.2», "", none⟩, rules := [{ kind := .definition, who := "Aggrieved person", what := "specified person or entity adversely affected by PBGC initial pension determination", quote := "" },
        { kind := .definition, who := "Appeals Board", what := "board consisting of three PBGC officials designated by Chairperson", quote := "" },
        { kind := .power, who := "Director", what := "appoint a senior PBGC official as Chairperson and regular Appeals Board members", quote := "" },
        { kind := .duty, who := "Chairperson", what := "designate three officials to constitute Appeals Board for a case", quote := "" },
        { kind := .prohibition, who := "a person", what := "serve on Appeals Board if deciding merits of determination being appealed", quote := "" },
        { kind := .exemption, who := "Chairperson", what := "serve on the Appeals Board with respect to all cases", quote := "" },
        { kind := .definition, who := "Appellant", what := "any person filing an appeal under subpart D of this part", quote := "" },
        { kind := .definition, who := "Director", what := "Director of any PBGC department, PBGC Director, Deputy Directors, and General Counsel", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.21», "", none⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue written initial determinations stating reasons and right to review", exc := ["effective on date of issuance as provided in § 4003.22(b)"], refs := [⟨UsLaw.Cfr.T29.«s4003.22», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.22», "a", some 0⟩, rules := [{ kind := .effect, who := "initial determination covered by subpart", what := "does not take effect until review request period elapses", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s4003.22», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "filing of request for review", what := "automatically stays effectiveness of initial determination until PBGC decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.22», "b", some 1⟩, rules := [{ kind := .power, who := "PBGC", what := "order initial determination effective on date issued", exc := ["initial determinations listed in § 4003.1(e)(2), (3), and (6)"], refs := [⟨UsLaw.Cfr.T29.«s4003.1», "e/2", some 15⟩, ⟨UsLaw.Cfr.T29.«s4003.1», "e/3", some 16⟩, ⟨UsLaw.Cfr.T29.«s4003.1», "e/6", some 19⟩], quote := "" },
        { kind := .duty, who := "PBGC", what := "state in order determination is final, unreviewable, and remedies exhausted", when := "PBGC orders determination effective on issuance", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4003_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.3», "a", some 0⟩, rules := [{ kind := .permission, who := "a person", what := "request PBGC assistance in obtaining information necessary for review or appeal", refs := [⟨UsLaw.Cfr.T29.«s4003.57», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.3», "b", some 3⟩, rules := [{ kind := .procedure, who := "a person", what := "submit written request describing needed information to Appeals Board or department", refs := [⟨UsLaw.Cfr.T29.«s4003.33», "", none⟩, ⟨UsLaw.Cfr.T29.«s4003.53», "", none⟩, ⟨UsLaw.Cfr.T29.«s4003.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s4003.3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s4003.3», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.3», "c", some 7⟩, rules := [{ kind := .permission, who := "a person", what := "request information in PBGC possession pursuant to FOIA or Privacy Act", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4003_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.31», "", none⟩, rules := [{ kind := .right, who := "any person aggrieved by PBGC initial determination", what := "request reconsideration of the initial determination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.32», "", none⟩, rules := [{ kind := .duty, who := "person seeking reconsideration", what := "file request within 30 days or specified review notice date", exc := ["as provided in §§ 4003.4 and 4003.5"], refs := [⟨UsLaw.Cfr.T29.«s4003.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4003.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.33», "", none⟩, rules := [{ kind := .duty, who := "person requesting reconsideration", what := "submit request to issuing department Director, or Director for distress terminations", refs := [⟨UsLaw.Cfr.T29.«s4003.1», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.34», "", none⟩, rules := [{ kind := .duty, who := "person requesting reconsideration", what := "meet specified writing, content, explanation, summary, and documentation requirements", refs := [⟨UsLaw.Cfr.T29.«s4003.34», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4003.34», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4003.34», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4003.34», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s4003.34», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.34», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.34», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.34», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4003_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.35», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue reconsideration decision by official higher than initial determiner", exc := ["as provided in paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s4003.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4003.35», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of department or designee", what := "issue reconsideration decision on departmental initial determination", cond := ["initial determination issued by department Director"], exc := ["initial determination described in § 4003.1(d)(2)(ii)"], refs := [⟨UsLaw.Cfr.T29.«s4003.1», "d/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director or designee", what := "issue reconsideration decision on distress initial determination", refs := [⟨UsLaw.Cfr.T29.«s4003.1», "d/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.35», "b", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue written reconsideration decision stating relief, reasons, and remedies exhausted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.35», "c", some 4⟩, rules := [{ kind := .effect, who := "decision on reconsideration", what := "constitutes final agency action binding on all participating persons", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4003_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.4», "", none⟩, rules := [{ kind := .effect, who := "request for extension of time", what := "granted only for good cause shown if requested before time expires", quote := "" },
        { kind := .duty, who := "person requesting extension", what := "submit written request stating reason and amount of additional time", quote := "" },
        { kind := .effect, who := "filing of extension request", what := "stops running of the prescribed period of time", quote := "" },
        { kind := .procedure, who := "person requesting extension", what := "send appeal extension to Appeals Board or reconsideration extension to department", quote := "" },
        { kind := .duty, who := "PBGC", what := "notify requester in writing of amount of additional time granted", when := "request for an extension is granted", quote := "" },
        { kind := .duty, who := "PBGC", what := "notify requester in writing upon denial of extension request", when := "request for an extension is denied", quote := "" },
        { kind := .effect, who := "prescribed period of time", what := "resumes running from date of denial of extension request", when := "request for an extension is denied", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.5», "", none⟩, rules := [{ kind := .duty, who := "PBGC", what := "process non-timely request for review", cond := ["requester lacked knowledge of determination", "request filed within specified deadline"], refs := [⟨UsLaw.Cfr.T29.«s4003.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4003.5», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4003.32», "", none⟩, ⟨UsLaw.Cfr.T29.«s4003.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4003_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.51», "", none⟩, rules := [{ kind := .right, who := "any person aggrieved by initial determination", what := "file an appeal under this subpart", quote := "" },
        { kind := .right, who := "any person potentially aggrieved by relief granted", what := "participate in appeal pursuant to § 4003.57", refs := [⟨UsLaw.Cfr.T29.«s4003.57», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.52», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal within 45 days or date specified in notice", exc := ["as provided in §§ 4003.4 and 4003.5"], refs := [⟨UsLaw.Cfr.T29.«s4003.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4003.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.53», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal or extension request to Appeals Board", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.54», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "include specified written explanations, summaries, and appearance statements", refs := [⟨UsLaw.Cfr.T29.«s4003.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4003.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4003.54», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4003.54», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s4003.54», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s4003.54», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.54», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.54», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.54», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.54», "b", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "include names and addresses of other potentially aggrieved persons", cond := ["appellant believes another person may be aggrieved"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4003_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.55», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Board", what := "permit appearance before a designated hearing officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.55», "b", some 1⟩, rules := [{ kind := .power, who := "Appeals Board", what := "permit appearance and witness presentation in its discretion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.55», "c", some 2⟩, rules := [{ kind := .procedure, who := "participant", what := "make permitted appearance at main PBGC offices unless Appeals Board designates otherwise", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4003_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.56», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Board", what := "order consolidation of multiple appeals with similar facts and relief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.56», "b", some 1⟩, rules := [{ kind := .permission, who := "appellants in consolidated appeal", what := "designate one or more members to represent all", when := "Appeals Board orders consolidation of appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.56», "c", some 2⟩, rules := [{ kind := .effect, who := "Appeals Board decision in consolidated appeal", what := "binds all appellants whose appeals were consolidated", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4003_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.57», "a", some 0⟩, rules := [{ kind := .duty, who := "Appeals Board", what := "make reasonable effort to notify potentially aggrieved third persons | before: issuing decision granting requested relief", refs := [⟨UsLaw.Cfr.T29.«s4003.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4003.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4003.57», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4003.57», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s4003.57», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s4003.57», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.57», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.57», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.57», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.57», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.57», "b", some 7⟩, rules := [{ kind := .duty, who := "third party", what := "file written comments and appearance request within 45 days of notice", amt := "45 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.57», "c", some 8⟩, rules := [{ kind := .power, who := "Appeals Board", what := "consolidate participation of multiple third parties pursuant to § 4003.56", refs := [⟨UsLaw.Cfr.T29.«s4003.56», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4003_58 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.58», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Board", what := "request information or appearances and enter orders to dispose of matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.58», "b", some 1⟩, rules := [{ kind := .power, who := "Appeals Board", what := "refer certain appeals to another department or staff for response", refs := [⟨UsLaw.Cfr.T29.«s4003.58», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "department or staff", what := "provide written response addressing matters raised in referred appeal", quote := "" },
        { kind := .right, who := "appellant", what := "file written request for Appeals Board review within 45 days", amt := "45 days", quote := "" },
        { kind := .effect, who := "initial determination", what := "becomes effective pursuant to § 4003.22(a) if review request not filed", refs := [⟨UsLaw.Cfr.T29.«s4003.22», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.58», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.58», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.58», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.58», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.58», "b/2", some 6⟩, rules := [{ kind := .effect, who := "explanation or corrected determination", what := "is not considered a decision of Appeals Board", quote := "" },
        { kind := .effect, who := "appellant", what := "has not exhausted remedies until timely review request and decision issued", refs := [⟨UsLaw.Cfr.T29.«s4003.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4003_59 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.59», "a", some 0⟩, rules := [{ kind := .duty, who := "Appeals Board", what := "consider specified record materials in reaching decision", quote := "will consider those portions of the file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.59», "b", some 1⟩, rules := [{ kind := .effect, who := "decision of the Appeals Board", what := "constitutes final agency action and binds participating and notified parties", refs := [⟨UsLaw.Cfr.T29.«s4003.57», "", none⟩], quote := "constitutes the final agency action by PBGC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.59», "c", some 2⟩, rules := [{ kind := .duty, who := "decision of the Appeals Board", what := "be in writing and state relief, bases, and administrative remedies exhausted", quote := "will be in writing, specify the relief" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4003_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.6», "", none⟩, rules := [{ kind := .permission, who := "a person", what := "file document or appear on own behalf or designate a representative", quote := "" },
        { kind := .duty, who := "person designating non-attorney representative", what := "file notarized power of attorney authorizing representation with PBGC", cond := ["representative is not an attorney-at-law"], refs := [⟨UsLaw.Cfr.T29.«s4003.9», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.60», "", none⟩, rules := [{ kind := .permission, who := "Appeals Board", what := "refer any appeal to Director of PBGC for decision", refs := [⟨UsLaw.Cfr.T29.«s4003.59», "", none⟩], quote := "may, in its discretion, refer any appeal" }] }],
    worded := [none] }

noncomputable def c_s4003_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.61», "a", some 0⟩, rules := [{ kind := .power, who := "any member of the Appeals Board", what := "take any Appeals Board action for routine appeals", refs := [⟨UsLaw.Cfr.T29.«s4003.61», "b", some 1⟩], quote := "has the authority to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.61», "b", some 1⟩, rules := [{ kind := .definition, who := "routine appeal", what := "any appeal not raising significant or precedent-setting legal issue", quote := "routine appeal is any appeal that does" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.61», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.61», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.61», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.61», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4003_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.7», "", none⟩, rules := [{ kind := .effect, who := "aggrieved person", what := "has not exhausted administrative remedies until review decision is issued", exc := ["as provided in § 4003.22(b)", "initial determination is issued by Department Director"], refs := [⟨UsLaw.Cfr.T29.«s4003.22», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.8», "", none⟩, rules := [{ kind := .duty, who := "person filing document with PBGC", what := "specify confidential information and grounds claiming FOIA exemption", cond := ["person believes information is exempt under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4003_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4003.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4003.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply subpart A of part 4000 to determine permissible filing methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4003.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply subpart C of part 4000 to determine submission filing date", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4006_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4006.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4006.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "provide rules for computing ERISA sections 4006 and 4007 premiums", quote := "provides rules for computing the premiums" }] }],
    worded := [none] }

noncomputable def c_s4006_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4006.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4006.2», "", none⟩, rules := [{ kind := .definition, who := "continuation plan, CSEC plan, new plan, newly covered plan, participant, participant count, participant count date, premium funding target, premium payment year, short plan year, small plan, UVB valuation date, UVB valuation year", what := "terms defined for this part", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s4006.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "c", some 14⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "d", some 15⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "e", some 16⟩, ⟨UsLaw.Cfr.T29.«s4006.6», "", none⟩], quote := "In addition, for purposes of this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.2», "2/ii", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4006_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4006.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4006.3», "", none⟩, rules := [{ kind := .effect, who := "premium paid for basic guaranteed benefits", what := "flat-rate premium plus, for single-employer plan, variable-rate premium", refs := [⟨UsLaw.Cfr.T29.«s4006.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s4006.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s4006.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4006.3», "b", some 3⟩], quote := "shall equal the flat-rate premium under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.3», "a", some 0⟩, rules := [{ kind := .effect, who := "flat-rate premium", what := "applicable flat premium rate multiplied by participant count", refs := [⟨UsLaw.Cfr.T29.«s4006.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4006.3», "a/2", some 2⟩], quote := "equal to the applicable flat premium rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.3», "b", some 3⟩, rules := [{ kind := .effect, who := "variable-rate premium", what := "specified dollar amount per $1,000 unfunded vested benefits subject to caps", refs := [⟨UsLaw.Cfr.T29.«s4006.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4006.3», "b/3/ii", some 8⟩], quote := "equal to a specified dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.3», "b/3/ii", some 8⟩, rules := [{ kind := .definition, who := "plans eligible for cap", what := "plan where controlled group aggregate employees count is 25 or fewer", quote := "aggregate number of employees of all employers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 8] }

noncomputable def c_s4006_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4006.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "a", some 0⟩, rules := [{ kind := .effect, who := "unfunded vested benefits", what := "excess of premium funding target over fair market value of assets", exc := ["/us/cfr/t29/s4006.5"], refs := [⟨UsLaw.Cfr.T29.«s4006.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4006.4», "c", some 11⟩], quote := "excess (if any) of the plan's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "b", some 1⟩, rules := [{ kind := .effect, who := "premium funding target", what := "standard premium funding target unless alternative election or CSEC plan applies", refs := [⟨UsLaw.Cfr.T29.«s4006.5», "g", some 30⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "h", some 35⟩, ⟨UsLaw.Cfr.T29.«s4006.4», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s4006.4», "b/2/ii", some 7⟩], quote := "is its standard premium funding target under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "c", some 11⟩, rules := [{ kind := .effect, who := "fair market value of assets", what := "determined as under ERISA 303(g)(3) and (4) without averaging", quote := "determined in the same manner as for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "d/1", some 13⟩, rules := [{ kind := .effect, who := "specified death benefits", what := "does not fail to be vested merely because participant is living", quote := "does not fail to be vested merely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "d/2", some 17⟩, rules := [{ kind := .effect, who := "benefit otherwise vested", what := "does not fail to be vested merely because eliminable or reducible", quote := "merely because of the circumstance that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "d/3", some 18⟩, rules := [{ kind := .effect, who := "pre-retirement lump-sum death benefit", what := "not vested if participant is living", exc := ["ii/d/1"], quote := "is not vested if the participant is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.4», "d/4", some 19⟩, rules := [{ kind := .effect, who := "disability benefit, illustrations, disregarded statutory provisions", what := "disability benefit not vested if not disabled; disregarded funding statutes listed", quote := "disability benefit is not vested if the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19] }

noncomputable def c_s4006_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4006.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "plan described in paragraphs (a)(1) through (5)", what := "exempt from determining unfunded vested benefits and paying variable-rate premium", refs := [⟨UsLaw.Cfr.T29.«s4006.3», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4006.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "a/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "a/5", some 10⟩], quote := "not required to determine or report its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "a/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "b", some 13⟩, rules := [{ kind := .exemption, who := "plan qualifying for small employer cap paying cap amount", what := "exempt from determining or reporting unfunded vested benefits", refs := [⟨UsLaw.Cfr.T29.«s4006.4», "", none⟩], quote := "not required to determine or report its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "c", some 14⟩, rules := [{ kind := .effect, who := "participant count date", what := "last day of plan year preceding premium payment year", exc := ["d", "e/1"], quote := "last day of the plan year preceding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "d", some 15⟩, rules := [{ kind := .effect, who := "participant count date for new or newly covered plan", what := "first day of premium payment year", quote := "first day of the premium payment year" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "e/1", some 17⟩, rules := [{ kind := .effect, who := "participant count date for certain transactions", what := "first day of premium payment year", refs := [⟨UsLaw.Cfr.T29.«s4006.5», "e/2", some 18⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "e/3", some 21⟩], quote := "first day of the premium payment year." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "e/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "e/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "e/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "e/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "f", some 25⟩, rules := [{ kind := .effect, who := "premium for short plan year", what := "prorated by number of months in the short plan year", refs := [⟨UsLaw.Cfr.T29.«s4006.5», "f/1", some 26⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "f/2", some 27⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "f/3", some 28⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "f/4", some 29⟩], quote := "prorated by the number of months in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "f/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "f/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "g", some 30⟩, rules := [{ kind := .power, who := "plan", what := "elect or revoke alternative premium funding target", refs := [⟨UsLaw.Cfr.T29.«s4006.4», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "g/1", some 31⟩, ⟨UsLaw.Cfr.T29.«s4006.5», "g/2", some 34⟩], quote := "may elect to compute unfunded vested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "g/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "g/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "g/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "g/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4006.5», "h", some 35⟩, rules := [{ kind := .effect, who := "premium funding target of CSEC plan", what := "funding liability under ERISA section 306(j)(5)(C) taking only vested benefits", quote := "its funding liability as determined under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def all : List Coverage := [c_s4_156, c_s4_159, c_s4_160, c_s4_161, c_s4_162, c_s4_163, c_s4_165, c_s4_166, c_s4_167, c_s4_168, c_s4_169, c_s4_170, c_s4_171, c_s4_172, c_s4_173, c_s4_174, c_s4_175, c_s4_176, c_s4_177, c_s4_178, c_s4_179, c_s4_180, c_s4_181, c_s4_182, c_s4_183, c_s4_184, c_s4_185, c_s4_187, c_s4_188, c_s4_189, c_s4_190, c_s4_191, c_s4_1a, c_s4_1b, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_50, c_s4_51, c_s4_52, c_s4_53, c_s4_54, c_s4_55, c_s4_56, c_s4_6, c_s4000_1, c_s4000_11, c_s4000_12, c_s4000_13, c_s4000_14, c_s4000_15, c_s4000_2, c_s4000_21, c_s4000_22, c_s4000_23, c_s4000_24, c_s4000_25, c_s4000_26, c_s4000_27, c_s4000_29, c_s4000_3, c_s4000_30, c_s4000_31, c_s4000_32, c_s4000_4, c_s4000_41, c_s4000_42, c_s4000_43, c_s4000_5, c_s4000_51, c_s4000_52, c_s4000_53, c_s4000_54, c_s4001_1, c_s4001_2, c_s4001_3, c_s4002_1, c_s4002_10, c_s4002_2, c_s4002_3, c_s4002_4, c_s4002_5, c_s4002_6, c_s4002_7, c_s4002_8, c_s4002_9, c_s4003_1, c_s4003_10, c_s4003_2, c_s4003_21, c_s4003_22, c_s4003_3, c_s4003_31, c_s4003_32, c_s4003_33, c_s4003_34, c_s4003_35, c_s4003_4, c_s4003_5, c_s4003_51, c_s4003_52, c_s4003_53, c_s4003_54, c_s4003_55, c_s4003_56, c_s4003_57, c_s4003_58, c_s4003_59, c_s4003_6, c_s4003_60, c_s4003_61, c_s4003_7, c_s4003_8, c_s4003_9, c_s4006_1, c_s4006_2, c_s4006_3, c_s4006_4, c_s4006_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4_156, c_s4_159, c_s4_160, c_s4_161, c_s4_162, c_s4_163, c_s4_165, c_s4_166, c_s4_167, c_s4_168, c_s4_169, c_s4_170, c_s4_171, c_s4_172, c_s4_173, c_s4_174, c_s4_175, c_s4_176, c_s4_177, c_s4_178, c_s4_179, c_s4_180, c_s4_181, c_s4_182, c_s4_183, c_s4_184, c_s4_185, c_s4_187, c_s4_188, c_s4_189, c_s4_190, c_s4_191, c_s4_1a, c_s4_1b, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_50, c_s4_51, c_s4_52, c_s4_53, c_s4_54, c_s4_55, c_s4_56, c_s4_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4000_1, c_s4000_11, c_s4000_12, c_s4000_13, c_s4000_14, c_s4000_15, c_s4000_2, c_s4000_21, c_s4000_22, c_s4000_23, c_s4000_24, c_s4000_25, c_s4000_26, c_s4000_27, c_s4000_29, c_s4000_3, c_s4000_30, c_s4000_31, c_s4000_32, c_s4000_4, c_s4000_41, c_s4000_42, c_s4000_43, c_s4000_5, c_s4000_51, c_s4000_52, c_s4000_53, c_s4000_54, c_s4001_1, c_s4001_2, c_s4001_3, c_s4002_1, c_s4002_10, c_s4002_2, c_s4002_3, c_s4002_4, c_s4002_5, c_s4002_6, c_s4002_7, c_s4002_8, c_s4002_9, c_s4003_1, c_s4003_10, c_s4003_2, c_s4003_21, c_s4003_22, c_s4003_3, c_s4003_31, c_s4003_32, c_s4003_33, c_s4003_34, c_s4003_35, c_s4003_4, c_s4003_5, c_s4003_51, c_s4003_52, c_s4003_53, c_s4003_54, c_s4003_55, c_s4003_56, c_s4003_57, c_s4003_58, c_s4003_59, c_s4003_6, c_s4003_60, c_s4003_61, c_s4003_7, c_s4003_8, c_s4003_9, c_s4006_1, c_s4006_2, c_s4006_3, c_s4006_4, c_s4006_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N15
