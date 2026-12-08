import UsLaw.Kernel.Norm
import States.KY.Code.T47.S0

namespace States.KY.Rules.Code.T47.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T47.«s47.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T47.«s47.012»
noncomputable abbrev x2 : Sec := States.KY.Code.T47.«s47.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T47.«s47.110»

noncomputable def c_s47_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "all state revenue", "credited to general fund", [], ["this chapter", "KRS 342.480"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "gasoline tax revenues", "credited to state road fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "KRS Chapter 281 fees and taxes", "credited to state road fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "revolving fund appropriations", "credited to revolving funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "funds for Public Service Commission", "credited under KRS 278.120 to 278.150", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s47_012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "pari-mutuel tax moneys", "deposited with Treasurer to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "motor truck registration tax revenue", "thirty percent evenly distributed to counties", [], [], "", "30%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_110 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "marriage license and conveyance tax revenue", "twelve and one-half percent to county", [], [], "", "12.5%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s47_010, c_s47_012, c_s47_020, c_s47_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s47_010, c_s47_012, c_s47_020, c_s47_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T47.N0
