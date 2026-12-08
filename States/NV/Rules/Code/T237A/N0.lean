import UsLaw.Kernel.Norm
import States.NV.Code.T237A.S0

namespace States.NV.Rules.Code.T237A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T237A.«s237A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T237A.«s237A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T237A.«s237A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T237A.«s237A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T237A.«s237A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T237A.«s237A.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T237A.«s237A.070»

noncomputable def c_s237A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "State or political subdivision", "apply for authority for foreign trade zones", [], [], "", "", "pursuant to 19 USC 81a-81u", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "foreign trade zone corporation", "organize under Title 7 of NRS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign trade zone corporation", "comply with Title 7 of NRS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "foreign trade zone corporation", "apply for and receive federal grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "foreign trade zone corporation", "establish operate and maintain foreign trade zone", [], ["laws of US and Title 7"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "NRS 237A.010 to 237A.040", "liberally construed to facilitate trade and commerce", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "governing body of political subdivision", "apply to Governor for trade district certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Governor", "approve application and certify trade district", ["federal and state requirements met", "welfare advanced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.duty, "Governor", "designate proper authority to administer district", ["trade district certified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s237A_010, c_s237A_020, c_s237A_030, c_s237A_040, c_s237A_050, c_s237A_060, c_s237A_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s237A_010, c_s237A_020, c_s237A_030, c_s237A_040, c_s237A_050, c_s237A_060, c_s237A_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T237A.N0
