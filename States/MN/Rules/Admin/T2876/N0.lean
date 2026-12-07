import UsLaw.Kernel.Norm
import States.MN.Admin.T2876.S0

namespace States.MN.Rules.Admin.T2876.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2876.«s2876.1000»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2876.«s2876.1020»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2876.«s2876.1021»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2876.«s2876.1030»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2876.«s2876.2020»
noncomputable abbrev x5 : Sec := States.MN.Admin.T2876.«s2876.2021»
noncomputable abbrev x6 : Sec := States.MN.Admin.T2876.«s2876.3020»
noncomputable abbrev x7 : Sec := States.MN.Admin.T2876.«s2876.3021»
noncomputable abbrev x8 : Sec := States.MN.Admin.T2876.«s2876.3040»
noncomputable abbrev x9 : Sec := States.MN.Admin.T2876.«s2876.3041»
noncomputable abbrev x10 : Sec := States.MN.Admin.T2876.«s2876.3042»
noncomputable abbrev x11 : Sec := States.MN.Admin.T2876.«s2876.3050»
noncomputable abbrev x12 : Sec := States.MN.Admin.T2876.«s2876.3051»
noncomputable abbrev x13 : Sec := States.MN.Admin.T2876.«s2876.3052»
noncomputable abbrev x14 : Sec := States.MN.Admin.T2876.«s2876.3053»
noncomputable abbrev x15 : Sec := States.MN.Admin.T2876.«s2876.3054»
noncomputable abbrev x16 : Sec := States.MN.Admin.T2876.«s2876.3055»
noncomputable abbrev x17 : Sec := States.MN.Admin.T2876.«s2876.3056»
noncomputable abbrev x18 : Sec := States.MN.Admin.T2876.«s2876.3057»
noncomputable abbrev x19 : Sec := States.MN.Admin.T2876.«s2876.3058»
noncomputable abbrev x20 : Sec := States.MN.Admin.T2876.«s2876.3059»
noncomputable abbrev x21 : Sec := States.MN.Admin.T2876.«s2876.3060»
noncomputable abbrev x22 : Sec := States.MN.Admin.T2876.«s2876.4020»
noncomputable abbrev x23 : Sec := States.MN.Admin.T2876.«s2876.4021»
noncomputable abbrev x24 : Sec := States.MN.Admin.T2876.«s2876.4050»
noncomputable abbrev x25 : Sec := States.MN.Admin.T2876.«s2876.4060»
noncomputable abbrev x26 : Sec := States.MN.Admin.T2876.«s2876.4061»
noncomputable abbrev x27 : Sec := States.MN.Admin.T2876.«s2876.4062»
noncomputable abbrev x28 : Sec := States.MN.Admin.T2876.«s2876.4100»
noncomputable abbrev x29 : Sec := States.MN.Admin.T2876.«s2876.4101»
noncomputable abbrev x30 : Sec := States.MN.Admin.T2876.«s2876.4110»
noncomputable abbrev x31 : Sec := States.MN.Admin.T2876.«s2876.4112»
noncomputable abbrev x32 : Sec := States.MN.Admin.T2876.«s2876.4113»
noncomputable abbrev x33 : Sec := States.MN.Admin.T2876.«s2876.4114»
noncomputable abbrev x34 : Sec := States.MN.Admin.T2876.«s2876.4115»
noncomputable abbrev x35 : Sec := States.MN.Admin.T2876.«s2876.4116»
noncomputable abbrev x36 : Sec := States.MN.Admin.T2876.«s2876.4117»
noncomputable abbrev x37 : Sec := States.MN.Admin.T2876.«s2876.4120»
noncomputable abbrev x38 : Sec := States.MN.Admin.T2876.«s2876.5021»
noncomputable abbrev x39 : Sec := States.MN.Admin.T2876.«s2876.5022»
noncomputable abbrev x40 : Sec := States.MN.Admin.T2876.«s2876.5023»
noncomputable abbrev x41 : Sec := States.MN.Admin.T2876.«s2876.5024»
noncomputable abbrev x42 : Sec := States.MN.Admin.T2876.«s2876.5025»
noncomputable abbrev x43 : Sec := States.MN.Admin.T2876.«s2876.6052»
noncomputable abbrev x44 : Sec := States.MN.Admin.T2876.«s2876.6110»

noncomputable def c_s2876_1000 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2876_1020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2876_1021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2876_1030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2876_2020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [], false⟩,
    ⟨⟨x4, "D", some 3⟩, [], false⟩,
    ⟨⟨x4, "E", some 4⟩, [], false⟩,
    ⟨⟨x4, "F", some 5⟩, [], false⟩,
    ⟨⟨x4, "G", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2876_2021 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩,
    ⟨⟨x5, "C", some 2⟩, [], false⟩,
    ⟨⟨x5, "D", some 3⟩, [], false⟩,
    ⟨⟨x5, "E", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2876_3020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/B", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/C", some 6⟩, [], false⟩,
    ⟨⟨x6, "2", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/C", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/D", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2876_3021 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x7, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2876_3040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2876_3041 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2876_3042 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "A", some 0⟩, [], false⟩,
    ⟨⟨x10, "B", some 1⟩, [], false⟩,
    ⟨⟨x10, "C", some 2⟩, [], false⟩,
    ⟨⟨x10, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2876_3050 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/E/1", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/E/2", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/F", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/G", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/H", some 10⟩, [], false⟩,
    ⟨⟨x11, "1/I", some 11⟩, [], false⟩,
    ⟨⟨x11, "2", some 12⟩, [], false⟩,
    ⟨⟨x11, "3", some 13⟩, [], false⟩,
    ⟨⟨x11, "4", some 14⟩, [], false⟩,
    ⟨⟨x11, "4/A", some 15⟩, [], false⟩,
    ⟨⟨x11, "4/B", some 16⟩, [], false⟩,
    ⟨⟨x11, "5/A", some 18⟩, [], false⟩,
    ⟨⟨x11, "5/B", some 19⟩, [], false⟩,
    ⟨⟨x11, "5/C", some 20⟩, [], false⟩,
    ⟨⟨x11, "5/C/1", some 21⟩, [], false⟩,
    ⟨⟨x11, "5/C/2", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2876_3051 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "A", some 0⟩, [], false⟩,
    ⟨⟨x12, "B", some 1⟩, [], false⟩,
    ⟨⟨x12, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x12, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x12, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x12, "C", some 5⟩, [], false⟩,
    ⟨⟨x12, "D", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2876_3052 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "A", some 0⟩, [], false⟩,
    ⟨⟨x13, "B", some 1⟩, [], false⟩,
    ⟨⟨x13, "C", some 2⟩, [], false⟩,
    ⟨⟨x13, "D", some 3⟩, [], false⟩,
    ⟨⟨x13, "E", some 4⟩, [], false⟩,
    ⟨⟨x13, "F", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2876_3053 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x14, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x14, "2", some 10⟩, [], false⟩,
    ⟨⟨x14, "3", some 11⟩, [], false⟩,
    ⟨⟨x14, "4", some 12⟩, [], false⟩,
    ⟨⟨x14, "5/A", some 14⟩, [], false⟩,
    ⟨⟨x14, "5/B", some 15⟩, [], false⟩,
    ⟨⟨x14, "6", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s2876_3054 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x15, "3", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/A", some 8⟩, [], false⟩,
    ⟨⟨x15, "3/B", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2876_3055 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/A/4", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/B", some 6⟩, [], false⟩,
    ⟨⟨x16, "1/C", some 7⟩, [], false⟩,
    ⟨⟨x16, "2", some 8⟩, [], false⟩,
    ⟨⟨x16, "2/A", some 9⟩, [], false⟩,
    ⟨⟨x16, "2/A/1", some 10⟩, [], false⟩,
    ⟨⟨x16, "2/A/2", some 11⟩, [], false⟩,
    ⟨⟨x16, "2/A/3", some 12⟩, [], false⟩,
    ⟨⟨x16, "2/B", some 13⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2876_3056 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "A", some 0⟩, [], false⟩,
    ⟨⟨x17, "B", some 1⟩, [], false⟩,
    ⟨⟨x17, "C", some 2⟩, [], false⟩,
    ⟨⟨x17, "D", some 3⟩, [], false⟩,
    ⟨⟨x17, "E", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2876_3057 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2876_3058 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2876_3059 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2876_3060 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x21, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2876_4020 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x22, "3", some 5⟩, [], false⟩,
    ⟨⟨x22, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x22, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x22, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x22, "4", some 9⟩, [], false⟩,
    ⟨⟨x22, "4/A", some 10⟩, [], false⟩,
    ⟨⟨x22, "4/B", some 11⟩, [], false⟩,
    ⟨⟨x22, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2876_4021 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2876_4050 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x24, "3", some 4⟩, [], false⟩,
    ⟨⟨x24, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2876_4060 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x25, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x25, "2/A/1", some 5⟩, [], false⟩,
    ⟨⟨x25, "2/A/2", some 6⟩, [], false⟩,
    ⟨⟨x25, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x25, "2/B/1", some 8⟩, [], false⟩,
    ⟨⟨x25, "2/B/2", some 9⟩, [], false⟩,
    ⟨⟨x25, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2876_4061 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x26, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x26, "2", some 6⟩, [], false⟩,
    ⟨⟨x26, "2/A", some 7⟩, [], false⟩,
    ⟨⟨x26, "2/B", some 8⟩, [], false⟩,
    ⟨⟨x26, "3", some 9⟩, [], false⟩,
    ⟨⟨x26, "3/A", some 10⟩, [], false⟩,
    ⟨⟨x26, "3/B", some 11⟩, [], false⟩,
    ⟨⟨x26, "4/A", some 13⟩, [], false⟩,
    ⟨⟨x26, "4/B", some 14⟩, [], false⟩,
    ⟨⟨x26, "4/C", some 15⟩, [], false⟩,
    ⟨⟨x26, "5", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2876_4062 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x27, "1/B", some 5⟩, [], false⟩,
    ⟨⟨x27, "1/B/1", some 6⟩, [], false⟩,
    ⟨⟨x27, "1/B/2", some 7⟩, [], false⟩,
    ⟨⟨x27, "1/B/3", some 8⟩, [], false⟩,
    ⟨⟨x27, "2", some 9⟩, [], false⟩,
    ⟨⟨x27, "3/A", some 11⟩, [], false⟩,
    ⟨⟨x27, "3/B", some 12⟩, [], false⟩,
    ⟨⟨x27, "3/C", some 13⟩, [], false⟩,
    ⟨⟨x27, "4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2876_4100 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2876_4101 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2876_4110 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "A", some 0⟩, [], false⟩,
    ⟨⟨x30, "B", some 1⟩, [], false⟩,
    ⟨⟨x30, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x30, "B/2", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2876_4112 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x31, "2", some 3⟩, [], false⟩,
    ⟨⟨x31, "3", some 4⟩, [], false⟩,
    ⟨⟨x31, "4", some 5⟩, [], false⟩,
    ⟨⟨x31, "4/A", some 6⟩, [], false⟩,
    ⟨⟨x31, "4/B", some 7⟩, [], false⟩,
    ⟨⟨x31, "4/C", some 8⟩, [], false⟩,
    ⟨⟨x31, "4/D", some 9⟩, [], false⟩,
    ⟨⟨x31, "5", some 10⟩, [], false⟩,
    ⟨⟨x31, "6", some 11⟩, [], false⟩,
    ⟨⟨x31, "7", some 12⟩, [], false⟩,
    ⟨⟨x31, "7/A", some 13⟩, [], false⟩,
    ⟨⟨x31, "7/B", some 14⟩, [], false⟩,
    ⟨⟨x31, "7/C", some 15⟩, [], false⟩,
    ⟨⟨x31, "8", some 16⟩, [], false⟩,
    ⟨⟨x31, "9", some 17⟩, [], false⟩,
    ⟨⟨x31, "10", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2876_4113 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x32, "2", some 4⟩, [], false⟩,
    ⟨⟨x32, "3", some 5⟩, [], false⟩,
    ⟨⟨x32, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2876_4114 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x33, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x33, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x33, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x33, "2", some 7⟩, [], false⟩,
    ⟨⟨x33, "3", some 8⟩, [], false⟩,
    ⟨⟨x33, "3/A", some 9⟩, [], false⟩,
    ⟨⟨x33, "3/B", some 10⟩, [], false⟩,
    ⟨⟨x33, "3/C", some 11⟩, [], false⟩,
    ⟨⟨x33, "3/D", some 12⟩, [], false⟩,
    ⟨⟨x33, "3/D/1", some 13⟩, [], false⟩,
    ⟨⟨x33, "3/D/2", some 14⟩, [], false⟩,
    ⟨⟨x33, "4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2876_4115 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x34, "3/B", some 4⟩, [], false⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s2876_4116 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x35, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x35, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x35, "1/C", some 5⟩, [], false⟩,
    ⟨⟨x35, "1/D", some 6⟩, [], false⟩,
    ⟨⟨x35, "1/D/1", some 7⟩, [], false⟩,
    ⟨⟨x35, "1/D/2", some 8⟩, [], false⟩,
    ⟨⟨x35, "1/D/2/a", some 9⟩, [], false⟩,
    ⟨⟨x35, "1/D/2/b", some 10⟩, [], false⟩,
    ⟨⟨x35, "1/D/2/c", some 11⟩, [], false⟩,
    ⟨⟨x35, "1/D/3", some 12⟩, [], false⟩,
    ⟨⟨x35, "1/E", some 13⟩, [], false⟩,
    ⟨⟨x35, "1/F", some 14⟩, [], false⟩,
    ⟨⟨x35, "1/F/1", some 15⟩, [], false⟩,
    ⟨⟨x35, "1/F/2", some 16⟩, [], false⟩,
    ⟨⟨x35, "1/F/2/a", some 17⟩, [], false⟩,
    ⟨⟨x35, "1/F/2/b", some 18⟩, [], false⟩,
    ⟨⟨x35, "1/F/3", some 19⟩, [], false⟩,
    ⟨⟨x35, "1/F/4", some 20⟩, [], false⟩,
    ⟨⟨x35, "1/G", some 21⟩, [], false⟩,
    ⟨⟨x35, "1/G/1", some 22⟩, [], false⟩,
    ⟨⟨x35, "1/G/2", some 23⟩, [], false⟩,
    ⟨⟨x35, "1/G/2/a", some 24⟩, [], false⟩,
    ⟨⟨x35, "1/G/2/b", some 25⟩, [], false⟩,
    ⟨⟨x35, "1/G/3", some 26⟩, [], false⟩,
    ⟨⟨x35, "1/G/3/a", some 27⟩, [], false⟩,
    ⟨⟨x35, "1/G/3/b", some 28⟩, [], false⟩,
    ⟨⟨x35, "1/G/3/c", some 29⟩, [], false⟩,
    ⟨⟨x35, "1/G/4", some 30⟩, [], false⟩,
    ⟨⟨x35, "1/G/5", some 31⟩, [], false⟩,
    ⟨⟨x35, "1/H", some 32⟩, [], false⟩,
    ⟨⟨x35, "1/H/1", some 33⟩, [], false⟩,
    ⟨⟨x35, "1/H/2", some 34⟩, [], false⟩,
    ⟨⟨x35, "1/H/3", some 35⟩, [], false⟩,
    ⟨⟨x35, "1/H/3/a", some 36⟩, [], false⟩,
    ⟨⟨x35, "1/H/3/a/i", some 37⟩, [], false⟩,
    ⟨⟨x35, "1/H/3/a/ii", some 38⟩, [], false⟩,
    ⟨⟨x35, "1/H/3/a/iii", some 39⟩, [], false⟩,
    ⟨⟨x35, "1/H/3/b", some 40⟩, [], false⟩,
    ⟨⟨x35, "1/H/3/b/i", some 41⟩, [], false⟩,
    ⟨⟨x35, "1/H/3/b/ii", some 42⟩, [], false⟩,
    ⟨⟨x35, "1/H/3/b/iii", some 43⟩, [], false⟩,
    ⟨⟨x35, "1/H/3/b/iv", some 44⟩, [], false⟩,
    ⟨⟨x35, "1/H/3/b/v", some 45⟩, [], false⟩,
    ⟨⟨x35, "1/H/4", some 46⟩, [], false⟩,
    ⟨⟨x35, "2/A", some 48⟩, [], false⟩,
    ⟨⟨x35, "2/B", some 49⟩, [], false⟩,
    ⟨⟨x35, "2/B/1", some 50⟩, [], false⟩,
    ⟨⟨x35, "2/B/1/a", some 51⟩, [], false⟩,
    ⟨⟨x35, "2/B/1/b", some 52⟩, [], false⟩,
    ⟨⟨x35, "2/B/1/c", some 53⟩, [], false⟩,
    ⟨⟨x35, "2/B/2", some 54⟩, [], false⟩,
    ⟨⟨x35, "2/C", some 55⟩, [], false⟩,
    ⟨⟨x35, "2/D", some 56⟩, [], false⟩,
    ⟨⟨x35, "2/E", some 57⟩, [], false⟩,
    ⟨⟨x35, "2/E/1", some 58⟩, [], false⟩,
    ⟨⟨x35, "2/E/2", some 59⟩, [], false⟩,
    ⟨⟨x35, "2/E/2/a", some 60⟩, [], false⟩,
    ⟨⟨x35, "2/E/2/b", some 61⟩, [], false⟩,
    ⟨⟨x35, "2/E/2/c", some 62⟩, [], false⟩,
    ⟨⟨x35, "2/F", some 65⟩, [], false⟩,
    ⟨⟨x35, "3", some 66⟩, [], false⟩,
    ⟨⟨x35, "3/A", some 67⟩, [], false⟩,
    ⟨⟨x35, "3/A/1", some 68⟩, [], false⟩,
    ⟨⟨x35, "3/A/1/a", some 69⟩, [], false⟩,
    ⟨⟨x35, "3/A/1/b", some 70⟩, [], false⟩,
    ⟨⟨x35, "3/A/1/c", some 71⟩, [], false⟩,
    ⟨⟨x35, "3/A/2", some 72⟩, [], false⟩,
    ⟨⟨x35, "3/B", some 73⟩, [], false⟩,
    ⟨⟨x35, "3/B/1", some 74⟩, [], false⟩,
    ⟨⟨x35, "3/B/2", some 75⟩, [], false⟩,
    ⟨⟨x35, "3/B/3", some 76⟩, [], false⟩,
    ⟨⟨x35, "3/C", some 77⟩, [], false⟩,
    ⟨⟨x35, "3/C/1", some 78⟩, [], false⟩,
    ⟨⟨x35, "3/C/2", some 79⟩, [], false⟩,
    ⟨⟨x35, "3/C/3", some 80⟩, [], false⟩,
    ⟨⟨x35, "3/C/4", some 81⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81]⟩

noncomputable def c_s2876_4117 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x36, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x36, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x36, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x36, "2/B/1", some 6⟩, [], false⟩,
    ⟨⟨x36, "2/B/2", some 7⟩, [], false⟩,
    ⟨⟨x36, "3/A", some 9⟩, [], false⟩,
    ⟨⟨x36, "3/B", some 10⟩, [], false⟩,
    ⟨⟨x36, "3/B/1", some 11⟩, [], false⟩,
    ⟨⟨x36, "3/B/2", some 12⟩, [], false⟩,
    ⟨⟨x36, "3/C", some 13⟩, [], false⟩,
    ⟨⟨x36, "3/D", some 14⟩, [], false⟩,
    ⟨⟨x36, "4", some 15⟩, [], false⟩,
    ⟨⟨x36, "5", some 16⟩, [], false⟩,
    ⟨⟨x36, "6", some 17⟩, [], false⟩,
    ⟨⟨x36, "6/A", some 18⟩, [], false⟩,
    ⟨⟨x36, "6/A/1", some 19⟩, [], false⟩,
    ⟨⟨x36, "6/A/2", some 20⟩, [], false⟩,
    ⟨⟨x36, "6/A/3", some 21⟩, [], false⟩,
    ⟨⟨x36, "6/B", some 22⟩, [], false⟩,
    ⟨⟨x36, "6/C", some 23⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s2876_4120 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x37, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x37, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x37, "2", some 4⟩, [], false⟩,
    ⟨⟨x37, "3", some 5⟩, [], false⟩,
    ⟨⟨x37, "4", some 6⟩, [], false⟩,
    ⟨⟨x37, "4/A", some 7⟩, [], false⟩,
    ⟨⟨x37, "4/B", some 8⟩, [], false⟩,
    ⟨⟨x37, "4/C", some 9⟩, [], false⟩,
    ⟨⟨x37, "4/D", some 10⟩, [], false⟩,
    ⟨⟨x37, "4/E", some 11⟩, [], false⟩,
    ⟨⟨x37, "5", some 12⟩, [], false⟩,
    ⟨⟨x37, "6", some 13⟩, [], false⟩,
    ⟨⟨x37, "7", some 14⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2876_5021 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2876_5022 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x39, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x39, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x39, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x39, "3", some 6⟩, [], false⟩,
    ⟨⟨x39, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x39, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x39, "4", some 9⟩, [], false⟩,
    ⟨⟨x39, "5", some 10⟩, [], false⟩,
    ⟨⟨x39, "6", some 11⟩, [], false⟩,
    ⟨⟨x39, "6/A", some 12⟩, [], false⟩,
    ⟨⟨x39, "6/B", some 13⟩, [], false⟩,
    ⟨⟨x39, "6/C", some 14⟩, [], false⟩,
    ⟨⟨x39, "6/C/1", some 15⟩, [], false⟩,
    ⟨⟨x39, "6/C/2", some 16⟩, [], false⟩,
    ⟨⟨x39, "6/C/3", some 17⟩, [], false⟩,
    ⟨⟨x39, "6/C/4", some 18⟩, [], false⟩,
    ⟨⟨x39, "6/C/5", some 19⟩, [], false⟩,
    ⟨⟨x39, "6/D", some 20⟩, [], false⟩,
    ⟨⟨x39, "6/D/1", some 21⟩, [], false⟩,
    ⟨⟨x39, "6/D/2", some 22⟩, [], false⟩,
    ⟨⟨x39, "6/D/3", some 23⟩, [], false⟩,
    ⟨⟨x39, "6/D/4", some 24⟩, [], false⟩,
    ⟨⟨x39, "6/E", some 25⟩, [], false⟩,
    ⟨⟨x39, "6/E/1", some 26⟩, [], false⟩,
    ⟨⟨x39, "6/E/2", some 27⟩, [], false⟩,
    ⟨⟨x39, "6/E/2/a", some 28⟩, [], false⟩,
    ⟨⟨x39, "6/E/2/b", some 29⟩, [], false⟩,
    ⟨⟨x39, "6/E/3", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s2876_5023 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x40, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x40, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x40, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x40, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x40, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x40, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x40, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x40, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x40, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x40, "1/K", some 11⟩, [], false⟩,
    ⟨⟨x40, "1/K/1", some 12⟩, [], false⟩,
    ⟨⟨x40, "1/K/2", some 13⟩, [], false⟩,
    ⟨⟨x40, "1/L", some 14⟩, [], false⟩,
    ⟨⟨x40, "1/L/1", some 15⟩, [], false⟩,
    ⟨⟨x40, "1/L/2", some 16⟩, [], false⟩,
    ⟨⟨x40, "1/L/2/a", some 17⟩, [], false⟩,
    ⟨⟨x40, "1/L/2/b", some 18⟩, [], false⟩,
    ⟨⟨x40, "1/L/2/c", some 19⟩, [], false⟩,
    ⟨⟨x40, "1/L/2/d", some 20⟩, [], false⟩,
    ⟨⟨x40, "1/L/3", some 21⟩, [], false⟩,
    ⟨⟨x40, "1/L/4", some 22⟩, [], false⟩,
    ⟨⟨x40, "1/L/4/a", some 23⟩, [], false⟩,
    ⟨⟨x40, "1/L/4/b", some 24⟩, [], false⟩,
    ⟨⟨x40, "1/M", some 25⟩, [], false⟩,
    ⟨⟨x40, "1/N", some 26⟩, [], false⟩,
    ⟨⟨x40, "1/O", some 27⟩, [], false⟩,
    ⟨⟨x40, "1/P", some 28⟩, [], false⟩,
    ⟨⟨x40, "1/Q", some 29⟩, [], false⟩,
    ⟨⟨x40, "1/R", some 30⟩, [], false⟩,
    ⟨⟨x40, "1/S", some 31⟩, [], false⟩,
    ⟨⟨x40, "1/T", some 32⟩, [], false⟩,
    ⟨⟨x40, "2", some 33⟩, [], false⟩,
    ⟨⟨x40, "2/A", some 34⟩, [], false⟩,
    ⟨⟨x40, "2/B", some 35⟩, [], false⟩,
    ⟨⟨x40, "2/C", some 36⟩, [], false⟩,
    ⟨⟨x40, "2/C/1", some 37⟩, [], false⟩,
    ⟨⟨x40, "2/C/2", some 38⟩, [], false⟩,
    ⟨⟨x40, "2/C/3", some 39⟩, [], false⟩,
    ⟨⟨x40, "2/C/4", some 40⟩, [], false⟩,
    ⟨⟨x40, "2/D", some 41⟩, [], false⟩,
    ⟨⟨x40, "2/D/1", some 42⟩, [], false⟩,
    ⟨⟨x40, "2/D/2", some 43⟩, [], false⟩,
    ⟨⟨x40, "2/E", some 44⟩, [], false⟩,
    ⟨⟨x40, "2/F", some 45⟩, [], false⟩,
    ⟨⟨x40, "2/G", some 46⟩, [], false⟩,
    ⟨⟨x40, "2/H", some 47⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s2876_5024 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x41, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x41, "3/C", some 8⟩, [], false⟩,
    ⟨⟨x41, "3/D", some 13⟩, [], false⟩,
    ⟨⟨x41, "4", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 13, some 18]⟩

noncomputable def c_s2876_5025 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x42, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x42, "2/B/1", some 4⟩, [], false⟩,
    ⟨⟨x42, "2/B/2", some 5⟩, [], false⟩,
    ⟨⟨x42, "2/B/3", some 6⟩, [], false⟩,
    ⟨⟨x42, "2/B/4", some 7⟩, [], false⟩,
    ⟨⟨x42, "2/B/4/a", some 8⟩, [], false⟩,
    ⟨⟨x42, "2/B/4/b", some 9⟩, [], false⟩,
    ⟨⟨x42, "2/B/4/c", some 10⟩, [], false⟩,
    ⟨⟨x42, "2/B/4/d", some 11⟩, [], false⟩,
    ⟨⟨x42, "3/A", some 13⟩, [], false⟩,
    ⟨⟨x42, "3/A/1", some 14⟩, [], false⟩,
    ⟨⟨x42, "3/A/2", some 15⟩, [], false⟩,
    ⟨⟨x42, "3/A/3", some 16⟩, [], false⟩,
    ⟨⟨x42, "3/B", some 17⟩, [], false⟩,
    ⟨⟨x42, "3/B/1", some 18⟩, [], false⟩,
    ⟨⟨x42, "3/B/2", some 19⟩, [], false⟩,
    ⟨⟨x42, "3/C", some 20⟩, [], false⟩,
    ⟨⟨x42, "3/C/1", some 21⟩, [], false⟩,
    ⟨⟨x42, "3/C/2", some 22⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2876_6052 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2876_6110 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2876_1000, c_s2876_1020, c_s2876_1021, c_s2876_1030, c_s2876_2020, c_s2876_2021, c_s2876_3020, c_s2876_3021, c_s2876_3040, c_s2876_3041, c_s2876_3042, c_s2876_3050, c_s2876_3051, c_s2876_3052, c_s2876_3053, c_s2876_3054, c_s2876_3055, c_s2876_3056, c_s2876_3057, c_s2876_3058, c_s2876_3059, c_s2876_3060, c_s2876_4020, c_s2876_4021, c_s2876_4050, c_s2876_4060, c_s2876_4061, c_s2876_4062, c_s2876_4100, c_s2876_4101, c_s2876_4110, c_s2876_4112, c_s2876_4113, c_s2876_4114, c_s2876_4115, c_s2876_4116, c_s2876_4117, c_s2876_4120, c_s2876_5021, c_s2876_5022, c_s2876_5023, c_s2876_5024, c_s2876_5025, c_s2876_6052, c_s2876_6110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2876_1000, c_s2876_1020, c_s2876_1021, c_s2876_1030, c_s2876_2020, c_s2876_2021, c_s2876_3020, c_s2876_3021, c_s2876_3040, c_s2876_3041, c_s2876_3042, c_s2876_3050, c_s2876_3051, c_s2876_3052, c_s2876_3053, c_s2876_3054, c_s2876_3055, c_s2876_3056, c_s2876_3057, c_s2876_3058, c_s2876_3059, c_s2876_3060, c_s2876_4020, c_s2876_4021, c_s2876_4050, c_s2876_4060, c_s2876_4061, c_s2876_4062, c_s2876_4100, c_s2876_4101, c_s2876_4110, c_s2876_4112, c_s2876_4113, c_s2876_4114, c_s2876_4115, c_s2876_4116].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2876_4117, c_s2876_4120, c_s2876_5021, c_s2876_5022, c_s2876_5023, c_s2876_5024, c_s2876_5025, c_s2876_6052, c_s2876_6110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2876.N0
