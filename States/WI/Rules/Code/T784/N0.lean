import UsLaw.Kernel.Norm
import States.WI.Code.T784.S0

namespace States.WI.Rules.Code.T784.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T784.«s784.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T784.«s784.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T784.«s784.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T784.«s784.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T784.«s784.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T784.«s784.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T784.«s784.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T784.«s784.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T784.«s784.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T784.«s784.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T784.«s784.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T784.«s784.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T784.«s784.13»

noncomputable def c_s784_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "scire facias and quo warranto", "obtainable by civil action without writ form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supreme court", "may use hitherto used writs and proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s784_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "court", "summon jury in quo warranto, scire facias", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s784_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "attorney general", "join interested relator as plaintiff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s784_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "attorney general", "bring action in name of state", [], [], "", "", "cases under pars. (a) to (c)", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "attorney general", "bring action against usurper of office, franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "attorney general", "bring action against officer forfeiting office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.procedure, "attorney general", "bring action against persons acting as corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.power, "private person", "bring action in name of state", ["attorney general refuses or local office"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s784_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "attorney general or complainant", "name person rightfully entitled in complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge or justice", "order arrest and bail of defendant", ["proof defendant received usurpation fees"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "arrest and hold defendant to bail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s784_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "plaintiff", "state improper issuance of election certificate", [], [], "", "", "defendant has official election certificate", [], ""⟩,
        ⟨.duty, "pleading party", "state names, illegality, district, legal votes", ["claims illegal votes cast and counted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pleading party", "state names and election district", ["claims lawful votes tendered and rejected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pleading party", "state number and district of rejected votes", ["claims lawful votes rejected by canvassers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pleading party", "specify grounds of alleged illegality", ["claims entire district vote was illegal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s784_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "circuit court", "give calendar preference to motion to dismiss", [], [], "", "", "actions determining right to office", [], ""⟩,
        ⟨.permission, "plaintiff or relator", "amend complaint within 24 hours", ["motion to dismiss sustained"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "defendant", "serve answer within 24 hours", ["motion overruled"], ["further time granted by court"], "within 24 hours", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "try issue as finally made", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court", "grant defendant continuance", [], ["absence of material witness shown"], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff or relator", "traverse or counter application for continuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s784_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court", "render judgment upon rights of parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "prosecute action to completion after term ends", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s784_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "person adjudged entitled", "assume office execution after oath and bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person adjudged entitled", "immediately demand office books and papers", [], [], "immediately after assuming office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s784_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "defendant", "misdemeanor", ["refuses or neglects to deliver books"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "compel delivery of books and papers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s784_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "person adjudged entitled", "recover damages sustained by reason of usurpation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s784_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "plaintiff", "join several office claimants in one action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s784_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "court", "render judgment of exclusion and costs", ["defendant adjudged guilty of usurpation"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "fine defendant not exceeding $2,000", [], [], "", "not exceeding $2,000", "", [], ""⟩,
        ⟨.duty, "clerk or officer", "pay collected fine into state treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s784_01, c_s784_02, c_s784_03, c_s784_04, c_s784_05, c_s784_06, c_s784_07, c_s784_08, c_s784_09, c_s784_10, c_s784_11, c_s784_12, c_s784_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s784_01, c_s784_02, c_s784_03, c_s784_04, c_s784_05, c_s784_06, c_s784_07, c_s784_08, c_s784_09, c_s784_10, c_s784_11, c_s784_12, c_s784_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T784.N0
