import UsLaw.Kernel.Norm
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Usc.T5.N5
open UsLaw

noncomputable def c_s5754 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5754»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5754», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "agency head", what := "apply section to General Schedule employees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "agency head", what := "apply section to OPM-approved employee categories", quote := "employees in a category approved by the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "a/2/A", some 5⟩, rules := [{ kind := .prohibition, who := "agency head", what := "pay retention bonus to presidential appointees with Senate consent", exc := ["Foreign Service members other than chiefs of mission"], refs := [⟨UsLaw.Usc.T5.«s5754», "a/2", some 4⟩], quote := "bonus may not be paid under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "a/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "agency head", what := "pay retention bonus to SES noncareer appointee", refs := [⟨UsLaw.Usc.T5.«s5754», "a/2", some 4⟩, ⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "bonus may not be paid under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "a/2/C", some 7⟩, rules := [{ kind := .prohibition, who := "agency head", what := "pay retention bonus to confidential or policymaking excepted service employee", refs := [⟨UsLaw.Usc.T5.«s5754», "a/2", some 4⟩], quote := "bonus may not be paid under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "a/3", some 8⟩, rules := [{ kind := .definition, who := "\"employee\"", what := "employee under section 2105 including subsection (c) employee", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "term “employee” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "b", some 9⟩, rules := [{ kind := .power, who := "OPM", what := "authorize agency head to pay retention bonus to employee", refs := [⟨UsLaw.Usc.T5.«s5754», "b/1", some 10⟩, ⟨UsLaw.Usc.T5.«s5754», "b/2", some 11⟩], quote := "may authorize the head of an agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "b/1", some 10⟩, rules := [{ kind := .other, who := "employee", what := "qualification or special need makes retention essential", refs := [⟨UsLaw.Usc.T5.«s5754», "b", some 9⟩], quote := "unusually high or unique qualifications of the employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "b/2/A", some 12⟩, rules := [{ kind := .other, who := "agency", what := "determine employee likely to leave Federal service", refs := [⟨UsLaw.Usc.T5.«s5754», "b", some 9⟩], quote := "agency determines that, in the absence" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "b/2/B", some 13⟩, rules := [{ kind := .other, who := "agency", what := "determine employee likely to leave for different Federal position", refs := [⟨UsLaw.Usc.T5.«s5754», "b", some 9⟩], quote := "for a different position in the Federal service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "c", some 14⟩, rules := [{ kind := .power, who := "OPM", what := "authorize group retention bonuses in categories and areas", cond := ["high risk significant portion would leave"], refs := [⟨UsLaw.Usc.T5.«s5754», "b/1", some 10⟩], quote := "authorize the head of an agency to pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "d/1", some 16⟩, rules := [{ kind := .duty, who := "employee", what := "enter written service agreement to receive retention bonus", exc := ["d/3/A"], quote := "Payment of a retention bonus is contingent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "d/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "d/2/A/i", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "include length of required service period in agreement", refs := [⟨UsLaw.Usc.T5.«s5754», "d/2/A", some 18⟩], quote := "length of the required service period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "d/2/A/ii", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "include amount of bonus in agreement", refs := [⟨UsLaw.Usc.T5.«s5754», "d/2/A", some 18⟩], quote := "amount of the bonus" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "d/2/A/iii", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "include method of payment in agreement", refs := [⟨UsLaw.Usc.T5.«s5754», "d/2/A", some 18⟩], quote := "method of payment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "d/2/A/iv", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "include other terms and conditions in agreement", refs := [⟨UsLaw.Usc.T5.«s5754», "d/2/A", some 18⟩], quote := "other terms and conditions under which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "d/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "d/2/B/i", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "include early termination conditions in agreement", refs := [⟨UsLaw.Usc.T5.«s5754», "d/2/B", some 23⟩], quote := "conditions under which the agreement may be terminated" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "d/2/B/ii", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "include effect of termination in agreement", refs := [⟨UsLaw.Usc.T5.«s5754», "d/2/B", some 23⟩], quote := "effect of the termination" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "d/3/A", some 27⟩, rules := [{ kind := .exemption, who := "agency", what := "forgo written service agreement for biweekly nondeferred payments", refs := [⟨UsLaw.Usc.T5.«s5754», "d/1", some 16⟩], quote := "written service agreement is not required" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "d/3/B", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "provide written notice to employee to terminate biweekly payments", quote := "agency shall provide written notice to the employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "d/4", some 29⟩, rules := [{ kind := .prohibition, who := "agency", what := "base retention bonus on service under section 5753 bonus", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩], quote := "may not be based on any period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "e/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "e/1/A", some 32⟩, rules := [{ kind := .effect, who := "retention bonus", what := "capped at 25 percent of basic pay under subsection (b)", exc := ["f"], amt := "25% basic pay", refs := [⟨UsLaw.Usc.T5.«s5754», "b", some 9⟩, ⟨UsLaw.Usc.T5.«s5754», "e/1", some 31⟩, ⟨UsLaw.Usc.T5.«s5754», "f", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "e/1/B", some 33⟩, rules := [{ kind := .effect, who := "retention bonus", what := "capped at 10 percent of basic pay under subsection (c)", exc := ["f"], amt := "10% basic pay", refs := [⟨UsLaw.Usc.T5.«s5754», "c", some 14⟩, ⟨UsLaw.Usc.T5.«s5754», "e/1", some 31⟩, ⟨UsLaw.Usc.T5.«s5754», "f", some 40⟩], quote := "10 percent of an employee’s basic pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "e/2/A", some 35⟩, rules := [{ kind := .permission, who := "agency", what := "pay bonus in installments or lump sum after service", quote := "may be paid to an employee in installments" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "e/2/B", some 36⟩, rules := [{ kind := .effect, who := "installment payment", what := "basic pay in period times percentage up to established rate", quote := "derived by multiplying the amount of basic pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "e/2/C", some 37⟩, rules := [{ kind := .duty, who := "agency", what := "pay accrued unpaid bonus in final installment", cond := ["installment percentage is less than bonus percentage rate"], quote := "accrued but unpaid portion of the bonus is payable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "e/2/D", some 38⟩, rules := [{ kind := .definition, who := "bonus percentage rate established for an employee", what := "rate established under paragraph (1) or subsection (f)", refs := [⟨UsLaw.Usc.T5.«s5754», "e/1", some 31⟩, ⟨UsLaw.Usc.T5.«s5754», "f", some 40⟩], quote := "bonus percentage rate established for an employee means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "e/3", some 39⟩, rules := [{ kind := .effect, who := "retention bonus", what := "not part of basic pay of employee for any purpose", quote := "not part of the basic pay of an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "f", some 40⟩, rules := [{ kind := .power, who := "OPM", what := "waive limit and permit retention bonuses up to 50 percent", cond := ["critical agency need"], amt := "50% basic pay", refs := [⟨UsLaw.Usc.T5.«s5754», "e/1", some 31⟩], quote := "may waive the limit established under subsection (e)(1)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "g", some 41⟩, rules := [{ kind := .duty, who := "OPM", what := "require agency plan before paying retention bonuses", quote := "require that, before paying any bonuses under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5754», "h", some 42⟩, rules := [{ kind := .power, who := "OPM", what := "prescribe regulations to carry out section", quote := "may prescribe regulations to carry out this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s5755 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5755»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5755», "a/1", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "authorize supervisory differential for General Schedule supervisor", refs := [⟨UsLaw.Usc.T5.«s5755», "c/1", some 8⟩, ⟨UsLaw.Usc.T5.«s5755», "c/2", some 9⟩], quote := "may authorize the head of an agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5755», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "consider non-basic pay items when comparing pay", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "may be taken into consideration, as provided" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5755», "b/1", some 4⟩, rules := [{ kind := .effect, who := "supervisory differential", what := "may not cause pay to exceed highest subordinate by over 3%", amt := "3%", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "may not cause the supervisory employee’s pay to exceed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5755», "b/2", some 5⟩, rules := [{ kind := .effect, who := "supervisory differential", what := "not basic pay and reduction or elimination unappealable", refs := [⟨UsLaw.Usc.T5.«s2302», "d", some 91⟩], quote := "may not be considered to be part of the basic pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5755», "b/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "pay supervisory differential at same time and manner as basic pay", quote := "shall be paid in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5755», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5755», "c/1", some 8⟩, rules := [{ kind := .definition, who := "“agency” and “employee”", what := "meanings given them by section 5102", refs := [⟨UsLaw.Usc.T5.«s5102», "", none⟩], quote := "terms “agency” and “employee” have the meanings" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5755», "c/2", some 9⟩, rules := [{ kind := .definition, who := "“an employee under the General Schedule”", what := "employee holding position under subchapter III of chapter 53", quote := "considered to be a reference to any employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5755», "d", some 10⟩, rules := [{ kind := .power, who := "OPM", what := "prescribe regulations for administration of section", quote := "shall prescribe such regulations as it considers necessary" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5756 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5756»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5756», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "pay marketing incentive to employee transferred in Government interest", refs := [⟨UsLaw.Usc.T5.«s5756», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5756», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5756», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s5756», "b", some 4⟩], quote := "agency may pay to an employee who transfers" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5756», "a/1", some 1⟩, rules := [{ kind := .other, who := "employee residence", what := "entered into relocation services program under contract", refs := [⟨UsLaw.Usc.T5.«s5756», "a", some 0⟩], quote := "residence is entered into a relocation services program" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5756», "a/2", some 2⟩, rules := [{ kind := .other, who := "employee", what := "finds buyer who completes purchase through program", refs := [⟨UsLaw.Usc.T5.«s5756», "a", some 0⟩], quote := "employee finds a buyer who completes the purchase" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5756», "a/3", some 3⟩, rules := [{ kind := .other, who := "employee residence", what := "sale results in reduced cost to Government", refs := [⟨UsLaw.Usc.T5.«s5756», "a", some 0⟩], quote := "sale of the residence results in a reduced cost" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5756», "b/1", some 5⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe regulations to carry out section", quote := "Administrator of General Services shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5756», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "establish limitation on maximum amount payable for residence", refs := [⟨UsLaw.Usc.T5.«s5756», "b/1", some 5⟩], quote := "shall include a limitation on the maximum amount payable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s5757 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5757»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5757», "a", some 0⟩, rules := [{ kind := .permission, who := "Executive agency head", what := "pay extended assignment incentive to eligible employee", refs := [⟨UsLaw.Usc.T5.«s5757», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5757», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5757», "a/3", some 7⟩], quote := "head of an Executive agency may pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5757», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "pay expenses for employees to obtain professional credentials", refs := [⟨UsLaw.Usc.T5.«s5757», "a", some 0⟩], quote := "" },
        { kind := .other, who := "employee", what := "completed 2 years continuous service in specified territories", amt := "2 years", refs := [⟨UsLaw.Usc.T5.«s5757», "a", some 0⟩], quote := "completed at least 2 years of continuous service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5757», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "pay for examinations to obtain professional credentials", refs := [⟨UsLaw.Usc.T5.«s5757», "a", some 0⟩], quote := "" },
        { kind := .other, who := "agency", what := "determine replacing employee would be difficult", refs := [⟨UsLaw.Usc.T5.«s5757», "a", some 0⟩], quote := "replacing the employee with another employee possessing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5757», "b", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay credential expenses for confidential or policy excepted position", refs := [⟨UsLaw.Usc.T5.«s5757», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5757», "a/3", some 7⟩, rules := [{ kind := .other, who := "agency", what := "determine incentive encourages additional employment up to 5 years", amt := "5 years", refs := [⟨UsLaw.Usc.T5.«s5757», "a", some 0⟩], quote := "total amount of service performed in a particular territory" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5757», "b/1", some 9⟩, rules := [{ kind := .effect, who := "extended assignment incentive payments", what := "capped at 25 percent of annual basic pay times years", amt := "25% annual basic pay * years", refs := [⟨UsLaw.Usc.T5.«s5757», "b", some 3⟩], quote := "25 percent of the annual rate of basic pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5757», "b/2", some 10⟩, rules := [{ kind := .effect, who := "extended assignment incentive payments", what := "capped at $15,000 per year in service period", amt := "$15,000/yr", refs := [⟨UsLaw.Usc.T5.«s5757», "b", some 3⟩], quote := "$15,000 per year in the service period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5757», "c/1", some 12⟩, rules := [{ kind := .duty, who := "employee", what := "enter written agreement to receive extended assignment incentive", quote := "contingent upon the employee entering into a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5757», "c/2", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "specify payment method in agreement", refs := [⟨UsLaw.Usc.T5.«s5757», "c/1", some 12⟩], quote := "agreement shall set forth the method of payment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5757», "c/3", some 14⟩, rules := [{ kind := .duty, who := "employee", what := "repay excess incentive upon early cancellation", exc := ["involuntarily reassigned outside or separated without cause"], refs := [⟨UsLaw.Usc.T5.«s5757», "c/1", some 12⟩], quote := "employee shall repay that excess amount, at a minimum" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5757», "d", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "implement extended assignment incentive during bonus service agreement", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩, ⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "may not put an extended assignment incentive into effect" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5757», "e", some 16⟩, rules := [{ kind := .effect, who := "extended assignment incentive payments", what := "not considered part of basic pay", quote := "may not be considered part of the basic pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5757», "f", some 17⟩, rules := [{ kind := .power, who := "OPM", what := "prescribe regulations for administration of section", quote := "may prescribe regulations for the administration of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5759 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5759»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5759», "a", some 0⟩, rules := [{ kind := .power, who := "FBI Director", what := "pay bonus to FBI employee on case-by-case basis", refs := [⟨UsLaw.Usc.T5.«s5759», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s5759», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s5759», "a/2", some 6⟩], quote := "may pay, on a case-by-case basis, a bonus" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5759», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "FBI employee", what := "unique qualifications or special need makes retention essential", refs := [⟨UsLaw.Usc.T5.«s5759», "a", some 0⟩], quote := "unusually high or unique qualifications of the employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5759», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5759», "a/1/B/i", some 4⟩, rules := [{ kind := .other, who := "FBI Director", what := "determine employee likely to leave Federal service", refs := [⟨UsLaw.Usc.T5.«s5759», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5759», "a/1/B/ii", some 5⟩, rules := [{ kind := .other, who := "FBI Director", what := "determine employee likely to leave for different Federal position", refs := [⟨UsLaw.Usc.T5.«s5759», "a", some 0⟩], quote := "for a different position in the Federal service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5759», "a/2", some 6⟩, rules := [{ kind := .other, who := "FBI employee", what := "transferred under mobility agreement to critical skills shortage area", refs := [⟨UsLaw.Usc.T5.«s5759», "a", some 0⟩], quote := "subject to a mobility agreement and is transferred" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5759», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5759», "b/1", some 8⟩, rules := [{ kind := .duty, who := "FBI", what := "include required service period in written service agreement", refs := [⟨UsLaw.Usc.T5.«s5759», "b", some 7⟩], quote := "period of service the individual shall be required" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5759», "b/2", some 9⟩, rules := [{ kind := .duty, who := "FBI", what := "include termination conditions and repayment terms in agreement", refs := [⟨UsLaw.Usc.T5.«s5759», "b", some 7⟩], quote := "conditions under which the agreement may be terminated" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5759», "c", some 10⟩, rules := [{ kind := .effect, who := "bonus", what := "capped at 50 percent of annual basic pay rate", amt := "50% annual basic pay", quote := "may not exceed 50 percent of the employee’s annual rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5759», "d", some 11⟩, rules := [{ kind := .effect, who := "bonus", what := "not part of basic pay of employee for any purpose", quote := "not part of the basic pay of an employee" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5760 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5760»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5760», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency head", what := "provide repatriation travel and transportation for up to 3 family members", amt := "3 family members", refs := [⟨UsLaw.Usc.T5.«s5760», "b", some 6⟩, ⟨UsLaw.Usc.T5.«s5760», "d", some 10⟩], quote := "travel and transportation described in subsection (d) may be provided" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency head", what := "provide travel and transportation to attendant for family member", refs := [⟨UsLaw.Usc.T5.«s5760», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T5.«s5760», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T5.«s5760», "b", some 6⟩, ⟨UsLaw.Usc.T5.«s5760», "d", some 10⟩], quote := "provide travel and transportation described in subsection (d) to an attendant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "family member", what := "unable to travel unattended", refs := [⟨UsLaw.Usc.T5.«s5760», "a/2", some 2⟩], quote := "unable to travel unattended because of age" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "agency head", what := "determine no eligible family member able to serve as attendant", refs := [⟨UsLaw.Usc.T5.«s5760», "a/2", some 2⟩], quote := "no other family member who is eligible" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "a/3", some 5⟩, rules := [{ kind := .permission, who := "agency head", what := "provide travel to up to 2 employee-selected relatives", cond := ["no family member able to travel"], amt := "2 persons", refs := [⟨UsLaw.Usc.T5.«s5760», "b", some 6⟩, ⟨UsLaw.Usc.T5.«s5760», "d", some 10⟩], quote := "travel and transportation described in subsection (d) may be provided to not more than 2" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "b/1", some 7⟩, rules := [{ kind := .other, who := "employee", what := "held captive as determined by agency head", refs := [⟨UsLaw.Usc.T5.«s5760», "b", some 6⟩], quote := "was held captive, as determined by the head" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "b/2", some 8⟩, rules := [{ kind := .other, who := "employee", what := "repatriated to site inside or outside United States", refs := [⟨UsLaw.Usc.T5.«s5760», "b", some 6⟩], quote := "repatriated to a site inside or outside the United States" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "c", some 9⟩, rules := [{ kind := .definition, who := "“family member”", what := "meaning given term in referenced provision", quote := "term “family member” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "d/1", some 11⟩, rules := [{ kind := .effect, who := "transportation", what := "round-trip between home and repatriation site location", refs := [⟨UsLaw.Usc.T5.«s5760», "a", some 0⟩], quote := "round-trip transportation between the home of the family member" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "d/2", some 12⟩, rules := [{ kind := .power, who := "agency head", what := "provide per diem allowance or reimbursement for actual expenses", refs := [⟨UsLaw.Usc.T5.«s5760», "a", some 0⟩], quote := "provide a per diem allowance or reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "d/3", some 13⟩, rules := [{ kind := .effect, who := "transportation", what := "may be provided by authorized means", refs := [⟨UsLaw.Usc.T5.«s5760», "a", some 0⟩], quote := "may be provided by any of the means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "d/4", some 14⟩, rules := [{ kind := .permission, who := "agency head", what := "pay allowance in advance", refs := [⟨UsLaw.Usc.T5.«s5760», "d", some 10⟩], quote := "allowance under this subsection may be paid in advance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5760», "d/5", some 15⟩, rules := [{ kind := .effect, who := "reimbursement", what := "capped at cost of government-procured round-trip air travel", refs := [⟨UsLaw.Usc.T5.«s5760», "d", some 10⟩], quote := "may not exceed the cost of government-procured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5761 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5761»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5761», "", none⟩, rules := [{ kind := .power, who := "FBI Director", what := "pay cash award up to 10 percent of basic pay", amt := "10% basic pay", quote := "pay a cash award of up to 10 percent" }] }],
    worded := [none] }

noncomputable def c_s5901 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5901»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5901», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize annual appropriation to agencies for uniform allowances", quote := "authorized to be appropriated annually to each agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5901», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "furnish uniform to employee at cost not exceeding $400 yearly", amt := "$400/yr", refs := [⟨UsLaw.Usc.T5.«s5902», "", none⟩], quote := "furnish to each of these employees a uniform" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5901», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "pay uniform allowance to employee not exceeding $400 yearly", amt := "$400/yr", refs := [⟨UsLaw.Usc.T5.«s5902», "", none⟩], quote := "pay to each of these employees an allowance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5901», "b", some 3⟩, rules := [{ kind := .permission, who := "agency head", what := "continue uniform furnishing or allowance under pre-1954 authorities", quote := "head of the agency concerned may continue the furnishing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5901», "c", some 4⟩, rules := [{ kind := .effect, who := "uniform allowance", what := "not wages under Social Security Act or Internal Revenue Code", quote := "not wages within the meaning of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5902 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5902»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5902», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "adjust maximum cost and allowance for uniforms by regulation", refs := [⟨UsLaw.Usc.T5.«s5901», "", none⟩], quote := "Office of Personnel Management may, from time to time" }] }],
    worded := [none] }

noncomputable def c_s5903 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5903»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5903», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "prescribe regulations for administration of subchapter", quote := "may prescribe such regulations as it considers necessary" }] }],
    worded := [none] }

noncomputable def c_s5911 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5911»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5911», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5911», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“Government”", what := "Government of the United States", quote := "“Government” means the Government of the United States" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5911», "a/2", some 2⟩, rules := [{ kind := .definition, who := "“agency”", what := "Executive agency excluding Tennessee Valley Authority", quote := "“agency” means an Executive agency, but does not include" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5911», "a/3", some 3⟩, rules := [{ kind := .definition, who := "“employee”", what := "employee of an agency", refs := [⟨UsLaw.Usc.T5.«s5911», "a/2", some 2⟩], quote := "“employee” means an employee of an agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5911», "a/4", some 4⟩, rules := [{ kind := .definition, who := "“United States”", what := "States, DC, territories and possessions including Puerto Rico", quote := "“United States” means the several States" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5911», "a/5", some 5⟩, rules := [{ kind := .definition, who := "“quarters”", what := "quarters owned or leased by Government", refs := [⟨UsLaw.Usc.T5.«s5911», "a/1", some 1⟩], quote := "“quarters” means quarters owned or leased by the Government" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5911», "a/6", some 6⟩, rules := [{ kind := .definition, who := "“facilities”", what := "furniture, equipment, garage, utilities, subsistence, laundry", quote := "“facilities” means household furniture and equipment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5911», "b", some 7⟩, rules := [{ kind := .power, who := "agency head", what := "provide employee in US with quarters and facilities", refs := [⟨UsLaw.Usc.T5.«s5911», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5911», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s5911», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s5911», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s5911», "a/6", some 6⟩], quote := "head of an agency may provide, directly or by contract" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5911», "c", some 8⟩, rules := [{ kind := .duty, who := "employee or service member", what := "pay reasonable value rates and charges for quarters and facilities", refs := [⟨UsLaw.Usc.T5.«s5911», "b", some 7⟩], quote := "Rental rates for quarters provided for an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5911», "d", some 9⟩, rules := [{ kind := .duty, who := "Government", what := "determine rates and charges for incidental quarters under section", refs := [⟨UsLaw.Usc.T5.«s5911», "c", some 8⟩], quote := "rates and charges therefor shall be determined in accordance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5911», "e", some 10⟩, rules := [{ kind := .prohibition, who := "agency head", what := "require rental quarters occupancy unless service or protection requires", quote := "head of an agency may not require an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5911», "f", some 11⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations governing quarters and facilities", quote := "President may prescribe regulations governing the provision" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5911», "g", some 12⟩, rules := [{ kind := .exemption, who := "statutory quarters", what := "subsection (c) does not alter specific statutory quarters authorizations", refs := [⟨UsLaw.Usc.T5.«s5911», "c", some 8⟩], quote := "Subsection (c) of this section does not repeal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5911», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5911», "h/1", some 14⟩, rules := [{ kind := .exemption, who := "uniformed service member", what := "exempt from reasonable value rental charge for unaccompanied housing", refs := [⟨UsLaw.Usc.T5.«s5911», "c", some 8⟩], quote := "exempt from the requirement of subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5911», "h/2", some 15⟩, rules := [{ kind := .duty, who := "uniformed service member", what := "pay DOD-established rate for unaccompanied housing", refs := [⟨UsLaw.Usc.T5.«s5911», "h/1", some 14⟩], quote := "shall pay such lesser rate or charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5912 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5912»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5912», "", none⟩, rules := [{ kind := .permission, who := "agency head", what := "furnish free living quarters to US citizen employee abroad", refs := [⟨UsLaw.Usc.T5.«s5911», "", none⟩], quote := "permanently stationed in a foreign country may be furnished" }] }],
    worded := [none] }

noncomputable def c_s5913 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5913»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5913», "a", some 0⟩, rules := [{ kind := .definition, who := "“agency”", what := "meaning given in referenced statute", quote := "“agency” has the meaning given it by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5913», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5913», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "allot administrative funds to foreign posts for chief representative residence", refs := [⟨UsLaw.Usc.T5.«s5913», "b", some 1⟩], quote := "funds available to an agency for administrative expenses may be allotted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5913», "b/2", some 3⟩, rules := [{ kind := .power, who := "President", what := "allot administrative funds to foreign posts for designated official residence", refs := [⟨UsLaw.Usc.T5.«s5913», "b", some 1⟩], quote := "such other senior officials of the Government" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5913», "c", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "advance official residence funds to eligible recipients", refs := [⟨UsLaw.Usc.T5.«s5913», "b", some 1⟩], quote := "may be provided in advance to persons eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5921 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5921»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5921», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5921», "1", some 0⟩, rules := [{ kind := .definition, who := "Government", what := "the Government of the United States", quote := "“Government” means the Government" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5921», "2", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency and Library of Congress, excluding Government controlled corporations", quote := "“agency” means an Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5921», "3", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "employee in or under an agency as defined by President", quote := "“employee” means an employee in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5921», "4", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "the several States and the District of Columbia", quote := "“United States”, when used in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5921», "5", some 4⟩, rules := [{ kind := .definition, who := "continental United States", what := "several States and DC, excluding Alaska or Hawaii", quote := "“continental United States” means the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5921», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5921», "6/A", some 6⟩, rules := [{ kind := .definition, who := "foreign area", what := "the Trust Territory of the Pacific Islands", quote := "the Trust Territory of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5921», "6/B", some 7⟩, rules := [{ kind := .definition, who := "foreign area", what := "other area outside US, Puerto Rico, Canal Zone, territories", quote := "any other area outside the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5922 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5922»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5922», "a", some 0⟩, rules := [{ kind := .permission, who := "Government", what := "grant allowances and differentials to US citizen employees stationed abroad", cond := ["employee meets citizenship and pay fixing requirements"], quote := "allowances and differentials authorized by this" },
        { kind := .permission, who := "Government", what := "pay allowances and differentials to non-citizen employees stationed abroad", cond := ["authorized by statute other than this subchapter"], quote := "allowances and differentials provided by this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5922», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5922», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5922», "b", some 3⟩, rules := [{ kind := .permission, who := "proper disbursing official", what := "pay allowances in advance or advance funds", quote := "Allowances granted under this subchapter may" },
        { kind := .effect, who := "Government", what := "recover uncovered advances of funds", quote := "An advance of funds not subsequently" },
        { kind := .power, who := "head of agency", what := "waive right of recovery under subsection (b)", cond := ["recovery against equity, good conscience, or public interest"], quote := "may waive in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5922», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Government", what := "recover advance by setoff against accrued pay or compensation", quote := "setoff against accrued pay, compensation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5922», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Government", what := "recover advance by other lawful method", quote := "such other method as is provided" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5922», "c", some 6⟩, rules := [{ kind := .duty, who := "Government", what := "pay allowances and differentials under regulations prescribed by President", quote := "shall be paid under regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5922», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5922», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5922», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5922», "d", some 10⟩, rules := [{ kind := .permission, who := "Government", what := "furnish or continue quarters or education allowances after employee death", cond := ["allowing child to complete current school year"], refs := [⟨UsLaw.Usc.T5.«s5912», "", none⟩], quote := "such allowances or quarters may be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5922», "e", some 11⟩, rules := [{ kind := .permission, who := "Government", what := "furnish or continue education allowance away from post despite evacuation", cond := ["allowing dependent children to complete school year"], quote := "such an allowance may be furnished" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5922», "f/1", some 13⟩, rules := [{ kind := .permission, who := "Government", what := "grant transfer allowance to deceased employee spouse or dependents", cond := ["employee dies at post in foreign area"], refs := [⟨UsLaw.Usc.T5.«s5924», "2/B", some 3⟩], quote := "transfer allowance under section 5924(2)(B) may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5922», "f/2", some 14⟩, rules := [{ kind := .prohibition, who := "Government", what := "grant transfer allowance under subsection (f)", exc := ["spouse or dependent resided at post or separate maintenance place"], refs := [⟨UsLaw.Usc.T5.«s5924», "3", some 4⟩], quote := "may not be granted with respect" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5922», "f/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5922», "f/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5922», "f/3", some 17⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations necessary to carry out subsection (f)", quote := "President may prescribe any regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5923 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5923»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5923», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5923», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5923», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Government", what := "grant temporary subsistence allowance for reasonable temporary quarters cost", cond := ["Government owned or rented quarters not provided", "period within 90 days after arrival"], amt := "up to 90 days", quote := "temporary subsistence allowance for the reasonable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5923», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Government", what := "grant temporary subsistence allowance before final departure", cond := ["Government owned or rented quarters not provided", "within 30 days before departure"], amt := "up to 30 days", quote := "for a period of not more" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5923», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Government", what := "grant living quarters allowance for rent, utilities, and fuel", cond := ["Government owned or rented quarters not provided"], refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "living quarters allowance for rent, heat" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5923», "a/3", some 5⟩, rules := [{ kind := .permission, who := "Government", what := "pay or reimburse extraordinary initial repairs to leased residence", cond := ["unusual circumstances", "expenses administratively approved in advance", "lease justifies"], quote := "payment or reimbursement for extraordinary, necessary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5923», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5923», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5923», "b", some 8⟩, rules := [{ kind := .power, who := "head of agency", what := "extend 90-day and 30-day periods up to 60 days", cond := ["compelling reasons beyond employee control for continued temporary occupancy"], amt := "up to 60 additional days", refs := [⟨UsLaw.Usc.T5.«s5923», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s5923», "a/1/B", some 3⟩], quote := "may each be extended for not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5924 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5924»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5924», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5924», "1", some 0⟩, rules := [{ kind := .permission, who := "Government", what := "grant post allowance to offset cost of living difference", exc := ["employee receives temporary subsistence allowance under section 5923(a)(1)"], refs := [⟨UsLaw.Usc.T5.«s5923», "a/1", some 1⟩], quote := "post allowance to offset the difference" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5924», "2", some 1⟩, rules := [{ kind := .permission, who := "Government", what := "grant transfer allowance for relocation expenses to foreign area or US", quote := "transfer allowance for extraordinary, necessary, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5924», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5924», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5924», "3", some 4⟩, rules := [{ kind := .permission, who := "Government", what := "grant separate maintenance allowance for maintaining spouse or dependents elsewhere", quote := "separate maintenance allowance to assist an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5924», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5924», "4/A", some 6⟩, rules := [{ kind := .permission, who := "Government", what := "grant education allowance and travel costs for dependent schooling", refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "allowance not to exceed the cost" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5924», "4/B", some 7⟩, rules := [{ kind := .permission, who := "Government", what := "pay dependent travel expenses to secondary or post-secondary school", exc := ["subparagraph (A) allowance paid for dependent within preceding 12 months"], amt := "one annual trip each way", refs := [⟨UsLaw.Usc.T5.«s5924», "4/A", some 6⟩], quote := "travel expenses of dependents of an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5924», "4/C", some 8⟩, rules := [{ kind := .effect, who := "Government", what := "cap away-from-post allowance at total cost of adequate post school", cond := ["adequate school available at employee post"], quote := "shall not exceed the total cost" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5924», "4/D", some 9⟩, rules := [{ kind := .permission, who := "Government", what := "pay or reimburse baggage storage costs in lieu of baggage transport", amt := "up to Government baggage transport cost", refs := [⟨UsLaw.Usc.T5.«s5924», "4/A", some 6⟩, ⟨UsLaw.Usc.T5.«s5924», "4/B", some 7⟩], quote := "payment or reimbursement of the costs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5925 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5925»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5925», "a", some 0⟩, rules := [{ kind := .permission, who := "Government", what := "grant post differential based on environmental conditions", amt := "up to 35 percent basic pay", quote := "post differential may be granted on" },
        { kind := .permission, who := "Government", what := "grant post differential to US employee on extended foreign detail", quote := "post differential may be granted to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5925», "b", some 1⟩, rules := [{ kind := .permission, who := "Government", what := "grant additional differential for assignment to post with adverse environment", cond := ["employee granted differential under subsection (a)"], amt := "up to 15 percent basic pay", refs := [⟨UsLaw.Usc.T5.«s5925», "a", some 0⟩], quote := "may be granted an additional differential" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5925», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5925», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5925», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5926 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5926»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5926», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5926», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of agency", what := "grant compensatory time off for equal regularly scheduled overtime", cond := ["employee at isolated post performing substantially continuous functions"], quote := "grant the employee compensatory time off" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5926», "a/2", some 2⟩, rules := [{ kind := .power, who := "head of agency", what := "grant compensatory time off for equal regularly scheduled overtime", cond := ["post customarily observes irregular hours or special conditions exist"], quote := "grant the employee compensatory time off" },
        { kind := .prohibition, who := "Government", what := "use paragraph (2) compensatory time credit for additional compensation", quote := "shall not form the basis for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5926», "b", some 3⟩, rules := [{ kind := .effect, who := "compensatory time", what := "valid only while employee assigned to post where earned", quote := "shall be for use only while" },
        { kind := .penalty, who := "employee", what := "forfeit unused compensatory time upon reassignment to another post", quote := "not used at the time the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5927 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5927»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5927», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5927», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Government", what := "advance up to three months' pay upon foreign assignment", amt := "up to 3 months", quote := "Up to three months’ pay may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5927», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Government", what := "advance up to three months' pay for foreign medical treatment", cond := ["US citizen stationed abroad requiring medical treatment outside US"], amt := "up to 3 months", quote := "to an employee, other than an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5927», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5927», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5927», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5927», "a/3", some 6⟩, rules := [{ kind := .permission, who := "Government", what := "advance up to three months' pay for foreign medical treatment", cond := ["employee under Foreign Service Act s. 408 requires foreign medical treatment"], amt := "up to 3 months", quote := "to an employee compensated pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5927», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5927», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5927», "b", some 9⟩, rules := [{ kind := .definition, who := "country of employment", what := "country or area outside US where individual hired by Government", quote := "“country of employment”, as used with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5928 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5928»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5928», "", none⟩, rules := [{ kind := .permission, who := "Government", what := "grant danger pay allowance for service in foreign danger area", amt := "up to 35 percent basic pay", quote := "may be granted a danger pay" },
        { kind := .effect, who := "danger pay allowance", what := "sum of additional differential and danger pay capped at 35%", amt := "up to 35 percent basic pay", quote := "sum of that additional differential and" },
        { kind := .effect, who := "danger pay allowance", what := "presence of nonessential personnel or dependents does not preclude payment", quote := "presence of nonessential personnel or dependents" },
        { kind := .duty, who := "Secretary of State", what := "inform Speaker and Senate Foreign Relations Committee of allowance actions", when := "each instance allowance initiated or terminated", quote := "Secretary of State shall inform the" }] }],
    worded := [none] }

noncomputable def c_s5941 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5941»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5941», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Executive agency", what := "pay allowances to statutory-pay employees stationed outside continental US", amt := "up to 25 percent basic pay", quote := "Appropriations or funds available to an" },
        { kind := .effect, who := "cost-of-living allowance rate", what := "rate based on paragraph (1) frozen at 2009 enactment level", exc := ["adjusted under subsection (c)"], refs := [⟨UsLaw.Usc.T5.«s5941», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5941», "c", some 5⟩], quote := "cost-of-living allowance rate based on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5941», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5941», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5941», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5941», "b", some 4⟩, rules := [{ kind := .other, who := "section 5941", what := "applies only to designated COLA areas as of December 31, 2009", quote := "apply only to areas that are" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5941», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Government", what := "adjust cost-of-living allowance rate", when := "beginning January 1, 2010 and upon locality adjustments", quote := "cost-of-living allowance rate payable under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5941», "c/1/A", some 7⟩, rules := [{ kind := .procedure, who := "Office of Personnel Management", what := "adjust allowance rate on first applicable pay period", when := "beginning on or after January 1, 2010", quote := "January 1, 2010; and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5941», "c/1/B", some 8⟩, rules := [{ kind := .procedure, who := "Office of Personnel Management", what := "adjust allowance rate when comparability adjustment takes effect", when := "January 1 of each calendar year", quote := "January 1 of each calendar year in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5941», "c/2/A", some 10⟩, rules := [{ kind := .definition, who := "applicable locality-based comparability pay percentage", what := "applicable percentage under Non-Foreign Area Retirement Equity Assurance Act s. 1914", quote := "“applicable locality-based comparability pay percentage”" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5941», "c/2/B", some 11⟩, rules := [{ kind := .effect, who := "Government", what := "compute adjusted COLA rate by formula", refs := [⟨UsLaw.Usc.T5.«s5941», "c/1", some 6⟩], quote := "adjusted cost-of-living allowance rate under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5941», "c/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5941», "c/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5941», "c/2/B/ii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5941», "c/2/B/ii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5941», "c/3", some 16⟩, rules := [{ kind := .prohibition, who := "Government", what := "set allowance rate under paragraph (2) below zero", refs := [⟨UsLaw.Usc.T5.«s5941», "c/2/B", some 11⟩], quote := "may be less than zero" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5941», "c/4", some 17⟩, rules := [{ kind := .effect, who := "Government", what := "pay computed allowance rate as percentage of basic pay", refs := [⟨UsLaw.Usc.T5.«s5941», "c/2/B", some 11⟩], quote := "Each allowance rate computed under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5941», "d", some 18⟩, rules := [{ kind := .prohibition, who := "Government", what := "pay subsection (a) living-cost allowance to employee entitled to COLA", refs := [⟨UsLaw.Usc.T5.«s5941», "a", some 0⟩], quote := "may not be paid an allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5942 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5942»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5942», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "remote worksite commuting allowance", amt := "up to $10 a day", quote := "is entitled, in addition to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5942», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "adjust maximum remote worksite allowance from time to time", refs := [⟨UsLaw.Usc.T5.«s5942», "a", some 0⟩], quote := "maximum allowance specified in subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5942a : Coverage :=
  { sec := UsLaw.Usc.T5.«s5942a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5942a», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "separate maintenance allowance for Johnston Island duty", cond := ["head of agency finds employee must maintain family elsewhere"], quote := "entitled to receive a separate maintenance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5942a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5942a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5942a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5942a», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5942a», "b", some 5⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations determining rate for Johnston Island allowance", quote := "regulations prescribed by the President shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5943 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5943»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5943», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "meet currency appreciation losses of employees and service members abroad", quote := "President, under such regulations as he" },
        { kind := .exemption, who := "employee or service member", what := "currency appreciation allowances and expenditures exempt from income taxes", quote := "Allowances and expenditures under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5943», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "annual appropriations to meet currency appreciation losses and Treasury deficiencies", refs := [⟨UsLaw.Usc.T5.«s5943», "a", some 0⟩], quote := "Annual appropriations are authorized to carry" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5943», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Government", what := "pay subsection (a) allowance for period draft converted under arrangement", refs := [⟨UsLaw.Usc.T5.«s5943», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5943», "b", some 1⟩], quote := "Payment under subsection (a) of this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5943», "d", some 3⟩, rules := [{ kind := .duty, who := "President", what := "report annually to Congress all expenditures under this section", when := "annually", quote := "President shall report annually to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5945 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5945»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5945», "", none⟩, rules := [{ kind := .right, who := "employee", what := "allowance for notary public commission expenses", cond := ["required to serve as notary public on official business"], amt := "not in excess of commission expense", quote := "entitled to an allowance, established by" }] }],
    worded := [none] }

noncomputable def c_s5946 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5946»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5946», "", none⟩, rules := [{ kind := .prohibition, who := "Government", what := "use appropriated funds for society membership fees or meeting expenses", exc := ["authorized by specific appropriation, express general terms, or title 5"], refs := [⟨UsLaw.Usc.T5.«s4109», "", none⟩, ⟨UsLaw.Usc.T5.«s4110», "", none⟩], quote := "appropriated funds may not be used" },
        { kind := .exemption, who := "Department of Agriculture", what := "use appropriations for lectures, instructions, and information gathering at meetings", quote := "section does not prevent the use" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5946», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5946», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5947 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5947»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5947», "a", some 0⟩, rules := [{ kind := .permission, who := "Corps of Engineers", what := "furnish quarters and subsistence without charge on floating plant vessels", cond := ["equitable to employee and necessary in public interest"], quote := "may be furnished quarters or subsistence" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5947», "b", some 1⟩, rules := [{ kind := .permission, who := "Corps of Engineers", what := "pay allowance in place of quarters or subsistence", cond := ["weather prevents boarding or vessel is undergoing repairs"], refs := [⟨UsLaw.Usc.T5.«s5947», "a", some 0⟩], quote := "may be paid, in place" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5947», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5947», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5947», "c", some 4⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "furnish quarters, subsistence, or allowance only under Army regulations", quote := "may be furnished or paid only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5948 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5948»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5948», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "enter into service agreement with physician", cond := ["physician completes specified service period"], refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩, ⟨UsLaw.Usc.T5.«s5948», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5948», "a/2", some 2⟩], quote := "may enter into a service agreement" },
        { kind := .effect, who := "service as physician", what := "deemed service as a Government physician", scope := "determining length of service", quote := "shall be deemed service as a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allowance amount", what := "capped at $14,000 per annum", cond := ["physician served 24 months or less"], amt := "$14000", quote := "$14,000 per annum if" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "a/2", some 2⟩, rules := [{ kind := .effect, who := "allowance amount", what := "capped at $30,000 per annum", cond := ["physician served over 24 months"], amt := "$30000", quote := "$30,000 per annum if" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "b", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay allowance under this section", cond := ["physician meets disqualifying conditions"], refs := [⟨UsLaw.Usc.T5.«s5948», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s5948», "b/2", some 5⟩, ⟨UsLaw.Usc.T5.«s5948», "b/3", some 6⟩, ⟨UsLaw.Usc.T5.«s5948», "b/4", some 7⟩], quote := "An allowance may not be paid" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "c", some 8⟩, rules := [{ kind := .duty, who := "agency head", what := "determine position categories with recruitment and retention problem", quote := "shall determine categories of positions applicable" },
        { kind := .effect, who := "physician", what := "eligible for allowance only if serving in determined position", quote := "Only physicians serving in such positions" },
        { kind := .duty, who := "agency head", what := "determine allowance amounts at minimum necessary to address problem", quote := "shall be the minimum amount necessary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "d", some 9⟩, rules := [{ kind := .effect, who := "agreement", what := "shall be for one year", exc := ["physician requests longer period of service"], quote := "shall be for a period of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "e", some 10⟩, rules := [{ kind := .duty, who := "physician", what := "refund total amount received", cond := ["voluntarily or for misconduct fails to complete year"], exc := ["agency head determines failure necessitated by uncontrollable circumstances", "agreement provides otherwise under subsection (f)"], refs := [⟨UsLaw.Usc.T5.«s5948», "f", some 11⟩], quote := "shall be required to refund the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "f", some 11⟩, rules := [{ kind := .duty, who := "agreement", what := "specify termination terms and refund amounts for each reason", quote := "Any agreement under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "g/1", some 13⟩, rules := [{ kind := .definition, who := "Government physician", what := "individual employed as physician or dentist paid under specified provisions", refs := [⟨UsLaw.Usc.T5.«s5948», "g/1/A", some 14⟩, ⟨UsLaw.Usc.T5.«s5948», "g/1/B", some 15⟩, ⟨UsLaw.Usc.T5.«s5948», "g/1/C", some 16⟩, ⟨UsLaw.Usc.T5.«s5948», "g/1/D", some 17⟩, ⟨UsLaw.Usc.T5.«s5948», "g/1/E", some 18⟩, ⟨UsLaw.Usc.T5.«s5948», "g/1/F", some 19⟩, ⟨UsLaw.Usc.T5.«s5948», "g/1/G", some 20⟩, ⟨UsLaw.Usc.T5.«s5948», "g/1/H", some 21⟩, ⟨UsLaw.Usc.T5.«s5948», "g/1/I", some 22⟩, ⟨UsLaw.Usc.T5.«s5948», "g/1/J", some 23⟩, ⟨UsLaw.Usc.T5.«s5948», "g/1/K", some 24⟩], quote := "“Government physician” means any individual employed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "g/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "g/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "g/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "g/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "g/1/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "g/1/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "g/1/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "g/1/H", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "g/1/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "g/1/J", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "g/1/K", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "g/2", some 25⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency, Library of Congress, and District of Columbia government", quote := "“agency” means an Executive agency, as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "h/1", some 27⟩, rules := [{ kind := .effect, who := "allowance", what := "not considered basic pay for specified benefits", refs := [⟨UsLaw.Usc.T5.«s5595», "", none⟩], quote := "shall not be considered as basic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "h/2", some 28⟩, rules := [{ kind := .procedure, who := "agency", what := "pay allowance in same manner and time as basic pay", quote := "shall be paid in the same" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "i", some 29⟩, rules := [{ kind := .exemption, who := "Tennessee Valley Authority", what := "exempt from Presidential regulations and has sole administrative responsibility", quote := "shall not be applicable to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "j", some 30⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on section operation to Congress", when := "not later than June 30 each year", refs := [⟨UsLaw.Usc.T5.«s5948», "j/1", some 31⟩, ⟨UsLaw.Usc.T5.«s5948», "j/2", some 32⟩, ⟨UsLaw.Usc.T5.«s5948», "j/3", some 33⟩, ⟨UsLaw.Usc.T5.«s5948», "j/4", some 34⟩, ⟨UsLaw.Usc.T5.«s5948», "j/5", some 35⟩], quote := "President shall submit to each House" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "j/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "j/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "j/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "j/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5948», "j/5", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s5949 : Coverage :=
  { sec := UsLaw.Usc.T5.«s5949»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s5949», "a", some 0⟩, rules := [{ kind := .power, who := "head of Executive agency", what := "pay employee hostile fire pay", cond := ["employee meets hostile fire conditions"], amt := "$150 per month", refs := [⟨UsLaw.Usc.T5.«s5949», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5949», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5949», "a/3", some 3⟩], quote := "may pay an employee hostile fire" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5949», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5949», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5949», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s5949», "b", some 4⟩, rules := [{ kind := .permission, who := "head of Executive agency", what := "pay hostile fire pay for not more than 3 additional months", cond := ["employee covered by (a)(3) is hospitalized"], refs := [⟨UsLaw.Usc.T5.«s5949», "a/3", some 3⟩], quote := "may be paid hostile fire pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s5949», "c", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "receive hostile fire pay in addition to other pay and allowances", exc := ["receiving payment for political violence or specified payment"], quote := "may be paid hostile fire pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6101 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6101»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "employee", what := "includes DC government employee and wage board employee", scope := "subsection (a)", refs := [⟨UsLaw.Usc.T5.«s5343», "", none⟩, ⟨UsLaw.Usc.T5.«s5349», "", none⟩], quote := "“employee” includes an employee of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6101», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "head of agency, military department, DC", what := "establish basic administrative 40-hour workweek for full-time employee", quote := "establish a basic administrative workweek of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6101», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "head of agency, military department, DC", what := "require workweek hours performed within at most 6 of 7 consecutive days", quote := "require that the hours of work" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6101», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6101», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "head of agency, military department, DC", what := "schedule tours of duty in advance over at least 1 week", exc := ["agency would be seriously handicapped or costs substantially increased"], quote := "assignments to tours of duty are" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6101», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "head of agency, military department, DC", what := "schedule 40-hour workweek on 5 days with 2 consecutive days off", exc := ["agency would be seriously handicapped or costs substantially increased"], quote := "basic 40-hour workweek is scheduled on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6101», "a/3/C", some 8⟩, rules := [{ kind := .duty, who := "head of agency, military department, DC", what := "ensure working hours in each day in basic workweek are same", exc := ["agency would be seriously handicapped or costs substantially increased"], quote := "working hours in each day in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6101», "a/3/D", some 9⟩, rules := [{ kind := .prohibition, who := "head of agency, military department, DC", what := "schedule basic nonovertime workday exceeding 8 hours", exc := ["agency would be seriously handicapped or costs substantially increased"], quote := "basic nonovertime workday may not exceed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6101», "a/3/E", some 10⟩, rules := [{ kind := .prohibition, who := "head of agency, military department, DC", what := "permit holidays to affect designation of basic workweek", exc := ["agency would be seriously handicapped or costs substantially increased"], quote := "occurrence of holidays may not affect" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6101», "a/3/F", some 11⟩, rules := [{ kind := .prohibition, who := "head of agency, military department, DC", what := "schedule breaks in working hours of more than 1 hour", exc := ["agency would be seriously handicapped or costs substantially increased"], quote := "breaks in working hours of more" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6101», "a/4", some 12⟩, rules := [{ kind := .power, who := "head of agency, military department, DC", what := "establish special tours of duty of at least 40 hours for education", quote := "may establish special tours of duty" },
        { kind := .prohibition, who := "agency", what := "pay premium pay solely because of special educational tour of duty", quote := "Premium pay may not be paid" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6101», "a/5", some 13⟩, rules := [{ kind := .power, who := "Architect of Capitol and Librarian of Congress", what := "apply subsection (a) to their respective employees", quote := "may apply this subsection to employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6101», "b/1", some 15⟩, rules := [{ kind := .definition, who := "agency and employee", what := "meanings given them by cross-referenced section", scope := "subsection (b)", quote := "“agency” and “employee” have the meanings" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6101», "b/2", some 16⟩, rules := [{ kind := .duty, who := "head of agency", what := "schedule travel status time within regularly scheduled workweek to maximum extent", quote := "shall schedule the time to be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6101», "c", some 17⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations for administration of section with Presidential approval", quote := "Office of Personnel Management may prescribe" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s6103 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6103»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩, rules := [{ kind := .effect, who := "specified days", what := "designated as legal public holidays", quote := "The following are legal public holidays" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6103», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "Friday immediately before Saturday holiday", what := "deemed legal public holiday for Monday-through-Friday employees", quote := "Friday immediately before is a legal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6103», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "Friday immediately before Saturday holiday", what := "deemed legal public holiday for purpose of section 6309", refs := [⟨UsLaw.Usc.T5.«s6309», "", none⟩], quote := "purpose of section 6309 of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6103», "b/2", some 5⟩, rules := [{ kind := .effect, who := "workday immediately before regular weekly nonworkday", what := "deemed legal public holiday", cond := ["holiday occurs on non-workday other than Sunday substitute"], exc := ["employee's basic workweek is Monday through Friday"], quote := "workday immediately before that regular weekly" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6103», "b/3", some 6⟩, rules := [{ kind := .effect, who := "first workday of workweek", what := "deemed legal public holiday", cond := ["holiday on Monday, duty post outside US, non-M-F workweek, Monday is workday"], quote := "legal public holiday is the first" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6103», "c", some 7⟩, rules := [{ kind := .effect, who := "Inauguration Day (January 20 quadrennially)", what := "legal public holiday for pay and leave in DC metro area", quote := "Inauguration Day, is a legal public" },
        { kind := .effect, who := "day selected for public observance", what := "legal public holiday when January 20 falls on Sunday", quote := "next succeeding day selected for the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6103», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6103», "d/1/A", some 10⟩, rules := [{ kind := .definition, who := "compressed schedule", what := "meaning given by section 6121(5)", scope := "subsection (d)", refs := [⟨UsLaw.Usc.T5.«s6121», "5", some 4⟩], quote := "“compressed schedule” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6103», "d/1/B", some 11⟩, rules := [{ kind := .definition, who := "adverse agency impact", what := "meaning given by section 6131(b)", scope := "subsection (d)", refs := [⟨UsLaw.Usc.T5.«s6131», "b", some 3⟩], quote := "“adverse agency impact” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6103», "d/2", some 12⟩, rules := [{ kind := .power, who := "agency", what := "prescribe rules requiring employees on compressed schedule to observe holiday on alternative workday", cond := ["head determines necessary to prevent adverse agency impact"], refs := [⟨UsLaw.Usc.T5.«s6103», "b", some 1⟩], quote := "An agency may prescribe rules under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s6104 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6104»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6104», "", none⟩, rules := [{ kind := .right, who := "regular employee or DC regular employee paid daily, hourly, or piece-work", what := "same pay for day relieved or prevented from working as ordinary day", cond := ["closed by Executive or Mayoral order, administrative order, or holiday"], refs := [⟨UsLaw.Usc.T5.«s6104», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s6104», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s6104», "3", some 2⟩], quote := "he is entitled to the same" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6104», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6104», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6104», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6105 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6105»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6105», "", none⟩, rules := [{ kind := .prohibition, who := "Executive department", what := "be closed as mark to memory of deceased former US official", quote := "Executive department may not be closed" }] }],
    worded := [none] }

noncomputable def c_s6106 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6106»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6106», "", none⟩, rules := [{ kind := .prohibition, who := "Executive department in District of Columbia", what := "use recording clock to record employee time", exc := ["Bureau of Engraving and Printing"], quote := "recording clock may not be used" }] }],
    worded := [none] }

noncomputable def c_s6120 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6120»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6120», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds flexible and compressed schedules may improve productivity and public service", quote := "Congress finds that the use of" }] }],
    worded := [none] }

noncomputable def c_s6121 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6121»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6121», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency, military department, GPO, Library of Congress, Architect, Botanic Garden", quote := "“agency” means any Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6121», "2", some 1⟩, rules := [{ kind := .definition, who := "employee", what := "meaning in 5 USC 2105(a), including subsection (c) employees", quote := "“employee” has the meaning given the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6121», "3", some 2⟩, rules := [{ kind := .definition, who := "basic work requirement", what := "hours required to work or account for by leave, excluding overtime", quote := "“basic work requirement” means the number" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6121», "4", some 3⟩, rules := [{ kind := .definition, who := "credit hours", what := "flexible schedule hours worked exceeding basic requirement to vary workweek or workday", quote := "“credit hours” means any hours" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6121», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6121», "5/A", some 5⟩, rules := [{ kind := .definition, who := "compressed schedule", what := "80-hour biweekly requirement scheduled for less than 10 workdays for full-time", quote := "80-hour biweekly basic work requirement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6121», "5/B", some 6⟩, rules := [{ kind := .definition, who := "compressed schedule", what := "biweekly requirement under 80 hours scheduled for less than 10 workdays for part-time", quote := "biweekly basic work requirement of less" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6121», "6", some 7⟩, rules := [{ kind := .definition, who := "overtime hours", what := "hours over 8 daily or 40 weekly officially ordered in advance", scope := "flexible schedule programs under sections 6122-6126", refs := [⟨UsLaw.Usc.T5.«s6122», "", none⟩, ⟨UsLaw.Usc.T5.«s6126», "", none⟩], quote := "“overtime hours”, when used with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6121», "7", some 8⟩, rules := [{ kind := .definition, who := "overtime hours", what := "hours exceeding specified hours constituting compressed schedule", scope := "compressed schedule programs under sections 6127-6128", refs := [⟨UsLaw.Usc.T5.«s6127», "", none⟩, ⟨UsLaw.Usc.T5.«s6128», "", none⟩], quote := "hours in excess of those specified" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6121», "8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6121», "8/A", some 10⟩, rules := [{ kind := .definition, who := "collective bargaining, collective bargaining agreement, exclusive representative", what := "meanings given by section 7103(a)(12), (8), and (16)", scope := "unit covered by chapter 71", refs := [⟨UsLaw.Usc.T5.«s7103», "a/12", some 36⟩, ⟨UsLaw.Usc.T5.«s7103», "a/8", some 27⟩, ⟨UsLaw.Usc.T5.«s7103», "a/16", some 49⟩], quote := "by section 7103(a)(12), (8), and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6121», "8/B", some 11⟩, rules := [{ kind := .definition, who := "collective bargaining, collective bargaining agreement, exclusive representative", what := "meanings under corresponding provisions of applicable personnel system", scope := "unit not covered by chapter 71", quote := "by the corresponding provisions applicable under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6122 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6122»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6122», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "establish programs allowing flexible schedules", refs := [⟨UsLaw.Usc.T5.«s6122», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s6122», "a/2", some 2⟩], quote := "each agency may establish, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6122», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6122», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "subject election of arrival and departure to generally prescribed limitations", quote := "An election by an employee referred" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6122», "b", some 3⟩, rules := [{ kind := .power, who := "agency head", what := "restrict arrival/departure times, credit hours, or exclude employees from program", cond := ["participating organization substantially disrupted or incurring additional costs"], refs := [⟨UsLaw.Usc.T5.«s6122», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s6122», "b/2", some 5⟩, ⟨UsLaw.Usc.T5.«s6122», "b/3", some 6⟩], quote := "such agency head may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6122», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6122», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6122», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6123 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6123»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6123», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "grant compensatory time off in lieu of overtime pay upon request", cond := ["employee participating in flexible schedule program"], quote := "grant the employee compensatory time off" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "compensate employee for overtime hours under applicable provisions", exc := ["compensatory time off granted"], refs := [⟨UsLaw.Usc.T5.«s6123», "a/1", some 1⟩], quote := "employee shall be compensated for such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6123», "b", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive compensation for credit hours", exc := ["authorized under section 6126 or credited to basic work requirement"], refs := [⟨UsLaw.Usc.T5.«s6126», "", none⟩], quote := "employee shall not be entitled to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6123», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay nightwork premium pay solely because employee elects credit hours or arrival/departure", refs := [⟨UsLaw.Usc.T5.«s6123», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T5.«s6123», "c/1/B", some 9⟩], quote := "premium pay for nightwork will not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6123», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "pay nightwork premium pay for hours that combine up to 8 hours", cond := ["required presence plus electable hours outside nightwork total under 8"], refs := [⟨UsLaw.Usc.T5.«s6123», "c/1/A/i", some 7⟩, ⟨UsLaw.Usc.T5.«s6123», "c/1/A/ii", some 8⟩], quote := "such premium pay shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6123», "c/1/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6123», "c/1/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6123», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "pay nightwork premium pay for required presence hours falling within designated nightwork", quote := "premium pay shall be paid for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6123», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6123», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "pay night differential to employee subject to section 5343(f)", cond := ["all or majority of scheduled daily hours fall between specified hours"], refs := [⟨UsLaw.Usc.T5.«s5343», "f", some 41⟩], quote := "in the case of an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6123», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "pay night differential to employee subject to section 7453(b)", cond := ["4 hours of schedule fall between specified hours"], refs := [⟨UsLaw.Usc.T38.«s7453», "b", some 1⟩], quote := "in the case of an employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6124 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6124»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6124», "", none⟩, rules := [{ kind := .right, who := "employee on flexible schedule", what := "pay for 8 hours (or part-time portion) on holiday prevented from working", refs := [⟨UsLaw.Usc.T5.«s6103», "", none⟩, ⟨UsLaw.Usc.T5.«s6104», "", none⟩], quote := "entitled to pay with respect to" }] }],
    worded := [none] }

noncomputable def c_s6125 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6125»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6125», "", none⟩, rules := [{ kind := .permission, who := "Office of Personnel Management or agency", what := "use recording clocks as part of flexible schedule programs", refs := [⟨UsLaw.Usc.T5.«s6106», "", none⟩], quote := "may use recording clocks as part" }] }],
    worded := [none] }

noncomputable def c_s6126 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6126»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6126», "a", some 0⟩, rules := [{ kind := .effect, who := "full-time employee on flexible schedule", what := "can accumulate at most 24 credit hours for carryover", amt := "24 credit hours", quote := "can accumulate not more than 24" },
        { kind := .effect, who := "part-time employee on flexible schedule", what := "can accumulate at most one-fourth of biweekly basic work requirement hours", quote := "not more than one-fourth of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6126», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6126», "b/1", some 2⟩, rules := [{ kind := .right, who := "full-time employee leaving flexible schedule program", what := "paid at current basic pay rate for up to 24 accumulated credit hours", amt := "24 credit hours", quote := "shall be paid at such employee’s" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6126», "b/2", some 3⟩, rules := [{ kind := .right, who := "part-time employee leaving flexible schedule program", what := "paid at current basic pay rate for accumulated credit hours up to one-fourth requirement", quote := "number of credit hours (not in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6127 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6127»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6127», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "establish programs using 4-day workweek or other compressed schedule", quote := "each agency may establish programs which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6127», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "require employee in non-exclusive recognition unit to participate in compressed schedule", exc := ["majority of unit employees vote to be included"], quote := "shall not be required to participate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6127», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "make hardship determination within 10 days of receiving written request", when := "not later than 10 days after receipt", quote := "determination by an agency under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6127», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "except employee from compressed schedule program", cond := ["agency determines program would impose personal hardship on employee"], quote := "except such employee from such program" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6127», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "reassign hardship employee to first vacant, non-program, qualified, acceptable position", cond := ["agency determines personal hardship and does not except employee"], refs := [⟨UsLaw.Usc.T5.«s6127», "b/2/B/i", some 6⟩, ⟨UsLaw.Usc.T5.«s6127», "b/2/B/ii", some 7⟩, ⟨UsLaw.Usc.T5.«s6127», "b/2/B/iii", some 8⟩, ⟨UsLaw.Usc.T5.«s6127», "b/2/B/iv", some 9⟩], quote := "reassign such employee to the first" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6127», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6127», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6127», "b/2/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6127», "b/2/B/iv", some 9⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6128 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6128»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6128», "a", some 0⟩, rules := [{ kind := .exemption, who := "compressed schedule hours", what := "overtime laws do not apply", quote := "shall not apply to the hours" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6128», "b", some 1⟩, rules := [{ kind := .effect, who := "full-time employee", what := "excess hours are overtime hours and paid accordingly", refs := [⟨UsLaw.Usc.T5.«s6128», "a", some 0⟩], quote := "shall be overtime hours and shall" },
        { kind := .effect, who := "part-time employee", what := "overtime pay begins after full-time equivalent hours", quote := "overtime pay shall begin to be paid" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6128», "c", some 2⟩, rules := [{ kind := .right, who := "full-time employee", what := "basic pay plus 25 percent premium pay", cond := ["tour includes Sunday work", "not overtime work"], amt := "25 percent", quote := "entitled to pay for work performed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6128», "d", some 3⟩, rules := [{ kind := .right, who := "employee", what := "basic pay plus 100 percent premium pay", cond := ["work on designated holiday", "within basic work requirement"], amt := "100 percent", quote := "entitled to pay at the rate" },
        { kind := .right, who := "employee", what := "premium pay under overtime provisions", cond := ["holiday work exceeds basic work requirement"], quote := "entitled to premium pay in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6129 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6129»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6129», "", none⟩, rules := [{ kind := .effect, who := "day or workday reference", what := "considered references to 8 hours", amt := "8 hours", scope := "/us/usc/t5/ch61/schII", quote := "considered to be references to 8" }] }],
    worded := [none] }

noncomputable def c_s6130 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6130»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6130», "a/1", some 1⟩, rules := [{ kind := .effect, who := "schedule or establishment or termination", what := "subject to subchapter and collective bargaining agreement", cond := ["unit represented by exclusive representative"], scope := "/us/usc/t5/ch61/schII", quote := "shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6130», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employees", what := "not included in program unless CBA expressly provides", cond := ["unit represented by exclusive representative"], scope := "/us/usc/t5/ch61/schII", quote := "shall not be included within any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6130», "b", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "participate in schedule program with inconsistent premium pay", refs := [⟨UsLaw.Usc.T5.«s6123», "", none⟩, ⟨UsLaw.Usc.T5.«s6128», "", none⟩], quote := "An agency may not participate in a flexible" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s6131 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6131»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6131», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "determine not to establish or continue schedule", cond := ["head finds adverse agency impact"], refs := [⟨UsLaw.Usc.T5.«s6131», "c", some 7⟩, ⟨UsLaw.Usc.T5.«s6131», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s6131», "a/2", some 2⟩], quote := "agency shall promptly determine not to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6131», "b", some 3⟩, rules := [{ kind := .definition, who := "adverse agency impact", what := "agency productivity reduction, public service reduction, or operating cost increase", quote := "“adverse agency impact” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6131», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6131», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6131», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6131», "c/1", some 8⟩, rules := [{ kind := .effect, who := "subsection c", what := "applies to schedule covering exclusive representative unit", quote := "This subsection shall apply in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6131», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "agency and exclusive representative", what := "present impasse to Panel", cond := ["impasse on decision not to establish"], refs := [⟨UsLaw.Usc.T5.«s6131», "a/1", some 1⟩], quote := "impasse shall be presented to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6131», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "Federal Service Impasses Panel", what := "promptly consider case and decide for agency if supported", refs := [⟨UsLaw.Usc.T5.«s6131», "c/2/A", some 10⟩], quote := "Panel shall promptly consider any case" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6131», "c/3/A", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "reopen agreement to seek schedule termination", cond := ["head determines to terminate schedule"], refs := [⟨UsLaw.Usc.T5.«s6131», "a/2", some 2⟩], quote := "agency may reopen the agreement to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6131», "c/3/B", some 14⟩, rules := [{ kind := .duty, who := "agency and exclusive representative", what := "present impasse on schedule termination to Panel", refs := [⟨UsLaw.Usc.T5.«s6131», "c/3/A", some 13⟩], quote := "impasse shall be presented to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6131», "c/3/C", some 15⟩, rules := [{ kind := .duty, who := "Federal Service Impasses Panel", what := "rule within 60 days and decide for agency", amt := "60 days", refs := [⟨UsLaw.Usc.T5.«s6131», "c/3/B", some 14⟩], quote := "rule on such impasse not later" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6131», "c/3/D", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "schedule not terminated until agreement expires or Panel decides", refs := [⟨UsLaw.Usc.T5.«s6131», "c/3/D/i", some 17⟩, ⟨UsLaw.Usc.T5.«s6131», "c/3/D/ii", some 18⟩], quote := "Any such schedule may not be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6131», "c/3/D/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6131», "c/3/D/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6131», "d", some 19⟩, rules := [{ kind := .exemption, who := "flexible schedules", what := "section does not apply to non-subchapter flexible schedules", quote := "This section shall not apply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s6132 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6132»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6132», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "coerce another employee regarding alternative schedule rights", refs := [⟨UsLaw.Usc.T5.«s6132», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s6132», "a/2", some 2⟩], quote := "may not directly or indirectly intimidate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6132», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6132», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6132», "b", some 3⟩, rules := [{ kind := .definition, who := "intimidate, threaten, or coerce", what := "includes promising benefits or effecting or threatening reprisals", refs := [⟨UsLaw.Usc.T5.«s6132», "a", some 0⟩], quote := "“intimidate, threaten, or coerce” includes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6133 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6133»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6133», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations for programs under subchapter", scope := "/us/usc/t5/ch61/schII", quote := "Office of Personnel Management shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6133», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide educational material, technical aids and assistance", scope := "/us/usc/t5/ch61/schII", quote := "Office shall provide educational material, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6133», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "conduct periodic reviews of agency programs", scope := "/us/usc/t5/ch61/schII", refs := [⟨UsLaw.Usc.T5.«s6133», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T5.«s6133», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T5.«s6133», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T5.«s6133», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T5.«s6133», "b/2/E", some 8⟩, ⟨UsLaw.Usc.T5.«s6133», "b/2/F", some 9⟩], quote := "Office shall conduct periodic reviews of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6133», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6133», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6133», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6133», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6133», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6133», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6133», "c/1", some 11⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "exercise OPM authority for Library of Congress employees", scope := "/us/usc/t5/ch61/schII", quote := "shall be exercised by the Librarian" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6133», "c/2", some 12⟩, rules := [{ kind := .power, who := "Director of the Government Publishing Office", what := "exercise OPM authority for GPO employees", scope := "/us/usc/t5/ch61/schII", quote := "exercised by the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6133», "c/3", some 13⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "exercise OPM authority for Capitol and Garden employees", scope := "/us/usc/t5/ch61/schII", quote := "exercised by the Architect of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s6301 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6301»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6301», "", none⟩, rules := [{ kind := .definition, who := "employee", what := "includes certain Senior Foreign Service and Foreign Service members", scope := "/us/usc/t5/ch63/schI", quote := "term “employee” includes any member of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6301», "1", some 0⟩, rules := [{ kind := .definition, who := "United States", what := "the several States and District of Columbia", quote := "“United States”, when used in a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6301», "2", some 1⟩, rules := [{ kind := .definition, who := "employee", what := "defined by reference and certain DC employees excluding listed", scope := "/us/usc/t5/ch63/schI", refs := [⟨UsLaw.Usc.T5.«s6301», "2/A", some 2⟩, ⟨UsLaw.Usc.T5.«s6301», "2/B", some 3⟩, ⟨UsLaw.Usc.T5.«s6301», "2/i", some 4⟩, ⟨UsLaw.Usc.T5.«s6301», "2/ii", some 5⟩, ⟨UsLaw.Usc.T5.«s6301», "2/iii", some 6⟩, ⟨UsLaw.Usc.T5.«s6301», "2/iv", some 7⟩, ⟨UsLaw.Usc.T5.«s6301», "2/v", some 8⟩, ⟨UsLaw.Usc.T5.«s6301», "2/vi", some 9⟩, ⟨UsLaw.Usc.T5.«s6301», "2/vii", some 10⟩, ⟨UsLaw.Usc.T5.«s6301», "2/viii", some 11⟩, ⟨UsLaw.Usc.T5.«s6301», "2/ix", some 12⟩, ⟨UsLaw.Usc.T5.«s6301», "2/x", some 13⟩, ⟨UsLaw.Usc.T5.«s6301», "2/xi", some 14⟩, ⟨UsLaw.Usc.T5.«s6301», "2/xii", some 15⟩, ⟨UsLaw.Usc.T5.«s6301», "2/xiii", some 16⟩], quote := "“employee” means— but does not include—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6301», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6301», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6301», "2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6301», "2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6301», "2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6301», "2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6301», "2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6301», "2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6301», "2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6301», "2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6301», "2/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6301», "2/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6301», "2/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6301», "2/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6301», "2/xiii", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s6302 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6302»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6302», "a", some 0⟩, rules := [{ kind := .effect, who := "days of leave", what := "days employee would otherwise work, excluding holidays and nonworkdays", scope := "/us/usc/t5/ch63/schI", quote := "days of leave provided by this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6302», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "deemed employed for full biweekly pay period", cond := ["employed during administrative workweek workdays"], scope := "/us/usc/t5/ch63/schI", quote := "deemed employed for a full biweekly" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6302», "c", some 2⟩, rules := [{ kind := .right, who := "part-time employee", what := "leave benefits on a pro rata basis", exc := ["otherwise excepted"], refs := [⟨UsLaw.Usc.T5.«s6302», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s6303», "", none⟩, ⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6304», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6305», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6307», "", none⟩, ⟨UsLaw.Usc.T5.«s6310», "", none⟩], quote := "entitled to the benefits provided by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6302», "d", some 3⟩, rules := [{ kind := .permission, who := "agency head", what := "grant annual leave at any time during year", scope := "/us/usc/t5/ch63/schI", quote := "may be granted at any time" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6302», "e", some 4⟩, rules := [{ kind := .effect, who := "officer", what := "unused leave deemed to have remained to credit", cond := ["again subject to subchapter without service break"], refs := [⟨UsLaw.Usc.T5.«s6301», "2/x", some 13⟩, ⟨UsLaw.Usc.T5.«s6301», "2/xi", some 14⟩, ⟨UsLaw.Usc.T5.«s6301», "2/xii", some 15⟩, ⟨UsLaw.Usc.T5.«s6301», "2/xiii", some 16⟩], quote := "deemed to have remained to his" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6302», "f", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "elect lump-sum refund, installments, or charge against future leave", cond := ["excess leave credited due to administrative error"], exc := ["repayment is waived under law"], quote := "may elect to refund the amount" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6302», "g", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "elect to use annual leave to remain on rolls", cond := ["involuntary separation due to RIF or transfer"], refs := [⟨UsLaw.Usc.T5.«s3595», "", none⟩, ⟨UsLaw.Usc.T5.«s8336», "", none⟩, ⟨UsLaw.Usc.T5.«s8412», "", none⟩, ⟨UsLaw.Usc.T5.«s8414», "", none⟩, ⟨UsLaw.Usc.T5.«s8905», "b", some 4⟩], quote := "may elect to use annual leave" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6303 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6303»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6303», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "annual leave with pay according to years of service", refs := [⟨UsLaw.Usc.T5.«s6303», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s6303», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s6303», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s6303», "a/A", some 4⟩, ⟨UsLaw.Usc.T5.«s6303», "a/B", some 7⟩, ⟨UsLaw.Usc.T5.«s6303», "a/C", some 8⟩, ⟨UsLaw.Usc.T5.«s6303», "e", some 15⟩], quote := "entitled to annual leave with pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "a/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "a/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "a/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "a/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "a/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "b", some 9⟩, rules := [{ kind := .right, who := "employee", what := "annual leave only after 90 days continuous employment", cond := ["current employment is limited to under 90 days"], amt := "90 days", quote := "entitled to annual leave under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "c", some 10⟩, rules := [{ kind := .effect, who := "rate of accrual change", what := "takes effect at beginning of following pay period", quote := "takes effect at the beginning of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "d", some 11⟩, rules := [{ kind := .effect, who := "leave granted", what := "excludes travel time and waiting time outside US", cond := ["travel to US from post outside US"], refs := [⟨UsLaw.Usc.T5.«s6303», "d/1", some 12⟩, ⟨UsLaw.Usc.T5.«s6303», "d/2", some 13⟩, ⟨UsLaw.Usc.T5.«s6303», "d/3", some 14⟩], quote := "exclusive of time actually and necessarily" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations giving credit for prior non-creditable service", when := "within 180 days after enactment", refs := [⟨UsLaw.Usc.T5.«s6303», "e/1/A", some 17⟩, ⟨UsLaw.Usc.T5.«s6303», "e/1/B", some 20⟩], quote := "Office of Personnel Management shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "e/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "e/1/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "e/1/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "e/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "e/2", some 21⟩, rules := [{ kind := .effect, who := "prior service", what := "creditable at appointment; ceases only if incomplete year", refs := [⟨UsLaw.Usc.T5.«s6303», "e/1", some 16⟩], quote := "shall be creditable, for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "e/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "e/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "e/3", some 24⟩, rules := [{ kind := .prohibition, who := "employee", what := "ineligible for prior service credit if civil servant within 90 days", amt := "90 days", refs := [⟨UsLaw.Usc.T5.«s6303», "e/1", some 16⟩], quote := "shall not be eligible for the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "f", some 25⟩, rules := [{ kind := .effect, who := "employee", what := "accrues 1 day per biweekly period", cond := ["position subject to 5376, 5383, or equivalent"], amt := "1 day", refs := [⟨UsLaw.Usc.T5.«s6303», "f/1", some 26⟩, ⟨UsLaw.Usc.T5.«s6303», "f/2", some 27⟩], quote := "rate of accrual of annual leave" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6303», "f/2", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s6304 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6304»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "annual leave accumulates up to 30 days", exc := ["under subsection (b), (d), (e), (f), or (g)"], when := "beginning of first full biweekly pay period", quote := "annual leave provided by [ref], which is not used" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "annual leave accumulates up to 45 days", scope := "stationed outside the United States", refs := [⟨UsLaw.Usc.T5.«s6304», "b", some 1⟩], quote := "Individuals directly recruited or transferred by the Government" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "b/2/A/i", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "annual leave accumulates up to 45 days", cond := ["recruited outside area of employment", "continuous service", "return transportation provided"], scope := "stationed outside the United States", refs := [⟨UsLaw.Usc.T5.«s6304», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6304», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s6304», "b/2/A/ii", some 6⟩, ⟨UsLaw.Usc.T5.«s6304», "b/2/A/iii", some 7⟩], quote := "who were originally recruited from the United States" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "b/2/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "b/2/B/i", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "annual leave accumulates up to 45 days", cond := ["temporarily absent for travel or study", "maintained residence outside area"], scope := "stationed outside the United States", refs := [⟨UsLaw.Usc.T5.«s6304», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6304», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s6304», "b/2/B/ii", some 10⟩], quote := "who were at the time of employment temporarily absent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "b/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "b/3", some 11⟩, rules := [{ kind := .effect, who := "employee", what := "annual leave accumulates up to 45 days", cond := ["discharged from armed forces to accept employment", "not normal resident"], scope := "stationed outside the United States", refs := [⟨UsLaw.Usc.T5.«s6304», "b", some 1⟩], quote := "Individuals who are not normally residents of the area" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "c/1", some 13⟩, rules := [{ kind := .effect, who := "excess annual leave", what := "remains to credit until used and reduced yearly", refs := [⟨UsLaw.Usc.T5.«s6304», "c", some 12⟩], quote := "under subsection (a) or (b) of this section which was accumulated" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "c/2", some 14⟩, rules := [{ kind := .effect, who := "excess annual leave", what := "remains to credit until used and reduced yearly", refs := [⟨UsLaw.Usc.T5.«s6304», "c", some 12⟩], quote := "under subsection (a) of this section which was accumulated under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "d/1/A", some 17⟩, rules := [{ kind := .duty, who := "employing agency", what := "restore annual leave lost due to administrative error", refs := [⟨UsLaw.Usc.T5.«s6304», "d/1", some 16⟩], quote := "administrative error when the error causes a loss" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "d/1/B", some 18⟩, rules := [{ kind := .duty, who := "employing agency", what := "restore scheduled annual leave lost to public exigencies", refs := [⟨UsLaw.Usc.T5.«s6304», "d/1", some 16⟩], quote := "exigencies of the public business when the annual leave" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "d/1/C", some 19⟩, rules := [{ kind := .duty, who := "employing agency", what := "restore scheduled annual leave lost due to sickness", refs := [⟨UsLaw.Usc.T5.«s6304», "d/1", some 16⟩], quote := "sickness of the employee when the annual leave" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "d/2", some 20⟩, rules := [{ kind := .duty, who := "employing agency", what := "credit restored excess leave to separate account", refs := [⟨UsLaw.Usc.T5.«s6304», "d/1", some 16⟩], quote := "Annual leave restored under paragraph (1) of this subsection" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "d/3/A", some 22⟩, rules := [{ kind := .effect, who := "closure or realignment", what := "deemed public exigency restoring lost installation employee leave", refs := [⟨UsLaw.Usc.T5.«s6304», "d/1/B", some 18⟩, ⟨UsLaw.Usc.T5.«s6304», "d/2", some 20⟩], quote := "deemed to create an exigency of the public business" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "d/3/B", some 23⟩, rules := [{ kind := .definition, who := "realignment", what := "base realignment meeting statutory definition and requirements", refs := [⟨UsLaw.Usc.T5.«s6304», "d/3/A", some 22⟩], quote := "term “realignment” means a base realignment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "d/4/A", some 25⟩, rules := [{ kind := .effect, who := "combat zone service", what := "deemed public exigency restoring emergency essential employee leave", refs := [⟨UsLaw.Usc.T5.«s6304», "d/1/B", some 18⟩, ⟨UsLaw.Usc.T5.«s6304», "d/2", some 20⟩], quote := "service of a Department of Defense emergency essential employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "d/4/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "d/4/B/i", some 27⟩, rules := [{ kind := .definition, who := "Department of Defense emergency essential employee", what := "employee designated under section 1580 as emergency essential", refs := [⟨UsLaw.Usc.T5.«s6304», "d/4/A", some 25⟩], quote := "“Department of Defense emergency essential employee” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "d/4/B/ii", some 28⟩, rules := [{ kind := .definition, who := "combat zone", what := "meaning given in section 112(c)(2) of IRC", refs := [⟨UsLaw.Usc.T5.«s6304», "d/4/A", some 25⟩], quote := "“combat zone” has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "e", some 29⟩, rules := [{ kind := .right, who := "separated employee", what := "receive lump-sum payment for error-lost leave", cond := ["claim filed within 3 years of discovery"], refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩], quote := "subject to credit and liquidation by lump-sum payment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "f/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "f/1/A", some 32⟩, rules := [{ kind := .effect, who := "SES employee", what := "90-day annual leave accumulation limit applies", refs := [⟨UsLaw.Usc.T5.«s6304», "f/2", some 41⟩], quote := "a position in the Senior Executive Service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "f/1/B", some 33⟩, rules := [{ kind := .effect, who := "Senior Foreign Service employee", what := "90-day annual leave accumulation limit applies", refs := [⟨UsLaw.Usc.T5.«s6304», "f/2", some 41⟩], quote := "a position in the Senior Foreign Service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "f/1/C", some 34⟩, rules := [{ kind := .effect, who := "Defense Intelligence SES employee", what := "90-day annual leave accumulation limit applies", refs := [⟨UsLaw.Usc.T5.«s6304», "f/2", some 41⟩], quote := "a position in the Defense Intelligence Senior Executive Service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "f/1/D", some 35⟩, rules := [{ kind := .effect, who := "Senior Cryptologic Executive Service employee", what := "90-day annual leave accumulation limit applies", refs := [⟨UsLaw.Usc.T5.«s6304», "f/2", some 41⟩], quote := "a position in the Senior Cryptologic Executive Service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "f/1/E", some 36⟩, rules := [{ kind := .effect, who := "FBI/DEA SES employee", what := "90-day annual leave accumulation limit applies", refs := [⟨UsLaw.Usc.T5.«s6304», "f/2", some 41⟩], quote := "a position in the Federal Bureau of Investigation and Drug" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "f/1/F", some 37⟩, rules := [{ kind := .effect, who := "employee under section 5376", what := "90-day annual leave accumulation limit applies", refs := [⟨UsLaw.Usc.T5.«s6304», "f/2", some 41⟩, ⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "a position to which section 5376 applies" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "f/1/G", some 38⟩, rules := [{ kind := .effect, who := "Intelligence Senior Level employee", what := "90-day annual leave accumulation limit applies", refs := [⟨UsLaw.Usc.T5.«s6304», "f/2", some 41⟩], quote := "a position designated under [ref] as an Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "f/1/H", some 39⟩, rules := [{ kind := .effect, who := "Library of Congress Executive Schedule III equivalent", what := "90-day annual leave accumulation limit applies", refs := [⟨UsLaw.Usc.T5.«s6304», "f/2", some 41⟩, ⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "" },
        { kind := .effect, who := "Secret Service Uniformed Division chief officer", what := "90-day annual leave accumulation limit applies", refs := [⟨UsLaw.Usc.T5.«s6304», "f/2", some 41⟩], quote := "a position in the United States Secret Service Uniformed Division" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "f/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "f/2/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6304», "f/2/B", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43] }

noncomputable def c_s6305 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6305»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6305», "a", some 0⟩, rules := [{ kind := .permission, who := "President", what := "grant home leave after continuous service outside US", amt := "<= 1 week per 4 months", quote := "an employee may be granted leave of absence" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6305», "a/1", some 1⟩, rules := [{ kind := .effect, who := "home leave", what := "usable only in US or residence outside employment", refs := [⟨UsLaw.Usc.T5.«s6305», "a", some 0⟩], quote := "is for use in the United States" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6305», "a/2", some 2⟩, rules := [{ kind := .effect, who := "home leave", what := "accumulates without regard to statutory accumulation limitation", refs := [⟨UsLaw.Usc.T5.«s6305», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6304», "", none⟩], quote := "accumulates for future use without regard to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6305», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "make home leave basis for terminal leave/lump-sum", refs := [⟨UsLaw.Usc.T5.«s6305», "a", some 0⟩], quote := "may not be made the basis for terminal leave" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6305», "b", some 4⟩, rules := [{ kind := .power, who := "President", what := "authorize leave of absence to chief of mission", refs := [⟨UsLaw.Usc.T5.«s6305», "a/3", some 3⟩], quote := "The President may authorize leave of absence to a chief of mission" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6305», "c", some 5⟩, rules := [{ kind := .permission, who := "Office of Personnel Management", what := "grant extended voyage leave to vessel crew", amt := "<= 2 days per 30 days", quote := "An officer, crewmember, or other employee serving aboard" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6305», "c/1", some 6⟩, rules := [{ kind := .effect, who := "vessel crew leave", what := "accumulates without regard to statutory accumulation limitation", refs := [⟨UsLaw.Usc.T5.«s6305», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s6304», "", none⟩], quote := "accumulates for future use without regard to the limitation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6305», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "make vessel crew leave basis for lump-sum payment", exc := ["MSC civil service mariner temporary promotion difference"], refs := [⟨UsLaw.Usc.T5.«s6305», "c", some 5⟩], quote := "may not be made the basis for a lump-sum payment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6305», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "make vessel crew leave basis for terminal leave", exc := ["prescribed special or emergency circumstances"], refs := [⟨UsLaw.Usc.T5.«s6305», "c", some 5⟩], quote := "may not be made the basis for terminal leave except" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6305», "d", some 9⟩, rules := [{ kind := .effect, who := "DOD oceangoing vessel employee", what := "accrues leave at rate per 7 calendar days", refs := [⟨UsLaw.Usc.T5.«s6305», "c", some 5⟩], quote := "substituting “7 calendar days” for “30 calendar days”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6306 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6306»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6306», "a", some 0⟩, rules := [{ kind := .duty, who := "reemployed individual", what := "refund pay covering period between reemployment and expiration", refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩], quote := "he shall refund to the employing agency an amount" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6306», "b", some 1⟩, rules := [{ kind := .effect, who := "refunded leave", what := "recredited to individual in employing agency", refs := [⟨UsLaw.Usc.T5.«s6306», "a", some 0⟩], quote := "an amount of leave equal to the leave represented" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6307 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6307»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6307», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "sick leave with pay accruing biweekly", amt := "1/2 day biweekly (DC firefighters: 2/5 day)", quote := "An employee is entitled to sick leave with pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6307», "b", some 1⟩, rules := [{ kind := .effect, who := "unused sick leave", what := "accumulates for use in succeeding years", refs := [⟨UsLaw.Usc.T5.«s6307», "a", some 0⟩], quote := "accumulates for use in succeeding years" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6307», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "use sick leave for child adoption purposes", refs := [⟨UsLaw.Usc.T5.«s6307», "a", some 0⟩], quote := "Sick leave provided by this section may be used" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6307», "d", some 3⟩, rules := [{ kind := .permission, who := "employing agency", what := "advance sick leave with pay for serious disability/adoption", amt := "<= 30 days (DC firefighters: <= 24 days)", refs := [⟨UsLaw.Usc.T5.«s6307», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "family member", what := "meaning prescribed by OPM including leave transfer definition", quote := "term “family member” shall have such meaning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6307», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6307», "d/2/A", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "use sick leave to care for ill family member", refs := [⟨UsLaw.Usc.T5.«s6307», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s6307», "d/3/A", some 9⟩], quote := "to give care or otherwise attend to a family member" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6307», "d/2/B", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "use sick leave relating to death of family member", refs := [⟨UsLaw.Usc.T5.«s6307», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s6307», "d/3/A", some 9⟩], quote := "for purposes relating to the death of a family member" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6307», "d/3/A", some 9⟩, rules := [{ kind := .effect, who := "sick leave for family care", what := "limited to 40 hours plus 64 hours conditionally", refs := [⟨UsLaw.Usc.T5.«s6307», "d/2", some 5⟩], quote := "Sick leave may be used by an employee for the purposes provided" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6307», "d/3/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6307», "d/3/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6307», "d/3/B", some 12⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish proportional limitations for part-time/uncommon tours", refs := [⟨UsLaw.Usc.T5.«s6307», "d/3/A", some 9⟩], quote := "the Office of Personnel Management shall establish limitations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6307», "d/4/A", some 14⟩, rules := [{ kind := .effect, who := "subsection (d) (second)", what := "effective for 3 years starting 2 months post-enactment", refs := [⟨UsLaw.Usc.T5.«s6307», "d", some 3⟩], quote := "This subsection shall be effective during the 3-year period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6307», "d/4/B", some 15⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "report to Congress on operation of subsection (d)", when := "6 months before scheduled expiration", refs := [⟨UsLaw.Usc.T5.«s6307», "d/4/A", some 14⟩], quote := "the Office shall submit a report to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s6308 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6308»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6308», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "transfer credit of annual and sick leave on transfer", exc := ["individual excepted under section 6301(2) or certain DC annuitants"], quote := "shall be transferred to his credit in the employing agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6308», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "transfer leave between DOD/Coast Guard NAF and civil service", quote := "shall be transferred to the employee’s credit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6310 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6310»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6310», "", none⟩, rules := [{ kind := .permission, who := "agency head", what := "grant leave with pay to alien employees abroad", amt := "<= annual/sick leave for citizen employees", quote := "The head of the agency concerned may grant leave" }] }],
    worded := [none] }

noncomputable def c_s6311 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6311»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6311», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations necessary to administer subchapter", quote := "The Office of Personnel Management may prescribe regulations" }] }],
    worded := [none] }

noncomputable def c_s6312 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6312»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6312», "a/1", some 1⟩, rules := [{ kind := .effect, who := "county committee employee", what := "credit service for annual leave accrual rate calculation", refs := [⟨UsLaw.Usc.T5.«s6312», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6303», "a", some 0⟩], quote := "service as an employee of a county committee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6312», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nonappropriated fund employee", what := "credit service for annual leave accrual rate calculation", refs := [⟨UsLaw.Usc.T5.«s6312», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6303», "a", some 0⟩], quote := "service under a nonappropriated fund instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6312», "b", some 3⟩, rules := [{ kind := .effect, who := "county office and NAF employee", what := "section 6308 leave transfer rules apply", refs := [⟨UsLaw.Usc.T5.«s6308», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6308», "b", some 1⟩], quote := "provisions of subsections (a) and (b) of section 6308" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6321 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6321»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6321», "", none⟩, rules := [{ kind := .permission, who := "Executive agency", what := "excuse veteran employee to participate in military funeral ceremony", amt := "<= 4 hours per day", quote := "may be excused from duty without loss of pay" }] }],
    worded := [none] }

noncomputable def c_s6322 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6322»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6322», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "leave without loss of pay or credit to serve as juror", refs := [⟨UsLaw.Usc.T5.«s6322», "a", some 0⟩], quote := "as a juror; or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6322», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "leave without loss of pay/credit to serve as witness", exc := ["covered by subsection (b)"], refs := [⟨UsLaw.Usc.T5.«s6322», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6322», "b", some 3⟩], quote := "other than as provided in subsection (b) of this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6322», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6322», "b/1", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "deemed performing official duty when testifying for US or DC", refs := [⟨UsLaw.Usc.T5.«s6322», "b", some 3⟩], quote := "testify or produce official records on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6322», "b/2", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "deemed performing official duty when testifying in official capacity", refs := [⟨UsLaw.Usc.T5.«s6322», "b", some 3⟩], quote := "testify in his official capacity or produce official records" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6322», "c", some 6⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations for administration of section", quote := "The Office of Personnel Management may prescribe regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6323 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6323»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6323», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee or DC employee", what := "leave without loss of pay or rating for military duty", cond := ["qualifying military or space force service"], amt := "20 days per fiscal year", quote := "is entitled to leave without loss" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6323», "a/2", some 2⟩, rules := [{ kind := .effect, who := "part-time employee", what := "rate of leave accrual proportional to 40-hour workweek", quote := "shall be a percentage of the rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6323», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "minimum charge for leave is one hour and multiples thereof", amt := "1 hour minimum", quote := "minimum charge for leave under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6323», "b", some 4⟩, rules := [{ kind := .right, who := "employee or DC employee", what := "leave without loss for up to 22 workdays", cond := ["meets b/1 and b/2", "not excepted by ref"], amt := "not to exceed 22 workdays", refs := [⟨UsLaw.Usc.T5.«s6323», "b/1", some 5⟩, ⟨UsLaw.Usc.T5.«s6323», "b/2", some 6⟩], quote := "entitled, during and because of such service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6323», "b/1", some 5⟩, rules := [{ kind := .definition, who := "qualifying military status", what := "member of Reserve component, National Guard, or Space Force", quote := "is a member of a Reserve component" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6323», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6323», "b/2/A/i", some 8⟩, rules := [{ kind := .definition, who := "qualifying service", what := "Federal law enforcement or civil assistance service", quote := "Federal service under section 331, 332" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6323», "b/2/A/ii", some 9⟩, rules := [{ kind := .definition, who := "qualifying service", what := "full-time State or DC or territorial military service", quote := "full-time military service for his State" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6323», "b/2/B", some 10⟩, rules := [{ kind := .definition, who := "qualifying service", what := "full-time service supporting contingency operation", quote := "performs full-time military service as a result" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6323», "c", some 11⟩, rules := [{ kind := .right, who := "DC National Guard member employee", what := "leave without loss for parade or encampment", quote := "entitled to leave without loss in pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6323», "d/1", some 13⟩, rules := [{ kind := .right, who := "military reserve technician", what := "leave without loss for active duty outside US", cond := ["active duty without pay under specified provisions"], amt := "not to exceed 44 workdays", quote := "entitled at such person’s request to leave" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6323», "d/2", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "grant requested annual leave or compensatory time without regard to section", quote := "may be granted such annual leave" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s6324 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6324»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6324», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "charge sick leave for duty-related injury or illness", scope := "specified DC, Park, Secret Service police/fire", quote := "Sick leave may not be charged" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6324», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6324», "b/1", some 2⟩, rules := [{ kind := .power, who := "District of Columbia Council", what := "prescribe regulations determining duty-related injury or illness", scope := "DC Police and Fire", quote := "the District of Columbia Council for members" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6324», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "prescribe regulations determining duty-related injury or illness", scope := "United States Park Police", quote := "the Secretary of the Interior for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6324», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "prescribe regulations determining duty-related injury or illness", scope := "USSS Uniformed Division", quote := "the Secretary of Homeland Security for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6324», "c", some 5⟩, rules := [{ kind := .exemption, who := "USSS Uniformed Division member", what := "exemption from section if covered under chapter 84 retirement", quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6325 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6325»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6325», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "charge leave for absence up to one year due to qualifying injury", amt := "not to exceed one year", refs := [⟨UsLaw.Usc.T5.«s6325», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s6325», "2", some 1⟩], quote := "Leave may not be charged to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6325», "1", some 0⟩, rules := [{ kind := .definition, who := "qualifying injury", what := "injury incurred serving abroad from war, insurgency, or hostile action", quote := "incurred while serving abroad and resulting" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6325», "2", some 1⟩, rules := [{ kind := .definition, who := "qualifying injury", what := "injury not due to vicious habits, intemperance, or misconduct", quote := "not due to vicious habits, intemperance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6326 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6326»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6326», "a", some 0⟩, rules := [{ kind := .right, who := "employee of executive agency or DC", what := "leave up to three days for combat-related funeral of relative", amt := "not more than 3 days", quote := "entitled to not more than three days" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6326», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "issue regulations for administration of section", quote := "authorized to issue regulations for the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6326», "c", some 2⟩, rules := [{ kind := .effect, who := "Executive agency", what := "section does not affect authority to grant administrative leave", quote := "shall not be considered as affecting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6327 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6327»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6327», "a", some 0⟩, rules := [{ kind := .right, who := "employee in Executive agency", what := "leave without loss to serve as bone-marrow or organ donor", quote := "entitled to leave without loss of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6327», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6327», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "use up to 7 days leave to serve as bone-marrow donor", amt := "not to exceed 7 days", quote := "not to exceed 7 days of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6327», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "use up to 30 days leave to serve as organ donor", amt := "not to exceed 30 days", quote := "not to exceed 30 days of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6327», "c", some 4⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations for administration of section", quote := "may prescribe regulations for the administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6328 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6328»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6328», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "excuse law enforcement officer or firefighter to attend line-of-duty funeral", quote := "may be excused from duty without" }] }],
    worded := [none] }

noncomputable def c_s6329 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6329»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6329», "a", some 0⟩, rules := [{ kind := .right, who := "disabled veteran employee", what := "leave without loss for medical treatment of service-connected disability", when := "12-month period beginning on employment", quote := "entitled to leave, without loss or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329», "b/1", some 2⟩, rules := [{ kind := .effect, who := "disabled veteran employee", what := "leave credited may not exceed 104 hours", amt := "not to exceed 104 hours", quote := "leave credited to an employee under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329», "b/2", some 3⟩, rules := [{ kind := .effect, who := "disabled veteran employee", what := "unused leave is forfeited and cannot carry over", quote := "may not be carried over and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329», "c/1", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "submit certification of healthcare provider treatment for disability", refs := [⟨UsLaw.Usc.T5.«s6329», "c/2", some 6⟩], quote := "employee shall submit to the head" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329», "c/2/A", some 7⟩, rules := [{ kind := .power, who := "Committee on House Administration", what := "prescribe certification form for House employees", quote := "by the Committee on House Administration" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329», "c/2/B", some 8⟩, rules := [{ kind := .power, who := "Committee on Rules and Administration", what := "prescribe certification form for Senate employees", quote := "by the Committee on Rules and Administration" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329», "c/2/C", some 9⟩, rules := [{ kind := .power, who := "head of legislative office", what := "prescribe certification form for other legislative office employees", quote := "by the head of the office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329», "d/1", some 11⟩, rules := [{ kind := .definition, who := "employee", what := "has meaning in section 2105 including postal and certain officers", quote := "term “employee” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329», "d/2", some 14⟩, rules := [{ kind := .definition, who := "service-connected", what := "has meaning given in cited title 38 provision", quote := "term “service-connected” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329», "d/3", some 15⟩, rules := [{ kind := .definition, who := "veteran", what := "has meaning given in 38 U.S.C. 101(2)", quote := "term “veteran” has the meaning given" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6329a : Coverage :=
  { sec := UsLaw.Usc.T5.«s6329a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "administrative leave", what := "paid leave without charge not authorized under other law", quote := "term “administrative leave” means leave" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "a/2", some 7⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency including VA but excluding GAO", quote := "the term “agency”—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "a/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "a/3", some 11⟩, rules := [{ kind := .definition, who := "employee", what := "employee under section 2105 excluding certain intermittent employees", quote := "the term “employee”—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "a/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "a/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "b/1", some 15⟩, rules := [{ kind := .permission, who := "agency", what := "place employee on administrative leave up to 10 work days", amt := "not more than 10 work days", quote := "may place an employee in administrative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "b/2", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "record administrative leave separately from other leave", quote := "agency shall record administrative leave separately" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "prescribe regulations carrying out section and providing agency guidance", when := "within 270 days of enactment", quote := "Director of the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "c/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "c/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "c/1/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "c/1/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "c/1/B/ii/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "c/1/B/ii/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "c/2", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "revise and implement internal policies to meet requirements", when := "within 270 days of OPM regulations", refs := [⟨UsLaw.Usc.T5.«s6329a», "c/1", some 18⟩], quote := "agency shall revise and implement the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329a», "d", some 26⟩, rules := [{ kind := .effect, who := "section", what := "applies to employee described in cited provision", quote := "this section shall apply to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s6329b : Coverage :=
  { sec := UsLaw.Usc.T5.«s6329b»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency as defined in referenced law", refs := [⟨UsLaw.Usc.T5.«s6329b», "a/1", some 1⟩], quote := "means an Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "agency", what := "includes Department of Veterans Affairs", refs := [⟨UsLaw.Usc.T5.«s6329b», "a/1", some 1⟩], quote := "includes the Department of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "agency", what := "does not include Government Accountability Office", refs := [⟨UsLaw.Usc.T5.«s6329b», "a/1", some 1⟩], quote := "does not include the Government Accountability Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/2/A", some 6⟩, rules := [{ kind := .definition, who := "Chief Human Capital Officer", what := "designated or appointed official under section 1401", refs := [⟨UsLaw.Usc.T5.«s6329b», "a/2", some 5⟩, ⟨UsLaw.Usc.T5.«s1401», "", none⟩], quote := "designated or appointed under section 1401" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/2/B", some 7⟩, rules := [{ kind := .definition, who := "Chief Human Capital Officer", what := "the equivalent", refs := [⟨UsLaw.Usc.T5.«s6329b», "a/2", some 5⟩], quote := "the equivalent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/3", some 8⟩, rules := [{ kind := .definition, who := "committees of jurisdiction", what := "each Senate or House committee with agency jurisdiction", quote := "each committee of the Senate or House" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/4", some 9⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Office of Personnel Management", quote := "Director of the Office of Personnel Management" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/5/A", some 11⟩, rules := [{ kind := .definition, who := "employee", what := "defined by section 2105", refs := [⟨UsLaw.Usc.T5.«s6329b», "a/5", some 10⟩, ⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "has the meaning given the term in section 2105" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/5/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/5/B/i", some 13⟩, rules := [{ kind := .definition, who := "employee", what := "does not include intermittent employee without regular tour", refs := [⟨UsLaw.Usc.T5.«s6329b», "a/5", some 10⟩], quote := "an intermittent employee who does not have" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/5/B/ii", some 14⟩, rules := [{ kind := .definition, who := "employee", what := "does not include agency Inspector General", refs := [⟨UsLaw.Usc.T5.«s6329b», "a/5", some 10⟩], quote := "the Inspector General of an agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/6/A", some 16⟩, rules := [{ kind := .definition, who := "investigative entity", what := "internal investigative unit of agency granting leave", refs := [⟨UsLaw.Usc.T5.«s6329b», "a/6", some 15⟩], quote := "an internal investigative unit of an agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/6/B", some 17⟩, rules := [{ kind := .definition, who := "investigative entity", what := "agency Office of Inspector General", refs := [⟨UsLaw.Usc.T5.«s6329b», "a/6", some 15⟩], quote := "the Office of Inspector General of an agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/6/C", some 18⟩, rules := [{ kind := .definition, who := "investigative entity", what := "Attorney General", refs := [⟨UsLaw.Usc.T5.«s6329b», "a/6", some 15⟩], quote := "the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/6/D", some 19⟩, rules := [{ kind := .definition, who := "investigative entity", what := "Office of Special Counsel", refs := [⟨UsLaw.Usc.T5.«s6329b», "a/6", some 15⟩], quote := "the Office of Special Counsel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/7", some 20⟩, rules := [{ kind := .definition, who := "investigative leave", what := "non-reduced leave not otherwise authorized during investigation", refs := [⟨UsLaw.Usc.T5.«s6329b», "a/7/A", some 21⟩, ⟨UsLaw.Usc.T5.«s6329b», "a/7/B", some 25⟩, ⟨UsLaw.Usc.T5.«s6329b», "a/7/C", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/7/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/7/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/7/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/7/A/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/7/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/7/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/8", some 27⟩, rules := [{ kind := .definition, who := "notice leave", what := "non-reduced leave not otherwise authorized during notice period", refs := [⟨UsLaw.Usc.T5.«s6329b», "a/8/A", some 28⟩, ⟨UsLaw.Usc.T5.«s6329b», "a/8/B", some 32⟩, ⟨UsLaw.Usc.T5.«s6329b», "a/8/C", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/8/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/8/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/8/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/8/A/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/8/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/8/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "a/9", some 34⟩, rules := [{ kind := .definition, who := "notice period", what := "period from adverse action notice to action eligibility", quote := "beginning on the date on which an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/1/A", some 37⟩, rules := [{ kind := .permission, who := "agency", what := "place employee in investigative leave", cond := ["employee subject of investigation", "satisfies b/2 requirements"], refs := [⟨UsLaw.Usc.T5.«s6329b», "b/2", some 42⟩], quote := "investigative leave if the employee is the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/1/B", some 38⟩, rules := [{ kind := .permission, who := "agency", what := "place employee in notice leave", cond := ["employee is in notice period", "satisfies b/2 requirements"], refs := [⟨UsLaw.Usc.T5.«s6329b», "b/2", some 42⟩], quote := "notice leave if the employee is in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/1/C", some 39⟩, rules := [{ kind := .permission, who := "agency", what := "place employee in notice leave following investigative leave", cond := ["satisfies b/1/C/i and b/1/C/ii", "satisfies b/2 requirements"], refs := [⟨UsLaw.Usc.T5.«s6329b», "b/1/C/i", some 40⟩, ⟨UsLaw.Usc.T5.«s6329b», "b/1/C/ii", some 41⟩, ⟨UsLaw.Usc.T5.«s6329b», "b/2", some 42⟩], quote := "notice leave following a placement in investigative leave" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/1/C/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/1/C/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/2", some 42⟩, rules := [{ kind := .prohibition, who := "agency", what := "place employee in leave under b/1", exc := ["satisfies b/2/A and b/2/B and b/2/C"], refs := [⟨UsLaw.Usc.T5.«s6329b», "b/1", some 36⟩, ⟨UsLaw.Usc.T5.«s6329b», "b/2/A", some 43⟩, ⟨UsLaw.Usc.T5.«s6329b», "b/2/B", some 48⟩, ⟨UsLaw.Usc.T5.«s6329b», "b/2/C", some 53⟩], quote := "place an employee in leave under paragraph (1) only if" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/2/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/2/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/2/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/2/A/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/2/A/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/2/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/2/B/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/2/B/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/2/B/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/2/B/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/2/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/3/A", some 55⟩, rules := [{ kind := .permission, who := "agency", what := "place employee in investigative leave", cond := ["extended investigation necessary", "10-day period expired"], amt := "not more than 30 work days", refs := [⟨UsLaw.Usc.T5.«s6329a», "b/1", some 15⟩], quote := "place the employee in investigative leave for a period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/3/B", some 56⟩, rules := [{ kind := .duty, who := "agency", what := "limit notice leave to notice period duration", quote := "shall be for a period not longer than" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/4/A", some 58⟩, rules := [{ kind := .duty, who := "agency", what := "provide employee written explanation of leave type", when := "placing employee in leave under subsection (b)", refs := [⟨UsLaw.Usc.T5.«s6329b», "b", some 35⟩], quote := "shall provide the employee a written explanation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/4/B", some 59⟩, rules := [{ kind := .duty, who := "agency", what := "describe limitations of leave placement in written notice", refs := [⟨UsLaw.Usc.T5.«s6329b», "b/4/A", some 58⟩, ⟨UsLaw.Usc.T5.«s6329b», "b/3", some 54⟩, ⟨UsLaw.Usc.T5.«s6329b», "b/5", some 62⟩], quote := "The written notice under subparagraph (A) shall describe" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/4/B/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/4/B/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/5", some 62⟩, rules := [{ kind := .duty, who := "agency", what := "take an action under subparagraphs A through D", when := "not later than day after leave ends", refs := [⟨UsLaw.Usc.T5.«s6329b», "b/5/A", some 63⟩, ⟨UsLaw.Usc.T5.«s6329b», "b/5/B", some 64⟩, ⟨UsLaw.Usc.T5.«s6329b», "b/5/C", some 65⟩, ⟨UsLaw.Usc.T5.«s6329b», "b/5/D", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/5/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/5/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/5/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/5/D", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "b/6", some 67⟩, rules := [{ kind := .purpose, who := "Congress", what := "paragraph (5) does not prevent continued employee investigation", refs := [⟨UsLaw.Usc.T5.«s6329b», "b/5", some 62⟩, ⟨UsLaw.Usc.T5.«s6329b», "c", some 68⟩, ⟨UsLaw.Usc.T5.«s6329b», "d", some 77⟩], quote := "Nothing in paragraph (5) shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "c", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "c/1", some 69⟩, rules := [{ kind := .permission, who := "agency", what := "extend period of investigative leave", cond := ["approved after consulting responsible investigator", "subject to c/4"], amt := "not more than 30 work days", refs := [⟨UsLaw.Usc.T5.«s6329b», "c/4", some 72⟩, ⟨UsLaw.Usc.T5.«s6329b», "b", some 35⟩], quote := "agency may extend the period of investigative leave" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "c/2", some 70⟩, rules := [{ kind := .duty, who := "agency", what := "limit additional investigative leave under c/1", amt := "not exceeding 90 work days", refs := [⟨UsLaw.Usc.T5.«s6329b», "c/1", some 69⟩], quote := "under paragraph (1) may not exceed 90 work days" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "c/3", some 71⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officers Council", what := "issue guidance on delegation of extension approval authority", when := "within 270 days after enactment", refs := [⟨UsLaw.Usc.T5.«s6329b», "c/1", some 69⟩], quote := "Chief Human Capital Officers Council shall issue guidance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "c/4", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "c/4/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "c/4/A/i", some 74⟩, rules := [{ kind := .duty, who := "Inspector General or designee", what := "approve extension of investigative leave for OIG employee", exc := ["head of agency designates official under clause (ii)"], refs := [⟨UsLaw.Usc.T5.«s6329b», "c/1", some 69⟩, ⟨UsLaw.Usc.T5.«s6329b», "c/4/A/ii", some 75⟩], quote := "shall approve an extension of a period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "c/4/A/ii", some 75⟩, rules := [{ kind := .power, who := "head of agency", what := "designate agency official to approve OIG employee extension", cond := ["requested by Inspector General"], refs := [⟨UsLaw.Usc.T5.«s6329b», "c/1", some 69⟩], quote := "head of the agency within which the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "c/4/B", some 76⟩, rules := [{ kind := .duty, who := "Council of the Inspectors General on Integrity and Efficiency", what := "issue guidance on delegation of OIG extension authority", when := "within 270 days after enactment", refs := [⟨UsLaw.Usc.T5.«s6329b», "c/4/A", some 73⟩], quote := "Council of the Inspectors General on Integrity and Efficiency shall issue guidance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "d", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "d/1", some 78⟩, rules := [{ kind := .permission, who := "agency", what := "further extend investigative leave for employee", cond := ["limit under c/2 reached", "certification submitted", "report submitted"], amt := "not more than 30 work days each", refs := [⟨UsLaw.Usc.T5.«s6329b», "c/2", some 70⟩, ⟨UsLaw.Usc.T5.«s6329b», "d/2", some 93⟩, ⟨UsLaw.Usc.T5.«s6329b», "d/1/A", some 79⟩, ⟨UsLaw.Usc.T5.«s6329b», "d/1/B", some 80⟩, ⟨UsLaw.Usc.T5.«s6329b», "d/1/C", some 81⟩, ⟨UsLaw.Usc.T5.«s6329b», "d/1/D", some 82⟩, ⟨UsLaw.Usc.T5.«s6329b», "d/1/E", some 85⟩, ⟨UsLaw.Usc.T5.«s6329b», "d/1/F", some 88⟩, ⟨UsLaw.Usc.T5.«s6329b», "d/1/G", some 89⟩, ⟨UsLaw.Usc.T5.«s6329b», "d/1/H", some 90⟩], quote := "agency may further extend a period of investigative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "d/1/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "d/1/B", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "d/1/C", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "d/1/D", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "d/1/D/i", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "d/1/D/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "d/1/E", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "d/1/E/i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "d/1/E/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "d/1/F", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "d/1/G", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "d/1/H", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "d/1/H/i", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "d/1/H/ii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "d/2", some 93⟩, rules := [{ kind := .duty, who := "investigative entity", what := "certify need and estimated completion time to agency", cond := ["employee reached c/2 limit", "additional time needed"], refs := [⟨UsLaw.Usc.T5.«s6329b», "c/2", some 70⟩, ⟨UsLaw.Usc.T5.«s6329b», "d/2/A", some 94⟩, ⟨UsLaw.Usc.T5.«s6329b», "d/2/B", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "d/2/A", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "d/2/B", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "d/3", some 96⟩, rules := [{ kind := .prohibition, who := "agency", what := "further extend investigative leave under d/1", when := "30 or more days after investigation completed", refs := [⟨UsLaw.Usc.T5.«s6329b», "d/1", some 78⟩], quote := "An agency may not further extend a period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "e", some 97⟩, rules := [{ kind := .duty, who := "Council of the Inspectors General on Integrity and Efficiency", what := "issue guidance on consultation best practices", when := "within 270 days after enactment", refs := [⟨UsLaw.Usc.T5.«s6329b», "e/1", some 98⟩, ⟨UsLaw.Usc.T5.«s6329b», "e/2", some 99⟩, ⟨UsLaw.Usc.T5.«s6329b», "e/3", some 100⟩, ⟨UsLaw.Usc.T5.«s6329b», "e/4", some 101⟩], quote := "Council of the Inspectors General on Integrity and Efficiency, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "e/1", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "e/2", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "e/3", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "e/4", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "f", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "f/1", some 103⟩, rules := [{ kind := .duty, who := "agency", what := "keep record of investigative or notice leave placement", refs := [⟨UsLaw.Usc.T5.«s6329b», "f/1/A", some 104⟩, ⟨UsLaw.Usc.T5.«s6329b», "f/1/B", some 105⟩, ⟨UsLaw.Usc.T5.«s6329b», "f/1/C", some 106⟩, ⟨UsLaw.Usc.T5.«s6329b», "f/1/D", some 107⟩, ⟨UsLaw.Usc.T5.«s6329b», "f/1/E", some 108⟩, ⟨UsLaw.Usc.T5.«s6329b», "f/1/F", some 109⟩, ⟨UsLaw.Usc.T5.«s6329b», "f/1/G", some 110⟩], quote := "An agency shall keep a record of the placement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "f/1/A", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "f/1/B", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "f/1/C", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "f/1/D", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "f/1/E", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "f/1/F", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "f/1/G", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "f/2", some 111⟩, rules := [{ kind := .duty, who := "agency", what := "make record kept under f/1 available", refs := [⟨UsLaw.Usc.T5.«s6329b», "f/1", some 103⟩, ⟨UsLaw.Usc.T5.«s6329b», "f/2/A", some 112⟩, ⟨UsLaw.Usc.T5.«s6329b», "f/2/B", some 113⟩, ⟨UsLaw.Usc.T5.«s6329b», "f/2/C", some 114⟩], quote := "An agency shall make a record kept under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "f/2/A", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "f/2/B", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "f/2/C", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "g", some 115⟩, rules := [{ kind := .effect, who := "placement on investigative leave", what := "deemed personnel action under section 2302(b)(8) or (9)", cond := ["placed under subsection (b) for >= 70 work days"], refs := [⟨UsLaw.Usc.T5.«s6329b», "b", some 35⟩, ⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9", some 55⟩, ⟨UsLaw.Usc.T5.«s1221», "", none⟩], quote := "shall be considered a personnel action under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "h", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "h/1", some 117⟩, rules := [{ kind := .duty, who := "Director", what := "prescribe regulations to carry out this section", when := "within 270 days after enactment", refs := [⟨UsLaw.Usc.T5.«s6329b», "h/1/A", some 118⟩, ⟨UsLaw.Usc.T5.«s6329b», "h/1/B", some 121⟩, ⟨UsLaw.Usc.T5.«s6329b», "h/1/C", some 124⟩, ⟨UsLaw.Usc.T5.«s6329b», "h/1/D", some 129⟩], quote := "Director shall prescribe regulations to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "h/1/A", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "h/1/A/i", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "h/1/A/ii", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "h/1/B", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "h/1/B/i", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "h/1/B/ii", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "h/1/C", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "h/1/C/i", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "h/1/C/ii", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "h/1/C/iii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "h/1/C/iv", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "h/1/D", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "h/2", some 130⟩, rules := [{ kind := .duty, who := "agency", what := "revise and implement internal policies", when := "within 270 days after Director prescribes regulations", refs := [⟨UsLaw.Usc.T5.«s6329b», "h/1", some 117⟩], quote := "each agency shall revise and implement the internal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329b», "i", some 131⟩, rules := [{ kind := .effect, who := "this section", what := "applies to employee described in referenced subsection (b)", quote := "this section shall apply to an employee described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131] }

noncomputable def c_s6329c : Coverage :=
  { sec := UsLaw.Usc.T5.«s6329c»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6329c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329c», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency as defined in referenced law", refs := [⟨UsLaw.Usc.T5.«s6329c», "a/1", some 1⟩], quote := "means an Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329c», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "agency", what := "includes Department of Veterans Affairs", refs := [⟨UsLaw.Usc.T5.«s6329c», "a/1", some 1⟩], quote := "includes the Department of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329c», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "agency", what := "does not include Government Accountability Office", refs := [⟨UsLaw.Usc.T5.«s6329c», "a/1", some 1⟩], quote := "does not include the Government Accountability Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329c», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329c», "a/2/A", some 6⟩, rules := [{ kind := .definition, who := "employee", what := "defined by section 2105", refs := [⟨UsLaw.Usc.T5.«s6329c», "a/2", some 5⟩, ⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "has the meaning given the term in section 2105" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329c», "a/2/B", some 7⟩, rules := [{ kind := .definition, who := "employee", what := "does not include intermittent employee without regular tour", refs := [⟨UsLaw.Usc.T5.«s6329c», "a/2", some 5⟩], quote := "does not include an intermittent employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329c», "b", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "provide leave without loss of pay, leave, or credit", cond := ["prevented from travel or work by b/1, b/2, or b/3"], refs := [⟨UsLaw.Usc.T5.«s6329c», "b/1", some 9⟩, ⟨UsLaw.Usc.T5.«s6329c», "b/2", some 10⟩, ⟨UsLaw.Usc.T5.«s6329c», "b/3", some 11⟩], quote := "agency may approve the provision of leave" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329c», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329c», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329c», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329c», "c", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "record weather and safety leave separately from other leave", quote := "agency shall record leave provided under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329c», "d", some 13⟩, rules := [{ kind := .duty, who := "Director of Office of Personnel Management", what := "prescribe regulations to carry out this section", when := "within 270 days after enactment", refs := [⟨UsLaw.Usc.T5.«s6329c», "d/1", some 14⟩, ⟨UsLaw.Usc.T5.«s6329c», "d/2", some 15⟩], quote := "Director of the Office of Personnel Management shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329c», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329c», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329c», "e", some 16⟩, rules := [{ kind := .effect, who := "this section", what := "applies to employee described in referenced subsection (b)", quote := "this section shall apply to an employee described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s6329d : Coverage :=
  { sec := UsLaw.Usc.T5.«s6329d»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6329d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329d», "a/1", some 1⟩, rules := [{ kind := .definition, who := "employee", what := "defined by section 6381", refs := [⟨UsLaw.Usc.T5.«s6381», "", none⟩], quote := "have the meanings given those terms in section 6381" },
        { kind := .definition, who := "son or daughter", what := "defined by section 6381", refs := [⟨UsLaw.Usc.T5.«s6381», "", none⟩], quote := "have the meanings given those terms in section 6381" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329d», "a/2", some 2⟩, rules := [{ kind := .definition, who := "paid leave", what := "leave without loss of pay, leave, or credit", refs := [⟨UsLaw.Usc.T5.«s6329d», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T5.«s6329d», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T5.«s6329d», "a/2/C", some 5⟩], quote := "leave without loss of or reduction in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329d», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329d», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329d», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329d», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6329d», "b/1", some 7⟩, rules := [{ kind := .right, who := "employee", what := "2 workweeks paid leave for child's death", cond := ["subject to b/2 and b/3"], amt := "2 administrative workweeks per 12-month period", refs := [⟨UsLaw.Usc.T5.«s6329d», "b/2", some 8⟩, ⟨UsLaw.Usc.T5.«s6329d», "b/3", some 9⟩], quote := "employee shall be entitled to a total of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329d», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "employee", what := "take leave intermittently or on reduced schedule", exc := ["employee and employing agency agree otherwise"], refs := [⟨UsLaw.Usc.T5.«s6329d», "b/1", some 7⟩], quote := "Leave under paragraph (1) may not be taken" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6329d», "b/3", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "provide employing agency reasonable and practicable notice", cond := ["necessity for leave is foreseeable"], refs := [⟨UsLaw.Usc.T5.«s6329d», "b", some 6⟩], quote := "employee shall provide the employing agency with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6331 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6331»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6331», "1", some 0⟩, rules := [{ kind := .definition, who := "employee", what := "defined by section 6301(2) excluding DC government individual", refs := [⟨UsLaw.Usc.T5.«s6301», "2", some 1⟩], quote := "employee as defined by section 6301(2), excluding" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6331», "2", some 1⟩, rules := [{ kind := .definition, who := "leave recipient", what := "employee approved to receive leave donations under subchapter", quote := "employee whose application to receive donations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6331», "3", some 2⟩, rules := [{ kind := .definition, who := "leave donor", what := "employee approved to donate leave under subchapter", quote := "employee whose application to make 1 or more" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6331», "4", some 3⟩, rules := [{ kind := .definition, who := "medical emergency", what := "employee or family condition requiring prolonged absence and income loss", quote := "medical condition of an employee or a family member" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6332 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6332»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6332», "", none⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish annual leave transfer program for medical emergencies", refs := [⟨UsLaw.Usc.T5.«s6331», "4", some 3⟩], quote := "Office of Personnel Management shall establish a program" }] }],
    worded := [none] }

noncomputable def c_s6333 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6333»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6333», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit leave recipient application to employing agency with required details", refs := [⟨UsLaw.Usc.T5.«s6333», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s6333», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T5.«s6333», "a/1/B/ii", some 5⟩, ⟨UsLaw.Usc.T5.«s6333», "a/1/B/iii", some 6⟩, ⟨UsLaw.Usc.T5.«s6333», "a/1/B/iv", some 7⟩], quote := "An application to receive donations of leave under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6333», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6333», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6333», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6333», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6333», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6333», "a/1/B/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6333», "a/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "ensure employee does not pay for multiple certification sources", cond := ["agency requires certification from 2 or more sources"], refs := [⟨UsLaw.Usc.T5.«s6333», "a/1/B/iii", some 6⟩], quote := "agency shall ensure, either by direct payment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6333», "a/3", some 9⟩, rules := [{ kind := .duty, who := "employing agency", what := "decide application and notify applicant in writing", when := "within 10 non-holiday weekdays after receipt", quote := "employing agency shall approve or disapprove an application" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6333», "b/1", some 11⟩, rules := [{ kind := .right, who := "leave recipient", what := "use transferred annual leave like accrued leave under 6303", exc := ["available accrued annual and sick leave not exhausted"], refs := [⟨UsLaw.Usc.T5.«s6303», "", none⟩, ⟨UsLaw.Usc.T5.«s6333», "b/2/A", some 13⟩], quote := "leave recipient may use annual leave received under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6333», "b/2/A", some 13⟩, rules := [{ kind := .exemption, who := "leave recipient", what := "exhaustion requirement under paragraph (1) does not apply", cond := ["undergoing treatment for service combat-related disability", "subject to b/2/B"], refs := [⟨UsLaw.Usc.T5.«s6333», "b/1", some 11⟩, ⟨UsLaw.Usc.T5.«s6333», "b/2/A/i", some 14⟩, ⟨UsLaw.Usc.T5.«s6333», "b/2/A/ii", some 15⟩, ⟨UsLaw.Usc.T5.«s6333», "b/2/B", some 16⟩], quote := "The requirement under paragraph (1) relating to exhaustion" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6333», "b/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6333», "b/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6333», "b/2/B", some 16⟩, rules := [{ kind := .effect, who := "b/2/A exemption", what := "applies during medical treatment up to 5 years from start", refs := [⟨UsLaw.Usc.T5.«s6333», "b/2/A", some 13⟩], quote := "Subparagraph (A) shall apply to a member described" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6333», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6333», "b/2/C/i", some 18⟩, rules := [{ kind := .definition, who := "combat-related disability", what := "defined by referenced law", quote := "has the meaning given such term by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6333», "b/2/C/ii", some 19⟩, rules := [{ kind := .definition, who := "medical treatment", what := "defined by Office of Personnel Management regulation", quote := "such meaning as the Office of Personnel Management" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6333», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6333», "c/1", some 21⟩, rules := [{ kind := .effect, who := "transferred annual leave", what := "accumulates without regard to section 6304 limitations", refs := [⟨UsLaw.Usc.T5.«s6304», "", none⟩], quote := "may accumulate without regard to any limitation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6333», "c/2", some 22⟩, rules := [{ kind := .permission, who := "leave recipient", what := "substitute retroactively for leave without pay or liquidate advanced leave", when := "period began on or after medical emergency start", quote := "may be substituted retroactively for any period" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s6334 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6334»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6334», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "request transfer of annual leave to leave recipient", refs := [⟨UsLaw.Usc.T5.«s6332», "", none⟩], quote := "employee may, by written application to the employing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6334», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "leave donor", what := "donate more than one-half annual leave accruable in year", exc := ["waived under b/3"], refs := [⟨UsLaw.Usc.T5.«s6334», "b/3", some 4⟩], quote := "leave donor may donate no more than a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6334», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "leave donor", what := "donate more than scheduled hours remaining in leave year", cond := ["projected to have leave subject to forfeiture"], exc := ["waived under b/3"], refs := [⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6334», "b/3", some 4⟩], quote := "leave donor who is projected to have annual leave" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6334», "b/3", some 4⟩, rules := [{ kind := .power, who := "employing agency", what := "waive limitations under paragraphs (1) and (2) in writing", refs := [⟨UsLaw.Usc.T5.«s6334», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s6334», "b/2", some 3⟩], quote := "employing agency of a leave donor may waive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6334», "c", some 5⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe inter-agency leave donation regulations", quote := "Office of Personnel Management shall prescribe regulations to include" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s6335 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6335»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6335», "a", some 0⟩, rules := [{ kind := .effect, who := "medical emergency", what := "terminates on occurrence of event under paragraphs (1), (2), or (3)", refs := [⟨UsLaw.Usc.T5.«s6335», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s6335», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s6335», "a/3", some 3⟩], quote := "considered to have terminated on the date as of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6335», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6335», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6335», "b/1", some 5⟩, rules := [{ kind := .duty, who := "employing agency", what := "establish procedures barring use or receipt of leave after termination", refs := [⟨UsLaw.Usc.T5.«s6335», "a", some 0⟩], quote := "employing agency of a leave recipient shall, consistent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6335», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "transferred annual leave", what := "sections 5551, 5552, and 6306 do not apply", refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩, ⟨UsLaw.Usc.T5.«s6306», "", none⟩], quote := "Nothing in section 5551, 5552, or 6306 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s6336 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6336»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6336», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish procedures for restoring remaining transferred leave", exc := ["a/2"], refs := [⟨UsLaw.Usc.T5.«s6336», "a/2", some 2⟩], quote := "shall establish procedures under which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6336», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6336», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "leave donor", what := "not entitled to leave restoration", cond := ["restored amount is under 1 hour"], refs := [⟨UsLaw.Usc.T5.«s6336», "a/1", some 1⟩], quote := "Nothing in paragraph (1) shall require" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6336», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "leave donor", what := "not entitled to leave restoration", cond := ["donor separates before restoration date"], refs := [⟨UsLaw.Usc.T5.«s6336», "a/1", some 1⟩], quote := "Nothing in paragraph (1) shall require" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6336», "a/2/C", some 5⟩, rules := [{ kind := .exemption, who := "leave donor", what := "not entitled to leave restoration", cond := ["restoration is not administratively feasible"], refs := [⟨UsLaw.Usc.T5.«s6336», "a/1", some 1⟩], quote := "Nothing in paragraph (1) shall require" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6336», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6336», "b/1", some 7⟩, rules := [{ kind := .right, who := "leave donor", what := "have restored leave credited to current year account", refs := [⟨UsLaw.Usc.T5.«s6336», "a", some 0⟩], quote := "transferred annual leave restored to such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6336», "b/2", some 8⟩, rules := [{ kind := .right, who := "leave donor", what := "have restored leave credited to next year account", refs := [⟨UsLaw.Usc.T5.«s6336», "a", some 0⟩], quote := "transferred annual leave restored to such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6336», "b/3", some 9⟩, rules := [{ kind := .right, who := "leave donor", what := "donate restored leave to another recipient or split", refs := [⟨UsLaw.Usc.T5.«s6336», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6336», "b/1", some 7⟩, ⟨UsLaw.Usc.T5.«s6336», "b/2", some 8⟩], quote := "donating such leave in whole or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6336», "c", some 10⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations for non-biweekly pay employees", quote := "prescribe regulations under which this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6336», "d", some 11⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "carry out restorations consistent with regulations under 6334(c)", refs := [⟨UsLaw.Usc.T5.«s6334», "c", some 5⟩], quote := "Restorations of leave under this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6337 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6337»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6337», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6337», "a/1", some 1⟩, rules := [{ kind := .definition, who := "paid leave status under subchapter I", what := "administrative status while using accrued leave under subchapter I", refs := [⟨UsLaw.Usc.T5.«s6337», "", none⟩], quote := "paid leave status under subchapter I" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6337», "a/2", some 2⟩, rules := [{ kind := .definition, who := "transferred leave status", what := "administrative status while using transferred leave under subchapter", refs := [⟨UsLaw.Usc.T5.«s6337», "", none⟩], quote := "transferred leave status" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6337», "b/1", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "accrued annual and sick leave at normal rate", cond := ["employee is in transferred leave status"], refs := [⟨UsLaw.Usc.T5.«s6337», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s6337», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s6337», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T5.«s6337», "b/1/B", some 6⟩], quote := "annual leave and sick leave shall accrue" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6337», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "maximum 5 days annual leave accrual per emergency", amt := "5 days", refs := [⟨UsLaw.Usc.T5.«s6337», "b/1", some 4⟩], quote := "may not exceed 5 days" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6337», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "maximum 5 days sick leave accrual per emergency", amt := "5 days", refs := [⟨UsLaw.Usc.T5.«s6337», "b/1", some 4⟩], quote := "may not exceed 5 days" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6337», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6337», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "credit accrued leave to separate account", refs := [⟨UsLaw.Usc.T5.«s6337», "b/1", some 4⟩], quote := "shall be credited to an annual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6337», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "accrued leave", what := "not available for use until transferred to subchapter I", refs := [⟨UsLaw.Usc.T5.«s6337», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s6337», "c", some 10⟩], quote := "shall not become available for use" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6337», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6337», "c/1/A", some 12⟩, rules := [{ kind := .effect, who := "accrued leave", what := "transferred to subchapter I after medical emergency terminates", refs := [⟨UsLaw.Usc.T5.«s6335», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s6335», "a/2", some 2⟩], quote := "Any annual or sick leave accrued" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6337», "c/1/B", some 13⟩, rules := [{ kind := .effect, who := "accrued leave", what := "transferred to subchapter I once transferred leave exhausted", cond := ["medical emergency has not terminated"], quote := "once the employee has exhausted all" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6337», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6337», "c/2/A", some 15⟩, rules := [{ kind := .effect, who := "accrued leave", what := "accrued untransferred leave not credited to employee", cond := ["emergency terminates by separation from service"], refs := [⟨UsLaw.Usc.T5.«s6335», "a/3", some 3⟩], quote := "any leave accrued but not yet" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6337», "c/2/B", some 16⟩, rules := [{ kind := .effect, who := "accrued leave", what := "leave available under c/1/B ceases to be available", cond := ["emergency terminates by separation from service"], refs := [⟨UsLaw.Usc.T5.«s6335», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s6337», "c/1/B", some 13⟩], quote := "such leave shall cease to be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6337», "d", some 17⟩, rules := [{ kind := .effect, who := "employee", what := "allow further leave transfers for continuing medical emergency", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s6338 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6338»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6338», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "coerce another employee regarding leave rights", refs := [⟨UsLaw.Usc.T5.«s6338», "", none⟩], quote := "An employee may not directly or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6338», "b", some 1⟩, rules := [{ kind := .definition, who := "intimidate, threaten, or coerce", what := "promising/conferring benefits or effecting/threatening reprisals", refs := [⟨UsLaw.Usc.T5.«s6338», "a", some 0⟩], quote := "intimidate, threaten, or coerce" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6339 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6339»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6339», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6339», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6339», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "excepted agency", what := "Central Intelligence Agency", refs := [⟨UsLaw.Usc.T5.«s6339», "", none⟩], quote := "Central Intelligence Agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6339», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "excepted agency", what := "Defense Intelligence Agency", refs := [⟨UsLaw.Usc.T5.«s6339», "", none⟩], quote := "Defense Intelligence Agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6339», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "excepted agency", what := "National Security Agency", refs := [⟨UsLaw.Usc.T5.«s6339», "", none⟩], quote := "National Security Agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6339», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "excepted agency", what := "Federal Bureau of Investigation", refs := [⟨UsLaw.Usc.T5.«s6339», "", none⟩], quote := "Federal Bureau of Investigation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6339», "a/1/E", some 6⟩, rules := [{ kind := .definition, who := "excepted agency", what := "National Geospatial-Intelligence Agency", refs := [⟨UsLaw.Usc.T5.«s6339», "", none⟩], quote := "National Geospatial-Intelligence Agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6339», "a/1/F", some 7⟩, rules := [{ kind := .definition, who := "excepted agency", what := "executive agency conducting foreign intelligence determined by President", refs := [⟨UsLaw.Usc.T5.«s6339», "", none⟩], quote := "Executive agency or unit thereof" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6339», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6339», "a/2/A", some 9⟩, rules := [{ kind := .definition, who := "head of an excepted agency", what := "Director of Central Intelligence for Central Intelligence Agency", refs := [⟨UsLaw.Usc.T5.«s6339», "", none⟩], quote := "Director of Central Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6339», "a/2/B", some 10⟩, rules := [{ kind := .definition, who := "head of an excepted agency", what := "Director of the Defense Intelligence Agency", refs := [⟨UsLaw.Usc.T5.«s6339», "", none⟩], quote := "Director of the Defense Intelligence Agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6339», "a/2/C", some 11⟩, rules := [{ kind := .definition, who := "head of an excepted agency", what := "Director of the National Security Agency", refs := [⟨UsLaw.Usc.T5.«s6339», "", none⟩], quote := "Director of the National Security Agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6339», "a/2/D", some 12⟩, rules := [{ kind := .definition, who := "head of an excepted agency", what := "Director of the Federal Bureau of Investigation", refs := [⟨UsLaw.Usc.T5.«s6339», "", none⟩], quote := "Director of the Federal Bureau of Investigation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6339», "a/2/E", some 13⟩, rules := [{ kind := .definition, who := "head of an excepted agency", what := "Director of National Geospatial-Intelligence Agency", refs := [⟨UsLaw.Usc.T5.«s6339», "", none⟩], quote := "Director of the National Geospatial-Intelligence Agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6339», "a/2/F", some 14⟩, rules := [{ kind := .definition, who := "head of an excepted agency", what := "head or individual determined by President", refs := [⟨UsLaw.Usc.T5.«s6339», "a/1/F", some 7⟩], quote := "head of such Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6339», "b/1", some 16⟩, rules := [{ kind := .duty, who := "head of an excepted agency", what := "establish intra-agency leave transfer program by regulation", quote := "shall, by regulation, establish a program" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6339», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6339», "b/2/A", some 18⟩, rules := [{ kind := .duty, who := "head of an excepted agency", what := "establish program consistent with applicable subchapter provisions", refs := [⟨UsLaw.Usc.T5.«s6339», "b/1", some 16⟩], quote := "consistent with the provisions of this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6339», "b/2/B", some 19⟩, rules := [{ kind := .duty, who := "head of an excepted agency", what := "establish program without inter-agency transfer or restoration provisions", refs := [⟨UsLaw.Usc.T5.«s6339», "b/1", some 16⟩], quote := "without regard to any provisions relating" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6339», "c/1", some 21⟩, rules := [{ kind := .power, who := "head of an excepted agency", what := "establish inter-agency leave transfer participation program by regulation", quote := "may, at his sole discretion, by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6339», "c/2", some 22⟩, rules := [{ kind := .duty, who := "head of an excepted agency", what := "ensure program is consistent with subchapter and OPM regulations", refs := [⟨UsLaw.Usc.T5.«s6339», "c/1", some 21⟩], quote := "shall be consistent with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6339», "d", some 23⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide advice and assistance requested by excepted agency head", quote := "Office shall provide the head of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s6340 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6340»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6340», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "exempt leave solicitation, donation, or acceptance from 7351", exc := ["OPM prescribes regulations"], refs := [⟨UsLaw.Usc.T5.«s7351», "", none⟩], quote := "nothing in section 7351 shall apply" }] }],
    worded := [none] }

noncomputable def c_s6361 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6361»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6361», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6361», "1", some 0⟩, rules := [{ kind := .definition, who := "employee", what := "employee under section 6301(2) excluding DC government employees", refs := [⟨UsLaw.Usc.T5.«s6301», "2", some 1⟩], quote := "employee as defined by section 6301(2)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6361», "2", some 1⟩, rules := [{ kind := .definition, who := "executive agency", what := "any executive agency or administrative unit thereof", refs := [⟨UsLaw.Usc.T5.«s6361», "", none⟩], quote := "executive agency or any administrative unit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6361», "3", some 2⟩, rules := [{ kind := .definition, who := "leave bank", what := "leave bank established under section 6363", refs := [⟨UsLaw.Usc.T5.«s6363», "", none⟩], quote := "leave bank established under section 6363" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6361», "4", some 3⟩, rules := [{ kind := .definition, who := "leave contributor", what := "employee contributing leave to leave bank under section 6365", refs := [⟨UsLaw.Usc.T5.«s6365», "", none⟩], quote := "contributes leave to an agency leave" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6361», "5", some 4⟩, rules := [{ kind := .definition, who := "leave recipient", what := "employee approved to receive leave bank contributions under 6367", refs := [⟨UsLaw.Usc.T5.«s6367», "", none⟩], quote := "whose application under section 6367 to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6361», "6", some 5⟩, rules := [{ kind := .definition, who := "medical emergency", what := "employee or family condition causing prolonged absence and income loss", refs := [⟨UsLaw.Usc.T5.«s6361», "", none⟩], quote := "medical condition of an employee or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6362 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6362»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6362», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6362», "1", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish program permitting employee leave contributions to bank", quote := "establish a program under which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6362», "2", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "make bank leave available for employee medical emergencies", quote := "leave from such a leave bank" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6363 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6363»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6363», "", none⟩, rules := [{ kind := .duty, who := "agency establishing leave bank program", what := "establish 1 or more leave banks under OPM regulations", refs := [⟨UsLaw.Usc.T5.«s6362», "", none⟩], quote := "shall establish 1 or more leave" }] }],
    worded := [none] }

noncomputable def c_s6364 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6364»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6364», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency establishing leave bank", what := "establish 3-member Leave Bank Board with employee/labor representation", quote := "establish a Leave Bank Board consisting" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6364», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "establish multiple Leave Bank Boards by administrative unit", quote := "may establish more than 1 Leave" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6364», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6364», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Leave Bank Board", what := "review and approve leave bank applications under section 6367", refs := [⟨UsLaw.Usc.T5.«s6367», "", none⟩], quote := "review and approve applications to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6364», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Leave Bank Board", what := "monitor each case of a leave recipient", quote := "monitor each case of a leave" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6364», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Leave Bank Board", what := "monitor amount of leave and number of applications", quote := "monitor the amount of leave in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6364», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Leave Bank Board", what := "maintain adequate leave in bank to greatest extent practicable", quote := "maintain an adequate amount of leave" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6365 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6365»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6365», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "apply in writing to transfer annual leave to bank", quote := "may, by written application to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6365», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "state desire to aid specified recipient in application", refs := [⟨UsLaw.Usc.T5.«s6365», "a/1", some 1⟩], quote := "may state a concern and desire" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6365», "b/1", some 4⟩, rules := [{ kind := .power, who := "employing agency", what := "transfer requested hours upon application approval", exc := ["b/2/A", "b/2/B"], refs := [⟨UsLaw.Usc.T5.«s6365», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s6365», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T5.«s6365», "b/2/B", some 7⟩], quote := "may transfer all or any part" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6365», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "leave contributor", what := "maximum contribution is half of annual accrual", refs := [⟨UsLaw.Usc.T5.«s6365», "b/1", some 4⟩], quote := "may contribute no more than a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6365», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "leave contributor facing forfeiture", what := "maximum contribution limited to remaining scheduled work hours", refs := [⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6365», "b/1", some 4⟩], quote := "may contribute no more than the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6365», "c", some 8⟩, rules := [{ kind := .power, who := "Leave Bank Board", what := "waive contribution limits under subsection (b)(2) in writing", refs := [⟨UsLaw.Usc.T5.«s6365», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T5.«s6365», "b/2/B", some 7⟩], quote := "may waive the limitations under subsection" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6365», "d", some 9⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations establishing open enrollment period for contributions", refs := [⟨UsLaw.Usc.T5.«s6365», "a/1", some 1⟩], quote := "prescribe regulations establishing an open enrollment" }] }],
    worded := [some 1, some 2, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s6366 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6366»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6366», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "eligible to be a leave recipient", cond := ["a/1", "a/2/A", "a/2/B"], refs := [⟨UsLaw.Usc.T5.«s6366», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s6366», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T5.«s6366», "a/2/B", some 4⟩], quote := "eligible to be a leave recipient" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6366», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "submit application under section 6367(a) for medical emergency", refs := [⟨UsLaw.Usc.T5.«s6367», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6366», "a", some 0⟩], quote := "experiences a medical emergency and submits" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6366», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "contribute minimum required hours of leave to bank in year", refs := [⟨UsLaw.Usc.T5.«s6366», "b/1", some 6⟩, ⟨UsLaw.Usc.T5.«s6367», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6366», "a", some 0⟩], quote := "contributes the minimum number of hours" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6366», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "make required contribution before submitting application", refs := [⟨UsLaw.Usc.T5.«s6367», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6366», "a", some 0⟩], quote := "contribution is made before such employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6366», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6366», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "employee with under 3 years service", what := "contribute minimum 4 hours to qualify as recipient", amt := "4 hours", refs := [⟨UsLaw.Usc.T5.«s6366», "a/2/A", some 3⟩], quote := "less than 3 years of service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6366», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "employee with 3 to 15 years service", what := "contribute minimum 6 hours to qualify as recipient", amt := "6 hours", refs := [⟨UsLaw.Usc.T5.«s6366», "a/2/A", some 3⟩], quote := "between 3 years and less than" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6366», "b/1/C", some 9⟩, rules := [{ kind := .duty, who := "employee with 15 or more years service", what := "contribute minimum 8 hours to qualify as recipient", amt := "8 hours", refs := [⟨UsLaw.Usc.T5.«s6366», "a/2/A", some 3⟩], quote := "15 years or more of service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6366», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6366», "b/2/A", some 11⟩, rules := [{ kind := .power, who := "Leave Bank Board", what := "reduce minimum hours requirement if bank has surplus", refs := [⟨UsLaw.Usc.T5.«s6366», "b/1", some 6⟩], quote := "reduce the minimum number of hours" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6366», "b/2/B", some 12⟩, rules := [{ kind := .power, who := "Leave Bank Board", what := "increase minimum hours requirement for next year if shortage", refs := [⟨UsLaw.Usc.T5.«s6366», "b/1", some 6⟩], quote := "increase the number of minimum hours" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6366», "c", some 13⟩, rules := [{ kind := .effect, who := "employee", what := "meets contribution requirement by contributing minimum to recipient's bank", refs := [⟨UsLaw.Usc.T5.«s6366», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T5.«s6366», "b/1", some 6⟩, ⟨UsLaw.Usc.T5.«s6367», "a", some 0⟩], quote := "shall meet the requirements of subsection" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6366», "d", some 14⟩, rules := [{ kind := .effect, who := "employee", what := "contribution requirements do not limit higher voluntary contributions", refs := [⟨UsLaw.Usc.T5.«s6366», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6365», "b", some 3⟩], quote := "may not be construed to limit" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6367 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6367»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6367», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6367», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to employing agency's Leave Bank Board", refs := [⟨UsLaw.Usc.T5.«s6367», "a/2", some 2⟩], quote := "shall be submitted to the Leave" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6367», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay or reimburse expenses for certification beyond first source", cond := ["Board requires certification from multiple sources"], refs := [⟨UsLaw.Usc.T5.«s6367», "a/2/C", some 5⟩], quote := "agency shall ensure, either by direct" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6367», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include recipient name, position title, and grade in application", refs := [⟨UsLaw.Usc.T5.«s6367», "a/1", some 1⟩], quote := "name, position title, and grade" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6367», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include medical emergency description and need in application", refs := [⟨UsLaw.Usc.T5.«s6367», "a/1", some 1⟩], quote := "reasons why leave is needed, including" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6367», "a/2/C", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include physician certification if required by Board", refs := [⟨UsLaw.Usc.T5.«s6367», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s6367», "a/2/B", some 4⟩], quote := "certification from 1 or more physicians" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6367», "a/2/D", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include any other information reasonably required by Board", refs := [⟨UsLaw.Usc.T5.«s6367», "a/1", some 1⟩], quote := "any other information which such Board" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6367», "b", some 7⟩, rules := [{ kind := .power, who := "Leave Bank Board", what := "approve application to receive leave bank contributions", refs := [⟨UsLaw.Usc.T5.«s6367», "a/1", some 1⟩], quote := "Leave Bank Board of an employing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6367», "c", some 8⟩, rules := [{ kind := .right, who := "leave recipient", what := "use bank leave as accrued leave after exhausting own", refs := [⟨UsLaw.Usc.T5.«s6303», "", none⟩], quote := "may use annual leave received from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6367», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6367», "d/1", some 10⟩, rules := [{ kind := .effect, who := "transferred annual leave", what := "accumulate without regard to limitation under section 6304", refs := [⟨UsLaw.Usc.T5.«s6304», "", none⟩], quote := "may accumulate without regard to any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6367», "d/2", some 11⟩, rules := [{ kind := .permission, who := "leave recipient", what := "substitute leave retroactively or liquidate advanced leave debt", refs := [⟨UsLaw.Usc.T5.«s6367», "", none⟩], quote := "may be substituted retroactively for any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6367», "e", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "exempt leave bank activities from section 7351", exc := ["OPM prescribes regulations"], refs := [⟨UsLaw.Usc.T5.«s7351», "", none⟩], quote := "nothing in the provisions of section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6368 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6368»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6368», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6368», "a/1", some 1⟩, rules := [{ kind := .effect, who := "medical emergency", what := "terminates when recipient notifies Board in writing", quote := "leave recipient notifies the Leave Bank" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6368», "a/2", some 2⟩, rules := [{ kind := .effect, who := "medical emergency", what := "terminates when Board determines after notice and opportunity to answer", quote := "Leave Bank Board of such leave" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6368», "a/3", some 3⟩, rules := [{ kind := .effect, who := "medical emergency", what := "terminates when recipient is separated from service", quote := "leave recipient is separated from service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6368», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Leave Bank Board", what := "establish procedures barring leave use after emergency terminates", quote := "establish procedures to ensure that a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6368», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "transferred annual leave", what := "sections 5551, 5552, and 6306 do not apply", refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩, ⟨UsLaw.Usc.T5.«s6306», "", none⟩], quote := "Nothing in section 5551, 5552," }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s6369 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6369»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6369», "", none⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish procedures to restore remaining leave to bank", quote := "Office of Personnel Management shall establish" }] }],
    worded := [none] }

noncomputable def c_s6370 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6370»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6370», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "coerce another employee regarding leave bank rights", refs := [⟨UsLaw.Usc.T5.«s6370», "", none⟩], quote := "An employee may not directly or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6370», "b", some 1⟩, rules := [{ kind := .definition, who := "intimidate, threaten, or coerce", what := "promising/conferring benefits or effecting/threatening reprisals", refs := [⟨UsLaw.Usc.T5.«s6370», "a", some 0⟩], quote := "intimidate, threaten, or coerce" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6371 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6371»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6371», "", none⟩, rules := [{ kind := .effect, who := "employee using bank leave", what := "annual and sick leave accrue per section 6337", refs := [⟨UsLaw.Usc.T5.«s6337», "", none⟩], quote := "annual and sick leave shall accrue" }] }],
    worded := [none] }

noncomputable def c_s6372 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6372»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6372», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6372», "a/1", some 1⟩, rules := [{ kind := .definition, who := "excepted agency", what := "excepted agency as defined under referenced provision", refs := [⟨UsLaw.Usc.T5.«s6339», "a/1", some 1⟩], quote := "excepted agency” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6372», "a/2", some 2⟩, rules := [{ kind := .definition, who := "head of an excepted agency", what := "head of excepted agency as defined under referenced provision", refs := [⟨UsLaw.Usc.T5.«s6339», "a/2", some 8⟩], quote := "head of an excepted agency” has" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6372», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "excepted agency", what := "participate in general leave bank program", exc := ["b/2"], refs := [⟨UsLaw.Usc.T5.«s6372», "b/2", some 5⟩], quote := "neither an excepted agency nor any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6372», "b/2", some 5⟩, rules := [{ kind := .power, who := "Director of the Federal Bureau of Investigation", what := "authorize employee participation in DOJ leave bank program", refs := [⟨UsLaw.Usc.T5.«s6372», "b/1", some 4⟩], quote := "may authorize an individual employed by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6372», "c/1", some 7⟩, rules := [{ kind := .power, who := "head of an excepted agency", what := "establish agency voluntary leave bank program by regulation", quote := "may, by regulation, establish a voluntary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6372», "c/2", some 8⟩, rules := [{ kind := .duty, who := "head of an excepted agency", what := "establish program consistent with subchapter to extent practicable", refs := [⟨UsLaw.Usc.T5.«s6372», "c/1", some 7⟩], quote := "each program under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6372», "d", some 9⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide advice and assistance requested by agency head", quote := "Office of Personnel Management shall provide" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s6373 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6373»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6373», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations for dual participation in bank and transfer", refs := [⟨UsLaw.Usc.T5.«s6373», "", none⟩], quote := "prescribe regulations under which an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6373», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "accrual cap is same as bank program for combined use", refs := [⟨UsLaw.Usc.T5.«s6337», "", none⟩, ⟨UsLaw.Usc.T5.«s6371», "", none⟩], quote := "maximum number of days of annual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6381 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6381»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6381», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "1/A", some 1⟩, rules := [{ kind := .definition, who := "employee", what := "defined by section 6301(2) with specified inclusions and exclusions", scope := "/us/usc/t5/ptIII/subptE/ch63/subchV", refs := [⟨UsLaw.Usc.T5.«s6301», "2", some 1⟩], quote := "the term “employee” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "1/B/i", some 3⟩, rules := [{ kind := .definition, who := "employee", what := "individual completing 12 months service under section 2105 or postal", scope := "/us/usc/t5/ptIII/subptE/ch63/subchV", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "has completed at least 12 months" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "1/B/ii", some 4⟩, rules := [{ kind := .definition, who := "employee", what := "individual completing 12 months honorable active service in Armed Forces", scope := "/us/usc/t5/ptIII/subptE/ch63/subchV", quote := "which qualifies as honorable active service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "2/A", some 6⟩, rules := [{ kind := .definition, who := "health care provider", what := "doctor of medicine or osteopathy authorized by State", scope := "/us/usc/t5/ptIII/subptE/ch63/subchV", quote := "a doctor of medicine or osteopathy" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "2/B", some 7⟩, rules := [{ kind := .definition, who := "health care provider", what := "person determined capable of providing services by OPM Director", scope := "/us/usc/t5/ptIII/subptE/ch63/subchV", quote := "any other person determined by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "3", some 8⟩, rules := [{ kind := .definition, who := "parent", what := "biological parent or individual standing in loco parentis", scope := "/us/usc/t5/ptIII/subptE/ch63/subchV", quote := "biological parent of an employee or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "4", some 9⟩, rules := [{ kind := .definition, who := "reduced leave schedule", what := "leave schedule reducing usual hours per workweek or workday", scope := "/us/usc/t5/ptIII/subptE/ch63/subchV", quote := "a leave schedule that reduces the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "5/A", some 11⟩, rules := [{ kind := .definition, who := "serious health condition", what := "condition involving inpatient care in hospital, hospice, or facility", scope := "/us/usc/t5/ptIII/subptE/ch63/subchV", quote := "inpatient care in a hospital, hospice," }] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "5/B", some 12⟩, rules := [{ kind := .definition, who := "serious health condition", what := "condition involving continuing treatment by health care provider", scope := "/us/usc/t5/ptIII/subptE/ch63/subchV", quote := "continuing treatment by a health care" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "6/A", some 14⟩, rules := [{ kind := .definition, who := "son or daughter", what := "specified child under 18 years of age", scope := "/us/usc/t5/ptIII/subptE/ch63/subchV", quote := "under 18 years of age" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "6/B", some 15⟩, rules := [{ kind := .definition, who := "son or daughter", what := "specified child 18 or older incapable of self-care", scope := "/us/usc/t5/ptIII/subptE/ch63/subchV", quote := "18 years of age or older" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "7/A", some 17⟩, rules := [{ kind := .definition, who := "covered active duty", what := "deployment of regular Armed Forces member to foreign country", scope := "/us/usc/t5/ptIII/subptE/ch63/subchV", quote := "duty during the deployment of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "7/B", some 18⟩, rules := [{ kind := .definition, who := "covered active duty", what := "deployment of reserve Armed Forces member under call to duty", scope := "/us/usc/t5/ptIII/subptE/ch63/subchV", quote := "duty during the deployment of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "8/A", some 20⟩, rules := [{ kind := .definition, who := "covered servicemember", what := "Armed Forces member undergoing medical care for serious injury", scope := "/us/usc/t5/ptIII/subptE/ch63/subchV", quote := "a member of the Armed Forces" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "8/B", some 21⟩, rules := [{ kind := .definition, who := "covered servicemember", what := "veteran undergoing medical care who served within past 5 years", scope := "/us/usc/t5/ptIII/subptE/ch63/subchV", quote := "a veteran who is undergoing medical" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "9/A", some 23⟩, rules := [{ kind := .definition, who := "outpatient status", what := "status of member assigned to military treatment facility as outpatient", scope := "/us/usc/t5/ptIII/subptE/ch63/subchV", quote := "a military medical treatment facility as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "9/B", some 24⟩, rules := [{ kind := .definition, who := "outpatient status", what := "status of member assigned to command unit for outpatients", scope := "/us/usc/t5/ptIII/subptE/ch63/subchV", quote := "a unit established for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "10", some 25⟩, rules := [{ kind := .definition, who := "next of kin", what := "nearest blood relative of individual", scope := "/us/usc/t5/ptIII/subptE/ch63/subchV", quote := "the nearest blood relative of that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "11/A", some 27⟩, rules := [{ kind := .definition, who := "serious injury or illness", what := "service-incurred or aggravated injury rendering member medically unfit", scope := "/us/usc/t5/ptIII/subptE/ch63/subchV", quote := "in line of duty on active" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "11/B", some 28⟩, rules := [{ kind := .definition, who := "serious injury or illness", what := "veteran service-incurred injury manifesting before or after becoming veteran", scope := "/us/usc/t5/ptIII/subptE/ch63/subchV", refs := [⟨UsLaw.Usc.T5.«s6381», "8/B", some 21⟩], quote := "in line of duty on active" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6381», "12", some 29⟩, rules := [{ kind := .definition, who := "veteran", what := "meaning given term in title 38 United States Code", scope := "/us/usc/t5/ptIII/subptE/ch63/subchV", quote := "has the meaning given the term" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s6382 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6382»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6382», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "employee", what := "12 workweeks leave for birth and care of child", amt := "12 administrative workweeks", refs := [⟨UsLaw.Usc.T5.«s6383», "", none⟩, ⟨UsLaw.Usc.T5.«s6382», "d/2", some 18⟩], quote := "Because of the birth of a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "employee", what := "12 workweeks leave for adoption or foster care placement", amt := "12 administrative workweeks", refs := [⟨UsLaw.Usc.T5.«s6383», "", none⟩, ⟨UsLaw.Usc.T5.«s6382», "d/2", some 18⟩], quote := "Because of the placement of a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "a/1/C", some 4⟩, rules := [{ kind := .right, who := "employee", what := "12 workweeks leave to care for family serious health condition", amt := "12 administrative workweeks", refs := [⟨UsLaw.Usc.T5.«s6383», "", none⟩, ⟨UsLaw.Usc.T5.«s6382», "d/2", some 18⟩], quote := "In order to care for the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "a/1/D", some 5⟩, rules := [{ kind := .right, who := "employee", what := "12 workweeks leave for employee serious health condition", amt := "12 administrative workweeks", refs := [⟨UsLaw.Usc.T5.«s6383», "", none⟩, ⟨UsLaw.Usc.T5.«s6382», "d/2", some 18⟩], quote := "Because of a serious health condition" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "a/1/E", some 6⟩, rules := [{ kind := .right, who := "employee", what := "12 workweeks leave for qualifying exigency from covered active duty", amt := "12 administrative workweeks", refs := [⟨UsLaw.Usc.T5.«s6383», "", none⟩, ⟨UsLaw.Usc.T5.«s6382», "d/2", some 18⟩], quote := "Because of any qualifying exigency arising" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "a/2", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "birth or placement leave entitlement expires after 12 months", refs := [⟨UsLaw.Usc.T5.«s6382», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s6382», "a/1/B", some 3⟩], quote := "shall expire at the end of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "a/3", some 8⟩, rules := [{ kind := .right, who := "employee", what := "26 workweeks leave during single 12-month period for servicemember", amt := "26 administrative workweeks", refs := [⟨UsLaw.Usc.T5.«s6383», "", none⟩], quote := "shall be entitled to a total" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "a/4", some 9⟩, rules := [{ kind := .right, who := "employee", what := "combined total of 26 workweeks leave under paragraphs (1) and (3)", amt := "26 administrative workweeks", refs := [⟨UsLaw.Usc.T5.«s6382», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s6382», "a/3", some 8⟩, ⟨UsLaw.Usc.T5.«s6382», "d/2", some 18⟩], quote := "entitled to a combined total of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "employee", what := "take birth or placement leave intermittently", exc := ["employee and agency agree"], refs := [⟨UsLaw.Usc.T5.«s6382», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s6382», "a/1/B", some 3⟩], quote := "shall not be taken by an" },
        { kind := .permission, who := "employee", what := "take medical or qualifying exigency leave intermittently or reduced schedule", refs := [⟨UsLaw.Usc.T5.«s6382», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T5.«s6382», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T5.«s6382», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T5.«s6382», "a/3", some 8⟩, ⟨UsLaw.Usc.T5.«s6382», "b/2", some 12⟩, ⟨UsLaw.Usc.T5.«s6382», "e/2", some 40⟩, ⟨UsLaw.Usc.T5.«s6382», "e/3", some 43⟩, ⟨UsLaw.Usc.T5.«s6383», "b/5", some 8⟩, ⟨UsLaw.Usc.T5.«s6383», "f", some 16⟩], quote := "may be taken intermittently or on" },
        { kind := .effect, who := "total leave remaining", what := "subtract intermittent or reduced schedule leave hours on hour-for-hour basis", refs := [⟨UsLaw.Usc.T5.«s6382», "a", some 0⟩], quote := "shall be subtracted from the total" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "b/2", some 12⟩, rules := [{ kind := .power, who := "employing agency", what := "require employee temporarily transfer to qualified alternative position", cond := ["leave foreseeable based on planned treatment"], refs := [⟨UsLaw.Usc.T5.«s6382», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T5.«s6382», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T5.«s6382», "a/3", some 8⟩, ⟨UsLaw.Usc.T5.«s6382», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T5.«s6382», "b/2/B", some 14⟩], quote := "may require such employee to transfer" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "c", some 15⟩, rules := [{ kind := .effect, who := "leave under subsection (a)", what := "is leave without pay", exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T5.«s6382», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6382», "d", some 16⟩], quote := "shall be leave without pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "d/1", some 17⟩, rules := [{ kind := .permission, who := "employee", what := "elect to substitute accrued annual or sick leave for specified leave", refs := [⟨UsLaw.Usc.T5.«s6382», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T5.«s6382», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T5.«s6382», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T5.«s6382», "a/3", some 8⟩], quote := "may elect to substitute for leave" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "d/2/A", some 19⟩, rules := [{ kind := .permission, who := "employee", what := "elect to substitute paid leave for birth or placement leave", refs := [⟨UsLaw.Usc.T5.«s6382», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s6382», "a/1/B", some 3⟩], quote := "may elect to substitute for any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "d/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "d/2/B/i", some 21⟩, rules := [{ kind := .effect, who := "paid leave available", what := "includes 12 workweeks paid parental leave for birth or placement", amt := "12 administrative workweeks", refs := [⟨UsLaw.Usc.T5.«s6382», "d/2/A", some 19⟩], quote := "12 administrative workweeks of paid" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "d/2/B/ii", some 22⟩, rules := [{ kind := .effect, who := "paid leave available", what := "includes accrued annual or sick leave during 12-month period", refs := [⟨UsLaw.Usc.T5.«s6382», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s6382», "d/2/A", some 19⟩, ⟨UsLaw.Usc.T5.«s6382», "d/2/B/i", some 21⟩], quote := "any annual or sick leave accrued" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "d/2/C", some 23⟩, rules := [{ kind := .effect, who := "employee", what := "not required to exhaust accrued leave before using paid parental leave", refs := [⟨UsLaw.Usc.T5.«s6382», "d/2/B/i", some 21⟩, ⟨UsLaw.Usc.T5.«s6382», "d/2/B/ii", some 22⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "d/2/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "d/2/D/i", some 25⟩, rules := [{ kind := .procedure, who := "paid parental leave", what := "payable from appropriations or funds available for salaries or expenses", refs := [⟨UsLaw.Usc.T5.«s6382», "d/2/B/i", some 21⟩], quote := "shall be payable from any appropriation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "d/2/D/ii", some 26⟩, rules := [{ kind := .effect, who := "paid parental leave", what := "not considered annual or vacation leave for lump-sum payment purposes", refs := [⟨UsLaw.Usc.T5.«s6382», "d/2/B/i", some 21⟩, ⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "d/2/D/iii", some 27⟩, rules := [{ kind := .effect, who := "paid parental leave", what := "does not accumulate for subsequent use if unused in 12 months", refs := [⟨UsLaw.Usc.T5.«s6382», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s6382», "d/2/B/i", some 21⟩], quote := "shall not accumulate for any subsequent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "d/2/E", some 28⟩, rules := [{ kind := .effect, who := "paid parental leave", what := "requires at least 12 months service before birth or placement", refs := [⟨UsLaw.Usc.T5.«s6382», "d/2/B/i", some 21⟩, ⟨UsLaw.Usc.T5.«s6381», "1/A", some 1⟩], quote := "Nothing in this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "d/2/F/i", some 30⟩, rules := [{ kind := .prohibition, who := "employee", what := "take paid parental leave", exc := ["agrees in writing to work 12 weeks after leave"], refs := [⟨UsLaw.Usc.T5.«s6382», "d/2", some 18⟩], quote := "may not take leave under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "d/2/F/ii", some 31⟩, rules := [{ kind := .duty, who := "agency head", what := "waive 12-week work agreement if employee unable to return", cond := ["serious health condition related to birth or placement"], refs := [⟨UsLaw.Usc.T5.«s6382», "d/2/F/i", some 30⟩], quote := "The head of the agency shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "d/2/F/iii", some 32⟩, rules := [{ kind := .power, who := "employing agency head", what := "require health care provider certification supporting inability to return", refs := [⟨UsLaw.Usc.T5.«s6382», "d/2/F/ii", some 31⟩], quote := "may require that an employee who" },
        { kind := .duty, who := "employee", what := "provide certification to agency head in timely manner", refs := [⟨UsLaw.Usc.T5.«s6382», "d/2/F/iii", some 32⟩], quote := "The employee shall provide such certification" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "d/2/G/i", some 34⟩, rules := [{ kind := .power, who := "employing agency", what := "recover health coverage contributions if employee fails to return", refs := [⟨UsLaw.Usc.T5.«s6382», "d/2", some 18⟩, ⟨UsLaw.Usc.T5.«s6382», "d/2/G/ii", some 35⟩, ⟨UsLaw.Usc.T5.«s8906», "", none⟩], quote := "employing agency may recover, from such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "d/2/G/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "d/2/G/ii/I", some 36⟩, rules := [{ kind := .exemption, who := "employee failing to return", what := "agency health contribution recovery does not apply", cond := ["serious health condition under subparagraph (F)"], refs := [⟨UsLaw.Usc.T5.«s6382», "d/2/F", some 29⟩, ⟨UsLaw.Usc.T5.«s6382», "d/2/G/i", some 34⟩], quote := "Clause (i) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "d/2/G/ii/II", some 37⟩, rules := [{ kind := .exemption, who := "employee failing to return", what := "agency health contribution recovery does not apply", cond := ["circumstance beyond control of employee"], refs := [⟨UsLaw.Usc.T5.«s6382», "d/2/G/i", some 34⟩], quote := "any other circumstance beyond the control" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "e/1", some 39⟩, rules := [{ kind := .duty, who := "employee", what := "provide agency at least 30 days notice for foreseeable leave", when := "leave foreseeable based on birth or placement", refs := [⟨UsLaw.Usc.T5.«s6382», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s6382», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s6382», "a/3", some 8⟩], quote := "shall provide the employing agency with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "e/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "e/2/A", some 41⟩, rules := [{ kind := .duty, who := "employee", what := "make reasonable effort to schedule planned medical treatment without disruption", when := "leave foreseeable based on planned treatment", refs := [⟨UsLaw.Usc.T5.«s6382», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T5.«s6382», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T5.«s6382», "a/3", some 8⟩], quote := "shall make a reasonable effort to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "e/2/B", some 42⟩, rules := [{ kind := .duty, who := "employee", what := "provide agency at least 30 days notice for planned treatment", when := "leave foreseeable based on planned treatment", refs := [⟨UsLaw.Usc.T5.«s6382», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T5.«s6382», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T5.«s6382», "a/3", some 8⟩], quote := "shall provide the employing agency with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6382», "e/3", some 43⟩, rules := [{ kind := .duty, who := "employee", what := "provide reasonable and practicable notice for exigency leave", when := "necessity for exigency leave is foreseeable", refs := [⟨UsLaw.Usc.T5.«s6382», "a/1/E", some 6⟩], quote := "shall provide such notice to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s6383 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6383»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6383», "a", some 0⟩, rules := [{ kind := .power, who := "employing agency", what := "require medical certification supporting request for leave", refs := [⟨UsLaw.Usc.T5.«s6382», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T5.«s6382», "a/1/D", some 5⟩], quote := "An employing agency may require that" },
        { kind := .duty, who := "employee", what := "provide copy of medical certification to employing agency timely", refs := [⟨UsLaw.Usc.T5.«s6383», "a", some 0⟩], quote := "The employee shall provide, in a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6383», "b", some 1⟩, rules := [{ kind := .effect, who := "certification", what := "sufficient if containing dates, duration, medical facts, and statements", refs := [⟨UsLaw.Usc.T5.«s6383», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6383», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s6383», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s6383», "b/3", some 4⟩, ⟨UsLaw.Usc.T5.«s6383», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T5.«s6383», "b/4/B", some 7⟩, ⟨UsLaw.Usc.T5.«s6383», "b/5", some 8⟩], quote := "A certification provided under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6383», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6383», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6383», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6383», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6383», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6383», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6383», "c/1", some 10⟩, rules := [{ kind := .power, who := "employing agency", what := "require employee obtain second medical opinion at agency expense", cond := ["agency doubts validity of certification"], refs := [⟨UsLaw.Usc.T5.«s6383», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6383», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6382», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T5.«s6382», "a/1/D", some 5⟩], quote := "may require, at the expense of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6383», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "health care provider", what := "be employed on regular basis by employing agency", when := "designated or approved under paragraph (1)", refs := [⟨UsLaw.Usc.T5.«s6383», "c/1", some 10⟩], quote := "shall not be employed on a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6383», "d/1", some 13⟩, rules := [{ kind := .power, who := "employing agency", what := "require third medical opinion at agency expense", cond := ["second opinion differs from original certification"], refs := [⟨UsLaw.Usc.T5.«s6383», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6383», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6383», "c", some 9⟩], quote := "may require, at the expense of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6383», "d/2", some 14⟩, rules := [{ kind := .effect, who := "third opinion", what := "final and binding on employing agency and employee", refs := [⟨UsLaw.Usc.T5.«s6383», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6383», "d/1", some 13⟩], quote := "shall be considered to be final" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6383», "e", some 15⟩, rules := [{ kind := .power, who := "employing agency", what := "require employee obtain subsequent recertifications reasonably at agency expense", quote := "may require, at the expense of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6383», "f", some 16⟩, rules := [{ kind := .power, who := "employing agency", what := "require certification for military exigency or caregiver leave", refs := [⟨UsLaw.Usc.T5.«s6382», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T5.«s6382», "a/3", some 8⟩], quote := "may require that a request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s6384 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6384»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6384», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6384», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "restoration by agency to prior position upon return from leave", refs := [⟨UsLaw.Usc.T5.«s6382», "", none⟩, ⟨UsLaw.Usc.T5.«s6384», "c", some 4⟩], quote := "to be restored by the employing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6384», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "restoration to equivalent position with equivalent pay, benefits, and status", refs := [⟨UsLaw.Usc.T5.«s6382», "", none⟩, ⟨UsLaw.Usc.T5.«s6384», "c", some 4⟩], quote := "to be restored to an equivalent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6384», "b", some 3⟩, rules := [{ kind := .effect, who := "taking leave", what := "does not result in loss of previously accrued employment benefit", refs := [⟨UsLaw.Usc.T5.«s6382», "", none⟩], quote := "shall not result in the loss" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6384», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6384», "c/1", some 5⟩, rules := [{ kind := .effect, who := "restored employee", what := "not entitled to accrual of benefits during leave period", exc := ["otherwise provided by law"], quote := "the accrual of any employment benefits" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6384», "c/2", some 6⟩, rules := [{ kind := .effect, who := "restored employee", what := "not entitled to rights or benefits beyond unexercised leave baseline", exc := ["otherwise provided by law"], quote := "any right, benefit, or position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6384», "d", some 7⟩, rules := [{ kind := .permission, who := "employing agency", what := "require uniformly applied medical certification of ability to resume work", refs := [⟨UsLaw.Usc.T5.«s6384», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6382», "a/1/D", some 5⟩], quote := "may have a uniformly applied practice" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6384», "e", some 8⟩, rules := [{ kind := .permission, who := "employing agency", what := "require employee on leave report periodically on status and intention", refs := [⟨UsLaw.Usc.T5.«s6382», "", none⟩], quote := "requiring an employee on leave under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6385 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6385»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6385», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "coerce another employee to interfere with rights under this subchapter", scope := "/us/usc/t5/ptIII/subptE/ch63/subchV", quote := "shall not directly or indirectly intimidate," }] },
      { loc := ⟨UsLaw.Usc.T5.«s6385», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6385», "b/1", some 2⟩, rules := [{ kind := .definition, who := "intimidate, threaten, or coerce", what := "includes promising benefits or threatening reprisals", scope := "/us/usc/t5/s6385", quote := "includes promising to confer or conferring" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6385», "b/2", some 3⟩, rules := [{ kind := .definition, who := "employee", what := "any employee as defined by section 2105", scope := "/us/usc/t5/s6385", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "means any “employee”, as defined" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6386 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6386»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6386», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "elect continued health benefits enrollment and arrange to pay contributions", cond := ["enrolled in health benefits and placed on leave"], refs := [⟨UsLaw.Usc.T5.«s6382», "", none⟩, ⟨UsLaw.Usc.T5.«s8909», "", none⟩], quote := "may elect to continue the health" }] }],
    worded := [none] }

noncomputable def c_s6387 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6387»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6387», "", none⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations necessary to administer this subchapter", scope := "/us/usc/t5/ptIII/subptE/ch63/subchV", quote := "The Office of Personnel Management shall" }] }],
    worded := [none] }

noncomputable def c_s6391 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6391»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6391», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6391», "a/1", some 1⟩, rules := [{ kind := .definition, who := "employee", what := "employee as defined in section 6331(1)", scope := "/us/usc/t5/s6391", refs := [⟨UsLaw.Usc.T5.«s6331», "1", some 0⟩], quote := "means an employee as defined in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6391», "a/2", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency", scope := "/us/usc/t5/s6391", quote := "means an Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6391», "b", some 3⟩, rules := [{ kind := .power, who := "President", what := "direct OPM to establish emergency leave transfer program", cond := ["disaster or emergency causes severe adverse effects"], refs := [⟨UsLaw.Usc.T5.«s6391», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s6391», "a/2", some 2⟩], quote := "the President may direct the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6391», "c", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish requirements and limitations for emergency leave transfer program", refs := [⟨UsLaw.Usc.T5.«s6391», "b", some 3⟩], quote := "The Office shall establish appropriate" },
        { kind := .right, who := "employee", what := "receive and use leave without exhausting accrued annual and sick leave", refs := [⟨UsLaw.Usc.T5.«s6391», "b", some 3⟩], quote := "An employee may receive and use" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6391», "d", some 5⟩, rules := [{ kind := .permission, who := "leave bank", what := "donate annual leave to emergency leave transfer program", refs := [⟨UsLaw.Usc.T5.«s6391», "b", some 3⟩], quote := "may, to the extent provided in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6391», "e", some 6⟩, rules := [{ kind := .exemption, who := "solicitation, donation, or acceptance of leave", what := "section 7351 does not apply", exc := ["OPM prescribes otherwise by regulation"], refs := [⟨UsLaw.Usc.T5.«s7351», "", none⟩], quote := "nothing in section 7351 shall apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6391», "f", some 7⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide for judicial branch employee participation after consultation with AOUSC", refs := [⟨UsLaw.Usc.T5.«s6391», "b", some 3⟩], quote := "Office of Personnel Management shall provide" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6391», "g", some 8⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations necessary for administration of section", scope := "/us/usc/t5/s6391", quote := "The Office shall prescribe regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6501 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6501»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6501», "1", some 0⟩, rules := [{ kind := .definition, who := "employee", what := "meaning given under section 2105", scope := "/us/usc/t5/ptIII/subptE/ch65", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6501», "2", some 1⟩, rules := [{ kind := .definition, who := "executive agency", what := "meaning given under section 105", exc := ["provided in section 6506"], scope := "/us/usc/t5/ptIII/subptE/ch65", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s6506», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6501», "3", some 2⟩, rules := [{ kind := .definition, who := "telework", what := "arrangement performing duties from approved worksite other than primary location", scope := "/us/usc/t5/ptIII/subptE/ch65", quote := "refers to a work flexibility arrangement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6502 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6502»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "establish telework policy for eligible agency employees", when := "within 180 days after enactment", quote := "establish a policy under which eligible" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "determine eligibility for all employees to telework", when := "within 180 days after enactment", quote := "determine the eligibility for all employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "notify all agency employees of telework eligibility", when := "within 180 days after enactment", quote := "notify all employees of the agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "a/2/A", some 6⟩, rules := [{ kind := .prohibition, who := "employee", what := "telework under a policy under this section", cond := ["disciplined for unexcused absence exceeding 5 days"], quote := "An employee may not telework under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "a/2/B", some 7⟩, rules := [{ kind := .prohibition, who := "employee", what := "telework under a policy under this section", cond := ["disciplined for viewing downloading or exchanging pornography"], quote := "An employee may not telework under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "b/1", some 9⟩, rules := [{ kind := .duty, who := "executive agency telework policy", what := "ensure telework does not diminish performance or operations", refs := [⟨UsLaw.Usc.T5.«s6502», "a", some 0⟩], quote := "ensure that telework does not diminish" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "executive agency telework policy", what := "require written agreement between manager and employee", refs := [⟨UsLaw.Usc.T5.«s6502», "a", some 0⟩], quote := "require a written agreement that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "executive agency telework policy", what := "require written agreement mandatory for telework participation", refs := [⟨UsLaw.Usc.T5.«s6502», "a", some 0⟩], quote := "is mandatory in order for any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "b/3", some 13⟩, rules := [{ kind := .duty, who := "executive agency telework policy", what := "deny telework if employee performance noncompliant with agreement", refs := [⟨UsLaw.Usc.T5.«s6502», "a", some 0⟩], quote := "provide that an employee may not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "b/4", some 14⟩, rules := [{ kind := .duty, who := "executive agency telework policy", what := "exclude employees with daily secure handling or on-site duties", exc := ["emergency situations determined by agency head"], refs := [⟨UsLaw.Usc.T5.«s6502», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6502», "b/4/A", some 15⟩, ⟨UsLaw.Usc.T5.«s6502», "b/4/B", some 16⟩], quote := "not apply to any employee of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "b/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "b/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "b/5", some 17⟩, rules := [{ kind := .duty, who := "executive agency telework policy", what := "be incorporated into agency continuity of operations plans", refs := [⟨UsLaw.Usc.T5.«s6502», "a", some 0⟩], quote := "be incorporated as part of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "b/6", some 18⟩, rules := [{ kind := .duty, who := "executive agency telework policy", what := "enumerate circumstances for temporary telework from overseas locations", refs := [⟨UsLaw.Usc.T5.«s6502», "a", some 0⟩], quote := "enumerate the circumstances under which employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "c", some 19⟩, rules := [{ kind := .power, who := "agency", what := "require investigative leave employee to telework", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Usc.T5.«s6329b», "", none⟩, ⟨UsLaw.Usc.T5.«s6502», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6502», "b", some 8⟩, ⟨UsLaw.Usc.T5.«s6502», "c/1", some 20⟩, ⟨UsLaw.Usc.T5.«s6502», "c/2", some 25⟩, ⟨UsLaw.Usc.T5.«s6502», "c/3", some 26⟩], quote := "the agency may require the employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "c/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "c/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "c/1/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "c/1/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6502», "c/3", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s6503 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6503»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure interactive telework training provided to employees and managers", refs := [⟨UsLaw.Usc.T5.«s6503», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s6503», "a/1/B", some 3⟩], quote := "an interactive telework training program is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6503», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6503», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6503», "a/2", some 4⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure employee completes training before entering telework agreement", exc := ["exemption under subsection (b)"], refs := [⟨UsLaw.Usc.T5.«s6502», "b/2", some 10⟩, ⟨UsLaw.Usc.T5.«s6503», "b", some 11⟩], quote := "an employee has successfully completed the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6503», "a/3", some 5⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure teleworkers and nonteleworkers are treated the same", refs := [⟨UsLaw.Usc.T5.«s6503», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T5.«s6503», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T5.«s6503», "a/3/C", some 8⟩, ⟨UsLaw.Usc.T5.«s6503», "a/3/D", some 9⟩], quote := "teleworkers and nonteleworkers are treated the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6503», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6503», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6503», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6503», "a/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6503», "a/4", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "consult OPM performance management guidelines regarding diminished performance", quote := "consult the performance management guidelines of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6503», "b", some 11⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "exempt employee teleworking prior to enactment from training", cond := ["training determined unnecessary"], quote := "may provide for an exemption from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6504 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6504»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6504», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agency", what := "consult OPM in developing telework policies", quote := "consult with the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide policy guidance for telework in specified areas", quote := "provide policy and policy guidance for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "assist agencies in establishing telework measures and goals", quote := "assist each agency in establishing appropriate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "consult FEMA on continuation of operations telework guidance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "consult GSA on telework centers travel technology guidance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "consult NARA on records management and preservation guidance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "issue telework information security guidelines", when := "within 180 days after enactment", refs := [⟨UsLaw.Usc.T5.«s6504», "c/2", some 10⟩], quote := "issue guidelines not later than 180" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "c/2", some 10⟩, rules := [{ kind := .duty, who := "telework security guidelines", what := "include requirements controlling access and protecting systems", refs := [⟨UsLaw.Usc.T5.«s6504», "c/1", some 9⟩, ⟨UsLaw.Usc.T5.«s6504», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T5.«s6504», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T5.«s6504», "c/2/C", some 13⟩, ⟨UsLaw.Usc.T5.«s6504», "c/2/D", some 14⟩, ⟨UsLaw.Usc.T5.«s6504», "c/2/E", some 15⟩, ⟨UsLaw.Usc.T5.«s6504», "c/2/F", some 16⟩], quote := "Guidelines issued under this subsection shall," }] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "c/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "c/2/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "c/2/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "d/1", some 18⟩, rules := [{ kind := .duty, who := "executive agency", what := "incorporate telework into continuity of operations plan", quote := "incorporate telework into the continuity of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "d/2", some 19⟩, rules := [{ kind := .effect, who := "continuity of operations plan", what := "supersedes telework policy while agency operates under plan", quote := "that plan shall supersede any telework" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "maintain a central telework website", quote := "maintain a central telework website; and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include links announcements and guidance on telework website", refs := [⟨UsLaw.Usc.T5.«s6504», "e/2/A", some 23⟩, ⟨UsLaw.Usc.T5.«s6504», "e/2/B", some 24⟩, ⟨UsLaw.Usc.T5.«s6504», "e/2/C", some 25⟩, ⟨UsLaw.Usc.T5.«s6504», "e/2/D", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "e/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "e/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "e/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "e/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6504», "f", some 27⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "issue guidance requiring purchase of telework-supporting computer systems", exc := ["agency head determines mission-specific reason"], when := "within 120 days after enactment", quote := "issue policy guidance requiring each executive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s6505 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6505»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6505», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "designate agency employee as Telework Managing Officer", quote := "designate an employee of the agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Telework Managing Officer", what := "devote to agency telework policy development and implementation", quote := "be devoted to policy development and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6505», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Telework Managing Officer", what := "serve as advisor, resource, and OPM contact", refs := [⟨UsLaw.Usc.T5.«s6505», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T5.«s6505», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T5.«s6505», "b/2/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6505», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6505», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6505», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6505», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Telework Managing Officer", what := "perform other duties assigned by delegating authority", quote := "perform other duties as the applicable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6505», "c", some 8⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure Telework Managing Officer has direct access to head", quote := "shall be a senior official of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6505», "d", some 9⟩, rules := [{ kind := .effect, who := "individual holding another agency office", what := "not prohibited from serving as Telework Managing Officer", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6506 : Coverage :=
  { sec := UsLaw.Usc.T5.«s6506»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s6506», "a", some 0⟩, rules := [{ kind := .definition, who := "executive agency", what := "executive agency excluding Government Accountability Office", scope := "this section", quote := "the term “executive agency” shall not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "submit annual telework report to committees, GAO, OMB", when := "within 180 days and annually thereafter", refs := [⟨UsLaw.Usc.T5.«s6506», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T5.«s6506», "b/1/A/ii", some 5⟩, ⟨UsLaw.Usc.T5.«s6506», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T5.«s6506», "b/2", some 7⟩], quote := "submit a report addressing the telework" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2", some 7⟩, rules := [{ kind := .duty, who := "annual telework report", what := "include participation data, methods, goals, assessments, best practices", refs := [⟨UsLaw.Usc.T5.«s6506», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s6506», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T5.«s6506», "b/2/B", some 16⟩, ⟨UsLaw.Usc.T5.«s6506», "b/2/C", some 17⟩, ⟨UsLaw.Usc.T5.«s6506», "b/2/D", some 18⟩, ⟨UsLaw.Usc.T5.«s6506», "b/2/E", some 19⟩, ⟨UsLaw.Usc.T5.«s6506», "b/2/F", some 20⟩, ⟨UsLaw.Usc.T5.«s6506», "b/2/G", some 27⟩], quote := "Each report submitted under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/A/iii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/A/iii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/A/iii/III", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/A/iii/IV", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/F/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/F/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/F/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/F/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/F/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/F/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "b/2/G", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "c/1/A", some 30⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit annual GAO telework program report to committees", when := "within 180 days and annually thereafter", refs := [⟨UsLaw.Usc.T5.«s6506», "c/1/A/i", some 31⟩, ⟨UsLaw.Usc.T5.«s6506», "c/1/A/ii", some 32⟩, ⟨UsLaw.Usc.T5.«s6506», "c/1/B", some 33⟩], quote := "Comptroller General shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "c/1/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "c/1/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "c/1/B", some 33⟩, rules := [{ kind := .duty, who := "GAO telework report", what := "include same information required under subsection (b)", refs := [⟨UsLaw.Usc.T5.«s6506», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6506», "c/1/A", some 30⟩], quote := "shall include the same information as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "c/2", some 34⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review first OPM report and report progress to Congress", when := "within 6 months after first OPM report", refs := [⟨UsLaw.Usc.T5.«s6506», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6504», "b/2", some 3⟩], quote := "submit a report to Congress on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "d/1", some 36⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer of each executive agency", what := "submit annual telework promotion report to Council Chairs", quote := "submit a report to the Chair" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "d/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "d/2/A", some 38⟩, rules := [{ kind := .duty, who := "Chair and Vice Chair of CHCO Council", what := "review agency reports submitted under paragraph (1)", refs := [⟨UsLaw.Usc.T5.«s6506», "d/1", some 36⟩], quote := "review the reports submitted under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "d/2/B", some 39⟩, rules := [{ kind := .duty, who := "Chair and Vice Chair of CHCO Council", what := "include relevant information in annual report under subsection (b)", refs := [⟨UsLaw.Usc.T5.«s6506», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6506», "d/1", some 36⟩], quote := "include relevant information from the submitted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s6506», "d/2/C", some 40⟩, rules := [{ kind := .power, who := "Chair and Vice Chair of CHCO Council", what := "use report information for human capital strategic management", refs := [⟨UsLaw.Usc.T5.«s6506», "d/1", some 36⟩], quote := "use that relevant information for other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s7101 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7101»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on labor organizations and collective bargaining", refs := [⟨UsLaw.Usc.T5.«s7101», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s7101», "a/2", some 5⟩], quote := "Congress finds that— Therefore, labor organizations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7101», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7101», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7101», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7101», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7101», "b", some 6⟩, rules := [{ kind := .purpose, who := "Chapter 71", what := "prescribe federal employee labor rights and procedures", quote := "purpose of this chapter to prescribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7102 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7102»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7102», "", none⟩, rules := [{ kind := .right, who := "employee", what := "form, join, assist labor organization or refrain freely", refs := [⟨UsLaw.Usc.T5.«s7102», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s7102», "2", some 1⟩], quote := "right to form, join, or assist" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7102», "1", some 0⟩, rules := [{ kind := .right, who := "employee", what := "act as labor representative and present views to officials", quote := "act for a labor organization in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7102», "2", some 1⟩, rules := [{ kind := .right, who := "employee", what := "engage in collective bargaining through chosen representatives", quote := "engage in collective bargaining with respect" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7103 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7103»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/1", some 1⟩, rules := [{ kind := .definition, who := "person", what := "individual, labor organization, or agency", quote := "“person” means an individual, labor" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed in an agency", exc := ["a/2/i", "a/2/ii", "a/2/iii", "a/2/iv", "a/2/v"], quote := "“employee” means an individual—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "employee", what := "individual whose agency employment ceased due to unfair labor practice", exc := ["a/2/i", "a/2/ii", "a/2/iii", "a/2/iv", "a/2/v"], quote := "whose employment in an agency has" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "alien or noncitizen occupying position outside the United States", quote := "an alien or noncitizen of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "employee", what := "member of the uniformed services", quote := "a member of the uniformed services;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/2/iii", some 7⟩, rules := [{ kind := .definition, who := "employee", what := "supervisor or management official", quote := "a supervisor or a management official;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/2/iv", some 8⟩, rules := [{ kind := .definition, who := "employee", what := "Foreign Service officer or employee in specified departments", quote := "an officer or employee in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/2/v", some 9⟩, rules := [{ kind := .definition, who := "employee", what := "person who participates in a strike in violation of law", quote := "any person who participates in a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/3", some 10⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency, Library of Congress, GPO, and Smithsonian", exc := ["a/3/A", "a/3/B", "a/3/C", "a/3/D", "a/3/E", "a/3/F", "a/3/G", "a/3/H"], quote := "“agency” means an Executive agency (including" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/3/A", some 11⟩, rules := [{ kind := .definition, who := "agency", what := "Government Accountability Office excluded from agency", quote := "the Government Accountability Office;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/3/B", some 12⟩, rules := [{ kind := .definition, who := "agency", what := "Federal Bureau of Investigation excluded from agency", quote := "the Federal Bureau of Investigation;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/3/C", some 13⟩, rules := [{ kind := .definition, who := "agency", what := "Central Intelligence Agency excluded from agency", quote := "the Central Intelligence Agency;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/3/D", some 14⟩, rules := [{ kind := .definition, who := "agency", what := "National Security Agency excluded from agency", quote := "the National Security Agency;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/3/E", some 15⟩, rules := [{ kind := .definition, who := "agency", what := "Tennessee Valley Authority excluded from agency", quote := "the Tennessee Valley Authority;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/3/F", some 16⟩, rules := [{ kind := .definition, who := "agency", what := "Federal Labor Relations Authority excluded from agency", quote := "the Federal Labor Relations Authority;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/3/G", some 17⟩, rules := [{ kind := .definition, who := "agency", what := "Federal Service Impasses Panel excluded from agency", quote := "the Federal Service Impasses Panel;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/3/H", some 18⟩, rules := [{ kind := .definition, who := "agency", what := "Secret Service and Uniformed Division excluded from agency", quote := "the United States Secret Service and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/4", some 19⟩, rules := [{ kind := .definition, who := "labor organization", what := "employee organization dealing with agency on grievances and working conditions", exc := ["a/4/A", "a/4/B", "a/4/C", "a/4/D"], quote := "“labor organization” means an organization composed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/4/A", some 20⟩, rules := [{ kind := .definition, who := "labor organization", what := "discriminatory organization excluded from labor organization", quote := "denies membership because of race, color," }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/4/B", some 21⟩, rules := [{ kind := .definition, who := "labor organization", what := "organization advocating overthrow of US constitutional government excluded", quote := "an organization which advocates the overthrow" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/4/C", some 22⟩, rules := [{ kind := .definition, who := "labor organization", what := "agency-sponsored organization excluded from labor organization", quote := "an organization sponsored by an agency;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/4/D", some 23⟩, rules := [{ kind := .definition, who := "labor organization", what := "striking organization excluded from labor organization", quote := "participates in the conduct of a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/5", some 24⟩, rules := [{ kind := .definition, who := "dues", what := "dues, fees, and assessments", quote := "“dues” means dues, fees, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/6", some 25⟩, rules := [{ kind := .definition, who := "Authority", what := "Federal Labor Relations Authority", quote := "“Authority” means the Federal Labor Relations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/7", some 26⟩, rules := [{ kind := .definition, who := "Panel", what := "Federal Service Impasses Panel", quote := "“Panel” means the Federal Service Impasses" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/8", some 27⟩, rules := [{ kind := .definition, who := "collective bargaining agreement", what := "agreement entered into pursuant to collective bargaining under this chapter", quote := "“collective bargaining agreement” means an agreement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/9/A", some 29⟩, rules := [{ kind := .definition, who := "grievance", what := "complaint by employee concerning employment matters", quote := "by any employee concerning any matter" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/9/B", some 30⟩, rules := [{ kind := .definition, who := "grievance", what := "complaint by labor organization concerning employee employment matters", quote := "by any labor organization concerning any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/9/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/9/C/i", some 32⟩, rules := [{ kind := .definition, who := "grievance", what := "complaint concerning collective bargaining agreement interpretation, effect, or breach", quote := "the effect or interpretation, or a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/9/C/ii", some 33⟩, rules := [{ kind := .definition, who := "grievance", what := "complaint concerning violation, misinterpretation, or misapplication of working conditions law", quote := "any claimed violation, misinterpretation, or misapplication" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/10", some 34⟩, rules := [{ kind := .definition, who := "supervisor", what := "individual employed by agency exercising independent judgment over personnel actions", quote := "“supervisor” means an individual employed by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/11", some 35⟩, rules := [{ kind := .definition, who := "management official", what := "individual formulating, determining, or influencing agency policies", quote := "“management official” means an individual employed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/12", some 36⟩, rules := [{ kind := .definition, who := "collective bargaining", what := "mutual obligation to meet and negotiate in good faith", quote := "“collective bargaining” means the performance of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/13", some 37⟩, rules := [{ kind := .definition, who := "confidential employee", what := "employee acting confidentially to labor-management policy formulator or effectuator", quote := "“confidential employee” means an employee who" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/14", some 38⟩, rules := [{ kind := .definition, who := "conditions of employment", what := "personnel policies, practices, and matters affecting working conditions", exc := ["a/14/A", "a/14/B", "a/14/C"], quote := "“conditions of employment” means personnel policies," }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/14/A", some 39⟩, rules := [{ kind := .definition, who := "conditions of employment", what := "Hatch Act prohibited political activities excluded", quote := "relating to political activities prohibited under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/14/B", some 40⟩, rules := [{ kind := .definition, who := "conditions of employment", what := "position classification matters excluded", quote := "relating to the classification of any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/14/C", some 41⟩, rules := [{ kind := .definition, who := "conditions of employment", what := "matters specifically provided for by Federal statute excluded", quote := "to the extent such matters are" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/15", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/15/A", some 43⟩, rules := [{ kind := .definition, who := "professional employee", what := "employee performing specialized intellectual non-standardized work", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/15/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/15/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/15/A/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/15/A/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/15/B", some 48⟩, rules := [{ kind := .definition, who := "professional employee", what := "employee completing specialized intellectual study performing qualifying related work", refs := [⟨UsLaw.Usc.T5.«s7103», "a/15/A/i", some 44⟩, ⟨UsLaw.Usc.T5.«s7103», "a/15/A", some 43⟩], quote := "an employee who has completed the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/16", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/16/A", some 50⟩, rules := [{ kind := .definition, who := "exclusive representative", what := "labor organization certified as exclusive representative", quote := "is certified as the exclusive representative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/16/B", some 51⟩, rules := [{ kind := .definition, who := "exclusive representative", what := "labor organization recognized before chapter effective date and continuously recognized", quote := "was recognized by an agency immediately" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/16/B/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/16/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/17", some 54⟩, rules := [{ kind := .definition, who := "firefighter", what := "employee performing work directly connected with controlling fires or equipment", quote := "“firefighter” means any employee engaged in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "a/18", some 55⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, Guam, Virgin Islands, and territories", quote := "“United States” means the 50 States," }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "b/1", some 57⟩, rules := [{ kind := .power, who := "President", what := "issue order excluding agency or subdivision from chapter coverage", cond := ["b/1/A", "b/1/B"], quote := "The President may issue an order" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "b/1/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "b/1/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7103», "b/2", some 60⟩, rules := [{ kind := .power, who := "President", what := "issue order suspending chapter provisions outside 50 States and DC", cond := ["suspension is necessary for national security"], scope := "outside 50 States and DC", quote := "The President may issue an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60] }

noncomputable def c_s7104 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7104»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7104», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Labor Relations Authority", what := "composed of three members, maximum two of same political party", quote := "The Federal Labor Relations Authority is composed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7104», "b", some 1⟩, rules := [{ kind := .procedure, who := "President", what := "appoint members with Senate advice and consent, and designate Chairman", quote := "Members of the Authority shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7104», "c", some 2⟩, rules := [{ kind := .procedure, who := "member of the Authority", what := "hold 5-year term, extending until successor or Congress ends", refs := [⟨UsLaw.Usc.T5.«s7104», "c/1", some 3⟩, ⟨UsLaw.Usc.T5.«s7104», "c/2", some 4⟩], quote := "A member of the Authority shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7104», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7104», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7104», "d", some 5⟩, rules := [{ kind := .effect, who := "Authority", what := "vacancy does not impair remaining members' exercise of powers", quote := "A vacancy in the Authority shall not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7104», "e", some 6⟩, rules := [{ kind := .duty, who := "Authority", what := "submit annual report on cases and decisions to President", quote := "The Authority shall make an annual report" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7104», "f/1", some 8⟩, rules := [{ kind := .procedure, who := "President", what := "appoint General Counsel for 5-year term with Senate consent", quote := "The General Counsel of the Authority shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7104», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7104», "f/2/A", some 10⟩, rules := [{ kind := .power, who := "General Counsel", what := "investigate alleged unfair labor practices under chapter", quote := "investigate alleged unfair labor practices under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7104», "f/2/B", some 11⟩, rules := [{ kind := .power, who := "General Counsel", what := "file and prosecute complaints under chapter", quote := "file and prosecute complaints under this chapter," }] },
      { loc := ⟨UsLaw.Usc.T5.«s7104», "f/2/C", some 12⟩, rules := [{ kind := .power, who := "General Counsel", what := "exercise other powers prescribed by Authority", quote := "exercise such other powers of the Authority" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7104», "f/3", some 13⟩, rules := [{ kind := .right, who := "General Counsel", what := "have direct authority and responsibility over Office of General Counsel", quote := "The General Counsel shall have direct authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7105 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7105»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "provide leadership, guidance, and carry out chapter's purpose", quote := "The Authority shall provide leadership in establishing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Authority", what := "determine appropriateness of units for labor organization representation", quote := "determine the appropriateness of units for labor" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Authority", what := "supervise or conduct representative elections and administer exclusive recognition", quote := "supervise or conduct elections to determine whether" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Authority", what := "prescribe criteria and resolve issues regarding national consultation rights", quote := "prescribe criteria and resolve issues relating to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Authority", what := "prescribe criteria and resolve issues regarding compelling agency need", quote := "prescribe criteria and resolve issues relating to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Authority", what := "resolve issues relating to duty to bargain in good faith", quote := "resolves issues relating to the duty to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Authority", what := "prescribe criteria relating to consultation rights on working conditions", quote := "prescribe criteria relating to the granting of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "a/2/G", some 9⟩, rules := [{ kind := .duty, who := "Authority", what := "conduct hearings and resolve complaints of unfair labor practices", quote := "conduct hearings and resolve complaints of unfair" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "a/2/H", some 10⟩, rules := [{ kind := .duty, who := "Authority", what := "resolve exceptions to arbitrator's awards", quote := "resolve exceptions to arbitrator’s awards under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "a/2/I", some 11⟩, rules := [{ kind := .power, who := "Authority", what := "take necessary and appropriate actions to administer chapter", quote := "take such other actions as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "b", some 12⟩, rules := [{ kind := .duty, who := "Authority", what := "adopt official seal to be judicially noticed", quote := "The Authority shall adopt an official seal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "c", some 13⟩, rules := [{ kind := .permission, who := "Authority", what := "meet and exercise powers anywhere and conduct necessary inquiries", quote := "but the Authority may meet and exercise" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "d", some 14⟩, rules := [{ kind := .power, who := "Authority", what := "appoint Executive Director, regional directors, ALJs, and delegate authority", quote := "The Authority shall appoint an Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "e/1/A", some 17⟩, rules := [{ kind := .power, who := "Authority", what := "delegate unit appropriateness determinations to regional director", quote := "to determine whether a group of employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "e/1/B", some 18⟩, rules := [{ kind := .power, who := "Authority", what := "delegate investigation and hearing authority to regional director", quote := "to conduct investigations and to provide for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "e/1/C", some 19⟩, rules := [{ kind := .power, who := "Authority", what := "delegate representation question and election direction to regional director", quote := "to determine whether a question of representation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "e/1/D", some 20⟩, rules := [{ kind := .power, who := "Authority", what := "delegate secret ballot election supervision and certification to regional director", quote := "to supervise or conduct secret ballot elections" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "e/2", some 21⟩, rules := [{ kind := .power, who := "Authority", what := "delegate unfair labor practice determination authority to administrative law judge", quote := "The Authority may delegate to any administrative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "f", some 22⟩, rules := [{ kind := .procedure, who := "Authority", what := "review delegated action upon timely application; becomes final if unreviewed", refs := [⟨UsLaw.Usc.T5.«s7105», "f/1", some 23⟩, ⟨UsLaw.Usc.T5.«s7105», "f/2", some 24⟩], quote := "If the Authority delegates any authority to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "g/1", some 26⟩, rules := [{ kind := .power, who := "Authority", what := "hold hearings", quote := "hold hearings;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "g/2", some 27⟩, rules := [{ kind := .power, who := "Authority", what := "administer oaths, take sworn testimony, and issue subpenas", quote := "administer oaths, take the testimony or deposition" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "g/3", some 28⟩, rules := [{ kind := .power, who := "Authority", what := "issue cease and desist orders and require remedial action", quote := "may require an agency or a labor" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "h", some 29⟩, rules := [{ kind := .permission, who := "Authority", what := "designate attorneys to appear and represent Authority in civil actions", quote := "attorneys designated by the Authority may appear" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7105», "i", some 30⟩, rules := [{ kind := .permission, who := "Authority", what := "request advisory opinion from OPM Director on OPM directives", quote := "the Authority may request from the Director" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s7106 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7106»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7106», "a/1", some 1⟩, rules := [{ kind := .right, who := "management official", what := "determine agency mission, budget, organization, employee numbers, and security", exc := ["b"], quote := "to determine the mission, budget, organization," }] },
      { loc := ⟨UsLaw.Usc.T5.«s7106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7106», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "management official", what := "hire, assign, layoff, retain, discipline, suspend, or remove employees", exc := ["b"], quote := "to hire, assign, direct, layoff, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7106», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "management official", what := "assign work, determine contracting out, and determine personnel for operations", exc := ["b"], quote := "to assign work, to make determinations with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7106», "a/2/C", some 5⟩, rules := [{ kind := .right, who := "management official", what := "make selections for appointments from promotion candidates or other sources", exc := ["b"], quote := "with respect to filling positions, to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7106», "a/2/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7106», "a/2/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7106», "a/2/D", some 8⟩, rules := [{ kind := .right, who := "management official", what := "take actions necessary to carry out mission during emergencies", exc := ["b"], quote := "to take whatever actions may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7106», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7106», "b/1", some 10⟩, rules := [{ kind := .permission, who := "agency and labor organization", what := "negotiate numbers, types, grades of employees or technology and methods", quote := "at the election of the agency, on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7106», "b/2", some 11⟩, rules := [{ kind := .permission, who := "agency and labor organization", what := "negotiate procedures management officials observe in exercising management authority", quote := "procedures which management officials of the agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7106», "b/3", some 12⟩, rules := [{ kind := .permission, who := "agency and labor organization", what := "negotiate arrangements for employees adversely affected by management authority", quote := "appropriate arrangements for employees adversely affected by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7111 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7111»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7111», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "accord exclusive recognition to labor organization chosen by majority vote", quote := "An agency shall accord exclusive recognition to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "b", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "investigate representation petition, conduct hearing, and run election if appropriate", exc := ["valid election held within 12 preceding months"], refs := [⟨UsLaw.Usc.T5.«s7111», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T5.«s7111», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T5.«s7111», "b/2", some 5⟩], quote := "If a petition is filed with the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "c", some 6⟩, rules := [{ kind := .right, who := "labor organization", what := "intervene on representation petition and appear on election ballot", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Usc.T5.«s7111», "b", some 1⟩], quote := "may intervene with respect to a petition" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "d", some 10⟩, rules := [{ kind := .duty, who := "Authority", what := "determine voter eligibility, establish election rules, conduct runoff, and certify", refs := [⟨UsLaw.Usc.T5.«s7111», "d/1", some 11⟩, ⟨UsLaw.Usc.T5.«s7111», "d/2", some 12⟩], quote := "The Authority shall determine who is eligible" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "e", some 13⟩, rules := [{ kind := .duty, who := "labor organization seeking exclusive recognition", what := "submit officer roster, constitution, bylaws, and objective statement to agency", quote := "A labor organization seeking exclusive recognition shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "f/1", some 15⟩, rules := [{ kind := .prohibition, who := "Authority", what := "accord exclusive recognition if organization has corrupt or undemocratic influences", quote := "if the Authority determines that the labor" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "f/2", some 16⟩, rules := [{ kind := .prohibition, who := "Authority", what := "accord exclusive recognition without 30 percent employee support on petition", refs := [⟨UsLaw.Usc.T5.«s7111», "b/1/A", some 3⟩], quote := "if there is not credible evidence that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "f/3", some 17⟩, rules := [{ kind := .prohibition, who := "Authority", what := "accord exclusive recognition if valid collective bargaining agreement in effect", exc := ["f/3/A", "f/3/B"], quote := "if there is then in effect a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "f/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "f/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "f/4", some 20⟩, rules := [{ kind := .prohibition, who := "Authority", what := "accord exclusive recognition if exclusive representative certified in preceding 12 months", quote := "if the Authority has, within the previous" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7111», "g", some 21⟩, rules := [{ kind := .effect, who := "Authority", what := "nothing prohibits waiving hearings by stipulation for consent election", quote := "Nothing in this section shall be construed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s7112 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7112»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7112», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority", what := "determine appropriateness of any unit", quote := "Authority shall determine the appropriateness of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Authority", what := "determine unit appropriate on extent of organization", quote := "shall not be determined to be appropriate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7112», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Authority", what := "determine unit appropriate including management official or supervisor", exc := ["provided under ref"], refs := [⟨UsLaw.Usc.T5.«s7112», "b", some 1⟩], quote := "nor shall a unit be determined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7112», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Authority", what := "determine unit appropriate including a confidential employee", refs := [⟨UsLaw.Usc.T5.«s7112», "b", some 1⟩], quote := "a confidential employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7112», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Authority", what := "determine unit appropriate including non-clerical personnel employee", refs := [⟨UsLaw.Usc.T5.«s7112», "b", some 1⟩], quote := "engaged in personnel work" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7112», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Authority", what := "determine unit appropriate including employee administering this chapter", refs := [⟨UsLaw.Usc.T5.«s7112», "b", some 1⟩], quote := "engaged in administering the provisions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7112», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Authority", what := "determine unit appropriate including professional and nonprofessional employees", exc := ["majority of professional employees vote inclusion"], refs := [⟨UsLaw.Usc.T5.«s7112», "b", some 1⟩], quote := "both professional employees and other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7112», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "Authority", what := "determine unit appropriate including national security intelligence/investigative employees", refs := [⟨UsLaw.Usc.T5.«s7112», "b", some 1⟩], quote := "engaged in intelligence, counterintelligence, investigative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7112», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "Authority", what := "determine unit appropriate including internal agency security audit employees", refs := [⟨UsLaw.Usc.T5.«s7112», "b", some 1⟩], quote := "primarily engaged in investigation or audit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7112», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7112», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "represent labor-management administration employee if representing affected individuals", refs := [⟨UsLaw.Usc.T5.«s7112», "c", some 9⟩], quote := "may not be represented by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7112», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "represent labor-management administration employee if affiliated with representing organization", refs := [⟨UsLaw.Usc.T5.«s7112», "c", some 9⟩], quote := "which is affiliated directly or indirectly" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7112», "d", some 12⟩, rules := [{ kind := .permission, who := "agency or labor organization", what := "petition to consolidate two or more exclusive units", quote := "may, upon petition by the agency" },
        { kind := .duty, who := "Authority", what := "certify labor organization as exclusive representative of consolidated unit", cond := ["Authority considers larger unit appropriate"], quote := "Authority shall certify the labor organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7113 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7113»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7113», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "grant national consultation rights to qualifying labor organization", cond := ["no exclusive agency-wide recognition exists"], quote := "shall be granted national consultation rights" },
        { kind := .effect, who := "national consultation rights", what := "terminate when labor organization no longer meets Authority criteria", quote := "National consultation rights shall terminate when" },
        { kind := .power, who := "Authority", what := "determine eligibility for or continuation of national consultation rights", quote := "subject to determination by the Authority" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7113», "b/1/A", some 3⟩, rules := [{ kind := .right, who := "labor organization", what := "be informed of proposed substantive employment condition changes", cond := ["organization has national consultation rights"], refs := [⟨UsLaw.Usc.T5.«s7113», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7113», "b/1", some 2⟩], quote := "be informed of any substantive change" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7113», "b/1/B", some 4⟩, rules := [{ kind := .right, who := "labor organization", what := "be permitted reasonable time to present views and recommendations", cond := ["organization has national consultation rights"], refs := [⟨UsLaw.Usc.T5.«s7113», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7113», "b/1", some 2⟩], quote := "be permitted reasonable time to present" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7113», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7113», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "consider presented views and recommendations before final action", refs := [⟨UsLaw.Usc.T5.«s7113», "b/1", some 2⟩], quote := "agency shall consider the views or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7113», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide written statement of reasons for taking final action", refs := [⟨UsLaw.Usc.T5.«s7113», "b/1", some 2⟩], quote := "agency shall provide the labor organization" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7113», "c", some 8⟩, rules := [{ kind := .effect, who := "§", what := "not limit collective bargaining rights of agency or exclusive representative", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7114 : Coverage :=
  { sec := UsLaw.Usc.T5.«s7114»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s7114», "a/1", some 1⟩, rules := [{ kind := .effect, who := "labor organization", what := "is exclusive representative of unit employees upon exclusive recognition", quote := "is the exclusive representative of the employees" },
        { kind := .duty, who := "exclusive representative", what := "represent interests of all unit employees without discrimination", quote := "responsible for representing the interests of all" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "exclusive representative", what := "be represented at formal discussion concerning grievance or employment conditions", quote := "given the opportunity to be represented at" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "exclusive representative", what := "be represented at investigatory examination of employee", cond := ["employee reasonably fears discipline", "employee requests representation"], refs := [⟨UsLaw.Usc.T5.«s7114», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T5.«s7114», "a/2/B/ii", some 6⟩], quote := "given the opportunity to be represented at" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "a/3", some 7⟩, rules := [{ kind := .duty, who := "each agency", what := "annually inform employees of investigatory examination representation rights", when := "annually", refs := [⟨UsLaw.Usc.T5.«s7114», "a/2/B", some 4⟩], quote := "Each agency shall annually inform its" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "a/4", some 8⟩, rules := [{ kind := .duty, who := "agency and exclusive representative", what := "meet and negotiate in good faith for collective bargaining agreement", quote := "shall meet and negotiate in good faith" },
        { kind := .permission, who := "agency and exclusive representative", what := "determine appropriate techniques to assist negotiation", quote := "may determine appropriate techniques, consistent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "a/5/A", some 10⟩, rules := [{ kind := .effect, who := "employee", what := "not precluded from outside representation in grievance or appeal", exc := ["grievance or appeal procedures negotiated under chapter"], refs := [⟨UsLaw.Usc.T5.«s7114», "a/5", some 9⟩], quote := "not be construed to preclude an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "a/5/B", some 11⟩, rules := [{ kind := .effect, who := "employee", what := "not precluded from exercising legal grievance or appellate rights", exc := ["grievance or appeal procedures negotiated under chapter"], refs := [⟨UsLaw.Usc.T5.«s7114», "a/5", some 9⟩], quote := "exercising grievance or appellate rights established" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "b/1", some 13⟩, rules := [{ kind := .duty, who := "agency and exclusive representative", what := "approach negotiations with sincere resolve to reach agreement", refs := [⟨UsLaw.Usc.T5.«s7114», "b", some 12⟩], quote := "to approach the negotiations with a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "b/2", some 14⟩, rules := [{ kind := .duty, who := "agency and exclusive representative", what := "be represented by authorized representatives prepared to negotiate", refs := [⟨UsLaw.Usc.T5.«s7114», "b", some 12⟩], quote := "to be represented at the negotiations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "b/3", some 15⟩, rules := [{ kind := .duty, who := "agency and exclusive representative", what := "meet at reasonable times and places and avoid unnecessary delays", refs := [⟨UsLaw.Usc.T5.«s7114», "b", some 12⟩], quote := "to meet at reasonable times and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "b/4", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "furnish requested non-prohibited regular course bargaining data", refs := [⟨UsLaw.Usc.T5.«s7114», "b", some 12⟩, ⟨UsLaw.Usc.T5.«s7114», "b/4/A", some 17⟩, ⟨UsLaw.Usc.T5.«s7114», "b/4/B", some 18⟩, ⟨UsLaw.Usc.T5.«s7114», "b/4/C", some 19⟩], quote := "furnish to the exclusive representative involved" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "b/4/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "b/4/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "b/4/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "b/5", some 20⟩, rules := [{ kind := .duty, who := "agency and exclusive representative", what := "execute written document upon agreement and implement it", refs := [⟨UsLaw.Usc.T5.«s7114», "b", some 12⟩], quote := "to execute on the request of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "c/1", some 22⟩, rules := [{ kind := .effect, who := "agreement", what := "subject to approval by agency head", quote := "shall be subject to approval by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "c/2", some 23⟩, rules := [{ kind := .duty, who := "head of the agency", what := "approve lawful agreement within 30 days of execution", when := "within 30 days of execution", quote := "head of the agency shall approve" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "c/3", some 24⟩, rules := [{ kind := .effect, who := "agreement", what := "takes effect and binds parties if not approved or disapproved", when := "after 30-day period expires", refs := [⟨UsLaw.Usc.T5.«s7114», "c/2", some 23⟩], quote := "agreement shall take effect and shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s7114», "c/4", some 25⟩, rules := [{ kind := .procedure, who := "agency", what := "approve local agreement under controlling agreement or agency regulations", quote := "approved under the procedures of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def all : List Coverage := [c_s5754, c_s5755, c_s5756, c_s5757, c_s5759, c_s5760, c_s5761, c_s5901, c_s5902, c_s5903, c_s5911, c_s5912, c_s5913, c_s5921, c_s5922, c_s5923, c_s5924, c_s5925, c_s5926, c_s5927, c_s5928, c_s5941, c_s5942, c_s5942a, c_s5943, c_s5945, c_s5946, c_s5947, c_s5948, c_s5949, c_s6101, c_s6103, c_s6104, c_s6105, c_s6106, c_s6120, c_s6121, c_s6122, c_s6123, c_s6124, c_s6125, c_s6126, c_s6127, c_s6128, c_s6129, c_s6130, c_s6131, c_s6132, c_s6133, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6306, c_s6307, c_s6308, c_s6310, c_s6311, c_s6312, c_s6321, c_s6322, c_s6323, c_s6324, c_s6325, c_s6326, c_s6327, c_s6328, c_s6329, c_s6329a, c_s6329b, c_s6329c, c_s6329d, c_s6331, c_s6332, c_s6333, c_s6334, c_s6335, c_s6336, c_s6337, c_s6338, c_s6339, c_s6340, c_s6361, c_s6362, c_s6363, c_s6364, c_s6365, c_s6366, c_s6367, c_s6368, c_s6369, c_s6370, c_s6371, c_s6372, c_s6373, c_s6381, c_s6382, c_s6383, c_s6384, c_s6385, c_s6386, c_s6387, c_s6391, c_s6501, c_s6502, c_s6503, c_s6504, c_s6505, c_s6506, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7111, c_s7112, c_s7113, c_s7114]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5754, c_s5755, c_s5756, c_s5757, c_s5759, c_s5760, c_s5761, c_s5901, c_s5902, c_s5903, c_s5911, c_s5912, c_s5913, c_s5921, c_s5922, c_s5923, c_s5924, c_s5925, c_s5926, c_s5927, c_s5928, c_s5941, c_s5942, c_s5942a, c_s5943, c_s5945, c_s5946, c_s5947, c_s5948, c_s5949, c_s6101, c_s6103, c_s6104, c_s6105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6106, c_s6120, c_s6121, c_s6122, c_s6123, c_s6124, c_s6125, c_s6126, c_s6127, c_s6128, c_s6129, c_s6130, c_s6131, c_s6132, c_s6133, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6306, c_s6307, c_s6308, c_s6310, c_s6311, c_s6312, c_s6321, c_s6322, c_s6323, c_s6324, c_s6325, c_s6326, c_s6327, c_s6328, c_s6329, c_s6329a, c_s6329b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6329c, c_s6329d, c_s6331, c_s6332, c_s6333, c_s6334, c_s6335, c_s6336, c_s6337, c_s6338, c_s6339, c_s6340, c_s6361, c_s6362, c_s6363, c_s6364, c_s6365, c_s6366, c_s6367, c_s6368, c_s6369, c_s6370, c_s6371, c_s6372, c_s6373, c_s6381, c_s6382, c_s6383, c_s6384, c_s6385, c_s6386, c_s6387, c_s6391, c_s6501, c_s6502].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s6503, c_s6504, c_s6505, c_s6506, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7111, c_s7112, c_s7113, c_s7114].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T5.N5
