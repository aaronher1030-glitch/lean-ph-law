import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T352.S0
import States.MN.Code.T352D.S0
import States.MN.Code.T354.S0
import States.MN.Code.T354A.S0
import States.MN.Code.T354B.S0
import States.MN.Code.T354C.S0
import States.MN.Code.T518.S0
import States.MN.Code.T518A.S0

namespace States.MN.Rules.Code.T354C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T354C.«s354C.10»
noncomputable abbrev x1 : Sec := States.MN.Code.T354C.«s354C.11»
noncomputable abbrev x2 : Sec := States.MN.Code.T354C.«s354C.12»
noncomputable abbrev x3 : Sec := States.MN.Code.T354C.«s354C.13»
noncomputable abbrev x4 : Sec := States.MN.Code.T354C.«s354C.14»
noncomputable abbrev x5 : Sec := States.MN.Code.T354C.«s354C.155»
noncomputable abbrev x6 : Sec := States.MN.Code.T354C.«s354C.16»
noncomputable abbrev x7 : Sec := States.MN.Code.T354C.«s354C.165»
noncomputable abbrev x8 : Sec := States.MN.Code.T354C.«s354C.17»
noncomputable abbrev x9 : Sec := States.MN.Code.T354C.«s354C.18»

noncomputable def c_s354C_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Board of Trustees", "supplemental retirement plan for certain employees", [], [], "", "", "", [], "A supplemental retirement plan is established"⟩], true⟩],
    [none]⟩

noncomputable def c_s354C_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "individuals employed by Board of Trustees", "participate in supplemental retirement plan", [], [], "effective on next following July 1", "", "", [⟨x1, "2", some 1⟩], "authorized to participate in the supplemental"⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "individual", "participate in supplemental retirement plan", ["employed by board in unclassified service", "completed 2 years full-time contract", "employed in position specified in (b)"], [], "", "", "", [⟨x1, "2/b", some 3⟩], "must participate in the supplemental retirement"⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/b/1", some 4⟩, [⟨.definition, "eligible positions or employment classifications", "unclassified administrative position under 354B.20 subd 6", [], [], "", "", "", [⟨States.MN.Code.T354B.«s354B.20», "6", some 7⟩], "unclassified administrative position as defined in"⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/b/2/i", some 6⟩, [⟨.definition, "eligible positions or employment classifications", "state university instructional unit under 179A.10 subd 2", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.10», "2", some 11⟩], "the state university instructional unit"⟩], true⟩,
    ⟨⟨x1, "2/b/2/ii", some 7⟩, [⟨.definition, "eligible positions or employment classifications", "state college instructional unit under 179A.10 subd 2", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.10», "2", some 11⟩], "the state college instructional unit"⟩], true⟩,
    ⟨⟨x1, "2/b/2/iii", some 8⟩, [⟨.definition, "eligible positions or employment classifications", "state university administrative unit under 179A.10 subd 2", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.10», "2", some 11⟩], "the state university administrative unit"⟩], true⟩,
    ⟨⟨x1, "2/b/3", some 9⟩, [], true⟩,
    ⟨⟨x1, "2/b/3/i", some 10⟩, [⟨.definition, "eligible positions or employment classifications", "unclassified board employee in general professional/supervisory unit", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.10», "2", some 11⟩], "included in the general professional unit"⟩], true⟩,
    ⟨⟨x1, "2/b/3/ii", some 11⟩, [⟨.definition, "eligible positions or employment classifications", "unclassified board employee excluded due to confidential status", [], [], "", "", "", [], "excluded from one of those units"⟩], true⟩,
    ⟨⟨x1, "3", some 12⟩, [⟨.effect, "all subsequent service by qualified person", "covered by the supplemental retirement plan", ["as unclassified employee in listed position"], [], "", "", "", [⟨x1, "2/b", some 3⟩], "all subsequent service by the person"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s354C_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.procedure, "employer", "make deduction in same manner as specified sections", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.04», "4", some 8⟩, ⟨States.MN.Code.T352D.«s352D.04», "2", some 7⟩, ⟨States.MN.Code.T354.«s354.42», "2", some 5⟩, ⟨States.MN.Code.T354A.«s354A.12», "", none⟩], "made in the same manner as"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "employer", "make contribution equal to salary deduction under (a)", [], [], "", "", "", [⟨x2, "1/a", some 1⟩], "make a contribution to the supplemental"⟩], true⟩,
    ⟨⟨x2, "1a", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 9⟩, [⟨.duty, "Board of Trustees", "refund unneeded recovered or assessed amounts to member accounts", [], [], "", "", "", [], "must be refunded to member accounts"⟩], true⟩,
    ⟨⟨x2, "4/c", some 10⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s354C_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Board of Trustees", "administer the supplemental retirement plan", [], [], "", "", "", [], "shall administer the supplemental retirement plan"⟩], true⟩],
    [none]⟩

noncomputable def c_s354C_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Board of Trustees of the Minnesota State Colleges and Universities", "invest deductions and contributions in designated annuity contracts or custodial accounts", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x2, "4", some 7⟩, ⟨States.MN.Code.T354B.«s354B.25», "3", some 11⟩], "shall invest the deductions and contributions"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "retirement contributions and death benefits", "are owned by supplemental retirement plan and paid per contract agreements", [], [], "", "", "", [], "are owned by the supplemental retirement"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s354C_155 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Section 354B.25, subdivision 6", "applies to the supplemental retirement plan", [], [], "", "", "", [⟨States.MN.Code.T354B.«s354B.25», "6", some 25⟩], "applies to the supplemental retirement plan"⟩], true⟩],
    [none]⟩

noncomputable def c_s354C_16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "withdrawal of contributions and income, or retirement benefit", "is payable immediately upon death or termination of employment", [], [], "", "", "", [], "is payable immediately upon the death"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "employee or appropriate third party", "must file an application before any benefit payment occurs", [], [], "", "", "", [], "must be filed before any payment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s354C_165 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "participant", "obtain a loan from the plan", [], [], "before terminating employment giving plan coverage", "", "", [], "No participant may obtain a loan"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "amounts to the credit of the plan", "be assigned or subject to execution, levy, attachment, garnishment, legal process", [], ["provided in section 518.58, 518.581, or 518A.53"], "", "", "", [⟨States.MN.Code.T518.«s518.58», "", none⟩, ⟨States.MN.Code.T518.«s518.581», "", none⟩, ⟨States.MN.Code.T518A.«s518A.53», "", none⟩], "No amounts to the credit of"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.prohibition, "participant", "obtain a distribution from the plan", [], ["participant in phased retirement program per approved bargaining agreement"], "before terminating employment giving plan coverage", "", "", [], "no participant may obtain a distribution"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s354C_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Board of Trustees of the Minnesota State Colleges and Universities", "enter into salary reduction agreements to permit tax shelter participation", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "1", some 0⟩], "may enter into agreements with its"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Board of Trustees of the Minnesota State Colleges and Universities", "adopt rules and procedures to permit tax shelter participation", [], [], "", "", "", [], "may adopt rules and procedures consistent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s354C_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Board of Trustees of the Minnesota State Colleges and Universities", "adopt rules to administer this chapter", [], [], "", "", "", [], "may adopt rules to administer this"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.permission, "Board of Trustees of the Minnesota State Colleges and Universities", "deposit member contributions in designated nontreasury or SBI accounts", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.17», "", none⟩], "may deposit member contributions in a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s354C_10, c_s354C_11, c_s354C_12, c_s354C_13, c_s354C_14, c_s354C_155, c_s354C_16, c_s354C_165, c_s354C_17, c_s354C_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s354C_10, c_s354C_11, c_s354C_12, c_s354C_13, c_s354C_14, c_s354C_155, c_s354C_16, c_s354C_165, c_s354C_17, c_s354C_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T354C.N0
