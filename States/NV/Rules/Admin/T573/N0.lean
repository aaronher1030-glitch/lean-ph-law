import UsLaw.Kernel.Norm
import States.NV.Admin.T573.S0

namespace States.NV.Rules.Admin.T573.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T573.«s573.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T573.«s573.015»
noncomputable abbrev x2 : Sec := States.NV.Admin.T573.«s573.016»
noncomputable abbrev x3 : Sec := States.NV.Admin.T573.«s573.018»
noncomputable abbrev x4 : Sec := States.NV.Admin.T573.«s573.020»
noncomputable abbrev x5 : Sec := States.NV.Admin.T573.«s573.030»
noncomputable abbrev x6 : Sec := States.NV.Admin.T573.«s573.040»
noncomputable abbrev x7 : Sec := States.NV.Admin.T573.«s573.050»
noncomputable abbrev x8 : Sec := States.NV.Admin.T573.«s573.100»

noncomputable def c_s573_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s573_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s573_016 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s573_018 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s573_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s573_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s573_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s573_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s573_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s573_010, c_s573_015, c_s573_016, c_s573_018, c_s573_020, c_s573_030, c_s573_040, c_s573_050, c_s573_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s573_010, c_s573_015, c_s573_016, c_s573_018, c_s573_020, c_s573_030, c_s573_040, c_s573_050, c_s573_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T573.N0
