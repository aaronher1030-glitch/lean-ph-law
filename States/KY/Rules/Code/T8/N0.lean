import UsLaw.Kernel.Norm
import States.KY.Code.T8.S0

namespace States.KY.Rules.Code.T8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T8.«s8.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T8.«s8.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T8.«s8.040»
noncomputable abbrev x3 : Sec := States.KY.Code.T8.«s8.050»
noncomputable abbrev x4 : Sec := States.KY.Code.T8.«s8.060»
noncomputable abbrev x5 : Sec := States.KY.Code.T8.«s8.070»
noncomputable abbrev x6 : Sec := States.KY.Code.T8.«s8.080»
noncomputable abbrev x7 : Sec := States.KY.Code.T8.«s8.090»

noncomputable def c_s8_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "LRC", "encourage and assist intergovernmental personal contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "LRC", "carry forward Kentucky's participation in CSG", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Commission and advisory bodies", "hold regular meetings between and during sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "Commission", "call meetings and require written reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "Commission", "exercise principal responsibility proposing compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "Commission", "exercise principal responsibility proposing uniform laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "Commission", "encourage uniform or reciprocal administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "Commission", "advance research and information interchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "Commission", "advance other intergovernmental action, agreement, or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.duty, "Commission", "periodically evaluate program administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Commission", "encourage state-local and interlocal cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Commission", "analyze studies and recommend to Governor, Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Commission", "inform legislators and officials of publications, services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Commission", "submit comprehensive reports to General Assembly", [], [], "each regular legislative session", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "Commission", "require annual and additional written reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Commission", "select member on CSG board of managers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "select legislative members of interstate bodies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "agency head", "give requested advice, assistance, and reports", ["requested by Commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8_010, c_s8_020, c_s8_040, c_s8_050, c_s8_060, c_s8_070, c_s8_080, c_s8_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_010, c_s8_020, c_s8_040, c_s8_050, c_s8_060, c_s8_070, c_s8_080, c_s8_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T8.N0
