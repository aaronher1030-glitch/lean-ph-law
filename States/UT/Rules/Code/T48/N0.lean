import UsLaw.Kernel.Norm
import States.UT.Code.T48.S0

namespace States.UT.Rules.Code.T48.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T48.«s48-1d-1211»
noncomputable abbrev x1 : Sec := States.UT.Code.T48.«s48-1d-1212»
noncomputable abbrev x2 : Sec := States.UT.Code.T48.«s48-2e-101»
noncomputable abbrev x3 : Sec := States.UT.Code.T48.«s48-2e-117»
noncomputable abbrev x4 : Sec := States.UT.Code.T48.«s48-2e-810»
noncomputable abbrev x5 : Sec := States.UT.Code.T48.«s48-2e-911»
noncomputable abbrev x6 : Sec := States.UT.Code.T48.«s48-2e-912»
noncomputable abbrev x7 : Sec := States.UT.Code.T48.«s48-3a-101»
noncomputable abbrev x8 : Sec := States.UT.Code.T48.«s48-3a-115»
noncomputable abbrev x9 : Sec := States.UT.Code.T48.«s48-4-101»

noncomputable def c_s48_1d_1211 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "registered foreign LLP", "withdraw registration by delivering statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "registered foreign LLP", "state name and jurisdiction of filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "registered foreign LLP", "state not doing business; withdraws registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.duty, "registered foreign LLP", "state revokes registered agent authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.duty, "registered foreign LLP", "state address for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.effect, "service of process", "made pursuant to Subsection 16-17-301(2)", [], [], "after withdrawal of registration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48_1d_1212 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "attorney general", "maintain action to enjoin foreign LLP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_2e_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "Title 48 Chapter 2e", "known as Utah Uniform Limited Partnership Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_2e_117 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "person delivering record", "deliver by hand, mail, commercial, electronic", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "delivery to division", "effective only when received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_2e_810 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "division", "commence administrative dissolution proceeding", ["fee, tax, penalty unpaid for 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.power, "division", "commence administrative dissolution proceeding", ["annual report not delivered in 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.power, "division", "commence administrative dissolution proceeding", ["no registered agent for 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.duty, "division", "serve limited partnership with determination notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.duty, "division", "administratively dissolve limited partnership", ["grounds not cured or disproved"], [], "within 60 days after notice", "", "", [], ""⟩,
        ⟨.duty, "division", "file statement and serve copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.effect, "administratively dissolved LP", "continues in existence solely to wind up", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administratively dissolved LP", "carry on activities", [], ["wind up affairs", "apply for reinstatement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.effect, "administrative dissolution of LP", "does not terminate registered agent authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s48_2e_911 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "registered foreign LP", "withdraw registration by delivering statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "registered foreign LP", "state name and jurisdiction of formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "registered foreign LP", "state not doing business; withdraws registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "registered foreign LP", "state revokes registered agent authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "registered foreign LP", "state address for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.effect, "service of process", "made pursuant to Subsection 16-17-301(2)", [], [], "after withdrawal of registration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48_2e_912 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "attorney general", "maintain action to enjoin foreign LP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_3a_101 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "Title 48 Chapter 3a", "cited as Utah Revised Uniform LLC Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_3a_115 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "person delivering record", "deliver by hand, mail, commercial, electronic", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "delivery to division", "effective only when received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_4_101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "Title 48 Chapter 4", "known as Benefit LLC Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s48_1d_1211, c_s48_1d_1212, c_s48_2e_101, c_s48_2e_117, c_s48_2e_810, c_s48_2e_911, c_s48_2e_912, c_s48_3a_101, c_s48_3a_115, c_s48_4_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s48_1d_1211, c_s48_1d_1212, c_s48_2e_101, c_s48_2e_117, c_s48_2e_810, c_s48_2e_911, c_s48_2e_912, c_s48_3a_101, c_s48_3a_115, c_s48_4_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T48.N0
