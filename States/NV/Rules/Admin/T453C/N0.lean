import UsLaw.Kernel.Norm
import States.NV.Admin.T453C.S0

namespace States.NV.Rules.Admin.T453C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T453C.«s453C.050»
noncomputable abbrev x1 : Sec := States.NV.Admin.T453C.«s453C.100»
noncomputable abbrev x2 : Sec := States.NV.Admin.T453C.«s453C.110»
noncomputable abbrev x3 : Sec := States.NV.Admin.T453C.«s453C.120»
noncomputable abbrev x4 : Sec := States.NV.Admin.T453C.«s453C.130»
noncomputable abbrev x5 : Sec := States.NV.Admin.T453C.«s453C.140»
noncomputable abbrev x6 : Sec := States.NV.Admin.T453C.«s453C.200»

noncomputable def c_s453C_050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s453C_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s453C_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s453C_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s453C_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s453C_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s453C_200 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "2", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "3", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s453C_050, c_s453C_100, c_s453C_110, c_s453C_120, c_s453C_130, c_s453C_140, c_s453C_200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s453C_050, c_s453C_100, c_s453C_110, c_s453C_120, c_s453C_130, c_s453C_140, c_s453C_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T453C.N0
