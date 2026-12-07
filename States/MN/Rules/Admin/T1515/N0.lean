import UsLaw.Kernel.Norm
import States.MN.Admin.T1515.S0

namespace States.MN.Rules.Admin.T1515.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1515.«s1515.2300»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1515.«s1515.2400»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1515.«s1515.3000»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1515.«s1515.3100»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1515.«s1515.3200»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1515.«s1515.3300»
noncomputable abbrev x6 : Sec := States.MN.Admin.T1515.«s1515.3400»
noncomputable abbrev x7 : Sec := States.MN.Admin.T1515.«s1515.3500»
noncomputable abbrev x8 : Sec := States.MN.Admin.T1515.«s1515.3600»
noncomputable abbrev x9 : Sec := States.MN.Admin.T1515.«s1515.3800»

noncomputable def c_s1515_2300 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1515_2400 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1515_3000 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1515_3100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "5a", some 5⟩, [], false⟩,
    ⟨⟨x3, "5b", some 6⟩, [], false⟩,
    ⟨⟨x3, "6", some 7⟩, [], false⟩,
    ⟨⟨x3, "7", some 8⟩, [], false⟩,
    ⟨⟨x3, "8", some 9⟩, [], false⟩,
    ⟨⟨x3, "9", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1515_3200 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1515_3300 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1515_3400 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1515_3500 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1515_3600 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1515_3800 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1515_2300, c_s1515_2400, c_s1515_3000, c_s1515_3100, c_s1515_3200, c_s1515_3300, c_s1515_3400, c_s1515_3500, c_s1515_3600, c_s1515_3800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1515_2300, c_s1515_2400, c_s1515_3000, c_s1515_3100, c_s1515_3200, c_s1515_3300, c_s1515_3400, c_s1515_3500, c_s1515_3600, c_s1515_3800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1515.N0
