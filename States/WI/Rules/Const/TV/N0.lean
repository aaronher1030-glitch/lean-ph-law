import UsLaw.Kernel.Norm
import States.WI.Const.TV.S0

namespace States.WI.Rules.Const.TV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Const.TV.«s1»
noncomputable abbrev x1 : Sec := States.WI.Const.TV.«s10»
noncomputable abbrev x2 : Sec := States.WI.Const.TV.«s2»
noncomputable abbrev x3 : Sec := States.WI.Const.TV.«s3»
noncomputable abbrev x4 : Sec := States.WI.Const.TV.«s4»
noncomputable abbrev x5 : Sec := States.WI.Const.TV.«s6»
noncomputable abbrev x6 : Sec := States.WI.Const.TV.«s7»
noncomputable abbrev x7 : Sec := States.WI.Const.TV.«s8»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "executive power", "vested in governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governor and lieutenant governor", "hold office for 4-year term", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "legislature", "present passed bill to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "signed bill or approved part", "becomes law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.prohibition, "governor", "create words, combine sentences, or tax", [], [], "", "", "in partial veto of appropriation", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [⟨.duty, "governor", "return rejected bill with written objections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "house of origin", "enter objections and reconsider rejected bill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bill rejected by governor", "becomes law upon two-thirds approval both houses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 6⟩, [⟨.duty, "governor", "return rejected appropriation part with objections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "house of origin", "enter objections and reconsider appropriation part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rejected appropriation part", "becomes law upon two-thirds approval both houses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 7⟩, [⟨.procedure, "both houses", "determine veto override by ayes and noes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "both houses", "enter voting members on journals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [⟨.effect, "bill not returned within 6 days", "becomes law", [], ["legislature adjournment prevents return"], "within 6 days excluding Sundays", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "non-citizen or non-elector", "eligible for governor or lieutenant governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "qualified electors", "elect governor and lieutenant governor jointly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "choose tied governor slate by joint ballot", ["two or more slates tie"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide election return procedure by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "governor", "commander in chief of state forces", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "convene legislature on extraordinary occasions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "convene legislature elsewhere during invasion or disease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "communicate condition of state every session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "transact business with government officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "expedite legislative measures and execute laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "governor", "grant reprieves, commutations, and pardons", [], ["treason and impeachment"], "after conviction", "", "", [], ""⟩,
        ⟨.power, "governor", "suspend execution of treason sentence", [], [], "until next legislative meeting", "", "", [], ""⟩,
        ⟨.power, "legislature", "pardon, commute, execute, or reprieve treason", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "annually report pardons and reasons to legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "lieutenant governor", "become governor upon death, resignation, removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "lieutenant governor", "serve as acting governor during disability/absence", [], ["disability ceases or governor returns"], "", "", "", [], ""⟩,
        ⟨.power, "governor", "continue commander in chief out of state", ["in war with legislative consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "secretary of state", "become governor if lieutenant governor vacant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "secretary of state", "serve as acting governor during disability/absence", ["office of lieutenant governor vacant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s2, c_s3, c_s4, c_s6, c_s7, c_s8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s2, c_s3, c_s4, c_s6, c_s7, c_s8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Const.TV.N0
