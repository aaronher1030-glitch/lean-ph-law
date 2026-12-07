import UsLaw.Kernel.Norm
import States.IA.Admin.T81.S0

namespace States.IA.Rules.Admin.T81.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T81.«s81-21.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T81.«s81-21.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T81.«s81-24.1»
noncomputable abbrev x3 : Sec := States.IA.Admin.T81.«s81-24.10»
noncomputable abbrev x4 : Sec := States.IA.Admin.T81.«s81-24.11»
noncomputable abbrev x5 : Sec := States.IA.Admin.T81.«s81-24.12»
noncomputable abbrev x6 : Sec := States.IA.Admin.T81.«s81-24.13»
noncomputable abbrev x7 : Sec := States.IA.Admin.T81.«s81-24.14»
noncomputable abbrev x8 : Sec := States.IA.Admin.T81.«s81-24.15»
noncomputable abbrev x9 : Sec := States.IA.Admin.T81.«s81-24.16»
noncomputable abbrev x10 : Sec := States.IA.Admin.T81.«s81-24.17»
noncomputable abbrev x11 : Sec := States.IA.Admin.T81.«s81-24.3»
noncomputable abbrev x12 : Sec := States.IA.Admin.T81.«s81-24.6»
noncomputable abbrev x13 : Sec := States.IA.Admin.T81.«s81-24.9»
noncomputable abbrev x14 : Sec := States.IA.Admin.T81.«s81-25.1»
noncomputable abbrev x15 : Sec := States.IA.Admin.T81.«s81-25.10»
noncomputable abbrev x16 : Sec := States.IA.Admin.T81.«s81-25.11»
noncomputable abbrev x17 : Sec := States.IA.Admin.T81.«s81-25.12»
noncomputable abbrev x18 : Sec := States.IA.Admin.T81.«s81-25.2»
noncomputable abbrev x19 : Sec := States.IA.Admin.T81.«s81-25.3»
noncomputable abbrev x20 : Sec := States.IA.Admin.T81.«s81-25.4»
noncomputable abbrev x21 : Sec := States.IA.Admin.T81.«s81-25.5»
noncomputable abbrev x22 : Sec := States.IA.Admin.T81.«s81-25.6»
noncomputable abbrev x23 : Sec := States.IA.Admin.T81.«s81-25.7»
noncomputable abbrev x24 : Sec := States.IA.Admin.T81.«s81-25.8»
noncomputable abbrev x25 : Sec := States.IA.Admin.T81.«s81-25.9»
noncomputable abbrev x26 : Sec := States.IA.Admin.T81.«s81-26.1»
noncomputable abbrev x27 : Sec := States.IA.Admin.T81.«s81-26.2»
noncomputable abbrev x28 : Sec := States.IA.Admin.T81.«s81-26.3»
noncomputable abbrev x29 : Sec := States.IA.Admin.T81.«s81-26.4»
noncomputable abbrev x30 : Sec := States.IA.Admin.T81.«s81-26.5»

noncomputable def c_s81_21_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_21_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s81_24_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s81_24_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s81_24_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s81_24_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s81_24_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s81_24_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s81_24_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81_24_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s81_24_17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s81_24_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s81_24_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s81_24_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s81_25_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s81_25_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s81_25_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s81_25_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s81_25_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s81_25_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s81_25_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s81_25_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s81_25_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s81_25_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s81_25_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s81_25_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s81_26_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s81_26_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_26_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_26_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_26_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s81_21_1, c_s81_21_2, c_s81_24_1, c_s81_24_10, c_s81_24_11, c_s81_24_12, c_s81_24_13, c_s81_24_14, c_s81_24_15, c_s81_24_16, c_s81_24_17, c_s81_24_3, c_s81_24_6, c_s81_24_9, c_s81_25_1, c_s81_25_10, c_s81_25_11, c_s81_25_12, c_s81_25_2, c_s81_25_3, c_s81_25_4, c_s81_25_5, c_s81_25_6, c_s81_25_7, c_s81_25_8, c_s81_25_9, c_s81_26_1, c_s81_26_2, c_s81_26_3, c_s81_26_4, c_s81_26_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s81_21_1, c_s81_21_2, c_s81_24_1, c_s81_24_10, c_s81_24_11, c_s81_24_12, c_s81_24_13, c_s81_24_14, c_s81_24_15, c_s81_24_16, c_s81_24_17, c_s81_24_3, c_s81_24_6, c_s81_24_9, c_s81_25_1, c_s81_25_10, c_s81_25_11, c_s81_25_12, c_s81_25_2, c_s81_25_3, c_s81_25_4, c_s81_25_5, c_s81_25_6, c_s81_25_7, c_s81_25_8, c_s81_25_9, c_s81_26_1, c_s81_26_2, c_s81_26_3, c_s81_26_4, c_s81_26_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T81.N0
