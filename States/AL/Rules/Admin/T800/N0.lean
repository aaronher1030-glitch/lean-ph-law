import UsLaw.Kernel.Norm
import States.AL.Admin.T800.S0

namespace States.AL.Rules.Admin.T800.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T800.«s800-6-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T800.«s800-6-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T800.«s800-6-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T800.«s800-6-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T800.«s800-6-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T800.«s800-6-2-.01»
noncomputable abbrev x6 : Sec := States.AL.Admin.T800.«s800-6-2-.02»
noncomputable abbrev x7 : Sec := States.AL.Admin.T800.«s800-6-2-.03»
noncomputable abbrev x8 : Sec := States.AL.Admin.T800.«s800-6-2-.04»
noncomputable abbrev x9 : Sec := States.AL.Admin.T800.«s800-6-2-.05»
noncomputable abbrev x10 : Sec := States.AL.Admin.T800.«s800-6-2-.06»
noncomputable abbrev x11 : Sec := States.AL.Admin.T800.«s800-6-3-.01»
noncomputable abbrev x12 : Sec := States.AL.Admin.T800.«s800-6-3-.02»
noncomputable abbrev x13 : Sec := States.AL.Admin.T800.«s800-6-4-.01»
noncomputable abbrev x14 : Sec := States.AL.Admin.T800.«s800-6-4-.02»
noncomputable abbrev x15 : Sec := States.AL.Admin.T800.«s800-6-4-.03»
noncomputable abbrev x16 : Sec := States.AL.Admin.T800.«s800-6-5-.01»
noncomputable abbrev x17 : Sec := States.AL.Admin.T800.«s800-6-6-.01»
noncomputable abbrev x18 : Sec := States.AL.Admin.T800.«s800-6-6-.02»
noncomputable abbrev x19 : Sec := States.AL.Admin.T800.«s800-6-7-.01»
noncomputable abbrev x20 : Sec := States.AL.Admin.T800.«s800-6-7-.02»
noncomputable abbrev x21 : Sec := States.AL.Admin.T800.«s800-6-7-.03»
noncomputable abbrev x22 : Sec := States.AL.Admin.T800.«s800-6-7-.04»
noncomputable abbrev x23 : Sec := States.AL.Admin.T800.«s800-6-7-.05»

noncomputable def c_s800_6_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "participating employer employees", "deemed to have elected basic coverage", [], ["affirmatively elects optional coverage"], "", "", "", [], ""⟩,
        ⟨.right, "employee", "elect optional coverage", [], [], "initial or open enrollment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_6_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "employer previously opting out", "elect to participate in basic plan", ["majority vote of employees"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "hold election by secret ballot allowing all eligible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "certify election results to PEEHIP Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_6_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "TRS participating entity", "elect PEEHIP participation for employees and retirees", ["employee majority vote", "resolution adopted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "entity", "hold election and certify results under Rule 800-6-1-.02", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "PEEHIP participation election", "irrevocable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_6_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "part-time employee", "participate in PEEHIP", ["agrees to pro rata allocation deduction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee allocation deduction portion", "schedule based on employment status percentage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_6_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "member employee", "elect dependent coverage for spouse and children", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible dependent children", "unmarried children under 19, students to 23, or disabled", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "children", "own, adopted, step, foster, and dependent household children", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member employee", "elect dependent coverage for independently eligible non-spouse", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member employee", "elect dependent coverage", [], [], "within 60 or 31 days, or open enrollment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_6_2__01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "member employee", "complete enrollment or member record form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee", "not enrolled until form completed and filed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_6_2__02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "August and September", "months of open enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees", "change coverage to drop or add dependents or options", [], [], "August or September", "", "", [], ""⟩,
        ⟨.prohibition, "employees", "make further change during that enrollment period", ["change already elected in open enrollment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nonmember or retired employees", "enroll only during open enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "change supplemental or optional coverage", [], ["during open enrollment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_6_2__03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "employee losing other coverage involuntarily", "enroll in basic plan, add dependent, or switch options", [], [], "immediately upon involuntary loss", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_6_2__04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "new participating employer employees", "enroll only effective October 1", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "enrolled employees", "preexisting conditions restrictions waived", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_6_2__05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "new employees", "elect coverage on employment date or following month", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_6_2__06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "PEEHIP coverage", "effective through last day of termination month", ["required premium paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_6_3__01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "spouses", "combine state allocations for family coverage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "spouses", "transfer allocation to participating employer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "spouses", "transfer allocation from participating to nonparticipating employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_6_3__02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Board", "disburse monthly state allocation to nonparticipating employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonparticipating employer", "use allocation for majority-approved hospital/medical coverage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonparticipating employer", "use allocation for non-PEEHIP optional coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonparticipating employer", "certify and monthly recertify employee eligibility lists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_6_4__01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "employer", "deduct premium in equal installments from paychecks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "deduct annual premium in twelve equal monthly installments", ["employees paid twelve monthly paychecks"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "deduct annual premium in nine equal monthly installments", ["employees paid nine monthly paychecks"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "deduct proportional amount from each check", ["employees paid more than monthly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_6_4__02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "employer", "remit deducted premiums to PEEHIP monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "remit premiums by first of coverage month", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_6_4__03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "employee on unpaid leave 3+ months", "remit quarterly premiums in advance directly to PEEHIP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee on unpaid leave under 3 months", "remit full premium in advance directly to PEEHIP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "certify employee was on authorized leave", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_6_5__01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "Public Education Employees' Health Insurance Board", "administers public education health insurance plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appealing party", "follow claim denial appeal procedure in § 16-25A-7(e)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant or applicant", "send hospital/medical claims and requests to Blue Cross", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant or applicant", "send indemnity dental cancer claims to Southland National", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_6_6__01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "substantially affected person", "petition Board for rulemaking action in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_6_6__02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "substantially affected person", "petition Board for declaratory ruling in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue declaratory rulings in its discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_6_7__01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "PEH 101-11-83 form", "establish, change, or cancel insurance coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_6_7__02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "PEEHIP Transfer of Allocation form", "combine spousal allocations for family plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_6_7__03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "third party claims administrator", "promulgate claim forms pursuant to contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_6_7__04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "PEEHIP Enrollment Forms", "historical separate enrollment forms replaced by PEH 101-11-83", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_6_7__05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "Certification form", "employing school board certifies unpaid leave of absence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s800_6_1__01, c_s800_6_1__02, c_s800_6_1__03, c_s800_6_1__04, c_s800_6_1__05, c_s800_6_2__01, c_s800_6_2__02, c_s800_6_2__03, c_s800_6_2__04, c_s800_6_2__05, c_s800_6_2__06, c_s800_6_3__01, c_s800_6_3__02, c_s800_6_4__01, c_s800_6_4__02, c_s800_6_4__03, c_s800_6_5__01, c_s800_6_6__01, c_s800_6_6__02, c_s800_6_7__01, c_s800_6_7__02, c_s800_6_7__03, c_s800_6_7__04, c_s800_6_7__05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s800_6_1__01, c_s800_6_1__02, c_s800_6_1__03, c_s800_6_1__04, c_s800_6_1__05, c_s800_6_2__01, c_s800_6_2__02, c_s800_6_2__03, c_s800_6_2__04, c_s800_6_2__05, c_s800_6_2__06, c_s800_6_3__01, c_s800_6_3__02, c_s800_6_4__01, c_s800_6_4__02, c_s800_6_4__03, c_s800_6_5__01, c_s800_6_6__01, c_s800_6_6__02, c_s800_6_7__01, c_s800_6_7__02, c_s800_6_7__03, c_s800_6_7__04, c_s800_6_7__05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T800.N0
