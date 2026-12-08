import UsLaw.Kernel.Norm
import States.NC.Admin.T07.S4
import States.NC.Admin.T07.S5

namespace States.NC.Rules.Admin.T07.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T07.«s07_NCAC_13I_.0302»
noncomputable abbrev x1 : Sec := States.NC.Admin.T07.«s07_NCAC_13I_.0303»
noncomputable abbrev x2 : Sec := States.NC.Admin.T07.«s07_NCAC_13K_.0102»
noncomputable abbrev x3 : Sec := States.NC.Admin.T07.«s07_NCAC_13K_.0103»
noncomputable abbrev x4 : Sec := States.NC.Admin.T07.«s07_NCAC_13K_.0105»
noncomputable abbrev x5 : Sec := States.NC.Admin.T07.«s07_NCAC_13K_.0106»
noncomputable abbrev x6 : Sec := States.NC.Admin.T07.«s07_NCAC_13K_.0107»
noncomputable abbrev x7 : Sec := States.NC.Admin.T07.«s07_NCAC_13K_.0108»
noncomputable abbrev x8 : Sec := States.NC.Admin.T07.«s07_NCAC_13K_.0109»
noncomputable abbrev x9 : Sec := States.NC.Admin.T07.«s07_NCAC_13K_.0110»
noncomputable abbrev x10 : Sec := States.NC.Admin.T07.«s07_NCAC_14A_.0101»
noncomputable abbrev x11 : Sec := States.NC.Admin.T07.«s07_NCAC_14B_.0101»
noncomputable abbrev x12 : Sec := States.NC.Admin.T07.«s07_NCAC_14B_.0102»
noncomputable abbrev x13 : Sec := States.NC.Admin.T07.«s07_NCAC_14B_.0202»
noncomputable abbrev x14 : Sec := States.NC.Admin.T07.«s07_NCAC_14B_.0302»
noncomputable abbrev x15 : Sec := States.NC.Admin.T07.«s07_NCAC_14B_.0304»
noncomputable abbrev x16 : Sec := States.NC.Admin.T07.«s07_NCAC_14B_.0401»
noncomputable abbrev x17 : Sec := States.NC.Admin.T07.«s07_NCAC_14B_.0402»
noncomputable abbrev x18 : Sec := States.NC.Admin.T07.«s07_NCAC_14B_.0403»
noncomputable abbrev x19 : Sec := States.NC.Admin.T07.«s07_NCAC_14B_.0501»
noncomputable abbrev x20 : Sec := States.NC.Admin.T07.«s07_NCAC_14B_.0503»
noncomputable abbrev x21 : Sec := States.NC.Admin.T07.«s07_NCAC_14B_.0504»
noncomputable abbrev x22 : Sec := States.NC.Admin.T07.«s07_NCAC_14B_.0505»
noncomputable abbrev x23 : Sec := States.NC.Admin.T07.«s07_NCAC_14B_.0601»
noncomputable abbrev x24 : Sec := States.NC.Admin.T07.«s07_NCAC_14B_.0604»
noncomputable abbrev x25 : Sec := States.NC.Admin.T07.«s07_NCAC_14B_.0605»
noncomputable abbrev x26 : Sec := States.NC.Admin.T07.«s07_NCAC_14B_.0606»
noncomputable abbrev x27 : Sec := States.NC.Admin.T07.«s07_NCAC_14B_.0608»
noncomputable abbrev x28 : Sec := States.NC.Admin.T07.«s07_NCAC_14B_.0609»
noncomputable abbrev x29 : Sec := States.NC.Admin.T07.«s07_NCAC_14B_.0701»
noncomputable abbrev x30 : Sec := States.NC.Admin.T07.«s07_NCAC_14B_.0706»
noncomputable abbrev x31 : Sec := States.NC.Admin.T07.«s07_NCAC_15_.0105»
noncomputable abbrev x32 : Sec := States.NC.Admin.T07.«s07_NCAC_15_.0107»
noncomputable abbrev x33 : Sec := States.NC.Admin.T07.«s07_NCAC_15_.0109»
noncomputable abbrev x34 : Sec := States.NC.Admin.T07.«s07_NCAC_15_.0201»
noncomputable abbrev x35 : Sec := States.NC.Admin.T07.«s07_NCAC_15_.0203»
noncomputable abbrev x36 : Sec := States.NC.Admin.T07.«s07_NCAC_15_.0301»
noncomputable abbrev x37 : Sec := States.NC.Admin.T07.«s07_NCAC_15_.0401»
noncomputable abbrev x38 : Sec := States.NC.Admin.T07.«s07_NCAC_15_.0402»
noncomputable abbrev x39 : Sec := States.NC.Admin.T07.«s07_NCAC_15_.0403»
noncomputable abbrev x40 : Sec := States.NC.Admin.T07.«s07_NCAC_15_.0404»
noncomputable abbrev x41 : Sec := States.NC.Admin.T07.«s07_NCAC_15_.0501»
noncomputable abbrev x42 : Sec := States.NC.Admin.T07.«s07_NCAC_15_.0502»
noncomputable abbrev x43 : Sec := States.NC.Admin.T07.«s07_NCAC_15_.0503»
noncomputable abbrev x44 : Sec := States.NC.Admin.T07.«s07_NCAC_15_.0504»
noncomputable abbrev x45 : Sec := States.NC.Admin.T07.«s07_NCAC_15_.0505»
noncomputable abbrev x46 : Sec := States.NC.Admin.T07.«s07_NCAC_15_.0506»
noncomputable abbrev x47 : Sec := States.NC.Admin.T07.«s07_NCAC_15_.0507»
noncomputable abbrev x48 : Sec := States.NC.Admin.T07.«s07_NCAC_15_.0602»
noncomputable abbrev x49 : Sec := States.NC.Admin.T07.«s07_NCAC_15_.0605»
noncomputable abbrev x50 : Sec := States.NC.Admin.T07.«s07_NCAC_15_.0701»
noncomputable abbrev x51 : Sec := States.NC.Admin.T07.«s07_NCAC_15_.0702»
noncomputable abbrev x52 : Sec := States.NC.Admin.T07.«s07_NCAC_15_.0703»
noncomputable abbrev x53 : Sec := States.NC.Admin.T07.«s07_NCAC_15_.0704»

noncomputable def c_s07_NCAC_13I__0302 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13I__0303 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13K__0102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13K__0103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s07_NCAC_13K__0105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x4, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x4, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x4, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x4, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x4, "a/6/A", some 7⟩, [], false⟩,
    ⟨⟨x4, "a/6/B", some 8⟩, [], false⟩,
    ⟨⟨x4, "a/6/C", some 9⟩, [], false⟩,
    ⟨⟨x4, "a/7", some 10⟩, [], false⟩,
    ⟨⟨x4, "a/7/A", some 11⟩, [], false⟩,
    ⟨⟨x4, "a/7/B", some 12⟩, [], false⟩,
    ⟨⟨x4, "a/7/C", some 13⟩, [], false⟩,
    ⟨⟨x4, "a/7/D", some 14⟩, [], false⟩,
    ⟨⟨x4, "b", some 15⟩, [], false⟩,
    ⟨⟨x4, "c", some 16⟩, [], false⟩,
    ⟨⟨x4, "d", some 17⟩, [], false⟩,
    ⟨⟨x4, "d/1", some 18⟩, [], false⟩,
    ⟨⟨x4, "d/2", some 19⟩, [], false⟩,
    ⟨⟨x4, "d/3", some 20⟩, [], false⟩,
    ⟨⟨x4, "d/4", some 21⟩, [], false⟩,
    ⟨⟨x4, "d/5", some 22⟩, [], false⟩,
    ⟨⟨x4, "d/6", some 23⟩, [], false⟩,
    ⟨⟨x4, "e", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s07_NCAC_13K__0106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩,
    ⟨⟨x5, "c", some 2⟩, [], false⟩,
    ⟨⟨x5, "d", some 3⟩, [], false⟩,
    ⟨⟨x5, "e", some 4⟩, [], false⟩,
    ⟨⟨x5, "f", some 5⟩, [], false⟩,
    ⟨⟨x5, "g", some 6⟩, [], false⟩,
    ⟨⟨x5, "h", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s07_NCAC_13K__0107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩,
    ⟨⟨x6, "c", some 2⟩, [], false⟩,
    ⟨⟨x6, "d", some 3⟩, [], false⟩,
    ⟨⟨x6, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s07_NCAC_13K__0108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x7, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x7, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x7, "a/2", some 4⟩, [], false⟩,
    ⟨⟨x7, "a/2/A", some 5⟩, [], false⟩,
    ⟨⟨x7, "a/2/B", some 6⟩, [], false⟩,
    ⟨⟨x7, "b", some 7⟩, [], false⟩,
    ⟨⟨x7, "b/1", some 8⟩, [], false⟩,
    ⟨⟨x7, "b/2", some 9⟩, [], false⟩,
    ⟨⟨x7, "b/3", some 10⟩, [], false⟩,
    ⟨⟨x7, "b/3/A", some 11⟩, [], false⟩,
    ⟨⟨x7, "b/3/B", some 12⟩, [], false⟩,
    ⟨⟨x7, "b/3/C", some 13⟩, [], false⟩,
    ⟨⟨x7, "b/3/D", some 14⟩, [], false⟩,
    ⟨⟨x7, "b/3/E", some 15⟩, [], false⟩,
    ⟨⟨x7, "b/4", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s07_NCAC_13K__0109 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩,
    ⟨⟨x8, "d", some 3⟩, [], false⟩,
    ⟨⟨x8, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x8, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x8, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x8, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x8, "d/5", some 8⟩, [], false⟩,
    ⟨⟨x8, "d/5/A", some 9⟩, [], false⟩,
    ⟨⟨x8, "d/5/B", some 10⟩, [], false⟩,
    ⟨⟨x8, "d/5/C", some 11⟩, [], false⟩,
    ⟨⟨x8, "d/6", some 12⟩, [], false⟩,
    ⟨⟨x8, "d/7", some 13⟩, [], false⟩,
    ⟨⟨x8, "d/8", some 14⟩, [], false⟩,
    ⟨⟨x8, "e", some 15⟩, [], false⟩,
    ⟨⟨x8, "f", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s07_NCAC_13K__0110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩,
    ⟨⟨x9, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s07_NCAC_14A__0101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩,
    ⟨⟨x10, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s07_NCAC_14B__0101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x11, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x11, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x11, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x11, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x11, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x11, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x11, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x11, "b", some 9⟩, [], false⟩,
    ⟨⟨x11, "c", some 10⟩, [], false⟩,
    ⟨⟨x11, "c/1", some 11⟩, [], false⟩,
    ⟨⟨x11, "c/2", some 12⟩, [], false⟩,
    ⟨⟨x11, "c/3", some 13⟩, [], false⟩,
    ⟨⟨x11, "c/4", some 14⟩, [], false⟩,
    ⟨⟨x11, "c/5", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s07_NCAC_14B__0102 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_14B__0202 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_14B__0302 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩,
    ⟨⟨x14, "c", some 2⟩, [], false⟩,
    ⟨⟨x14, "d", some 3⟩, [], false⟩,
    ⟨⟨x14, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s07_NCAC_14B__0304 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_14B__0401 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_14B__0402 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_14B__0403 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s07_NCAC_14B__0501 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩,
    ⟨⟨x19, "c", some 2⟩, [], false⟩,
    ⟨⟨x19, "d", some 3⟩, [], false⟩,
    ⟨⟨x19, "e", some 4⟩, [], false⟩,
    ⟨⟨x19, "f", some 5⟩, [], false⟩,
    ⟨⟨x19, "g", some 6⟩, [], false⟩,
    ⟨⟨x19, "h", some 7⟩, [], false⟩,
    ⟨⟨x19, "i", some 8⟩, [], false⟩,
    ⟨⟨x19, "j", some 9⟩, [], false⟩,
    ⟨⟨x19, "k", some 10⟩, [], false⟩,
    ⟨⟨x19, "l", some 11⟩, [], false⟩,
    ⟨⟨x19, "m", some 12⟩, [], false⟩,
    ⟨⟨x19, "m/1", some 13⟩, [], false⟩,
    ⟨⟨x19, "m/2", some 14⟩, [], false⟩,
    ⟨⟨x19, "m/3", some 15⟩, [], false⟩,
    ⟨⟨x19, "m/4", some 16⟩, [], false⟩,
    ⟨⟨x19, "m/5", some 17⟩, [], false⟩,
    ⟨⟨x19, "m/6", some 18⟩, [], false⟩,
    ⟨⟨x19, "m/7", some 19⟩, [], false⟩,
    ⟨⟨x19, "m/8", some 20⟩, [], false⟩,
    ⟨⟨x19, "m/9", some 21⟩, [], false⟩,
    ⟨⟨x19, "m/10", some 22⟩, [], false⟩,
    ⟨⟨x19, "m/11", some 23⟩, [], false⟩,
    ⟨⟨x19, "m/12", some 24⟩, [], false⟩,
    ⟨⟨x19, "m/13", some 25⟩, [], false⟩,
    ⟨⟨x19, "m/14", some 26⟩, [], false⟩,
    ⟨⟨x19, "m/15", some 27⟩, [], false⟩,
    ⟨⟨x19, "m/16", some 28⟩, [], false⟩,
    ⟨⟨x19, "m/17", some 29⟩, [], false⟩,
    ⟨⟨x19, "m/18", some 30⟩, [], false⟩,
    ⟨⟨x19, "m/19", some 31⟩, [], false⟩,
    ⟨⟨x19, "m/20", some 32⟩, [], false⟩,
    ⟨⟨x19, "m/21", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s07_NCAC_14B__0503 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "b", some 1⟩, [], false⟩,
    ⟨⟨x20, "c", some 2⟩, [], false⟩,
    ⟨⟨x20, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s07_NCAC_14B__0504 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩,
    ⟨⟨x21, "c", some 2⟩, [], false⟩,
    ⟨⟨x21, "d", some 3⟩, [], false⟩,
    ⟨⟨x21, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s07_NCAC_14B__0505 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_14B__0601 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_14B__0604 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_14B__0605 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩,
    ⟨⟨x25, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x25, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x25, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x25, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x25, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x25, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s07_NCAC_14B__0606 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], false⟩,
    ⟨⟨x26, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s07_NCAC_14B__0608 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩,
    ⟨⟨x27, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x27, "b/3", some 3⟩, [], false⟩,
    ⟨⟨x27, "b/4", some 4⟩, [], false⟩,
    ⟨⟨x27, "b/5", some 5⟩, [], false⟩,
    ⟨⟨x27, "b/6", some 6⟩, [], false⟩,
    ⟨⟨x27, "c", some 7⟩, [], false⟩,
    ⟨⟨x27, "c/1", some 8⟩, [], false⟩,
    ⟨⟨x27, "c/2", some 9⟩, [], false⟩,
    ⟨⟨x27, "c/3", some 10⟩, [], false⟩,
    ⟨⟨x27, "d", some 11⟩, [], false⟩,
    ⟨⟨x27, "e", some 12⟩, [], false⟩,
    ⟨⟨x27, "f", some 13⟩, [], false⟩,
    ⟨⟨x27, "f/1", some 14⟩, [], false⟩,
    ⟨⟨x27, "f/2", some 15⟩, [], false⟩,
    ⟨⟨x27, "f/3", some 16⟩, [], false⟩,
    ⟨⟨x27, "f/4", some 17⟩, [], false⟩,
    ⟨⟨x27, "g", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s07_NCAC_14B__0609 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [], false⟩,
    ⟨⟨x28, "c", some 2⟩, [], false⟩,
    ⟨⟨x28, "d", some 3⟩, [], false⟩,
    ⟨⟨x28, "e", some 4⟩, [], false⟩,
    ⟨⟨x28, "f", some 5⟩, [], false⟩,
    ⟨⟨x28, "f/1", some 6⟩, [], false⟩,
    ⟨⟨x28, "f/2", some 7⟩, [], false⟩,
    ⟨⟨x28, "f/3", some 8⟩, [], false⟩,
    ⟨⟨x28, "g", some 9⟩, [], false⟩,
    ⟨⟨x28, "g/1", some 10⟩, [], false⟩,
    ⟨⟨x28, "g/2", some 11⟩, [], false⟩,
    ⟨⟨x28, "g/3", some 12⟩, [], false⟩,
    ⟨⟨x28, "g/4", some 13⟩, [], false⟩,
    ⟨⟨x28, "g/5", some 14⟩, [], false⟩,
    ⟨⟨x28, "h", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s07_NCAC_14B__0701 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s07_NCAC_14B__0706 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s07_NCAC_15__0105 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "b", some 1⟩, [], false⟩,
    ⟨⟨x31, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x31, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x31, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x31, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x31, "b/5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s07_NCAC_15__0107 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩,
    ⟨⟨x32, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s07_NCAC_15__0109 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x33, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x33, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x33, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x33, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s07_NCAC_15__0201 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_15__0203 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "4", some 3⟩, [], false⟩,
    ⟨⟨x35, "5", some 4⟩, [], false⟩,
    ⟨⟨x35, "6", some 5⟩, [], false⟩,
    ⟨⟨x35, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s07_NCAC_15__0301 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_15__0401 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_15__0402 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_15__0403 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_15__0404 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_15__0501 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_15__0502 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_15__0503 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_15__0504 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], false⟩,
    ⟨⟨x44, "b", some 1⟩, [], false⟩,
    ⟨⟨x44, "c", some 2⟩, [], false⟩,
    ⟨⟨x44, "d", some 3⟩, [], false⟩,
    ⟨⟨x44, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s07_NCAC_15__0505 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_15__0506 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_15__0507 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_15__0602 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_15__0605 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_15__0701 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_15__0702 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_15__0703 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_15__0704 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s07_NCAC_13I__0302, c_s07_NCAC_13I__0303, c_s07_NCAC_13K__0102, c_s07_NCAC_13K__0103, c_s07_NCAC_13K__0105, c_s07_NCAC_13K__0106, c_s07_NCAC_13K__0107, c_s07_NCAC_13K__0108, c_s07_NCAC_13K__0109, c_s07_NCAC_13K__0110, c_s07_NCAC_14A__0101, c_s07_NCAC_14B__0101, c_s07_NCAC_14B__0102, c_s07_NCAC_14B__0202, c_s07_NCAC_14B__0302, c_s07_NCAC_14B__0304, c_s07_NCAC_14B__0401, c_s07_NCAC_14B__0402, c_s07_NCAC_14B__0403, c_s07_NCAC_14B__0501, c_s07_NCAC_14B__0503, c_s07_NCAC_14B__0504, c_s07_NCAC_14B__0505, c_s07_NCAC_14B__0601, c_s07_NCAC_14B__0604, c_s07_NCAC_14B__0605, c_s07_NCAC_14B__0606, c_s07_NCAC_14B__0608, c_s07_NCAC_14B__0609, c_s07_NCAC_14B__0701, c_s07_NCAC_14B__0706, c_s07_NCAC_15__0105, c_s07_NCAC_15__0107, c_s07_NCAC_15__0109, c_s07_NCAC_15__0201, c_s07_NCAC_15__0203, c_s07_NCAC_15__0301, c_s07_NCAC_15__0401, c_s07_NCAC_15__0402, c_s07_NCAC_15__0403, c_s07_NCAC_15__0404, c_s07_NCAC_15__0501, c_s07_NCAC_15__0502, c_s07_NCAC_15__0503, c_s07_NCAC_15__0504, c_s07_NCAC_15__0505, c_s07_NCAC_15__0506, c_s07_NCAC_15__0507, c_s07_NCAC_15__0602, c_s07_NCAC_15__0605, c_s07_NCAC_15__0701, c_s07_NCAC_15__0702, c_s07_NCAC_15__0703, c_s07_NCAC_15__0704]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s07_NCAC_13I__0302, c_s07_NCAC_13I__0303, c_s07_NCAC_13K__0102, c_s07_NCAC_13K__0103, c_s07_NCAC_13K__0105, c_s07_NCAC_13K__0106, c_s07_NCAC_13K__0107, c_s07_NCAC_13K__0108, c_s07_NCAC_13K__0109, c_s07_NCAC_13K__0110, c_s07_NCAC_14A__0101, c_s07_NCAC_14B__0101, c_s07_NCAC_14B__0102, c_s07_NCAC_14B__0202, c_s07_NCAC_14B__0302, c_s07_NCAC_14B__0304, c_s07_NCAC_14B__0401, c_s07_NCAC_14B__0402, c_s07_NCAC_14B__0403, c_s07_NCAC_14B__0501, c_s07_NCAC_14B__0503, c_s07_NCAC_14B__0504, c_s07_NCAC_14B__0505, c_s07_NCAC_14B__0601, c_s07_NCAC_14B__0604, c_s07_NCAC_14B__0605, c_s07_NCAC_14B__0606, c_s07_NCAC_14B__0608, c_s07_NCAC_14B__0609, c_s07_NCAC_14B__0701, c_s07_NCAC_14B__0706, c_s07_NCAC_15__0105, c_s07_NCAC_15__0107, c_s07_NCAC_15__0109, c_s07_NCAC_15__0201, c_s07_NCAC_15__0203, c_s07_NCAC_15__0301, c_s07_NCAC_15__0401, c_s07_NCAC_15__0402, c_s07_NCAC_15__0403, c_s07_NCAC_15__0404, c_s07_NCAC_15__0501, c_s07_NCAC_15__0502, c_s07_NCAC_15__0503, c_s07_NCAC_15__0504, c_s07_NCAC_15__0505, c_s07_NCAC_15__0506, c_s07_NCAC_15__0507, c_s07_NCAC_15__0602, c_s07_NCAC_15__0605, c_s07_NCAC_15__0701, c_s07_NCAC_15__0702, c_s07_NCAC_15__0703, c_s07_NCAC_15__0704].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T07.N2
