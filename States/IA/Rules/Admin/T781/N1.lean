import UsLaw.Kernel.Norm
import States.IA.Admin.T781.S0

namespace States.IA.Rules.Admin.T781.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T781.«s781-9.21»
noncomputable abbrev x1 : Sec := States.IA.Admin.T781.«s781-9.22»
noncomputable abbrev x2 : Sec := States.IA.Admin.T781.«s781-9.23»
noncomputable abbrev x3 : Sec := States.IA.Admin.T781.«s781-9.24»
noncomputable abbrev x4 : Sec := States.IA.Admin.T781.«s781-9.25»
noncomputable abbrev x5 : Sec := States.IA.Admin.T781.«s781-9.26»
noncomputable abbrev x6 : Sec := States.IA.Admin.T781.«s781-9.27»
noncomputable abbrev x7 : Sec := States.IA.Admin.T781.«s781-9.28»
noncomputable abbrev x8 : Sec := States.IA.Admin.T781.«s781-9.29»
noncomputable abbrev x9 : Sec := States.IA.Admin.T781.«s781-9.3»
noncomputable abbrev x10 : Sec := States.IA.Admin.T781.«s781-9.30»
noncomputable abbrev x11 : Sec := States.IA.Admin.T781.«s781-9.31»
noncomputable abbrev x12 : Sec := States.IA.Admin.T781.«s781-9.32»
noncomputable abbrev x13 : Sec := States.IA.Admin.T781.«s781-9.33»
noncomputable abbrev x14 : Sec := States.IA.Admin.T781.«s781-9.34»
noncomputable abbrev x15 : Sec := States.IA.Admin.T781.«s781-9.35»
noncomputable abbrev x16 : Sec := States.IA.Admin.T781.«s781-9.36»
noncomputable abbrev x17 : Sec := States.IA.Admin.T781.«s781-9.37»
noncomputable abbrev x18 : Sec := States.IA.Admin.T781.«s781-9.38»
noncomputable abbrev x19 : Sec := States.IA.Admin.T781.«s781-9.39»
noncomputable abbrev x20 : Sec := States.IA.Admin.T781.«s781-9.4»
noncomputable abbrev x21 : Sec := States.IA.Admin.T781.«s781-9.40»
noncomputable abbrev x22 : Sec := States.IA.Admin.T781.«s781-9.41»
noncomputable abbrev x23 : Sec := States.IA.Admin.T781.«s781-9.42»
noncomputable abbrev x24 : Sec := States.IA.Admin.T781.«s781-9.43»
noncomputable abbrev x25 : Sec := States.IA.Admin.T781.«s781-9.44»
noncomputable abbrev x26 : Sec := States.IA.Admin.T781.«s781-9.5»
noncomputable abbrev x27 : Sec := States.IA.Admin.T781.«s781-9.6»
noncomputable abbrev x28 : Sec := States.IA.Admin.T781.«s781-9.7»
noncomputable abbrev x29 : Sec := States.IA.Admin.T781.«s781-9.8»
noncomputable abbrev x30 : Sec := States.IA.Admin.T781.«s781-9.9»

noncomputable def c_s781_9_21 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s781_9_22 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s781_9_23 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s781_9_24 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s781_9_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩,
    ⟨⟨x4, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s781_9_26 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "6", some 7⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x5, "7", some 11⟩, [], false⟩,
    ⟨⟨x5, "8", some 12⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 13⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s781_9_27 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s781_9_28 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s781_9_29 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s781_9_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s781_9_30 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s781_9_31 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s781_9_32 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s781_9_33 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x13, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s781_9_34 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s781_9_35 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "2", some 3⟩, [], false⟩,
    ⟨⟨x15, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s781_9_36 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s781_9_37 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩,
    ⟨⟨x17, "7", some 6⟩, [], false⟩,
    ⟨⟨x17, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s781_9_38 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s781_9_39 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩,
    ⟨⟨x19, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s781_9_4 : Coverage :=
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
    ⟨⟨x20, "_10", some 9⟩, [], false⟩,
    ⟨⟨x20, "_11", some 10⟩, [], false⟩,
    ⟨⟨x20, "_12", some 11⟩, [], false⟩,
    ⟨⟨x20, "_13", some 12⟩, [], false⟩,
    ⟨⟨x20, "_14", some 13⟩, [], false⟩,
    ⟨⟨x20, "_15", some 14⟩, [], false⟩,
    ⟨⟨x20, "_16", some 15⟩, [], false⟩,
    ⟨⟨x20, "_17", some 16⟩, [], false⟩,
    ⟨⟨x20, "_18", some 17⟩, [], false⟩,
    ⟨⟨x20, "_19", some 18⟩, [], false⟩,
    ⟨⟨x20, "_20", some 19⟩, [], false⟩,
    ⟨⟨x20, "_21", some 20⟩, [], false⟩,
    ⟨⟨x20, "_22", some 21⟩, [], false⟩,
    ⟨⟨x20, "_23", some 22⟩, [], false⟩,
    ⟨⟨x20, "_24", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s781_9_40 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s781_9_41 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩,
    ⟨⟨x22, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s781_9_42 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s781_9_43 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s781_9_44 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s781_9_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x26, "2", some 5⟩, [], false⟩,
    ⟨⟨x26, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s781_9_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s781_9_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s781_9_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x29, "2", some 4⟩, [], false⟩,
    ⟨⟨x29, "3", some 5⟩, [], false⟩,
    ⟨⟨x29, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s781_9_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s781_9_21, c_s781_9_22, c_s781_9_23, c_s781_9_24, c_s781_9_25, c_s781_9_26, c_s781_9_27, c_s781_9_28, c_s781_9_29, c_s781_9_3, c_s781_9_30, c_s781_9_31, c_s781_9_32, c_s781_9_33, c_s781_9_34, c_s781_9_35, c_s781_9_36, c_s781_9_37, c_s781_9_38, c_s781_9_39, c_s781_9_4, c_s781_9_40, c_s781_9_41, c_s781_9_42, c_s781_9_43, c_s781_9_44, c_s781_9_5, c_s781_9_6, c_s781_9_7, c_s781_9_8, c_s781_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s781_9_21, c_s781_9_22, c_s781_9_23, c_s781_9_24, c_s781_9_25, c_s781_9_26, c_s781_9_27, c_s781_9_28, c_s781_9_29, c_s781_9_3, c_s781_9_30, c_s781_9_31, c_s781_9_32, c_s781_9_33, c_s781_9_34, c_s781_9_35, c_s781_9_36, c_s781_9_37, c_s781_9_38, c_s781_9_39, c_s781_9_4, c_s781_9_40, c_s781_9_41, c_s781_9_42, c_s781_9_43, c_s781_9_44, c_s781_9_5, c_s781_9_6, c_s781_9_7, c_s781_9_8, c_s781_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T781.N1
