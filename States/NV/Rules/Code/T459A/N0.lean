import UsLaw.Kernel.Norm
import States.NV.Code.T459A.S0

namespace States.NV.Rules.Code.T459A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T459A.«s459A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T459A.«s459A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T459A.«s459A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T459A.«s459A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T459A.«s459A.050»

noncomputable def c_s459A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "public utility", "person furnishing electricity to others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "portable generator owner", "connect generator temporarily to electrical system", ["main switch opened to isolate system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "permanent generator owner", "connect by isolating double-throw switch", [], ["designed to run in parallel"], "", "", "", [], ""⟩,
        ⟨.exemption, "section provisions", "do not apply until service connection installed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s459A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "generator manufacturer", "include backfeed warning statement in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "generator manufacturer", "attach warning label to generator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertiser", "include same warning in rental/sale advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.prohibition, "any person or governmental entity", "sell or rent portable generator without label", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s459A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "public utility", "notify all customers of backfeed hazard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "violator of NRS 459A.020/459A.030", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s459A_010, c_s459A_020, c_s459A_030, c_s459A_040, c_s459A_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s459A_010, c_s459A_020, c_s459A_030, c_s459A_040, c_s459A_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T459A.N0
