import UsLaw.Kernel.Norm
import States.MT.Const.TXIV.S0

namespace States.MT.Rules.Const.TXIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Const.TXIV.«s1»
noncomputable abbrev x1 : Sec := States.MT.Const.TXIV.«s10»
noncomputable abbrev x2 : Sec := States.MT.Const.TXIV.«s11»
noncomputable abbrev x3 : Sec := States.MT.Const.TXIV.«s2»
noncomputable abbrev x4 : Sec := States.MT.Const.TXIV.«s3»
noncomputable abbrev x5 : Sec := States.MT.Const.TXIV.«s4»
noncomputable abbrev x6 : Sec := States.MT.Const.TXIV.«s5»
noncomputable abbrev x7 : Sec := States.MT.Const.TXIV.«s6»
noncomputable abbrev x8 : Sec := States.MT.Const.TXIV.«s7»
noncomputable abbrev x9 : Sec := States.MT.Const.TXIV.«s8»
noncomputable abbrev x10 : Sec := States.MT.Const.TXIV.«s9»
noncomputable abbrev x11 : Sec := States.MT.Const.TXIV.«sXIV»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "legislature", "submit constitutional convention question to electors", ["affirmed by two-thirds vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "qualified electors required for petition", "determined by votes cast for governor", [], [], "", "", "in preceding general election", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "state", "prepare and distinguish amendments for separate voting", ["more than one amendment submitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "people", "direct submission of convention question by petition", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "secretary of state", "certify petition and submit question at general election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "state", "submit convention question in twentieth year", ["not submitted during 20 years"], [], "general election in twentieth year", "20 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "legislature", "provide for calling convention next session", ["majority answers affirmative"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegates to convention", "equal number of larger legislative body", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegates to convention", "have highest qualifications for legislative election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "determine partisan or nonpartisan delegate nominations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "delegates", "elected in same districts as legislative body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "legislature", "designate meeting day, hour, place; pay; expenses", [], [], "", "", "in act calling convention", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "delegates", "take oath provided in constitution", [], [], "before proceeding", "", "", [], ""⟩,
        ⟨.procedure, "vacancies", "filled as provided for legislative vacancies", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "convention", "meet after election and prepare revisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convention", "submit revisions to electors for ratification", [], [], "not less than two months post-adjournment", "", "", [], ""⟩,
        ⟨.effect, "revisions, alterations, or amendments", "take effect only if submitted and approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "legislator", "propose amendments to constitution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "submit proposed amendment to electors", ["approved by two-thirds roll call vote"], [], "at next general election", "", "", [], ""⟩,
        ⟨.effect, "approved amendment", "part of constitution July 1 after certification", ["approved by majority voting thereon"], ["amendment provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "people", "propose constitutional amendments by initiative", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitions", "signed by ten percent of electors", [], [], "", "at least 10 percent", "", [], ""⟩,
        ⟨.procedure, "petitions", "include ten percent electors in two-fifths districts", [], [], "", "at least 10% in 2/5 districts", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "petitioner", "file petitions with secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "publish amendment twice monthly for two months", ["signed by required number"], [], "prior to next statewide election", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "state", "submit proposed amendment to qualified electors", [], [], "at that election", "", "", [], ""⟩,
        ⟨.effect, "amendment", "part of constitution July 1 following approval", ["approved by majority voting"], ["amendment provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sXIV : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "E", some 0⟩, [], true⟩,
    ⟨⟨x11, "C", some 1⟩, [], true⟩,
    ⟨⟨x11, "J", some 2⟩, [], true⟩,
    ⟨⟨x11, "R", some 4⟩, [], true⟩,
    ⟨⟨x11, "A", some 5⟩, [], true⟩,
    ⟨⟨x11, "M", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 7]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9, c_sXIV]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9, c_sXIV].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Const.TXIV.N0
