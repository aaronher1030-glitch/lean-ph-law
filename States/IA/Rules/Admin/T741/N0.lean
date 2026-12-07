import UsLaw.Kernel.Norm
import States.IA.Admin.T741.S0

namespace States.IA.Rules.Admin.T741.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T741.«s741-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T741.«s741-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T741.«s741-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T741.«s741-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T741.«s741-1.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T741.«s741-1.6»
noncomputable abbrev x6 : Sec := States.IA.Admin.T741.«s741-1.7»
noncomputable abbrev x7 : Sec := States.IA.Admin.T741.«s741-2.1»
noncomputable abbrev x8 : Sec := States.IA.Admin.T741.«s741-2.2»
noncomputable abbrev x9 : Sec := States.IA.Admin.T741.«s741-2.3»
noncomputable abbrev x10 : Sec := States.IA.Admin.T741.«s741-2.4»
noncomputable abbrev x11 : Sec := States.IA.Admin.T741.«s741-2.5»
noncomputable abbrev x12 : Sec := States.IA.Admin.T741.«s741-3.1»
noncomputable abbrev x13 : Sec := States.IA.Admin.T741.«s741-3.2»
noncomputable abbrev x14 : Sec := States.IA.Admin.T741.«s741-4.1»
noncomputable abbrev x15 : Sec := States.IA.Admin.T741.«s741-4.2»
noncomputable abbrev x16 : Sec := States.IA.Admin.T741.«s741-4.3»
noncomputable abbrev x17 : Sec := States.IA.Admin.T741.«s741-4.4»
noncomputable abbrev x18 : Sec := States.IA.Admin.T741.«s741-4.5»
noncomputable abbrev x19 : Sec := States.IA.Admin.T741.«s741-5.1»
noncomputable abbrev x20 : Sec := States.IA.Admin.T741.«s741-5.10»
noncomputable abbrev x21 : Sec := States.IA.Admin.T741.«s741-5.11»
noncomputable abbrev x22 : Sec := States.IA.Admin.T741.«s741-5.3»
noncomputable abbrev x23 : Sec := States.IA.Admin.T741.«s741-5.6»
noncomputable abbrev x24 : Sec := States.IA.Admin.T741.«s741-5.9»

noncomputable def c_s741_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s741_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s741_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s741_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s741_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s741_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s741_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s741_2_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s741_2_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s741_2_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s741_2_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s741_2_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s741_3_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x12, "4", some 9⟩, [], false⟩,
    ⟨⟨x12, "5", some 10⟩, [], false⟩,
    ⟨⟨x12, "6", some 11⟩, [], false⟩,
    ⟨⟨x12, "7", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s741_3_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s741_4_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s741_4_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s741_4_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s741_4_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s741_4_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s741_5_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s741_5_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s741_5_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s741_5_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s741_5_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s741_5_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s741_1_1, c_s741_1_2, c_s741_1_3, c_s741_1_4, c_s741_1_5, c_s741_1_6, c_s741_1_7, c_s741_2_1, c_s741_2_2, c_s741_2_3, c_s741_2_4, c_s741_2_5, c_s741_3_1, c_s741_3_2, c_s741_4_1, c_s741_4_2, c_s741_4_3, c_s741_4_4, c_s741_4_5, c_s741_5_1, c_s741_5_10, c_s741_5_11, c_s741_5_3, c_s741_5_6, c_s741_5_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s741_1_1, c_s741_1_2, c_s741_1_3, c_s741_1_4, c_s741_1_5, c_s741_1_6, c_s741_1_7, c_s741_2_1, c_s741_2_2, c_s741_2_3, c_s741_2_4, c_s741_2_5, c_s741_3_1, c_s741_3_2, c_s741_4_1, c_s741_4_2, c_s741_4_3, c_s741_4_4, c_s741_4_5, c_s741_5_1, c_s741_5_10, c_s741_5_11, c_s741_5_3, c_s741_5_6, c_s741_5_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T741.N0
