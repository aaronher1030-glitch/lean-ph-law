import UsLaw.Kernel.Norm
import States.MT.Const.TIII.S0

namespace States.MT.Rules.Const.TIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Const.TIII.«s1»
noncomputable abbrev x1 : Sec := States.MT.Const.TIII.«s2»
noncomputable abbrev x2 : Sec := States.MT.Const.TIII.«s3»
noncomputable abbrev x3 : Sec := States.MT.Const.TIII.«s4»
noncomputable abbrev x4 : Sec := States.MT.Const.TIII.«s5»
noncomputable abbrev x5 : Sec := States.MT.Const.TIII.«s6»
noncomputable abbrev x6 : Sec := States.MT.Const.TIII.«s7»
noncomputable abbrev x7 : Sec := States.MT.Const.TIII.«s8»
noncomputable abbrev x8 : Sec := States.MT.Const.TIII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "state government power", "divided into legislative, executive, judicial branches", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "branch officer", "exercise power belonging to other branch", [], ["constitution expressly directs or permits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "seat of government", "located in Helena", [], ["emergency from disasters or enemy attack"], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "enact laws ensuring continuity of government in emergency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuity laws", "effective only during emergency affecting operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "legislators and officers", "take and subscribe constitutional oath", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.prohibition, "state", "require other oath, declaration, or test", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "people", "enact laws by initiative", [], ["appropriations, local or special laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "petitioner", "include full text of proposed measure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "initiative petition", "signed by five percent in one-third districts", [], [], "", "5 percent; 1/3 districts", "", [], ""⟩,
        ⟨.duty, "petitioner", "file petition with secretary of state", [], [], "three months prior to election", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "court or person", "question petition sufficiency after election held", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "people", "approve or reject legislative acts by referendum", [], ["appropriation of money"], "", "", "", [], ""⟩,
        ⟨.procedure, "referendum", "ordered by legislature or five-percent petition", [], [], "", "5 percent; 1/3 districts", "", [], ""⟩,
        ⟨.duty, "petitioner", "file petition with secretary of state", [], [], "within six months after adjournment", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "referred act", "remains in effect until suspended by petition", [], [], "", "15 percent; majority districts", "", [], ""⟩,
        ⟨.effect, "suspended act", "operative only after election approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "people", "vote on ballot measures at general election", [], ["legislature orders special election"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "qualified electors count", "determined by votes cast for governor", [], [], "", "", "district and state", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "qualified electors count", "determined by votes cast for governor", [], [], "", "", "county and state constitutional amendment", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "qualified electors count", "determined by votes cast for governor", [], [], "", "", "county and state statutory initiative", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "Article XIV", "provisions of Article III do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "all persons", "engage in gambling, lotteries, gift enterprises", [], ["authorized by legislature or people"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Const.TIII.N0
