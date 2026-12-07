import UsLaw.Kernel.Norm
import States.AL.Admin.T470.S0

namespace States.AL.Rules.Admin.T470.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T470.«s470-1-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T470.«s470-1-2-.01»
noncomputable abbrev x2 : Sec := States.AL.Admin.T470.«s470-1-2-.02»
noncomputable abbrev x3 : Sec := States.AL.Admin.T470.«s470-1-2-.03»
noncomputable abbrev x4 : Sec := States.AL.Admin.T470.«s470-1-2-.04»
noncomputable abbrev x5 : Sec := States.AL.Admin.T470.«s470-1-2-.05»
noncomputable abbrev x6 : Sec := States.AL.Admin.T470.«s470-1-2-.06»
noncomputable abbrev x7 : Sec := States.AL.Admin.T470.«s470-1-3-.01»
noncomputable abbrev x8 : Sec := States.AL.Admin.T470.«s470-1-3-.02»
noncomputable abbrev x9 : Sec := States.AL.Admin.T470.«s470-1-3-.03»
noncomputable abbrev x10 : Sec := States.AL.Admin.T470.«s470-1-3-.04»
noncomputable abbrev x11 : Sec := States.AL.Admin.T470.«s470-1-4-.01»
noncomputable abbrev x12 : Sec := States.AL.Admin.T470.«s470-1-4-.02»
noncomputable abbrev x13 : Sec := States.AL.Admin.T470.«s470-1-4-.03»
noncomputable abbrev x14 : Sec := States.AL.Admin.T470.«s470-1-4-.04»
noncomputable abbrev x15 : Sec := States.AL.Admin.T470.«s470-1-4-.05»
noncomputable abbrev x16 : Sec := States.AL.Admin.T470.«s470-1-4-.06»
noncomputable abbrev x17 : Sec := States.AL.Admin.T470.«s470-1-4-.07»

noncomputable def c_s470_1_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Impaired Drivers Trust Fund", "trust fund assisting neurotrauma survivors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "Board", "Impaired Drivers Trust Fund Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "Neurotrauma", "injury from external forces causing CNS deficits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.effect, "Neurotrauma", "encompasses TBI, SCI, and external anoxic injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.definition, "Traumatic brain injury", "external force brain insult causing functional impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 5⟩, [⟨.definition, "Spinal Cord Injury", "acute traumatic spinal lesion causing neurological deficit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CNS injury from internal causes", "excluded from neurotrauma definitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s470_1_2__01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "Impaired Drivers Trust Fund Advisory Board", "composed of seventeen members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "Board member", "one from Medical Association of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "Board member", "one from Alabama Head Injury Foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.effect, "Board member", "one from Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.effect, "Board member", "one from Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.effect, "Board member", "one from Department of Human Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.effect, "Board member", "one from Division of Special Education Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.effect, "Board member", "one from Developmental Disabilities Planning Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/h", some 8⟩, [⟨.effect, "Board member", "one from Department of Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/i", some 9⟩, [⟨.effect, "Board member", "one from UAB Injury Control Research Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/j", some 10⟩, [⟨.effect, "Board member", "one from Alabama Head Injury Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/k", some 11⟩, [⟨.effect, "Board member", "one from Alabama Hospital Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/l", some 12⟩, [⟨.effect, "Board member", "one from Insurance Commissioner of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/m", some 13⟩, [⟨.effect, "Board member", "one from Epilepsy Foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/n", some 14⟩, [⟨.effect, "Board member", "one from Alabama Medicaid Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/o", some 15⟩, [⟨.effect, "Board member", "one from Coalition of Citizens with Disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/p", some 16⟩, [⟨.effect, "Board member", "one senator appointed by Lieutenant Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/q", some 17⟩, [⟨.effect, "Board member", "one representative appointed by Speaker of House", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 18⟩, [⟨.duty, "appointing entity", "appoint Board members for four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "original appointing entity", "appoint members to fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy", "occurs upon death, resignation, or legislative departure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s470_1_2__02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Board", "elect chair, vice chair, and secretary", [], [], "at organizational meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "chair", "establish ad-hoc committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "appoint members to standing committees", [], [], "at organizational meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "Rules Committee", "considers and proposes rule amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.effect, "Budget Committee", "develops and submits financial reports and budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.effect, "RFP Committee", "develops and recommends proposals for priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.effect, "Housing Committee", "considers proposals and approves housing fund disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.effect, "Legislative Committee", "considers and advises on proposed legislative issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.procedure, "Board", "fill officer vacancy by election", [], [], "next scheduled or called meeting", "", "", [], ""⟩,
        ⟨.power, "chair", "fill committee vacancies by appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s470_1_2__03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Board", "hold organizational meeting", [], [], "within 30 days after appointments finalized", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "Board", "meet at request of specified officers or members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "majority of members", "constitutes quorum for Board business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.procedure, "Board meetings", "conducted under Robert's Rules of Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "Board", "give public notice of all meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s470_1_2__04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Board", "establish rules and regulations for transacting business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s470_1_2__05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Board", "keep full and written minutes of proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s470_1_2__06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "Board member", "one vote in person, proxy, or ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "chair or committee chair", "determine method of voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "Board member", "vote in person or by written proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.prohibition, "Board member", "vote on matter with direct benefit or conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s470_1_3__01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Board", "investigate needs of neurotrauma survivors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Board", "identify service gaps for neurotrauma survivors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "Board", "establish priorities and criteria for fund disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "Board", "assure maximum benefit from Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s470_1_3__02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Department of Rehabilitation Services", "disburse trust fund monies under Board criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s470_1_3__03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Board", "issue annual report to legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s470_1_3__04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "interested individual or entity", "submit priority proposals to RFP Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "Board", "consider RFP Committee proposals at meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "Board", "direct Department to disburse approved monies", ["upon majority approval of priority criteria"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s470_1_4__01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "Housing Initiative", "stimulate development of housing options for neurotrauma survivors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s470_1_4__02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "applicant with head or spinal injury", "demonstrate need for housing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "applicant with head or spinal injury", "demonstrate no other source of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s470_1_4__03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "applicant for Housing Assistance", "submit application form to Housing Committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Housing Assistance", "only one award per applicant lifetime", [], [], "", "1 award", "", [], ""⟩,
        ⟨.power, "Housing Committee", "request additional information from applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Housing Committee", "notify all applicants of decision reached", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s470_1_4__04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "Housing Committee", "award housing assistance primarily for modifications", [], [], "", "", "modifications or structural repairs", [], ""⟩,
        ⟨.permission, "Housing Committee", "consider home purchase assistance", ["dwelling structurally unrepairable or monetarily infeasible"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Housing Committee", "explore other collaborative improvement methods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "housing assistance award", "maximum $15,000 per applicant", [], [], "", "$15,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s470_1_4__05 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Board's Housing Committee", "keep applicant information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board's Housing Committee", "disclose information except to administer initiative", [], ["administering the Housing Initiative"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s470_1_4__06 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "dissatisfied applicant", "submit written request to Chairman", [], [], "within ten days of notification", "", "", [], ""⟩,
        ⟨.power, "Chairman", "appoint odd-numbered Hearing Panel to review", [], ["Housing Committee members excluded"], "", "", "", [], ""⟩,
        ⟨.procedure, "Hearing Panel", "select chairperson and conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissatisfied applicant", "bears burden of proof by clear evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dissatisfied applicant", "subpoena witnesses, submit evidence, examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dissatisfied applicant", "be represented by counsel before panel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Hearing Panel", "decide issues by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Panel", "issue all final decisions in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Panel", "make record of all hearings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written decision of Hearing Panel", "constitutes final agency action of Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s470_1_4__07 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "dissatisfied applicant", "seek judicial review under APA", [], [], "after receiving written decision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s470_1_1__01, c_s470_1_2__01, c_s470_1_2__02, c_s470_1_2__03, c_s470_1_2__04, c_s470_1_2__05, c_s470_1_2__06, c_s470_1_3__01, c_s470_1_3__02, c_s470_1_3__03, c_s470_1_3__04, c_s470_1_4__01, c_s470_1_4__02, c_s470_1_4__03, c_s470_1_4__04, c_s470_1_4__05, c_s470_1_4__06, c_s470_1_4__07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s470_1_1__01, c_s470_1_2__01, c_s470_1_2__02, c_s470_1_2__03, c_s470_1_2__04, c_s470_1_2__05, c_s470_1_2__06, c_s470_1_3__01, c_s470_1_3__02, c_s470_1_3__03, c_s470_1_3__04, c_s470_1_4__01, c_s470_1_4__02, c_s470_1_4__03, c_s470_1_4__04, c_s470_1_4__05, c_s470_1_4__06, c_s470_1_4__07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T470.N0
