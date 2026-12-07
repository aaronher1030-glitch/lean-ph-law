import UsLaw.Kernel.Norm
import States.WI.Code.T752.S0

namespace States.WI.Rules.Code.T752.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T752.«s752.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T752.«s752.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T752.«s752.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T752.«s752.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T752.«s752.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T752.«s752.07»
noncomputable abbrev x6 : Sec := States.WI.Code.T752.«s752.11»
noncomputable abbrev x7 : Sec := States.WI.Code.T752.«s752.13»
noncomputable abbrev x8 : Sec := States.WI.Code.T752.«s752.15»
noncomputable abbrev x9 : Sec := States.WI.Code.T752.«s752.17»
noncomputable abbrev x10 : Sec := States.WI.Code.T752.«s752.19»
noncomputable abbrev x11 : Sec := States.WI.Code.T752.«s752.21»
noncomputable abbrev x12 : Sec := States.WI.Code.T752.«s752.31»
noncomputable abbrev x13 : Sec := States.WI.Code.T752.«s752.35»
noncomputable abbrev x14 : Sec := States.WI.Code.T752.«s752.37»
noncomputable abbrev x15 : Sec := States.WI.Code.T752.«s752.39»
noncomputable abbrev x16 : Sec := States.WI.Code.T752.«s752.41»
noncomputable abbrev x17 : Sec := States.WI.Code.T752.«s752.61»

noncomputable def c_s752_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "court of appeals", "has appellate jurisdiction as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "court of appeals", "has original jurisdiction only for prerogative writs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "court of appeals", "issue writs necessary in aid of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s752_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "court of appeals", "exercise supervisory authority over lower courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "court of appeals judges", "16 total across specified districts", [], [], "", "16 judges", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "court of appeals judges", "elected at-large by district for 6 years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.procedure, "judicial term", "commence August 1 and terminate July 31", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of appeals judge", "reside in elected district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial election", "maximum one judge per district per year", [], [], "", "1 judge per district", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "court of appeals", "administrative headquarters in Madison", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "supreme court", "appoint appeals chief judge for 3-year term", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "District I", "consists of Milwaukee County judicial circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "District II", "consists of specified 12 county judicial circuits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.effect, "District III", "consists of specified northern and western circuits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.effect, "District IV", "consists of specified central and southern circuits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.duty, "court of appeals", "hear cases where chambers exist or designated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s752_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "District I court of appeals", "court chambers located in Milwaukee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "District II court of appeals", "court chambers located in Waukesha", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District II court of appeals", "sit in Fond du Lac and Racine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "District III court of appeals", "court chambers located in Wausau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District III court of appeals", "sit in Eau Claire, Superior, Green Bay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "District IV court of appeals", "court chambers located in Madison", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District IV court of appeals", "sit in La Crosse and Stevens Point", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752_21 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "appeals to court of appeals", "heard in district containing appealed court", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "appellant", "select court of appeals district", ["designated venue under s. 801.50(3)(a)"], ["appealed district excluded"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s752_31 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "court of appeals", "sit in 3-judge panels", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.procedure, "court of appeals", "decide ch. 799 cases under sub. (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.procedure, "court of appeals", "decide municipal ordinance cases under sub. (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.procedure, "court of appeals", "decide traffic cases under sub. (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.procedure, "court of appeals", "decide chs. 51 and 55 cases under sub. (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 6⟩, [⟨.procedure, "court of appeals", "decide chs. 48 and 938 cases under sub. (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 7⟩, [⟨.procedure, "court of appeals", "decide misdemeanors under sub. (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/g", some 8⟩, [⟨.procedure, "court of appeals", "decide civil forfeiture cases under sub. (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/h", some 9⟩, [⟨.procedure, "court of appeals", "decide contempt cases under sub. (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 10⟩, [⟨.duty, "court of appeals", "decide specified case by one judge", [], ["3-judge panel request granted"], "", "", "", [], ""⟩,
        ⟨.right, "party", "move for 3-judge panel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge of court of appeals", "grant or deny request ex parte", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court of appeals", "hear oral arguments by telephone or locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 11⟩, [⟨.duty, "district attorney", "transfer case files to attorney general", ["3-judge panel request granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s752_35 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "court of appeals", "reverse judgment or order appealed from", ["controversy not tried or justice miscarried"], [], "", "", "", [], ""⟩,
        ⟨.power, "court of appeals", "direct judgment, new trial, pleadings or procedures", ["controversy not tried or justice miscarried"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752_37 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court of appeals", "enforce judgments, determinations and exercise jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752_39 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court of appeals", "refer issues of fact to circuit court", ["court has taken original jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752_41 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "court of appeals", "provide written opinion with summary of reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "officially published opinions", "have statewide precedential effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "supreme court", "determine by rule which decisions are published", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s752_61 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "state", "pay costs of court of appeals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "make payments under s. 20.660", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s752_01, c_s752_02, c_s752_03, c_s752_04, c_s752_05, c_s752_07, c_s752_11, c_s752_13, c_s752_15, c_s752_17, c_s752_19, c_s752_21, c_s752_31, c_s752_35, c_s752_37, c_s752_39, c_s752_41, c_s752_61]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s752_01, c_s752_02, c_s752_03, c_s752_04, c_s752_05, c_s752_07, c_s752_11, c_s752_13, c_s752_15, c_s752_17, c_s752_19, c_s752_21, c_s752_31, c_s752_35, c_s752_37, c_s752_39, c_s752_41, c_s752_61].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T752.N0
