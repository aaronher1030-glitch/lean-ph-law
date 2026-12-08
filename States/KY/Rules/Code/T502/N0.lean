import UsLaw.Kernel.Norm
import States.KY.Code.T502.S0

namespace States.KY.Rules.Code.T502.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T502.«s502.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T502.«s502.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T502.«s502.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T502.«s502.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T502.«s502.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T502.«s502.060»

noncomputable def c_s502_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "person", "guilty of offense committed by innocent person", ["culpability sufficient", "causes conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "2", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 4⟩, [⟨.definition, "innocent or irresponsible person", "person lacking guilt due to incapacity or exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 5⟩, [⟨.definition, "innocent or irresponsible person", "person unaware of criminality or criminal purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 6⟩, [⟨.definition, "innocent or irresponsible person", "person lacking sufficient mental state for offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s502_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "person", "guilty of complicity in another's offense", ["solicits, commands, or conspires with intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "person", "guilty of complicity in another's offense", ["aids, counsels, or attempts planning/committing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.effect, "person", "guilty of complicity in another's offense", ["fails legal duty to prevent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [⟨.effect, "person with required culpability", "guilty of result offense via complicity", ["solicits or conspires to cause result"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 6⟩, [⟨.effect, "person with required culpability", "guilty of result offense via complicity", ["aids, counsels, or attempts causing result"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 7⟩, [⟨.effect, "person with required culpability", "guilty of result offense via complicity", ["fails legal duty to prevent conduct"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s502_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "defendant based on another's conduct", "no defense that other unconvicted, acquitted, immune", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "defendant based on another's conduct", "no defense that defendant lacks required class status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s502_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "person", "not guilty of complicity", ["conduct inevitably incident to offense's commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.exemption, "person", "not guilty of complicity", ["renounces purpose and deprives prior effort effectiveness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.exemption, "person", "not guilty of complicity", ["renounces purpose and gives timely warning/effort"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s502_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "corporation", "guilty of offense", ["failed to discharge specific legal corporate duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "corporation", "guilty of offense", ["conduct engaged, authorized, commanded, tolerated by leaders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/c/1", some 4⟩, [⟨.effect, "corporation", "guilty of offense", ["agent acted in employment", "misdemeanor or violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/2", some 5⟩, [⟨.effect, "corporation", "guilty of offense", ["agent acted in employment", "statute indicates intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 7⟩, [⟨.definition, "Agent", "officer, director, employee, or authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 8⟩, [⟨.definition, "High managerial agent", "officer or agent whose duties represent policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s502_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "person", "criminally liable for conduct in corporation's behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s502_010, c_s502_020, c_s502_030, c_s502_040, c_s502_050, c_s502_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s502_010, c_s502_020, c_s502_030, c_s502_040, c_s502_050, c_s502_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T502.N0
