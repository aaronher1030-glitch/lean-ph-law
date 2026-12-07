import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_851.S0

namespace States.WI.Rules.Admin.TNR_851.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_851.«sNR_851.10»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_851.«sNR_851.11»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_851.«sNR_851.12»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_851.«sNR_851.13»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_851.«sNR_851.14»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_851.«sNR_851.15»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_851.«sNR_851.20»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_851.«sNR_851.21»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_851.«sNR_851.22»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_851.«sNR_851.23»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_851.«sNR_851.30»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_851.«sNR_851.31»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_851.«sNR_851.32»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_851.«sNR_851.40»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_851.«sNR_851.41»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_851.«sNR_851.42»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_851.«sNR_851.43»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_851.«sNR_851.50»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_851.«sNR_851.51»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_851.«sNR_851.52»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_851.«sNR_851.60»
noncomputable abbrev x21 : Sec := States.WI.Admin.TNR_851.«sNR_851.61»
noncomputable abbrev x22 : Sec := States.WI.Admin.TNR_851.«sNR_851.62»
noncomputable abbrev x23 : Sec := States.WI.Admin.TNR_851.«sNR_851.70»
noncomputable abbrev x24 : Sec := States.WI.Admin.TNR_851.«sNR_851.71»
noncomputable abbrev x25 : Sec := States.WI.Admin.TNR_851.«sNR_851.72»
noncomputable abbrev x26 : Sec := States.WI.Admin.TNR_851.«sNR_851.73»
noncomputable abbrev x27 : Sec := States.WI.Admin.TNR_851.«sNR_851.74»
noncomputable abbrev x28 : Sec := States.WI.Admin.TNR_851.«sNR_851.75»
noncomputable abbrev x29 : Sec := States.WI.Admin.TNR_851.«sNR_851.76»

noncomputable def c_sNR_851_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_851_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3m", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩,
    ⟨⟨x1, "7", some 7⟩, [], false⟩,
    ⟨⟨x1, "8", some 8⟩, [], false⟩,
    ⟨⟨x1, "9", some 9⟩, [], false⟩,
    ⟨⟨x1, "10", some 10⟩, [], false⟩,
    ⟨⟨x1, "11", some 11⟩, [], false⟩,
    ⟨⟨x1, "12", some 12⟩, [], false⟩,
    ⟨⟨x1, "13", some 13⟩, [], false⟩,
    ⟨⟨x1, "14", some 14⟩, [], false⟩,
    ⟨⟨x1, "15", some 15⟩, [], false⟩,
    ⟨⟨x1, "16", some 16⟩, [], false⟩,
    ⟨⟨x1, "17", some 17⟩, [], false⟩,
    ⟨⟨x1, "18", some 18⟩, [], false⟩,
    ⟨⟨x1, "19/a", some 20⟩, [], false⟩,
    ⟨⟨x1, "19/b", some 21⟩, [], false⟩,
    ⟨⟨x1, "20", some 22⟩, [], false⟩,
    ⟨⟨x1, "21", some 23⟩, [], false⟩,
    ⟨⟨x1, "22", some 24⟩, [], false⟩,
    ⟨⟨x1, "23", some 25⟩, [], false⟩,
    ⟨⟨x1, "24", some 26⟩, [], false⟩,
    ⟨⟨x1, "25", some 27⟩, [], false⟩,
    ⟨⟨x1, "26", some 28⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sNR_851_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_851_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_851_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_851_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_851_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_851_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/n", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/o", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/p", some 17⟩, [], false⟩,
    ⟨⟨x7, "2/p/1", some 18⟩, [], false⟩,
    ⟨⟨x7, "2/p/2", some 19⟩, [], false⟩,
    ⟨⟨x7, "2/p/3", some 20⟩, [], false⟩,
    ⟨⟨x7, "2/p/4", some 21⟩, [], false⟩,
    ⟨⟨x7, "2/q", some 22⟩, [], false⟩,
    ⟨⟨x7, "2/r", some 23⟩, [], false⟩,
    ⟨⟨x7, "3", some 24⟩, [], false⟩,
    ⟨⟨x7, "4", some 25⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 26⟩, [], false⟩,
    ⟨⟨x7, "4/a/1", some 27⟩, [], false⟩,
    ⟨⟨x7, "4/a/2", some 28⟩, [], false⟩,
    ⟨⟨x7, "4/a/3", some 29⟩, [], false⟩,
    ⟨⟨x7, "4/a/4", some 30⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 31⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 32⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_sNR_851_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/i/1", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/i/2", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/i/3", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/j", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/k", some 15⟩, [], false⟩,
    ⟨⟨x8, "2/L", some 16⟩, [], false⟩,
    ⟨⟨x8, "2/m", some 17⟩, [], false⟩,
    ⟨⟨x8, "2/m/1", some 18⟩, [], false⟩,
    ⟨⟨x8, "2/m/2", some 19⟩, [], false⟩,
    ⟨⟨x8, "2/m/3", some 20⟩, [], false⟩,
    ⟨⟨x8, "2/n", some 21⟩, [], false⟩,
    ⟨⟨x8, "2/n/1", some 22⟩, [], false⟩,
    ⟨⟨x8, "2/n/2", some 23⟩, [], false⟩,
    ⟨⟨x8, "2/n/3", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sNR_851_23 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/a/1", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/a/2", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/a/3", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/a/4", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/a/5", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/a/6", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/a/7", some 12⟩, [], false⟩,
    ⟨⟨x9, "2/a/8", some 13⟩, [], false⟩,
    ⟨⟨x9, "2/a/9", some 14⟩, [], false⟩,
    ⟨⟨x9, "2/a/10", some 15⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 16⟩, [], false⟩,
    ⟨⟨x9, "3", some 17⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 20⟩, [], false⟩,
    ⟨⟨x9, "3/d", some 21⟩, [], false⟩,
    ⟨⟨x9, "3/e", some 22⟩, [], false⟩,
    ⟨⟨x9, "3/f", some 23⟩, [], false⟩,
    ⟨⟨x9, "3/g", some 24⟩, [], false⟩,
    ⟨⟨x9, "3/h", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sNR_851_30 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_851_31 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x11, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x11, "2/n", some 15⟩, [], false⟩,
    ⟨⟨x11, "2/o", some 16⟩, [], false⟩,
    ⟨⟨x11, "2/p", some 17⟩, [], false⟩,
    ⟨⟨x11, "2/q", some 18⟩, [], false⟩,
    ⟨⟨x11, "2/q/1", some 19⟩, [], false⟩,
    ⟨⟨x11, "2/q/2", some 20⟩, [], false⟩,
    ⟨⟨x11, "2/r", some 21⟩, [], false⟩,
    ⟨⟨x11, "2/r/1", some 22⟩, [], false⟩,
    ⟨⟨x11, "2/r/2", some 23⟩, [], false⟩,
    ⟨⟨x11, "2/r/3", some 24⟩, [], false⟩,
    ⟨⟨x11, "2/r/3/a", some 25⟩, [], false⟩,
    ⟨⟨x11, "2/r/3/b", some 26⟩, [], false⟩,
    ⟨⟨x11, "2/r/3/c", some 27⟩, [], false⟩,
    ⟨⟨x11, "2/r/3/d", some 28⟩, [], false⟩,
    ⟨⟨x11, "2/r/4", some 29⟩, [], false⟩,
    ⟨⟨x11, "2/r/5", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sNR_851_32 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/g/1", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/g/2", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/h", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/h/1", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/h/2", some 13⟩, [], false⟩,
    ⟨⟨x12, "2/h/3", some 14⟩, [], false⟩,
    ⟨⟨x12, "2/h/4", some 15⟩, [], false⟩,
    ⟨⟨x12, "2/h/5", some 16⟩, [], false⟩,
    ⟨⟨x12, "2/h/6", some 17⟩, [], false⟩,
    ⟨⟨x12, "2/i", some 18⟩, [], false⟩,
    ⟨⟨x12, "2/i/1", some 19⟩, [], false⟩,
    ⟨⟨x12, "2/i/2", some 20⟩, [], false⟩,
    ⟨⟨x12, "2/i/3", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sNR_851_40 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_851_41 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x14, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x14, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x14, "2/n", some 15⟩, [], false⟩,
    ⟨⟨x14, "2/o", some 16⟩, [], false⟩,
    ⟨⟨x14, "2/p", some 17⟩, [], false⟩,
    ⟨⟨x14, "2/q", some 18⟩, [], false⟩,
    ⟨⟨x14, "2/r", some 19⟩, [], false⟩,
    ⟨⟨x14, "2/s", some 20⟩, [], false⟩,
    ⟨⟨x14, "2/t", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sNR_851_42 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x15, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x15, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x15, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x15, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x15, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x15, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x15, "2/n", some 15⟩, [], false⟩,
    ⟨⟨x15, "2/o", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_851_43 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_851_50 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_851_51 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x18, "3", some 6⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x18, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x18, "4", some 10⟩, [], false⟩,
    ⟨⟨x18, "5", some 11⟩, [], false⟩,
    ⟨⟨x18, "6", some 12⟩, [], false⟩,
    ⟨⟨x18, "7", some 13⟩, [], false⟩,
    ⟨⟨x18, "8", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_851_52 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x19, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x19, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x19, "5", some 7⟩, [], false⟩,
    ⟨⟨x19, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x19, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x19, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x19, "6", some 11⟩, [], false⟩,
    ⟨⟨x19, "7", some 12⟩, [], false⟩,
    ⟨⟨x19, "8", some 13⟩, [], false⟩,
    ⟨⟨x19, "9", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_851_60 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_851_61 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x21, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x21, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x21, "2", some 8⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x21, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x21, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x21, "2/f", some 14⟩, [], false⟩,
    ⟨⟨x21, "2/g", some 15⟩, [], false⟩,
    ⟨⟨x21, "2/h", some 16⟩, [], false⟩,
    ⟨⟨x21, "3", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_851_62 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_851_70 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_851_71 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_851_72 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x25, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x25, "2", some 7⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x25, "2/b/1", some 10⟩, [], false⟩,
    ⟨⟨x25, "2/b/2", some 11⟩, [], false⟩,
    ⟨⟨x25, "2/b/3", some 12⟩, [], false⟩,
    ⟨⟨x25, "2/b/4", some 13⟩, [], false⟩,
    ⟨⟨x25, "2/b/5", some 14⟩, [], false⟩,
    ⟨⟨x25, "2/c", some 15⟩, [], false⟩,
    ⟨⟨x25, "3", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_851_73 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_851_74 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_851_75 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x28, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x28, "2", some 6⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x28, "3", some 9⟩, [], false⟩,
    ⟨⟨x28, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x28, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x28, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x28, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x28, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x28, "3/f", some 15⟩, [], false⟩,
    ⟨⟨x28, "3/g", some 16⟩, [], false⟩,
    ⟨⟨x28, "3/h", some 17⟩, [], false⟩,
    ⟨⟨x28, "3/i", some 18⟩, [], false⟩,
    ⟨⟨x28, "3/j", some 19⟩, [], false⟩,
    ⟨⟨x28, "3/k", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sNR_851_76 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_851_10, c_sNR_851_11, c_sNR_851_12, c_sNR_851_13, c_sNR_851_14, c_sNR_851_15, c_sNR_851_20, c_sNR_851_21, c_sNR_851_22, c_sNR_851_23, c_sNR_851_30, c_sNR_851_31, c_sNR_851_32, c_sNR_851_40, c_sNR_851_41, c_sNR_851_42, c_sNR_851_43, c_sNR_851_50, c_sNR_851_51, c_sNR_851_52, c_sNR_851_60, c_sNR_851_61, c_sNR_851_62, c_sNR_851_70, c_sNR_851_71, c_sNR_851_72, c_sNR_851_73, c_sNR_851_74, c_sNR_851_75, c_sNR_851_76]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_851_10, c_sNR_851_11, c_sNR_851_12, c_sNR_851_13, c_sNR_851_14, c_sNR_851_15, c_sNR_851_20, c_sNR_851_21, c_sNR_851_22, c_sNR_851_23, c_sNR_851_30, c_sNR_851_31, c_sNR_851_32, c_sNR_851_40, c_sNR_851_41, c_sNR_851_42, c_sNR_851_43, c_sNR_851_50, c_sNR_851_51, c_sNR_851_52, c_sNR_851_60, c_sNR_851_61, c_sNR_851_62, c_sNR_851_70, c_sNR_851_71, c_sNR_851_72].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sNR_851_73, c_sNR_851_74, c_sNR_851_75, c_sNR_851_76].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_851.N0
