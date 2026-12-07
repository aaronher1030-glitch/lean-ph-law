import UsLaw.Kernel.Norm
import States.IA.Admin.T181.S0

namespace States.IA.Rules.Admin.T181.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T181.«s181-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T181.«s181-1.10»
noncomputable abbrev x2 : Sec := States.IA.Admin.T181.«s181-1.11»
noncomputable abbrev x3 : Sec := States.IA.Admin.T181.«s181-1.12»
noncomputable abbrev x4 : Sec := States.IA.Admin.T181.«s181-1.2»
noncomputable abbrev x5 : Sec := States.IA.Admin.T181.«s181-1.3»
noncomputable abbrev x6 : Sec := States.IA.Admin.T181.«s181-1.4»
noncomputable abbrev x7 : Sec := States.IA.Admin.T181.«s181-1.5»
noncomputable abbrev x8 : Sec := States.IA.Admin.T181.«s181-1.6»
noncomputable abbrev x9 : Sec := States.IA.Admin.T181.«s181-1.7»
noncomputable abbrev x10 : Sec := States.IA.Admin.T181.«s181-1.8»
noncomputable abbrev x11 : Sec := States.IA.Admin.T181.«s181-1.9»

noncomputable def c_s181_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s181_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s181_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s181_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s181_1_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s181_1_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s181_1_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "_1", some 0⟩, [], false⟩,
    ⟨⟨x6, "_2", some 1⟩, [], false⟩,
    ⟨⟨x6, "_3", some 2⟩, [], false⟩,
    ⟨⟨x6, "_4", some 3⟩, [], false⟩,
    ⟨⟨x6, "_5", some 4⟩, [], false⟩,
    ⟨⟨x6, "_6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s181_1_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s181_1_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s181_1_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s181_1_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s181_1_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s181_1_1, c_s181_1_10, c_s181_1_11, c_s181_1_12, c_s181_1_2, c_s181_1_3, c_s181_1_4, c_s181_1_5, c_s181_1_6, c_s181_1_7, c_s181_1_8, c_s181_1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s181_1_1, c_s181_1_10, c_s181_1_11, c_s181_1_12, c_s181_1_2, c_s181_1_3, c_s181_1_4, c_s181_1_5, c_s181_1_6, c_s181_1_7, c_s181_1_8, c_s181_1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T181.N0
