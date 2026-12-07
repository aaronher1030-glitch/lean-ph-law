import UsLaw.Kernel.Norm
import States.MN.Admin.T7840.S0

namespace States.MN.Rules.Admin.T7840.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7840.«s7840.1500»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7840.«s7840.1600»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7840.«s7840.1700»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7840.«s7840.1800»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7840.«s7840.1900»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7840.«s7840.2000»

noncomputable def c_s7840_1500 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7840_1600 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7840_1700 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7840_1800 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7840_1900 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7840_2000 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s7840_1500, c_s7840_1600, c_s7840_1700, c_s7840_1800, c_s7840_1900, c_s7840_2000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7840_1500, c_s7840_1600, c_s7840_1700, c_s7840_1800, c_s7840_1900, c_s7840_2000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7840.N0
