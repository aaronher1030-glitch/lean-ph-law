import UsLaw.Kernel.Norm
import States.TX.Code.Tgv_6.S2

namespace States.TX.Rules.Code.Tgv_6.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tgv_6.«s667.003»
noncomputable abbrev x1 : Sec := States.TX.Code.Tgv_6.«s667.004»
noncomputable abbrev x2 : Sec := States.TX.Code.Tgv_6.«s667.005»
noncomputable abbrev x3 : Sec := States.TX.Code.Tgv_6.«s667.006»
noncomputable abbrev x4 : Sec := States.TX.Code.Tgv_6.«s667.007»
noncomputable abbrev x5 : Sec := States.TX.Code.Tgv_6.«s667.008»
noncomputable abbrev x6 : Sec := States.TX.Code.Tgv_6.«s667.009»
noncomputable abbrev x7 : Sec := States.TX.Code.Tgv_6.«s669.001»
noncomputable abbrev x8 : Sec := States.TX.Code.Tgv_6.«s669.002»
noncomputable abbrev x9 : Sec := States.TX.Code.Tgv_6.«s669.003»
noncomputable abbrev x10 : Sec := States.TX.Code.Tgv_6.«s669.004»
noncomputable abbrev x11 : Sec := States.TX.Code.Tgv_6.«s670.001»
noncomputable abbrev x12 : Sec := States.TX.Code.Tgv_6.«s670.002»
noncomputable abbrev x13 : Sec := States.TX.Code.Tgv_6.«s671.001»
noncomputable abbrev x14 : Sec := States.TX.Code.Tgv_6.«s672.001»
noncomputable abbrev x15 : Sec := States.TX.Code.Tgv_6.«s672.002»
noncomputable abbrev x16 : Sec := States.TX.Code.Tgv_6.«s672.003»
noncomputable abbrev x17 : Sec := States.TX.Code.Tgv_6.«s672.004»
noncomputable abbrev x18 : Sec := States.TX.Code.Tgv_6.«s672.005»
noncomputable abbrev x19 : Sec := States.TX.Code.Tgv_6.«s673.001»
noncomputable abbrev x20 : Sec := States.TX.Code.Tgv_6.«s673.002»
noncomputable abbrev x21 : Sec := States.TX.Code.Tgv_6.«s673.003»

noncomputable def c_s667_003 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "state employee", "transfer leave balances to remaining employments", ["separating from one employment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_004 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "multi-agency employee", "accrues state service credit as single employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_005 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "total state group insurance contribution", "limited to amount for full-time employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_006 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "overtime compensation", "accrues independently for each employment", [], ["subsection (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "employing agencies and institutions", "ensure FLSA overtime compensation for combined hours", ["employee subject to FLSA", "combined hours exceed 40"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing agencies and institutions", "cooperate to determine FLSA payment responsibility", ["employee subject to FLSA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.prohibition, "employing agency or institution", "use multiple employments to avoid compensatory time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.prohibition, "employing agency or institution", "use multiple employments to exceed allowable salary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s667_007 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "employee", "inform employing agencies before accepting additional employment", [], [], "before accepting additional employment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_008 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "legislative agency employee", "use paid leave in all employments", ["multiple employment exclusively in legislative agencies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "accrued leave balances", "transfer to remaining employments on separation", ["multiple employment exclusively in legislative agencies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_009 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "university system", "establish policy defining employment total hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.effect, "system employment policy", "applies only to intra-system multi-institution employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s669_001 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "executive head of a state agency", "chief executive officer who is not appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "state agency", "meaning assigned by Section 572.002", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s669_002 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "governing body", "reassign executive head without open-meeting approval", [], ["governing body approves in open meeting"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s669_003 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "state agency", "contract with current or recent executive head", [], ["open meeting vote and notice given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s669_004 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "executive head reassignment and contract terms", "subject to Chapter 552 disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "except reassignment or contract terms from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "state agency", "withhold specified executive head records from disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s670_001 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "state", "definition lead-in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Human resources employee", "excludes employee enforcing Title VI or VII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "State agency", "executive entity with statewide authority; excludes higher education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s670_002 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "state agency with 500+ FTEs", "adjust HR staff ratio to <= 1:85", [], [], "", "<= 1 per 85", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_001 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Employees Retirement System of Texas", "develop and implement health services pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.procedure, "pilot program", "provide licensed APRN or PA at complex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.procedure, "pilot program", "provide supervising physician under prescriptive authority agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.procedure, "pilot program", "provide office space and equipment for provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 5⟩, [⟨.procedure, "pilot program", "provide professional liability insurance for provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 6⟩, [⟨.power, "board of trustees of ERS", "adopt rules for implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees of ERS", "seek assistance of state agencies as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 7⟩, [⟨.duty, "Employees Retirement System of Texas", "determine most efficient expense payment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 8⟩, [], true⟩,
    ⟨⟨x13, "e/1", some 9⟩, [⟨.power, "Employees Retirement System of Texas", "continue or expand pilot program", ["program beneficial for employee health needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2", some 10⟩, [⟨.power, "Employees Retirement System of Texas", "continue or expand pilot program", ["continuation or expansion economically beneficial"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s672_001 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "state agency", "executive branch department, commission, board, or office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s672_002 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.right, "former foster child on 18th birthday", "preference in state agency employment", ["competitors lack greater qualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.exemption, "private secretary or deputy position", "employment preference under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.exemption, "individual in strictly confidential relation", "employment preference under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s672_003 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "this chapter", "construed in harmony with federal law/grants", ["conflicts with federal law or grant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s672_004 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "aggrieved individual entitled to preference", "appeal hiring or retention decision to governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "governing body of state agency", "respond to complaint", [], [], "<= 15th business day after receipt", "", "", [], ""⟩,
        ⟨.power, "governing body of state agency", "render different hiring decision", ["preference was not applied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s672_005 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "individual", "entitled to employment preference", ["25 years of age or younger"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673_001 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "state", "definition lead-in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "E-verify program", "federal electronic employment verification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "State agency", "meaning assigned by Section 659.101", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s673_002 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "state agency", "register and participate in E-verify program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673_003 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Texas Workforce Commission", "adopt rules and prescribe forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s667_003, c_s667_004, c_s667_005, c_s667_006, c_s667_007, c_s667_008, c_s667_009, c_s669_001, c_s669_002, c_s669_003, c_s669_004, c_s670_001, c_s670_002, c_s671_001, c_s672_001, c_s672_002, c_s672_003, c_s672_004, c_s672_005, c_s673_001, c_s673_002, c_s673_003]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s667_003, c_s667_004, c_s667_005, c_s667_006, c_s667_007, c_s667_008, c_s667_009, c_s669_001, c_s669_002, c_s669_003, c_s669_004, c_s670_001, c_s670_002, c_s671_001, c_s672_001, c_s672_002, c_s672_003, c_s672_004, c_s672_005, c_s673_001, c_s673_002, c_s673_003].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tgv_6.N7
