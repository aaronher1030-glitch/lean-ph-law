import UsLaw.Kernel.Norm
import States.MN.Admin.T8120.S0

namespace States.MN.Rules.Admin.T8120.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8120.«s8120.0300»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8120.«s8120.0400»
noncomputable abbrev x2 : Sec := States.MN.Admin.T8120.«s8120.0600»
noncomputable abbrev x3 : Sec := States.MN.Admin.T8120.«s8120.1000»
noncomputable abbrev x4 : Sec := States.MN.Admin.T8120.«s8120.1200»
noncomputable abbrev x5 : Sec := States.MN.Admin.T8120.«s8120.1500»
noncomputable abbrev x6 : Sec := States.MN.Admin.T8120.«s8120.1800»
noncomputable abbrev x7 : Sec := States.MN.Admin.T8120.«s8120.1900»
noncomputable abbrev x8 : Sec := States.MN.Admin.T8120.«s8120.3100»
noncomputable abbrev x9 : Sec := States.MN.Admin.T8120.«s8120.4000»
noncomputable abbrev x10 : Sec := States.MN.Admin.T8120.«s8120.4100»
noncomputable abbrev x11 : Sec := States.MN.Admin.T8120.«s8120.5200»

noncomputable def c_s8120_0300 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8120_0400 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8120_0600 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8120_1000 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8120_1200 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s8120_1500 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8120_1800 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8120_1900 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8120_3100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8120_4000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8120_4100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8120_5200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x11, "3", some 4⟩, [], false⟩,
    ⟨⟨x11, "4", some 5⟩, [], false⟩,
    ⟨⟨x11, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s8120_0300, c_s8120_0400, c_s8120_0600, c_s8120_1000, c_s8120_1200, c_s8120_1500, c_s8120_1800, c_s8120_1900, c_s8120_3100, c_s8120_4000, c_s8120_4100, c_s8120_5200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8120_0300, c_s8120_0400, c_s8120_0600, c_s8120_1000, c_s8120_1200, c_s8120_1500, c_s8120_1800, c_s8120_1900, c_s8120_3100, c_s8120_4000, c_s8120_4100, c_s8120_5200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8120.N0
