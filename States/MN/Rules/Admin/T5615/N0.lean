import UsLaw.Kernel.Norm
import States.MN.Admin.T5615.S0

namespace States.MN.Rules.Admin.T5615.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T5615.«s5615.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T5615.«s5615.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T5615.«s5615.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T5615.«s5615.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T5615.«s5615.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T5615.«s5615.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T5615.«s5615.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T5615.«s5615.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T5615.«s5615.0900»
noncomputable abbrev x9 : Sec := States.MN.Admin.T5615.«s5615.1000»
noncomputable abbrev x10 : Sec := States.MN.Admin.T5615.«s5615.1100»
noncomputable abbrev x11 : Sec := States.MN.Admin.T5615.«s5615.1200»
noncomputable abbrev x12 : Sec := States.MN.Admin.T5615.«s5615.1300»

noncomputable def c_s5615_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5615_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5615_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5615_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5615_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5615_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5615_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5615_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5615_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5615_1000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5615_1100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5615_1200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5615_1300 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5615_0100, c_s5615_0200, c_s5615_0300, c_s5615_0400, c_s5615_0500, c_s5615_0600, c_s5615_0700, c_s5615_0800, c_s5615_0900, c_s5615_1000, c_s5615_1100, c_s5615_1200, c_s5615_1300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5615_0100, c_s5615_0200, c_s5615_0300, c_s5615_0400, c_s5615_0500, c_s5615_0600, c_s5615_0700, c_s5615_0800, c_s5615_0900, c_s5615_1000, c_s5615_1100, c_s5615_1200, c_s5615_1300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T5615.N0
