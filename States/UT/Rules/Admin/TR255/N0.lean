import UsLaw.Kernel.Norm
import States.UT.Admin.TR255.S0

namespace States.UT.Rules.Admin.TR255.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR255.«sR255-30-101»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR255.«sR255-30-102»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR255.«sR255-30-301»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR255.«sR255-30-302»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR255.«sR255-30-303»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR255.«sR255-30-304»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR255.«sR255-30-305»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR255.«sR255-30-306»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR255.«sR255-30-307»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR255.«sR255-30-308»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR255.«sR255-30-309»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR255.«sR255-30-310»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR255.«sR255-30-311»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR255.«sR255-30-401»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR255.«sR255-30-402»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR255.«sR255-30-403»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR255.«sR255-30-501»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR255.«sR255-30-502»

noncomputable def c_sR255_30_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR255_30_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "15", some 14⟩, [], false⟩,
    ⟨⟨x1, "16", some 15⟩, [], false⟩,
    ⟨⟨x1, "17", some 16⟩, [], false⟩,
    ⟨⟨x1, "18", some 17⟩, [], false⟩,
    ⟨⟨x1, "19/a", some 19⟩, [], false⟩,
    ⟨⟨x1, "19/b", some 20⟩, [], false⟩,
    ⟨⟨x1, "19/b/i", some 21⟩, [], false⟩,
    ⟨⟨x1, "19/b/ii", some 22⟩, [], false⟩,
    ⟨⟨x1, "19/b/iii", some 23⟩, [], false⟩,
    ⟨⟨x1, "19/b/iv", some 24⟩, [], false⟩,
    ⟨⟨x1, "20/a", some 26⟩, [], false⟩,
    ⟨⟨x1, "20/b", some 27⟩, [], false⟩,
    ⟨⟨x1, "21", some 28⟩, [], false⟩,
    ⟨⟨x1, "22", some 29⟩, [], false⟩,
    ⟨⟨x1, "23", some 30⟩, [], false⟩,
    ⟨⟨x1, "24/a", some 32⟩, [], false⟩,
    ⟨⟨x1, "24/b", some 33⟩, [], false⟩,
    ⟨⟨x1, "24/b/i", some 34⟩, [], false⟩,
    ⟨⟨x1, "24/b/ii", some 35⟩, [], false⟩,
    ⟨⟨x1, "24/b/iii", some 36⟩, [], false⟩,
    ⟨⟨x1, "24/b/iv", some 37⟩, [], false⟩,
    ⟨⟨x1, "25", some 38⟩, [], false⟩,
    ⟨⟨x1, "26", some 39⟩, [], false⟩,
    ⟨⟨x1, "27", some 40⟩, [], false⟩,
    ⟨⟨x1, "28", some 41⟩, [], false⟩,
    ⟨⟨x1, "29/a", some 43⟩, [], false⟩,
    ⟨⟨x1, "29/a/i", some 44⟩, [], false⟩,
    ⟨⟨x1, "29/a/ii", some 45⟩, [], false⟩,
    ⟨⟨x1, "29/a/iii", some 46⟩, [], false⟩,
    ⟨⟨x1, "29/b", some 47⟩, [], false⟩,
    ⟨⟨x1, "30", some 48⟩, [], false⟩,
    ⟨⟨x1, "30/a", some 49⟩, [], false⟩,
    ⟨⟨x1, "30/b", some 50⟩, [], false⟩,
    ⟨⟨x1, "30/c", some 51⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_sR255_30_301 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR255_30_302 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "2", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "3", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "4", some 14⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x3, "5", some 17⟩, [], false⟩,
    ⟨⟨x3, "6", some 18⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 19⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 20⟩, [], false⟩,
    ⟨⟨x3, "6/c", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sR255_30_303 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR255_30_304 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/b/i", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/b/iii", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/c/i", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/c/ii", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/c/iii", some 12⟩, [], false⟩,
    ⟨⟨x5, "2", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR255_30_305 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x6, "2", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR255_30_306 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/b/i", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR255_30_307 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x8, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR255_30_308 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "2", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR255_30_309 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/a/i", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/a/ii", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x10, "3/c/i", some 12⟩, [], false⟩,
    ⟨⟨x10, "3/c/ii", some 13⟩, [], false⟩,
    ⟨⟨x10, "3/c/iii", some 14⟩, [], false⟩,
    ⟨⟨x10, "3/c/iv", some 15⟩, [], false⟩,
    ⟨⟨x10, "3/c/v", some 16⟩, [], false⟩,
    ⟨⟨x10, "3/c/vi", some 17⟩, [], false⟩,
    ⟨⟨x10, "3/c/vii", some 18⟩, [], false⟩,
    ⟨⟨x10, "3/c/viii", some 19⟩, [], false⟩,
    ⟨⟨x10, "3/c/ix", some 20⟩, [], false⟩,
    ⟨⟨x10, "3/c/x", some 21⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 23⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 24⟩, [], false⟩,
    ⟨⟨x10, "4/b/i", some 25⟩, [], false⟩,
    ⟨⟨x10, "4/b/i/A", some 26⟩, [], false⟩,
    ⟨⟨x10, "4/b/i/B", some 27⟩, [], false⟩,
    ⟨⟨x10, "4/b/ii", some 28⟩, [], false⟩,
    ⟨⟨x10, "4/b/iii", some 29⟩, [], false⟩,
    ⟨⟨x10, "4/b/iv", some 30⟩, [], false⟩,
    ⟨⟨x10, "4/b/v", some 31⟩, [], false⟩,
    ⟨⟨x10, "4/b/vi/A", some 33⟩, [], false⟩,
    ⟨⟨x10, "4/b/vi/B", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34]⟩

noncomputable def c_sR255_30_310 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "3", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x11, "4", some 9⟩, [], false⟩,
    ⟨⟨x11, "5", some 10⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR255_30_311 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR255_30_401 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/a/i/A", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/a/i/B", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/a/i/C", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/b/i", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/b/ii", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x13, "2/a/i", some 12⟩, [], false⟩,
    ⟨⟨x13, "2/a/ii", some 13⟩, [], false⟩,
    ⟨⟨x13, "2/a/ii/A", some 14⟩, [], false⟩,
    ⟨⟨x13, "2/a/ii/B", some 15⟩, [], false⟩,
    ⟨⟨x13, "2/a/ii/C", some 16⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 17⟩, [], false⟩,
    ⟨⟨x13, "2/b/i", some 18⟩, [], false⟩,
    ⟨⟨x13, "2/b/ii", some 19⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 21⟩, [], false⟩,
    ⟨⟨x13, "3/a/i", some 22⟩, [], false⟩,
    ⟨⟨x13, "3/a/ii", some 23⟩, [], false⟩,
    ⟨⟨x13, "3/a/ii/A", some 24⟩, [], false⟩,
    ⟨⟨x13, "3/a/ii/B", some 25⟩, [], false⟩,
    ⟨⟨x13, "3/a/ii/C", some 26⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 27⟩, [], false⟩,
    ⟨⟨x13, "3/b/i", some 28⟩, [], false⟩,
    ⟨⟨x13, "3/b/ii", some 29⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sR255_30_402 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/a/i", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/a/ii", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/a/ii/A", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/a/ii/B", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/a/ii/C", some 12⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x14, "2/b/i", some 14⟩, [], false⟩,
    ⟨⟨x14, "2/b/ii", some 15⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x14, "3/a/i", some 18⟩, [], false⟩,
    ⟨⟨x14, "3/a/ii", some 19⟩, [], false⟩,
    ⟨⟨x14, "3/a/ii/A", some 20⟩, [], false⟩,
    ⟨⟨x14, "3/a/ii/B", some 21⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 22⟩, [], false⟩,
    ⟨⟨x14, "3/b/i", some 23⟩, [], false⟩,
    ⟨⟨x14, "3/b/i/A", some 24⟩, [], false⟩,
    ⟨⟨x14, "3/b/i/B", some 25⟩, [], false⟩,
    ⟨⟨x14, "3/b/ii", some 26⟩, [], false⟩,
    ⟨⟨x14, "3/b/iii", some 27⟩, [], false⟩,
    ⟨⟨x14, "3/b/iv", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sR255_30_403 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/b/i", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/b/i/A", some 7⟩, [], false⟩,
    ⟨⟨x15, "1/b/i/B", some 8⟩, [], false⟩,
    ⟨⟨x15, "1/b/ii", some 9⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x15, "2/a/i", some 12⟩, [], false⟩,
    ⟨⟨x15, "2/a/ii", some 13⟩, [], false⟩,
    ⟨⟨x15, "2/a/ii/A", some 14⟩, [], false⟩,
    ⟨⟨x15, "2/a/ii/B", some 15⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 16⟩, [], false⟩,
    ⟨⟨x15, "2/b/i", some 17⟩, [], false⟩,
    ⟨⟨x15, "2/b/ii", some 18⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 20⟩, [], false⟩,
    ⟨⟨x15, "3/a/i", some 21⟩, [], false⟩,
    ⟨⟨x15, "3/a/ii", some 22⟩, [], false⟩,
    ⟨⟨x15, "3/a/ii/A", some 23⟩, [], false⟩,
    ⟨⟨x15, "3/a/ii/B", some 24⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 25⟩, [], false⟩,
    ⟨⟨x15, "3/b/i", some 26⟩, [], false⟩,
    ⟨⟨x15, "3/b/ii", some 27⟩, [], false⟩,
    ⟨⟨x15, "4", some 28⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 29⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 30⟩, [], false⟩,
    ⟨⟨x15, "5/a", some 32⟩, [], false⟩,
    ⟨⟨x15, "5/b", some 33⟩, [], false⟩,
    ⟨⟨x15, "5/b/i", some 34⟩, [], false⟩,
    ⟨⟨x15, "5/b/ii", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35]⟩

noncomputable def c_sR255_30_501 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/b/ii/A", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/b/ii/B", some 7⟩, [], false⟩,
    ⟨⟨x16, "3", some 8⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x16, "3/a/i", some 10⟩, [], false⟩,
    ⟨⟨x16, "3/a/ii", some 11⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x16, "3/b/i", some 13⟩, [], false⟩,
    ⟨⟨x16, "3/b/ii", some 14⟩, [], false⟩,
    ⟨⟨x16, "3/b/iii", some 15⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x16, "3/c/i", some 17⟩, [], false⟩,
    ⟨⟨x16, "3/c/ii", some 18⟩, [], false⟩,
    ⟨⟨x16, "3/c/iii", some 19⟩, [], false⟩,
    ⟨⟨x16, "3/c/iv", some 20⟩, [], false⟩,
    ⟨⟨x16, "3/c/v", some 21⟩, [], false⟩,
    ⟨⟨x16, "3/c/vi", some 22⟩, [], false⟩,
    ⟨⟨x16, "3/c/vii", some 23⟩, [], false⟩,
    ⟨⟨x16, "3/c/vii/A", some 24⟩, [], false⟩,
    ⟨⟨x16, "3/c/vii/B", some 25⟩, [], false⟩,
    ⟨⟨x16, "3/c/vii/C", some 26⟩, [], false⟩,
    ⟨⟨x16, "3/d", some 27⟩, [], false⟩,
    ⟨⟨x16, "3/d/i", some 28⟩, [], false⟩,
    ⟨⟨x16, "3/d/ii", some 29⟩, [], false⟩,
    ⟨⟨x16, "3/d/iii", some 30⟩, [], false⟩,
    ⟨⟨x16, "3/e", some 31⟩, [], false⟩,
    ⟨⟨x16, "3/f", some 32⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 34⟩, [], false⟩,
    ⟨⟨x16, "4/a/i", some 35⟩, [], false⟩,
    ⟨⟨x16, "4/a/i/A", some 36⟩, [], false⟩,
    ⟨⟨x16, "4/a/i/B", some 37⟩, [], false⟩,
    ⟨⟨x16, "4/a/ii", some 38⟩, [], false⟩,
    ⟨⟨x16, "4/a/ii/A", some 39⟩, [], false⟩,
    ⟨⟨x16, "4/a/ii/B", some 40⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 41⟩, [], false⟩,
    ⟨⟨x16, "5", some 42⟩, [], false⟩,
    ⟨⟨x16, "5/a", some 43⟩, [], false⟩,
    ⟨⟨x16, "5/b", some 44⟩, [], false⟩,
    ⟨⟨x16, "5/b/i", some 45⟩, [], false⟩,
    ⟨⟨x16, "5/b/ii", some 46⟩, [], false⟩,
    ⟨⟨x16, "6", some 47⟩, [], false⟩,
    ⟨⟨x16, "6/a", some 48⟩, [], false⟩,
    ⟨⟨x16, "6/b", some 49⟩, [], false⟩,
    ⟨⟨x16, "6/b/i", some 50⟩, [], false⟩,
    ⟨⟨x16, "6/b/ii", some 51⟩, [], false⟩,
    ⟨⟨x16, "7", some 52⟩, [], false⟩,
    ⟨⟨x16, "7/a", some 53⟩, [], false⟩,
    ⟨⟨x16, "7/a/i", some 54⟩, [], false⟩,
    ⟨⟨x16, "7/a/ii", some 55⟩, [], false⟩,
    ⟨⟨x16, "7/b", some 56⟩, [], false⟩,
    ⟨⟨x16, "7/b/i", some 57⟩, [], false⟩,
    ⟨⟨x16, "7/b/i/A", some 58⟩, [], false⟩,
    ⟨⟨x16, "7/b/i/B", some 59⟩, [], false⟩,
    ⟨⟨x16, "7/b/ii", some 60⟩, [], false⟩,
    ⟨⟨x16, "7/b/iii", some 61⟩, [], false⟩,
    ⟨⟨x16, "7/c", some 62⟩, [], false⟩,
    ⟨⟨x16, "7/d", some 63⟩, [], false⟩,
    ⟨⟨x16, "7/e", some 64⟩, [], false⟩,
    ⟨⟨x16, "7/e/i", some 65⟩, [], false⟩,
    ⟨⟨x16, "7/e/i/A", some 66⟩, [], false⟩,
    ⟨⟨x16, "7/e/i/B", some 67⟩, [], false⟩,
    ⟨⟨x16, "7/e/i/C", some 68⟩, [], false⟩,
    ⟨⟨x16, "7/e/ii", some 69⟩, [], false⟩,
    ⟨⟨x16, "7/e/iii", some 70⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_sR255_30_502 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sR255_30_101, c_sR255_30_102, c_sR255_30_301, c_sR255_30_302, c_sR255_30_303, c_sR255_30_304, c_sR255_30_305, c_sR255_30_306, c_sR255_30_307, c_sR255_30_308, c_sR255_30_309, c_sR255_30_310, c_sR255_30_311, c_sR255_30_401, c_sR255_30_402, c_sR255_30_403, c_sR255_30_501, c_sR255_30_502]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR255_30_101, c_sR255_30_102, c_sR255_30_301, c_sR255_30_302, c_sR255_30_303, c_sR255_30_304, c_sR255_30_305, c_sR255_30_306, c_sR255_30_307, c_sR255_30_308, c_sR255_30_309, c_sR255_30_310, c_sR255_30_311, c_sR255_30_401, c_sR255_30_402, c_sR255_30_403, c_sR255_30_501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sR255_30_502].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR255.N0
