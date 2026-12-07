import UsLaw.Kernel.Norm
import States.UT.Code.T63O.S0

namespace States.UT.Rules.Code.T63O.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T63O.«s63O-1-101»
noncomputable abbrev x1 : Sec := States.UT.Code.T63O.«s63O-1-201»
noncomputable abbrev x2 : Sec := States.UT.Code.T63O.«s63O-1-202»
noncomputable abbrev x3 : Sec := States.UT.Code.T63O.«s63O-1-203»
noncomputable abbrev x4 : Sec := States.UT.Code.T63O.«s63O-1-204»
noncomputable abbrev x5 : Sec := States.UT.Code.T63O.«s63O-1-205»
noncomputable abbrev x6 : Sec := States.UT.Code.T63O.«s63O-1-206»
noncomputable abbrev x7 : Sec := States.UT.Code.T63O.«s63O-1-301»
noncomputable abbrev x8 : Sec := States.UT.Code.T63O.«s63O-1-302»
noncomputable abbrev x9 : Sec := States.UT.Code.T63O.«s63O-1-303»
noncomputable abbrev x10 : Sec := States.UT.Code.T63O.«s63O-2-101»
noncomputable abbrev x11 : Sec := States.UT.Code.T63O.«s63O-2-201»
noncomputable abbrev x12 : Sec := States.UT.Code.T63O.«s63O-2-202»
noncomputable abbrev x13 : Sec := States.UT.Code.T63O.«s63O-2-301»
noncomputable abbrev x14 : Sec := States.UT.Code.T63O.«s63O-2-401»
noncomputable abbrev x15 : Sec := States.UT.Code.T63O.«s63O-2-402»
noncomputable abbrev x16 : Sec := States.UT.Code.T63O.«s63O-2-403»
noncomputable abbrev x17 : Sec := States.UT.Code.T63O.«s63O-2-501»
noncomputable abbrev x18 : Sec := States.UT.Code.T63O.«s63O-2-601»
noncomputable abbrev x19 : Sec := States.UT.Code.T63O.«s63O-2-602»

noncomputable def c_s63O_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "architectural integrity", "original building architectural elements and quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "area of joint control", "areas controlled by Legislature and governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "board", "State Capitol Preservation Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "capitol hill", "designated grounds, monuments, and buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x0, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x0, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x0, "4/d/i", some 8⟩, [], true⟩,
    ⟨⟨x0, "4/d/ii", some 9⟩, [], true⟩,
    ⟨⟨x0, "4/e", some 10⟩, [], true⟩,
    ⟨⟨x0, "4/f", some 11⟩, [], true⟩,
    ⟨⟨x0, "4/g", some 12⟩, [], true⟩,
    ⟨⟨x0, "5", some 13⟩, [⟨.definition, "governor's area", "areas controlled solely by governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 14⟩, [⟨.definition, "House Building", "west building on capitol hill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 15⟩, [⟨.definition, "legislative area", "areas controlled solely by Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 16⟩, [⟨.definition, "legislative day", "specified session day or designated meeting day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/a", some 17⟩, [], true⟩,
    ⟨⟨x0, "8/b", some 18⟩, [], true⟩,
    ⟨⟨x0, "8/c", some 19⟩, [], true⟩,
    ⟨⟨x0, "8/d", some 20⟩, [], true⟩,
    ⟨⟨x0, "8/e", some 21⟩, [], true⟩,
    ⟨⟨x0, "8/f", some 22⟩, [], true⟩,
    ⟨⟨x0, "9", some 23⟩, [⟨.definition, "North Building", "building north of State Capitol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 24⟩, [⟨.definition, "Senate Building", "building northeast of State Capitol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 25⟩, [⟨.definition, "State Capitol", "building dedicated as Capitol in 1916", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/a", some 27⟩, [⟨.definition, "tunnels", "basement utility and security tunnels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/b", some 28⟩, [⟨.definition, "tunnels", "does not include underground parking", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28]⟩

noncomputable def c_s63O_1_201 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "State Capitol basement", "under direction and control of board", [], ["Subsections (1)(b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "designated basement areas", "under control of Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x1, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x1, "1/c", some 6⟩, [⟨.effect, "southwest corner basement areas", "under control of governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c/i", some 7⟩, [], true⟩,
    ⟨⟨x1, "1/c/ii", some 8⟩, [], true⟩,
    ⟨⟨x1, "1/c/iii", some 9⟩, [], true⟩,
    ⟨⟨x1, "1/c/iv", some 10⟩, [], true⟩,
    ⟨⟨x1, "2", some 11⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 12⟩, [⟨.effect, "designated first floor areas", "under control of governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/i", some 13⟩, [], true⟩,
    ⟨⟨x1, "2/a/ii", some 14⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 15⟩, [⟨.effect, "suite 180", "controlled by board for state treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 16⟩, [⟨.effect, "designated first floor areas", "under direction and control of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/i", some 17⟩, [], true⟩,
    ⟨⟨x1, "2/c/ii", some 18⟩, [], true⟩,
    ⟨⟨x1, "2/c/iii", some 19⟩, [], true⟩,
    ⟨⟨x1, "2/c/iv", some 20⟩, [], true⟩,
    ⟨⟨x1, "2/c/v", some 21⟩, [], true⟩,
    ⟨⟨x1, "2/c/vi", some 22⟩, [], true⟩,
    ⟨⟨x1, "2/c/vii", some 23⟩, [], true⟩,
    ⟨⟨x1, "2/c/viii", some 24⟩, [], true⟩,
    ⟨⟨x1, "2/c/ix", some 25⟩, [], true⟩,
    ⟨⟨x1, "3", some 26⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 27⟩, [⟨.effect, "suite 250", "under direction and control of Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 28⟩, [⟨.effect, "suite 260", "controlled by board for state auditor", [], [], "before January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 29⟩, [⟨.effect, "suite 260", "controlled by board then Legislature", [], [], "beginning January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 30⟩, [⟨.effect, "suite 230", "controlled by board for attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 31⟩, [⟨.effect, "designated second floor suites", "under direction and control of governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e/i", some 32⟩, [], true⟩,
    ⟨⟨x1, "3/e/ii", some 33⟩, [], true⟩,
    ⟨⟨x1, "3/e/iii", some 34⟩, [], true⟩,
    ⟨⟨x1, "3/f", some 35⟩, [], true⟩,
    ⟨⟨x1, "3/f/i", some 36⟩, [⟨.effect, "Gold Room and adjacent pantry", "controlled by governor and Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/f/ii", some 37⟩, [⟨.procedure, "governor", "schedule Gold Room with priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/g", some 38⟩, [], true⟩,
    ⟨⟨x1, "3/g/i", some 39⟩, [⟨.effect, "Capitol Board Room", "controlled by governor and Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/g/ii", some 40⟩, [], true⟩,
    ⟨⟨x1, "3/g/ii/A", some 41⟩, [⟨.procedure, "governor and Legislature", "scheduling priorities on non-legislative day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/g/ii/A/I", some 42⟩, [], true⟩,
    ⟨⟨x1, "3/g/ii/A/II", some 43⟩, [], true⟩,
    ⟨⟨x1, "3/g/ii/B", some 44⟩, [⟨.procedure, "Legislature and governor", "scheduling priorities on legislative day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/g/ii/B/I", some 45⟩, [], true⟩,
    ⟨⟨x1, "3/g/ii/B/II", some 46⟩, [], true⟩,
    ⟨⟨x1, "3/g/ii/C", some 47⟩, [⟨.duty, "board", "give notice of canceled reservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/g/ii/D", some 48⟩, [⟨.permission, "executive or judicial branch entities", "schedule Capitol Board Room first-come", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/g/ii/E", some 49⟩, [⟨.permission, "other persons", "schedule Capitol Board Room first-come", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/h", some 50⟩, [⟨.effect, "designated second floor public areas", "under direction and control of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/h/i", some 51⟩, [], true⟩,
    ⟨⟨x1, "3/h/ii", some 52⟩, [], true⟩,
    ⟨⟨x1, "3/h/iii", some 53⟩, [], true⟩,
    ⟨⟨x1, "3/h/iv", some 54⟩, [], true⟩,
    ⟨⟨x1, "3/h/iv/A", some 55⟩, [], true⟩,
    ⟨⟨x1, "3/h/iv/B", some 56⟩, [], true⟩,
    ⟨⟨x1, "3/h/iv/C", some 57⟩, [], true⟩,
    ⟨⟨x1, "3/h/iv/D", some 58⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 60⟩, [⟨.effect, "State Capitol third floor", "controlled by Legislature", [], ["Subsections (6)(a) and (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 61⟩, [⟨.procedure, "Legislature and Senate", "schedule Supreme Court Chambers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/i", some 62⟩, [], true⟩,
    ⟨⟨x1, "4/b/ii", some 63⟩, [], true⟩,
    ⟨⟨x1, "5", some 64⟩, [⟨.effect, "State Capitol fourth floor", "controlled by Legislature", [], ["Subsections (5)(a)-(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 65⟩, [⟨.effect, "pillars, stairs, elevators, restrooms", "under direction and control of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 66⟩, [⟨.effect, "four art galleries", "under direction and control of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 67⟩, [⟨.effect, "storage room north of gallery", "under direction and control of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 68⟩, [⟨.effect, "pillars, stairs, upper dome, undesignated areas", "under direction and control of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 69⟩, [], true⟩,
    ⟨⟨x1, "6/b", some 70⟩, [], true⟩,
    ⟨⟨x1, "6/c", some 71⟩, [], true⟩,
    ⟨⟨x1, "6/d", some 72⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 74⟩, [⟨.duty, "designated state officials", "assess State Capitol space use", [], [], "before October 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a/i", some 75⟩, [], true⟩,
    ⟨⟨x1, "7/a/ii", some 76⟩, [], true⟩,
    ⟨⟨x1, "7/a/iii", some 77⟩, [], true⟩,
    ⟨⟨x1, "7/a/iv", some 78⟩, [], true⟩,
    ⟨⟨x1, "7/a/v", some 79⟩, [], true⟩,
    ⟨⟨x1, "7/a/vi", some 80⟩, [], true⟩,
    ⟨⟨x1, "7/a/vii", some 81⟩, [], true⟩,
    ⟨⟨x1, "7/a/viii", some 82⟩, [], true⟩,
    ⟨⟨x1, "7/b", some 83⟩, [⟨.effect, "State Capitol space", "priority given to designated officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83]⟩

noncomputable def c_s63O_1_202 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "House Building", "under direction and control of Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "assign areas to executive branch", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63O_1_203 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Senate Building", "under direction and control of Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "assign areas to executive branch", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63O_1_204 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "department", "Department of Cultural and Community Engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "North Building basement", "under direction and control of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "North Building first floor", "under direction and control of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 4⟩, [⟨.effect, "North Building second floor", "controlled by board", [], ["Subsection (4)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 5⟩, [⟨.effect, "second floor conference room", "under direction and control of Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.effect, "North Building third floor", "under direction and control of Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.effect, "North Building fourth floor", "under direction and control of Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 8⟩, [⟨.effect, "portions above fourth floor", "under direction and control of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 9⟩, [⟨.effect, "North Building atrium", "under direction and control of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/a", some 10⟩, [], true⟩,
    ⟨⟨x4, "8/a/i", some 11⟩, [], true⟩,
    ⟨⟨x4, "8/a/ii", some 12⟩, [], true⟩,
    ⟨⟨x4, "8/a/iii", some 13⟩, [], true⟩,
    ⟨⟨x4, "8/a/iv", some 14⟩, [], true⟩,
    ⟨⟨x4, "8/b", some 15⟩, [], true⟩,
    ⟨⟨x4, "9", some 16⟩, [⟨.effect, "stairs, elevators, and restrooms", "under direction and control of board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s63O_1_205 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "surface parking on capitol hill", "under direction and control of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "underground parking on capitol hill", "controlled by Legislature", [], ["subsections (2)(a)-(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.effect, "46 stalls in Lot C", "under direction and control of governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.effect, "52 stalls in Lot E", "under direction and control of governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.effect, "other board-designated area", "under direction and control of governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 6⟩, [⟨.duty, "board", "maintain and control first covered level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 7⟩, [⟨.duty, "board", "maintain and control covered parking", [], ["Subsection (3)(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 8⟩, [⟨.duty, "board", "designate parking portions for executive branch", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s63O_1_206 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "White Memorial Chapel", "under direction and control of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "Council Hall Center", "under direction and control of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "Daughters of Utah Pioneers Building", "under direction and control of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "Central Plant", "under direction and control of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.effect, "belvedere north of North Plaza", "under direction and control of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.effect, "stair towers", "under direction and control of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.effect, "tunnels", "under direction and control of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.effect, "other capitol hill grounds and features", "controlled by board", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s63O_1_301 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "board", "maintain architectural integrity of capitol hill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/a/iv", some 5⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 6⟩, [⟨.duty, "board", "maintain exterior appearance of capitol hill buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x7, "1/c/i", some 8⟩, [⟨.duty, "board", "control central mechanical and electrical core", [], [], "", "", "specified capitol hill buildings", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/ii", some 9⟩, [⟨.duty, "board", "control building enclosures", [], [], "", "", "specified capitol hill buildings", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/iii", some 10⟩, [⟨.duty, "board", "maintain public restrooms", [], [], "", "", "specified capitol hill buildings", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/iv", some 11⟩, [⟨.duty, "board", "maintain roofs", [], [], "", "", "specified capitol hill buildings", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/v", some 12⟩, [⟨.duty, "board", "maintain public elevators and stairways", [], [], "", "", "specified capitol hill buildings", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 13⟩, [⟨.duty, "board", "perform functions delegated by Legislative Management Committee", [], [], "", "", "legislative area", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 14⟩, [⟨.duty, "board", "perform functions delegated by governor", [], [], "", "", "governor's area", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 15⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 16⟩, [⟨.duty, "board", "maintain legislative data and communications centers", [], [], "", "", "direction of Legislature", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 17⟩, [⟨.duty, "board", "maintain executive data and communications centers", [], [], "", "", "direction of governor", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 18⟩, [⟨.duty, "board", "maintain shared data and communications centers", [], [], "", "", "direction of Legislature and governor", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 19⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 20⟩, [⟨.duty, "board", "maintain areas under board control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 21⟩, [⟨.duty, "board", "maintain areas under Legislature's control", [], [], "", "", "as directed by Legislature", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 22⟩, [⟨.duty, "board", "maintain areas under governor's control", [], [], "", "", "as directed by governor", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 23⟩, [⟨.duty, "board", "maintain elected officials' areas", [], [], "", "", "as directed by official", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 24⟩, [⟨.duty, "person altering capitol hill", "coordinate construction with board executive director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s63O_1_302 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "legislative area", "reserved for Legislature use and occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Legislative Management Committee", "exercise jurisdiction over legislative area", [], ["Section 63O-1-301"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63O_1_303 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "governor's area", "reserved for executive branch use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "governor", "exercise jurisdiction over governor's area", [], ["Section 63O-1-301"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63O_2_101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "executive director", "executive director appointed under Section 63O-2-401", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63O_2_201 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "State Capitol Preservation Board", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.effect, "governor or designee", "member of board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.effect, "Senate president or senator designee", "member of board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.effect, "speaker of House or representative designee", "member of board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.effect, "state treasurer", "member of board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 6⟩, [⟨.effect, "state attorney general", "member of board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f", some 7⟩, [⟨.power, "Senate president", "appoint two senators of opposite parties", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/g", some 8⟩, [⟨.power, "speaker of House", "appoint two representatives of opposite parties", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/h", some 9⟩, [⟨.effect, "chief justice or Supreme Court designee", "member of board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/i", some 10⟩, [⟨.effect, "state historic preservation officer", "member of board", [], [], "", "1 member", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s63O_2_202 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.effect, "named ex officio members", "serve terms coterminous with office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.effect, "other board members", "serve two-year terms", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.power, "original appointing authority", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 5⟩, [⟨.effect, "governor", "chair of the board", [], ["Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 6⟩, [⟨.effect, "Senate president and House speaker", "vice chairs of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c/i", some 8⟩, [⟨.duty, "vice chair", "act as chair of the board", ["governor is absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c/ii", some 9⟩, [⟨.procedure, "vice chairs", "rotate annually as acting chair", [], [], "starting in 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c/iii", some 10⟩, [⟨.duty, "other vice chair", "act as chair", ["governor and designated vice chair absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 11⟩, [⟨.prohibition, "board member's designee", "serve as chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 12⟩, [⟨.duty, "board", "meet at least quarterly", [], [], "quarterly or on call", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 14⟩, [⟨.prohibition, "nonlegislator member", "receive compensation or benefits for service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonlegislator member", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a/i", some 15⟩, [], true⟩,
    ⟨⟨x12, "5/a/ii", some 16⟩, [], true⟩,
    ⟨⟨x12, "5/a/iii", some 17⟩, [], true⟩,
    ⟨⟨x12, "5/b", some 18⟩, [⟨.effect, "legislator member compensation and expenses", "governed by Title 36 and Joint Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s63O_2_301 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "board", "exercise jurisdiction over capitol hill complex", [], ["Chapter 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "board", "preserve and restore capitol hill complex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "board", "review and approve annual budget request", [], [], "before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "board", "submit recommended budget request", [], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d/i", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/d/ii", some 6⟩, [], true⟩,
    ⟨⟨x13, "1/e", some 7⟩, [⟨.duty, "board", "review and approve executive director's plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e/i", some 8⟩, [], true⟩,
    ⟨⟨x13, "1/e/ii", some 9⟩, [], true⟩,
    ⟨⟨x13, "1/e/iii", some 10⟩, [], true⟩,
    ⟨⟨x13, "1/f", some 11⟩, [⟨.power, "board", "approve all changes to buildings and grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f/i", some 12⟩, [], true⟩,
    ⟨⟨x13, "1/f/ii", some 13⟩, [], true⟩,
    ⟨⟨x13, "1/f/iii", some 14⟩, [], true⟩,
    ⟨⟨x13, "1/g", some 15⟩, [⟨.duty, "board", "define significant aspects after consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g/i", some 16⟩, [], true⟩,
    ⟨⟨x13, "1/g/ii", some 17⟩, [], true⟩,
    ⟨⟨x13, "1/g/iii", some 18⟩, [], true⟩,
    ⟨⟨x13, "1/g/iv", some 19⟩, [], true⟩,
    ⟨⟨x13, "1/g/v", some 20⟩, [], true⟩,
    ⟨⟨x13, "1/g/vi", some 21⟩, [], true⟩,
    ⟨⟨x13, "1/h", some 22⟩, [⟨.duty, "board", "inventory and define significant building contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/h/i", some 23⟩, [], true⟩,
    ⟨⟨x13, "1/h/ii", some 24⟩, [], true⟩,
    ⟨⟨x13, "1/h/iii", some 25⟩, [], true⟩,
    ⟨⟨x13, "1/h/iv", some 26⟩, [], true⟩,
    ⟨⟨x13, "1/h/v", some 27⟩, [], true⟩,
    ⟨⟨x13, "1/h/vi", some 28⟩, [], true⟩,
    ⟨⟨x13, "1/i", some 29⟩, [⟨.duty, "board", "maintain archives relating to capitol buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/j", some 30⟩, [⟨.duty, "board", "comply with accessibility laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/k", some 31⟩, [⟨.duty, "board", "establish complaint procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 33⟩, [⟨.power, "board", "make rules governing capitol hill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/i", some 34⟩, [], true⟩,
    ⟨⟨x13, "2/a/ii", some 35⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 36⟩, [⟨.penalty, "violator of rule", "infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 37⟩, [⟨.effect, "Subsection (2)(b)", "does not bar greater offense prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 38⟩, [⟨.penalty, "rule violator", "civil penalty plus damages and costs", [], [], "", "not to exceed $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 39⟩, [⟨.power, "board", "take any other legal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f/i", some 41⟩, [⟨.prohibition, "board", "apply section or rules violating constitutional rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f/ii", some 42⟩, [], true⟩,
    ⟨⟨x13, "2/f/ii/A", some 43⟩, [⟨.duty, "executive director", "notify legislative leaders of speech appeal", [], [], "immediately upon appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f/ii/B", some 44⟩, [⟨.duty, "executive director", "consult legislative leaders regarding appeal disposition", [], [], "immediately upon appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/g", some 45⟩, [⟨.duty, "board", "send proposed rules to general counsels", [], [], "before making rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/h/i", some 47⟩, [⟨.effect, "Subsection (2)(a)", "does not restrict legislative management policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/h/ii", some 48⟩, [⟨.effect, "Legislative Management Committee policy", "prevails over conflicting board rule", [], [], "", "", "legislative area", [], ""⟩], true⟩,
    ⟨⟨x13, "2/i", some 49⟩, [⟨.duty, "board", "notify applicant of right to appeal", ["application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 50⟩, [⟨.exemption, "board", "exempt from Utah Procurement Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make substantially similar procurement rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 51⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 52⟩, [⟨.duty, "board", "name House Building \"Rebecca D. Lockhart House Building\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 53⟩, [⟨.duty, "board", "name room 210 \"Allyson W. Gamble Committee Room\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a", some 55⟩, [], true⟩,
    ⟨⟨x13, "5/a/i", some 56⟩, [⟨.power, "board", "establish subcommittees to assist executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/ii", some 57⟩, [⟨.power, "board", "establish fees for capitol hill use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/iii", some 58⟩, [⟨.power, "board", "assign duties to consenting state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/iv", some 59⟩, [⟨.power, "board", "contract with state agencies for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/v", some 60⟩, [⟨.power, "board", "delegate authority to executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/vi", some 61⟩, [⟨.power, "board", "expend money to improve contiguous property", [], [], "", "", "in conjunction with Salt Lake City", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/vii", some 62⟩, [⟨.power, "board", "provide free wireless internet to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/viii", some 63⟩, [⟨.power, "board", "consult named state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/viii/A", some 64⟩, [], true⟩,
    ⟨⟨x13, "5/a/viii/B", some 65⟩, [], true⟩,
    ⟨⟨x13, "5/a/viii/C", some 66⟩, [], true⟩,
    ⟨⟨x13, "5/a/viii/D", some 67⟩, [], true⟩,
    ⟨⟨x13, "5/a/viii/E", some 68⟩, [], true⟩,
    ⟨⟨x13, "5/a/viii/F", some 69⟩, [], true⟩,
    ⟨⟨x13, "5/b", some 70⟩, [⟨.duty, "board", "discontinue wireless internet in legislative area", ["presiding officers submit signed letters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 71⟩, [⟨.effect, "fiscal analyst and budget director", "ex officio nonvoting budget subcommittee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c/i", some 72⟩, [], true⟩,
    ⟨⟨x13, "5/c/ii", some 73⟩, [], true⟩,
    ⟨⟨x13, "5/d", some 74⟩, [⟨.power, "board", "appoint architect or engineer as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/d/i", some 75⟩, [], true⟩,
    ⟨⟨x13, "5/d/ii", some 76⟩, [], true⟩,
    ⟨⟨x13, "5/e", some 77⟩, [⟨.power, "board", "appoint up to two nonmembers as nonvoting members", [], [], "", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/f", some 78⟩, [⟨.duty, "subcommittee members", "select chair for one-year term", [], [], "first meeting of calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/a", some 80⟩, [⟨.prohibition, "board and board employees", "move specified elected officials' offices", [], ["approved by specified official"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/a/i", some 81⟩, [], true⟩,
    ⟨⟨x13, "6/a/ii", some 82⟩, [], true⟩,
    ⟨⟨x13, "6/a/iii", some 83⟩, [], true⟩,
    ⟨⟨x13, "6/a/iv", some 84⟩, [], true⟩,
    ⟨⟨x13, "6/b", some 85⟩, [⟨.exemption, "board and board employees", "no control over designated officials' furnishings", [], ["to inventory or conserve historical items"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/c", some 86⟩, [⟨.exemption, "board and board employees", "no control over state agency records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/d", some 87⟩, [⟨.exemption, "board and board employees", "no control over agency moveable furnishings", [], ["items identified as historically significant"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87]⟩

noncomputable def c_s63O_2_401 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "board", "appoint executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "board", "require subcommittee review of director and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.power, "board", "act on subcommittee recommendations", [], [], "before submitting budget recommendations", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 6⟩, [⟨.power, "board", "make rules governing review, compensation, and bonuses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63O_2_402 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "executive director", "develop 20-year master plan for approval", [], [], "", "at least 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "executive director", "develop furnishings plan as master plan part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "executive director", "prepare and recommend annual budget and work plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "executive director", "develop operations, maintenance, and janitorial program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "executive director", "develop master plan acquisition program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "executive director", "maintain registration system and inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.duty, "executive director", "develop program to acquire non-state historical items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.duty, "executive director", "develop program to acquire former state-owned items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.duty, "executive director", "develop collections policy for board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.duty, "executive director", "assist with preservation of historic materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.duty, "executive director", "recommend conservation needs and arrange contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 11⟩, [⟨.duty, "executive director", "recommend transfer or loan of significant objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 12⟩, [⟨.duty, "executive director", "recommend disposal of unused surplus property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 13⟩, [⟨.power, "executive director", "approve art and exhibits", ["after board approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 14⟩, [⟨.power, "executive director", "employ staff and direct activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16", some 15⟩, [⟨.power, "executive director", "contract for professional consultant services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17", some 16⟩, [⟨.duty, "executive director", "prepare detailed annual financial report for board", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18", some 17⟩, [⟨.duty, "executive director", "develop and manage visitor services program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "19", some 18⟩, [⟨.duty, "executive director", "manage and organize transit and parking programs", [], ["subject to Section 63O-1-205"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s63O_2_403 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "Aggregate", "sum of contracts, change orders, modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "Change order", "defined in Section 63G-6a-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.definition, "Employee", "defined operative working 30+ hours weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/i", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/c/ii", some 5⟩, [], true⟩,
    ⟨⟨x16, "1/d", some 6⟩, [⟨.definition, "Health benefit plan", "defined health plan or ERISA plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d/i", some 7⟩, [], true⟩,
    ⟨⟨x16, "1/d/ii", some 8⟩, [], true⟩,
    ⟨⟨x16, "1/d/ii/A", some 9⟩, [], true⟩,
    ⟨⟨x16, "1/d/ii/B", some 10⟩, [], true⟩,
    ⟨⟨x16, "1/d/ii/C", some 11⟩, [], true⟩,
    ⟨⟨x16, "1/e", some 12⟩, [⟨.definition, "Qualified health coverage", "defined in Section 26B-3-909", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 13⟩, [⟨.definition, "Subcontractor", "defined in Section 63A-5b-605", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 14⟩, [⟨.definition, "Third party administrator", "defined in Section 31A-1-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 15⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 16⟩, [⟨.effect, "requirements of section", "apply to certain design/construction contractors", [], [], "", ">=$2,000,000; July 1, 2009", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 17⟩, [⟨.effect, "requirements of section", "apply to certain subcontractors", [], [], "", ">=$1,000,000; July 1, 2009", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 18⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 19⟩, [⟨.exemption, "contractor or subcontractor", "exempt if federal funds jeopardized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 20⟩, [⟨.exemption, "contractor or subcontractor", "exempt if sole source contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 21⟩, [⟨.exemption, "contractor or subcontractor", "exempt if emergency procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 22⟩, [⟨.penalty, "person circumventing requirements", "infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a", some 24⟩, [⟨.duty, "contractor", "demonstrate qualified health coverage to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a/i", some 25⟩, [], true⟩,
    ⟨⟨x16, "5/a/ii", some 26⟩, [], true⟩,
    ⟨⟨x16, "5/a/ii/A", some 27⟩, [], true⟩,
    ⟨⟨x16, "5/a/ii/B", some 28⟩, [], true⟩,
    ⟨⟨x16, "5/a/ii/C", some 29⟩, [], true⟩,
    ⟨⟨x16, "5/a/iii", some 30⟩, [], true⟩,
    ⟨⟨x16, "5/b/i", some 32⟩, [⟨.duty, "contractor with self-funded plan", "provide actuary or underwriter sufficient information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b/ii", some 33⟩, [⟨.prohibition, "contractor", "change plan contribution without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b/ii/A", some 34⟩, [], true⟩,
    ⟨⟨x16, "5/b/ii/B", some 35⟩, [], true⟩,
    ⟨⟨x16, "5/c", some 36⟩, [], false⟩,
    ⟨⟨x16, "5/c/i", some 37⟩, [⟨.duty, "contractor", "require subcontractor to offer qualified coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/c/ii", some 38⟩, [⟨.duty, "contractor", "obtain written compliance statement from subcontractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/c/ii/A", some 39⟩, [], true⟩,
    ⟨⟨x16, "5/c/ii/B", some 40⟩, [], true⟩,
    ⟨⟨x16, "5/c/ii/C", some 41⟩, [], true⟩,
    ⟨⟨x16, "5/d/i/A", some 44⟩, [⟨.penalty, "noncompliant contractor", "penalties under administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/d/i/B", some 45⟩, [⟨.exemption, "noncompliant contractor", "penalties for subcontractor's failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/d/ii/A", some 47⟩, [⟨.penalty, "noncompliant subcontractor", "penalties under administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/d/ii/B", some 48⟩, [⟨.exemption, "noncompliant subcontractor", "penalties for contractor's failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 49⟩, [⟨.power, "department", "make rules establishing requirements and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/a", some 50⟩, [], true⟩,
    ⟨⟨x16, "6/b", some 51⟩, [], true⟩,
    ⟨⟨x16, "6/b/i", some 52⟩, [], true⟩,
    ⟨⟨x16, "6/b/ii", some 53⟩, [], true⟩,
    ⟨⟨x16, "6/b/iii", some 54⟩, [], true⟩,
    ⟨⟨x16, "6/b/iv", some 55⟩, [], true⟩,
    ⟨⟨x16, "6/b/v", some 56⟩, [], true⟩,
    ⟨⟨x16, "6/b/vi", some 57⟩, [], true⟩,
    ⟨⟨x16, "6/c", some 58⟩, [], true⟩,
    ⟨⟨x16, "6/c/i", some 59⟩, [], true⟩,
    ⟨⟨x16, "6/c/i/A", some 60⟩, [], true⟩,
    ⟨⟨x16, "6/c/i/B", some 61⟩, [], true⟩,
    ⟨⟨x16, "6/c/i/C", some 62⟩, [], true⟩,
    ⟨⟨x16, "6/c/ii", some 63⟩, [], true⟩,
    ⟨⟨x16, "6/c/ii/A", some 64⟩, [], true⟩,
    ⟨⟨x16, "6/c/ii/B", some 65⟩, [], true⟩,
    ⟨⟨x16, "6/c/ii/C", some 66⟩, [], true⟩,
    ⟨⟨x16, "6/c/ii/D", some 67⟩, [], true⟩,
    ⟨⟨x16, "6/c/iii", some 68⟩, [], true⟩,
    ⟨⟨x16, "7/a/i", some 71⟩, [⟨.duty, "violating contractor or subcontractor", "liable to employee for covered costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/a/ii", some 72⟩, [⟨.other, "employer", "affirmative defense based on reliance/exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/a/ii/A", some 73⟩, [], true⟩,
    ⟨⟨x16, "7/a/ii/B", some 74⟩, [], true⟩,
    ⟨⟨x16, "7/b", some 75⟩, [⟨.right, "employee", "private right of action against employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 76⟩, [⟨.appropriation, "department", "deposit penalties into budget stabilization account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 77⟩, [], false⟩,
    ⟨⟨x16, "9/a", some 78⟩, [⟨.prohibition, "prospective bidder or contractor", "protest procurement based on noncoverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/a/i", some 79⟩, [], true⟩,
    ⟨⟨x16, "9/a/ii", some 80⟩, [], true⟩,
    ⟨⟨x16, "9/b", some 81⟩, [⟨.prohibition, "procurement entity or bidder", "suspend, disrupt, or terminate design/construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 82⟩, [], true⟩,
    ⟨⟨x16, "10/a", some 83⟩, [⟨.exemption, "administrator", "not liable for error in statement", [], ["gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/b", some 84⟩, [⟨.exemption, "administrator", "not liable if good-faith reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/c", some 85⟩, [⟨.power, "administrator", "require contractor or subcontractor hold harmless", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85]⟩

noncomputable def c_s63O_2_501 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "executive director", "develop plans to solicit donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "executive director", "actively solicit donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 4⟩, [⟨.effect, "provided property", "state property under board control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 5⟩, [⟨.exemption, "temporary exhibits, personal property", "exempt from state property rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 7⟩, [⟨.duty, "board", "deposit donated money as expendable receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 8⟩, [⟨.duty, "board", "use gifts for specified purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 9⟩, [⟨.power, "board", "return gift or money to donor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s63O_2_601 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "board items", "not subject to other agency control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63O_2_602 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "state agency or entity", "transfer historical item to board inventory", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "state agency or entity", "transfer physical possession of item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.exemption, "archives records or documents", "exempt from transfer requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s63O_1_101, c_s63O_1_201, c_s63O_1_202, c_s63O_1_203, c_s63O_1_204, c_s63O_1_205, c_s63O_1_206, c_s63O_1_301, c_s63O_1_302, c_s63O_1_303, c_s63O_2_101, c_s63O_2_201, c_s63O_2_202, c_s63O_2_301, c_s63O_2_401, c_s63O_2_402, c_s63O_2_403, c_s63O_2_501, c_s63O_2_601, c_s63O_2_602]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s63O_1_101, c_s63O_1_201, c_s63O_1_202, c_s63O_1_203, c_s63O_1_204, c_s63O_1_205, c_s63O_1_206, c_s63O_1_301, c_s63O_1_302, c_s63O_1_303, c_s63O_2_101, c_s63O_2_201, c_s63O_2_202, c_s63O_2_301, c_s63O_2_401, c_s63O_2_402].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s63O_2_403, c_s63O_2_501, c_s63O_2_601, c_s63O_2_602].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T63O.N0
