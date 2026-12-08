import UsLaw.Kernel.Norm
import States.WA.Const.T27.S0

namespace States.WA.Rules.Const.T27.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T27.«s1»
noncomputable abbrev x1 : Sec := States.WA.Const.T27.«s10»
noncomputable abbrev x2 : Sec := States.WA.Const.T27.«s11»
noncomputable abbrev x3 : Sec := States.WA.Const.T27.«s12»
noncomputable abbrev x4 : Sec := States.WA.Const.T27.«s14»
noncomputable abbrev x5 : Sec := States.WA.Const.T27.«s15»
noncomputable abbrev x6 : Sec := States.WA.Const.T27.«s16»
noncomputable abbrev x7 : Sec := States.WA.Const.T27.«s17»
noncomputable abbrev x8 : Sec := States.WA.Const.T27.«s18»
noncomputable abbrev x9 : Sec := States.WA.Const.T27.«s19»
noncomputable abbrev x10 : Sec := States.WA.Const.T27.«s2»
noncomputable abbrev x11 : Sec := States.WA.Const.T27.«s3»
noncomputable abbrev x12 : Sec := States.WA.Const.T27.«s4»
noncomputable abbrev x13 : Sec := States.WA.Const.T27.«s5»
noncomputable abbrev x14 : Sec := States.WA.Const.T27.«s6»
noncomputable abbrev x15 : Sec := States.WA.Const.T27.«s7»
noncomputable abbrev x16 : Sec := States.WA.Const.T27.«s8»
noncomputable abbrev x17 : Sec := States.WA.Const.T27.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "existing rights actions and contracts", "unaffected by change in government form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "process issued by Territory of Washington", "valid as if issued by state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "territorial probate court records and causes", "pass to superior court on second Monday", [], [], "January 1891", "", "", [], ""⟩,
        ⟨.power, "superior courts", "exercise appellate jurisdiction over probate courts", [], [], "until probate courts expire", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "first legislature", "provide for election of remaining officers", [], [], "at its first session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "secretary of state, governor, treasurer", "review evidence and decide superior judge contests", [], [], "", "", "first general election", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "district county and precinct officers", "hold office until second Monday of January", [], [], "January 1891", "", "", [], ""⟩,
        ⟨.effect, "official bonds and compensation of officers", "continue until changed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "constitutional adoption election", "held and canvassed under territorial law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "provisions of Constitution", "take effect upon presidential admission proclamation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of first elected officers", "commence on Monday following proclamation", [], ["otherwise provided herein"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "legislature", "submit separate articles to electors for adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate article approved by majority", "becomes part of Constitution controlling conflicting provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "ballot form", "form for vote on Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "ballot form", "form for vote on woman suffrage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "ballot form", "form for vote on prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "ballot form", "form for permanent seat of government", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.appropriation, "legislature", "appropriate funds to pay convention expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "territorial laws not repugnant to Constitution", "remain in force", [], ["validating shore or tideland grants"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "debts fines and penalties to Territory", "inure to State of Washington", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "recognizances and bonds to Territory", "remain valid and pass to state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "territorial property debts and claims", "inure to and vest in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "state", "prosecute pending territorial criminal actions to judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "prosecute unprosecuted territorial offenses with like effect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending territorial lawsuits", "transferred to state court having jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "territorial and United States officers", "continue in office until superseded by state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "constitutional officers and county clerks", "elected at constitutional adoption election", ["no other election time fixed"], [], "first Tuesday of October, 1889", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "pending causes and court records", "transfer from territorial courts to state courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "territorial district court clerk", "transmit original papers and transcripts to counties", ["judge elected for multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.power, "territorial district and supreme courts", "continue jurisdiction until superseded by state courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "territorial supreme court seal", "seal of state supreme court", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.definition, "superior court seal", "General Washington vignette with designated words", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "territorial municipal and county seals", "remain seals under the state", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T27.N0
