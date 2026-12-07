import UsLaw.Kernel.Norm
import States.MT.Const.TV.S0

namespace States.MT.Rules.Const.TV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Const.TV.«s1»
noncomputable abbrev x1 : Sec := States.MT.Const.TV.«s10»
noncomputable abbrev x2 : Sec := States.MT.Const.TV.«s11»
noncomputable abbrev x3 : Sec := States.MT.Const.TV.«s12»
noncomputable abbrev x4 : Sec := States.MT.Const.TV.«s13»
noncomputable abbrev x5 : Sec := States.MT.Const.TV.«s14»
noncomputable abbrev x6 : Sec := States.MT.Const.TV.«s2»
noncomputable abbrev x7 : Sec := States.MT.Const.TV.«s3»
noncomputable abbrev x8 : Sec := States.MT.Const.TV.«s4»
noncomputable abbrev x9 : Sec := States.MT.Const.TV.«s5»
noncomputable abbrev x10 : Sec := States.MT.Const.TV.«s6»
noncomputable abbrev x11 : Sec := States.MT.Const.TV.«s7»
noncomputable abbrev x12 : Sec := States.MT.Const.TV.«s8»
noncomputable abbrev x13 : Sec := States.MT.Const.TV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "legislature", "vested with legislative power; senate and house", [], [], "", "", "", [], ""⟩,
        ⟨.right, "people", "reserve initiative and referendum powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "each house", "judge election and qualifications of members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "vest trial of contested elections in courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "choose officers, keep journal, make procedural rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "expel or punish member by two-thirds vote", [], [], "", "2/3 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "house majority", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "smaller number", "adjourn day to day and compel attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "legislature and committees", "conduct sessions and hearings open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "legislature", "establish legislative council and interim committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "establish legislative post-audit committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.prohibition, "either house", "adjourn over three days without consent", [], [], "", "3 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "legislature", "pass law by bill without changing purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "pass bill by majority of members present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "legislature", "record and publish member votes on substantive questions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "take final passage vote by ayes and noes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "legislature", "restrict bill to one subject expressed in title", [], ["general appropriation, codification, revision bills"], "", "", "", [], ""⟩,
        ⟨.effect, "unexpressed bill subject", "void only as to unexpressed part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "general appropriation bill", "restricted to ordinary expenses, debt interest, schools", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "other appropriation", "made by separate bill with single subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.prohibition, "legislature", "appropriate funds to non-controlled private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.procedure, "challenger", "challenge law under section within two years", [], [], "two years after effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "legislature", "pass special or local act when general applies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "designated officers", "subject to impeachment; removed upon conviction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislature", "provide other proceedings for removal for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "legislature", "provide manner, procedure, causes for impeachment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "select senate as impeachment tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "house", "bring impeachment", [], ["two-thirds vote of house"], "", "", "", [], ""⟩,
        ⟨.prohibition, "tribunal", "convict on impeachment", [], ["two-thirds or more vote of members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "conviction", "extends only to removal from office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party convicted or acquitted", "liable to prosecution according to law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "state", "be divided into house districts; each elects one", [], [], "", "1 district per house member", "", [], ""⟩,
        ⟨.effect, "each senate district", "composed of two adjoining house districts", [], [], "", "elects 1 senator", "", [], ""⟩,
        ⟨.duty, "each district", "consist of compact and contiguous territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all districts", "be as nearly equal in population practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.establishment, "state", "commission of five citizens to redistrict", [], [], "session after ratification and preceding census", "5 citizens", "", [], ""⟩,
        ⟨.duty, "majority and minority leaders", "each designate one commissioner", [], [], "", "1 commissioner each", "", [], ""⟩,
        ⟨.duty, "four commissioners", "select fifth member as chairman", [], [], "within 20 days after designation", "", "", [], ""⟩,
        ⟨.power, "majority of supreme court", "select fifth member", ["four members fail to select in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "commission", "file final congressional plan with secretary", [], [], "within 90 days after census figures", "", "", [], ""⟩,
        ⟨.effect, "final congressional plan", "becomes law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "commission", "submit legislative plan to legislature", [], [], "first regular session after appointment or census", "", "", [], ""⟩,
        ⟨.duty, "legislature", "return plan with recommendations to commission", [], [], "within 30 days after submission", "", "", [], ""⟩,
        ⟨.duty, "commission", "file final legislative plan with secretary", [], [], "within 30 days thereafter", "", "", [], ""⟩,
        ⟨.effect, "final legislative plan", "becomes law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "commission", "dissolved", [], [], "upon filing both plans", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "senate size", "40 to 50 members provided by law", [], [], "", "40 to 50 members", "", [], ""⟩,
        ⟨.effect, "house size", "80 to 100 members provided by law", [], [], "", "80 to 100 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "house member", "elected for two-year term", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "senate member", "elected for four-year term; half elected biennially", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "legislative candidate", "reside in state one year preceding election", [], [], "one year preceding election", "", "", [], ""⟩,
        ⟨.duty, "legislative candidate", "reside in county or district six months", [], [], "six months preceding election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "member of legislature", "receive compensation and allowances provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "fix its own compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "legislature", "meet odd years for 90 legislative days", [], [], "", "90 days; odd years", "", [], ""⟩,
        ⟨.power, "legislature", "increase limit on subsequent session length", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor or members majority", "convene legislature in special session", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "state", "fill legislative vacancy by special election", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "member of legislature", "privileged from arrest during session attendance", [], ["felony or breach of peace"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "question member elsewhere for legislative speech", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "member of legislature", "be appointed to state civil office during term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "federal or state officer", "be member of legislature", [], ["notary public, militia"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Const.TV.N0
