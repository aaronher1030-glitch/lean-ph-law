import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_235.S0

namespace States.WI.Rules.Admin.TNR_235.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_235.«sNR_235.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_235.«sNR_235.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_235.«sNR_235.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_235.«sNR_235.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_235.«sNR_235.10»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_235.«sNR_235.11»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_235.«sNR_235.12»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_235.«sNR_235.13»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_235.«sNR_235.14»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_235.«sNR_235.15»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_235.«sNR_235.20»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_235.«sNR_235.21»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_235.«sNR_235.22»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_235.«sNR_235.23»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_235.«sNR_235.24»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_235.«sNR_235.25»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_235.«sNR_235.30»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_235.«sNR_235.31»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_235.«sNR_235.32»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_235.«sNR_235.33»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_235.«sNR_235.34»
noncomputable abbrev x21 : Sec := States.WI.Admin.TNR_235.«sNR_235.35»
noncomputable abbrev x22 : Sec := States.WI.Admin.TNR_235.«sNR_235.40»
noncomputable abbrev x23 : Sec := States.WI.Admin.TNR_235.«sNR_235.41»
noncomputable abbrev x24 : Sec := States.WI.Admin.TNR_235.«sNR_235.42»
noncomputable abbrev x25 : Sec := States.WI.Admin.TNR_235.«sNR_235.43»
noncomputable abbrev x26 : Sec := States.WI.Admin.TNR_235.«sNR_235.44»
noncomputable abbrev x27 : Sec := States.WI.Admin.TNR_235.«sNR_235.45»
noncomputable abbrev x28 : Sec := States.WI.Admin.TNR_235.«sNR_235.50»
noncomputable abbrev x29 : Sec := States.WI.Admin.TNR_235.«sNR_235.51»
noncomputable abbrev x30 : Sec := States.WI.Admin.TNR_235.«sNR_235.52»
noncomputable abbrev x31 : Sec := States.WI.Admin.TNR_235.«sNR_235.53»
noncomputable abbrev x32 : Sec := States.WI.Admin.TNR_235.«sNR_235.54»
noncomputable abbrev x33 : Sec := States.WI.Admin.TNR_235.«sNR_235.55»
noncomputable abbrev x34 : Sec := States.WI.Admin.TNR_235.«sNR_235.60»
noncomputable abbrev x35 : Sec := States.WI.Admin.TNR_235.«sNR_235.61»
noncomputable abbrev x36 : Sec := States.WI.Admin.TNR_235.«sNR_235.62»
noncomputable abbrev x37 : Sec := States.WI.Admin.TNR_235.«sNR_235.63»
noncomputable abbrev x38 : Sec := States.WI.Admin.TNR_235.«sNR_235.64»
noncomputable abbrev x39 : Sec := States.WI.Admin.TNR_235.«sNR_235.65»
noncomputable abbrev x40 : Sec := States.WI.Admin.TNR_235.«sNR_235.70»
noncomputable abbrev x41 : Sec := States.WI.Admin.TNR_235.«sNR_235.71»
noncomputable abbrev x42 : Sec := States.WI.Admin.TNR_235.«sNR_235.72»
noncomputable abbrev x43 : Sec := States.WI.Admin.TNR_235.«sNR_235.73»
noncomputable abbrev x44 : Sec := States.WI.Admin.TNR_235.«sNR_235.74»
noncomputable abbrev x45 : Sec := States.WI.Admin.TNR_235.«sNR_235.75»
noncomputable abbrev x46 : Sec := States.WI.Admin.TNR_235.«sNR_235.80»
noncomputable abbrev x47 : Sec := States.WI.Admin.TNR_235.«sNR_235.81»
noncomputable abbrev x48 : Sec := States.WI.Admin.TNR_235.«sNR_235.90»
noncomputable abbrev x49 : Sec := States.WI.Admin.TNR_235.«sNR_235.91»
noncomputable abbrev x50 : Sec := States.WI.Admin.TNR_235.«sNR_235.98»
noncomputable abbrev x51 : Sec := States.WI.Admin.TNR_235.«sNR_235.99»

noncomputable def c_sNR_235_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_235_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "2", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x1, "3/c/1", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/c/2", some 12⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x1, "4", some 15⟩, [], false⟩,
    ⟨⟨x1, "5", some 16⟩, [], false⟩,
    ⟨⟨x1, "6", some 17⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 18⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 19⟩, [], false⟩,
    ⟨⟨x1, "6/c", some 20⟩, [], false⟩,
    ⟨⟨x1, "6/d", some 21⟩, [], false⟩,
    ⟨⟨x1, "6/e", some 22⟩, [], false⟩,
    ⟨⟨x1, "7", some 23⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 24⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 25⟩, [], false⟩,
    ⟨⟨x1, "7/c", some 26⟩, [], false⟩,
    ⟨⟨x1, "7/d", some 27⟩, [], false⟩,
    ⟨⟨x1, "8", some 28⟩, [], false⟩,
    ⟨⟨x1, "8/a", some 29⟩, [], false⟩,
    ⟨⟨x1, "8/a/1", some 30⟩, [], false⟩,
    ⟨⟨x1, "8/a/2", some 31⟩, [], false⟩,
    ⟨⟨x1, "8/a/3", some 32⟩, [], false⟩,
    ⟨⟨x1, "8/b", some 33⟩, [], false⟩,
    ⟨⟨x1, "8/b/1", some 34⟩, [], false⟩,
    ⟨⟨x1, "8/b/2", some 35⟩, [], false⟩,
    ⟨⟨x1, "8/c", some 36⟩, [], false⟩,
    ⟨⟨x1, "9", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_sNR_235_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_235_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_235_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_235_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_235_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_235_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_235_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_235_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_235_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_235_21 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_235_22 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_235_23 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_235_24 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_235_25 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_235_30 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_235_31 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_235_32 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_235_33 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "2", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_235_34 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_235_35 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_235_40 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_235_41 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_235_42 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_235_43 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "2", some 4⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x25, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_235_44 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_235_45 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_235_50 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_235_51 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_235_52 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_235_53 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x31, "2", some 4⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x31, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_235_54 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_235_55 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_235_60 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_235_61 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_235_62 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_235_63 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x37, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x37, "2", some 4⟩, [], false⟩,
    ⟨⟨x37, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x37, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x37, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_235_64 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_235_65 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_235_70 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_235_71 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_235_72 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_235_73 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x43, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x43, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x43, "2", some 4⟩, [], false⟩,
    ⟨⟨x43, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x43, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x43, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_235_74 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_235_75 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_235_80 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_235_81 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x47, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x47, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x47, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x47, "2/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_235_90 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_235_91 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x49, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x49, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x49, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x49, "2/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_235_98 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_235_99 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x51, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x51, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x51, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x51, "2/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sNR_235_01, c_sNR_235_02, c_sNR_235_03, c_sNR_235_04, c_sNR_235_10, c_sNR_235_11, c_sNR_235_12, c_sNR_235_13, c_sNR_235_14, c_sNR_235_15, c_sNR_235_20, c_sNR_235_21, c_sNR_235_22, c_sNR_235_23, c_sNR_235_24, c_sNR_235_25, c_sNR_235_30, c_sNR_235_31, c_sNR_235_32, c_sNR_235_33, c_sNR_235_34, c_sNR_235_35, c_sNR_235_40, c_sNR_235_41, c_sNR_235_42, c_sNR_235_43, c_sNR_235_44, c_sNR_235_45, c_sNR_235_50, c_sNR_235_51, c_sNR_235_52, c_sNR_235_53, c_sNR_235_54, c_sNR_235_55, c_sNR_235_60, c_sNR_235_61, c_sNR_235_62, c_sNR_235_63, c_sNR_235_64, c_sNR_235_65, c_sNR_235_70, c_sNR_235_71, c_sNR_235_72, c_sNR_235_73, c_sNR_235_74, c_sNR_235_75, c_sNR_235_80, c_sNR_235_81, c_sNR_235_90, c_sNR_235_91, c_sNR_235_98, c_sNR_235_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_235_01, c_sNR_235_02, c_sNR_235_03, c_sNR_235_04, c_sNR_235_10, c_sNR_235_11, c_sNR_235_12, c_sNR_235_13, c_sNR_235_14, c_sNR_235_15, c_sNR_235_20, c_sNR_235_21, c_sNR_235_22, c_sNR_235_23, c_sNR_235_24, c_sNR_235_25, c_sNR_235_30, c_sNR_235_31, c_sNR_235_32, c_sNR_235_33, c_sNR_235_34, c_sNR_235_35, c_sNR_235_40, c_sNR_235_41, c_sNR_235_42, c_sNR_235_43, c_sNR_235_44, c_sNR_235_45, c_sNR_235_50, c_sNR_235_51, c_sNR_235_52, c_sNR_235_53, c_sNR_235_54, c_sNR_235_55, c_sNR_235_60, c_sNR_235_61, c_sNR_235_62, c_sNR_235_63, c_sNR_235_64, c_sNR_235_65, c_sNR_235_70, c_sNR_235_71, c_sNR_235_72, c_sNR_235_73, c_sNR_235_74, c_sNR_235_75, c_sNR_235_80, c_sNR_235_81, c_sNR_235_90, c_sNR_235_91, c_sNR_235_98, c_sNR_235_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_235.N0
