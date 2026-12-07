import UsLaw.Kernel.Norm
import States.UT.Admin.TR434.S0

namespace States.UT.Rules.Admin.TR434.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR434.«sR434-100-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR434.«sR434-100-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR434.«sR434-100-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR434.«sR434-100-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR434.«sR434-100-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR434.«sR434-100-6»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR434.«sR434-100-7»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR434.«sR434-100-8»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR434.«sR434-30-1»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR434.«sR434-30-2»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR434.«sR434-30-3»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR434.«sR434-30-4»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR434.«sR434-30-5»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR434.«sR434-30-6»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR434.«sR434-40-1»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR434.«sR434-40-10»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR434.«sR434-40-11»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR434.«sR434-40-12»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR434.«sR434-40-13»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR434.«sR434-40-14»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR434.«sR434-40-15»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR434.«sR434-40-16»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR434.«sR434-40-17»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR434.«sR434-40-2»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR434.«sR434-40-3»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR434.«sR434-40-4»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR434.«sR434-40-5»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR434.«sR434-40-6»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR434.«sR434-40-7»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR434.«sR434-40-8»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR434.«sR434-40-9»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR434.«sR434-45-1»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR434.«sR434-45-10»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR434.«sR434-45-2»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR434.«sR434-45-3»
noncomputable abbrev x35 : Sec := States.UT.Admin.TR434.«sR434-45-4»
noncomputable abbrev x36 : Sec := States.UT.Admin.TR434.«sR434-45-5»
noncomputable abbrev x37 : Sec := States.UT.Admin.TR434.«sR434-45-6»
noncomputable abbrev x38 : Sec := States.UT.Admin.TR434.«sR434-45-7»
noncomputable abbrev x39 : Sec := States.UT.Admin.TR434.«sR434-45-8»
noncomputable abbrev x40 : Sec := States.UT.Admin.TR434.«sR434-45-9»
noncomputable abbrev x41 : Sec := States.UT.Admin.TR434.«sR434-50-1»
noncomputable abbrev x42 : Sec := States.UT.Admin.TR434.«sR434-50-2»
noncomputable abbrev x43 : Sec := States.UT.Admin.TR434.«sR434-50-3»
noncomputable abbrev x44 : Sec := States.UT.Admin.TR434.«sR434-50-4»
noncomputable abbrev x45 : Sec := States.UT.Admin.TR434.«sR434-50-5»

noncomputable def c_sR434_100_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "2", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 5⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR434_100_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR434_100_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR434_100_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR434_100_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a/iii/A", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a/iii/B", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a/iii/C", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/b/i", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/b/ii", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/b/iii", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sR434_100_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/b/i", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/b/ii", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/b/iii", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/b/iv", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/b/iv/A", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/b/iv/B", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/b/iv/C", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/b/v", some 12⟩, [], false⟩,
    ⟨⟨x5, "1/b/v/A", some 13⟩, [], false⟩,
    ⟨⟨x5, "1/b/v/B", some 14⟩, [], false⟩,
    ⟨⟨x5, "1/b/v/B/I", some 15⟩, [], false⟩,
    ⟨⟨x5, "1/b/v/B/II", some 16⟩, [], false⟩,
    ⟨⟨x5, "1/b/v/B/III", some 17⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 18⟩, [], false⟩,
    ⟨⟨x5, "1/c/i", some 19⟩, [], false⟩,
    ⟨⟨x5, "1/c/ii", some 20⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 21⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 22⟩, [], false⟩,
    ⟨⟨x5, "2", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sR434_100_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x6, "2", some 7⟩, [], false⟩,
    ⟨⟨x6, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR434_100_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR434_30_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR434_30_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x9, "3", some 8⟩, [], false⟩,
    ⟨⟨x9, "4", some 9⟩, [], false⟩,
    ⟨⟨x9, "5", some 10⟩, [], false⟩,
    ⟨⟨x9, "6", some 11⟩, [], false⟩,
    ⟨⟨x9, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x9, "6/b", some 13⟩, [], false⟩,
    ⟨⟨x9, "6/c", some 14⟩, [], false⟩,
    ⟨⟨x9, "6/d", some 15⟩, [], false⟩,
    ⟨⟨x9, "7", some 16⟩, [], false⟩,
    ⟨⟨x9, "7/a", some 17⟩, [], false⟩,
    ⟨⟨x9, "7/b", some 18⟩, [], false⟩,
    ⟨⟨x9, "7/b/ii", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sR434_30_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_sR434_30_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR434_30_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/a/iv", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/a/v", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x12, "3", some 9⟩, [], false⟩,
    ⟨⟨x12, "4", some 10⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 12⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR434_30_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR434_40_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR434_40_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/b/i", some 7⟩, [], false⟩,
    ⟨⟨x15, "1/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x15, "1/b/iii", some 9⟩, [], false⟩,
    ⟨⟨x15, "1/b/iv", some 10⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 11⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 12⟩, [], false⟩,
    ⟨⟨x15, "1/d/i", some 13⟩, [], false⟩,
    ⟨⟨x15, "1/d/ii", some 14⟩, [], false⟩,
    ⟨⟨x15, "2", some 15⟩, [], false⟩,
    ⟨⟨x15, "3", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sR434_40_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x16, "3/b/i", some 5⟩, [], false⟩,
    ⟨⟨x16, "3/b/ii", some 6⟩, [], false⟩,
    ⟨⟨x16, "4", some 7⟩, [], false⟩,
    ⟨⟨x16, "5", some 8⟩, [], false⟩,
    ⟨⟨x16, "6", some 9⟩, [], false⟩,
    ⟨⟨x16, "6/a", some 10⟩, [], false⟩,
    ⟨⟨x16, "6/b", some 11⟩, [], false⟩,
    ⟨⟨x16, "6/c", some 12⟩, [], false⟩,
    ⟨⟨x16, "6/d", some 13⟩, [], false⟩,
    ⟨⟨x16, "6/e", some 14⟩, [], false⟩,
    ⟨⟨x16, "6/f", some 15⟩, [], false⟩,
    ⟨⟨x16, "6/g", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sR434_40_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR434_40_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR434_40_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/b/i", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/b/ii", some 6⟩, [], false⟩,
    ⟨⟨x19, "2", some 7⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR434_40_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x20, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x20, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x20, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x20, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR434_40_16 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "5", some 4⟩, [], false⟩,
    ⟨⟨x21, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x21, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x21, "5/c", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR434_40_17 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR434_40_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/a/ii/A", some 5⟩, [], false⟩,
    ⟨⟨x23, "2/a/ii/B", some 6⟩, [], false⟩,
    ⟨⟨x23, "2/a/ii/C", some 7⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x23, "2/b/i", some 9⟩, [], false⟩,
    ⟨⟨x23, "2/b/ii", some 10⟩, [], false⟩,
    ⟨⟨x23, "3", some 11⟩, [], false⟩,
    ⟨⟨x23, "3/i", some 12⟩, [], false⟩,
    ⟨⟨x23, "3/ii", some 13⟩, [], false⟩,
    ⟨⟨x23, "3/iii", some 14⟩, [], false⟩,
    ⟨⟨x23, "3/iv", some 15⟩, [], false⟩,
    ⟨⟨x23, "4", some 16⟩, [], false⟩,
    ⟨⟨x23, "5", some 17⟩, [], false⟩,
    ⟨⟨x23, "6", some 18⟩, [], false⟩,
    ⟨⟨x23, "7", some 19⟩, [], false⟩,
    ⟨⟨x23, "7/a", some 20⟩, [], false⟩,
    ⟨⟨x23, "7/b", some 21⟩, [], false⟩,
    ⟨⟨x23, "7/c", some 22⟩, [], false⟩,
    ⟨⟨x23, "7/c/i", some 23⟩, [], false⟩,
    ⟨⟨x23, "7/c/ii", some 24⟩, [], false⟩,
    ⟨⟨x23, "7/c/iii", some 25⟩, [], false⟩,
    ⟨⟨x23, "8", some 26⟩, [], false⟩,
    ⟨⟨x23, "9", some 27⟩, [], false⟩,
    ⟨⟨x23, "10", some 28⟩, [], false⟩,
    ⟨⟨x23, "11", some 29⟩, [], false⟩,
    ⟨⟨x23, "12", some 30⟩, [], false⟩,
    ⟨⟨x23, "13", some 31⟩, [], false⟩,
    ⟨⟨x23, "14", some 32⟩, [], false⟩,
    ⟨⟨x23, "15", some 33⟩, [], false⟩,
    ⟨⟨x23, "16", some 34⟩, [], false⟩,
    ⟨⟨x23, "17", some 35⟩, [], false⟩,
    ⟨⟨x23, "18", some 36⟩, [], false⟩,
    ⟨⟨x23, "18/a", some 37⟩, [], false⟩,
    ⟨⟨x23, "18/b", some 38⟩, [], false⟩,
    ⟨⟨x23, "18/c", some 39⟩, [], false⟩,
    ⟨⟨x23, "19", some 40⟩, [], false⟩,
    ⟨⟨x23, "20/a", some 42⟩, [], false⟩,
    ⟨⟨x23, "20/b", some 43⟩, [], false⟩,
    ⟨⟨x23, "21", some 44⟩, [], false⟩,
    ⟨⟨x23, "22", some 45⟩, [], false⟩,
    ⟨⟨x23, "23", some 46⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_sR434_40_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x24, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x24, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x24, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR434_40_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x25, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR434_40_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩,
    ⟨⟨x26, "6", some 5⟩, [], false⟩,
    ⟨⟨x26, "7", some 6⟩, [], false⟩,
    ⟨⟨x26, "8", some 7⟩, [], false⟩,
    ⟨⟨x26, "9", some 8⟩, [], false⟩,
    ⟨⟨x26, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR434_40_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5", some 4⟩, [], false⟩,
    ⟨⟨x27, "6", some 5⟩, [], false⟩,
    ⟨⟨x27, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x27, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x27, "7", some 8⟩, [], false⟩,
    ⟨⟨x27, "8", some 9⟩, [], false⟩,
    ⟨⟨x27, "9", some 10⟩, [], false⟩,
    ⟨⟨x27, "10", some 11⟩, [], false⟩,
    ⟨⟨x27, "11", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR434_40_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x28, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x28, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x28, "2/b/i", some 6⟩, [], false⟩,
    ⟨⟨x28, "2/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x28, "2/b/iii", some 8⟩, [], false⟩,
    ⟨⟨x28, "2/b/iv", some 9⟩, [], false⟩,
    ⟨⟨x28, "3", some 10⟩, [], false⟩,
    ⟨⟨x28, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x28, "3/a/i", some 12⟩, [], false⟩,
    ⟨⟨x28, "3/a/ii", some 13⟩, [], false⟩,
    ⟨⟨x28, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x28, "3/b/i", some 15⟩, [], false⟩,
    ⟨⟨x28, "3/b/ii", some 16⟩, [], false⟩,
    ⟨⟨x28, "3/b/iii", some 17⟩, [], false⟩,
    ⟨⟨x28, "3/b/iv", some 18⟩, [], false⟩,
    ⟨⟨x28, "4", some 19⟩, [], false⟩,
    ⟨⟨x28, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x28, "4/a/i", some 21⟩, [], false⟩,
    ⟨⟨x28, "4/a/i/A", some 22⟩, [], false⟩,
    ⟨⟨x28, "4/a/i/B", some 23⟩, [], false⟩,
    ⟨⟨x28, "4/a/i/C", some 24⟩, [], false⟩,
    ⟨⟨x28, "4/a/ii", some 25⟩, [], false⟩,
    ⟨⟨x28, "4/b", some 26⟩, [], false⟩,
    ⟨⟨x28, "5", some 27⟩, [], false⟩,
    ⟨⟨x28, "5/a", some 28⟩, [], false⟩,
    ⟨⟨x28, "5/a/i", some 29⟩, [], false⟩,
    ⟨⟨x28, "5/a/i/A", some 30⟩, [], false⟩,
    ⟨⟨x28, "5/a/i/B", some 31⟩, [], false⟩,
    ⟨⟨x28, "5/a/i/C", some 32⟩, [], false⟩,
    ⟨⟨x28, "5/a/ii", some 33⟩, [], false⟩,
    ⟨⟨x28, "5/b", some 34⟩, [], false⟩,
    ⟨⟨x28, "6", some 35⟩, [], false⟩,
    ⟨⟨x28, "7", some 36⟩, [], false⟩,
    ⟨⟨x28, "8", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_sR434_40_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x29, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x29, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x29, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x29, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x29, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x29, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x29, "3", some 11⟩, [], false⟩,
    ⟨⟨x29, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x29, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x29, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x29, "3/d", some 15⟩, [], false⟩,
    ⟨⟨x29, "3/e", some 16⟩, [], false⟩,
    ⟨⟨x29, "3/f", some 17⟩, [], false⟩,
    ⟨⟨x29, "3/g", some 18⟩, [], false⟩,
    ⟨⟨x29, "3/h", some 19⟩, [], false⟩,
    ⟨⟨x29, "3/i", some 20⟩, [], false⟩,
    ⟨⟨x29, "3/j", some 21⟩, [], false⟩,
    ⟨⟨x29, "3/k", some 22⟩, [], false⟩,
    ⟨⟨x29, "3/l", some 23⟩, [], false⟩,
    ⟨⟨x29, "4", some 24⟩, [], false⟩,
    ⟨⟨x29, "4/a", some 25⟩, [], false⟩,
    ⟨⟨x29, "4/b", some 26⟩, [], false⟩,
    ⟨⟨x29, "4/c", some 27⟩, [], false⟩,
    ⟨⟨x29, "4/d", some 28⟩, [], false⟩,
    ⟨⟨x29, "4/e", some 29⟩, [], false⟩,
    ⟨⟨x29, "4/f", some 30⟩, [], false⟩,
    ⟨⟨x29, "4/g", some 31⟩, [], false⟩,
    ⟨⟨x29, "5", some 32⟩, [], false⟩,
    ⟨⟨x29, "5/a", some 33⟩, [], false⟩,
    ⟨⟨x29, "5/b", some 34⟩, [], false⟩,
    ⟨⟨x29, "5/b/i", some 35⟩, [], false⟩,
    ⟨⟨x29, "5/b/ii", some 36⟩, [], false⟩,
    ⟨⟨x29, "5/b/iii", some 37⟩, [], false⟩,
    ⟨⟨x29, "5/b/iv", some 38⟩, [], false⟩,
    ⟨⟨x29, "5/b/v", some 39⟩, [], false⟩,
    ⟨⟨x29, "5/b/vi", some 40⟩, [], false⟩,
    ⟨⟨x29, "5/b/vii", some 41⟩, [], false⟩,
    ⟨⟨x29, "6", some 42⟩, [], false⟩,
    ⟨⟨x29, "7", some 43⟩, [], false⟩,
    ⟨⟨x29, "7/a", some 44⟩, [], false⟩,
    ⟨⟨x29, "7/b", some 45⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_sR434_40_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x30, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x30, "1/a/v", some 6⟩, [], false⟩,
    ⟨⟨x30, "1/a/vi", some 7⟩, [], false⟩,
    ⟨⟨x30, "1/a/vii", some 8⟩, [], false⟩,
    ⟨⟨x30, "1/a/viii", some 9⟩, [], false⟩,
    ⟨⟨x30, "1/a/ix", some 10⟩, [], false⟩,
    ⟨⟨x30, "1/a/x", some 11⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 12⟩, [], false⟩,
    ⟨⟨x30, "1/b/i", some 13⟩, [], false⟩,
    ⟨⟨x30, "1/b/i/A", some 14⟩, [], false⟩,
    ⟨⟨x30, "1/b/i/B", some 15⟩, [], false⟩,
    ⟨⟨x30, "1/b/i/C", some 16⟩, [], false⟩,
    ⟨⟨x30, "1/b/i/D", some 17⟩, [], false⟩,
    ⟨⟨x30, "1/b/i/E", some 18⟩, [], false⟩,
    ⟨⟨x30, "1/b/ii", some 19⟩, [], false⟩,
    ⟨⟨x30, "1/b/iii", some 20⟩, [], false⟩,
    ⟨⟨x30, "1/b/iv", some 21⟩, [], false⟩,
    ⟨⟨x30, "1/b/v", some 22⟩, [], false⟩,
    ⟨⟨x30, "1/c", some 23⟩, [], false⟩,
    ⟨⟨x30, "2", some 24⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 25⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 26⟩, [], false⟩,
    ⟨⟨x30, "3", some 27⟩, [], false⟩,
    ⟨⟨x30, "4", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sR434_45_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR434_45_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR434_45_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR434_45_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "5", some 4⟩, [], false⟩,
    ⟨⟨x34, "6", some 5⟩, [], false⟩,
    ⟨⟨x34, "7", some 6⟩, [], false⟩,
    ⟨⟨x34, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x34, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x34, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x34, "7/d", some 10⟩, [], false⟩,
    ⟨⟨x34, "8", some 11⟩, [], false⟩,
    ⟨⟨x34, "9", some 12⟩, [], false⟩,
    ⟨⟨x34, "10", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR434_45_4 : Coverage :=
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
    ⟨⟨x35, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR434_45_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x36, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR434_45_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "4", some 3⟩, [], false⟩,
    ⟨⟨x37, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR434_45_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR434_45_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x39, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x39, "2", some 4⟩, [], false⟩,
    ⟨⟨x39, "3", some 5⟩, [], false⟩,
    ⟨⟨x39, "4", some 6⟩, [], false⟩,
    ⟨⟨x39, "5", some 7⟩, [], false⟩,
    ⟨⟨x39, "6", some 8⟩, [], false⟩,
    ⟨⟨x39, "7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR434_45_9 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR434_50_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR434_50_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR434_50_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR434_50_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x44, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x44, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x44, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x44, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x44, "1/c/iii", some 6⟩, [], false⟩,
    ⟨⟨x44, "1/c/iv", some 7⟩, [], false⟩,
    ⟨⟨x44, "2", some 8⟩, [], false⟩,
    ⟨⟨x44, "3", some 9⟩, [], false⟩,
    ⟨⟨x44, "4", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR434_50_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sR434_100_1, c_sR434_100_2, c_sR434_100_3, c_sR434_100_4, c_sR434_100_5, c_sR434_100_6, c_sR434_100_7, c_sR434_100_8, c_sR434_30_1, c_sR434_30_2, c_sR434_30_3, c_sR434_30_4, c_sR434_30_5, c_sR434_30_6, c_sR434_40_1, c_sR434_40_10, c_sR434_40_11, c_sR434_40_12, c_sR434_40_13, c_sR434_40_14, c_sR434_40_15, c_sR434_40_16, c_sR434_40_17, c_sR434_40_2, c_sR434_40_3, c_sR434_40_4, c_sR434_40_5, c_sR434_40_6, c_sR434_40_7, c_sR434_40_8, c_sR434_40_9, c_sR434_45_1, c_sR434_45_10, c_sR434_45_2, c_sR434_45_3, c_sR434_45_4, c_sR434_45_5, c_sR434_45_6, c_sR434_45_7, c_sR434_45_8, c_sR434_45_9, c_sR434_50_1, c_sR434_50_2, c_sR434_50_3, c_sR434_50_4, c_sR434_50_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR434_100_1, c_sR434_100_2, c_sR434_100_3, c_sR434_100_4, c_sR434_100_5, c_sR434_100_6, c_sR434_100_7, c_sR434_100_8, c_sR434_30_1, c_sR434_30_2, c_sR434_30_3, c_sR434_30_4, c_sR434_30_5, c_sR434_30_6, c_sR434_40_1, c_sR434_40_10, c_sR434_40_11, c_sR434_40_12, c_sR434_40_13, c_sR434_40_14, c_sR434_40_15, c_sR434_40_16, c_sR434_40_17, c_sR434_40_2, c_sR434_40_3, c_sR434_40_4, c_sR434_40_5, c_sR434_40_6, c_sR434_40_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sR434_40_8, c_sR434_40_9, c_sR434_45_1, c_sR434_45_10, c_sR434_45_2, c_sR434_45_3, c_sR434_45_4, c_sR434_45_5, c_sR434_45_6, c_sR434_45_7, c_sR434_45_8, c_sR434_45_9, c_sR434_50_1, c_sR434_50_2, c_sR434_50_3, c_sR434_50_4, c_sR434_50_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR434.N0
