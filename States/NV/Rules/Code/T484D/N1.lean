import UsLaw.Kernel.Norm
import States.NV.Code.T484D.S0

namespace States.NV.Rules.Code.T484D.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T484D.«s484D.810»
noncomputable abbrev x1 : Sec := States.NV.Code.T484D.«s484D.850»
noncomputable abbrev x2 : Sec := States.NV.Code.T484D.«s484D.855»
noncomputable abbrev x3 : Sec := States.NV.Code.T484D.«s484D.860»

noncomputable def c_s484D_810 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "regional advisory committee", "recommend oversized vehicle routes and modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "regional advisory committee", "recommend regulations limiting routes, hours, days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x0, "2", some 6⟩, [⟨.duty, "DOT, affected cities and counties", "consider committee recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s484D_850 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "any person", "drive vehicle unless preventing escaping load", [], ["traction sand", "cleaning water"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "any person", "operate vehicle with load not securely fastened", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s484D_855 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Department", "adopt regulations for load securement binders", [], ["radioactive waste loads"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Department", "adopt regulations for vehicle safety chains", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s484D_860 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "driver of vehicle with overhang", "attach two red lights visible 500 feet", ["sunset to sunrise", "4+ foot overhang"], [], "", "4 feet; 500 feet", "", [], ""⟩,
        ⟨.duty, "driver of vehicle with overhang", "attach red flag at least 16 inches", ["daytime", "4+ foot overhang"], [], "", "4 feet; 16 inches square", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s484D_810, c_s484D_850, c_s484D_855, c_s484D_860]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s484D_810, c_s484D_850, c_s484D_855, c_s484D_860].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T484D.N1
