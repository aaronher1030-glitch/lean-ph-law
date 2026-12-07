import UsLaw.Kernel.Norm
import States.IA.Admin.T497.S0

namespace States.IA.Rules.Admin.T497.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T497.«s497-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T497.«s497-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T497.«s497-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T497.«s497-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T497.«s497-10.1»
noncomputable abbrev x5 : Sec := States.IA.Admin.T497.«s497-10.2»
noncomputable abbrev x6 : Sec := States.IA.Admin.T497.«s497-10.3»
noncomputable abbrev x7 : Sec := States.IA.Admin.T497.«s497-10.4»
noncomputable abbrev x8 : Sec := States.IA.Admin.T497.«s497-10.5»
noncomputable abbrev x9 : Sec := States.IA.Admin.T497.«s497-10.6»
noncomputable abbrev x10 : Sec := States.IA.Admin.T497.«s497-2.1»
noncomputable abbrev x11 : Sec := States.IA.Admin.T497.«s497-2.2»
noncomputable abbrev x12 : Sec := States.IA.Admin.T497.«s497-2.3»
noncomputable abbrev x13 : Sec := States.IA.Admin.T497.«s497-2.4»
noncomputable abbrev x14 : Sec := States.IA.Admin.T497.«s497-7.1»
noncomputable abbrev x15 : Sec := States.IA.Admin.T497.«s497-7.10»
noncomputable abbrev x16 : Sec := States.IA.Admin.T497.«s497-7.11»
noncomputable abbrev x17 : Sec := States.IA.Admin.T497.«s497-7.12»
noncomputable abbrev x18 : Sec := States.IA.Admin.T497.«s497-7.13»
noncomputable abbrev x19 : Sec := States.IA.Admin.T497.«s497-7.14»
noncomputable abbrev x20 : Sec := States.IA.Admin.T497.«s497-7.2»
noncomputable abbrev x21 : Sec := States.IA.Admin.T497.«s497-7.3»
noncomputable abbrev x22 : Sec := States.IA.Admin.T497.«s497-7.4»
noncomputable abbrev x23 : Sec := States.IA.Admin.T497.«s497-7.5»
noncomputable abbrev x24 : Sec := States.IA.Admin.T497.«s497-7.6»
noncomputable abbrev x25 : Sec := States.IA.Admin.T497.«s497-7.7»
noncomputable abbrev x26 : Sec := States.IA.Admin.T497.«s497-7.8»
noncomputable abbrev x27 : Sec := States.IA.Admin.T497.«s497-7.9»
noncomputable abbrev x28 : Sec := States.IA.Admin.T497.«s497-8.1»
noncomputable abbrev x29 : Sec := States.IA.Admin.T497.«s497-8.2»
noncomputable abbrev x30 : Sec := States.IA.Admin.T497.«s497-8.3»

noncomputable def c_s497_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s497_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s497_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s497_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s497_10_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s497_10_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s497_10_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s497_10_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s497_10_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s497_10_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s497_2_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩,
    ⟨⟨x10, "4", some 5⟩, [], false⟩,
    ⟨⟨x10, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s497_2_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x11, "4/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s497_2_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s497_2_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s497_7_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "_1", some 0⟩, [], false⟩,
    ⟨⟨x14, "_2", some 1⟩, [], false⟩,
    ⟨⟨x14, "_3", some 2⟩, [], false⟩,
    ⟨⟨x14, "_4", some 3⟩, [], false⟩,
    ⟨⟨x14, "_5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s497_7_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s497_7_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s497_7_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "2", some 3⟩, [], false⟩,
    ⟨⟨x17, "3", some 4⟩, [], false⟩,
    ⟨⟨x17, "4", some 5⟩, [], false⟩,
    ⟨⟨x17, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s497_7_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩,
    ⟨⟨x18, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s497_7_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s497_7_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s497_7_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s497_7_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s497_7_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s497_7_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s497_7_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s497_7_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s497_7_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s497_8_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s497_8_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s497_8_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s497_1_1, c_s497_1_2, c_s497_1_3, c_s497_1_4, c_s497_10_1, c_s497_10_2, c_s497_10_3, c_s497_10_4, c_s497_10_5, c_s497_10_6, c_s497_2_1, c_s497_2_2, c_s497_2_3, c_s497_2_4, c_s497_7_1, c_s497_7_10, c_s497_7_11, c_s497_7_12, c_s497_7_13, c_s497_7_14, c_s497_7_2, c_s497_7_3, c_s497_7_4, c_s497_7_5, c_s497_7_6, c_s497_7_7, c_s497_7_8, c_s497_7_9, c_s497_8_1, c_s497_8_2, c_s497_8_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s497_1_1, c_s497_1_2, c_s497_1_3, c_s497_1_4, c_s497_10_1, c_s497_10_2, c_s497_10_3, c_s497_10_4, c_s497_10_5, c_s497_10_6, c_s497_2_1, c_s497_2_2, c_s497_2_3, c_s497_2_4, c_s497_7_1, c_s497_7_10, c_s497_7_11, c_s497_7_12, c_s497_7_13, c_s497_7_14, c_s497_7_2, c_s497_7_3, c_s497_7_4, c_s497_7_5, c_s497_7_6, c_s497_7_7, c_s497_7_8, c_s497_7_9, c_s497_8_1, c_s497_8_2, c_s497_8_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T497.N0
