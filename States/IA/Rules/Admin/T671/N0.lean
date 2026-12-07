import UsLaw.Kernel.Norm
import States.IA.Admin.T671.S0

namespace States.IA.Rules.Admin.T671.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T671.«s671-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T671.«s671-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T671.«s671-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T671.«s671-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T671.«s671-1.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T671.«s671-1.6»
noncomputable abbrev x6 : Sec := States.IA.Admin.T671.«s671-2.1»
noncomputable abbrev x7 : Sec := States.IA.Admin.T671.«s671-2.2»
noncomputable abbrev x8 : Sec := States.IA.Admin.T671.«s671-2.3»
noncomputable abbrev x9 : Sec := States.IA.Admin.T671.«s671-2.4»
noncomputable abbrev x10 : Sec := States.IA.Admin.T671.«s671-2.5»
noncomputable abbrev x11 : Sec := States.IA.Admin.T671.«s671-2.6»
noncomputable abbrev x12 : Sec := States.IA.Admin.T671.«s671-2.7»
noncomputable abbrev x13 : Sec := States.IA.Admin.T671.«s671-3.1»
noncomputable abbrev x14 : Sec := States.IA.Admin.T671.«s671-3.2»
noncomputable abbrev x15 : Sec := States.IA.Admin.T671.«s671-3.3»
noncomputable abbrev x16 : Sec := States.IA.Admin.T671.«s671-3.4»
noncomputable abbrev x17 : Sec := States.IA.Admin.T671.«s671-3.5»
noncomputable abbrev x18 : Sec := States.IA.Admin.T671.«s671-3.6»
noncomputable abbrev x19 : Sec := States.IA.Admin.T671.«s671-4.1»
noncomputable abbrev x20 : Sec := States.IA.Admin.T671.«s671-4.2»
noncomputable abbrev x21 : Sec := States.IA.Admin.T671.«s671-4.3»
noncomputable abbrev x22 : Sec := States.IA.Admin.T671.«s671-4.4»
noncomputable abbrev x23 : Sec := States.IA.Admin.T671.«s671-4.5»

noncomputable def c_s671_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s671_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "_1", some 0⟩, [], false⟩,
    ⟨⟨x1, "_2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s671_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s671_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s671_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s671_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s671_2_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s671_2_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s671_2_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s671_2_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s671_2_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s671_2_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s671_2_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s671_3_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s671_3_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s671_3_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s671_3_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s671_3_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s671_3_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s671_4_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s671_4_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "2", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s671_4_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s671_4_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s671_4_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "2", some 3⟩, [], false⟩,
    ⟨⟨x23, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s671_1_1, c_s671_1_2, c_s671_1_3, c_s671_1_4, c_s671_1_5, c_s671_1_6, c_s671_2_1, c_s671_2_2, c_s671_2_3, c_s671_2_4, c_s671_2_5, c_s671_2_6, c_s671_2_7, c_s671_3_1, c_s671_3_2, c_s671_3_3, c_s671_3_4, c_s671_3_5, c_s671_3_6, c_s671_4_1, c_s671_4_2, c_s671_4_3, c_s671_4_4, c_s671_4_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s671_1_1, c_s671_1_2, c_s671_1_3, c_s671_1_4, c_s671_1_5, c_s671_1_6, c_s671_2_1, c_s671_2_2, c_s671_2_3, c_s671_2_4, c_s671_2_5, c_s671_2_6, c_s671_2_7, c_s671_3_1, c_s671_3_2, c_s671_3_3, c_s671_3_4, c_s671_3_5, c_s671_3_6, c_s671_4_1, c_s671_4_2, c_s671_4_3, c_s671_4_4, c_s671_4_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T671.N0
