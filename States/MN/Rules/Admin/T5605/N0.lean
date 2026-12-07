import UsLaw.Kernel.Norm
import States.MN.Admin.T5605.S0

namespace States.MN.Rules.Admin.T5605.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T5605.«s5605.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T5605.«s5605.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T5605.«s5605.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T5605.«s5605.0700»
noncomputable abbrev x4 : Sec := States.MN.Admin.T5605.«s5605.0900»
noncomputable abbrev x5 : Sec := States.MN.Admin.T5605.«s5605.1000»
noncomputable abbrev x6 : Sec := States.MN.Admin.T5605.«s5605.1100»
noncomputable abbrev x7 : Sec := States.MN.Admin.T5605.«s5605.1200»

noncomputable def c_s5605_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5605_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5605_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5605_0700 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5605_0900 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5605_1000 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s5605_1100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5605_1200 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5605_0100, c_s5605_0200, c_s5605_0300, c_s5605_0700, c_s5605_0900, c_s5605_1000, c_s5605_1100, c_s5605_1200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5605_0100, c_s5605_0200, c_s5605_0300, c_s5605_0700, c_s5605_0900, c_s5605_1000, c_s5605_1100, c_s5605_1200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T5605.N0
