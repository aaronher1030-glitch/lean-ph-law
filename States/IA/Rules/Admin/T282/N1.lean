import UsLaw.Kernel.Norm
import States.IA.Admin.T282.S0

namespace States.IA.Rules.Admin.T282.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T282.«s282-5.11»
noncomputable abbrev x1 : Sec := States.IA.Admin.T282.«s282-5.12»
noncomputable abbrev x2 : Sec := States.IA.Admin.T282.«s282-5.13»
noncomputable abbrev x3 : Sec := States.IA.Admin.T282.«s282-5.14»
noncomputable abbrev x4 : Sec := States.IA.Admin.T282.«s282-5.15»
noncomputable abbrev x5 : Sec := States.IA.Admin.T282.«s282-5.9»
noncomputable abbrev x6 : Sec := States.IA.Admin.T282.«s282-7.1»
noncomputable abbrev x7 : Sec := States.IA.Admin.T282.«s282-7.2»
noncomputable abbrev x8 : Sec := States.IA.Admin.T282.«s282-7.3»
noncomputable abbrev x9 : Sec := States.IA.Admin.T282.«s282-8.1»
noncomputable abbrev x10 : Sec := States.IA.Admin.T282.«s282-8.2»
noncomputable abbrev x11 : Sec := States.IA.Admin.T282.«s282-8.3»
noncomputable abbrev x12 : Sec := States.IA.Admin.T282.«s282-9.1»
noncomputable abbrev x13 : Sec := States.IA.Admin.T282.«s282-9.2»
noncomputable abbrev x14 : Sec := States.IA.Admin.T282.«s282-9.3»
noncomputable abbrev x15 : Sec := States.IA.Admin.T282.«s282-9.4»
noncomputable abbrev x16 : Sec := States.IA.Admin.T282.«s282-9.5»
noncomputable abbrev x17 : Sec := States.IA.Admin.T282.«s282-9.6»
noncomputable abbrev x18 : Sec := States.IA.Admin.T282.«s282-9.7»

noncomputable def c_s282_5_11 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s282_5_12 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s282_5_13 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s282_5_14 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s282_5_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s282_5_9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s282_7_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s282_7_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s282_7_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s282_8_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s282_8_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s282_8_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s282_9_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s282_9_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s282_9_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s282_9_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s282_9_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s282_9_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s282_9_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s282_5_11, c_s282_5_12, c_s282_5_13, c_s282_5_14, c_s282_5_15, c_s282_5_9, c_s282_7_1, c_s282_7_2, c_s282_7_3, c_s282_8_1, c_s282_8_2, c_s282_8_3, c_s282_9_1, c_s282_9_2, c_s282_9_3, c_s282_9_4, c_s282_9_5, c_s282_9_6, c_s282_9_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s282_5_11, c_s282_5_12, c_s282_5_13, c_s282_5_14, c_s282_5_15, c_s282_5_9, c_s282_7_1, c_s282_7_2, c_s282_7_3, c_s282_8_1, c_s282_8_2, c_s282_8_3, c_s282_9_1, c_s282_9_2, c_s282_9_3, c_s282_9_4, c_s282_9_5, c_s282_9_6, c_s282_9_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T282.N1
