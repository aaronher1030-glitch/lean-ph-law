import UsLaw.Kernel.Norm
import States.WI.Admin.TUWS_4.S0

namespace States.WI.Rules.Admin.TUWS_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.016»
noncomputable abbrev x3 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.02»
noncomputable abbrev x4 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.03»
noncomputable abbrev x5 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.04»
noncomputable abbrev x6 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.05»
noncomputable abbrev x7 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.06»
noncomputable abbrev x8 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.07»
noncomputable abbrev x9 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.08»
noncomputable abbrev x10 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.09»
noncomputable abbrev x11 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.10»
noncomputable abbrev x12 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.11»
noncomputable abbrev x13 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.12»
noncomputable abbrev x14 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.13»
noncomputable abbrev x15 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.14»
noncomputable abbrev x16 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.15»
noncomputable abbrev x17 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.16»
noncomputable abbrev x18 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.17»
noncomputable abbrev x19 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.18»
noncomputable abbrev x20 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.19»
noncomputable abbrev x21 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.20»
noncomputable abbrev x22 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.21»
noncomputable abbrev x23 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.22»
noncomputable abbrev x24 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.23»
noncomputable abbrev x25 : Sec := States.WI.Admin.TUWS_4.«sUWS_4.24»

noncomputable def c_sUWS_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sUWS_4_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "6m", some 6⟩, [], false⟩,
    ⟨⟨x1, "7", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "9/c", some 11⟩, [], false⟩,
    ⟨⟨x1, "9/d", some 12⟩, [], false⟩,
    ⟨⟨x1, "10", some 13⟩, [], false⟩,
    ⟨⟨x1, "10/a", some 14⟩, [], false⟩,
    ⟨⟨x1, "10/a/1", some 15⟩, [], false⟩,
    ⟨⟨x1, "10/a/2", some 16⟩, [], false⟩,
    ⟨⟨x1, "10/a/3", some 17⟩, [], false⟩,
    ⟨⟨x1, "10/b", some 18⟩, [], false⟩,
    ⟨⟨x1, "10/c", some 19⟩, [], false⟩,
    ⟨⟨x1, "10/d", some 20⟩, [], false⟩,
    ⟨⟨x1, "10/e", some 21⟩, [], false⟩,
    ⟨⟨x1, "10/f", some 22⟩, [], false⟩,
    ⟨⟨x1, "10/f/1", some 23⟩, [], false⟩,
    ⟨⟨x1, "10/f/2", some 24⟩, [], false⟩,
    ⟨⟨x1, "11", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sUWS_4_016 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b/2", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sUWS_4_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sUWS_4_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_4_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_4_05 : Coverage :=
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
    ⟨⟨x6, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sUWS_4_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/am", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/g", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/h", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/i", some 10⟩, [], false⟩,
    ⟨⟨x7, "1/j", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sUWS_4_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sUWS_4_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sUWS_4_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_4_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_4_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "6", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sUWS_4_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sUWS_4_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sUWS_4_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "2", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x15, "3", some 8⟩, [], false⟩,
    ⟨⟨x15, "4", some 9⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x15, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x15, "5", some 13⟩, [], false⟩,
    ⟨⟨x15, "6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sUWS_4_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x16, "3", some 8⟩, [], false⟩,
    ⟨⟨x16, "4", some 9⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x16, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x16, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x16, "5", some 14⟩, [], false⟩,
    ⟨⟨x16, "6", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sUWS_4_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sUWS_4_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_4_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sUWS_4_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x20, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x20, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x20, "1/g/1", some 8⟩, [], false⟩,
    ⟨⟨x20, "1/g/2", some 9⟩, [], false⟩,
    ⟨⟨x20, "1/g/3", some 10⟩, [], false⟩,
    ⟨⟨x20, "1/g/4", some 11⟩, [], false⟩,
    ⟨⟨x20, "1/h", some 12⟩, [], false⟩,
    ⟨⟨x20, "1/i", some 13⟩, [], false⟩,
    ⟨⟨x20, "2", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sUWS_4_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/am", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/d", some 5⟩, [], false⟩,
    ⟨⟨x21, "1/e", some 6⟩, [], false⟩,
    ⟨⟨x21, "1/f", some 7⟩, [], false⟩,
    ⟨⟨x21, "1/g", some 8⟩, [], false⟩,
    ⟨⟨x21, "1/h", some 9⟩, [], false⟩,
    ⟨⟨x21, "1/i", some 10⟩, [], false⟩,
    ⟨⟨x21, "1/i/1", some 11⟩, [], false⟩,
    ⟨⟨x21, "1/i/2", some 12⟩, [], false⟩,
    ⟨⟨x21, "1/i/3", some 13⟩, [], false⟩,
    ⟨⟨x21, "1/i/4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sUWS_4_21 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sUWS_4_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "2", some 0⟩, [], false⟩,
    ⟨⟨x23, "3", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sUWS_4_23 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x24, "3", some 5⟩, [], false⟩,
    ⟨⟨x24, "4", some 6⟩, [], false⟩,
    ⟨⟨x24, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sUWS_4_24 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sUWS_4_01, c_sUWS_4_015, c_sUWS_4_016, c_sUWS_4_02, c_sUWS_4_03, c_sUWS_4_04, c_sUWS_4_05, c_sUWS_4_06, c_sUWS_4_07, c_sUWS_4_08, c_sUWS_4_09, c_sUWS_4_10, c_sUWS_4_11, c_sUWS_4_12, c_sUWS_4_13, c_sUWS_4_14, c_sUWS_4_15, c_sUWS_4_16, c_sUWS_4_17, c_sUWS_4_18, c_sUWS_4_19, c_sUWS_4_20, c_sUWS_4_21, c_sUWS_4_22, c_sUWS_4_23, c_sUWS_4_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sUWS_4_01, c_sUWS_4_015, c_sUWS_4_016, c_sUWS_4_02, c_sUWS_4_03, c_sUWS_4_04, c_sUWS_4_05, c_sUWS_4_06, c_sUWS_4_07, c_sUWS_4_08, c_sUWS_4_09, c_sUWS_4_10, c_sUWS_4_11, c_sUWS_4_12, c_sUWS_4_13, c_sUWS_4_14, c_sUWS_4_15, c_sUWS_4_16, c_sUWS_4_17, c_sUWS_4_18, c_sUWS_4_19, c_sUWS_4_20, c_sUWS_4_21, c_sUWS_4_22, c_sUWS_4_23, c_sUWS_4_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TUWS_4.N0
