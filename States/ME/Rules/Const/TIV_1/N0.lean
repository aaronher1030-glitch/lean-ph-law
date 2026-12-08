import UsLaw.Kernel.Norm
import States.ME.Const.TIV_1.S0

namespace States.ME.Rules.Const.TIV_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Const.TIV_1.«s1»
noncomputable abbrev x1 : Sec := States.ME.Const.TIV_1.«s2»
noncomputable abbrev x2 : Sec := States.ME.Const.TIV_1.«s3»
noncomputable abbrev x3 : Sec := States.ME.Const.TIV_1.«s4»
noncomputable abbrev x4 : Sec := States.ME.Const.TIV_1.«s5»
noncomputable abbrev x5 : Sec := States.ME.Const.TIV_1.«s6»
noncomputable abbrev x6 : Sec := States.ME.Const.TIV_1.«s7»
noncomputable abbrev x7 : Sec := States.ME.Const.TIV_1.«s8»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Legislature of Maine", "consists of House and Senate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "people", "propose, enact, or reject laws independent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "people", "approve or reject legislative Acts at polls", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "style of laws and Acts", "Be it enacted by the people", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "House of Representatives", "consists of 151 members", [], [], "", "151 members", "", [], ""⟩,
        ⟨.procedure, "qualified electors", "elect Representatives for two-year terms", [], [], "day before first Wednesday December", "2 years", "", [], ""⟩,
        ⟨.duty, "Legislature", "divide State into single-member districts", [], [], "", "every 10 years", "", [], ""⟩,
        ⟨.procedure, "Legislature", "calculate mean population figure per district", [], [], "", "", "total inhabitants exclusive of foreigners", [], ""⟩,
        ⟨.procedure, "Legislature", "form compact, contiguous, equal-population districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "apportionment commission", "submit plan to Clerk of House", [], [], "by June 1st of year", "", "", [], ""⟩,
        ⟨.power, "apportionment commission", "adjust errors and inconsistencies in legislation", [], ["no substantive changes", "unanimous vote"], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "enact plan by two-thirds vote", [], [], "by June 11th of year", "2/3 vote", "", [], ""⟩,
        ⟨.power, "Governor", "approve or veto apportionment legislation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Judicial Court", "make apportionment if Legislature fails", [], [], "within 60 days of failure", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court", "hear constitutional challenge to apportionment law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Judicial Court", "make apportionment if legislative challenge sustained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "ineligible person", "serve in House of Representatives", [], ["US citizen 5 yrs, 21, resident"], "", "", "", [], ""⟩,
        ⟨.prohibition, "ineligible person", "be candidate for House of Representatives", [], ["resident of district at nomination"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "town and city officials", "warn election meetings seven days prior", [], [], "at least 7 days before", "", "", [], ""⟩,
        ⟨.duty, "election officials", "preside, receive, sort, count, declare votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks", "deliver copies of vote lists forthwith", [], [], "", "", "office of Secretary of State", [], ""⟩,
        ⟨.duty, "Governor", "examine lists and issue election summons", [], [], "7 days before first Wednesday", "", "", [], ""⟩,
        ⟨.duty, "House of Representatives", "finally determine who are elected members", [], [], "first Wednesday of December biennially", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "State", "fill vacated House seat by election", ["seat vacated by death, resignation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "House of Representatives", "choose speaker, clerk, and other officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "House of Representatives", "sole power of impeachment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Const.TIV_1.N0
