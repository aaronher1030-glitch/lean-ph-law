import UsLaw.Kernel.Norm
import States.IA.Admin.T141.S0

namespace States.IA.Rules.Admin.T141.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T141.«s141-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T141.«s141-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T141.«s141-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T141.«s141-2.1»
noncomputable abbrev x4 : Sec := States.IA.Admin.T141.«s141-2.10»
noncomputable abbrev x5 : Sec := States.IA.Admin.T141.«s141-2.11»
noncomputable abbrev x6 : Sec := States.IA.Admin.T141.«s141-2.12»
noncomputable abbrev x7 : Sec := States.IA.Admin.T141.«s141-2.13»
noncomputable abbrev x8 : Sec := States.IA.Admin.T141.«s141-2.14»
noncomputable abbrev x9 : Sec := States.IA.Admin.T141.«s141-2.15»
noncomputable abbrev x10 : Sec := States.IA.Admin.T141.«s141-2.16»
noncomputable abbrev x11 : Sec := States.IA.Admin.T141.«s141-2.17»
noncomputable abbrev x12 : Sec := States.IA.Admin.T141.«s141-2.2»
noncomputable abbrev x13 : Sec := States.IA.Admin.T141.«s141-2.3»
noncomputable abbrev x14 : Sec := States.IA.Admin.T141.«s141-2.4»
noncomputable abbrev x15 : Sec := States.IA.Admin.T141.«s141-2.5»
noncomputable abbrev x16 : Sec := States.IA.Admin.T141.«s141-2.6»
noncomputable abbrev x17 : Sec := States.IA.Admin.T141.«s141-2.7»
noncomputable abbrev x18 : Sec := States.IA.Admin.T141.«s141-2.8»
noncomputable abbrev x19 : Sec := States.IA.Admin.T141.«s141-2.9»
noncomputable abbrev x20 : Sec := States.IA.Admin.T141.«s141-3.1»
noncomputable abbrev x21 : Sec := States.IA.Admin.T141.«s141-3.10»
noncomputable abbrev x22 : Sec := States.IA.Admin.T141.«s141-3.11»
noncomputable abbrev x23 : Sec := States.IA.Admin.T141.«s141-3.12»
noncomputable abbrev x24 : Sec := States.IA.Admin.T141.«s141-3.13»
noncomputable abbrev x25 : Sec := States.IA.Admin.T141.«s141-3.14»
noncomputable abbrev x26 : Sec := States.IA.Admin.T141.«s141-3.15»
noncomputable abbrev x27 : Sec := States.IA.Admin.T141.«s141-3.2»
noncomputable abbrev x28 : Sec := States.IA.Admin.T141.«s141-3.3»
noncomputable abbrev x29 : Sec := States.IA.Admin.T141.«s141-3.4»
noncomputable abbrev x30 : Sec := States.IA.Admin.T141.«s141-3.5»
noncomputable abbrev x31 : Sec := States.IA.Admin.T141.«s141-3.6»
noncomputable abbrev x32 : Sec := States.IA.Admin.T141.«s141-3.7»
noncomputable abbrev x33 : Sec := States.IA.Admin.T141.«s141-3.8»
noncomputable abbrev x34 : Sec := States.IA.Admin.T141.«s141-3.9»
noncomputable abbrev x35 : Sec := States.IA.Admin.T141.«s141-4.1»
noncomputable abbrev x36 : Sec := States.IA.Admin.T141.«s141-4.2»
noncomputable abbrev x37 : Sec := States.IA.Admin.T141.«s141-4.3»

noncomputable def c_s141_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s141_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s141_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s141_2_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "_1", some 0⟩, [], false⟩,
    ⟨⟨x3, "_2", some 1⟩, [], false⟩,
    ⟨⟨x3, "_2/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "_2/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "_2/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "_2/4", some 5⟩, [], false⟩,
    ⟨⟨x3, "_2/5", some 6⟩, [], false⟩,
    ⟨⟨x3, "_3", some 7⟩, [], false⟩,
    ⟨⟨x3, "_4", some 8⟩, [], false⟩,
    ⟨⟨x3, "_5", some 9⟩, [], false⟩,
    ⟨⟨x3, "_6", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s141_2_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s141_2_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s141_2_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x6, "4", some 8⟩, [], false⟩,
    ⟨⟨x6, "5", some 9⟩, [], false⟩,
    ⟨⟨x6, "6", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s141_2_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s141_2_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s141_2_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s141_2_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s141_2_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s141_2_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩,
    ⟨⟨x12, "7", some 6⟩, [], false⟩,
    ⟨⟨x12, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s141_2_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s141_2_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s141_2_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s141_2_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x16, "2/a/6", some 8⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x16, "3", some 10⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x16, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x16, "3/e", some 15⟩, [], false⟩,
    ⟨⟨x16, "3/f", some 16⟩, [], false⟩,
    ⟨⟨x16, "3/g", some 17⟩, [], false⟩,
    ⟨⟨x16, "3/h", some 18⟩, [], false⟩,
    ⟨⟨x16, "3/i", some 19⟩, [], false⟩,
    ⟨⟨x16, "3/j", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s141_2_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s141_2_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s141_2_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x19, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x19, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x19, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x19, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x19, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x19, "2", some 12⟩, [], false⟩,
    ⟨⟨x19, "3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s141_3_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "_1", some 0⟩, [], false⟩,
    ⟨⟨x20, "_2", some 1⟩, [], false⟩,
    ⟨⟨x20, "_3", some 2⟩, [], false⟩,
    ⟨⟨x20, "_4", some 3⟩, [], false⟩,
    ⟨⟨x20, "_5", some 4⟩, [], false⟩,
    ⟨⟨x20, "_6", some 5⟩, [], false⟩,
    ⟨⟨x20, "_7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s141_3_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x21, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x21, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x21, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x21, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x21, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x21, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x21, "2/l", some 13⟩, [], false⟩,
    ⟨⟨x21, "2/m", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s141_3_11 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x22, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s141_3_12 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s141_3_13 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "5", some 4⟩, [], false⟩,
    ⟨⟨x24, "6", some 5⟩, [], false⟩,
    ⟨⟨x24, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s141_3_14 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s141_3_15 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s141_3_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s141_3_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x28, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x28, "5", some 6⟩, [], false⟩,
    ⟨⟨x28, "6", some 7⟩, [], false⟩,
    ⟨⟨x28, "7", some 8⟩, [], false⟩,
    ⟨⟨x28, "7/a", some 9⟩, [], false⟩,
    ⟨⟨x28, "7/b", some 10⟩, [], false⟩,
    ⟨⟨x28, "7/c", some 11⟩, [], false⟩,
    ⟨⟨x28, "7/d", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s141_3_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩,
    ⟨⟨x29, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x29, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x29, "5", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s141_3_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "5", some 4⟩, [], false⟩,
    ⟨⟨x30, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s141_3_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s141_3_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s141_3_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s141_3_9 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s141_4_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s141_4_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x36, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x36, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x36, "4", some 6⟩, [], false⟩,
    ⟨⟨x36, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s141_4_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x37, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x37, "2", some 4⟩, [], false⟩,
    ⟨⟨x37, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x37, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x37, "3", some 7⟩, [], false⟩,
    ⟨⟨x37, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x37, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x37, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s141_1_1, c_s141_1_2, c_s141_1_3, c_s141_2_1, c_s141_2_10, c_s141_2_11, c_s141_2_12, c_s141_2_13, c_s141_2_14, c_s141_2_15, c_s141_2_16, c_s141_2_17, c_s141_2_2, c_s141_2_3, c_s141_2_4, c_s141_2_5, c_s141_2_6, c_s141_2_7, c_s141_2_8, c_s141_2_9, c_s141_3_1, c_s141_3_10, c_s141_3_11, c_s141_3_12, c_s141_3_13, c_s141_3_14, c_s141_3_15, c_s141_3_2, c_s141_3_3, c_s141_3_4, c_s141_3_5, c_s141_3_6, c_s141_3_7, c_s141_3_8, c_s141_3_9, c_s141_4_1, c_s141_4_2, c_s141_4_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s141_1_1, c_s141_1_2, c_s141_1_3, c_s141_2_1, c_s141_2_10, c_s141_2_11, c_s141_2_12, c_s141_2_13, c_s141_2_14, c_s141_2_15, c_s141_2_16, c_s141_2_17, c_s141_2_2, c_s141_2_3, c_s141_2_4, c_s141_2_5, c_s141_2_6, c_s141_2_7, c_s141_2_8, c_s141_2_9, c_s141_3_1, c_s141_3_10, c_s141_3_11, c_s141_3_12, c_s141_3_13, c_s141_3_14, c_s141_3_15, c_s141_3_2, c_s141_3_3, c_s141_3_4, c_s141_3_5, c_s141_3_6, c_s141_3_7, c_s141_3_8, c_s141_3_9, c_s141_4_1, c_s141_4_2, c_s141_4_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T141.N0
