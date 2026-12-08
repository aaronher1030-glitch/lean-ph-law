import UsLaw.Kernel.Norm
import States.KY.Code.T71.S0

namespace States.KY.Rules.Code.T71.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T71.«s71.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T71.«s71.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T71.«s71.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T71.«s71.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T71.«s71.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T71.«s71.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T71.«s71.065»
noncomputable abbrev x7 : Sec := States.KY.Code.T71.«s71.090»
noncomputable abbrev x8 : Sec := States.KY.Code.T71.«s71.100»
noncomputable abbrev x9 : Sec := States.KY.Code.T71.«s71.110»
noncomputable abbrev x10 : Sec := States.KY.Code.T71.«s71.130»
noncomputable abbrev x11 : Sec := States.KY.Code.T71.«s71.990»

noncomputable def c_s71_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "jailer", "take constitutional oath and execute bond", [], [], "", "minimum $10,000", "", [], ""⟩,
        ⟨.duty, "fiscal court", "record approval of bond in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "file bond with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "specified officials", "act as surety on jailer's bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "jailer", "have custody of jail and prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "jailer or deputy", "reside in jail", ["jail admits residence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "jailer", "keep jail warm, clean, free from odors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jailer", "provide prisoners with sufficient bedclothing", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county levy", "pay for prisoner bedclothing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "jailer", "receive and keep lawfully committed persons", [], ["person needs emergency medical attention"], "at time of booking", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "obtain medical attention prior to delivery", ["emergency medical attention needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jailer", "treat prisoners humanely with food and lodging", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jailer", "deliver deceased prisoner or have decently buried", [], [], "", "county expense", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "jailer", "officer of Circuit and District Courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jailer", "serve as bailiff", ["no jail and no prisoner transport"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "jailer", "liable on bond for deputy conduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputies", "have powers and penalties of jailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "jailer", "appoint, remove, and dismiss jail personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "jailer", "appoint deputy residing outside the Commonwealth", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fiscal court", "set jail personnel number and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.duty, "jailer", "certify in writing no qualified resident available", [], [], "before appointing out-of-state deputy", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.duty, "jailer", "file certification copy with fiscal court", [], [], "prior to appointment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s71_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "county without jail and transport duties", "KRS 71.060 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "jailer", "appoint any jail personnel", ["no jail and no transport duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "county judge/executive", "employ additional transportation officers", ["approval of fiscal court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "additional transportation officers", "perform duties under supervision of jailer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jailer", "liable on bond for transportation officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-jailer transportation officers", "peace officer powers only while maintaining custody", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s71_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "sheriff", "perform jailer duties", ["jailer committed or office vacant"], ["KRS 63.150"], "", "", "", [], ""⟩,
        ⟨.power, "county judge/executive", "certify inability and designate responsible person", ["sheriff cannot or should not act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "outgoing jailer", "deliver jail, keys, furniture, prisoners, papers", [], [], "upon going out of office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "offices of sheriff and jailer", "consolidated under sheriff", [], [], "", "", "consolidated, first class, or urban-county", [], ""⟩,
        ⟨.duty, "sheriff", "perform duties of jailer", [], [], "", "", "consolidated, first class, or urban-county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "county and municipal detention facility", "establish written procedure for infectious disease testing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person receiving test results", "divulge results to jailer or chief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Kentucky Sexually Transmitted Disease Control Act", "remains in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "serologic blood test results", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "share test results with custody personnel", ["need to know information"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of test results", "disclose results to unauthorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "detention facility", "place test results in permanent medical file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "detention facility", "transfer file in confidential marked envelope", [], [], "upon inmate transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s71_990 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "jailer", "fine by District Court or indictment", ["violation of KRS 71.020"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s71_010, c_s71_020, c_s71_030, c_s71_040, c_s71_050, c_s71_060, c_s71_065, c_s71_090, c_s71_100, c_s71_110, c_s71_130, c_s71_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s71_010, c_s71_020, c_s71_030, c_s71_040, c_s71_050, c_s71_060, c_s71_065, c_s71_090, c_s71_100, c_s71_110, c_s71_130, c_s71_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T71.N0
