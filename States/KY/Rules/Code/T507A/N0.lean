import UsLaw.Kernel.Norm
import States.KY.Code.T507A.S0

namespace States.KY.Rules.Code.T507A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T507A.«s507A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T507A.«s507A.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T507A.«s507A.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T507A.«s507A.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T507A.«s507A.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T507A.«s507A.060»

noncomputable def c_s507A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "abortion", "meaning in KRS 311.720", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "health care provider", "meaning in KRS 304.17A-005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "unborn child", "human species member in utero from conception onward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 5⟩, [⟨.exemption, "health care provider", "chapter inapplicable to consensual or emergency abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 6⟩, [⟨.exemption, "health care provider", "chapter inapplicable to standard medical or diagnostic treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 7⟩, [⟨.exemption, "pregnant woman", "chapter inapplicable to acts causing death of unborn", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s507A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of fetal homicide in first degree", ["causes unborn death with intent"], ["acted under extreme emotional disturbance"], "", "", "", [], ""⟩,
        ⟨.effect, "extreme emotional disturbance", "no defense to fetal homicide in second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.penalty, "person", "guilty of fetal homicide in first degree", ["wantonly creates grave risk causing unborn death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.penalty, "fetal homicide first degree offender", "capital offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s507A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of fetal homicide in second degree", ["causes unborn death intending serious physical injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.penalty, "person", "guilty of fetal homicide in second degree", ["causes unborn death under extreme emotional disturbance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.penalty, "fetal homicide second degree offender", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s507A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "person", "guilty of fetal homicide in third degree", ["wantonly causes death of unborn child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "fetal homicide third degree offender", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s507A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.penalty, "person", "guilty of fetal homicide fourth degree", ["recklessly causes death of unborn child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "fetal homicide fourth degree", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s507A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "court", "impose sentence of death", ["death of unborn child"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s507A_010, c_s507A_020, c_s507A_030, c_s507A_040, c_s507A_050, c_s507A_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s507A_010, c_s507A_020, c_s507A_030, c_s507A_040, c_s507A_050, c_s507A_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T507A.N0
