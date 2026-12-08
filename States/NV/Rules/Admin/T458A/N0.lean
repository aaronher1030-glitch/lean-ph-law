import UsLaw.Kernel.Norm
import States.NV.Admin.T458A.S0

namespace States.NV.Rules.Admin.T458A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T458A.«s458A.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T458A.«s458A.015»
noncomputable abbrev x2 : Sec := States.NV.Admin.T458A.«s458A.020»
noncomputable abbrev x3 : Sec := States.NV.Admin.T458A.«s458A.025»
noncomputable abbrev x4 : Sec := States.NV.Admin.T458A.«s458A.030»
noncomputable abbrev x5 : Sec := States.NV.Admin.T458A.«s458A.100»
noncomputable abbrev x6 : Sec := States.NV.Admin.T458A.«s458A.110»
noncomputable abbrev x7 : Sec := States.NV.Admin.T458A.«s458A.120»
noncomputable abbrev x8 : Sec := States.NV.Admin.T458A.«s458A.130»
noncomputable abbrev x9 : Sec := States.NV.Admin.T458A.«s458A.140»

noncomputable def c_s458A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s458A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s458A_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s458A_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s458A_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s458A_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s458A_110 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "3", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s458A_120 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s458A_130 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s458A_140 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s458A_010, c_s458A_015, c_s458A_020, c_s458A_025, c_s458A_030, c_s458A_100, c_s458A_110, c_s458A_120, c_s458A_130, c_s458A_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s458A_010, c_s458A_015, c_s458A_020, c_s458A_025, c_s458A_030, c_s458A_100, c_s458A_110, c_s458A_120, c_s458A_130, c_s458A_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T458A.N0
