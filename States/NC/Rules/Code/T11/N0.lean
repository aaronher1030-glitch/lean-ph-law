import UsLaw.Kernel.Norm
import States.NC.Code.T11.S0

namespace States.NC.Rules.Code.T11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T11.«s11-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T11.«s11-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T11.«s11-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T11.«s11-2»
noncomputable abbrev x4 : Sec := States.NC.Code.T11.«s11-3»
noncomputable abbrev x5 : Sec := States.NC.Code.T11.«s11-4»
noncomputable abbrev x6 : Sec := States.NC.Code.T11.«s11-5»
noncomputable abbrev x7 : Sec := States.NC.Code.T11.«s11-7»
noncomputable abbrev x8 : Sec := States.NC.Code.T11.«s11-7.1»
noncomputable abbrev x9 : Sec := States.NC.Code.T11.«s11-8»
noncomputable abbrev x10 : Sec := States.NC.Code.T11.«s11-9»

noncomputable def c_s11_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "solemnity of oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "county surveyors", "administer oaths in partitions and surveys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "listed persons", "take specified oaths of office", [], [], "after taking constitutional oath", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "judges and authorized persons", "require party to lay hand upon Scriptures", [], ["excepted cases"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "scrupulous person", "take oath with uplifted hand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "person with conscientious scruples", "make affirmation in lieu of oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person affirming", "substitute affirm and delete so help God", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "corporation fiduciary", "take oath through authorized officer or agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior corporate fiduciary oaths", "validated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "officials and legislators", "take and subscribe constitutional oath", [], [], "before taking office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_7_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.power, "judge, magistrate, clerk, federal judiciary", "administer oath of office", [], ["specifically required otherwise by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.power, "Secretary of State", "administer oath of office", [], ["specifically required otherwise by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.power, "notary public", "administer oath of office", [], ["specifically required otherwise by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.power, "register of deeds", "administer oath of office", [], ["specifically required otherwise by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.power, "mayor", "administer oath of office", [], ["specifically required otherwise by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5a", some 6⟩, [⟨.power, "chairman of county commissioners", "administer oath of office", [], ["specifically required otherwise by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6", some 7⟩, [⟨.power, "member of General Assembly", "administer oath of office", [], ["specifically required otherwise by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/7", some 8⟩, [⟨.power, "local government clerk", "administer oath of office", [], ["specifically required otherwise by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 9⟩, [⟨.effect, "judge of Court of Appeals oaths", "validated", [], [], "prior to March 7, 1969", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "sworn deputy of civil officer", "administer oath discharging duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "oath administered by sworn deputy", "obligatory as if by principal officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "county commission or education chairman", "administer oaths in board matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s11_1, c_s11_10, c_s11_11, c_s11_2, c_s11_3, c_s11_4, c_s11_5, c_s11_7, c_s11_7_1, c_s11_8, c_s11_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11_1, c_s11_10, c_s11_11, c_s11_2, c_s11_3, c_s11_4, c_s11_5, c_s11_7, c_s11_7_1, c_s11_8, c_s11_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T11.N0
