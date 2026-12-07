import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_860.S0

namespace States.WI.Rules.Admin.TNR_860.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_860.«sNR_860.10»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_860.«sNR_860.11»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_860.«sNR_860.12»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_860.«sNR_860.13»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_860.«sNR_860.14»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_860.«sNR_860.15»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_860.«sNR_860.16»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_860.«sNR_860.17»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_860.«sNR_860.18»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_860.«sNR_860.20»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_860.«sNR_860.21»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_860.«sNR_860.22»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_860.«sNR_860.23»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_860.«sNR_860.24»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_860.«sNR_860.25»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_860.«sNR_860.30»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_860.«sNR_860.31»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_860.«sNR_860.32»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_860.«sNR_860.33»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_860.«sNR_860.34»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_860.«sNR_860.40»
noncomputable abbrev x21 : Sec := States.WI.Admin.TNR_860.«sNR_860.41»
noncomputable abbrev x22 : Sec := States.WI.Admin.TNR_860.«sNR_860.42»

noncomputable def c_sNR_860_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_860_11 : Coverage :=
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
    ⟨⟨x1, "19", some 18⟩, [], false⟩,
    ⟨⟨x1, "20", some 19⟩, [], false⟩,
    ⟨⟨x1, "21", some 20⟩, [], false⟩,
    ⟨⟨x1, "22", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sNR_860_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_860_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_860_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_860_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "4", some 6⟩, [], false⟩,
    ⟨⟨x5, "5", some 7⟩, [], false⟩,
    ⟨⟨x5, "6", some 8⟩, [], false⟩,
    ⟨⟨x5, "7", some 9⟩, [], false⟩,
    ⟨⟨x5, "8", some 10⟩, [], false⟩,
    ⟨⟨x5, "9", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_860_16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x6, "2", some 9⟩, [], false⟩,
    ⟨⟨x6, "3", some 10⟩, [], false⟩,
    ⟨⟨x6, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_860_17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_860_18 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_860_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_860_21 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_860_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 6⟩, [], false⟩,
    ⟨⟨x11, "3", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/a/1", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/a/2", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/a/3", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/a/4", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/a/5", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/a/6", some 14⟩, [], false⟩,
    ⟨⟨x11, "3/a/7", some 15⟩, [], false⟩,
    ⟨⟨x11, "3/a/8", some 16⟩, [], false⟩,
    ⟨⟨x11, "3/a/9", some 17⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 19⟩, [], false⟩,
    ⟨⟨x11, "3/d", some 20⟩, [], false⟩,
    ⟨⟨x11, "3/e", some 21⟩, [], false⟩,
    ⟨⟨x11, "3/f", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sNR_860_23 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "2", some 5⟩, [], false⟩,
    ⟨⟨x12, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_860_24 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_860_25 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_860_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "2", some 3⟩, [], false⟩,
    ⟨⟨x15, "3", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x15, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_860_31 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 6⟩, [], false⟩,
    ⟨⟨x16, "3", some 7⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x16, "3/a/1", some 9⟩, [], false⟩,
    ⟨⟨x16, "3/a/2", some 10⟩, [], false⟩,
    ⟨⟨x16, "3/a/3", some 11⟩, [], false⟩,
    ⟨⟨x16, "3/a/4", some 12⟩, [], false⟩,
    ⟨⟨x16, "3/a/5", some 13⟩, [], false⟩,
    ⟨⟨x16, "3/a/6", some 14⟩, [], false⟩,
    ⟨⟨x16, "3/a/7", some 15⟩, [], false⟩,
    ⟨⟨x16, "3/a/8", some 16⟩, [], false⟩,
    ⟨⟨x16, "3/a/9", some 17⟩, [], false⟩,
    ⟨⟨x16, "3/a/10", some 18⟩, [], false⟩,
    ⟨⟨x16, "3/a/11", some 19⟩, [], false⟩,
    ⟨⟨x16, "3/a/12", some 20⟩, [], false⟩,
    ⟨⟨x16, "3/a/12/a", some 21⟩, [], false⟩,
    ⟨⟨x16, "3/a/12/b", some 22⟩, [], false⟩,
    ⟨⟨x16, "3/a/12/c", some 23⟩, [], false⟩,
    ⟨⟨x16, "3/a/12/d", some 24⟩, [], false⟩,
    ⟨⟨x16, "3/a/12/e", some 25⟩, [], false⟩,
    ⟨⟨x16, "3/a/13", some 26⟩, [], false⟩,
    ⟨⟨x16, "3/a/13/a", some 27⟩, [], false⟩,
    ⟨⟨x16, "3/a/13/b", some 28⟩, [], false⟩,
    ⟨⟨x16, "3/a/13/c", some 29⟩, [], false⟩,
    ⟨⟨x16, "3/a/13/d", some 30⟩, [], false⟩,
    ⟨⟨x16, "3/a/13/e", some 31⟩, [], false⟩,
    ⟨⟨x16, "3/a/13/f", some 32⟩, [], false⟩,
    ⟨⟨x16, "3/a/13/g", some 33⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 34⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 35⟩, [], false⟩,
    ⟨⟨x16, "3/d", some 36⟩, [], false⟩,
    ⟨⟨x16, "3/e", some 37⟩, [], false⟩,
    ⟨⟨x16, "3/e/1", some 38⟩, [], false⟩,
    ⟨⟨x16, "3/e/2", some 39⟩, [], false⟩,
    ⟨⟨x16, "3/e/3", some 40⟩, [], false⟩,
    ⟨⟨x16, "3/f", some 41⟩, [], false⟩,
    ⟨⟨x16, "3/g", some 42⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_sNR_860_32 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x17, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x17, "2", some 8⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x17, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x17, "2/f", some 14⟩, [], false⟩,
    ⟨⟨x17, "2/g", some 15⟩, [], false⟩,
    ⟨⟨x17, "3", some 16⟩, [], false⟩,
    ⟨⟨x17, "4", some 17⟩, [], false⟩,
    ⟨⟨x17, "5", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sNR_860_33 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_860_34 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_860_40 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_860_41 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x21, "3", some 5⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x21, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x21, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x21, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x21, "4", some 11⟩, [], false⟩,
    ⟨⟨x21, "5", some 12⟩, [], false⟩,
    ⟨⟨x21, "6", some 13⟩, [], false⟩,
    ⟨⟨x21, "7", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_860_42 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x22, "3", some 5⟩, [], false⟩,
    ⟨⟨x22, "4", some 6⟩, [], false⟩,
    ⟨⟨x22, "5", some 7⟩, [], false⟩,
    ⟨⟨x22, "6", some 8⟩, [], false⟩,
    ⟨⟨x22, "7", some 9⟩, [], false⟩,
    ⟨⟨x22, "8", some 10⟩, [], false⟩,
    ⟨⟨x22, "9", some 11⟩, [], false⟩,
    ⟨⟨x22, "9/a", some 12⟩, [], false⟩,
    ⟨⟨x22, "9/b", some 13⟩, [], false⟩,
    ⟨⟨x22, "9/c", some 14⟩, [], false⟩,
    ⟨⟨x22, "9/d", some 15⟩, [], false⟩,
    ⟨⟨x22, "9/e", some 16⟩, [], false⟩,
    ⟨⟨x22, "9/f", some 17⟩, [], false⟩,
    ⟨⟨x22, "9/g", some 18⟩, [], false⟩,
    ⟨⟨x22, "9/h", some 19⟩, [], false⟩,
    ⟨⟨x22, "9/i", some 20⟩, [], false⟩,
    ⟨⟨x22, "9/j", some 21⟩, [], false⟩,
    ⟨⟨x22, "10", some 22⟩, [], false⟩,
    ⟨⟨x22, "11", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def all : List Coverage := [c_sNR_860_10, c_sNR_860_11, c_sNR_860_12, c_sNR_860_13, c_sNR_860_14, c_sNR_860_15, c_sNR_860_16, c_sNR_860_17, c_sNR_860_18, c_sNR_860_20, c_sNR_860_21, c_sNR_860_22, c_sNR_860_23, c_sNR_860_24, c_sNR_860_25, c_sNR_860_30, c_sNR_860_31, c_sNR_860_32, c_sNR_860_33, c_sNR_860_34, c_sNR_860_40, c_sNR_860_41, c_sNR_860_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_860_10, c_sNR_860_11, c_sNR_860_12, c_sNR_860_13, c_sNR_860_14, c_sNR_860_15, c_sNR_860_16, c_sNR_860_17, c_sNR_860_18, c_sNR_860_20, c_sNR_860_21, c_sNR_860_22, c_sNR_860_23, c_sNR_860_24, c_sNR_860_25, c_sNR_860_30, c_sNR_860_31, c_sNR_860_32, c_sNR_860_33, c_sNR_860_34, c_sNR_860_40, c_sNR_860_41, c_sNR_860_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_860.N0
