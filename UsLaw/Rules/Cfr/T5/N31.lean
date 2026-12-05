import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N31
open UsLaw

noncomputable def c_s550_371 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.371», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.371», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "allow employee to revoke authorization at least every six months", cond := ["agency permits foreign affairs agency organization dues allotment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.371», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "terminate allotment when dues withholding agreement terminates or ceases applicable", cond := ["agency permits foreign affairs agency organization dues allotment"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s550_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "provide uniform regulations for evacuation payments to employees and dependents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.401», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to Executive agencies defined in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.401», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to agency employees who are US citizens or nationals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.401», "b/3", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to non-citizen employees recruited with return transportation agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.401», "b/4", some 5⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to alien employees of agency hired within US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.401», "c", some 6⟩, rules := [{ kind := .power, who := "head of an agency", what := "make advance and evacuation payments and pay special allowances", quote := "" },
        { kind := .duty, who := "head of an agency", what := "secure prior approval from OPM to deviate from subpart", cond := ["proposes regulations deviating from subpart"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.401», "d", some 7⟩, rules := [{ kind := .duty, who := "head of an agency", what := "properly administer this subpart for subject employees", quote := "" },
        { kind := .procedure, who := "agency", what := "make advance payments, evacuation payments, and adjustments under agency procedures", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s550_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.402», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency defined in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" },
        { kind := .definition, who := "Day", what := "calendar day unless specified otherwise by head of agency", quote := "" },
        { kind := .definition, who := "Dependent", what := "family member residing with and dependent on employee for support", quote := "" },
        { kind := .definition, who := "Designated representative", what := "person 16+ named by employee to care for dependent", quote := "" },
        { kind := .definition, who := "Domestic partner", what := "person in domestic partnership with same-sex employee or annuitant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.402», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.402», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.402», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.402», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.402», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.402», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.402», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.402», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.402», "9", some 8⟩, rules := [{ kind := .definition, who := "Domestic partnership", what := "committed same-sex adult relationship satisfying paragraphs (1) through (9)", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.402», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.402», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.402», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.402», "4", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.402», "5", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.402», "6", some 5⟩, ⟨UsLaw.Cfr.T5.«s550.402», "7", some 6⟩, ⟨UsLaw.Cfr.T5.«s550.402», "8", some 7⟩], quote := "" },
        { kind := .definition, who := "Evacuated employee", what := "employee of agency who received order to evacuate", quote := "" },
        { kind := .definition, who := "Family member", what := "individual with specified relationship to employee", quote := "" },
        { kind := .definition, who := "Order to evacuate", what := "oral or written order to evacuate employee from assigned area", quote := "" },
        { kind := .definition, who := "Safe haven", what := "designated area to which employee or dependent evacuated", quote := "" },
        { kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, Northern Mariana Islands, US territories/possessions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s550_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.403», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "make advance payment of pay, allowances, differentials to evacuated employee", cond := ["required to help defray immediate expenses incidental to evacuation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.403», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "make evacuation payments to employee during evacuation", quote := "" },
        { kind := .duty, who := "agency", what := "pay evacuation payments on regular pay days when feasible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.403», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "pay special allowances including travel and per diem to evacuated employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.403», "d", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "pay advance or evacuation payment to employee, 16+ dependent, or representative", quote := "" },
        { kind := .duty, who := "employee", what := "provide prior written authorization to agency to pay non-employee", when := "payment made to someone other than employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.403», "e", some 4⟩, rules := [{ kind := .power, who := "Any agency", what := "make evacuation payments to evacuated employee of another Federal agency", quote := "" },
        { kind := .duty, who := "agency", what := "immediately report payment amount and date to employee's agency", when := "payment made to another agency's employee", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.404», "a", some 0⟩, rules := [{ kind := .effect, who := "payments", what := "based on pre-evacuation rate of pay with authorized deductions subtracted beforehand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.404», "b/1", some 2⟩, rules := [{ kind := .effect, who := "advance payments amount", what := "cover time period not exceeding 30 days", amt := "not to exceed 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.404», "b/2", some 3⟩, rules := [{ kind := .effect, who := "evacuation payments", what := "cover order period not exceeding 180 days", amt := "not exceed 180 days", quote := "" },
        { kind := .duty, who := "agency", what := "pay evacuation payments on regular pay days when feasible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.404», "c", some 4⟩, rules := [{ kind := .effect, who := "advance payment", what := "does not diminish amount of evacuation payments otherwise due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.404», "d/1", some 6⟩, rules := [{ kind := .effect, who := "advance or evacuation payment amount", what := "computed on regularly scheduled workdays for full-time and part-time employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.404», "d/2", some 7⟩, rules := [{ kind := .effect, who := "advance or evacuation payment amount", what := "computed on expected workdays for intermittent employees", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s550_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.405», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "determine travel expenses and per diem under FTR", quote := "An agency must determine the travel" },
        { kind := .permission, who := "agency", what := "authorize per diem for evacuated employee's dependents", quote := "an agency may authorize per diem" },
        { kind := .effect, who := "per diem", what := "payable from departure through safe haven arrival", quote := "Per diem for an employee and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.405», "b", some 1⟩, rules := [{ kind := .duty, who := "subsistence expenses", what := "determined at applicable per diem rates", quote := "Subsistence expenses for an evacuated employee" },
        { kind := .permission, who := "subsistence expenses", what := "begin day after arrival and continue until terminated", quote := "begin to be paid on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "compute maximum per diem rate under lodgings-plus system", quote := "compute the applicable maximum per diem" },
        { kind := .effect, who := "dependent under 12", what := "per diem rate is one-half maximum rate", amt := "50%", quote := "per diem rate is one-half of" },
        { kind := .permission, who := "agency", what := "pay maximum rates up to first 30 days", quote := "pay these maximum rates for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.405», "b/2", some 3⟩, rules := [{ kind := .effect, who := "per diem rate", what := "computed at 60 percent of paragraph b1 rates", cond := ["evacuation not terminated after 30 days"], amt := "60%", refs := [⟨UsLaw.Cfr.T5.«s550.405», "b/1", some 2⟩], quote := "computed at 60 percent of the" },
        { kind := .permission, who := "agency", what := "pay 60 percent rate up to 180 days", when := "within 180 days after evacuation order", quote := "may be paid for a period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.405», "b/3", some 4⟩, rules := [{ kind := .effect, who := "daily subsistence rate", what := "paid at b1 and b2 rate or lower", refs := [⟨UsLaw.Cfr.T5.«s550.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.405», "b/2", some 3⟩], quote := "paid an employee shall be either" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.405», "c", some 5⟩, rules := [{ kind := .effect, who := "subsistence payment", what := "decreased by amount of authorized regular travel per diem", quote := "Payment of subsistence expenses shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s550_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.406», "a", some 0⟩, rules := [{ kind := .permission, who := "evacuated employees", what := "assigned to perform any necessary work at safe haven", quote := "Evacuated employees at safe havens may" },
        { kind := .effect, who := "failure to work", what := "may be basis for terminating evacuation payments", quote := "Failure or refusal to perform assigned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.406», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "maintain records of part-time employee hours worked", cond := ["part-time employees assigned work at haven"], quote := "records of the number of hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.406», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "return employee to regular duty station or reassign", when := "within 180 days or termination of emergency", quote := "an employee must be returned to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.407», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.407», "a", some 0⟩, rules := [{ kind := .effect, who := "evacuation payments", what := "terminate upon assignment to station outside evacuation area", quote := "employee is assigned to another duty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.407», "b", some 1⟩, rules := [{ kind := .effect, who := "evacuation payments", what := "terminate upon abandonment or separation from position", quote := "employee abandons or is otherwise separated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.407», "c", some 2⟩, rules := [{ kind := .effect, who := "evacuation payments", what := "terminate upon transfer to retirement rolls or annuity", quote := "employment is terminated by his or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.407», "d", some 3⟩, rules := [{ kind := .effect, who := "evacuation payments", what := "terminate upon resumption of duties at duty station", quote := "employee resumes his or her duties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.407», "e", some 4⟩, rules := [{ kind := .effect, who := "evacuation payments", what := "terminate when agency determines payments not warranted", quote := "agency determines that payments are no" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.407», "f", some 5⟩, rules := [{ kind := .effect, who := "evacuation payments", what := "terminate when employee covered by Missing Persons Act", exc := ["payment is earlier terminated"], quote := "date the employee is determined to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s550_408 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.408», "a", some 0⟩, rules := [{ kind := .duty, who := "payroll office", what := "review employee account to make adjustments", when := "earliest possible date after evacuation", quote := "payroll office having jurisdiction over the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.408», "b", some 1⟩, rules := [{ kind := .duty, who := "payroll office", what := "adjust pay reflecting applicable statutes and advance payments", refs := [⟨UsLaw.Usc.T5.«s5527», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.403», "a", some 0⟩], quote := "employee's pay shall be adjusted on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.408», "c/1", some 3⟩, rules := [{ kind := .duty, who := "payroll office", what := "effect recovery of indebtedness unless waived", exc := ["waiver of recovery has been approved"], refs := [⟨UsLaw.Cfr.T5.«s550.408», "a", some 0⟩], quote := "recovery of the indebtedness shall be" },
        { kind := .permission, who := "head of agency", what := "determine repayment in full or partial payments", quote := "Repayment of the indebtedness may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.408», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "indebted employee", what := "recovery not required if against equity or good conscience", quote := "Recovery of indebtedness for advance payment" },
        { kind := .duty, who := "agency", what := "file waiver findings in employee permanent personnel folder", quote := "Findings that formed the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.408», "d", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "considered performing active Federal service without break", quote := "employee shall be considered as performing" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s550_409 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.409», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "order evacuation and work from home during pandemic", quote := "agency may order one or more" },
        { kind := .permission, who := "agency", what := "designate home as safe haven and provide payments", quote := "designate the employee's home (or an" },
        { kind := .duty, who := "agency", what := "compute payments and period under § 550.404", refs := [⟨UsLaw.Cfr.T5.«s550.404», "", none⟩], quote := "agency must compute the evacuation payments" },
        { kind := .permission, who := "agency", what := "assign employee at safe haven to any work", quote := "may be assigned to perform any" },
        { kind := .duty, who := "employee", what := "have knowledge and skills to perform assigned work", quote := "employee must have the necessary knowledge" },
        { kind := .effect, who := "failure to work", what := "may be basis for termination or discipline", quote := "Failure or refusal to perform assigned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.409», "b", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "grant special allowances to offset added telework expenses", quote := "sole and exclusive discretion, may grant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.409», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "terminate evacuation payments under § 550.407", refs := [⟨UsLaw.Cfr.T5.«s550.407», "", none⟩], quote := "agency may terminate evacuation payments under" },
        { kind := .duty, who := "agency", what := "adjust pay consistent with § 550.408 after evacuation", refs := [⟨UsLaw.Cfr.T5.«s550.408», "", none⟩], quote := "agency must make any necessary adjustments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart and 5 USC 5533", what := "apply to dual pay entitlement determinations", refs := [⟨UsLaw.Usc.T5.«s5533», "", none⟩], quote := "This subpart and section 5533" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart and 5 USC 5533(a)", what := "apply only to employees working over 40 hours", cond := ["aggregate hours worked exceeds 40"], refs := [⟨UsLaw.Usc.T5.«s5533», "a", some 0⟩], quote := "apply only to an employee holding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.501», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart and 5 USC 5533(a)", what := "apply to all branches and DC government", refs := [⟨UsLaw.Usc.T5.«s5533», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5533», "c", some 2⟩], quote := "apply to each department and agency" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s550_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.502», "", none⟩, rules := [{ kind := .definition, who := "Employee", what := "person holding a position", quote := "Employee means a person holding a" },
        { kind := .definition, who := "Pay", what := "pay for services in position excluding non-time fees", quote := "Pay means pay paid for services" },
        { kind := .definition, who := "Position", what := "meaning given by 5 U.S.C. 5531", refs := [⟨UsLaw.Usc.T5.«s5531», "", none⟩], quote := "Position has the meaning given that" },
        { kind := .definition, who := "Week", what := "period of 7 calendar days Sunday through Saturday", amt := "7 days", quote := "Week means the period of 7" }] }],
    worded := [none] }

noncomputable def c_s550_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.503», "", none⟩, rules := [{ kind := .exemption, who := "5 U.S.C. 5533(a)", what := "does not apply to emergency services pay", refs := [⟨UsLaw.Usc.T5.«s5533», "a", some 0⟩], quote := "does not apply to pay from" }] }],
    worded := [none] }

noncomputable def c_s550_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.504», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency", what := "make exception from 5 U.S.C. 5533(a)", cond := ["required services cannot be readily obtained"], refs := [⟨UsLaw.Usc.T5.«s5533», "a", some 0⟩], quote := "may make an exception from that" },
        { kind := .duty, who := "department or agency", what := "specify applicable positions in exception", quote := "exception shall specify the position(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.504», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "publish exceptions of general application", quote := "Office of Personnel Management will publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.505», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "require periodic report on dual pay exceptions used", refs := [⟨UsLaw.Usc.T5.«s5533», "a", some 0⟩], quote := "OPM may require a department, agency" }] }],
    worded := [none] }

noncomputable def c_s550_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements 5 U.S.C. 5504 biweekly pay computation", refs := [⟨UsLaw.Usc.T5.«s5504», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.603», "", none⟩], quote := "This subpart provides regulations to implement" }] }],
    worded := [none] }

noncomputable def c_s550_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.602», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to agency employee unless excluded by b", exc := ["excluded by paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s550.602», "b", some 8⟩], quote := "An employee in or under an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.602», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to head of agency", quote := "The head of an agency;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.602», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to head of military department", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "head of a military department, as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.602», "a/4", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to Foreign Service officer", quote := "A Foreign Service officer;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.602», "a/5", some 5⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to Senior Foreign Service member", quote := "member of the Senior Foreign Service;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.602», "a/6", some 6⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to Senior Executive Service member", quote := "member of the Senior Executive Service;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.602», "a/7", some 7⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to FBI and DEA SES member", quote := "member of the Federal Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.602», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.602», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "Panama Canal Commission employee", what := "excluded from subpart", quote := "employee on the Isthmus of Panama" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.602», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "employee excluded by 5 U.S.C. 5541(2)", what := "excluded from subpart", exc := ["excluded by 5541(2)(ii), (iii), (xiv)-(xvii)"], refs := [⟨UsLaw.Usc.T5.«s5541», "2", some 8⟩], quote := "excluded from the definition of employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s550_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.603», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency defined in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an executive agency, as" },
        { kind := .definition, who := "Employee", what := "meaning given in 5 U.S.C. 2105", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "Employee has the meaning given that" }] }],
    worded := [none] }

noncomputable def c_s550_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.604», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "apply biweekly pay period and computation under 5504", refs := [⟨UsLaw.Usc.T5.«s5504», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.602», "a", some 0⟩], quote := "Agencies must apply the biweekly pay" }] }],
    worded := [none] }

noncomputable def c_s550_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.605», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "deem excluded employee covered by 5 U.S.C. 5504", cond := ["necessary to prevent public service decrease"], refs := [⟨UsLaw.Cfr.T5.«s550.602», "b/2", some 10⟩, ⟨UsLaw.Usc.T5.«s5504», "", none⟩], quote := "deem that an employee excluded from" },
        { kind := .power, who := "agency head", what := "deem excluded employee covered by 5 U.S.C. 5504", cond := ["computation would provide cost savings"], refs := [⟨UsLaw.Usc.T5.«s5504», "", none⟩], quote := "deem that otherwise excluded employees are" }] }],
    worded := [none] }

noncomputable def c_s550_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.606», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "notify OPM in writing of exceptions made", refs := [⟨UsLaw.Cfr.T5.«s550.605», "", none⟩], quote := "Each agency must notify OPM in" }] }],
    worded := [none] }

noncomputable def c_s550_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.701», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements 5 U.S.C. 5595 severance pay provisions", refs := [⟨UsLaw.Usc.T5.«s5595», "", none⟩], quote := "subpart contains regulations of the Office" }] }],
    worded := [none] }

noncomputable def c_s550_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.702», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to employees serving under qualifying appointment", exc := ["excluded under 5 U.S.C. 5595(a)(2)(i)-(viii)"], refs := [⟨UsLaw.Usc.T5.«s5595», "a/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s550.703», "", none⟩], quote := "this subpart applies to each full-time" }] }],
    worded := [none] }

noncomputable def c_s550_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.703», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "agency defined in 5595(a)(1) excluding DC government", refs := [⟨UsLaw.Usc.T5.«s5595», "a/1", some 1⟩], quote := "Agency means an agency as defined" },
        { kind := .definition, who := "Commuting area", what := "geographic area where employees reasonably travel daily to work", quote := "Commuting area means the geographic area" },
        { kind := .definition, who := "Comparison rate", what := "meaning given in § 536.103 of chapter", refs := [⟨UsLaw.Cfr.T5.«s536.103», "", none⟩], quote := "Comparison rate has the meaning given" },
        { kind := .definition, who := "Employed by the Government of the United States", what := "employment by any part of United States Government", refs := [⟨UsLaw.Usc.T5.«s2101», "", none⟩], quote := "Employed by the Government of the" },
        { kind := .definition, who := "Employee", what := "employee defined in 5595(a)(2) excluding DC employee", refs := [⟨UsLaw.Usc.T5.«s5595», "a/2", some 8⟩], quote := "Employee (for the purpose of establishing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.703», "a", some 0⟩, rules := [{ kind := .definition, who := "Immediate annuity", what := "recurring civilian or uniformed service retirement benefit payable", refs := [⟨UsLaw.Cfr.T5.«s550.704», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.703», "b", some 1⟩, rules := [{ kind := .definition, who := "Immediate annuity", what := "retirement benefit accruing later solely due to employee election", refs := [⟨UsLaw.Cfr.T5.«s550.703», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s842.204», "", none⟩], quote := "benefit that meets the conditions in" },
        { kind := .definition, who := "Inefficiency", what := "unacceptable performance or conduct leading to separation", quote := "Inefficiency means unacceptable performance or conduct" },
        { kind := .definition, who := "Involuntary separation", what := "separation against employee will for reasons other than inefficiency", quote := "Involuntary separation means a separation initiated" },
        { kind := .definition, who := "Nonqualifying appointment", what := "appointment that does not convey severance eligibility", quote := "Nonqualifying appointment means an appointment that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.703», "c", some 2⟩, rules := [{ kind := .effect, who := "Presidential appointment", what := "is nonqualifying appointment", quote := "(c) A Presidential appointment;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.703», "d", some 3⟩, rules := [{ kind := .effect, who := "emergency appointment", what := "is nonqualifying appointment", quote := "(d) An emergency appointment;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.703», "e", some 4⟩, rules := [{ kind := .effect, who := "excepted Schedule C or SES noncareer appointment", what := "is nonqualifying appointment", refs := [⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "excepted appointment under Schedule C; a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.703», "f", some 5⟩, rules := [{ kind := .effect, who := "time-limited appointment", what := "is nonqualifying appointment", exc := ["made effective within 3 days of qualifying"], quote := "time-limited appointment (except for a time-limited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.703», "f/1", some 6⟩, rules := [{ kind := .effect, who := "term appointment", what := "is nonqualifying appointment", quote := "(1) A term appointment;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.703», "f/2", some 7⟩, rules := [{ kind := .effect, who := "overseas limited appointment with time limit", what := "is nonqualifying appointment", quote := "overseas limited appointment with a time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.703», "f/3", some 8⟩, rules := [{ kind := .effect, who := "limited SES appointment", what := "is nonqualifying appointment", refs := [⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "limited term or limited emergency appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.703», "f/4", some 9⟩, rules := [{ kind := .effect, who := "Veterans Recruitment Appointment", what := "is nonqualifying appointment", quote := "Veterans Recruitment Appointment under part 307" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.703», "f/5", some 10⟩, rules := [{ kind := .effect, who := "PMF appointment", what := "is nonqualifying appointment", quote := "Presidential Management Fellows Program appointment under" },
        { kind := .definition, who := "Qualifying appointment", what := "appointment conferring eligibility for severance pay", quote := "Qualifying appointment means— (a) A career" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.703», "g", some 11⟩, rules := [{ kind := .effect, who := "time-limited full-time appointment", what := "is qualifying appointment", when := "within 3 days of qualifying appointment", refs := [⟨UsLaw.Cfr.T5.«s550.703», "g", some 11⟩], quote := "time-limited appointment (including a series of" },
        { kind := .definition, who := "Rate of basic pay", what := "rate fixed by law or action excluding additions", quote := "Rate of basic pay means the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.703», "g/1", some 12⟩, rules := [{ kind := .effect, who := "locality payment and special rate supplement", what := "included in rate of basic pay", quote := "locality payment under 5 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.703», "g/2", some 13⟩, rules := [{ kind := .effect, who := "annual premium pay and availability pay", what := "included in rate of basic pay", refs := [⟨UsLaw.Usc.T5.«s5545», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s5545a», "", none⟩], quote := "Annual premium pay under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.703», "g/3", some 14⟩, rules := [{ kind := .effect, who := "firefighter straight-time overtime pay", what := "included in rate of basic pay", refs := [⟨UsLaw.Usc.T5.«s5545b», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1305», "b", some 6⟩], quote := "Straight-time pay for regular overtime hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.703», "g/4", some 15⟩, rules := [{ kind := .effect, who := "night differential for prevailing rate employees", what := "included in rate of basic pay", refs := [⟨UsLaw.Usc.T5.«s5343», "f", some 41⟩], quote := "Night differential for prevailing rate employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.703», "g/5", some 16⟩, rules := [{ kind := .effect, who := "Border Patrol agent overtime supplement", what := "included in rate of basic pay", refs := [⟨UsLaw.Usc.T5.«s5550», "", none⟩, ⟨UsLaw.Usc.T5.«s5550», "d/1/A", some 84⟩], quote := "overtime supplement for regularly scheduled overtime" },
        { kind := .definition, who := "Reasonable offer", what := "written position offer meeting specific conditions", quote := "Reasonable offer means the offer of" },
        { kind := .definition, who := "Severance pay fund", what := "total severance pay entitled under 5 U.S.C. 5595", refs := [⟨UsLaw.Usc.T5.«s5595», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.707», "", none⟩], quote := "Severance pay fund means the total" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s550_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.704», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "eligible for severance pay", cond := ["serving under qualifying appointment", "completed 12 months", "involuntarily separated"], refs := [⟨UsLaw.Cfr.T5.«s550.704», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.704», "a/3", some 3⟩], quote := "To be eligible for severance pay," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.704», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.704», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.704», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.704», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "not eligible for severance pay", cond := ["serving under nonqualifying appointment"], quote := "serving under a nonqualifying appointment;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.704», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "employee", what := "not eligible for severance pay", cond := ["declines a reasonable offer"], quote := "Declines a reasonable offer;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.704», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "employee", what := "not eligible for severance pay", cond := ["serving in agency terminating within 1 year"], exc := ["postponed past 1 year or appointed timely"], quote := "agency scheduled by law or Executive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.704», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "not eligible for severance pay", cond := ["receiving injury compensation under chapter 81"], exc := ["received with pay or death benefit"], quote := "receiving injury compensation under subchapter I" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.704», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "employee", what := "not eligible for severance pay", cond := ["eligible upon separation for immediate annuity"], quote := "eligible upon separation for an immediate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.704», "b/6", some 10⟩, rules := [{ kind := .exemption, who := "employee", what := "not eligible for severance pay", cond := ["separated from Schedule Policy/Career for performance/misconduct"], quote := "Occupies a position in Schedule Policy/Career" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s550_705 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.705», "a", some 0⟩, rules := [{ kind := .effect, who := "requirement for 12 months continuous employment", what := "met if held qualifying positions for 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T5.«s550.705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.705», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.705», "a/3", some 3⟩], quote := "requirement for 12 months of continuous" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.705», "a/1", some 1⟩, rules := [{ kind := .effect, who := "qualifying appointment", what := "counts toward 12-month continuous employment requirement", quote := "One or more qualifying appointments;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.705», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nonqualifying temporary appointment", what := "counts toward continuous employment if preceding qualifying", quote := "nonqualifying temporary appointments that precede the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.705», "a/3", some 3⟩, rules := [{ kind := .effect, who := "DOD or Coast Guard NAF appointment", what := "counts toward continuous employment if preceding qualifying", quote := "appointment to a position in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.705», "b", some 4⟩, rules := [{ kind := .effect, who := "break covered by severance pay", what := "considered continuous service", quote := "break in service that is covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.705», "c", some 5⟩, rules := [{ kind := .effect, who := "injury compensation or continuation of pay period", what := "considered continuous Federal service", quote := "period during which an employee receives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s550_706 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.706», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "deemed involuntarily separated", cond := ["resigns expecting involuntary separation", "receives specific written separation notice"], refs := [⟨UsLaw.Cfr.T5.«s550.706», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.706», "c", some 7⟩], quote := "considered to have been involuntarily separated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.706», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.706», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.706», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.706», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "deemed involuntarily separated", cond := ["resigns expecting involuntary separation", "receives qualifying general written notice"], refs := [⟨UsLaw.Cfr.T5.«s550.706», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.706», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.706», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.706», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.706», "c", some 7⟩], quote := "considered to have been involuntarily separated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.706», "b", some 6⟩, rules := [{ kind := .effect, who := "resignation", what := "deemed voluntary separation without severance pay entitlement", exc := ["under conditions described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T5.«s550.706», "a", some 0⟩], quote := "all resignations are voluntary separations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.706», "c", some 7⟩, rules := [{ kind := .effect, who := "resignation", what := "deemed not an involuntary separation", cond := ["written notice canceled before separation takes effect"], refs := [⟨UsLaw.Cfr.T5.«s550.706», "a", some 0⟩], quote := "resignation is not considered an involuntary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s550_707 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.707», "a/1", some 1⟩, rules := [{ kind := .effect, who := "basic severance pay allowance", what := "1 week pay per year through 10 years", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T5.«s550.707», "b", some 4⟩], quote := "One week of pay at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.707», "a/2", some 2⟩, rules := [{ kind := .effect, who := "basic severance pay allowance", what := "2 weeks pay per year beyond 10 years", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T5.«s550.707», "b", some 4⟩], quote := "Two weeks of pay at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.707», "a/3", some 3⟩, rules := [{ kind := .effect, who := "basic severance pay allowance", what := "25 percent applicable amount per full 3 months", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T5.«s550.707», "b", some 4⟩], quote := "Twenty-five percent of the otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.707», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.707», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "multiply weekly average hours by hourly basic pay", cond := ["work schedule varies due to part-time requirements"], refs := [⟨UsLaw.Cfr.T5.«s550.707», "b", some 4⟩], quote := "compute the weekly average of those hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.707», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "multiply average standby percentage by weekly basic pay", cond := ["standby duty premium pay regularly varies"], refs := [⟨UsLaw.Cfr.T5.«s550.707», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.103», "", none⟩], quote := "compute the average standby duty premium pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.707», "b/3", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "multiply weekly average differential percentage by weekly pay", cond := ["night shift differential varies on recurring cycle"], refs := [⟨UsLaw.Cfr.T5.«s550.707», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s5343», "f", some 41⟩, ⟨UsLaw.Cfr.T5.«s532.401», "", none⟩], quote := "compute the weekly average percentage, and multiply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.707», "b/4", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "multiply weekly average pay status hours by hourly pay", cond := ["positions with seasonal work requirements"], refs := [⟨UsLaw.Cfr.T5.«s550.707», "b", some 4⟩], quote := "compute the weekly average of hours in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.707», "b/5", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "compute average tour hours and determine weekly pay", cond := ["firefighter with recurring cycle of variable workweeks"], refs := [⟨UsLaw.Cfr.T5.«s550.707», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.1302», "", none⟩], quote := "compute the weekly average of hours in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.707», "c", some 10⟩, rules := [{ kind := .effect, who := "basic severance pay allowance", what := "augmented 2.5 percent per 3 months over 40", amt := "2.5 percent per 3 months over 40", quote := "augmented by an age adjustment allowance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.707», "d", some 11⟩, rules := [{ kind := .effect, who := "severance pay fund", what := "limited to amount providing 52 weeks severance pay", amt := "52 weeks", refs := [⟨UsLaw.Cfr.T5.«s550.712», "", none⟩], quote := "limited to that amount which would provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s550_708 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.708», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.708», "a", some 0⟩, rules := [{ kind := .definition, who := "creditable service", what := "civilian service as employee excluding certain nonpay periods", refs := [⟨UsLaw.Cfr.T5.«s550.707», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s6303», "a", some 0⟩], quote := "Civilian service as an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.708», "b", some 1⟩, rules := [{ kind := .definition, who := "creditable service", what := "service performed with USPS or Postal Rate Commission", refs := [⟨UsLaw.Cfr.T5.«s550.707», "", none⟩], quote := "Service performed with the United States Postal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.708», "c", some 2⟩, rules := [{ kind := .definition, who := "creditable service", what := "qualifying military service upon return through restoration right", refs := [⟨UsLaw.Cfr.T5.«s550.707», "", none⟩], quote := "Military service, including active or inactive training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.708», "d", some 3⟩, rules := [{ kind := .definition, who := "creditable service", what := "qualifying NAF instrumentality service moving without 3-day break", refs := [⟨UsLaw.Cfr.T5.«s550.707», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "Service performed by an employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.708», "e", some 4⟩, rules := [{ kind := .definition, who := "creditable service", what := "pre-October 1 1987 DC service excluding teachers librarians", refs := [⟨UsLaw.Cfr.T5.«s550.707», "", none⟩], quote := "Service performed with the government of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_709 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.709», "a", some 0⟩, rules := [{ kind := .effect, who := "severance pay", what := "accrues day-to-day Monday through Friday unless suspended terminated", refs := [⟨UsLaw.Cfr.T5.«s550.710», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.711», "", none⟩], quote := "Severance pay accrues on a day-to-day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.709», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "make severance payments at salary pay period intervals", refs := [⟨UsLaw.Cfr.T5.«s550.709», "a", some 0⟩], quote := "Severance payments must be made at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.709», "c", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay severance based on rate at time of separation", cond := ["involuntary separation from qualifying time-limited appointment"], quote := "Severance payments are the responsibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.709», "d", some 3⟩, rules := [{ kind := .effect, who := "severance payment", what := "determined using basic pay receivable in pay status", cond := ["individual in nonpay status immediately before separation"], quote := "determined using the basic pay that he" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.709», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use average rate to determine severance payment amount", exc := ["agency uses separation rate for seasonal employee"], refs := [⟨UsLaw.Cfr.T5.«s550.707», "b", some 4⟩], quote := "that average rate is used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.709», "f", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "suspend payment of severance pay", cond := ["employee employed by DoD or Coast Guard NAF"], refs := [⟨UsLaw.Usc.T5.«s5595», "h/4", some 43⟩, ⟨UsLaw.Usc.T5.«s5595», "h", some 31⟩], quote := "payment of severance pay may be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.709», "g", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "pay severance pay in single lump sum", cond := ["expressly authorized by law"], refs := [⟨UsLaw.Cfr.T5.«s550.709», "b", some 1⟩], quote := "an agency may pay severance pay in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s550_710 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.710», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "suspend severance pay during nonqualifying time-limited appointment", cond := ["individual employed under nonqualifying time-limited appointment"], quote := "severance pay must be suspended during the" }] }],
    worded := [none] }

noncomputable def c_s550_711 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.711», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.711», "a", some 0⟩, rules := [{ kind := .effect, who := "entitlement to severance pay", what := "ends upon federal or District of Columbia employment", exc := ["employed under nonqualifying time-limited appointment"], refs := [⟨UsLaw.Cfr.T5.«s550.710», "", none⟩], quote := "Entitlement to severance pay ends when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.711», "b", some 1⟩, rules := [{ kind := .effect, who := "entitlement to severance pay", what := "ends when severance pay fund is exhausted", quote := "severance pay fund is exhausted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s550_712 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.712», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "record weeks of severance pay received on appointment", when := "former employee is reemployed", quote := "employing agency shall record on the appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.712», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "recompute severance allowance and deduct previously received weeks", cond := ["employee again becomes entitled to severance pay"], quote := "agency in which entitlement arises shall recompute" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_713 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.713», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain fiscal year records of severance pay recipients", quote := "Agencies shall maintain records, by fiscal year" },
        { kind := .power, who := "Office of Personnel Management", what := "require agencies to report severance pay records", quote := "Office of Personnel Management may require agencies" }] }],
    worded := [none] }

noncomputable def c_s550_714 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.714», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Panama Canal Commission employee", what := "receive severance pay", cond := ["treaty separation and meets disqualifying job conditions"], refs := [⟨UsLaw.Cfr.T5.«s550.714», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.714», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.714», "a/3", some 3⟩], quote := "shall not be entitled to severance pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.714», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.714», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.714», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.714», "b", some 4⟩, rules := [{ kind := .definition, who := "reasonably comparable employment", what := "position meeting five specified canal entity employment criteria", refs := [⟨UsLaw.Cfr.T5.«s550.714», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s550.714», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s550.714», "b/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s550.714», "b/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s550.714», "b/5", some 9⟩], quote := "term reasonably comparable employment means a position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.714», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.714», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.714», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.714», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.714», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.714», "c", some 10⟩, rules := [{ kind := .effect, who := "Panama Canal Commission employee", what := "deemed voluntarily separated", cond := ["resigns prior to official written non-offer notice"], refs := [⟨UsLaw.Cfr.T5.«s550.706», "a", some 0⟩], quote := "considered to be voluntarily separated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.714», "d", some 11⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "remain applicable to Panama Canal Commission employees", exc := ["otherwise provided by paragraphs (a) through (c)"], refs := [⟨UsLaw.Cfr.T5.«s550.714», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.714», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.714», "c", some 10⟩], quote := "provisions of this subpart remain applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s550_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.801», "a", some 0⟩, rules := [{ kind := .purpose, who := "Office of Personnel Management", what := "regulate back pay, interest, and attorney fees", refs := [⟨UsLaw.Usc.T5.«s5596», "", none⟩], quote := "subpart contains regulations of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.801», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to any reclassification action", quote := "subpart does not apply to any reclassification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.802», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to employees defined in section 550.803", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T5.«s550.802», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.803», "", none⟩], quote := "this subpart applies to employees, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.802», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.802», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "employees of DC government", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T5.«s550.802», "a", some 0⟩], quote := "Employees of the government of the District" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.802», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "employees of Tennessee Valley Authority", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T5.«s550.802», "a", some 0⟩], quote := "Employees of the Tennessee Valley Authority" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s550_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.803», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "agency as defined in 5 U.S.C. 5596(a)", refs := [⟨UsLaw.Usc.T5.«s5596», "a", some 0⟩], quote := "Agency has the meaning given that term" },
        { kind := .definition, who := "Appropriate authority", what := "entity authorized to correct unjustified or unwarranted action", quote := "Appropriate authority means an entity having authority" },
        { kind := .definition, who := "Collective bargaining agreement", what := "collective bargaining agreement as defined in specified statutes", refs := [⟨UsLaw.Usc.T5.«s7103», "a/8", some 27⟩, ⟨UsLaw.Usc.T22.«s4102», "4", some 3⟩], quote := "Collective bargaining agreement has the meaning given" },
        { kind := .definition, who := "Employee", what := "employee or claiming former employee of an agency", quote := "Employee means an employee of an agency" },
        { kind := .definition, who := "Grievance", what := "grievance defined in specified statutes including administrative grievance", refs := [⟨UsLaw.Usc.T5.«s7103», "a/9", some 28⟩, ⟨UsLaw.Usc.T22.«s4131», "", none⟩], quote := "Grievance has the meaning given that term" },
        { kind := .definition, who := "Pay, allowances, and differentials", what := "statutory/regulatory monetary employment benefits payable during federal employment", quote := "Pay, allowances, and differentials means pay" },
        { kind := .definition, who := "Unfair labor practice", what := "unfair labor practice described in specified statutes", refs := [⟨UsLaw.Usc.T5.«s7116», "", none⟩, ⟨UsLaw.Usc.T22.«s4115», "", none⟩], quote := "Unfair labor practice means an unfair labor" },
        { kind := .definition, who := "Unjustified or unwarranted personnel action", what := "commission or omission determined defective under applicable authority", quote := "Unjustified or unwarranted personnel action means an" }] }],
    worded := [none] }

noncomputable def c_s550_804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.804», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "back pay under 5 U.S.C. 5596", cond := ["unjustified action caused withdrawal of pay allowances differentials"], refs := [⟨UsLaw.Usc.T5.«s5596», "", none⟩], quote := "employee shall be entitled to back pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.804», "b", some 1⟩, rules := [{ kind := .definition, who := "timely appeal", what := "appeal initiated under grievance system and accepted timely", refs := [⟨UsLaw.Cfr.T5.«s550.804», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.804», "b/2", some 3⟩], quote := "requirement for a “timely appeal” is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.804», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.804», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.804», "c", some 4⟩, rules := [{ kind := .definition, who := "administrative determination", what := "written determination that unjustified action resulted in pay withdrawal", quote := "requirement for an “administrative determination” is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.804», "d", some 5⟩, rules := [{ kind := .definition, who := "correction of the personnel action", what := "authority corrects or directs correction of unwarranted action", quote := "requirement for “correction of the personnel action”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.804», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay back pay exceeding applicable law, rule, or agreement", quote := "may not exceed that authorized by any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.804», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "authorize back pay beginning over 6 years before filing", refs := [⟨UsLaw.Usc.T31.«s3702», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s178.104», "", none⟩], quote := "may not authorize pay, allowances, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.804», "e/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "apply 2-year or 3-year FLSA statute of limitations", cond := ["back pay claims dealing with FLSA payments"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s255», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.702», "", none⟩], quote := "agency must apply the 2-year statute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s550_805 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to have performed service for agency", quote := "shall be deemed to have performed service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "compute pay, allowances, and differentials due", quote := "The agency shall compute for the period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "b", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive more pay, allowances, differentials than entitled", quote := "No employee shall be granted more pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "include periods of incapacitating illness or injury", exc := ["requested sick or annual leave granted under /us/cfr/t5/s550.805/d"], refs := [⟨UsLaw.Cfr.T5.«s550.805», "d", some 7⟩], quote := "an agency may not include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "include periods of unavailability unrelated to action", exc := ["requested sick or annual leave granted under /us/cfr/t5/s550.805/d"], refs := [⟨UsLaw.Cfr.T5.«s550.805», "d", some 7⟩], quote := "Any period during which an employee was" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "grant available sick or annual leave", cond := ["employee requests", "employee establishes incapacitation from illness or injury"], quote := "an agency shall grant, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/1", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "offset outside earnings from interim replacement employment", quote := "must make the following offsets and deductions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "offset erroneous payments received from Government", refs := [⟨UsLaw.Cfr.T5.«s550.805», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s550.805», "e/2/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s550.805», "e/2/iii", some 13⟩, ⟨UsLaw.Cfr.T5.«s550.805», "e/2/iv", some 14⟩], quote := "Such payments must be recovered from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/3", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "deduct authorized deductions in order of precedence", refs := [⟨UsLaw.Cfr.T5.«s550.805», "e/3/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s550.805», "e/3/ii", some 17⟩, ⟨UsLaw.Cfr.T5.«s550.805», "e/3/iii", some 18⟩, ⟨UsLaw.Cfr.T5.«s550.805», "e/3/iv", some 19⟩, ⟨UsLaw.Cfr.T5.«s550.805», "e/3/v", some 23⟩], quote := "Authorized deductions of the type that would" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/3/iv/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/3/iv/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/3/iv/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "e/4", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "deduct administrative offsets under 31 U.S.C. 3716", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Administrative offsets under 31 U.S.C. 3716" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "f", some 25⟩, rules := [{ kind := .effect, who := "interest", what := "included in amount from which erroneous payments deducted", refs := [⟨UsLaw.Cfr.T5.«s550.805», "e/2", some 10⟩], quote := "interest shall be included in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "g", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "credit excess restored annual leave to separate account", quote := "An agency shall credit annual leave restored" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "g/1", some 27⟩, rules := [{ kind := .duty, who := "full-time employee", what := "schedule and use excess leave within specified years", quote := "A full-time employee shall schedule and use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "g/2", some 28⟩, rules := [{ kind := .duty, who := "part-time employee", what := "schedule and use excess leave within specified years", quote := "A part-time employee shall schedule and use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.805», "h", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "correct Thrift Savings Plan account errors", quote := "Agencies must correct errors that affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s550_806 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.806», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interest", what := "begins to accrue on dates pay was due", quote := "Interest begins to accrue on the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.806», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest", what := "ends within 30 days before interest payment", quote := "Interest accrual ends at a time selected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.806», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.806», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "divide outside earnings by total gross back pay", refs := [⟨UsLaw.Cfr.T5.«s550.805», "e/1", some 9⟩], quote := "Divide the employee's earnings from other employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.806», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "reduce pay due by multiplying ratio by pay", refs := [⟨UsLaw.Cfr.T5.«s550.806», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.806», "b/1", some 4⟩], quote := "Multiply the ratio obtained in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.806», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "compute interest before deducting erroneous payments", refs := [⟨UsLaw.Cfr.T5.«s550.805», "e/2", some 10⟩], quote := "The agency shall compute interest on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.806», "d", some 7⟩, rules := [{ kind := .effect, who := "interest rate", what := "annual percentage rate established under 26 U.S.C. 6621(a)(1)", refs := [⟨UsLaw.Usc.T26.«s6621», "a/1", some 1⟩], quote := "The rate or rates used to compute" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.806», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "compound interest daily dividing rate by 365 or 366", quote := "the agency shall compound interest by dividing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.806», "f", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "compute interest and issue payment within 30 days", when := "within 30 days of interest accrual end", quote := "shall issue the interest payment within 30" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.806», "g", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "issue back pay and interest payments simultaneously if feasible", quote := "the agency shall issue payments of back" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s550_807 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.807», "a", some 0⟩, rules := [{ kind := .permission, who := "employee or personal representative", what := "request payment of reasonable attorney fees", quote := "may request payment of reasonable attorney fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.807», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate authority", what := "provide opportunity for employing agency to respond", quote := "The appropriate authority to which such a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.807», "c", some 2⟩, rules := [{ kind := .effect, who := "payment of reasonable attorney fees", what := "deemed warranted only if in interest of justice", exc := ["based on prohibited discrimination under 5 U.S.C. 2302(b)(1)"], refs := [⟨UsLaw.Cfr.T5.«s550.807», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.807», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.807», "e", some 6⟩, ⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩], quote := "shall be deemed to be warranted only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.807», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.807», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.807», "d", some 5⟩, rules := [{ kind := .duty, who := "appropriate authority", what := "require reasonable attorney fees if warranted", quote := "it shall require payment of attorney fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.807», "e", some 6⟩, rules := [{ kind := .effect, who := "payment of attorney fees", what := "governed by standards under 42 U.S.C. 2000e-5(k)", cond := ["based on prohibited discrimination under 5 U.S.C. 2302(b)(1)"], refs := [⟨UsLaw.Usc.T42.«s2000e–5», "k", some 26⟩, ⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩], quote := "payment of attorney fees shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.807», "f", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "allow attorney fees except for Bar members and assistants", exc := ["provided in 18 U.S.C. 205 for federal employees"], refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "payment of reasonable attorney fees shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.807», "g", some 8⟩, rules := [{ kind := .effect, who := "determination", what := "reviewable or appealable only if provided by statute or regulation", quote := "shall be subject to review or appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.807», "h", some 9⟩, rules := [{ kind := .exemption, who := "administrative proceeding", what := "exempt from this section", cond := ["pending on January 11, 1979"], quote := "This section does not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s550_808 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.808», "", none⟩, rules := [{ kind := .effect, who := "promotion", what := "not authorized to be set aside if otherwise proper", refs := [⟨UsLaw.Usc.T5.«s5596», "", none⟩], quote := "Nothing in section 5596 of title" }] }],
    worded := [none] }

noncomputable def c_s550_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.901», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe regulations for unusual physical hardship or hazard differentials", refs := [⟨UsLaw.Usc.T5.«s5545», "d", some 7⟩, ⟨UsLaw.Usc.T5.«s5548», "b", some 1⟩], quote := "This subpart prescribes the regulations required" }] }],
    worded := [none] }

noncomputable def c_s550_902 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.902», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "agency as defined in 5 U.S.C. 5102(a)(1)", refs := [⟨UsLaw.Usc.T5.«s5102», "a/1", some 1⟩], quote := "Agency has the meaning given that term" },
        { kind := .definition, who := "Duty involving physical hardship", what := "duty causing extreme discomfort not alleviated by devices", quote := "Duty involving physical hardship means duty" },
        { kind := .definition, who := "Employee", what := "employee covered by General Schedule", refs := [⟨UsLaw.Usc.T5.«s5101», "", none⟩, ⟨UsLaw.Usc.T5.«s5331», "", none⟩], quote := "Employee means an employee covered by" },
        { kind := .definition, who := "Hazardous duty", what := "duty where accident could cause serious injury or death", quote := "Hazardous duty means duty performed under" },
        { kind := .definition, who := "Hazard pay differential", what := "additional pay for hazardous duty or physical hardship", quote := "Hazard pay differential means additional pay" },
        { kind := .definition, who := "Head of an agency", what := "head of agency or authorized delegated official", quote := "Head of an agency means the head" }] }],
    worded := [none] }

noncomputable def c_s550_903 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.903», "a", some 0⟩, rules := [{ kind := .effect, who := "schedule of hazard pay differentials", what := "incorporated into this section from appendix A", refs := [⟨UsLaw.Cfr.T5.«p550/app-Appendix-A-to-Subpart-I-of-Part-550», "", none⟩], quote := "set out as appendix A to this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.903», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "amend appendix A on motion or agency request", refs := [⟨UsLaw.Cfr.T5.«p550/app-Appendix-A-to-Subpart-I-of-Part-550», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.903», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.903», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.903», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.903», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s550.903», "b/5", some 6⟩], quote := "Amendments to appendix A of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.903», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.903», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.903», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.903», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.903», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s550_904 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.904», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay hazard pay differential to assigned performing employee", exc := ["duty taken into account in position classification and not approved under /us/cfr/t5/s550.904/b"], refs := [⟨UsLaw.Cfr.T5.«s550.904», "b", some 1⟩], quote := "An agency shall pay the hazard pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.904», "b", some 1⟩, rules := [{ kind := .power, who := "head of agency", what := "approve payment of hazard pay differential", cond := ["hazard circumstances changed", "employee cannot control hazard with described knowledge"], refs := [⟨UsLaw.Cfr.T5.«s550.904», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.904», "b/2", some 3⟩], quote := "The head of an agency may approve" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.904», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.904», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.904», "c", some 4⟩, rules := [{ kind := .definition, who := "has been taken into account in the classification of his or her position", what := "duty constitutes element considered in establishing position grade", quote := "“has been taken into account in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.904», "d", some 5⟩, rules := [{ kind := .duty, who := "head of agency", what := "maintain records on approved hazard pay differential use", refs := [⟨UsLaw.Cfr.T5.«s550.904», "b", some 1⟩], quote := "The head of the agency shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.904», "e", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "maintain records and submit reports required by OPM", quote := "each agency shall maintain such other records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.904», "f", some 7⟩, rules := [{ kind := .exemption, who := "wildland fire employee", what := "exempt from classification restriction on hazard pay differential", refs := [⟨UsLaw.Cfr.T5.«s550.904», "a", some 0⟩], quote := "does not apply to an employee in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s550_905 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.905», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay hazard differential for hours in pay status", exc := ["hours covered by premium pay under /us/cfr/t5/s550.905/b"], refs := [⟨UsLaw.Cfr.T5.«s550.905», "b", some 1⟩], quote := "the agency must pay the hazard pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.905», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive hazard pay differential for standby, uncontrollable overtime, availability pay", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.181», "", none⟩], quote := "Employees may not be paid a hazardous" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_906 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.906», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.906», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "discontinue hazard pay differential", cond := ["requisite condition ceases to exist"], quote := "One or more of the conditions requisite" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.906», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "discontinue hazard pay differential", cond := ["safety precautions reduce risk to less than significant"], quote := "Safety precautions have reduced the element of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.906», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "discontinue hazard pay differential", cond := ["protective devices adequately alleviate discomfort or distress"], quote := "Protective or mechanical devices have adequately alleviated" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s550_907 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.907», "", none⟩, rules := [{ kind := .effect, who := "hazard pay differential", what := "in addition to other statutory pay and excluded from basic pay", quote := "Hazard pay differential is in addition to" }] }],
    worded := [none] }

noncomputable def c_s551_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide minimum standards for wages and overtime entitlements", quote := "provides minimum standards for both wages" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.101», "b", some 1⟩, rules := [{ kind := .procedure, who := "reader", what := "read this part in conjunction with FLSA", quote := "must be read in conjunction with it" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.101», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "comply with terms of the Act in administration", quote := "administration of the Act must comply with" },
        { kind := .duty, who := "OPM", what := "administer Act consistently with Labor Department", scope := "only to extent practicable and required", refs := [⟨UsLaw.Cfr.T29.«s541.601», "", none⟩], quote := "must be consistent with the Department of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "", none⟩, rules := [{ kind := .power, who := "United States", what := "apply Act provisions to Federal Government employees", quote := "authorizes the application of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "administer the provisions of the Act", exc := ["specified in paragraphs (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T5.«s551.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.102», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.102», "d", some 7⟩], quote := "OPM is the administrator of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "b", some 1⟩, rules := [{ kind := .power, who := "Equal Employment Opportunity Commission", what := "administer equal pay provisions in section 6(d)", quote := "administers the equal pay provisions contained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "c/1", some 3⟩, rules := [{ kind := .power, who := "Department of Labor", what := "administer Act for Library of Congress", quote := "administers the Act for the government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "c/2", some 4⟩, rules := [{ kind := .power, who := "Department of Labor", what := "administer Act for United States Postal Service", quote := "administers the Act for the government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "c/3", some 5⟩, rules := [{ kind := .power, who := "Department of Labor", what := "administer Act for Postal Rate Commission", quote := "administers the Act for the government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "c/4", some 6⟩, rules := [{ kind := .power, who := "Department of Labor", what := "administer Act for Tennessee Valley Authority", quote := "administers the Act for the government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "d/1", some 8⟩, rules := [{ kind := .power, who := "Office of Compliance", what := "administer FLSA protections for House of Representatives", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩], quote := "assigns certain administrative responsibilities to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "d/2", some 9⟩, rules := [{ kind := .power, who := "Office of Compliance", what := "administer FLSA protections for Senate", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩], quote := "assigns certain administrative responsibilities to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "d/3", some 10⟩, rules := [{ kind := .power, who := "Office of Compliance", what := "administer FLSA protections for Capitol Guide Service", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩], quote := "assigns certain administrative responsibilities to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "d/4", some 11⟩, rules := [{ kind := .power, who := "Office of Compliance", what := "administer FLSA protections for Capitol Police", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩], quote := "assigns certain administrative responsibilities to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "d/5", some 12⟩, rules := [{ kind := .power, who := "Office of Compliance", what := "administer FLSA protections for Congressional Budget Office", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩], quote := "assigns certain administrative responsibilities to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "d/6", some 13⟩, rules := [{ kind := .power, who := "Office of Compliance", what := "administer FLSA protections for Architect of the Capitol", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩], quote := "assigns certain administrative responsibilities to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "d/7", some 14⟩, rules := [{ kind := .power, who := "Office of Compliance", what := "administer FLSA protections for Attending Physician", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩], quote := "assigns certain administrative responsibilities to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.102», "d/8", some 15⟩, rules := [{ kind := .power, who := "Office of Compliance", what := "administer FLSA protections for Office of Compliance", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩], quote := "assigns certain administrative responsibilities to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s551_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.103», "a", some 0⟩, rules := [{ kind := .effect, who := "employee of an agency", what := "covered by the Act", exc := ["specifically excluded by another statute"], refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.103», "a/3", some 3⟩], quote := "Any employee of an agency who is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.103», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.103», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "uncompensated appointee", what := "excluded from Act coverage", quote := "appointed under appropriate authority without compensation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.103», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "trainee", what := "excluded from Act coverage", quote := "A trainee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.103», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "volunteer", what := "excluded from Act coverage", quote := "A volunteer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.103», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "member of the Uniformed Services", what := "excluded from Act coverage", quote := "A member of the Uniformed Services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s551_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "", none⟩, rules := [{ kind := .definition, who := "Act or FLSA", what := "the Fair Labor Standards Act of 1938", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "" },
        { kind := .definition, who := "Administrative employee", what := "employee who meets administrative exemption criteria in § 551.206", refs := [⟨UsLaw.Cfr.T5.«s551.206», "", none⟩], quote := "" },
        { kind := .definition, who := "Agency", what := "US Government instrumentality or constituent element acting as employer", refs := [⟨UsLaw.Cfr.T5.«s551.102», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.102», "d/1", some 8⟩], quote := "" },
        { kind := .definition, who := "Claim", what := "written allegation concerning FLSA exemption status or pay entitlement", quote := "" },
        { kind := .definition, who := "Claim period", what := "time during which cause of claim occurred", quote := "" },
        { kind := .definition, who := "Claimant", what := "any party who files an FLSA claim", quote := "" },
        { kind := .definition, who := "Customarily and regularly", what := "frequency greater than occasional but less than constant", quote := "" },
        { kind := .definition, who := "Directly and closely related", what := "work directly and closely related to exempt work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "1", some 0⟩, rules := [{ kind := .effect, who := "supervisor spot checking work", what := "directly and closely related to supervisory functions", cond := ["checking is distinguishable from nonexempt inspector"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "2", some 1⟩, rules := [{ kind := .effect, who := "supervisor setting up a machine", what := "exempt work", cond := ["highly skilled operation not practical to delegate"], exc := ["setup typically performed by machine operators"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "3", some 2⟩, rules := [{ kind := .effect, who := "management analyst note-taking and typing", what := "directly and closely related to exempt work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "4", some 3⟩, rules := [{ kind := .effect, who := "traffic manager local order-taking", what := "routine function and not directly and closely related", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "5", some 4⟩, rules := [{ kind := .effect, who := "chemist cleaning test tube", what := "directly and closely related to exempt professional duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "6", some 5⟩, rules := [{ kind := .effect, who := "teacher driving school van on field trip", what := "directly and closely related to exempt duties", quote := "" },
        { kind := .definition, who := "Educational establishment", what := "school system, institution of higher education, and related facilities", quote := "" },
        { kind := .definition, who := "Emergency", what := "temporary condition posing direct threat to life or operations", quote := "" },
        { kind := .definition, who := "Employ", what := "engage a person in activity benefiting an agency", quote := "" },
        { kind := .definition, who := "Employee", what := "person employed in covered federal sector positions", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "" },
        { kind := .definition, who := "Employer", what := "person acting in interest of employer including public agency", quote := "" },
        { kind := .definition, who := "Executive employee", what := "employee meeting executive exemption criteria in § 551.205", refs := [⟨UsLaw.Cfr.T5.«s551.205», "", none⟩], quote := "" },
        { kind := .definition, who := "Exempt area", what := "foreign country or US territory other than listed locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.104», "12", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "deliver claim to appropriate office within agency or OPM", quote := "" },
        { kind := .definition, who := "FLSA exempt", what := "not covered by minimum wage and overtime provisions", quote := "" },
        { kind := .definition, who := "FLSA exemption status", what := "employee designation as either FLSA exempt or nonexempt", quote := "" },
        { kind := .definition, who := "FLSA nonexempt", what := "covered by minimum wage and overtime provisions", quote := "" },
        { kind := .definition, who := "FLSA overtime pay", what := "overtime pay under this part", quote := "" },
        { kind := .definition, who := "FLSA pay claim", what := "claim concerning entitlement to minimum wage or overtime", quote := "" },
        { kind := .definition, who := "Formulate, affect, interpret, or implement management policies or operating practices", what := "perform work involving management policies or operating practices", quote := "" },
        { kind := .definition, who := "Hours of work", what := "time spent performing activity for benefit and control of agency", refs := [⟨UsLaw.Cfr.T5.«s551.401», "", none⟩], quote := "" },
        { kind := .definition, who := "Management", what := "performing activities such as interviewing, directing, planning work", quote := "" },
        { kind := .definition, who := "Nonexempt area", what := "State, DC, PR, VI, OCSL, Samoa, Guam, NMI, Midway, Wake, Johnston, Palmyra", quote := "" },
        { kind := .definition, who := "Official position", what := "position to which employee is officially assigned", quote := "" },
        { kind := .definition, who := "Perform work in connection with an emergency", what := "perform work directly related to resolving an emergency", quote := "" },
        { kind := .definition, who := "Preserve the claim period", what := "establish period of possible entitlement to back pay", quote := "" },
        { kind := .definition, who := "Primary duty", what := "duty constituting major part of employee work", quote := "" },
        { kind := .definition, who := "Professional employee", what := "employee meeting professional exemption criteria in § 551.207", refs := [⟨UsLaw.Cfr.T5.«s551.207», "", none⟩], quote := "" },
        { kind := .definition, who := "Reckless disregard of the requirements of the Act", what := "failure to make adequate inquiry regarding compliance", quote := "" },
        { kind := .definition, who := "Recognized organizational unit", what := "established organizational entity with regularly assigned employees", quote := "" },
        { kind := .definition, who := "Statute of limitations", what := "time frame within which FLSA claim must be filed", exc := ["willful violation"], amt := "2 years", quote := "" },
        { kind := .definition, who := "Suffered or permitted work", what := "work performed for benefit of agency known to supervisor", quote := "" },
        { kind := .definition, who := "Title 5 overtime pay", what := "overtime pay under part 550 of this chapter", refs := [⟨UsLaw.Cfr.T5.«s551.211», "", none⟩], quote := "" },
        { kind := .definition, who := "Trainee", what := "person assigned to federal activity primarily for training", quote := "" },
        { kind := .definition, who := "Two or more other employees", what := "equivalent of two or more full-time employees", quote := "" },
        { kind := .definition, who := "Volunteer", what := "person donating service without compensation agreement", quote := "" },
        { kind := .definition, who := "Willful violation", what := "violation where agency knew conduct prohibited or showed reckless disregard", quote := "" },
        { kind := .definition, who := "Workday", what := "period between commencement and cessation of principal activities", refs := [⟨UsLaw.Cfr.T5.«s551.411», "", none⟩], quote := "" },
        { kind := .definition, who := "Worktime", what := "time spent actually performing work", quote := "" },
        { kind := .definition, who := "Worktime in a representative workweek", what := "average worktime over period evening out normal fluctuations", quote := "" },
        { kind := .definition, who := "Workweek", what := "fixed and recurring period of 168 hours", amt := "168 hours", quote := "" },
        { kind := .definition, who := "Workweek basis", what := "unit of time used for applying overtime standards", refs := [⟨UsLaw.Usc.T5.«s6121», "6", some 7⟩, ⟨UsLaw.Usc.T5.«s6121», "7", some 8⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s551_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.201», "", none⟩, rules := [{ kind := .duty, who := "employing agency", what := "review and determine each employee exemption status", quote := "" }] }],
    worded := [none] }

noncomputable def c_s551_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.202», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "presumed to be FLSA nonexempt", exc := ["agency determines employee meets exemption requirements"], quote := "" },
        { kind := .duty, who := "agency", what := "designate employee FLSA exempt", cond := ["agency determines employee meets exemption requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.202», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "narrowly construe exemption criteria to employees clearly within terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.202», "c", some 2⟩, rules := [{ kind := .effect, who := "agency asserting exemption", what := "bear burden of proof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.202», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "designate employee FLSA exempt", cond := ["employee clearly meets criteria for exemption"], quote := "" },
        { kind := .duty, who := "agency", what := "designate employee FLSA nonexempt", cond := ["reasonable doubt employee meets exemption criteria"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.202», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "base FLSA designation on duties actually performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.202», "f", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "may qualify for exemption through combination of exempt duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.202», "g", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "not precluded from exemption under another category", cond := ["failure to meet most obvious category"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.202», "h", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "base exemption on combination of functions", quote := "" },
        { kind := .duty, who := "agency", what := "show and document work clearly meets exemption criteria", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s551_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.203», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "deemed FLSA nonexempt", exc := ["subject to s551.211", "subject to s551.212", "professional in law or medicine"], amt := "< $23,660 per year", refs := [⟨UsLaw.Cfr.T5.«s551.211», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.212», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.208», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.208», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.203», "b", some 4⟩, rules := [{ kind := .definition, who := "rate of basic pay", what := "rate of pay fixed by law or administrative action", scope := "/us/cfr/t5/s551.203", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s551_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employees", what := "deemed FLSA nonexempt", exc := ["subject to s551.211", "subject to s551.212"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employees", what := "deemed FLSA nonexempt", exc := ["subject to s551.211", "subject to s551.212"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.204», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employees", what := "deemed FLSA nonexempt", exc := ["subject to s551.211", "subject to s551.212", "performing predominantly administrative functions"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.204», "b", some 4⟩, rules := [{ kind := .effect, who := "nonsupervisory employees", what := "deemed FLSA nonexempt", exc := ["subject to s551.211", "subject to s551.212"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.212», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s551_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.205», "a", some 0⟩, rules := [{ kind := .definition, who := "executive employee", what := "employee whose primary duty is management satisfying specified criteria", refs := [⟨UsLaw.Cfr.T5.«s551.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.205», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.205», "a/1", some 1⟩, rules := [{ kind := .definition, who := "customarily and regularly directs the work", what := "directs work of two or more employees under specified rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.205», "a/2", some 2⟩, rules := [{ kind := .definition, who := "authority to hire or fire", what := "has authority or suggestions/recommendations given particular weight", refs := [⟨UsLaw.Cfr.T5.«s551.205», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.205», "b", some 3⟩, rules := [{ kind := .definition, who := "particular weight", what := "criteria determining whether employee's suggestions and recommendations are given particular weight", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s551_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "", none⟩, rules := [{ kind := .definition, who := "administrative employee", what := "employee whose primary duty meets management and discretion criteria", refs := [⟨UsLaw.Cfr.T5.«s551.206», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s551.206», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.206», "c", some 12⟩, ⟨UsLaw.Cfr.T5.«s551.206», "d", some 13⟩, ⟨UsLaw.Cfr.T5.«s551.206», "e", some 14⟩, ⟨UsLaw.Cfr.T5.«s551.206», "f", some 15⟩, ⟨UsLaw.Cfr.T5.«s551.206», "g", some 16⟩, ⟨UsLaw.Cfr.T5.«s551.206», "h", some 17⟩, ⟨UsLaw.Cfr.T5.«s551.206», "i", some 18⟩, ⟨UsLaw.Cfr.T5.«s551.206», "j", some 19⟩, ⟨UsLaw.Cfr.T5.«s551.206», "k", some 20⟩, ⟨UsLaw.Cfr.T5.«s551.206», "l", some 21⟩, ⟨UsLaw.Cfr.T5.«s551.206», "m", some 22⟩, ⟨UsLaw.Cfr.T5.«s551.206», "n", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "a", some 0⟩, rules := [{ kind := .definition, who := "discretion and independent judgment; matters of significance", what := "comparing options and deciding; level of importance of work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "b", some 1⟩, rules := [{ kind := .procedure, who := "decisionmaker", what := "determine discretion and independent judgment considering all facts and listed factors", refs := [⟨UsLaw.Cfr.T5.«s551.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.206», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s551.206», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s551.206», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.206», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s551.206», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s551.206», "b/7", some 8⟩, ⟨UsLaw.Cfr.T5.«s551.206», "b/8", some 9⟩, ⟨UsLaw.Cfr.T5.«s551.206», "b/9", some 10⟩, ⟨UsLaw.Cfr.T5.«s551.206», "b/10", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "c", some 12⟩, rules := [{ kind := .effect, who := "employee", what := "may exercise discretion and independent judgment despite higher-level review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "d", some 13⟩, rules := [{ kind := .effect, who := "employee", what := "identical work does not preclude discretion and independent judgment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "e", some 14⟩, rules := [{ kind := .effect, who := "exercise of discretion and independent judgment", what := "requires more than skill in applying well-established techniques", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "f", some 15⟩, rules := [{ kind := .effect, who := "employee", what := "using complex manuals does not preclude exemption, but routine application nonexempt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "g", some 16⟩, rules := [{ kind := .effect, who := "employee", what := "potential employer financial loss does not establish discretion and judgment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "h", some 17⟩, rules := [{ kind := .effect, who := "employee", what := "support work retains administrative nature depending on purpose and organizational context", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "i", some 18⟩, rules := [{ kind := .effect, who := "team leader", what := "generally meets administrative duties requirements for major projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "j", some 19⟩, rules := [{ kind := .effect, who := "executive assistant", what := "generally meets administrative duties requirements if delegated authority on significant matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "k", some 20⟩, rules := [{ kind := .effect, who := "human resources employee", what := "generally meets administrative duties requirements when formulating policy or screening", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "l", some 21⟩, rules := [{ kind := .effect, who := "management analyst", what := "generally meets duties requirements for administrative exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "m", some 22⟩, rules := [{ kind := .effect, who := "acquisition employee", what := "generally meets duties requirements if authorized to bind organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.206», "n", some 23⟩, rules := [{ kind := .effect, who := "inspector", what := "ordinary inspection work generally does not meet administrative exemption requirements", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s551_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.207», "", none⟩, rules := [{ kind := .definition, who := "professional exemption", what := "primary duty requiring advanced knowledge or invention, imagination, originality, talent", refs := [⟨UsLaw.Cfr.T5.«s551.208», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.209», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.210», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s551_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "qualify for learned professional exemption", cond := ["primary duty meets advanced knowledge requirements", "work includes three required elements"], refs := [⟨UsLaw.Cfr.T5.«s551.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.208», "a/3", some 3⟩], quote := "primary duty must be the performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "a/1", some 1⟩, rules := [{ kind := .effect, who := "work requiring advanced knowledge", what := "is predominantly intellectual and requires consistent discretion and judgment", quote := "Work requiring advanced knowledge is predominantly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "a/2", some 2⟩, rules := [{ kind := .effect, who := "advanced knowledge", what := "must be in field of science or learning", quote := "advanced knowledge must be in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "a/3", some 3⟩, rules := [{ kind := .effect, who := "advanced knowledge", what := "must be customarily acquired by specialized intellectual instruction", quote := "advanced knowledge must be customarily acquired" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "b", some 4⟩, rules := [{ kind := .other, who := "professional exemption", what := "areas applicable are expanding", quote := "areas in which the professional exemption" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "employee in professional legal position", what := "exempt as learned professional", cond := ["requires bar admission", "performs specified legal duties"], quote := "exemption applies to an employee in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "employee described in paragraph (c)", what := "exempt from salary-based nonexemption", refs := [⟨UsLaw.Cfr.T5.«s551.203», "", none⟩], quote := "does not apply to the employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "employee holding valid medical license", what := "exempt as learned professional", cond := ["actually engaged in practice of profession"], quote := "An employee who holds a valid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "medical intern or resident", what := "exempt as learned professional", cond := ["holds required degree", "engaged in internship or residency program"], quote := "engaged in an internship or resident" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "d/3", some 11⟩, rules := [{ kind := .exemption, who := "employee described in paragraph (d)", what := "exempt from salary-based nonexemption", refs := [⟨UsLaw.Cfr.T5.«s551.203», "", none⟩], quote := "does not apply to the employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "e", some 12⟩, rules := [{ kind := .exemption, who := "certified public accountant", what := "generally meets learned professional duties requirements", quote := "Certified public accountants generally meet the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "f", some 13⟩, rules := [{ kind := .exemption, who := "engineer", what := "generally meets learned professional duties requirements", quote := "Engineers generally meet the duties requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "g", some 14⟩, rules := [{ kind := .exemption, who := "architect", what := "generally meets learned professional duties requirements", quote := "Architects generally meet the duties requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "h", some 15⟩, rules := [{ kind := .definition, who := "teacher", what := "employee teaching in educational establishment", quote := "teacher is any employee with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "h/1", some 16⟩, rules := [{ kind := .effect, who := "teacher", what := "performs exempt work when teaching or conducting recognized extracurricular activities", quote := "A teacher performs exempt work when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "h/2", some 17⟩, rules := [{ kind := .effect, who := "teaching certificate", what := "qualifies possessor for teaching exemption", quote := "Teachers who possess a teaching certificate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "h/3", some 18⟩, rules := [{ kind := .effect, who := "skilled trade teacher", what := "not exempt teacher when paramount knowledge is performing trade", quote := "Exempt teachers do not include teachers" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "h/4", some 19⟩, rules := [{ kind := .exemption, who := "employee described in paragraph (h)", what := "exempt from salary-based nonexemption", refs := [⟨UsLaw.Cfr.T5.«s551.203», "", none⟩], quote := "does not apply to the employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "i", some 20⟩, rules := [{ kind := .exemption, who := "registered medical technologist", what := "generally meets learned professional duties requirements", cond := ["completed required pre-professional and professional study"], quote := "generally meet the duties requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "j", some 21⟩, rules := [{ kind := .exemption, who := "registered nurse", what := "generally meets learned professional duties requirements", cond := ["registered by appropriate State board"], quote := "Registered nurses who are registered by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "k", some 22⟩, rules := [{ kind := .exemption, who := "dental hygienist", what := "generally meets learned professional duties requirements", cond := ["completed 4 years approved study"], quote := "Dental hygienists who have successfully completed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "l", some 23⟩, rules := [{ kind := .exemption, who := "physician assistant", what := "generally meets learned professional duties requirements", cond := ["completed 4 years accredited study", "certified by NCCPA"], quote := "Physician assistants who have successfully completed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.208», "m", some 24⟩, rules := [{ kind := .effect, who := "paralegal", what := "generally does not qualify for learned professional exemption", exc := ["possesses advanced specialized degree in other field"], quote := "Paralegals and legal assistants generally do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s551_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.209», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "qualify for creative professional exemption", cond := ["primary duty requires invention, originality, or talent"], quote := "primary duty must be the performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.209», "b", some 1⟩, rules := [{ kind := .effect, who := "media employee", what := "not exempt creative professional unless work requires invention, originality, or talent", quote := "Federal employees engaged in the work" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.210», "a", some 0⟩, rules := [{ kind := .exemption, who := "computer employee", what := "eligible for professional exemption", quote := "Computer systems analysts, computer programmers, software" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.210», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "computer employee", what := "exempt computer professional", cond := ["meets salary or hourly pay requirement", "primary duty is systems analysis"], amt := "$27.63 per hour", refs := [⟨UsLaw.Cfr.T5.«s551.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.203», "b", some 4⟩], quote := "application of systems analysis techniques and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.210», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "computer employee", what := "exempt computer professional", cond := ["meets salary or hourly pay requirement", "primary duty is system or program design"], amt := "$27.63 per hour", refs := [⟨UsLaw.Cfr.T5.«s551.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.203», "b", some 4⟩], quote := "design, development, documentation, analysis, creation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.210», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "computer employee", what := "exempt computer professional", cond := ["meets salary or hourly pay requirement", "primary duty is operating system programs"], amt := "$27.63 per hour", refs := [⟨UsLaw.Cfr.T5.«s551.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.203», "b", some 4⟩], quote := "design, documentation, testing, creation or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.210», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "computer employee", what := "exempt computer professional", cond := ["meets salary or hourly pay requirement", "primary duty is combination of duties"], amt := "$27.63 per hour", refs := [⟨UsLaw.Cfr.T5.«s551.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.203», "b", some 4⟩], quote := "combination of the aforementioned duties, the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.210», "c", some 6⟩, rules := [{ kind := .effect, who := "computer hardware manufacture or repair worker", what := "excluded from computer professional exemption", quote := "does not include employees engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.210», "d", some 7⟩, rules := [{ kind := .effect, who := "computer employee", what := "may qualify for executive or administrative exemption", quote := "Computer employees within the scope of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s551_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exemption status", what := "determined under this section", cond := ["performing duties inconsistent with primary duties"], when := "more than 30 consecutive calendar days", quote := "exemption status of an employee temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee detailed to identical position", what := "exempt from this section", quote := "section does not apply when an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "b", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not change exemption status based on snapshot of week", exc := ["week involves emergency work under (f)"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "f", some 21⟩], quote := "agency generally may not change an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "assess temporary duties over reasonable period and determine status", refs := [⟨UsLaw.Cfr.T5.«s551.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.210», "", none⟩], quote := "Assess an employee's temporary work or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure it does not avoid reassessing status by breaking periods", quote := "Ensure that it does not avoid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "c", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "not aggregate nonconsecutive calendar days to meet 30-day test", quote := "Aggregation of more than 30 nonconsecutive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "d/1", some 8⟩, rules := [{ kind := .effect, who := "nonexempt employee", what := "remains nonexempt for entire period of temporary duties", exc := ["exceeds 30 consecutive days", "primary duties for period are exempt"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T5.«s551.211», "d/1/ii", some 10⟩], quote := "remains nonexempt for the entire period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "d/2/i", some 12⟩, rules := [{ kind := .effect, who := "nonexempt employee", what := "considered exempt for entire period of temporary duties", cond := ["employee becomes exempt under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "d/1", some 8⟩], quote := "employee must be considered exempt for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "recalculate employee's total pay retroactive to beginning of period", cond := ["nonexempt employee becomes exempt", "received FLSA overtime during first 30 days"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "d/1", some 8⟩], quote := "agency must recalculate the employee's total" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "e/1", some 15⟩, rules := [{ kind := .effect, who := "exempt employee", what := "remains exempt for entire period of temporary duties", exc := ["exceeds 30 consecutive days", "primary duties for period not exempt"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "e/1/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s551.211», "e/1/ii", some 17⟩], quote := "remains exempt for the entire period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "e/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "e/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "e/2/i", some 19⟩, rules := [{ kind := .effect, who := "exempt employee", what := "considered nonexempt for entire period of temporary duties", cond := ["employee becomes nonexempt under paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "e/1", some 15⟩], quote := "employee must be considered nonexempt for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "e/2/ii", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "recalculate employee's total pay retroactive to beginning of period", cond := ["exempt employee becomes nonexempt", "received title 5 overtime during first 30 days"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "e/1", some 15⟩], quote := "agency must recalculate the employee's total" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "f", some 21⟩, rules := [{ kind := .power, who := "agency", what := "determine emergency situation exists requiring temporary duty assignments", quote := "agency may determine that an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "f/1", some 22⟩, rules := [{ kind := .effect, who := "nonexempt employee", what := "remains nonexempt during designated emergency", cond := ["agency designated emergency under (f)"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "f", some 21⟩], quote := "nonexempt employee remains nonexempt whether" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "f/2", some 23⟩, rules := [{ kind := .procedure, who := "agency", what := "determine exemption status of exempt employee on workweek basis", cond := ["agency designated emergency under (f)"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "f", some 21⟩, ⟨UsLaw.Cfr.T5.«s551.211», "f/2/i", some 24⟩, ⟨UsLaw.Cfr.T5.«s551.211», "f/2/ii", some 25⟩], quote := "exemption status of an exempt employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "f/2/i", some 24⟩, rules := [{ kind := .effect, who := "exempt employee", what := "remains exempt for workweek where emergency duties are exempt", refs := [⟨UsLaw.Cfr.T5.«s551.211», "f", some 21⟩], quote := "remains exempt for any workweek in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.211», "f/2/ii", some 25⟩, rules := [{ kind := .effect, who := "exempt employee", what := "becomes nonexempt for workweek where emergency duties are nonexempt", refs := [⟨UsLaw.Cfr.T5.«s551.211», "f", some 21⟩], quote := "becomes nonexempt for any workweek in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s551_212 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.212», "", none⟩, rules := [{ kind := .definition, who := "Foreign exemption", what := "provision exempting employee spending all workweek hours in exempt area", quote := "Foreign exemption means a provision of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.212», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "minimum wage, overtime, and child labor provisions do not apply", cond := ["employee spends all hours in workweek in exempt area"], refs := [⟨UsLaw.Cfr.T5.«s551.212», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.104», "", none⟩], quote := "minimum wage, overtime, and child labor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.212», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employee permanently stationed in exempt area", what := "subject to foreign exemption and provisions do not apply", cond := ["spends all workweek hours in exempt areas"], quote := "employee is permanently stationed in an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.212», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee not permanently stationed in exempt area", what := "subject to foreign exemption and provisions do not apply", cond := ["spends all workweek hours in exempt areas"], quote := "employee is not permanently stationed in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.212», "c", some 4⟩, rules := [{ kind := .effect, who := "employee permanently stationed in exempt area", what := "minimum wage, overtime, and child labor provisions apply", cond := ["spends any hours of work in nonexempt area"], refs := [⟨UsLaw.Cfr.T5.«s551.212», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.212», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.212», "c/2", some 6⟩], quote := "minimum wage, overtime, and child labor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.212», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "designate same status as if permanently stationed in nonexempt area", cond := ["duties performed are consistent with official primary duties"], quote := "agency must designate the employee the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.212», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.212», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "first designate status based on official position duties", cond := ["duties performed are not consistent with primary duties"], quote := "agency must first designate the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.212», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "determine employee's exemption status for workweek by applying § 551.211", cond := ["duties performed are not consistent with primary duties"], refs := [⟨UsLaw.Cfr.T5.«s551.211», "", none⟩], quote := "agency must determine the employee's exemption" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.212», "d", some 9⟩, rules := [{ kind := .effect, who := "employee returning to exempt area", what := "not subject to foreign exemption until meeting criteria in (b)", refs := [⟨UsLaw.Cfr.T5.«s551.212», "b", some 1⟩], quote := "employee is not subject to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s551_213 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.213», "a", some 0⟩, rules := [{ kind := .exemption, who := "criminal investigator", what := "exempt from hours of work and overtime pay provisions", cond := ["receiving availability pay under § 550.181(a)"], refs := [⟨UsLaw.Cfr.T5.«s550.181», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s213», "a/16", some 15⟩], quote := "criminal investigator receiving availability pay under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.213», "b", some 1⟩, rules := [{ kind := .exemption, who := "pilot employed by CBP", what := "exempt from hours of work and overtime pay provisions", cond := ["is law enforcement officer", "receives availability pay under 5 U.S.C. 5545a(i)"], refs := [⟨UsLaw.Usc.T5.«s5541», "3", some 31⟩, ⟨UsLaw.Usc.T5.«s5545a», "i", some 44⟩], quote := "pilot employed by U.S. Customs and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s551_214 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.214», "", none⟩, rules := [{ kind := .prohibition, who := "customs officer receiving 19 U.S.C. 267 pay", what := "not receive pay or compensation for that work under other law", refs := [⟨UsLaw.Usc.T19.«s267», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s267», "b", some 9⟩, ⟨UsLaw.Cfr.T19.«s24.16», "", none⟩], quote := "may not receive pay or other" }] }],
    worded := [none] }

noncomputable def c_s551_215 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "determine provisions of section 7(k) apply to fire protection employees", refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Office of Personnel Management may determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "b", some 1⟩, rules := [{ kind := .definition, who := "Fire protection activities", what := "functions directly concerned with response to, control, or extinguishment of fires", quote := "Fire protection activities involve the performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "c/1", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "considered engaged in fire protection activities for section 7(k)", cond := ["trained with authority in fire suppression", "engaged in fire prevention or emergency response"], refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.215», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s551.215», "c/1/ii", some 5⟩], quote := "considered engaged in fire protection activities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "Fire Protection and Prevention series employee", what := "engaged in fire protection activities for section 7(k)", exc := ["administrative or supervisory work exempts employee under executive criteria"], refs := [⟨UsLaw.Cfr.T5.«s551.215», "c/1", some 3⟩], quote := "Employees in positions properly classified in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "other series employee", what := "engaged in fire protection activities for section 7(k)", cond := ["fire protection constitutes substantially full-time assignments"], refs := [⟨UsLaw.Cfr.T5.«s551.215», "c/1", some 3⟩], quote := "Employees in positions properly classified in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "c/2/iii", some 9⟩, rules := [{ kind := .effect, who := "temporary employee", what := "engaged in fire protection activities for section 7(k)", cond := ["hired solely to perform fire suppression work"], refs := [⟨UsLaw.Cfr.T5.«s551.215», "c/1", some 3⟩], quote := "Temporary employees hired solely to perform" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "c/2/iv", some 10⟩, rules := [{ kind := .effect, who := "rescue and ambulance crew members", what := "engaged in fire protection activities for section 7(k)", cond := ["have fire suppression training, authority, and part of fire suppression organization"], refs := [⟨UsLaw.Cfr.T5.«s551.215», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s551.215», "c/1/i", some 4⟩], quote := "Members of rescue and ambulance crews" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "c/2/v", some 11⟩, rules := [{ kind := .effect, who := "any other employee", what := "engaged in fire protection activities for section 7(k)", when := "workweek where performing fire suppression for 80 percent or more hours", amt := ">= 80 percent of hours worked", refs := [⟨UsLaw.Cfr.T5.«s551.215», "c/1", some 3⟩], quote := "Any other employee in any workweek" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "d/1", some 13⟩, rules := [{ kind := .effect, who := "professional engineers and technicians", what := "not engaged in fire protection activities for section 7(k)", cond := ["involved in fire research, design, or development"], refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Professional engineers, engineering technicians, and similar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "d/2", some 14⟩, rules := [{ kind := .effect, who := "supporting function employees", what := "not engaged in fire protection activities for section 7(k)", exc := ["trained, qualified firefighters eligible for reassignment"], refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Employees who perform functions that support" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "d/3", some 15⟩, rules := [{ kind := .effect, who := "employee with non-fire primary duties", what := "not engaged in fire protection activities for section 7(k)", cond := ["fire control or suppression work constitutes under 80 percent of workweek"], amt := "< 80 percent of hours worked", refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Employees whose primary duties are not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "d/4", some 16⟩, rules := [{ kind := .effect, who := "rescue and ambulance crew employees", what := "not engaged in fire protection activities for section 7(k)", cond := ["not trained", "or lack authority", "or employed by non-fire organization"], refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.215», "d/4/i", some 17⟩, ⟨UsLaw.Cfr.T5.«s551.215», "d/4/ii", some 18⟩, ⟨UsLaw.Cfr.T5.«s551.215», "d/4/iii", some 19⟩], quote := "Employees on rescue and ambulance crews" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "d/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "d/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.215», "d/4/iii", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s551_216 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "determine section 7(k) provisions apply to law enforcement employees", refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Office of Personnel Management may determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "b", some 1⟩, rules := [{ kind := .definition, who := "Law enforcement activities", what := "work directly and primarily concerned with patrol, court orders, investigations, corrections, or rescue", refs := [⟨UsLaw.Cfr.T5.«s551.216», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.216», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s551.216», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s551.216», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.216», "b/5", some 6⟩], quote := "Law enforcement activities involve work directly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Police series employee", what := "engaged in law enforcement activities for section 7(k)", refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Employees in positions properly classified in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "c/2", some 9⟩, rules := [{ kind := .effect, who := "patrol and control employee", what := "engaged in law enforcement activities for section 7(k)", refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Employees whose primary duties involve patrol" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "c/3", some 10⟩, rules := [{ kind := .effect, who := "U.S. Marshal series employee", what := "engaged in law enforcement activities for section 7(k)", refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Employees in positions properly classified in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "c/4", some 11⟩, rules := [{ kind := .effect, who := "Criminal Investigating series employee", what := "engaged in law enforcement activities for section 7(k)", exc := ["provided for in § 551.213"], refs := [⟨UsLaw.Cfr.T5.«s551.213», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Employees in positions properly classified in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "c/5", some 12⟩, rules := [{ kind := .effect, who := "Correctional Officer or Guard series employee", what := "engaged in law enforcement activities for section 7(k)", cond := ["primary duty is maintaining inmate custody"], refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Employees in positions properly classified in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "c/6", some 13⟩, rules := [{ kind := .effect, who := "rescue and ambulance crew employee", what := "engaged in law enforcement activities for section 7(k)", cond := ["crew provides primary service", "members intensively trained", "responds regularly"], refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Employees on rescue and ambulance crews" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "d/1", some 15⟩, rules := [{ kind := .effect, who := "property protection employee", what := "not engaged in law enforcement activities for section 7(k)", refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Employees whose primary duties concern the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "d/2", some 16⟩, rules := [{ kind := .effect, who := "compliance examination or suitability investigation employee", what := "not engaged in law enforcement activities for section 7(k)", refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.216», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T5.«s551.216», "d/2/ii", some 18⟩], quote := "Employees who perform work concerned with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "d/3", some 19⟩, rules := [{ kind := .effect, who := "correctional institution employee", what := "not engaged in law enforcement activities for section 7(k)", cond := ["direct custody and safeguarding of inmates not primary duty"], refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Employees who work within correctional institutions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.216», "d/4", some 20⟩, rules := [{ kind := .effect, who := "rescue or ambulance crew members", what := "not engaged in law enforcement activities for section 7(k)", cond := ["provide services only in unusual situations"], refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.541», "", none⟩], quote := "Members of rescue or ambulance crews" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s551_217 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.217», "", none⟩, rules := [{ kind := .exemption, who := "Border Patrol agent", what := "exempt from minimum wage, hours of work, and overtime provisions", refs := [⟨UsLaw.Usc.T5.«s5550», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.1603», "", none⟩], quote := "exempt from the minimum wage and" }] }],
    worded := [none] }

noncomputable def c_s551_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "pay employees wages not less than statutory minimum wage", exc := ["criminal investigator receiving availability pay", "or under § 551.311"], refs := [⟨UsLaw.Cfr.T5.«s551.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.311», "", none⟩], quote := "agency shall pay each of its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.301», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "criminal investigator receiving availability pay", what := "minimum wage provisions of Act do not apply", refs := [⟨UsLaw.Cfr.T5.«s550.181», "", none⟩], quote := "minimum wage provisions of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.301», "b", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "paid in compliance if regular rate equals or exceeds minimum wage", refs := [⟨UsLaw.Cfr.T5.«s551.511», "a", some 0⟩], quote := "paid in compliance with the minimum" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s551_311 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.311», "", none⟩, rules := [{ kind := .power, who := "agency", what := "employ certain less than fully productive employees at subminimum rates", cond := ["agency meets criteria published by OPM"], quote := "agency may, if it meets certain" }] }],
    worded := [none] }

noncomputable def c_s551_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.401», "a", some 0⟩, rules := [{ kind := .definition, who := "hours of work", what := "all time spent performing activity for agency benefit under its control", refs := [⟨UsLaw.Cfr.T5.«s551.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.401», "a/3", some 3⟩], quote := "All time spent by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.401», "b", some 4⟩, rules := [{ kind := .effect, who := "employee defined in 5 U.S.C. 5541(2)", what := "hours in paid nonwork status are hours of work", refs := [⟨UsLaw.Usc.T5.«s5541», "2", some 8⟩], quote := "hours in a paid nonwork status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.401», "c", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "hours in unpaid nonwork status are not hours of work", quote := "Hours in an unpaid nonwork status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.401», "d", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "hours of work under part used only for minimum wage/overtime", quote := "Time that is considered hours of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.401», "e", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "irregular or occasional overtime on unscheduled day deemed 2 hours", amt := ">= 2 hours", quote := "deemed at least 2 hours in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.401», "f", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "credit hours under specified regulations for daily overtime over 8 hours", refs := [⟨UsLaw.Cfr.T5.«s410.402», "", none⟩, ⟨UsLaw.Usc.T5.«s5544», "", none⟩], quote := "agencies shall credit hours of work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.401», "g", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "credit specified hours of work for weekly or 7(k) overtime", refs := [⟨UsLaw.Cfr.T5.«s410.402», "", none⟩, ⟨UsLaw.Usc.T5.«s5544», "", none⟩], quote := "agencies shall credit hours of work under § 410.402 of this chapter, part 532 of this chapter and 5 U.S.C. 5544, and part 550 of this chapter, as applicable, that will not be compensated as hours of work in excess of 8 hours in a day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.401», "h", some 10⟩, rules := [{ kind := .effect, who := "employee", what := "travel status time is hours of work for overtime determination", refs := [⟨UsLaw.Cfr.T5.«s551.422», "", none⟩, ⟨UsLaw.Usc.T5.«s5544», "", none⟩], quote := "time spent in a travel status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s551_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.402», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "exercise appropriate controls assuring only intended work is performed", quote := "responsible for exercising appropriate controls to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.402», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "keep complete and accurate records of all hours worked", quote := "keep complete and accurate records of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_411 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.411», "a", some 0⟩, rules := [{ kind := .definition, who := "workday", what := "period between commencement and cessation of principal activities on given day", scope := "/us/cfr/t5/pt551", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.411», "b", some 1⟩, rules := [{ kind := .effect, who := "rest period", what := "considered hours of work", cond := ["authorized by agency", "not exceeding 20 minutes", "within workday"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.411», "c", some 2⟩, rules := [{ kind := .effect, who := "bona fide meal periods", what := "not considered hours of work", exc := ["on-duty meal period under specified statutes", "excluded by agreement over 24 hours"], refs := [⟨UsLaw.Cfr.T5.«s551.432», "e", some 7⟩, ⟨UsLaw.Cfr.T5.«s551.432», "f", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_412 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.412», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "credit all preparatory or concluding activity time as hours of work", cond := ["activity closely related and indispensable", "total time exceeds 10 minutes per workday"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.412», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "schedule time period for compensable preparatory or concluding activity", cond := ["activity is compensable as hours of work"], refs := [⟨UsLaw.Cfr.T5.«s551.521», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.412», "b", some 3⟩, rules := [{ kind := .effect, who := "preliminary or postliminary activity", what := "excluded from hours of work and not compensable", cond := ["activity not closely related to principal activities"], quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s551_421 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.421», "a", some 0⟩, rules := [{ kind := .definition, who := "regular working hours", what := "days and hours of employee regularly scheduled administrative workweek", scope := "/us/cfr/t5/pt551", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.421», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_422 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.422», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.422», "a/1", some 1⟩, rules := [{ kind := .effect, who := "travel time", what := "considered hours of work", cond := ["employee required to travel during regular working hours"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.422», "a/2", some 2⟩, rules := [{ kind := .effect, who := "travel time", what := "considered hours of work", cond := ["employee required to drive vehicle or perform work traveling"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.422», "a/3", some 3⟩, rules := [{ kind := .effect, who := "travel time", what := "considered hours of work", cond := ["employee required to travel as passenger on one-day assignment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.422», "a/4", some 4⟩, rules := [{ kind := .effect, who := "travel time", what := "considered hours of work", cond := ["passenger on overnight assignment during corresponding nonworkday hours"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.422», "b", some 5⟩, rules := [{ kind := .effect, who := "home to work travel", what := "not hours of work and deducted from temporary duty travel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.422», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "credit lesser of actual travel time or estimated offered travel time", cond := ["employee uses alternative mode or travels at different time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.422», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.422», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.422», "d", some 9⟩, rules := [{ kind := .power, who := "agency", what := "prescribe mileage radius up to 50 miles for official duty station", amt := "<= 50 miles", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s551_423 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "a/1", some 1⟩, rules := [{ kind := .effect, who := "training time", what := "considered hours of work", cond := ["training is during regular working hours"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "a/2", some 2⟩, rules := [{ kind := .effect, who := "training time", what := "considered hours of work", cond := ["outside regular hours", "directed by agency", "purpose improves current position"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "a/3", some 5⟩, rules := [{ kind := .effect, who := "entry level training time", what := "not considered hours of work outside regular hours", exc := ["productive work performed", "provided by referenced sections"], refs := [⟨UsLaw.Cfr.T5.«s410.402», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.401», "f", some 8⟩, ⟨UsLaw.Cfr.T5.«s551.401», "g", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "a/4", some 6⟩, rules := [{ kind := .effect, who := "work performed during training", what := "considered hours of work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "b/1", some 8⟩, rules := [{ kind := .definition, who := "directed to participate", what := "training required by agency and nonenrollment adversely affects employee retention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "b/2", some 9⟩, rules := [{ kind := .effect, who := "training to improve current position", what := "distinguished from upward mobility or developmental training for subsequent positions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "c/1", some 11⟩, rules := [{ kind := .effect, who := "preparatory training time", what := "considered hours of work", cond := ["within agency allowance", "during regular working hours"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "c/2", some 12⟩, rules := [{ kind := .effect, who := "preparatory training time", what := "considered hours of work", cond := ["within allowance", "outside regular hours", "meets paragraph a2 requirements"], refs := [⟨UsLaw.Cfr.T5.«s551.423», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "d/1", some 14⟩, rules := [{ kind := .effect, who := "lecture meeting or conference time", what := "considered hours of work", cond := ["attendance is during regular working hours"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "d/2/i", some 16⟩, rules := [{ kind := .effect, who := "lecture meeting or conference time", what := "considered hours of work", cond := ["outside regular hours", "directed by agency to attend"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.423», "d/2/ii", some 17⟩, rules := [{ kind := .effect, who := "lecture meeting or conference time", what := "considered hours of work", cond := ["outside regular hours", "employee performs work benefiting agency"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s551_424 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.424», "a", some 0⟩, rules := [{ kind := .effect, who := "grievance adjustment time", what := "considered hours of work", cond := ["adjusting grievance with agency when required on agency premises"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.424», "b", some 1⟩, rules := [{ kind := .effect, who := "official time for representational functions", what := "considered hours of work", cond := ["employee otherwise in duty status"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_425 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.425», "a", some 0⟩, rules := [{ kind := .effect, who := "medical attention time", what := "considered hours of work", cond := ["required on reported workday", "during regular hours", "on premises or directed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.425», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.425», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.425», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.425», "b", some 4⟩, rules := [{ kind := .effect, who := "physical examination time", what := "considered hours of work", cond := ["examination required for continued employment with agency"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s551_426 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.426», "", none⟩, rules := [{ kind := .effect, who := "charitable work time", what := "considered hours of work if requested or directed; not if voluntary outside regular hours", quote := "" }] }],
    worded := [none] }

noncomputable def c_s551_431 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.431», "a/1", some 1⟩, rules := [{ kind := .effect, who := "standby duty time", what := "considered on duty and hours of work", cond := ["restricted by official order with substantial activity limitations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.431», "a/2", some 2⟩, rules := [{ kind := .effect, who := "restriction for work-related reasons", what := "not present if voluntary, natural geographic isolation, or premises residence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.431», "b", some 3⟩, rules := [{ kind := .effect, who := "on-call status time", what := "considered off duty and not hours of work", cond := ["employee allowed contact device or permitted to arrange substitute"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.431», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.431», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s551_432 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.432», "a", some 0⟩, rules := [{ kind := .effect, who := "bona fide sleep time", what := "not considered hours of work", cond := ["shift >= 24 hours", "adequate facilities", ">= 5 hours available"], exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T5.«s551.432», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.432», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.432», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.432», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.432», "b", some 4⟩, rules := [{ kind := .effect, who := "on-duty sleep time for law enforcement or fire protection", what := "excluded from hours of work only if shift exceeds 24 hours", cond := ["employee receives annual premium pay under 5 U.S.C. 5545(c)"], refs := [⟨UsLaw.Cfr.T5.«s551.432», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.432», "c", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude more than 8 hours sleep and meal time in 24-hour period", amt := "<= 8 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.432», "d", some 6⟩, rules := [{ kind := .effect, who := "interrupted sleep time", what := "considered hours of work when spent on duty", cond := ["sleep time interrupted by call to duty"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.432», "e", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude on-duty sleep and meal time during regularly scheduled standby hours", cond := ["standby duty premium pay payable under 5 U.S.C. 5545(c)(1)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.432», "f", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude on-duty sleep and meal time for firefighters under 5 U.S.C. 5545b", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s551_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.501», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "compensate nonexempt employee for overtime at one and one-half regular rate", exc := ["duty meets exceptions in paragraphs (a)(1) through (a)(8)"], refs := [⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s551.501», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.501», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "overtime compensation under this part", cond := ["excess duty compensated under 5 U.S.C. 5545(c)(1), (2), or 5545b"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.501», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "overtime compensation under this part", cond := ["excess hours are not overtime hours under referenced sections"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.501», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "overtime compensation under this part", cond := ["employee covered by 5 U.S.C. 5544 in standby, on-call, sleeping, eating"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.501», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "overtime compensation under this part", cond := ["individual not an employee under 5 U.S.C. 5541(2)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.501», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "overtime compensation under this part for hours exceeding 40 in workweek", cond := ["fire/law enforcement under 5 U.S.C. 5545(c) or not 5541(2) employee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.501», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "employee", what := "overtime compensation under this part", cond := ["hours not overtime hours under 5 U.S.C. 6121 for flexible/compressed schedules"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.501», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "employee", what := "overtime compensation under this part", cond := ["hours compensated by compensatory time off under § 551.531"], refs := [⟨UsLaw.Cfr.T5.«s551.531», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.501», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "overtime compensation under this part", cond := ["fractional hours of work, except as provided in § 551.521"], refs := [⟨UsLaw.Cfr.T5.«s551.521», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.501», "b", some 9⟩, rules := [{ kind := .definition, who := "workweek", what := "fixed and recurring period of 168 hours", scope := "/us/cfr/t5/pt551", refs := [⟨UsLaw.Cfr.T5.«s610.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.501», "c", some 10⟩, rules := [{ kind := .definition, who := "irregular or occasional overtime work", what := "overtime work not scheduled in advance of employee workweek", scope := "/us/cfr/t5/pt551/sbptE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.501», "d", some 11⟩, rules := [{ kind := .effect, who := "maximum earnings limitations", what := "do not apply to overtime pay due under this subpart", scope := "/us/cfr/t5/pt551/sbptE", refs := [⟨UsLaw.Cfr.T5.«s550.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.106», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.107», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s551_511 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.511», "a", some 0⟩, rules := [{ kind := .effect, who := "hourly regular rate", what := "total remuneration in workweek divided by hours of work paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.511», "b", some 1⟩, rules := [{ kind := .definition, who := "total remuneration", what := "all remuneration for employment paid to or on behalf of employee", exc := ["excluded under paragraphs (b)(1) through (b)(7)"], scope := "/us/cfr/t5/pt551", refs := [⟨UsLaw.Cfr.T5.«s551.511», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.511», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s551.511», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s551.511», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.511», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s551.511», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s551.511», "b/7", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.511», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "reward payments", what := "excluded from total remuneration", cond := ["amount not measured by hours of work, production, or efficiency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.511», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "expense reimbursements", what := "excluded from total remuneration", cond := ["travel or similar expenses incurred in agency interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.511», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "discretionary cash awards or bonuses", what := "excluded from total remuneration", cond := ["fact and amount of payment are in agency sole discretion"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.511», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "agency benefit contributions", what := "excluded from total remuneration", cond := ["contributions to fund for retirement, insurance, or similar benefits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.511», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "premium extra compensation", what := "excluded from total remuneration", cond := ["paid for work exceeding 8 daily or normal workweek"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.511», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "Sunday or holiday premium compensation", what := "excluded from total remuneration", cond := ["premium rate at least one and one-half regular rate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.511», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "non-working hours premium compensation", what := "excluded from total remuneration", cond := ["premium rate at least one and one-half regular rate"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s551_512 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.512», "a", some 0⟩, rules := [{ kind := .effect, who := "overtime entitlement", what := "straight time rate times overtime hours plus half regular rate times overtime", refs := [⟨UsLaw.Cfr.T5.«s551.512», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.512», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.512», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.512», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.512», "b", some 3⟩, rules := [{ kind := .definition, who := "straight time rate of pay", what := "rate of pay for position exclusive of premiums, differentials, or bonuses", scope := "/us/cfr/t5/pt551/sbptE", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.512», "c", some 4⟩, rules := [{ kind := .effect, who := "compliance with overtime pay provisions", what := "employee must receive at least straight time rate for all nonovertime hours", scope := "/us/cfr/t5/pt551/sbptE", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s551_513 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.513», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "pay overtime pay under authority providing greater entitlement in workweek", quote := "" }] }],
    worded := [none] }

noncomputable def c_s551_514 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.514», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take nondiscretionary bonus into account when determining overtime pay", cond := ["employee earns nondiscretionary cash award or bonus"], refs := [⟨UsLaw.Cfr.T5.«s551.511», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s551.514», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.514», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.514», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "compute additional overtime pay using week-by-week, hourly rate, or percentage method", refs := [⟨UsLaw.Cfr.T5.«s551.512», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s451.104», "g", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.514», "c/1", some 3⟩, rules := [{ kind := .effect, who := "group bonus payment under designated methods", what := "deemed in full compliance with overtime pay requirements", refs := [⟨UsLaw.Cfr.T5.«s551.514», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.514», "c/3/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.514», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "distribute group bonus using percentage method", refs := [⟨UsLaw.Cfr.T5.«s551.512», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.514», "c/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.514», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.514», "c/3/i", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "distribute group bonus using boosted hour method", refs := [⟨UsLaw.Cfr.T5.«s551.514», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s551.514», "c/3/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.514», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.514», "c/3/iii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s551_521 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.521», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "compensate employee for every minute of regular overtime work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.521», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "credit irregular or occasional overtime work using up to quarter hour fractions", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_531 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.531», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "grant compensatory time off for irregular overtime", refs := [⟨UsLaw.Cfr.T5.«s551.501», "", none⟩], quote := "may grant compensatory time off from an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.531», "b", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "grant compensatory time off under flexible work schedule", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s6122», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.501», "", none⟩], quote := "head of an agency may grant compensatory time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.531», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "require employee be compensated with compensatory time off", quote := "may not require that an employee be compensated" },
        { kind := .prohibition, who := "employee", what := "coerce any employee regarding compensatory time off rights", quote := "employee may not directly or indirectly intimidate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.531», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "pay employee for unused overtime work", cond := ["not taken within 26 pay periods", "or employee transfers or separates"], refs := [⟨UsLaw.Cfr.T5.«s551.531», "g", some 8⟩], quote := "employee must be paid for overtime work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.531», "e", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "use credited compensatory time off", when := "within 3 years after May 14, 2007", refs := [⟨UsLaw.Cfr.T5.«s551.531», "g", some 8⟩], quote := "must be used by the end of" },
        { kind := .duty, who := "agency", what := "pay employee for overtime work", cond := ["earned compensatory time off not taken within deadline"], refs := [⟨UsLaw.Cfr.T5.«s551.531», "g", some 8⟩], quote := "employee must be paid for overtime work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.531», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "pay employee for overtime work at liquidated dollar value", cond := ["separates or enters LWOP under specified circumstances"], refs := [⟨UsLaw.Cfr.T5.«s551.531», "f/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s551.531», "f/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s551.531», "g", some 8⟩], quote := "employee must be paid for overtime work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.531», "f/1", some 6⟩, rules := [{ kind := .effect, who := "circumstance", what := "separation or LWOP to perform uniformed service qualifies", refs := [⟨UsLaw.Usc.T38.«s4303», "", none⟩, ⟨UsLaw.Cfr.T5.«s353.102», "", none⟩], quote := "separated or placed in a leave without pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.531», "f/2", some 7⟩, rules := [{ kind := .effect, who := "circumstance", what := "separation or LWOP due to compensable on-the-job injury qualifies", quote := "separated or placed in a leave without pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.531», "g", some 8⟩, rules := [{ kind := .effect, who := "liquidated dollar value", what := "equals overtime pay employee would have received", quote := "dollar value of compensatory time off when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s551_541 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.541», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "subject to section 7(k) of the Act", refs := [⟨UsLaw.Usc.T5.«s5545», "c/1", some 5⟩, ⟨UsLaw.Usc.T5.«s5545b», "", none⟩, ⟨UsLaw.Usc.T5.«s5541», "2", some 8⟩], quote := "is subject to section 7(k) of" },
        { kind := .duty, who := "agency", what := "pay overtime rate for hours exceeding work period standard", amt := "1.5 times hourly regular rate", quote := "employee shall be paid at a rate equal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.541», "b", some 1⟩, rules := [{ kind := .effect, who := "tour of duty", what := "includes all time on duty including meals and sleep", exc := ["provided in § 551.411(c) or § 551.432(b)"], refs := [⟨UsLaw.Cfr.T5.«s551.411», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.432», "b", some 4⟩], quote := "tour of duty of an employee covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.541», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "establish work period of 7 to 28 days", amt := "7 to 28 days", quote := "Each agency shall establish the “work period”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.541», "d", some 3⟩, rules := [{ kind := .effect, who := "firefighter", what := "deemed appropriately compensated under section 7(k) and part 551", cond := ["requirements of § 550.1304(a) are satisfied"], refs := [⟨UsLaw.Cfr.T5.«s550.1304», "a", some 0⟩], quote := "firefighter subject to section 7(k) of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s551_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.601», "a", some 0⟩, rules := [{ kind := .effect, who := "general minimum age", what := "sets a 16-year minimum age", quote := "sets a general 16-year minimum age" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.601», "b", some 1⟩, rules := [{ kind := .effect, who := "hazardous occupation age", what := "sets an 18-year minimum age for hazardous occupations", quote := "sets an 18-year minimum age with respect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.601», "c", some 2⟩, rules := [{ kind := .effect, who := "work in fire suppression", what := "deemed hazardous for individuals under 18", quote := "All work in fire suppression is deemed" },
        { kind := .effect, who := "work in fire protection", what := "deemed particularly hazardous for individuals 16 to 18", exc := ["covered by paragraphs (c)(1) through (c)(5)"], refs := [⟨UsLaw.Cfr.T5.«s551.601», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s551.601», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s551.601», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.601», "c/4", some 6⟩, ⟨UsLaw.Cfr.T5.«s551.601», "c/5", some 7⟩], quote := "All work in fire protection and prevention" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.601», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.601», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.601», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.601», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.601», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s551_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.602», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "abide by 29 CFR part 570 child labor regulations", quote := "Agencies must remain cognizant of and abide" },
        { kind := .prohibition, who := "agency", what := "employ persons under 18 in hazardous work", quote := "Persons under the age of 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.602», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "decide child labor complaints", quote := "OPM will decide complaints concerning the employment" },
        { kind := .procedure, who := "complainant", what := "file complaints under subpart G", quote := "Complaints must be filed following the procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.701», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart G", what := "applies to FLSA exemption, pay claims, and complaints", quote := "This subpart applies to FLSA exemption status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.701», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart G", what := "does not apply to equal pay provisions", quote := "subpart does not apply to claims or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.702», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "file child labor complaint or exemption claim at any time", quote := "claimant may at any time file a" },
        { kind := .effect, who := "FLSA pay claims", what := "subject to 2-year statute of limitations", when := "filed on or after June 30, 1994", amt := "2 years (3 years for willful)", quote := "FLSA pay claims filed on or after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.702», "b", some 1⟩, rules := [{ kind := .effect, who := "FLSA pay claims", what := "subject to Portal-to-Portal Act statute of limitations", refs := [⟨UsLaw.Usc.T29.«s255», "", none⟩], quote := "FLSA pay claim filed on or after" },
        { kind := .duty, who := "adjudicator", what := "determine whether claim resulted from willful agency violation", quote := "determination must be made as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.702», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "preserve claim period by submitting written or electronic claim", quote := "claimant or a claimant's designated representative may" },
        { kind := .duty, who := "claimant", what := "prove and retain documentation of claim receipt date", quote := "claimant is responsible for proving when the" },
        { kind := .right, who := "claimant", what := "receive back pay up to 2 years", cond := ["claim for back pay is established"], amt := "up to 2 years (3 willful)", quote := "claimant will be entitled to pay for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.703», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "use negotiated grievance procedure as exclusive administrative remedy", cond := ["covered by non-excluding CBA during claim period"], quote := "claimant must use that NGP as the" },
        { kind := .exemption, who := "employee", what := "sections 551.704 through 551.710 do not apply", cond := ["subject to exclusive NGP remedy"], refs := [⟨UsLaw.Cfr.T5.«s551.704», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.710», "", none⟩], quote := "remaining sections in this subpart (that is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.703», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "file claim with agency or OPM but not simultaneously", cond := ["not covered by NGP during entire claim period"], refs := [⟨UsLaw.Cfr.T5.«s551.703», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s551.703», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s551.703», "b/3", some 4⟩], quote := "claimant may file a claim with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.703», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.703», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.703», "c", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "retains right to bring action in United States court", quote := "Nothing in this subpart limits the right" },
        { kind := .effect, who := "filing claim", what := "does not satisfy judicial statute of limitations", quote := "Filing a claim with an agency or" },
        { kind := .prohibition, who := "OPM", what := "decide an FLSA claim in litigation", quote := "OPM will not decide an FLSA claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s551_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.704», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "designate representative in writing", quote := "claimant may designate a representative to assist" },
        { kind := .duty, who := "claimant", what := "designate representative in writing", quote := "claimant must designate the representative in writing" },
        { kind := .prohibition, who := "representative", what := "participate in OPM interviews unless requested", quote := "representative may not participate in OPM interviews" },
        { kind := .power, who := "agency", what := "disallow claimant's representative who is a Federal employee", cond := ["circumstance in paragraph (a), (b), or (c) exists"], refs := [⟨UsLaw.Cfr.T5.«s551.704», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s551.704», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.704», "c", some 2⟩], quote := "agency may disallow a claimant's representative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.704», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s551_705 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "file FLSA claim with agency or OPM", quote := "claimant may file an FLSA claim with" },
        { kind := .prohibition, who := "claimant", what := "pursue same claim with agency and OPM simultaneously", quote := "cannot pursue the same claim with both" },
        { kind := .permission, who := "claimant", what := "file claim with OPM after unfavorable agency decision", quote := "claimant who receives an unfavorable decision on" },
        { kind := .prohibition, who := "claimant", what := "file claim with agency after unfavorable OPM decision", quote := "claimant may not file the claim with" },
        { kind := .effect, who := "OPM decision", what := "final and not subject to further administrative review", quote := "OPM decision on a claim is final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "forward claim to OPM on claimant's request", quote := "agency may forward the claim to OPM" },
        { kind := .duty, who := "claimant", what := "ensure OPM receives information requested under paragraph (c)", refs := [⟨UsLaw.Cfr.T5.«s551.705», "c", some 2⟩], quote := "claimant is responsible for ensuring that OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit signed or attested written claim containing required items", refs := [⟨UsLaw.Cfr.T5.«s551.705», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s551.705», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s551.705», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.705», "c/4", some 6⟩, ⟨UsLaw.Cfr.T5.«s551.705», "c/5", some 7⟩, ⟨UsLaw.Cfr.T5.«s551.705», "c/6", some 8⟩, ⟨UsLaw.Cfr.T5.«s551.705», "c/7", some 9⟩, ⟨UsLaw.Cfr.T5.«s551.705», "c/8", some 10⟩, ⟨UsLaw.Cfr.T5.«s551.705», "c/9", some 11⟩, ⟨UsLaw.Cfr.T5.«s551.705», "c/10", some 12⟩, ⟨UsLaw.Cfr.T5.«s551.705», "c/11", some 13⟩], quote := "claim filed with OPM must be made" },
        { kind := .permission, who := "claimant", what := "submit relevant information to OPM before decision", quote := "Relevant information may be submitted to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.705», "c/11", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s551_706 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.706», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "provide requested additional information within 15 workdays", exc := ["OPM grants extension"], amt := "15 workdays", quote := "must provide any additional information requested by" },
        { kind := .power, who := "OPM", what := "cancel claim if requested information is missing", quote := "claim will be cancelled without further action" },
        { kind := .duty, who := "claimant", what := "provide evidence of claim period preservation and liability", refs := [⟨UsLaw.Cfr.T5.«s551.702», "", none⟩], quote := "claimant's responsibility to provide evidence that" },
        { kind := .duty, who := "claimant", what := "specifically request confidentiality in claim", cond := ["claimant wishes confidentiality"], quote := "claim must specifically request that the identity" },
        { kind := .duty, who := "OPM", what := "notify claimant of cancellation unless identity disclosure authorized", cond := ["unable to render decision and preserve requested confidentiality"], quote := "OPM will notify the claimant that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.706», "b/1", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "bears burden of proof asserting FLSA exemption", quote := "burden of proof rests with the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.706», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide written acknowledgment of claim receipt date", quote := "agency must provide the claimant with a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.706», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide relevant information to claimant upon request", cond := ["subject to Privacy Act requirements"], quote := "agency must provide a claimant with information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.706», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide requested information to OPM within 15 workdays", exc := ["OPM grants extension"], amt := "15 workdays", quote := "agency must provide any information requested by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s551_707 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.707», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "grant request to withdraw FLSA claim", when := "before OPM issues decision", quote := "OPM may grant a request from the" },
        { kind := .duty, who := "claimant", what := "submit withdrawal request in writing to OPM", quote := "claimant's representative must submit the request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.707», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "cancel claim if claimant fails to provide requested information", exc := ["extension granted"], amt := "15 workdays", quote := "OPM may, at its discretion, cancel" },
        { kind := .power, who := "OPM", what := "reconsider cancelled claim upon showing of circumstances beyond control", quote := "OPM may, at its discretion, reconsider" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_708 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.708», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "send FLSA claim decision to claimant and agency", quote := "OPM will send an FLSA claim decision" },
        { kind := .effect, who := "OPM FLSA claim decision", what := "final with no further right of administrative appeal", quote := "FLSA claim decision made by OPM is" },
        { kind := .power, who := "OPM", what := "reconsider FLSA claim decision", cond := ["material information omitted or material error occurred"], quote := "OPM may reconsider its FLSA claim" },
        { kind := .procedure, who := "claimant", what := "submit written reconsideration request within 45 calendar days", amt := "45 calendar days", quote := "request must be submitted in writing and" },
        { kind := .power, who := "OPM", what := "waive time limit for reconsideration request", quote := "OPM may waive the time limit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.708», "b", some 1⟩, rules := [{ kind := .effect, who := "OPM decision", what := "binding on all administrative, certifying, payroll, disbursing, accounting officials", quote := "decision by OPM under the Act is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.708», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "comply with decision and instructions within specified time", exc := ["OPM grants extension"], quote := "agency employing the claimant during the claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.708», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "identify similarly situated employees and inform of claim rights", quote := "agency should identify all similarly situated current" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s551_709 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.709», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide copy of submitted claim information to claimant", exc := ["claimant requested confidentiality"], quote := "agency and the claimant must provide to" },
        { kind := .duty, who := "claimant", what := "provide copy of submitted claim information to agency", exc := ["claimant requested confidentiality"], quote := "agency and the claimant must provide to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.709», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "disclose claim file information to parties concerned", exc := ["claimant requested confidentiality"], quote := "OPM will disclose to the parties concerned" },
        { kind := .duty, who := "OPM", what := "delete identifying claimant information before disclosure", cond := ["claimant requested confidentiality"], quote := "OPM will delete any information identifying the" },
        { kind := .definition, who := "parties concerned", what := "claimant, designated representative, and agency or OPM representative", quote := "“the parties concerned” means the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.709», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "disclose specified claim information to public requester", exc := ["confidentiality requested or unwarranted privacy invasion"], refs := [⟨UsLaw.Cfr.T5.«s551.709», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s551.709», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s551.709», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s551.709», "c/4", some 6⟩, ⟨UsLaw.Cfr.T5.«s551.709», "c/5", some 7⟩], quote := "OPM, upon a request which identifies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.709», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.709», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.709», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.709», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.709», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s551_710 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s551.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s551.710», "a", some 0⟩, rules := [{ kind := .duty, who := "employee or authorized representative", what := "use the eFile system to file claim or reopen request", refs := [⟨UsLaw.Cfr.T5.«s551.704», "", none⟩, ⟨UsLaw.Cfr.T5.«s551.710», "b/7", some 8⟩], quote := "must use the eFile system available" },
        { kind := .prohibition, who := "OPM", what := "accept filings via electronic or postal mail", exc := ["approved exemption under paragraph (b)(7)"], refs := [⟨UsLaw.Cfr.T5.«s551.710», "b/7", some 8⟩], quote := "OPM will not accept the filing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.710», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party and representative", what := "register using unique email address as instructed by OPM", quote := "must register as instructed by OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.710», "b/2", some 3⟩, rules := [{ kind := .effect, who := "registration as an eFiler", what := "constitutes consent to accept electronic service of all documents", quote := "Registration as an eFiler constitutes consent" },
        { kind := .prohibition, who := "party", what := "electronically file document or access claim with OPM", exc := ["registered as an eFiler"], quote := "No party may electronically file" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.710», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "make all documents available for viewing and downloading online", quote := "will be made available for viewing" },
        { kind := .effect, who := "access to documents", what := "limited to registered eFiler parties and representatives in case", quote := "Access to documents is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.710», "b/4", some 5⟩, rules := [{ kind := .duty, who := "parties and representatives", what := "follow instructions on OPM's website for filing documents", quote := "must follow the instructions on OPM's" },
        { kind := .power, who := "OPM", what := "strike document if eFiler repeatedly fails instructions after order", quote := "OPM may strike a document where" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.710», "b/5", some 6⟩, rules := [{ kind := .duty, who := "eFiler", what := "promptly update profile in OPM's eFile system", quote := "must promptly update his or her" },
        { kind := .duty, who := "eFile system", what := "alert OPM and parties of change to contact information", quote := "eFile system will alert OPM and" },
        { kind := .duty, who := "eFilers", what := "monitor case activity regularly in OPM's eFile system", quote := "responsible for monitoring case activity regularly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.710», "b/6", some 7⟩, rules := [{ kind := .permission, who := "party or representative", what := "withdraw registration as an eFiler pursuant to website instructions", quote := "may withdraw registration as an eFiler" },
        { kind := .effect, who := "proper withdrawal of eFiler registration", what := "terminates electronic availability and access to case records", quote := "will no longer be available to" },
        { kind := .permission, who := "OPM", what := "process claim or reopen request after eFiler withdrawal", quote := "OPM may still process a claim" },
        { kind := .effect, who := "withdrawal as party or representative", what := "is not good cause for staying a case", quote := "will not be considered good cause" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.710», "b/7", some 8⟩, rules := [{ kind := .power, who := "OPM", what := "exempt a party or representative from registering as eFiler", quote := "may exempt a party or representative" },
        { kind := .duty, who := "party or representative", what := "promptly contact OPM to request exemption from eFiling requirements", quote := "must promptly contact OPM as instructed" },
        { kind := .prohibition, who := "OPM", what := "find good cause for untimely filing if exemption requested late", quote := "OPM will not find good cause" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s551.710», "b/8", some 9⟩, rules := [{ kind := .effect, who := "documents filed in eFile system", what := "deemed received on date of electronic submission", quote := "are deemed received on the date" },
        { kind := .right, who := "submitting party", what := "receive acknowledgment of receipt of claim and supporting documents", quote := "will receive acknowledgment of receipt of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s553_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s553.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s553.101», "", none⟩, rules := [{ kind := .effect, who := "part 553", what := "applies to civilian annuitants subject to annuity termination or offset", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩, ⟨UsLaw.Usc.T5.«s8468», "", none⟩], quote := "This part applies to employment of" },
        { kind := .permission, who := "agencies", what := "request exceptions from reemployed annuitant provisions under subpart B", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩, ⟨UsLaw.Usc.T5.«s8468», "", none⟩], quote := "Agencies may request exceptions as provided" }] }],
    worded := [none] }

noncomputable def c_s553_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s553.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s553.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency as defined in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "means an executive agency as defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Annuitant", what := "current or former civilian employee receiving or applying for specified annuity", quote := "refers to a current or former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Retiree", what := "annuitant as defined in paragraph (b) of this section", refs := [⟨UsLaw.Cfr.T5.«s553.102», "b", some 1⟩], quote := "refers to an annuitant as defined" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s553_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s553.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s553.103», "a", some 0⟩, rules := [{ kind := .effect, who := "decision to request or grant exception", what := "is at employing agency discretion", quote := "will be at the discretion of" },
        { kind := .effect, who := "determination for one position", what := "does not require like determination for any other position", quote := "does not require a like determination" },
        { kind := .procedure, who := "agency", what := "weigh fiscal responsibility, equity, funds availability, and criteria", quote := "is expected to weigh fiscal responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.103», "b", some 1⟩, rules := [{ kind := .effect, who := "salary offset exception", what := "applies only to authorized individual in same or successor position", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩, ⟨UsLaw.Usc.T5.«s8468», "", none⟩], quote := "applies only to the particular individual" },
        { kind := .effect, who := "salary offset exception", what := "terminates upon individual's assignment to different position", exc := ["new exception is authorized under part"], quote := "terminates upon the individual's assignment to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s553.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "a", some 0⟩, rules := [{ kind := .permission, who := "agency head", what := "request OPM approve individual exceptions on case-by-case basis", quote := "head of an agency may request" },
        { kind := .prohibition, who := "agency head", what := "redelegate authority to submit request below agency headquarters level", quote := "Authority to submit such a request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "identify individual, appointing authority, and position in request", quote := "Each request must identify the individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "submit request in accordance with paragraph (c), (d), (e), or (f)", refs := [⟨UsLaw.Cfr.T5.«s553.201», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s553.201», "d", some 8⟩, ⟨UsLaw.Cfr.T5.«s553.201», "e", some 9⟩, ⟨UsLaw.Cfr.T5.«s553.201», "f", some 14⟩], quote := "must be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "ensure individual is off rolls before submitting request", exc := ["request submitted in accordance with paragraph (e)"], refs := [⟨UsLaw.Cfr.T5.«s553.201», "e", some 9⟩], quote := "individual must be off the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "c", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "request reemployment without penalty for emergency hiring need", quote := "An agency may request reemployment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "c/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "describe nature, date, and expected duration of emergency", quote := "Describe the military threat, natural disaster" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "c/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "show unique qualifications or that urgent need justifies appointment", quote := "agency must show either that the" },
        { kind := .prohibition, who := "OPM", what := "approve reemployment without penalty solely for seasonal workload fluctuations", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩, ⟨UsLaw.Usc.T5.«s8468», "", none⟩], quote := "OPM will not approve reemployment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "d", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "describe recruiting efforts and factors showing legitimate recruiting need", quote := "must include a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "e", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "meet criteria in paragraphs (e)(1) through (e)(4)", refs := [⟨UsLaw.Cfr.T5.«s553.201», "e/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s553.201», "e/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s553.201», "e/3", some 12⟩, ⟨UsLaw.Cfr.T5.«s553.201», "e/4", some 13⟩], quote := "must meet the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "e/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "describe project importance, failure costs, deadlines, and critical factors", quote := "agency must describe the importance of" },
        { kind := .prohibition, who := "OPM", what := "approve exception merely to avoid scheduled work completion delay", quote := "Exceptions will not be approved under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "e/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "describe essential unique qualifications candidate possesses for project", quote := "agency must describe the knowledges, skills" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "e/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "show good cause employee will retire or resign absent exception", quote := "agency must show good cause to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "e/4", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "address why work could not be assigned to other employees", quote := "must address why the work could" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "f", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "request reemployment without penalty based on other unusual circumstances", quote := "An agency may request reemployment" },
        { kind := .duty, who := "agency", what := "provide justification describing the unusual circumstances", quote := "Agencies must provide justification describing the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.201», "g", some 15⟩, rules := [{ kind := .power, who := "OPM", what := "specify time limit for approved reemployment without penalty", quote := "OPM may specify a time limit" },
        { kind := .duty, who := "agency", what := "demonstrate conditions justifying initial exception still exist for renewal", quote := "request for renewal must demonstrate that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s553_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s553.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s553.202», "a", some 0⟩, rules := [{ kind := .permission, who := "agency head", what := "request OPM delegate authority to approve individual exceptions", quote := "head of an agency may request" },
        { kind := .prohibition, who := "agency head", what := "redelegate submission authority below headquarters level", quote := "Authority to submit such a request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "describe situations resulting from emergencies or unusual circumstances", quote := "Description of the situations for which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "identify occupations, grades, and locations of positions to fill", quote := "Identification of the occupations, grades, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "state expected duration of reemployment to be approved", quote := "Statement of the expected duration of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s553.202», "c", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "set out conditions for delegated authority in delegation agreement", quote := "OPM will set out the conditions" },
        { kind := .effect, who := "delegation agreement", what := "remains in effect without time limit", exc := ["OPM specifies termination date or withdraws authority"], quote := "agreement will remain in effect without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s553_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s553.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s553.203», "", none⟩, rules := [{ kind := .effect, who := "reemployed annuitant serving without reduction", what := "is not considered employee for retirement purposes", quote := "are not considered employees for purposes" },
        { kind := .prohibition, who := "reemployed annuitant serving without reduction", what := "elect retirement contributions or participate in TSP", quote := "may not elect to have retirement" },
        { kind := .prohibition, who := "reemployed annuitant serving without reduction", what := "use exception employment for supplemental or recomputed annuity", quote := "may not use any employment for" }] }],
    worded := [none] }

noncomputable def c_s572_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s572.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s572.101», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "determine positions qualifying for new appointee's travel expense payments", quote := "agency may determine which positions qualify" },
        { kind := .procedure, who := "agency", what := "pay travel and transportation expenses in accordance with FTR", quote := "Payment of travel and transportation expenses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s572.101», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "determine interviewees eligible for pre-employment interview travel expenses", quote := "agency may determine which interviewees are" },
        { kind := .procedure, who := "agency", what := "pay pre-employment interview travel expenses in accordance with FTR", quote := "Payment of these travel expenses will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s572_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s572.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s572.102», "", none⟩, rules := [{ kind := .effect, who := "payment of travel expenses", what := "is at the discretion of the employing agency", quote := "will be at the discretion of" },
        { kind := .effect, who := "agency payment decision", what := "does not bind other agencies or require like future decisions", quote := "does not require a like determination" },
        { kind := .procedure, who := "agency", what := "consider funds availability, interview desirability, and recruiting incentives", quote := "agency should consider such factors as" }] }],
    worded := [none] }

noncomputable def c_s572_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s572.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s572.103», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "maintain records of payments and make available to OPM", quote := "Each agency will maintain records of" }] }],
    worded := [none] }

noncomputable def c_s575_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.101», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "implements 5 U.S.C. 5753 authorizing payment of recruitment incentives", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩], quote := "This subpart contains regulations implementing" },
        { kind := .permission, who := "agency", what := "pay recruitment incentive to newly appointed employee", cond := ["employee's position is likely difficult to fill"], quote := "agency may pay a recruitment incentive" }] }],
    worded := [none] }

noncomputable def c_s575_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.102», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive or legislative agency in 5 U.S.C. 5102(a)(1)", refs := [⟨UsLaw.Usc.T5.«s5102», "a/1", some 1⟩], quote := "Agency means an executive agency or" },
        { kind := .definition, who := "Authorized agency official", what := "agency head or official authorized to act for agency head", quote := "Authorized agency official means the head" },
        { kind := .definition, who := "Competencies", what := "knowledge, skills, abilities, behaviors, and other performance characteristics", quote := "Competencies means the knowledge, skills, abilities" },
        { kind := .definition, who := "Employee", what := "employee under 5 U.S.C. 2105 including 2105(c), 2105(e), and offer signers", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩, ⟨UsLaw.Usc.T5.«s2105», "e", some 20⟩, ⟨UsLaw.Cfr.T5.«s575.109», "d", some 11⟩, ⟨UsLaw.Cfr.T5.«s575.110», "", none⟩], quote := "Employee has the meaning given that" },
        { kind := .definition, who := "Executive agency", what := "meaning given that term in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Executive agency has the meaning given" },
        { kind := .definition, who := "Federal Government", what := "all entities of US Government, including USPS and PRC", quote := "Federal Government means all entities of" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "" },
        { kind := .definition, who := "Rate of basic pay", what := "pay rate fixed by law or action before deductions", quote := "" },
        { kind := .definition, who := "Service agreement", what := "written agreement specifying employment period not exceeding 4 years", amt := "<= 4 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.102», "1", some 0⟩, rules := [{ kind := .definition, who := "Newly appointed", what := "first appointment as an employee of Federal Government", scope := "/us/cfr/t5/s575.102", quote := "The first appointment, regardless of tenure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.102», "2", some 1⟩, rules := [{ kind := .definition, who := "Newly appointed", what := "appointment of former employee following break of at least 90 days", scope := "/us/cfr/t5/s575.102", quote := "following a break in Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.102», "3", some 2⟩, rules := [{ kind := .definition, who := "Newly appointed", what := "appointment when prior 90-day Federal service was qualifying non-excluded service", scope := "/us/cfr/t5/s575.102", refs := [⟨UsLaw.Cfr.T5.«s575.102», "3/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.102», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.102», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.102», "3/iv", some 6⟩, ⟨UsLaw.Cfr.T5.«s575.102», "3/v", some 7⟩, ⟨UsLaw.Cfr.T5.«s575.102», "3/vi", some 8⟩, ⟨UsLaw.Cfr.T5.«s575.102», "3/vii", some 9⟩, ⟨UsLaw.Cfr.T5.«s575.104», "", none⟩], quote := "when his or her service in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.102», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.102», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.102», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.102», "3/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.102», "3/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.102», "3/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.102», "3/vii", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s575_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.103», "a", some 0⟩, rules := [{ kind := .permission, who := "Executive agency", what := "pay recruitment incentive to employee in listed categories", exc := ["excluded under § 575.104"], refs := [⟨UsLaw.Cfr.T5.«s575.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s575.103», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.103», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s575.103», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s575.104», "", none⟩], quote := "Executive agency may pay a recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.103», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.103», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.103», "b", some 8⟩, rules := [{ kind := .permission, who := "legislative agency", what := "pay recruitment incentive to General Schedule employee", exc := ["excluded under § 575.104"], refs := [⟨UsLaw.Cfr.T5.«s575.104», "", none⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "legislative agency may pay a recruitment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s575_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay recruitment incentive to employee in specified ineligible categories", refs := [⟨UsLaw.Cfr.T5.«s575.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s575.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.104», "a/4", some 4⟩], quote := "agency may not pay a recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.104», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.104», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.104», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.104», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.104», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.104», "b/1", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "continue paying recruitment incentive to employee moved into Schedule Policy/Career", quote := "continue to pay any outstanding recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.104», "b/2", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "terminate service agreement for employee moved into Schedule Policy/Career", refs := [⟨UsLaw.Cfr.T5.«s575.111», "a", some 0⟩], quote := "Terminate the service agreement under the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s575_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.105», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "pay recruitment incentive to newly appointed employee in difficult position", refs := [⟨UsLaw.Cfr.T5.«s575.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s575.106», "", none⟩], quote := "recruitment incentive may be paid under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.105», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "target groups of similar positions and offer recruitment incentives", refs := [⟨UsLaw.Cfr.T5.«s575.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s575.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s575.103», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s575.103», "a/7", some 7⟩], quote := "An agency may target groups of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "define targeted category using factors related to § 575.106(b) conditions", refs := [⟨UsLaw.Cfr.T5.«s575.106», "b", some 6⟩], quote := "agency must define a targeted category" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "review targeted position group decisions at least annually", quote := "must review each decision to target" },
        { kind := .duty, who := "authorized agency official", what := "certify determination regarding targeted positions in writing", quote := "authorized agency official must certify this" },
        { kind := .prohibition, who := "agency", what := "offer group recruitment incentives if positions no longer difficult", quote := "agency may not offer a recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.105», "c", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "commence recruitment incentive agreement during relocation or retention periods", refs := [⟨UsLaw.Cfr.T5.«s575.105», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s575.105», "c/2", some 7⟩], quote := "agency may not commence a recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.105», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.105», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s575_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s575.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized agency official", what := "determine when position is difficult to fill", refs := [⟨UsLaw.Cfr.T5.«s575.106», "b", some 6⟩], quote := "Determine when a position is likely" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized agency official", what := "approve recruitment incentive for an employee", refs := [⟨UsLaw.Cfr.T5.«s575.105», "", none⟩], quote := "Approve a recruitment incentive for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "a/3", some 3⟩, rules := [{ kind := .power, who := "authorized agency official", what := "establish criteria for incentive amount and service period", refs := [⟨UsLaw.Cfr.T5.«s575.109», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s575.110», "a", some 0⟩], quote := "Establish the criteria for determining the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "a/4", some 4⟩, rules := [{ kind := .power, who := "authorized agency official", what := "waive maximum recruitment incentive amount limitation", refs := [⟨UsLaw.Cfr.T5.«s575.109», "c", some 5⟩], quote := "Waive the limitation on the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "a/5", some 5⟩, rules := [{ kind := .power, who := "authorized agency official", what := "establish criteria for terminating service agreement", refs := [⟨UsLaw.Cfr.T5.«s575.111», "", none⟩], quote := "Establish the criteria for terminating a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "b", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "consider specified factors in determining position fill difficulty", refs := [⟨UsLaw.Cfr.T5.«s575.106», "b/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s575.106», "b/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s575.106», "b/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s575.106», "b/4", some 10⟩, ⟨UsLaw.Cfr.T5.«s575.106», "b/5", some 11⟩, ⟨UsLaw.Cfr.T5.«s575.106», "b/6", some 12⟩, ⟨UsLaw.Cfr.T5.«s575.106», "b/7", some 13⟩, ⟨UsLaw.Cfr.T5.«s575.106», "b/8", some 14⟩, ⟨UsLaw.Cfr.T5.«s575.108», "", none⟩], quote := "An agency must consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s575.106», "c", some 15⟩, rules := [{ kind := .permission, who := "agency", what := "determine position is difficult to fill", cond := ["OPM approved direct-hire authority for position"], quote := "An agency may determine that a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def all : List Coverage := [c_s550_371, c_s550_401, c_s550_402, c_s550_403, c_s550_404, c_s550_405, c_s550_406, c_s550_407, c_s550_408, c_s550_409, c_s550_501, c_s550_502, c_s550_503, c_s550_504, c_s550_505, c_s550_601, c_s550_602, c_s550_603, c_s550_604, c_s550_605, c_s550_606, c_s550_701, c_s550_702, c_s550_703, c_s550_704, c_s550_705, c_s550_706, c_s550_707, c_s550_708, c_s550_709, c_s550_710, c_s550_711, c_s550_712, c_s550_713, c_s550_714, c_s550_801, c_s550_802, c_s550_803, c_s550_804, c_s550_805, c_s550_806, c_s550_807, c_s550_808, c_s550_901, c_s550_902, c_s550_903, c_s550_904, c_s550_905, c_s550_906, c_s550_907, c_s551_101, c_s551_102, c_s551_103, c_s551_104, c_s551_201, c_s551_202, c_s551_203, c_s551_204, c_s551_205, c_s551_206, c_s551_207, c_s551_208, c_s551_209, c_s551_210, c_s551_211, c_s551_212, c_s551_213, c_s551_214, c_s551_215, c_s551_216, c_s551_217, c_s551_301, c_s551_311, c_s551_401, c_s551_402, c_s551_411, c_s551_412, c_s551_421, c_s551_422, c_s551_423, c_s551_424, c_s551_425, c_s551_426, c_s551_431, c_s551_432, c_s551_501, c_s551_511, c_s551_512, c_s551_513, c_s551_514, c_s551_521, c_s551_531, c_s551_541, c_s551_601, c_s551_602, c_s551_701, c_s551_702, c_s551_703, c_s551_704, c_s551_705, c_s551_706, c_s551_707, c_s551_708, c_s551_709, c_s551_710, c_s553_101, c_s553_102, c_s553_103, c_s553_201, c_s553_202, c_s553_203, c_s572_101, c_s572_102, c_s572_103, c_s575_101, c_s575_102, c_s575_103, c_s575_104, c_s575_105, c_s575_106]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s550_371, c_s550_401, c_s550_402, c_s550_403, c_s550_404, c_s550_405, c_s550_406, c_s550_407, c_s550_408, c_s550_409, c_s550_501, c_s550_502, c_s550_503, c_s550_504, c_s550_505, c_s550_601, c_s550_602, c_s550_603, c_s550_604, c_s550_605, c_s550_606, c_s550_701, c_s550_702, c_s550_703, c_s550_704, c_s550_705, c_s550_706, c_s550_707, c_s550_708, c_s550_709, c_s550_710, c_s550_711, c_s550_712, c_s550_713, c_s550_714, c_s550_801, c_s550_802, c_s550_803, c_s550_804, c_s550_805, c_s550_806, c_s550_807, c_s550_808, c_s550_901, c_s550_902, c_s550_903, c_s550_904, c_s550_905, c_s550_906, c_s550_907, c_s551_101, c_s551_102, c_s551_103, c_s551_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s551_201, c_s551_202, c_s551_203, c_s551_204, c_s551_205, c_s551_206, c_s551_207, c_s551_208, c_s551_209, c_s551_210, c_s551_211, c_s551_212, c_s551_213, c_s551_214, c_s551_215, c_s551_216, c_s551_217, c_s551_301, c_s551_311, c_s551_401, c_s551_402, c_s551_411, c_s551_412, c_s551_421, c_s551_422, c_s551_423, c_s551_424, c_s551_425, c_s551_426, c_s551_431, c_s551_432, c_s551_501, c_s551_511, c_s551_512, c_s551_513, c_s551_514, c_s551_521, c_s551_531, c_s551_541, c_s551_601, c_s551_602, c_s551_701].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s551_702, c_s551_703, c_s551_704, c_s551_705, c_s551_706, c_s551_707, c_s551_708, c_s551_709, c_s551_710, c_s553_101, c_s553_102, c_s553_103, c_s553_201, c_s553_202, c_s553_203, c_s572_101, c_s572_102, c_s572_103, c_s575_101, c_s575_102, c_s575_103, c_s575_104, c_s575_105, c_s575_106].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N31
