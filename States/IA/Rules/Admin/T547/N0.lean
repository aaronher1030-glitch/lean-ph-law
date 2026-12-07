import UsLaw.Kernel.Norm
import States.IA.Admin.T547.S0

namespace States.IA.Rules.Admin.T547.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T547.«s547-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T547.«s547-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T547.«s547-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T547.«s547-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T547.«s547-1.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T547.«s547-1.6»
noncomputable abbrev x6 : Sec := States.IA.Admin.T547.«s547-1.7»
noncomputable abbrev x7 : Sec := States.IA.Admin.T547.«s547-1.8»
noncomputable abbrev x8 : Sec := States.IA.Admin.T547.«s547-2.1»
noncomputable abbrev x9 : Sec := States.IA.Admin.T547.«s547-2.2»
noncomputable abbrev x10 : Sec := States.IA.Admin.T547.«s547-2.3»
noncomputable abbrev x11 : Sec := States.IA.Admin.T547.«s547-2.4»
noncomputable abbrev x12 : Sec := States.IA.Admin.T547.«s547-2.5»
noncomputable abbrev x13 : Sec := States.IA.Admin.T547.«s547-2.6»
noncomputable abbrev x14 : Sec := States.IA.Admin.T547.«s547-9.1»
noncomputable abbrev x15 : Sec := States.IA.Admin.T547.«s547-9.10»
noncomputable abbrev x16 : Sec := States.IA.Admin.T547.«s547-9.11»
noncomputable abbrev x17 : Sec := States.IA.Admin.T547.«s547-9.12»
noncomputable abbrev x18 : Sec := States.IA.Admin.T547.«s547-9.13»
noncomputable abbrev x19 : Sec := States.IA.Admin.T547.«s547-9.14»
noncomputable abbrev x20 : Sec := States.IA.Admin.T547.«s547-9.15»
noncomputable abbrev x21 : Sec := States.IA.Admin.T547.«s547-9.16»
noncomputable abbrev x22 : Sec := States.IA.Admin.T547.«s547-9.17»
noncomputable abbrev x23 : Sec := States.IA.Admin.T547.«s547-9.3»
noncomputable abbrev x24 : Sec := States.IA.Admin.T547.«s547-9.9»

noncomputable def c_s547_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "_1", some 0⟩, [], false⟩,
    ⟨⟨x0, "_2", some 1⟩, [], false⟩,
    ⟨⟨x0, "_3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s547_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s547_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s547_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s547_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s547_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s547_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s547_1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s547_2_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s547_2_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s547_2_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s547_2_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s547_2_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s547_2_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s547_9_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s547_9_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s547_9_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s547_9_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s547_9_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s547_9_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s547_9_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s547_9_16 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s547_9_17 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s547_9_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s547_9_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s547_1_1, c_s547_1_2, c_s547_1_3, c_s547_1_4, c_s547_1_5, c_s547_1_6, c_s547_1_7, c_s547_1_8, c_s547_2_1, c_s547_2_2, c_s547_2_3, c_s547_2_4, c_s547_2_5, c_s547_2_6, c_s547_9_1, c_s547_9_10, c_s547_9_11, c_s547_9_12, c_s547_9_13, c_s547_9_14, c_s547_9_15, c_s547_9_16, c_s547_9_17, c_s547_9_3, c_s547_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s547_1_1, c_s547_1_2, c_s547_1_3, c_s547_1_4, c_s547_1_5, c_s547_1_6, c_s547_1_7, c_s547_1_8, c_s547_2_1, c_s547_2_2, c_s547_2_3, c_s547_2_4, c_s547_2_5, c_s547_2_6, c_s547_9_1, c_s547_9_10, c_s547_9_11, c_s547_9_12, c_s547_9_13, c_s547_9_14, c_s547_9_15, c_s547_9_16, c_s547_9_17, c_s547_9_3, c_s547_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T547.N0
