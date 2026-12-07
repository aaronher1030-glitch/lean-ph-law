import UsLaw.Kernel.Norm
import States.WI.Admin.TVE_1.S0

namespace States.WI.Rules.Admin.TVE_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TVE_1.«sVE_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TVE_1.«sVE_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TVE_1.«sVE_1.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TVE_1.«sVE_1.06»
noncomputable abbrev x4 : Sec := States.WI.Admin.TVE_1.«sVE_1.08»
noncomputable abbrev x5 : Sec := States.WI.Admin.TVE_1.«sVE_1.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TVE_1.«sVE_1.12»
noncomputable abbrev x7 : Sec := States.WI.Admin.TVE_1.«sVE_1.14»
noncomputable abbrev x8 : Sec := States.WI.Admin.TVE_1.«sVE_1.16»
noncomputable abbrev x9 : Sec := States.WI.Admin.TVE_1.«sVE_1.18»
noncomputable abbrev x10 : Sec := States.WI.Admin.TVE_1.«sVE_1.20»
noncomputable abbrev x11 : Sec := States.WI.Admin.TVE_1.«sVE_1.22»
noncomputable abbrev x12 : Sec := States.WI.Admin.TVE_1.«sVE_1.24»
noncomputable abbrev x13 : Sec := States.WI.Admin.TVE_1.«sVE_1.26»
noncomputable abbrev x14 : Sec := States.WI.Admin.TVE_1.«sVE_1.28»
noncomputable abbrev x15 : Sec := States.WI.Admin.TVE_1.«sVE_1.30»
noncomputable abbrev x16 : Sec := States.WI.Admin.TVE_1.«sVE_1.32»
noncomputable abbrev x17 : Sec := States.WI.Admin.TVE_1.«sVE_1.34»
noncomputable abbrev x18 : Sec := States.WI.Admin.TVE_1.«sVE_1.36»
noncomputable abbrev x19 : Sec := States.WI.Admin.TVE_1.«sVE_1.38»
noncomputable abbrev x20 : Sec := States.WI.Admin.TVE_1.«sVE_1.40»
noncomputable abbrev x21 : Sec := States.WI.Admin.TVE_1.«sVE_1.42»
noncomputable abbrev x22 : Sec := States.WI.Admin.TVE_1.«sVE_1.44»
noncomputable abbrev x23 : Sec := States.WI.Admin.TVE_1.«sVE_1.46»
noncomputable abbrev x24 : Sec := States.WI.Admin.TVE_1.«sVE_1.48»
noncomputable abbrev x25 : Sec := States.WI.Admin.TVE_1.«sVE_1.50»
noncomputable abbrev x26 : Sec := States.WI.Admin.TVE_1.«sVE_1.52»
noncomputable abbrev x27 : Sec := States.WI.Admin.TVE_1.«sVE_1.54»
noncomputable abbrev x28 : Sec := States.WI.Admin.TVE_1.«sVE_1.56»
noncomputable abbrev x29 : Sec := States.WI.Admin.TVE_1.«sVE_1.58»
noncomputable abbrev x30 : Sec := States.WI.Admin.TVE_1.«sVE_1.60»

noncomputable def c_sVE_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sVE_1_02 : Coverage :=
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
    ⟨⟨x1, "19", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sVE_1_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sVE_1_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sVE_1_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sVE_1_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sVE_1_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sVE_1_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "4", some 5⟩, [], false⟩,
    ⟨⟨x7, "5", some 6⟩, [], false⟩,
    ⟨⟨x7, "6", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sVE_1_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩,
    ⟨⟨x8, "3", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sVE_1_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x9, "4", some 6⟩, [], false⟩,
    ⟨⟨x9, "5", some 7⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x9, "6", some 10⟩, [], false⟩,
    ⟨⟨x9, "7", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sVE_1_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sVE_1_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sVE_1_24 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sVE_1_26 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sVE_1_28 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sVE_1_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "2", some 4⟩, [], false⟩,
    ⟨⟨x15, "3", some 5⟩, [], false⟩,
    ⟨⟨x15, "4", some 6⟩, [], false⟩,
    ⟨⟨x15, "5", some 7⟩, [], false⟩,
    ⟨⟨x15, "6", some 8⟩, [], false⟩,
    ⟨⟨x15, "7", some 9⟩, [], false⟩,
    ⟨⟨x15, "7/a", some 10⟩, [], false⟩,
    ⟨⟨x15, "7/b", some 11⟩, [], false⟩,
    ⟨⟨x15, "7/c", some 12⟩, [], false⟩,
    ⟨⟨x15, "7/d", some 13⟩, [], false⟩,
    ⟨⟨x15, "7/e", some 14⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sVE_1_32 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x16, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x16, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x16, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x16, "3/g", some 11⟩, [], false⟩,
    ⟨⟨x16, "3/h", some 12⟩, [], false⟩,
    ⟨⟨x16, "4", some 13⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x16, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x16, "4/d", some 17⟩, [], false⟩,
    ⟨⟨x16, "4/e", some 18⟩, [], false⟩,
    ⟨⟨x16, "4/f", some 19⟩, [], false⟩,
    ⟨⟨x16, "4/g", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sVE_1_34 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩,
    ⟨⟨x17, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x17, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x17, "7", some 8⟩, [], false⟩,
    ⟨⟨x17, "7/a", some 9⟩, [], false⟩,
    ⟨⟨x17, "7/b", some 10⟩, [], false⟩,
    ⟨⟨x17, "7/c", some 11⟩, [], false⟩,
    ⟨⟨x17, "7/d", some 12⟩, [], false⟩,
    ⟨⟨x17, "8", some 13⟩, [], false⟩,
    ⟨⟨x17, "9", some 14⟩, [], false⟩,
    ⟨⟨x17, "10", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sVE_1_36 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x18, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x18, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x18, "5", some 8⟩, [], false⟩,
    ⟨⟨x18, "6", some 9⟩, [], false⟩,
    ⟨⟨x18, "6/a", some 10⟩, [], false⟩,
    ⟨⟨x18, "6/b", some 11⟩, [], false⟩,
    ⟨⟨x18, "6/c", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sVE_1_38 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x19, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x19, "2", some 8⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x19, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sVE_1_40 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x20, "3", some 6⟩, [], false⟩,
    ⟨⟨x20, "4", some 7⟩, [], false⟩,
    ⟨⟨x20, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x20, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x20, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sVE_1_42 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sVE_1_44 : Coverage :=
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
    ⟨⟨x22, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x22, "2/c/1", some 12⟩, [], false⟩,
    ⟨⟨x22, "2/c/1/a", some 13⟩, [], false⟩,
    ⟨⟨x22, "2/c/1/b", some 14⟩, [], false⟩,
    ⟨⟨x22, "2/c/1/c", some 15⟩, [], false⟩,
    ⟨⟨x22, "2/c/1/d", some 16⟩, [], false⟩,
    ⟨⟨x22, "2/c/2", some 17⟩, [], false⟩,
    ⟨⟨x22, "2/c/2/a", some 18⟩, [], false⟩,
    ⟨⟨x22, "2/c/2/b", some 19⟩, [], false⟩,
    ⟨⟨x22, "2/c/2/c", some 20⟩, [], false⟩,
    ⟨⟨x22, "2/c/2/d", some 21⟩, [], false⟩,
    ⟨⟨x22, "2/c/2/e", some 22⟩, [], false⟩,
    ⟨⟨x22, "2/c/2/f", some 23⟩, [], false⟩,
    ⟨⟨x22, "2/c/2/g", some 24⟩, [], false⟩,
    ⟨⟨x22, "3", some 25⟩, [], false⟩,
    ⟨⟨x22, "4", some 26⟩, [], false⟩,
    ⟨⟨x22, "4/a", some 27⟩, [], false⟩,
    ⟨⟨x22, "4/b", some 28⟩, [], false⟩,
    ⟨⟨x22, "4/c", some 29⟩, [], false⟩,
    ⟨⟨x22, "4/d", some 30⟩, [], false⟩,
    ⟨⟨x22, "4/e", some 31⟩, [], false⟩,
    ⟨⟨x22, "5", some 32⟩, [], false⟩,
    ⟨⟨x22, "5/a", some 33⟩, [], false⟩,
    ⟨⟨x22, "5/b", some 34⟩, [], false⟩,
    ⟨⟨x22, "5/c", some 35⟩, [], false⟩,
    ⟨⟨x22, "5/d", some 36⟩, [], false⟩,
    ⟨⟨x22, "5/f", some 37⟩, [], false⟩,
    ⟨⟨x22, "6", some 38⟩, [], false⟩,
    ⟨⟨x22, "6/a", some 39⟩, [], false⟩,
    ⟨⟨x22, "6/b", some 40⟩, [], false⟩,
    ⟨⟨x22, "6/c", some 41⟩, [], false⟩,
    ⟨⟨x22, "6/d", some 42⟩, [], false⟩,
    ⟨⟨x22, "6/e", some 43⟩, [], false⟩,
    ⟨⟨x22, "7", some 44⟩, [], false⟩,
    ⟨⟨x22, "7/a", some 45⟩, [], false⟩,
    ⟨⟨x22, "7/b", some 46⟩, [], false⟩,
    ⟨⟨x22, "7/c", some 47⟩, [], false⟩,
    ⟨⟨x22, "8", some 48⟩, [], false⟩,
    ⟨⟨x22, "8/a", some 49⟩, [], false⟩,
    ⟨⟨x22, "8/b", some 50⟩, [], false⟩,
    ⟨⟨x22, "8/c", some 51⟩, [], false⟩,
    ⟨⟨x22, "8/d", some 52⟩, [], false⟩,
    ⟨⟨x22, "8/e", some 53⟩, [], false⟩,
    ⟨⟨x22, "9", some 54⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_sVE_1_46 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "2", some 3⟩, [], false⟩,
    ⟨⟨x23, "3", some 4⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x23, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sVE_1_48 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x24, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x24, "2", some 6⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x24, "3", some 9⟩, [], false⟩,
    ⟨⟨x24, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x24, "3/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sVE_1_50 : Coverage :=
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
    ⟨⟨x25, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sVE_1_52 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x26, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x26, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x26, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x26, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x26, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x26, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x26, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x26, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x26, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x26, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x26, "2/n", some 15⟩, [], false⟩,
    ⟨⟨x26, "2/o", some 16⟩, [], false⟩,
    ⟨⟨x26, "2/p", some 17⟩, [], false⟩,
    ⟨⟨x26, "2/q", some 18⟩, [], false⟩,
    ⟨⟨x26, "2/r", some 19⟩, [], false⟩,
    ⟨⟨x26, "3", some 20⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 21⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 22⟩, [], false⟩,
    ⟨⟨x26, "3/c", some 23⟩, [], false⟩,
    ⟨⟨x26, "3/d", some 24⟩, [], false⟩,
    ⟨⟨x26, "3/e", some 25⟩, [], false⟩,
    ⟨⟨x26, "3/f", some 26⟩, [], false⟩,
    ⟨⟨x26, "3/g", some 27⟩, [], false⟩,
    ⟨⟨x26, "3/h", some 28⟩, [], false⟩,
    ⟨⟨x26, "3/i", some 29⟩, [], false⟩,
    ⟨⟨x26, "3/j", some 30⟩, [], false⟩,
    ⟨⟨x26, "4", some 31⟩, [], false⟩,
    ⟨⟨x26, "4/a", some 32⟩, [], false⟩,
    ⟨⟨x26, "4/b", some 33⟩, [], false⟩,
    ⟨⟨x26, "4/c", some 34⟩, [], false⟩,
    ⟨⟨x26, "4/d", some 35⟩, [], false⟩,
    ⟨⟨x26, "4/e", some 36⟩, [], false⟩,
    ⟨⟨x26, "4/f", some 37⟩, [], false⟩,
    ⟨⟨x26, "4/g", some 38⟩, [], false⟩,
    ⟨⟨x26, "4/h", some 39⟩, [], false⟩,
    ⟨⟨x26, "4/i", some 40⟩, [], false⟩,
    ⟨⟨x26, "4/j", some 41⟩, [], false⟩,
    ⟨⟨x26, "4/k", some 42⟩, [], false⟩,
    ⟨⟨x26, "4/L", some 43⟩, [], false⟩,
    ⟨⟨x26, "4/m", some 44⟩, [], false⟩,
    ⟨⟨x26, "4/n", some 45⟩, [], false⟩,
    ⟨⟨x26, "5", some 46⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_sVE_1_54 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sVE_1_56 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sVE_1_58 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x29, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x29, "4", some 5⟩, [], false⟩,
    ⟨⟨x29, "5", some 6⟩, [], false⟩,
    ⟨⟨x29, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x29, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x29, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x29, "6", some 10⟩, [], false⟩,
    ⟨⟨x29, "7", some 11⟩, [], false⟩,
    ⟨⟨x29, "8", some 12⟩, [], false⟩,
    ⟨⟨x29, "9", some 13⟩, [], false⟩,
    ⟨⟨x29, "10", some 14⟩, [], false⟩,
    ⟨⟨x29, "11", some 15⟩, [], false⟩,
    ⟨⟨x29, "12", some 16⟩, [], false⟩,
    ⟨⟨x29, "13", some 17⟩, [], false⟩,
    ⟨⟨x29, "14", some 18⟩, [], false⟩,
    ⟨⟨x29, "15", some 19⟩, [], false⟩,
    ⟨⟨x29, "16", some 20⟩, [], false⟩,
    ⟨⟨x29, "17", some 21⟩, [], false⟩,
    ⟨⟨x29, "18", some 22⟩, [], false⟩,
    ⟨⟨x29, "19", some 23⟩, [], false⟩,
    ⟨⟨x29, "20", some 24⟩, [], false⟩,
    ⟨⟨x29, "21", some 25⟩, [], false⟩,
    ⟨⟨x29, "22", some 26⟩, [], false⟩,
    ⟨⟨x29, "23", some 27⟩, [], false⟩,
    ⟨⟨x29, "24", some 28⟩, [], false⟩,
    ⟨⟨x29, "25", some 29⟩, [], false⟩,
    ⟨⟨x29, "26", some 30⟩, [], false⟩,
    ⟨⟨x29, "26/a", some 31⟩, [], false⟩,
    ⟨⟨x29, "26/b", some 32⟩, [], false⟩,
    ⟨⟨x29, "27", some 33⟩, [], false⟩,
    ⟨⟨x29, "28", some 34⟩, [], false⟩,
    ⟨⟨x29, "29", some 35⟩, [], false⟩,
    ⟨⟨x29, "30", some 36⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sVE_1_60 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sVE_1_01, c_sVE_1_02, c_sVE_1_04, c_sVE_1_06, c_sVE_1_08, c_sVE_1_10, c_sVE_1_12, c_sVE_1_14, c_sVE_1_16, c_sVE_1_18, c_sVE_1_20, c_sVE_1_22, c_sVE_1_24, c_sVE_1_26, c_sVE_1_28, c_sVE_1_30, c_sVE_1_32, c_sVE_1_34, c_sVE_1_36, c_sVE_1_38, c_sVE_1_40, c_sVE_1_42, c_sVE_1_44, c_sVE_1_46, c_sVE_1_48, c_sVE_1_50, c_sVE_1_52, c_sVE_1_54, c_sVE_1_56, c_sVE_1_58, c_sVE_1_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sVE_1_01, c_sVE_1_02, c_sVE_1_04, c_sVE_1_06, c_sVE_1_08, c_sVE_1_10, c_sVE_1_12, c_sVE_1_14, c_sVE_1_16, c_sVE_1_18, c_sVE_1_20, c_sVE_1_22, c_sVE_1_24, c_sVE_1_26, c_sVE_1_28, c_sVE_1_30, c_sVE_1_32, c_sVE_1_34, c_sVE_1_36, c_sVE_1_38, c_sVE_1_40, c_sVE_1_42, c_sVE_1_44, c_sVE_1_46, c_sVE_1_48, c_sVE_1_50, c_sVE_1_52].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sVE_1_54, c_sVE_1_56, c_sVE_1_58, c_sVE_1_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TVE_1.N0
