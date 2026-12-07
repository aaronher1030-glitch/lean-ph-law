import UsLaw.Kernel.Norm
import States.IA.Admin.T301.S0

namespace States.IA.Rules.Admin.T301.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T301.«s301-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T301.«s301-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T301.«s301-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T301.«s301-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T301.«s301-1.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T301.«s301-2.1»
noncomputable abbrev x6 : Sec := States.IA.Admin.T301.«s301-2.2»
noncomputable abbrev x7 : Sec := States.IA.Admin.T301.«s301-2.3»
noncomputable abbrev x8 : Sec := States.IA.Admin.T301.«s301-2.4»
noncomputable abbrev x9 : Sec := States.IA.Admin.T301.«s301-2.5»
noncomputable abbrev x10 : Sec := States.IA.Admin.T301.«s301-3.1»
noncomputable abbrev x11 : Sec := States.IA.Admin.T301.«s301-3.2»
noncomputable abbrev x12 : Sec := States.IA.Admin.T301.«s301-4.1»
noncomputable abbrev x13 : Sec := States.IA.Admin.T301.«s301-4.2»
noncomputable abbrev x14 : Sec := States.IA.Admin.T301.«s301-4.3»
noncomputable abbrev x15 : Sec := States.IA.Admin.T301.«s301-5.1»
noncomputable abbrev x16 : Sec := States.IA.Admin.T301.«s301-5.10»
noncomputable abbrev x17 : Sec := States.IA.Admin.T301.«s301-5.11»
noncomputable abbrev x18 : Sec := States.IA.Admin.T301.«s301-5.3»
noncomputable abbrev x19 : Sec := States.IA.Admin.T301.«s301-5.6»
noncomputable abbrev x20 : Sec := States.IA.Admin.T301.«s301-5.9»

noncomputable def c_s301_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s301_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s301_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s301_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s301_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s301_2_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "_1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s301_2_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s301_2_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s301_2_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s301_2_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s301_3_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s301_3_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩,
    ⟨⟨x11, "8", some 7⟩, [], false⟩,
    ⟨⟨x11, "9", some 8⟩, [], false⟩,
    ⟨⟨x11, "10", some 9⟩, [], false⟩,
    ⟨⟨x11, "11", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s301_4_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s301_4_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x13, "6/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s301_4_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "_1", some 3⟩, [], false⟩,
    ⟨⟨x14, "_2", some 4⟩, [], false⟩,
    ⟨⟨x14, "_3", some 5⟩, [], false⟩,
    ⟨⟨x14, "_3/1", some 6⟩, [], false⟩,
    ⟨⟨x14, "_3/2", some 7⟩, [], false⟩,
    ⟨⟨x14, "_3/3", some 8⟩, [], false⟩,
    ⟨⟨x14, "_3/4", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s301_5_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s301_5_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s301_5_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s301_5_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s301_5_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s301_5_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s301_1_1, c_s301_1_2, c_s301_1_3, c_s301_1_4, c_s301_1_5, c_s301_2_1, c_s301_2_2, c_s301_2_3, c_s301_2_4, c_s301_2_5, c_s301_3_1, c_s301_3_2, c_s301_4_1, c_s301_4_2, c_s301_4_3, c_s301_5_1, c_s301_5_10, c_s301_5_11, c_s301_5_3, c_s301_5_6, c_s301_5_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s301_1_1, c_s301_1_2, c_s301_1_3, c_s301_1_4, c_s301_1_5, c_s301_2_1, c_s301_2_2, c_s301_2_3, c_s301_2_4, c_s301_2_5, c_s301_3_1, c_s301_3_2, c_s301_4_1, c_s301_4_2, c_s301_4_3, c_s301_5_1, c_s301_5_10, c_s301_5_11, c_s301_5_3, c_s301_5_6, c_s301_5_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T301.N0
