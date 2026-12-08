import UsLaw.Kernel.Norm
import States.KY.Code.T513.S0

namespace States.KY.Rules.Code.T513.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T513.«s513.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T513.«s513.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T513.«s513.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T513.«s513.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T513.«s513.060»

noncomputable def c_s513_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "building", "dwelling, hotel, vehicle, structure with occupancy certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "person", "start fire or explosion damaging building", ["intent to damage", "inhabited or occupied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "person", "start fire or explosion damaging building", ["intent to damage", "causing serious injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.penalty, "arson in first degree", "Class A felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s513_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "person", "start fire or explosion to damage another's building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.prohibition, "person", "start fire or explosion to collect insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.effect, "sole interest or all owners consented", "defense to arson second degree", ["defendant sole intent lawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.effect, "sole intent lawful to damage building", "defense to arson second degree", ["sole interest or all consented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.penalty, "arson in second degree", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s513_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "wantonly damage building by fire or explosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "sole interest or all owners consented", "defense to arson third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.penalty, "arson in third degree", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s513_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "person", "burn personal property to defraud insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "person", "procure burning of personal property to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.penalty, "burning personal property to defraud insurer", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s513_010, c_s513_020, c_s513_030, c_s513_040, c_s513_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s513_010, c_s513_020, c_s513_030, c_s513_040, c_s513_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T513.N0
