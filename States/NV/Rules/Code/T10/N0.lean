import UsLaw.Kernel.Norm
import States.NV.Code.T10.S0

namespace States.NV.Rules.Code.T10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T10.«s10.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T10.«s10.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T10.«s10.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T10.«s10.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T10.«s10.045»
noncomputable abbrev x5 : Sec := States.NV.Code.T10.«s10.055»
noncomputable abbrev x6 : Sec := States.NV.Code.T10.«s10.065»
noncomputable abbrev x7 : Sec := States.NV.Code.T10.«s10.075»
noncomputable abbrev x8 : Sec := States.NV.Code.T10.«s10.085»
noncomputable abbrev x9 : Sec := States.NV.Code.T10.«s10.095»
noncomputable abbrev x10 : Sec := States.NV.Code.T10.«s10.105»
noncomputable abbrev x11 : Sec := States.NV.Code.T10.«s10.115»
noncomputable abbrev x12 : Sec := States.NV.Code.T10.«s10.125»
noncomputable abbrev x13 : Sec := States.NV.Code.T10.«s10.135»
noncomputable abbrev x14 : Sec := States.NV.Code.T10.«s10.145»
noncomputable abbrev x15 : Sec := States.NV.Code.T10.«s10.155»
noncomputable abbrev x16 : Sec := States.NV.Code.T10.«s10.165»
noncomputable abbrev x17 : Sec := States.NV.Code.T10.«s10.175»
noncomputable abbrev x18 : Sec := States.NV.Code.T10.«s10.185»
noncomputable abbrev x19 : Sec := States.NV.Code.T10.«s10.195»

noncomputable def c_s10_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words defined in NRS 10.015-10.125", "meanings ascribed in those sections", [], [], "", "", "Title 10", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Affinity", "marriage connection between spouse and other's blood relatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Month", "calendar month", [], ["otherwise expressed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Oath", "includes affirmation or declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Personal property", "includes money, goods, chattels, debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Process", "writ or summons in judicial proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Property", "includes both real and personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Real property", "coextensive with lands, tenements and hereditaments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "State", "includes District of Columbia and territories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "United States", "may include District of Columbia and territories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Will", "includes a codicil", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Writ", "order or precept in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_125 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Writing", "includes printing and typewriting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_135 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "testify and depose", "oral statement under oath; written statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_145 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "signature or subscription", "includes witnessed mark when person cannot write", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person signing by mark", "have mark witnessed by two subscribing persons", ["to be acknowledged or sworn"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_155 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "legal residence", "physical presence place during entire period claimed", [], ["otherwise provided by specific statute"], "", "", "", [], ""⟩,
        ⟨.effect, "temporary absence with intent to return", "not considered in determining residence fact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_165 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "party to secular act", "perform on next business day", ["appointed day falls on holiday/nonjudicial"], ["work of necessity or mercy"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_175 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "public office", "impress seal with substance or on paper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_185 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "releasor", "void personal injury release within 60 days", ["signed within 30 days without attorney"], [], "within 60 days after signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.duty, "releasor voiding release", "sign written notice electing to void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x18, "2/b/1", some 6⟩, [⟨.duty, "releasor voiding release", "send notice to releasee", [], [], "within 10 days after signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/2", some 7⟩, [⟨.duty, "releasor voiding release", "return consideration paid by releasee", [], [], "within 10 days after signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 8⟩, [⟨.effect, "release of liability", "void upon releasee's receipt of notice/consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 9⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 10⟩, [⟨.definition, "Personal injury", "mental or physical injury excluding property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 11⟩, [⟨.definition, "Release of liability", "agreement executed between releasor and releasee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 12⟩, [⟨.definition, "Releasee", "party being released from personal injury claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d", some 13⟩, [⟨.definition, "Releasor", "party agreeing to release the releasee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_195 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.prohibition, "settlement agreement", "prohibit disclosure of felony sexual offense facts", [], ["NRS 233.190"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.prohibition, "settlement agreement", "prohibit disclosure of sex discrimination facts", [], ["NRS 233.190"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.prohibition, "settlement agreement", "prohibit disclosure of sex discrimination retaliation facts", [], ["NRS 233.190"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.effect, "restricted disclosure provision in settlement agreement", "void and unenforceable", [], [], "entered on or after July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.prohibition, "court", "enter order restricting factual disclosure conflicting subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 7⟩, [⟨.duty, "parties to settlement agreement", "include provision prohibiting disclosure of claimant identity", ["requested by claimant", "u:subsection 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 8⟩, [⟨.duty, "parties to settlement agreement", "include provision prohibiting disclosure of identifying facts", ["requested by claimant", "u:subsection 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 9⟩, [⟨.prohibition, "claimant", "request identity non-disclosure provision", ["government agency or officer is party"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "settlement agreement", "contain identity non-disclosure provision", ["government agency or officer is party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 10⟩, [], true⟩,
    ⟨⟨x19, "6/a", some 11⟩, [⟨.permission, "court", "consider record to determine claim factual basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b", some 12⟩, [⟨.permission, "parties to settlement agreement", "enter or enforce settlement amount confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 13⟩, [], true⟩,
    ⟨⟨x19, "7/a", some 14⟩, [⟨.definition, "Claimant", "person filing civil or administrative claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/b", some 15⟩, [⟨.definition, "Employer", "meaning ascribed in NRS 33.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/c", some 16⟩, [⟨.definition, "Landlord", "owner or representative providing residential dwelling unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s10_010, c_s10_015, c_s10_025, c_s10_035, c_s10_045, c_s10_055, c_s10_065, c_s10_075, c_s10_085, c_s10_095, c_s10_105, c_s10_115, c_s10_125, c_s10_135, c_s10_145, c_s10_155, c_s10_165, c_s10_175, c_s10_185, c_s10_195]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_010, c_s10_015, c_s10_025, c_s10_035, c_s10_045, c_s10_055, c_s10_065, c_s10_075, c_s10_085, c_s10_095, c_s10_105, c_s10_115, c_s10_125, c_s10_135, c_s10_145, c_s10_155, c_s10_165, c_s10_175, c_s10_185, c_s10_195].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T10.N0
