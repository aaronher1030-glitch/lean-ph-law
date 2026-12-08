import UsLaw.Kernel.Norm
import States.WA.Admin.T484.S0

namespace States.WA.Rules.Admin.T484.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T484.«s484-10-005»
noncomputable abbrev x1 : Sec := States.WA.Admin.T484.«s484-10-010»
noncomputable abbrev x2 : Sec := States.WA.Admin.T484.«s484-10-015»
noncomputable abbrev x3 : Sec := States.WA.Admin.T484.«s484-10-020»
noncomputable abbrev x4 : Sec := States.WA.Admin.T484.«s484-10-025»
noncomputable abbrev x5 : Sec := States.WA.Admin.T484.«s484-10-030»
noncomputable abbrev x6 : Sec := States.WA.Admin.T484.«s484-10-035»
noncomputable abbrev x7 : Sec := States.WA.Admin.T484.«s484-10-040»
noncomputable abbrev x8 : Sec := States.WA.Admin.T484.«s484-10-045»
noncomputable abbrev x9 : Sec := States.WA.Admin.T484.«s484-10-050»
noncomputable abbrev x10 : Sec := States.WA.Admin.T484.«s484-20-010»
noncomputable abbrev x11 : Sec := States.WA.Admin.T484.«s484-20-015»
noncomputable abbrev x12 : Sec := States.WA.Admin.T484.«s484-20-020»
noncomputable abbrev x13 : Sec := States.WA.Admin.T484.«s484-20-023»
noncomputable abbrev x14 : Sec := States.WA.Admin.T484.«s484-20-024»
noncomputable abbrev x15 : Sec := States.WA.Admin.T484.«s484-20-025»
noncomputable abbrev x16 : Sec := States.WA.Admin.T484.«s484-20-030»
noncomputable abbrev x17 : Sec := States.WA.Admin.T484.«s484-20-035»
noncomputable abbrev x18 : Sec := States.WA.Admin.T484.«s484-20-045»
noncomputable abbrev x19 : Sec := States.WA.Admin.T484.«s484-20-055»
noncomputable abbrev x20 : Sec := States.WA.Admin.T484.«s484-20-060»
noncomputable abbrev x21 : Sec := States.WA.Admin.T484.«s484-20-061»
noncomputable abbrev x22 : Sec := States.WA.Admin.T484.«s484-20-063»
noncomputable abbrev x23 : Sec := States.WA.Admin.T484.«s484-20-065»
noncomputable abbrev x24 : Sec := States.WA.Admin.T484.«s484-20-068»
noncomputable abbrev x25 : Sec := States.WA.Admin.T484.«s484-20-070»
noncomputable abbrev x26 : Sec := States.WA.Admin.T484.«s484-20-080»
noncomputable abbrev x27 : Sec := States.WA.Admin.T484.«s484-20-085»
noncomputable abbrev x28 : Sec := States.WA.Admin.T484.«s484-20-086»
noncomputable abbrev x29 : Sec := States.WA.Admin.T484.«s484-20-087»
noncomputable abbrev x30 : Sec := States.WA.Admin.T484.«s484-20-088»
noncomputable abbrev x31 : Sec := States.WA.Admin.T484.«s484-20-090»
noncomputable abbrev x32 : Sec := States.WA.Admin.T484.«s484-20-095»
noncomputable abbrev x33 : Sec := States.WA.Admin.T484.«s484-20-100»
noncomputable abbrev x34 : Sec := States.WA.Admin.T484.«s484-20-103»
noncomputable abbrev x35 : Sec := States.WA.Admin.T484.«s484-20-105»
noncomputable abbrev x36 : Sec := States.WA.Admin.T484.«s484-20-111»
noncomputable abbrev x37 : Sec := States.WA.Admin.T484.«s484-20-116»
noncomputable abbrev x38 : Sec := States.WA.Admin.T484.«s484-20-120»
noncomputable abbrev x39 : Sec := States.WA.Admin.T484.«s484-20-135»
noncomputable abbrev x40 : Sec := States.WA.Admin.T484.«s484-20-140»
noncomputable abbrev x41 : Sec := States.WA.Admin.T484.«s484-20-145»
noncomputable abbrev x42 : Sec := States.WA.Admin.T484.«s484-20-150»
noncomputable abbrev x43 : Sec := States.WA.Admin.T484.«s484-30-005»
noncomputable abbrev x44 : Sec := States.WA.Admin.T484.«s484-30-010»
noncomputable abbrev x45 : Sec := States.WA.Admin.T484.«s484-30-015»
noncomputable abbrev x46 : Sec := States.WA.Admin.T484.«s484-40-005»
noncomputable abbrev x47 : Sec := States.WA.Admin.T484.«s484-40-010»
noncomputable abbrev x48 : Sec := States.WA.Admin.T484.«s484-40-015»
noncomputable abbrev x49 : Sec := States.WA.Admin.T484.«s484-40-020»
noncomputable abbrev x50 : Sec := States.WA.Admin.T484.«s484-50-001»
noncomputable abbrev x51 : Sec := States.WA.Admin.T484.«s484-50-005»
noncomputable abbrev x52 : Sec := States.WA.Admin.T484.«s484-50-010»
noncomputable abbrev x53 : Sec := States.WA.Admin.T484.«s484-50-020»
noncomputable abbrev x54 : Sec := States.WA.Admin.T484.«s484-50-030»
noncomputable abbrev x55 : Sec := States.WA.Admin.T484.«s484-60-005»
noncomputable abbrev x56 : Sec := States.WA.Admin.T484.«s484-60-010»
noncomputable abbrev x57 : Sec := States.WA.Admin.T484.«s484-60-015»

noncomputable def c_s484_10_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s484_10_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s484_10_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s484_10_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s484_10_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s484_10_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s484_10_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩,
    ⟨⟨x6, "5", some 6⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x6, "5/d", some 10⟩, [], false⟩,
    ⟨⟨x6, "5/e", some 11⟩, [], false⟩,
    ⟨⟨x6, "5/f", some 12⟩, [], false⟩,
    ⟨⟨x6, "5/g", some 13⟩, [], false⟩,
    ⟨⟨x6, "5/h", some 14⟩, [], false⟩,
    ⟨⟨x6, "5/i", some 15⟩, [], false⟩,
    ⟨⟨x6, "5/j", some 16⟩, [], false⟩,
    ⟨⟨x6, "5/k", some 17⟩, [], false⟩,
    ⟨⟨x6, "6", some 18⟩, [], false⟩,
    ⟨⟨x6, "7", some 19⟩, [], false⟩,
    ⟨⟨x6, "8", some 20⟩, [], false⟩,
    ⟨⟨x6, "9", some 21⟩, [], false⟩,
    ⟨⟨x6, "10", some 22⟩, [], false⟩,
    ⟨⟨x6, "11", some 23⟩, [], false⟩,
    ⟨⟨x6, "12", some 24⟩, [], false⟩,
    ⟨⟨x6, "13", some 25⟩, [], false⟩,
    ⟨⟨x6, "14", some 26⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s484_10_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s484_10_045 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s484_10_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s484_20_010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x10, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x10, "6", some 8⟩, [], false⟩,
    ⟨⟨x10, "7", some 9⟩, [], false⟩,
    ⟨⟨x10, "8", some 10⟩, [], false⟩,
    ⟨⟨x10, "9", some 11⟩, [], false⟩,
    ⟨⟨x10, "10", some 12⟩, [], false⟩,
    ⟨⟨x10, "11", some 13⟩, [], false⟩,
    ⟨⟨x10, "12", some 14⟩, [], false⟩,
    ⟨⟨x10, "13", some 15⟩, [], false⟩,
    ⟨⟨x10, "13/a", some 16⟩, [], false⟩,
    ⟨⟨x10, "13/b", some 17⟩, [], false⟩,
    ⟨⟨x10, "14", some 18⟩, [], false⟩,
    ⟨⟨x10, "15", some 19⟩, [], false⟩,
    ⟨⟨x10, "16", some 20⟩, [], false⟩,
    ⟨⟨x10, "16/a", some 21⟩, [], false⟩,
    ⟨⟨x10, "16/b", some 22⟩, [], false⟩,
    ⟨⟨x10, "16/c", some 23⟩, [], false⟩,
    ⟨⟨x10, "16/d", some 24⟩, [], false⟩,
    ⟨⟨x10, "17", some 25⟩, [], false⟩,
    ⟨⟨x10, "18", some 26⟩, [], false⟩,
    ⟨⟨x10, "19", some 27⟩, [], false⟩,
    ⟨⟨x10, "20", some 28⟩, [], false⟩,
    ⟨⟨x10, "21", some 29⟩, [], false⟩,
    ⟨⟨x10, "22", some 30⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s484_20_015 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x11, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s484_20_020 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s484_20_023 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x13, "4", some 5⟩, [], false⟩,
    ⟨⟨x13, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s484_20_024 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s484_20_025 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s484_20_030 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "2", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x16, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s484_20_035 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s484_20_045 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s484_20_055 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s484_20_060 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s484_20_061 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s484_20_063 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s484_20_065 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x23, "2/b/i", some 6⟩, [], false⟩,
    ⟨⟨x23, "2/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x23, "3", some 8⟩, [], false⟩,
    ⟨⟨x23, "4", some 9⟩, [], false⟩,
    ⟨⟨x23, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x23, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x23, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x23, "5", some 13⟩, [], false⟩,
    ⟨⟨x23, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x23, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x23, "5/b/i", some 16⟩, [], false⟩,
    ⟨⟨x23, "5/b/ii", some 17⟩, [], false⟩,
    ⟨⟨x23, "5/b/iii", some 18⟩, [], false⟩,
    ⟨⟨x23, "6", some 19⟩, [], false⟩,
    ⟨⟨x23, "7", some 20⟩, [], false⟩,
    ⟨⟨x23, "7/a", some 21⟩, [], false⟩,
    ⟨⟨x23, "7/b", some 22⟩, [], false⟩,
    ⟨⟨x23, "7/c", some 23⟩, [], false⟩,
    ⟨⟨x23, "7/d", some 24⟩, [], false⟩,
    ⟨⟨x23, "7/e", some 25⟩, [], false⟩,
    ⟨⟨x23, "8", some 26⟩, [], false⟩,
    ⟨⟨x23, "8/a", some 27⟩, [], false⟩,
    ⟨⟨x23, "8/b", some 28⟩, [], false⟩,
    ⟨⟨x23, "9", some 29⟩, [], false⟩,
    ⟨⟨x23, "10", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s484_20_068 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x24, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x24, "5", some 6⟩, [], false⟩,
    ⟨⟨x24, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x24, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x24, "6", some 9⟩, [], false⟩,
    ⟨⟨x24, "6/a", some 10⟩, [], false⟩,
    ⟨⟨x24, "6/b", some 11⟩, [], false⟩,
    ⟨⟨x24, "6/c", some 12⟩, [], false⟩,
    ⟨⟨x24, "6/c/i", some 13⟩, [], false⟩,
    ⟨⟨x24, "6/c/ii", some 14⟩, [], false⟩,
    ⟨⟨x24, "6/c/iii", some 15⟩, [], false⟩,
    ⟨⟨x24, "6/c/iv", some 16⟩, [], false⟩,
    ⟨⟨x24, "6/c/v", some 17⟩, [], false⟩,
    ⟨⟨x24, "6/d", some 18⟩, [], false⟩,
    ⟨⟨x24, "7", some 19⟩, [], false⟩,
    ⟨⟨x24, "8", some 20⟩, [], false⟩,
    ⟨⟨x24, "8/a", some 21⟩, [], false⟩,
    ⟨⟨x24, "8/b", some 22⟩, [], false⟩,
    ⟨⟨x24, "8/c", some 23⟩, [], false⟩,
    ⟨⟨x24, "9", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s484_20_070 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩,
    ⟨⟨x25, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s484_20_080 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x26, "2", some 5⟩, [], false⟩,
    ⟨⟨x26, "3", some 6⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x26, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x26, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x26, "4", some 11⟩, [], false⟩,
    ⟨⟨x26, "5", some 12⟩, [], false⟩,
    ⟨⟨x26, "6", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s484_20_085 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s484_20_086 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s484_20_087 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s484_20_088 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s484_20_090 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x31, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x31, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x31, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x31, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x31, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x31, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x31, "2", some 10⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x31, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x31, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x31, "2/e", some 15⟩, [], false⟩,
    ⟨⟨x31, "2/f", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s484_20_095 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s484_20_100 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s484_20_103 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x34, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x34, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x34, "3", some 6⟩, [], false⟩,
    ⟨⟨x34, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x34, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x34, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x34, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x34, "4", some 11⟩, [], false⟩,
    ⟨⟨x34, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s484_20_105 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "2", some 3⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x35, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x35, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x35, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x35, "2/f", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s484_20_111 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x36, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x36, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x36, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x36, "2", some 7⟩, [], false⟩,
    ⟨⟨x36, "3", some 8⟩, [], false⟩,
    ⟨⟨x36, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x36, "3/a/i", some 10⟩, [], false⟩,
    ⟨⟨x36, "3/a/i/A", some 11⟩, [], false⟩,
    ⟨⟨x36, "3/a/i/B", some 12⟩, [], false⟩,
    ⟨⟨x36, "3/a/i/C", some 13⟩, [], false⟩,
    ⟨⟨x36, "3/a/ii", some 14⟩, [], false⟩,
    ⟨⟨x36, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x36, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x36, "3/d", some 17⟩, [], false⟩,
    ⟨⟨x36, "3/e", some 18⟩, [], false⟩,
    ⟨⟨x36, "4", some 19⟩, [], false⟩,
    ⟨⟨x36, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x36, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x36, "4/c", some 22⟩, [], false⟩,
    ⟨⟨x36, "5", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s484_20_116 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s484_20_120 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s484_20_135 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "4", some 3⟩, [], false⟩,
    ⟨⟨x39, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s484_20_140 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s484_20_145 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s484_20_150 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s484_30_005 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x43, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x43, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x43, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x43, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x43, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x43, "3", some 8⟩, [], false⟩,
    ⟨⟨x43, "4", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s484_30_010 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s484_30_015 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s484_40_005 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩,
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩,
    ⟨⟨x46, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s484_40_010 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s484_40_015 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s484_40_020 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s484_50_001 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x50, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x50, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x50, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x50, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x50, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s484_50_005 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s484_50_010 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "_1", some 1⟩, [], false⟩,
    ⟨⟨x52, "_1/a", some 2⟩, [], false⟩,
    ⟨⟨x52, "_1/a/i", some 3⟩, [], false⟩,
    ⟨⟨x52, "_1/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x52, "_1/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x52, "_1/a/iv", some 6⟩, [], false⟩,
    ⟨⟨x52, "_1/a/v", some 7⟩, [], false⟩,
    ⟨⟨x52, "_1/a/vi", some 8⟩, [], false⟩,
    ⟨⟨x52, "_1/a/vii", some 9⟩, [], false⟩,
    ⟨⟨x52, "_1/a/viii", some 10⟩, [], false⟩,
    ⟨⟨x52, "_1/a/ix", some 11⟩, [], false⟩,
    ⟨⟨x52, "_1/a/x", some 12⟩, [], false⟩,
    ⟨⟨x52, "_1/a/xi", some 13⟩, [], false⟩,
    ⟨⟨x52, "_1/a/xii", some 14⟩, [], false⟩,
    ⟨⟨x52, "_1/a/xiii", some 15⟩, [], false⟩,
    ⟨⟨x52, "_1/a/xiv", some 16⟩, [], false⟩,
    ⟨⟨x52, "_1/a/xv", some 17⟩, [], false⟩,
    ⟨⟨x52, "_1/a/xvi", some 18⟩, [], false⟩,
    ⟨⟨x52, "_1/a/xvii", some 19⟩, [], false⟩,
    ⟨⟨x52, "_1/a/xviii", some 20⟩, [], false⟩,
    ⟨⟨x52, "_1/a/xix", some 21⟩, [], false⟩,
    ⟨⟨x52, "_1/b", some 22⟩, [], false⟩,
    ⟨⟨x52, "_1/c", some 23⟩, [], false⟩,
    ⟨⟨x52, "_1/d", some 24⟩, [], false⟩,
    ⟨⟨x52, "_1/e", some 25⟩, [], false⟩,
    ⟨⟨x52, "_1/e/i", some 26⟩, [], false⟩,
    ⟨⟨x52, "_1/e/ii", some 27⟩, [], false⟩,
    ⟨⟨x52, "_1/e/iii", some 28⟩, [], false⟩,
    ⟨⟨x52, "_1/e/iv", some 29⟩, [], false⟩,
    ⟨⟨x52, "_1/e/v", some 30⟩, [], false⟩,
    ⟨⟨x52, "_1/e/vi", some 31⟩, [], false⟩,
    ⟨⟨x52, "_1/e/vii", some 32⟩, [], false⟩,
    ⟨⟨x52, "_1/e/viii", some 33⟩, [], false⟩,
    ⟨⟨x52, "_1/e/ix", some 34⟩, [], false⟩,
    ⟨⟨x52, "_1/f", some 35⟩, [], false⟩,
    ⟨⟨x52, "_1/g", some 36⟩, [], false⟩,
    ⟨⟨x52, "_1/h", some 37⟩, [], false⟩,
    ⟨⟨x52, "_1/i", some 38⟩, [], false⟩,
    ⟨⟨x52, "_1/j", some 39⟩, [], false⟩,
    ⟨⟨x52, "2", some 40⟩, [], false⟩,
    ⟨⟨x52, "2/a", some 41⟩, [], false⟩,
    ⟨⟨x52, "2/b", some 42⟩, [], false⟩,
    ⟨⟨x52, "2/c", some 43⟩, [], false⟩,
    ⟨⟨x52, "3", some 44⟩, [], false⟩,
    ⟨⟨x52, "3/a", some 45⟩, [], false⟩,
    ⟨⟨x52, "3/b", some 46⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s484_50_020 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x53, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x53, "3", some 4⟩, [], false⟩,
    ⟨⟨x53, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x53, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x53, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x53, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x53, "4", some 9⟩, [], false⟩,
    ⟨⟨x53, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x53, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x53, "4/c", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s484_50_030 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x54, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x54, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x54, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x54, "3", some 6⟩, [], false⟩,
    ⟨⟨x54, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x54, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x54, "3/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s484_60_005 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x55, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x55, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s484_60_010 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x56, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x56, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x56, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x56, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x56, "1/c/i", some 8⟩, [], false⟩,
    ⟨⟨x56, "1/c/ii", some 9⟩, [], false⟩,
    ⟨⟨x56, "1/c/iii", some 10⟩, [], false⟩,
    ⟨⟨x56, "1/c/iv", some 11⟩, [], false⟩,
    ⟨⟨x56, "1/c/iv/A", some 12⟩, [], false⟩,
    ⟨⟨x56, "1/c/iv/B", some 13⟩, [], false⟩,
    ⟨⟨x56, "1/c/v", some 14⟩, [], false⟩,
    ⟨⟨x56, "1/c/vi", some 15⟩, [], false⟩,
    ⟨⟨x56, "2", some 16⟩, [], false⟩,
    ⟨⟨x56, "3", some 17⟩, [], false⟩,
    ⟨⟨x56, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x56, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x56, "4", some 23⟩, [], false⟩,
    ⟨⟨x56, "4/a", some 24⟩, [], false⟩,
    ⟨⟨x56, "4/b", some 25⟩, [], false⟩,
    ⟨⟨x56, "4/c", some 26⟩, [], false⟩,
    ⟨⟨x56, "4/d", some 27⟩, [], false⟩,
    ⟨⟨x56, "4/e", some 28⟩, [], false⟩,
    ⟨⟨x56, "4/e/i", some 29⟩, [], false⟩,
    ⟨⟨x56, "4/e/ii", some 30⟩, [], false⟩,
    ⟨⟨x56, "4/f", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s484_60_015 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩,
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "3", some 2⟩, [], false⟩,
    ⟨⟨x57, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s484_10_005, c_s484_10_010, c_s484_10_015, c_s484_10_020, c_s484_10_025, c_s484_10_030, c_s484_10_035, c_s484_10_040, c_s484_10_045, c_s484_10_050, c_s484_20_010, c_s484_20_015, c_s484_20_020, c_s484_20_023, c_s484_20_024, c_s484_20_025, c_s484_20_030, c_s484_20_035, c_s484_20_045, c_s484_20_055, c_s484_20_060, c_s484_20_061, c_s484_20_063, c_s484_20_065, c_s484_20_068, c_s484_20_070, c_s484_20_080, c_s484_20_085, c_s484_20_086, c_s484_20_087, c_s484_20_088, c_s484_20_090, c_s484_20_095, c_s484_20_100, c_s484_20_103, c_s484_20_105, c_s484_20_111, c_s484_20_116, c_s484_20_120, c_s484_20_135, c_s484_20_140, c_s484_20_145, c_s484_20_150, c_s484_30_005, c_s484_30_010, c_s484_30_015, c_s484_40_005, c_s484_40_010, c_s484_40_015, c_s484_40_020, c_s484_50_001, c_s484_50_005, c_s484_50_010, c_s484_50_020, c_s484_50_030, c_s484_60_005, c_s484_60_010, c_s484_60_015]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s484_10_005, c_s484_10_010, c_s484_10_015, c_s484_10_020, c_s484_10_025, c_s484_10_030, c_s484_10_035, c_s484_10_040, c_s484_10_045, c_s484_10_050, c_s484_20_010, c_s484_20_015, c_s484_20_020, c_s484_20_023, c_s484_20_024, c_s484_20_025, c_s484_20_030, c_s484_20_035, c_s484_20_045, c_s484_20_055, c_s484_20_060, c_s484_20_061, c_s484_20_063, c_s484_20_065, c_s484_20_068, c_s484_20_070, c_s484_20_080, c_s484_20_085, c_s484_20_086, c_s484_20_087, c_s484_20_088, c_s484_20_090, c_s484_20_095, c_s484_20_100, c_s484_20_103, c_s484_20_105, c_s484_20_111, c_s484_20_116, c_s484_20_120, c_s484_20_135, c_s484_20_140, c_s484_20_145, c_s484_20_150, c_s484_30_005, c_s484_30_010, c_s484_30_015, c_s484_40_005].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s484_40_010, c_s484_40_015, c_s484_40_020, c_s484_50_001, c_s484_50_005, c_s484_50_010, c_s484_50_020, c_s484_50_030, c_s484_60_005, c_s484_60_010, c_s484_60_015].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T484.N0
