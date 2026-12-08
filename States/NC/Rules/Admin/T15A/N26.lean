import UsLaw.Kernel.Norm
import States.NC.Admin.T15A.S9

namespace States.NC.Rules.Admin.T15A.N26
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.0401»
noncomputable abbrev x1 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.0402»
noncomputable abbrev x2 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.0403»
noncomputable abbrev x3 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.0405»
noncomputable abbrev x4 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.0406»
noncomputable abbrev x5 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.0501»
noncomputable abbrev x6 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.0502»
noncomputable abbrev x7 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.0503»
noncomputable abbrev x8 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.0505»
noncomputable abbrev x9 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.0506»
noncomputable abbrev x10 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.0507»
noncomputable abbrev x11 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.0508»
noncomputable abbrev x12 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.0509»
noncomputable abbrev x13 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.0510»
noncomputable abbrev x14 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.0602»
noncomputable abbrev x15 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1101»
noncomputable abbrev x16 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1102»
noncomputable abbrev x17 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1103»
noncomputable abbrev x18 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1104»
noncomputable abbrev x19 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1105»
noncomputable abbrev x20 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1201»
noncomputable abbrev x21 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1202»
noncomputable abbrev x22 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1203»
noncomputable abbrev x23 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1204»
noncomputable abbrev x24 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1205»
noncomputable abbrev x25 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1301»
noncomputable abbrev x26 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1302»
noncomputable abbrev x27 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1303»
noncomputable abbrev x28 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1304»
noncomputable abbrev x29 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1305»
noncomputable abbrev x30 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1401»
noncomputable abbrev x31 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1402»
noncomputable abbrev x32 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1403»
noncomputable abbrev x33 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1404»
noncomputable abbrev x34 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1405»
noncomputable abbrev x35 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1501»
noncomputable abbrev x36 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1502»
noncomputable abbrev x37 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1503»
noncomputable abbrev x38 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1504»
noncomputable abbrev x39 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1505»
noncomputable abbrev x40 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1601»
noncomputable abbrev x41 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07H_.1602»

noncomputable def c_s15A_NCAC_07H__0401 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_07H__0402 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_07H__0403 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_07H__0405 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "c", some 5⟩, [], false⟩,
    ⟨⟨x3, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x3, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x3, "c/2/A", some 8⟩, [], false⟩,
    ⟨⟨x3, "c/2/B", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15A_NCAC_07H__0406 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩,
    ⟨⟨x4, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x4, "b/4/A", some 6⟩, [], false⟩,
    ⟨⟨x4, "b/4/B", some 7⟩, [], false⟩,
    ⟨⟨x4, "b/4/C", some 8⟩, [], false⟩,
    ⟨⟨x4, "b/4/D", some 9⟩, [], false⟩,
    ⟨⟨x4, "c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15A_NCAC_07H__0501 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_07H__0502 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩,
    ⟨⟨x6, "c", some 2⟩, [], false⟩,
    ⟨⟨x6, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_07H__0503 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "c", some 2⟩, [], false⟩,
    ⟨⟨x7, "d", some 3⟩, [], false⟩,
    ⟨⟨x7, "e", some 4⟩, [], false⟩,
    ⟨⟨x7, "f", some 5⟩, [], false⟩,
    ⟨⟨x7, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_NCAC_07H__0505 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_07H__0506 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩,
    ⟨⟨x9, "c", some 2⟩, [], false⟩,
    ⟨⟨x9, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x9, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x9, "c/3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_07H__0507 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩,
    ⟨⟨x10, "c", some 2⟩, [], false⟩,
    ⟨⟨x10, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x10, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x10, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x10, "d", some 6⟩, [], false⟩,
    ⟨⟨x10, "e", some 7⟩, [], false⟩,
    ⟨⟨x10, "e/1", some 8⟩, [], false⟩,
    ⟨⟨x10, "e/2", some 9⟩, [], false⟩,
    ⟨⟨x10, "e/3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15A_NCAC_07H__0508 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩,
    ⟨⟨x11, "c", some 2⟩, [], false⟩,
    ⟨⟨x11, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x11, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x11, "c/3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_07H__0509 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩,
    ⟨⟨x12, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x12, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x12, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x12, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x12, "c", some 6⟩, [], false⟩,
    ⟨⟨x12, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x12, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x12, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x12, "c/4", some 10⟩, [], false⟩,
    ⟨⟨x12, "d", some 11⟩, [], false⟩,
    ⟨⟨x12, "d/1", some 12⟩, [], false⟩,
    ⟨⟨x12, "d/1/A", some 13⟩, [], false⟩,
    ⟨⟨x12, "d/1/B", some 14⟩, [], false⟩,
    ⟨⟨x12, "d/1/C", some 15⟩, [], false⟩,
    ⟨⟨x12, "d/2", some 16⟩, [], false⟩,
    ⟨⟨x12, "d/2/A", some 17⟩, [], false⟩,
    ⟨⟨x12, "d/2/B", some 18⟩, [], false⟩,
    ⟨⟨x12, "d/2/C", some 19⟩, [], false⟩,
    ⟨⟨x12, "d/2/D", some 20⟩, [], false⟩,
    ⟨⟨x12, "e", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15A_NCAC_07H__0510 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "b", some 1⟩, [], false⟩,
    ⟨⟨x13, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x13, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x13, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x13, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x13, "c", some 6⟩, [], false⟩,
    ⟨⟨x13, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x13, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x13, "c/3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15A_NCAC_07H__0602 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_07H__1101 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_07H__1102 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "b", some 1⟩, [], false⟩,
    ⟨⟨x16, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x16, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x16, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_07H__1103 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_07H__1104 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩,
    ⟨⟨x18, "c", some 2⟩, [], false⟩,
    ⟨⟨x18, "d", some 3⟩, [], false⟩,
    ⟨⟨x18, "e", some 4⟩, [], false⟩,
    ⟨⟨x18, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_07H__1105 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x19, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x19, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x19, "b", some 5⟩, [], false⟩,
    ⟨⟨x19, "c", some 6⟩, [], false⟩,
    ⟨⟨x19, "d", some 7⟩, [], false⟩,
    ⟨⟨x19, "e", some 8⟩, [], false⟩,
    ⟨⟨x19, "f", some 9⟩, [], false⟩,
    ⟨⟨x19, "g", some 10⟩, [], false⟩,
    ⟨⟨x19, "h", some 11⟩, [], false⟩,
    ⟨⟨x19, "i", some 12⟩, [], false⟩,
    ⟨⟨x19, "j", some 13⟩, [], false⟩,
    ⟨⟨x19, "k", some 14⟩, [], false⟩,
    ⟨⟨x19, "l", some 15⟩, [], false⟩,
    ⟨⟨x19, "m", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s15A_NCAC_07H__1201 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_07H__1202 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩,
    ⟨⟨x21, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x21, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x21, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x21, "c", some 5⟩, [], false⟩,
    ⟨⟨x21, "d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_NCAC_07H__1203 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_07H__1204 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩,
    ⟨⟨x23, "c", some 2⟩, [], false⟩,
    ⟨⟨x23, "d", some 3⟩, [], false⟩,
    ⟨⟨x23, "e", some 4⟩, [], false⟩,
    ⟨⟨x23, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_07H__1205 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩,
    ⟨⟨x24, "c", some 2⟩, [], false⟩,
    ⟨⟨x24, "d", some 3⟩, [], false⟩,
    ⟨⟨x24, "e", some 4⟩, [], false⟩,
    ⟨⟨x24, "f", some 5⟩, [], false⟩,
    ⟨⟨x24, "g", some 6⟩, [], false⟩,
    ⟨⟨x24, "h", some 7⟩, [], false⟩,
    ⟨⟨x24, "h/1", some 8⟩, [], false⟩,
    ⟨⟨x24, "h/2", some 9⟩, [], false⟩,
    ⟨⟨x24, "i", some 10⟩, [], false⟩,
    ⟨⟨x24, "j", some 11⟩, [], false⟩,
    ⟨⟨x24, "k", some 12⟩, [], false⟩,
    ⟨⟨x24, "l", some 13⟩, [], false⟩,
    ⟨⟨x24, "m", some 14⟩, [], false⟩,
    ⟨⟨x24, "n", some 15⟩, [], false⟩,
    ⟨⟨x24, "o", some 16⟩, [], false⟩,
    ⟨⟨x24, "p", some 17⟩, [], false⟩,
    ⟨⟨x24, "q", some 18⟩, [], false⟩,
    ⟨⟨x24, "r", some 19⟩, [], false⟩,
    ⟨⟨x24, "s", some 20⟩, [], false⟩,
    ⟨⟨x24, "t", some 21⟩, [], false⟩,
    ⟨⟨x24, "u", some 22⟩, [], false⟩,
    ⟨⟨x24, "u/1", some 23⟩, [], false⟩,
    ⟨⟨x24, "u/2", some 24⟩, [], false⟩,
    ⟨⟨x24, "u/3", some 25⟩, [], false⟩,
    ⟨⟨x24, "u/4", some 26⟩, [], false⟩,
    ⟨⟨x24, "u/5", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s15A_NCAC_07H__1301 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_07H__1302 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], false⟩,
    ⟨⟨x26, "b", some 1⟩, [], false⟩,
    ⟨⟨x26, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x26, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x26, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x26, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_07H__1303 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_07H__1304 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [], false⟩,
    ⟨⟨x28, "c", some 2⟩, [], false⟩,
    ⟨⟨x28, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_07H__1305 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩,
    ⟨⟨x29, "c", some 2⟩, [], false⟩,
    ⟨⟨x29, "d", some 3⟩, [], false⟩,
    ⟨⟨x29, "e", some 4⟩, [], false⟩,
    ⟨⟨x29, "f", some 5⟩, [], false⟩,
    ⟨⟨x29, "g", some 6⟩, [], false⟩,
    ⟨⟨x29, "h", some 7⟩, [], false⟩,
    ⟨⟨x29, "i", some 8⟩, [], false⟩,
    ⟨⟨x29, "j", some 9⟩, [], false⟩,
    ⟨⟨x29, "k", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15A_NCAC_07H__1401 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_07H__1402 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "b", some 1⟩, [], false⟩,
    ⟨⟨x31, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x31, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x31, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x31, "c", some 5⟩, [], false⟩,
    ⟨⟨x31, "d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_NCAC_07H__1403 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_07H__1404 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "b", some 1⟩, [], false⟩,
    ⟨⟨x33, "c", some 2⟩, [], false⟩,
    ⟨⟨x33, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_07H__1405 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "b", some 1⟩, [], false⟩,
    ⟨⟨x34, "c", some 2⟩, [], false⟩,
    ⟨⟨x34, "d", some 3⟩, [], false⟩,
    ⟨⟨x34, "e", some 4⟩, [], false⟩,
    ⟨⟨x34, "f", some 5⟩, [], false⟩,
    ⟨⟨x34, "g", some 6⟩, [], false⟩,
    ⟨⟨x34, "h", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15A_NCAC_07H__1501 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_07H__1502 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "b", some 1⟩, [], false⟩,
    ⟨⟨x36, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x36, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x36, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x36, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_07H__1503 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_07H__1504 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩,
    ⟨⟨x38, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_07H__1505 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "4", some 3⟩, [], false⟩,
    ⟨⟨x39, "5", some 4⟩, [], false⟩,
    ⟨⟨x39, "6", some 5⟩, [], false⟩,
    ⟨⟨x39, "7", some 6⟩, [], false⟩,
    ⟨⟨x39, "8", some 7⟩, [], false⟩,
    ⟨⟨x39, "9", some 8⟩, [], false⟩,
    ⟨⟨x39, "10", some 9⟩, [], false⟩,
    ⟨⟨x39, "11", some 10⟩, [], false⟩,
    ⟨⟨x39, "12", some 11⟩, [], false⟩,
    ⟨⟨x39, "13", some 12⟩, [], false⟩,
    ⟨⟨x39, "14", some 13⟩, [], false⟩,
    ⟨⟨x39, "15", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15A_NCAC_07H__1601 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_07H__1602 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], false⟩,
    ⟨⟨x41, "b", some 1⟩, [], false⟩,
    ⟨⟨x41, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x41, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x41, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x41, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s15A_NCAC_07H__0401, c_s15A_NCAC_07H__0402, c_s15A_NCAC_07H__0403, c_s15A_NCAC_07H__0405, c_s15A_NCAC_07H__0406, c_s15A_NCAC_07H__0501, c_s15A_NCAC_07H__0502, c_s15A_NCAC_07H__0503, c_s15A_NCAC_07H__0505, c_s15A_NCAC_07H__0506, c_s15A_NCAC_07H__0507, c_s15A_NCAC_07H__0508, c_s15A_NCAC_07H__0509, c_s15A_NCAC_07H__0510, c_s15A_NCAC_07H__0602, c_s15A_NCAC_07H__1101, c_s15A_NCAC_07H__1102, c_s15A_NCAC_07H__1103, c_s15A_NCAC_07H__1104, c_s15A_NCAC_07H__1105, c_s15A_NCAC_07H__1201, c_s15A_NCAC_07H__1202, c_s15A_NCAC_07H__1203, c_s15A_NCAC_07H__1204, c_s15A_NCAC_07H__1205, c_s15A_NCAC_07H__1301, c_s15A_NCAC_07H__1302, c_s15A_NCAC_07H__1303, c_s15A_NCAC_07H__1304, c_s15A_NCAC_07H__1305, c_s15A_NCAC_07H__1401, c_s15A_NCAC_07H__1402, c_s15A_NCAC_07H__1403, c_s15A_NCAC_07H__1404, c_s15A_NCAC_07H__1405, c_s15A_NCAC_07H__1501, c_s15A_NCAC_07H__1502, c_s15A_NCAC_07H__1503, c_s15A_NCAC_07H__1504, c_s15A_NCAC_07H__1505, c_s15A_NCAC_07H__1601, c_s15A_NCAC_07H__1602]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15A_NCAC_07H__0401, c_s15A_NCAC_07H__0402, c_s15A_NCAC_07H__0403, c_s15A_NCAC_07H__0405, c_s15A_NCAC_07H__0406, c_s15A_NCAC_07H__0501, c_s15A_NCAC_07H__0502, c_s15A_NCAC_07H__0503, c_s15A_NCAC_07H__0505, c_s15A_NCAC_07H__0506, c_s15A_NCAC_07H__0507, c_s15A_NCAC_07H__0508, c_s15A_NCAC_07H__0509, c_s15A_NCAC_07H__0510, c_s15A_NCAC_07H__0602, c_s15A_NCAC_07H__1101, c_s15A_NCAC_07H__1102, c_s15A_NCAC_07H__1103, c_s15A_NCAC_07H__1104, c_s15A_NCAC_07H__1105, c_s15A_NCAC_07H__1201, c_s15A_NCAC_07H__1202, c_s15A_NCAC_07H__1203, c_s15A_NCAC_07H__1204, c_s15A_NCAC_07H__1205, c_s15A_NCAC_07H__1301, c_s15A_NCAC_07H__1302, c_s15A_NCAC_07H__1303, c_s15A_NCAC_07H__1304, c_s15A_NCAC_07H__1305, c_s15A_NCAC_07H__1401, c_s15A_NCAC_07H__1402, c_s15A_NCAC_07H__1403, c_s15A_NCAC_07H__1404, c_s15A_NCAC_07H__1405, c_s15A_NCAC_07H__1501, c_s15A_NCAC_07H__1502, c_s15A_NCAC_07H__1503, c_s15A_NCAC_07H__1504, c_s15A_NCAC_07H__1505, c_s15A_NCAC_07H__1601, c_s15A_NCAC_07H__1602].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T15A.N26
