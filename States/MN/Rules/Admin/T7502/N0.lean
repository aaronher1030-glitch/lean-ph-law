import UsLaw.Kernel.Norm
import States.MN.Admin.T7502.S0

namespace States.MN.Rules.Admin.T7502.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7502.«s7502.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7502.«s7502.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7502.«s7502.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7502.«s7502.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7502.«s7502.0410»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7502.«s7502.0425»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7502.«s7502.0500»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7502.«s7502.0600»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7502.«s7502.0700»

noncomputable def c_s7502_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2b", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7502_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7502_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7502_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7502_0410 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7502_0425 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7502_0500 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7502_0600 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "A", some 0⟩, [], false⟩,
    ⟨⟨x7, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7502_0700 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "A", some 0⟩, [], false⟩,
    ⟨⟨x8, "B", some 1⟩, [], false⟩,
    ⟨⟨x8, "C", some 2⟩, [], false⟩,
    ⟨⟨x8, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s7502_0100, c_s7502_0200, c_s7502_0300, c_s7502_0400, c_s7502_0410, c_s7502_0425, c_s7502_0500, c_s7502_0600, c_s7502_0700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7502_0100, c_s7502_0200, c_s7502_0300, c_s7502_0400, c_s7502_0410, c_s7502_0425, c_s7502_0500, c_s7502_0600, c_s7502_0700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7502.N0
