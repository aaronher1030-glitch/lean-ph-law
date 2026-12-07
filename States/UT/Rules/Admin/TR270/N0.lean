import UsLaw.Kernel.Norm
import States.UT.Admin.TR270.S0

namespace States.UT.Rules.Admin.TR270.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR270.«sR270-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR270.«sR270-1-10»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR270.«sR270-1-11»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR270.«sR270-1-12»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR270.«sR270-1-13»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR270.«sR270-1-14»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR270.«sR270-1-15»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR270.«sR270-1-16»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR270.«sR270-1-17»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR270.«sR270-1-18»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR270.«sR270-1-19»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR270.«sR270-1-2»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR270.«sR270-1-20»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR270.«sR270-1-21»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR270.«sR270-1-22»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR270.«sR270-1-23»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR270.«sR270-1-24»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR270.«sR270-1-25»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR270.«sR270-1-26»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR270.«sR270-1-27»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR270.«sR270-1-28»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR270.«sR270-1-3»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR270.«sR270-1-4»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR270.«sR270-1-5»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR270.«sR270-1-6»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR270.«sR270-1-7»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR270.«sR270-1-8»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR270.«sR270-1-9»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR270.«sR270-2-1»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR270.«sR270-2-2»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR270.«sR270-2-3»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR270.«sR270-2-4»

noncomputable def c_sR270_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR270_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_sR270_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/b/v", some 7⟩, [], false⟩,
    ⟨⟨x2, "2", some 8⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR270_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR270_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR270_1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_sR270_1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "2", some 4⟩, [], false⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR270_1_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 6⟩, [], false⟩],
    [some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_sR270_1_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 5⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR270_1_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_sR270_1_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_sR270_1_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/f/i", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/f/ii", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/f/iii", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/f/iv", some 13⟩, [], false⟩,
    ⟨⟨x11, "2/f/v", some 14⟩, [], false⟩,
    ⟨⟨x11, "2/g/i", some 16⟩, [], false⟩,
    ⟨⟨x11, "2/g/ii", some 17⟩, [], false⟩,
    ⟨⟨x11, "2/h", some 18⟩, [], false⟩,
    ⟨⟨x11, "2/i", some 19⟩, [], false⟩,
    ⟨⟨x11, "2/i/ii", some 20⟩, [], false⟩,
    ⟨⟨x11, "2/i/iii", some 21⟩, [], false⟩,
    ⟨⟨x11, "2/i/iv", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sR270_1_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR270_1_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR270_1_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x14, "3", some 11⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR270_1_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR270_1_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x16, "2", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x16, "2/b/i", some 8⟩, [], false⟩,
    ⟨⟨x16, "2/b/ii", some 9⟩, [], false⟩,
    ⟨⟨x16, "2/b/iii", some 10⟩, [], false⟩,
    ⟨⟨x16, "2/b/iv", some 11⟩, [], false⟩,
    ⟨⟨x16, "2/b/v", some 12⟩, [], false⟩,
    ⟨⟨x16, "3", some 13⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x16, "4", some 16⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x16, "4/c", some 19⟩, [], false⟩,
    ⟨⟨x16, "4/d", some 20⟩, [], false⟩,
    ⟨⟨x16, "4/d/i", some 21⟩, [], false⟩,
    ⟨⟨x16, "4/d/ii", some 22⟩, [], false⟩,
    ⟨⟨x16, "5", some 23⟩, [], false⟩,
    ⟨⟨x16, "6", some 24⟩, [], false⟩,
    ⟨⟨x16, "6/a", some 25⟩, [], false⟩,
    ⟨⟨x16, "6/b", some 26⟩, [], false⟩,
    ⟨⟨x16, "7", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sR270_1_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "3", some 4⟩, [], false⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_sR270_1_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x18, "3", some 6⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x18, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x18, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x18, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x18, "6/a", some 15⟩, [], false⟩,
    ⟨⟨x18, "6/b", some 16⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 15, some 16]⟩

noncomputable def c_sR270_1_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "2", some 4⟩, [], false⟩,
    ⟨⟨x19, "3", some 5⟩, [], false⟩,
    ⟨⟨x19, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR270_1_28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x20, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x20, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x20, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x20, "5/b/i", some 9⟩, [], false⟩,
    ⟨⟨x20, "5/b/i/A", some 10⟩, [], false⟩,
    ⟨⟨x20, "5/b/i/B", some 11⟩, [], false⟩,
    ⟨⟨x20, "5/b/i/C", some 12⟩, [], false⟩,
    ⟨⟨x20, "5/b/ii", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR270_1_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x21, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR270_1_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR270_1_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x23, "1/b/i", some 6⟩, [], false⟩,
    ⟨⟨x23, "1/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x23, "1/d", some 9⟩, [], false⟩,
    ⟨⟨x23, "1/e", some 10⟩, [], false⟩,
    ⟨⟨x23, "1/e/i", some 11⟩, [], false⟩,
    ⟨⟨x23, "1/e/ii", some 12⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x23, "2/a/i", some 15⟩, [], false⟩,
    ⟨⟨x23, "2/a/ii", some 16⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 17⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 18⟩, [], false⟩,
    ⟨⟨x23, "2/d", some 19⟩, [], false⟩,
    ⟨⟨x23, "2/d/i", some 20⟩, [], false⟩,
    ⟨⟨x23, "2/d/ii", some 21⟩, [], false⟩,
    ⟨⟨x23, "2/e", some 22⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 24⟩, [], false⟩,
    ⟨⟨x23, "3/a/i", some 25⟩, [], false⟩,
    ⟨⟨x23, "3/a/ii", some 26⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 27⟩, [], false⟩,
    ⟨⟨x23, "3/c", some 28⟩, [], false⟩,
    ⟨⟨x23, "3/d", some 29⟩, [], false⟩,
    ⟨⟨x23, "3/d/i", some 30⟩, [], false⟩,
    ⟨⟨x23, "3/d/ii", some 31⟩, [], false⟩,
    ⟨⟨x23, "3/e", some 32⟩, [], false⟩,
    ⟨⟨x23, "3/e/i", some 33⟩, [], false⟩,
    ⟨⟨x23, "3/e/ii", some 34⟩, [], false⟩,
    ⟨⟨x23, "3/f", some 35⟩, [], false⟩,
    ⟨⟨x23, "3/g", some 36⟩, [], false⟩,
    ⟨⟨x23, "4", some 37⟩, [], false⟩,
    ⟨⟨x23, "5", some 38⟩, [], false⟩,
    ⟨⟨x23, "6", some 39⟩, [], false⟩,
    ⟨⟨x23, "7", some 40⟩, [], false⟩,
    ⟨⟨x23, "8/a", some 42⟩, [], false⟩,
    ⟨⟨x23, "8/b", some 43⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43]⟩

noncomputable def c_sR270_1_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x24, "3", some 4⟩, [], false⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_sR270_1_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR270_1_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR270_1_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "2", some 3⟩, [], false⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_sR270_2_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR270_2_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR270_2_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR270_2_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sR270_1_1, c_sR270_1_10, c_sR270_1_11, c_sR270_1_12, c_sR270_1_13, c_sR270_1_14, c_sR270_1_15, c_sR270_1_16, c_sR270_1_17, c_sR270_1_18, c_sR270_1_19, c_sR270_1_2, c_sR270_1_20, c_sR270_1_21, c_sR270_1_22, c_sR270_1_23, c_sR270_1_24, c_sR270_1_25, c_sR270_1_26, c_sR270_1_27, c_sR270_1_28, c_sR270_1_3, c_sR270_1_4, c_sR270_1_5, c_sR270_1_6, c_sR270_1_7, c_sR270_1_8, c_sR270_1_9, c_sR270_2_1, c_sR270_2_2, c_sR270_2_3, c_sR270_2_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR270_1_1, c_sR270_1_10, c_sR270_1_11, c_sR270_1_12, c_sR270_1_13, c_sR270_1_14, c_sR270_1_15, c_sR270_1_16, c_sR270_1_17, c_sR270_1_18, c_sR270_1_19, c_sR270_1_2, c_sR270_1_20, c_sR270_1_21, c_sR270_1_22, c_sR270_1_23, c_sR270_1_24, c_sR270_1_25, c_sR270_1_26, c_sR270_1_27, c_sR270_1_28, c_sR270_1_3, c_sR270_1_4, c_sR270_1_5, c_sR270_1_6, c_sR270_1_7, c_sR270_1_8, c_sR270_1_9, c_sR270_2_1, c_sR270_2_2, c_sR270_2_3, c_sR270_2_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR270.N0
