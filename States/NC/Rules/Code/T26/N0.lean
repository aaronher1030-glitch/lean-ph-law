import UsLaw.Kernel.Norm
import States.NC.Code.T26.S0

namespace States.NC.Rules.Code.T26.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T26.«s26-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T26.«s26-11»
noncomputable abbrev x2 : Sec := States.NC.Code.T26.«s26-12»
noncomputable abbrev x3 : Sec := States.NC.Code.T26.«s26-2»
noncomputable abbrev x4 : Sec := States.NC.Code.T26.«s26-3»
noncomputable abbrev x5 : Sec := States.NC.Code.T26.«s26-3.1»
noncomputable abbrev x6 : Sec := States.NC.Code.T26.«s26-4»
noncomputable abbrev x7 : Sec := States.NC.Code.T26.«s26-5»
noncomputable abbrev x8 : Sec := States.NC.Code.T26.«s26-6»
noncomputable abbrev x9 : Sec := States.NC.Code.T26.«s26-7»
noncomputable abbrev x10 : Sec := States.NC.Code.T26.«s26-8»
noncomputable abbrev x11 : Sec := States.NC.Code.T26.«s26-9»

noncomputable def c_s26_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "defendant", "show in evidence surety status", [], [], "", "", "trial of actions upon contracts", [], ""⟩,
        ⟨.duty, "jury or magistrate", "distinguish principal and surety in verdict or judgment", ["surety status satisfactorily shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "endorse distinction on execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "superior court clerk", "cancel judgment as to secondarily liable person", ["judgment under G.S. 26-1", "satisfied by such person"], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk cancellation", "removes lien on property of secondary debtor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk cancellation", "not cancellation as to other persons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "paying secondary debtor", "rights of surety compelled to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "surety", "guarantor accommodation maker indorser or accommodation obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "court", "join principal as additional party defendant", ["surety sued", "on surety motion"], [], "", "", "", [], ""⟩,
        ⟨.right, "surety", "all rights defenses counterclaims and setoffs", ["upon joinder of principal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "officer", "levy and sell principal's property before surety's", [], [], "", "", "on execution indorsed distinguishing surety", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "surety paying execution", "move clerk for judgment against principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "award execution against principal", ["principal fails to show sufficient cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_3_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "surety paying principal's obligation", "sue principal for reimbursement or on instrument", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surety paying principal's obligation", "assignment of obligation to surety not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.definition, "surety", "guarantor accommodation party or obligor for another", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "claim of paying surety", "has same administration priority as deceased's debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "performing surety", "action against co-surety for ratable proportion", ["two or more sureties", "one compelled to perform"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "unwilling surety", "cause dissent to stay entered", ["judgment obtained", "debtor desires stay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissent entry", "absolves surety from liability to staying surety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or officer", "levy debtor and stay surety first", [], [], "before selling property of dissenting surety", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "surety indorser or guarantor", "give diligence notice to obligation holder", [], [], "after obligation becomes due", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "notifying surety indorser guarantor", "give written notice to co-sureties", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.right, "co-sureties indorsers guarantors", "give notice joining or adopting notice", [], [], "within 10 days after receipt", "", "", [], ""⟩,
        ⟨.penalty, "notifying surety indorser guarantor", "barred from G.S. 26-9 benefits", ["fails to notify known co-sureties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "holder or owner", "disclose names and addresses of co-sureties", ["on demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.exemption, "official or fiduciary bonds", "G.S. 26-7 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.procedure, "person giving notice", "sheriff serves notice copy on person entitled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.procedure, "person giving notice", "send notice by registered mail return receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.duty, "sheriff", "return original with return to notice sender", [], [], "upon serving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.effect, "sheriff return or receipt", "prima facie evidence of giving notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "sureties indorsers guarantors", "discharged to extent prejudiced", ["holder fails to act", "30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.effect, "waiver provision", "does not prevent operation of section", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "surety indorser guarantor", "give notice at or after due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [⟨.permission, "co-surety indorser guarantor", "give separate notice under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s26_1, c_s26_11, c_s26_12, c_s26_2, c_s26_3, c_s26_3_1, c_s26_4, c_s26_5, c_s26_6, c_s26_7, c_s26_8, c_s26_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s26_1, c_s26_11, c_s26_12, c_s26_2, c_s26_3, c_s26_3_1, c_s26_4, c_s26_5, c_s26_6, c_s26_7, c_s26_8, c_s26_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T26.N0
