import UsLaw.Kernel.Norm
import States.IA.Admin.T541.S0

namespace States.IA.Rules.Admin.T541.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T541.«s541-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T541.«s541-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T541.«s541-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T541.«s541-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T541.«s541-1.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T541.«s541-1.6»
noncomputable abbrev x6 : Sec := States.IA.Admin.T541.«s541-11.1»
noncomputable abbrev x7 : Sec := States.IA.Admin.T541.«s541-11.2»
noncomputable abbrev x8 : Sec := States.IA.Admin.T541.«s541-11.3»
noncomputable abbrev x9 : Sec := States.IA.Admin.T541.«s541-11.4»
noncomputable abbrev x10 : Sec := States.IA.Admin.T541.«s541-11.5»
noncomputable abbrev x11 : Sec := States.IA.Admin.T541.«s541-12.1»
noncomputable abbrev x12 : Sec := States.IA.Admin.T541.«s541-12.2»
noncomputable abbrev x13 : Sec := States.IA.Admin.T541.«s541-12.3»
noncomputable abbrev x14 : Sec := States.IA.Admin.T541.«s541-12.4»
noncomputable abbrev x15 : Sec := States.IA.Admin.T541.«s541-12.5»
noncomputable abbrev x16 : Sec := States.IA.Admin.T541.«s541-12.6»
noncomputable abbrev x17 : Sec := States.IA.Admin.T541.«s541-12.7»
noncomputable abbrev x18 : Sec := States.IA.Admin.T541.«s541-12.8»
noncomputable abbrev x19 : Sec := States.IA.Admin.T541.«s541-12.9»
noncomputable abbrev x20 : Sec := States.IA.Admin.T541.«s541-13.1»
noncomputable abbrev x21 : Sec := States.IA.Admin.T541.«s541-13.2»
noncomputable abbrev x22 : Sec := States.IA.Admin.T541.«s541-13.3»
noncomputable abbrev x23 : Sec := States.IA.Admin.T541.«s541-8.1»
noncomputable abbrev x24 : Sec := States.IA.Admin.T541.«s541-8.10»
noncomputable abbrev x25 : Sec := States.IA.Admin.T541.«s541-8.11»
noncomputable abbrev x26 : Sec := States.IA.Admin.T541.«s541-8.12»
noncomputable abbrev x27 : Sec := States.IA.Admin.T541.«s541-8.13»
noncomputable abbrev x28 : Sec := States.IA.Admin.T541.«s541-8.15»
noncomputable abbrev x29 : Sec := States.IA.Admin.T541.«s541-8.16»
noncomputable abbrev x30 : Sec := States.IA.Admin.T541.«s541-8.2»
noncomputable abbrev x31 : Sec := States.IA.Admin.T541.«s541-8.3»
noncomputable abbrev x32 : Sec := States.IA.Admin.T541.«s541-8.9»

noncomputable def c_s541_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s541_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s541_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s541_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s541_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "_1", some 0⟩, [], false⟩,
    ⟨⟨x4, "_2", some 1⟩, [], false⟩,
    ⟨⟨x4, "_3", some 2⟩, [], false⟩,
    ⟨⟨x4, "_4", some 3⟩, [], false⟩,
    ⟨⟨x4, "_5", some 4⟩, [], false⟩,
    ⟨⟨x4, "1", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩,
    ⟨⟨x4, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s541_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s541_11_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s541_11_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "_1", some 0⟩, [], false⟩,
    ⟨⟨x7, "_2", some 1⟩, [], false⟩,
    ⟨⟨x7, "_3", some 2⟩, [], false⟩,
    ⟨⟨x7, "_4", some 3⟩, [], false⟩,
    ⟨⟨x7, "_5", some 4⟩, [], false⟩,
    ⟨⟨x7, "_6", some 5⟩, [], false⟩,
    ⟨⟨x7, "_7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s541_11_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "8", some 7⟩, [], false⟩,
    ⟨⟨x8, "9", some 8⟩, [], false⟩,
    ⟨⟨x8, "10", some 9⟩, [], false⟩,
    ⟨⟨x8, "11", some 10⟩, [], false⟩,
    ⟨⟨x8, "12", some 11⟩, [], false⟩,
    ⟨⟨x8, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s541_11_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s541_11_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/a/4", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/a/5", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/b/1", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/b/2", some 12⟩, [], false⟩,
    ⟨⟨x10, "2/b/3", some 13⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x10, "2/c/1", some 15⟩, [], false⟩,
    ⟨⟨x10, "2/c/2", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s541_12_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "_1", some 0⟩, [], false⟩,
    ⟨⟨x11, "_2", some 1⟩, [], false⟩,
    ⟨⟨x11, "_3", some 2⟩, [], false⟩,
    ⟨⟨x11, "_4", some 3⟩, [], false⟩,
    ⟨⟨x11, "_5", some 4⟩, [], false⟩,
    ⟨⟨x11, "_6", some 5⟩, [], false⟩,
    ⟨⟨x11, "_7", some 6⟩, [], false⟩,
    ⟨⟨x11, "_8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s541_12_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s541_12_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s541_12_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s541_12_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s541_12_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x16, "3", some 7⟩, [], false⟩,
    ⟨⟨x16, "4", some 8⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x16, "5", some 11⟩, [], false⟩,
    ⟨⟨x16, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x16, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x16, "5/c", some 14⟩, [], false⟩,
    ⟨⟨x16, "5/d", some 15⟩, [], false⟩,
    ⟨⟨x16, "6", some 16⟩, [], false⟩,
    ⟨⟨x16, "6/a", some 17⟩, [], false⟩,
    ⟨⟨x16, "6/b", some 18⟩, [], false⟩,
    ⟨⟨x16, "6/c", some 19⟩, [], false⟩,
    ⟨⟨x16, "7", some 20⟩, [], false⟩,
    ⟨⟨x16, "8", some 21⟩, [], false⟩,
    ⟨⟨x16, "8/a", some 22⟩, [], false⟩,
    ⟨⟨x16, "8/b", some 23⟩, [], false⟩,
    ⟨⟨x16, "8/c", some 24⟩, [], false⟩,
    ⟨⟨x16, "8/d", some 25⟩, [], false⟩,
    ⟨⟨x16, "8/e", some 26⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s541_12_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x17, "3", some 7⟩, [], false⟩,
    ⟨⟨x17, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s541_12_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s541_12_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s541_13_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "_1", some 0⟩, [], false⟩,
    ⟨⟨x20, "_2", some 1⟩, [], false⟩,
    ⟨⟨x20, "_3", some 2⟩, [], false⟩,
    ⟨⟨x20, "_4", some 3⟩, [], false⟩,
    ⟨⟨x20, "_5", some 4⟩, [], false⟩,
    ⟨⟨x20, "_6", some 5⟩, [], false⟩,
    ⟨⟨x20, "_7", some 6⟩, [], false⟩,
    ⟨⟨x20, "_8", some 7⟩, [], false⟩,
    ⟨⟨x20, "_9", some 8⟩, [], false⟩,
    ⟨⟨x20, "_9/1", some 9⟩, [], false⟩,
    ⟨⟨x20, "_9/2", some 10⟩, [], false⟩,
    ⟨⟨x20, "_9/3", some 11⟩, [], false⟩,
    ⟨⟨x20, "_9/4", some 12⟩, [], false⟩,
    ⟨⟨x20, "_9/5", some 13⟩, [], false⟩,
    ⟨⟨x20, "_9/6", some 14⟩, [], false⟩,
    ⟨⟨x20, "_9/7", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s541_13_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s541_13_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s541_8_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "_1", some 0⟩, [], false⟩,
    ⟨⟨x23, "_2", some 1⟩, [], false⟩,
    ⟨⟨x23, "_3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s541_8_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s541_8_11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s541_8_12 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s541_8_13 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s541_8_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s541_8_16 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s541_8_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s541_8_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s541_8_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s541_1_1, c_s541_1_2, c_s541_1_3, c_s541_1_4, c_s541_1_5, c_s541_1_6, c_s541_11_1, c_s541_11_2, c_s541_11_3, c_s541_11_4, c_s541_11_5, c_s541_12_1, c_s541_12_2, c_s541_12_3, c_s541_12_4, c_s541_12_5, c_s541_12_6, c_s541_12_7, c_s541_12_8, c_s541_12_9, c_s541_13_1, c_s541_13_2, c_s541_13_3, c_s541_8_1, c_s541_8_10, c_s541_8_11, c_s541_8_12, c_s541_8_13, c_s541_8_15, c_s541_8_16, c_s541_8_2, c_s541_8_3, c_s541_8_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s541_1_1, c_s541_1_2, c_s541_1_3, c_s541_1_4, c_s541_1_5, c_s541_1_6, c_s541_11_1, c_s541_11_2, c_s541_11_3, c_s541_11_4, c_s541_11_5, c_s541_12_1, c_s541_12_2, c_s541_12_3, c_s541_12_4, c_s541_12_5, c_s541_12_6, c_s541_12_7, c_s541_12_8, c_s541_12_9, c_s541_13_1, c_s541_13_2, c_s541_13_3, c_s541_8_1, c_s541_8_10, c_s541_8_11, c_s541_8_12, c_s541_8_13, c_s541_8_15, c_s541_8_16, c_s541_8_2, c_s541_8_3, c_s541_8_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T541.N0
