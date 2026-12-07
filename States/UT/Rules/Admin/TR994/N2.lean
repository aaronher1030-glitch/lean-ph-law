import UsLaw.Kernel.Norm
import States.UT.Admin.TR994.S0

namespace States.UT.Rules.Admin.TR994.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR994.«sR994-405-806»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR994.«sR994-405-807»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR994.«sR994-405-808»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR994.«sR994-405-901»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR994.«sR994-405-902»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR994.«sR994-406-101»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR994.«sR994-406-201»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR994.«sR994-406-202»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR994.«sR994-406-203»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR994.«sR994-406-301»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR994.«sR994-406-302»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR994.«sR994-406-401»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR994.«sR994-406-402»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR994.«sR994-406-403»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR994.«sR994-406-404»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR994.«sR994-406-405»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR994.«sR994-406-406»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR994.«sR994-508-101»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR994.«sR994-508-102»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR994.«sR994-508-103»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR994.«sR994-508-104»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR994.«sR994-508-105»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR994.«sR994-508-106»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR994.«sR994-508-107»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR994.«sR994-508-108»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR994.«sR994-508-109»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR994.«sR994-508-110»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR994.«sR994-508-111»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR994.«sR994-508-112»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR994.«sR994-508-113»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR994.«sR994-508-114»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR994.«sR994-508-115»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR994.«sR994-508-116»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR994.«sR994-508-117»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR994.«sR994-508-118»
noncomputable abbrev x35 : Sec := States.UT.Admin.TR994.«sR994-508-119»
noncomputable abbrev x36 : Sec := States.UT.Admin.TR994.«sR994-508-120»
noncomputable abbrev x37 : Sec := States.UT.Admin.TR994.«sR994-508-122»
noncomputable abbrev x38 : Sec := States.UT.Admin.TR994.«sR994-508-201»
noncomputable abbrev x39 : Sec := States.UT.Admin.TR994.«sR994-508-202»
noncomputable abbrev x40 : Sec := States.UT.Admin.TR994.«sR994-508-203»
noncomputable abbrev x41 : Sec := States.UT.Admin.TR994.«sR994-508-204»
noncomputable abbrev x42 : Sec := States.UT.Admin.TR994.«sR994-508-301»
noncomputable abbrev x43 : Sec := States.UT.Admin.TR994.«sR994-508-302»
noncomputable abbrev x44 : Sec := States.UT.Admin.TR994.«sR994-508-303»
noncomputable abbrev x45 : Sec := States.UT.Admin.TR994.«sR994-508-304»
noncomputable abbrev x46 : Sec := States.UT.Admin.TR994.«sR994-508-305»
noncomputable abbrev x47 : Sec := States.UT.Admin.TR994.«sR994-508-307»
noncomputable abbrev x48 : Sec := States.UT.Admin.TR994.«sR994-508-401»

noncomputable def c_sR994_405_806 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR994_405_807 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR994_405_808 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR994_405_901 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/a/i", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/a/iii", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/a/iv", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/a/v", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR994_405_902 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR994_406_101 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR994_406_201 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR994_406_202 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR994_406_203 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/c/i", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/c/ii", some 8⟩, [], false⟩,
    ⟨⟨x8, "1/c/iii", some 9⟩, [], false⟩,
    ⟨⟨x8, "2", some 10⟩, [], false⟩,
    ⟨⟨x8, "3", some 11⟩, [], false⟩,
    ⟨⟨x8, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR994_406_301 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x9, "3", some 8⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x9, "4", some 12⟩, [], false⟩,
    ⟨⟨x9, "5", some 13⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sR994_406_302 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x10, "4", some 7⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x10, "4/b/i", some 10⟩, [], false⟩,
    ⟨⟨x10, "4/b/ii", some 11⟩, [], false⟩,
    ⟨⟨x10, "4/b/iii", some 12⟩, [], false⟩,
    ⟨⟨x10, "4/b/iv", some 13⟩, [], false⟩,
    ⟨⟨x10, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x10, "4/d", some 15⟩, [], false⟩,
    ⟨⟨x10, "5", some 16⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sR994_406_401 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/a/i/A", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/a/i/B", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/a/ii", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/b/i", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/b/iii", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/b/iv", some 10⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 11⟩, [], false⟩,
    ⟨⟨x11, "1/c/i", some 12⟩, [], false⟩,
    ⟨⟨x11, "1/c/ii", some 13⟩, [], false⟩,
    ⟨⟨x11, "1/c/iii", some 14⟩, [], false⟩,
    ⟨⟨x11, "1/c/iv", some 15⟩, [], false⟩,
    ⟨⟨x11, "2", some 16⟩, [], false⟩,
    ⟨⟨x11, "3", some 17⟩, [], false⟩,
    ⟨⟨x11, "4", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sR994_406_402 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR994_406_403 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "3", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x13, "4", some 8⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x13, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR994_406_404 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR994_406_405 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR994_406_406 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR994_508_101 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩,
    ⟨⟨x17, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR994_508_102 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x18, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR994_508_103 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR994_508_104 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR994_508_105 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR994_508_106 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x22, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x22, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x22, "2", some 8⟩, [], false⟩,
    ⟨⟨x22, "3", some 9⟩, [], false⟩,
    ⟨⟨x22, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR994_508_107 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR994_508_108 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x24, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x24, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x24, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR994_508_109 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩,
    ⟨⟨x25, "6", some 5⟩, [], false⟩,
    ⟨⟨x25, "7", some 6⟩, [], false⟩,
    ⟨⟨x25, "8", some 7⟩, [], false⟩,
    ⟨⟨x25, "9", some 8⟩, [], false⟩,
    ⟨⟨x25, "10", some 9⟩, [], false⟩,
    ⟨⟨x25, "11", some 10⟩, [], false⟩,
    ⟨⟨x25, "11/a", some 11⟩, [], false⟩,
    ⟨⟨x25, "11/b", some 12⟩, [], false⟩,
    ⟨⟨x25, "11/c", some 13⟩, [], false⟩,
    ⟨⟨x25, "11/d", some 14⟩, [], false⟩,
    ⟨⟨x25, "12", some 15⟩, [], false⟩,
    ⟨⟨x25, "13", some 16⟩, [], false⟩,
    ⟨⟨x25, "14", some 17⟩, [], false⟩,
    ⟨⟨x25, "15", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sR994_508_110 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR994_508_111 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR994_508_112 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR994_508_113 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR994_508_114 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR994_508_115 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR994_508_116 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x32, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR994_508_117 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "5", some 4⟩, [], false⟩,
    ⟨⟨x33, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR994_508_118 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x34, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x34, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x34, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x34, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x34, "3", some 8⟩, [], false⟩,
    ⟨⟨x34, "4", some 9⟩, [], false⟩,
    ⟨⟨x34, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR994_508_119 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR994_508_120 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR994_508_122 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR994_508_201 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR994_508_202 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR994_508_203 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x40, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x40, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x40, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x40, "3", some 6⟩, [], false⟩,
    ⟨⟨x40, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x40, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x40, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x40, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x40, "4", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR994_508_204 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR994_508_301 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR994_508_302 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩,
    ⟨⟨x43, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x43, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x43, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x43, "4", some 6⟩, [], false⟩,
    ⟨⟨x43, "5", some 7⟩, [], false⟩,
    ⟨⟨x43, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR994_508_303 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x44, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x44, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x44, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x44, "2", some 5⟩, [], false⟩,
    ⟨⟨x44, "3", some 6⟩, [], false⟩,
    ⟨⟨x44, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR994_508_304 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR994_508_305 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩,
    ⟨⟨x46, "4", some 3⟩, [], false⟩,
    ⟨⟨x46, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR994_508_307 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR994_508_401 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x48, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x48, "3", some 4⟩, [], false⟩,
    ⟨⟨x48, "4", some 5⟩, [], false⟩,
    ⟨⟨x48, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sR994_405_806, c_sR994_405_807, c_sR994_405_808, c_sR994_405_901, c_sR994_405_902, c_sR994_406_101, c_sR994_406_201, c_sR994_406_202, c_sR994_406_203, c_sR994_406_301, c_sR994_406_302, c_sR994_406_401, c_sR994_406_402, c_sR994_406_403, c_sR994_406_404, c_sR994_406_405, c_sR994_406_406, c_sR994_508_101, c_sR994_508_102, c_sR994_508_103, c_sR994_508_104, c_sR994_508_105, c_sR994_508_106, c_sR994_508_107, c_sR994_508_108, c_sR994_508_109, c_sR994_508_110, c_sR994_508_111, c_sR994_508_112, c_sR994_508_113, c_sR994_508_114, c_sR994_508_115, c_sR994_508_116, c_sR994_508_117, c_sR994_508_118, c_sR994_508_119, c_sR994_508_120, c_sR994_508_122, c_sR994_508_201, c_sR994_508_202, c_sR994_508_203, c_sR994_508_204, c_sR994_508_301, c_sR994_508_302, c_sR994_508_303, c_sR994_508_304, c_sR994_508_305, c_sR994_508_307, c_sR994_508_401]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR994_405_806, c_sR994_405_807, c_sR994_405_808, c_sR994_405_901, c_sR994_405_902, c_sR994_406_101, c_sR994_406_201, c_sR994_406_202, c_sR994_406_203, c_sR994_406_301, c_sR994_406_302, c_sR994_406_401, c_sR994_406_402, c_sR994_406_403, c_sR994_406_404, c_sR994_406_405, c_sR994_406_406, c_sR994_508_101, c_sR994_508_102, c_sR994_508_103, c_sR994_508_104, c_sR994_508_105, c_sR994_508_106, c_sR994_508_107, c_sR994_508_108, c_sR994_508_109, c_sR994_508_110, c_sR994_508_111, c_sR994_508_112, c_sR994_508_113, c_sR994_508_114, c_sR994_508_115, c_sR994_508_116, c_sR994_508_117, c_sR994_508_118, c_sR994_508_119, c_sR994_508_120, c_sR994_508_122, c_sR994_508_201, c_sR994_508_202, c_sR994_508_203, c_sR994_508_204, c_sR994_508_301, c_sR994_508_302, c_sR994_508_303, c_sR994_508_304, c_sR994_508_305, c_sR994_508_307, c_sR994_508_401].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR994.N2
