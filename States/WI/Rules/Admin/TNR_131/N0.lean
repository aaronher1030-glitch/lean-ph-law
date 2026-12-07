import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_131.S0

namespace States.WI.Rules.Admin.TNR_131.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_131.«sNR_131.101»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_131.«sNR_131.102»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_131.«sNR_131.103»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_131.«sNR_131.104»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_131.«sNR_131.105»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_131.«sNR_131.106»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_131.«sNR_131.107»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_131.«sNR_131.108»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_131.«sNR_131.109»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_131.«sNR_131.110»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_131.«sNR_131.111»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_131.«sNR_131.112»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_131.«sNR_131.113»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_131.«sNR_131.114»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_131.«sNR_131.115»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_131.«sNR_131.116»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_131.«sNR_131.117»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_131.«sNR_131.118»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_131.«sNR_131.119»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_131.«sNR_131.120»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_131.«sNR_131.121»
noncomputable abbrev x21 : Sec := States.WI.Admin.TNR_131.«sNR_131.122»

noncomputable def c_sNR_131_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_131_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_131_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "8/c", some 10⟩, [], false⟩,
    ⟨⟨x2, "8/d", some 11⟩, [], false⟩,
    ⟨⟨x2, "9", some 12⟩, [], false⟩,
    ⟨⟨x2, "10", some 13⟩, [], false⟩,
    ⟨⟨x2, "11", some 14⟩, [], false⟩,
    ⟨⟨x2, "12", some 15⟩, [], false⟩,
    ⟨⟨x2, "13", some 16⟩, [], false⟩,
    ⟨⟨x2, "14", some 17⟩, [], false⟩,
    ⟨⟨x2, "15", some 18⟩, [], false⟩,
    ⟨⟨x2, "16", some 19⟩, [], false⟩,
    ⟨⟨x2, "17", some 20⟩, [], false⟩,
    ⟨⟨x2, "18", some 21⟩, [], false⟩,
    ⟨⟨x2, "19", some 22⟩, [], false⟩,
    ⟨⟨x2, "20", some 23⟩, [], false⟩,
    ⟨⟨x2, "21", some 24⟩, [], false⟩,
    ⟨⟨x2, "22", some 25⟩, [], false⟩,
    ⟨⟨x2, "23", some 26⟩, [], false⟩,
    ⟨⟨x2, "24", some 27⟩, [], false⟩,
    ⟨⟨x2, "25", some 28⟩, [], false⟩,
    ⟨⟨x2, "25/a", some 29⟩, [], false⟩,
    ⟨⟨x2, "25/b", some 30⟩, [], false⟩,
    ⟨⟨x2, "25/b/1", some 31⟩, [], false⟩,
    ⟨⟨x2, "25/b/2", some 32⟩, [], false⟩,
    ⟨⟨x2, "25/b/3", some 33⟩, [], false⟩,
    ⟨⟨x2, "25/b/4", some 34⟩, [], false⟩,
    ⟨⟨x2, "25/b/5", some 35⟩, [], false⟩,
    ⟨⟨x2, "25/b/6", some 36⟩, [], false⟩,
    ⟨⟨x2, "25/c", some 37⟩, [], false⟩,
    ⟨⟨x2, "26", some 38⟩, [], false⟩,
    ⟨⟨x2, "27", some 39⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_sNR_131_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "2", some 6⟩, [], false⟩,
    ⟨⟨x3, "3", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "5", some 12⟩, [], false⟩,
    ⟨⟨x3, "6", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_131_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/d/4", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/d/5", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/d/6", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/d/6/a", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/d/6/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/d/6/c", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/d/6/d", some 14⟩, [], false⟩,
    ⟨⟨x4, "1/d/7", some 15⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 16⟩, [], false⟩,
    ⟨⟨x4, "1/e/1", some 17⟩, [], false⟩,
    ⟨⟨x4, "1/e/2", some 18⟩, [], false⟩,
    ⟨⟨x4, "1/e/3", some 19⟩, [], false⟩,
    ⟨⟨x4, "1/e/4", some 20⟩, [], false⟩,
    ⟨⟨x4, "1/e/5", some 21⟩, [], false⟩,
    ⟨⟨x4, "1/e/6", some 22⟩, [], false⟩,
    ⟨⟨x4, "1/e/7", some 23⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 24⟩, [], false⟩,
    ⟨⟨x4, "2", some 25⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 26⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 27⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 28⟩, [], false⟩,
    ⟨⟨x4, "3", some 29⟩, [], false⟩,
    ⟨⟨x4, "4", some 30⟩, [], false⟩,
    ⟨⟨x4, "5", some 31⟩, [], false⟩,
    ⟨⟨x4, "6", some 32⟩, [], false⟩,
    ⟨⟨x4, "7", some 33⟩, [], false⟩,
    ⟨⟨x4, "8", some 34⟩, [], false⟩,
    ⟨⟨x4, "9", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_sNR_131_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_131_107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/g", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/h", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/i", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/j", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/k", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/L", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/m", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/n", some 18⟩, [], false⟩,
    ⟨⟨x6, "4", some 19⟩, [], false⟩,
    ⟨⟨x6, "5", some 20⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sNR_131_108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/i", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/j", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/k", some 13⟩, [], false⟩,
    ⟨⟨x7, "4", some 14⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 18⟩, [], false⟩,
    ⟨⟨x7, "4/d/1", some 19⟩, [], false⟩,
    ⟨⟨x7, "4/d/2", some 20⟩, [], false⟩,
    ⟨⟨x7, "4/e", some 21⟩, [], false⟩,
    ⟨⟨x7, "4/f", some 22⟩, [], false⟩,
    ⟨⟨x7, "4/g", some 23⟩, [], false⟩,
    ⟨⟨x7, "4/h", some 24⟩, [], false⟩,
    ⟨⟨x7, "4/i", some 25⟩, [], false⟩,
    ⟨⟨x7, "4/j", some 26⟩, [], false⟩,
    ⟨⟨x7, "4/k", some 27⟩, [], false⟩,
    ⟨⟨x7, "4/L", some 28⟩, [], false⟩,
    ⟨⟨x7, "5", some 29⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sNR_131_109 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/e/1/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/e/1/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "1/e/2", some 9⟩, [], false⟩,
    ⟨⟨x8, "1/e/3", some 10⟩, [], false⟩,
    ⟨⟨x8, "1/e/4", some 11⟩, [], false⟩,
    ⟨⟨x8, "1/f", some 12⟩, [], false⟩,
    ⟨⟨x8, "1/g", some 13⟩, [], false⟩,
    ⟨⟨x8, "1/h", some 14⟩, [], false⟩,
    ⟨⟨x8, "2", some 15⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 16⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 17⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 18⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 19⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 20⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 21⟩, [], false⟩,
    ⟨⟨x8, "2/g", some 22⟩, [], false⟩,
    ⟨⟨x8, "3", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sNR_131_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/e/3", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/e/4", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/e/5", some 10⟩, [], false⟩,
    ⟨⟨x9, "1/e/6", some 11⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 12⟩, [], false⟩,
    ⟨⟨x9, "1/g", some 13⟩, [], false⟩,
    ⟨⟨x9, "1/h", some 14⟩, [], false⟩,
    ⟨⟨x9, "2", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_131_111 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩,
    ⟨⟨x10, "3", some 5⟩, [], false⟩,
    ⟨⟨x10, "4", some 6⟩, [], false⟩,
    ⟨⟨x10, "5", some 7⟩, [], false⟩,
    ⟨⟨x10, "6", some 8⟩, [], false⟩,
    ⟨⟨x10, "7", some 9⟩, [], false⟩,
    ⟨⟨x10, "8", some 10⟩, [], false⟩,
    ⟨⟨x10, "9", some 11⟩, [], false⟩,
    ⟨⟨x10, "10", some 12⟩, [], false⟩,
    ⟨⟨x10, "11", some 13⟩, [], false⟩,
    ⟨⟨x10, "12", some 14⟩, [], false⟩,
    ⟨⟨x10, "13", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_131_112 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "2", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x11, "3", some 8⟩, [], false⟩,
    ⟨⟨x11, "4", some 9⟩, [], false⟩,
    ⟨⟨x11, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sNR_131_113 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_131_114 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_131_115 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/f/1", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/f/2", some 8⟩, [], false⟩,
    ⟨⟨x14, "1/f/3", some 9⟩, [], false⟩,
    ⟨⟨x14, "1/f/3/a", some 10⟩, [], false⟩,
    ⟨⟨x14, "1/f/3/b", some 11⟩, [], false⟩,
    ⟨⟨x14, "1/f/3/c", some 12⟩, [], false⟩,
    ⟨⟨x14, "1/f/3/d", some 13⟩, [], false⟩,
    ⟨⟨x14, "1/f/3/e", some 14⟩, [], false⟩,
    ⟨⟨x14, "1/f/3/f", some 15⟩, [], false⟩,
    ⟨⟨x14, "1/f/3/g", some 16⟩, [], false⟩,
    ⟨⟨x14, "1/f/3/h", some 17⟩, [], false⟩,
    ⟨⟨x14, "1/f/4", some 18⟩, [], false⟩,
    ⟨⟨x14, "2", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sNR_131_116 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "3", some 5⟩, [], false⟩,
    ⟨⟨x15, "4", some 6⟩, [], false⟩,
    ⟨⟨x15, "5", some 7⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_131_117 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x16, "4", some 6⟩, [], false⟩,
    ⟨⟨x16, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_131_118 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_131_119 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x18, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x18, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x18, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x18, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x18, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x18, "2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_131_120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x19, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_131_121 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x20, "2", some 6⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x20, "3", some 10⟩, [], false⟩,
    ⟨⟨x20, "4", some 11⟩, [], false⟩,
    ⟨⟨x20, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x20, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x20, "5/c", some 15⟩, [], false⟩,
    ⟨⟨x20, "6", some 16⟩, [], false⟩,
    ⟨⟨x20, "7/a", some 18⟩, [], false⟩,
    ⟨⟨x20, "7/b", some 19⟩, [], false⟩,
    ⟨⟨x20, "8", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_sNR_131_122 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sNR_131_101, c_sNR_131_102, c_sNR_131_103, c_sNR_131_104, c_sNR_131_105, c_sNR_131_106, c_sNR_131_107, c_sNR_131_108, c_sNR_131_109, c_sNR_131_110, c_sNR_131_111, c_sNR_131_112, c_sNR_131_113, c_sNR_131_114, c_sNR_131_115, c_sNR_131_116, c_sNR_131_117, c_sNR_131_118, c_sNR_131_119, c_sNR_131_120, c_sNR_131_121, c_sNR_131_122]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_131_101, c_sNR_131_102, c_sNR_131_103, c_sNR_131_104, c_sNR_131_105, c_sNR_131_106, c_sNR_131_107, c_sNR_131_108, c_sNR_131_109, c_sNR_131_110, c_sNR_131_111, c_sNR_131_112, c_sNR_131_113, c_sNR_131_114, c_sNR_131_115, c_sNR_131_116, c_sNR_131_117, c_sNR_131_118, c_sNR_131_119, c_sNR_131_120, c_sNR_131_121].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sNR_131_122].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_131.N0
