import UsLaw.Kernel.Norm
import States.WA.Admin.T98.S0

namespace States.WA.Rules.Admin.T98.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T98.«s98-08-001»
noncomputable abbrev x1 : Sec := States.WA.Admin.T98.«s98-08-005»
noncomputable abbrev x2 : Sec := States.WA.Admin.T98.«s98-08-015»
noncomputable abbrev x3 : Sec := States.WA.Admin.T98.«s98-11-010»
noncomputable abbrev x4 : Sec := States.WA.Admin.T98.«s98-12-020»
noncomputable abbrev x5 : Sec := States.WA.Admin.T98.«s98-12-030»
noncomputable abbrev x6 : Sec := States.WA.Admin.T98.«s98-12-040»
noncomputable abbrev x7 : Sec := States.WA.Admin.T98.«s98-12-050»
noncomputable abbrev x8 : Sec := States.WA.Admin.T98.«s98-12-051»
noncomputable abbrev x9 : Sec := States.WA.Admin.T98.«s98-12-052»
noncomputable abbrev x10 : Sec := States.WA.Admin.T98.«s98-12-053»
noncomputable abbrev x11 : Sec := States.WA.Admin.T98.«s98-12-054»
noncomputable abbrev x12 : Sec := States.WA.Admin.T98.«s98-12-055»
noncomputable abbrev x13 : Sec := States.WA.Admin.T98.«s98-14-010»
noncomputable abbrev x14 : Sec := States.WA.Admin.T98.«s98-14-020»
noncomputable abbrev x15 : Sec := States.WA.Admin.T98.«s98-14-030»
noncomputable abbrev x16 : Sec := States.WA.Admin.T98.«s98-14-040»
noncomputable abbrev x17 : Sec := States.WA.Admin.T98.«s98-14-050»
noncomputable abbrev x18 : Sec := States.WA.Admin.T98.«s98-14-060»
noncomputable abbrev x19 : Sec := States.WA.Admin.T98.«s98-14-070»
noncomputable abbrev x20 : Sec := States.WA.Admin.T98.«s98-14-080»
noncomputable abbrev x21 : Sec := States.WA.Admin.T98.«s98-14-090»
noncomputable abbrev x22 : Sec := States.WA.Admin.T98.«s98-14-100»
noncomputable abbrev x23 : Sec := States.WA.Admin.T98.«s98-14-200»
noncomputable abbrev x24 : Sec := States.WA.Admin.T98.«s98-15-010»
noncomputable abbrev x25 : Sec := States.WA.Admin.T98.«s98-16-010»
noncomputable abbrev x26 : Sec := States.WA.Admin.T98.«s98-16-030»
noncomputable abbrev x27 : Sec := States.WA.Admin.T98.«s98-20-020»
noncomputable abbrev x28 : Sec := States.WA.Admin.T98.«s98-20-030»
noncomputable abbrev x29 : Sec := States.WA.Admin.T98.«s98-60-010»
noncomputable abbrev x30 : Sec := States.WA.Admin.T98.«s98-60-020»
noncomputable abbrev x31 : Sec := States.WA.Admin.T98.«s98-60-030»
noncomputable abbrev x32 : Sec := States.WA.Admin.T98.«s98-60-040»
noncomputable abbrev x33 : Sec := States.WA.Admin.T98.«s98-60-050»
noncomputable abbrev x34 : Sec := States.WA.Admin.T98.«s98-70-010»
noncomputable abbrev x35 : Sec := States.WA.Admin.T98.«s98-80-010»
noncomputable abbrev x36 : Sec := States.WA.Admin.T98.«s98-80-020»
noncomputable abbrev x37 : Sec := States.WA.Admin.T98.«s98-80-030»
noncomputable abbrev x38 : Sec := States.WA.Admin.T98.«s98-80-040»
noncomputable abbrev x39 : Sec := States.WA.Admin.T98.«s98-80-050»
noncomputable abbrev x40 : Sec := States.WA.Admin.T98.«s98-80-060»
noncomputable abbrev x41 : Sec := States.WA.Admin.T98.«s98-80-070»

noncomputable def c_s98_08_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_08_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x1, "3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s98_08_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s98_11_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_12_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_12_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x5, "7", some 9⟩, [], false⟩,
    ⟨⟨x5, "8", some 10⟩, [], false⟩,
    ⟨⟨x5, "9", some 11⟩, [], false⟩,
    ⟨⟨x5, "9/a", some 12⟩, [], false⟩,
    ⟨⟨x5, "9/b", some 13⟩, [], false⟩,
    ⟨⟨x5, "10", some 14⟩, [], false⟩,
    ⟨⟨x5, "11", some 15⟩, [], false⟩,
    ⟨⟨x5, "12", some 16⟩, [], false⟩,
    ⟨⟨x5, "13", some 17⟩, [], false⟩,
    ⟨⟨x5, "14", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s98_12_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "_1", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s98_12_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_12_051 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩,
    ⟨⟨x8, "4", some 7⟩, [], false⟩,
    ⟨⟨x8, "5", some 8⟩, [], false⟩,
    ⟨⟨x8, "6", some 9⟩, [], false⟩,
    ⟨⟨x8, "7", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s98_12_052 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s98_12_053 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x10, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s98_12_054 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s98_12_055 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s98_14_010 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_14_020 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_14_030 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_14_040 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_14_050 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s98_14_060 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s98_14_070 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_14_080 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_14_090 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "_1", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s98_14_100 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_14_200 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x23, "3", some 4⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x23, "4", some 7⟩, [], false⟩,
    ⟨⟨x23, "5", some 8⟩, [], false⟩,
    ⟨⟨x23, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x23, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x23, "6", some 11⟩, [], false⟩,
    ⟨⟨x23, "7", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s98_15_010 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s98_16_010 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_16_030 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_20_020 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s98_20_030 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "2", some 4⟩, [], false⟩,
    ⟨⟨x28, "3", some 5⟩, [], false⟩,
    ⟨⟨x28, "4", some 6⟩, [], false⟩,
    ⟨⟨x28, "5", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s98_60_010 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s98_60_020 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s98_60_030 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_60_040 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s98_60_050 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_70_010 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "_1", some 1⟩, [], false⟩,
    ⟨⟨x34, "2", some 2⟩, [], false⟩,
    ⟨⟨x34, "_2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s98_80_010 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "4", some 3⟩, [], false⟩,
    ⟨⟨x35, "5", some 4⟩, [], false⟩,
    ⟨⟨x35, "6", some 5⟩, [], false⟩,
    ⟨⟨x35, "7", some 6⟩, [], false⟩,
    ⟨⟨x35, "8", some 7⟩, [], false⟩,
    ⟨⟨x35, "9", some 8⟩, [], false⟩,
    ⟨⟨x35, "10", some 9⟩, [], false⟩,
    ⟨⟨x35, "11", some 10⟩, [], false⟩,
    ⟨⟨x35, "12", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s98_80_020 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s98_80_030 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s98_80_040 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s98_80_050 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "4", some 3⟩, [], false⟩,
    ⟨⟨x39, "5", some 4⟩, [], false⟩,
    ⟨⟨x39, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s98_80_060 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s98_80_070 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s98_08_001, c_s98_08_005, c_s98_08_015, c_s98_11_010, c_s98_12_020, c_s98_12_030, c_s98_12_040, c_s98_12_050, c_s98_12_051, c_s98_12_052, c_s98_12_053, c_s98_12_054, c_s98_12_055, c_s98_14_010, c_s98_14_020, c_s98_14_030, c_s98_14_040, c_s98_14_050, c_s98_14_060, c_s98_14_070, c_s98_14_080, c_s98_14_090, c_s98_14_100, c_s98_14_200, c_s98_15_010, c_s98_16_010, c_s98_16_030, c_s98_20_020, c_s98_20_030, c_s98_60_010, c_s98_60_020, c_s98_60_030, c_s98_60_040, c_s98_60_050, c_s98_70_010, c_s98_80_010, c_s98_80_020, c_s98_80_030, c_s98_80_040, c_s98_80_050, c_s98_80_060, c_s98_80_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s98_08_001, c_s98_08_005, c_s98_08_015, c_s98_11_010, c_s98_12_020, c_s98_12_030, c_s98_12_040, c_s98_12_050, c_s98_12_051, c_s98_12_052, c_s98_12_053, c_s98_12_054, c_s98_12_055, c_s98_14_010, c_s98_14_020, c_s98_14_030, c_s98_14_040, c_s98_14_050, c_s98_14_060, c_s98_14_070, c_s98_14_080, c_s98_14_090, c_s98_14_100, c_s98_14_200, c_s98_15_010, c_s98_16_010, c_s98_16_030, c_s98_20_020, c_s98_20_030, c_s98_60_010, c_s98_60_020, c_s98_60_030, c_s98_60_040, c_s98_60_050, c_s98_70_010, c_s98_80_010, c_s98_80_020, c_s98_80_030, c_s98_80_040, c_s98_80_050, c_s98_80_060, c_s98_80_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T98.N0
