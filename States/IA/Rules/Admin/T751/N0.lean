import UsLaw.Kernel.Norm
import States.IA.Admin.T751.S0

namespace States.IA.Rules.Admin.T751.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T751.«s751-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T751.«s751-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T751.«s751-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T751.«s751-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T751.«s751-10.1»
noncomputable abbrev x5 : Sec := States.IA.Admin.T751.«s751-10.2»
noncomputable abbrev x6 : Sec := States.IA.Admin.T751.«s751-10.3»
noncomputable abbrev x7 : Sec := States.IA.Admin.T751.«s751-10.4»
noncomputable abbrev x8 : Sec := States.IA.Admin.T751.«s751-10.5»
noncomputable abbrev x9 : Sec := States.IA.Admin.T751.«s751-11.1»
noncomputable abbrev x10 : Sec := States.IA.Admin.T751.«s751-11.2»
noncomputable abbrev x11 : Sec := States.IA.Admin.T751.«s751-11.3»
noncomputable abbrev x12 : Sec := States.IA.Admin.T751.«s751-11.4»
noncomputable abbrev x13 : Sec := States.IA.Admin.T751.«s751-12.1»
noncomputable abbrev x14 : Sec := States.IA.Admin.T751.«s751-12.2»
noncomputable abbrev x15 : Sec := States.IA.Admin.T751.«s751-12.3»
noncomputable abbrev x16 : Sec := States.IA.Admin.T751.«s751-14.1»
noncomputable abbrev x17 : Sec := States.IA.Admin.T751.«s751-14.2»
noncomputable abbrev x18 : Sec := States.IA.Admin.T751.«s751-14.3»
noncomputable abbrev x19 : Sec := States.IA.Admin.T751.«s751-14.4»
noncomputable abbrev x20 : Sec := States.IA.Admin.T751.«s751-17.1»
noncomputable abbrev x21 : Sec := States.IA.Admin.T751.«s751-17.2»
noncomputable abbrev x22 : Sec := States.IA.Admin.T751.«s751-17.3»
noncomputable abbrev x23 : Sec := States.IA.Admin.T751.«s751-17.4»
noncomputable abbrev x24 : Sec := States.IA.Admin.T751.«s751-17.5»
noncomputable abbrev x25 : Sec := States.IA.Admin.T751.«s751-2505.10»
noncomputable abbrev x26 : Sec := States.IA.Admin.T751.«s751-2505.9»
noncomputable abbrev x27 : Sec := States.IA.Admin.T751.«s751-5.1»
noncomputable abbrev x28 : Sec := States.IA.Admin.T751.«s751-5.2»
noncomputable abbrev x29 : Sec := States.IA.Admin.T751.«s751-5.3»
noncomputable abbrev x30 : Sec := States.IA.Admin.T751.«s751-5.4»
noncomputable abbrev x31 : Sec := States.IA.Admin.T751.«s751-5.5»
noncomputable abbrev x32 : Sec := States.IA.Admin.T751.«s751-7.1»
noncomputable abbrev x33 : Sec := States.IA.Admin.T751.«s751-7.2»
noncomputable abbrev x34 : Sec := States.IA.Admin.T751.«s751-7.3»
noncomputable abbrev x35 : Sec := States.IA.Admin.T751.«s751-9.1»
noncomputable abbrev x36 : Sec := States.IA.Admin.T751.«s751-9.2»
noncomputable abbrev x37 : Sec := States.IA.Admin.T751.«s751-9.3»

noncomputable def c_s751_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s751_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s751_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s751_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s751_10_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s751_10_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s751_10_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s751_10_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s751_10_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s751_11_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s751_11_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s751_11_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s751_11_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s751_12_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s751_12_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s751_12_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s751_14_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s751_14_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s751_14_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s751_14_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s751_17_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s751_17_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s751_17_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s751_17_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s751_17_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s751_2505_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s751_2505_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "_1", some 0⟩, [], false⟩,
    ⟨⟨x26, "_2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s751_5_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x27, "1/c/1", some 6⟩, [], false⟩,
    ⟨⟨x27, "1/c/2", some 7⟩, [], false⟩,
    ⟨⟨x27, "2", some 8⟩, [], false⟩,
    ⟨⟨x27, "3", some 9⟩, [], false⟩,
    ⟨⟨x27, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x27, "3/a/1", some 11⟩, [], false⟩,
    ⟨⟨x27, "3/a/2", some 12⟩, [], false⟩,
    ⟨⟨x27, "3/a/3", some 13⟩, [], false⟩,
    ⟨⟨x27, "3/a/4", some 14⟩, [], false⟩,
    ⟨⟨x27, "3/a/5", some 15⟩, [], false⟩,
    ⟨⟨x27, "3/a/6", some 16⟩, [], false⟩,
    ⟨⟨x27, "3/a/7", some 17⟩, [], false⟩,
    ⟨⟨x27, "3/b", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s751_5_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "2", some 4⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x28, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x28, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x28, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x28, "3", some 10⟩, [], false⟩,
    ⟨⟨x28, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x28, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x28, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s751_5_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s751_5_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x30, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x30, "2", some 6⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x30, "2/a/1", some 8⟩, [], false⟩,
    ⟨⟨x30, "2/a/2", some 9⟩, [], false⟩,
    ⟨⟨x30, "2/a/3", some 10⟩, [], false⟩,
    ⟨⟨x30, "2/a/4", some 11⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s751_5_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s751_7_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "_1", some 0⟩, [], false⟩,
    ⟨⟨x32, "_2", some 1⟩, [], false⟩,
    ⟨⟨x32, "_3", some 2⟩, [], false⟩,
    ⟨⟨x32, "_4", some 3⟩, [], false⟩,
    ⟨⟨x32, "_5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s751_7_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s751_7_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s751_9_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s751_9_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s751_9_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s751_1_1, c_s751_1_2, c_s751_1_3, c_s751_1_4, c_s751_10_1, c_s751_10_2, c_s751_10_3, c_s751_10_4, c_s751_10_5, c_s751_11_1, c_s751_11_2, c_s751_11_3, c_s751_11_4, c_s751_12_1, c_s751_12_2, c_s751_12_3, c_s751_14_1, c_s751_14_2, c_s751_14_3, c_s751_14_4, c_s751_17_1, c_s751_17_2, c_s751_17_3, c_s751_17_4, c_s751_17_5, c_s751_2505_10, c_s751_2505_9, c_s751_5_1, c_s751_5_2, c_s751_5_3, c_s751_5_4, c_s751_5_5, c_s751_7_1, c_s751_7_2, c_s751_7_3, c_s751_9_1, c_s751_9_2, c_s751_9_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s751_1_1, c_s751_1_2, c_s751_1_3, c_s751_1_4, c_s751_10_1, c_s751_10_2, c_s751_10_3, c_s751_10_4, c_s751_10_5, c_s751_11_1, c_s751_11_2, c_s751_11_3, c_s751_11_4, c_s751_12_1, c_s751_12_2, c_s751_12_3, c_s751_14_1, c_s751_14_2, c_s751_14_3, c_s751_14_4, c_s751_17_1, c_s751_17_2, c_s751_17_3, c_s751_17_4, c_s751_17_5, c_s751_2505_10, c_s751_2505_9, c_s751_5_1, c_s751_5_2, c_s751_5_3, c_s751_5_4, c_s751_5_5, c_s751_7_1, c_s751_7_2, c_s751_7_3, c_s751_9_1, c_s751_9_2, c_s751_9_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T751.N0
