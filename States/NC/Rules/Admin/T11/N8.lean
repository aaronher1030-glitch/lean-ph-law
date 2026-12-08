import UsLaw.Kernel.Norm
import States.NC.Admin.T11.S6
import States.NC.Admin.T11.S7

namespace States.NC.Rules.Admin.T11.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T11.«s11_NCAC_23C_.0109»
noncomputable abbrev x1 : Sec := States.NC.Admin.T11.«s11_NCAC_23E_.0101»
noncomputable abbrev x2 : Sec := States.NC.Admin.T11.«s11_NCAC_23E_.0102»
noncomputable abbrev x3 : Sec := States.NC.Admin.T11.«s11_NCAC_23E_.0104»
noncomputable abbrev x4 : Sec := States.NC.Admin.T11.«s11_NCAC_23E_.0302»
noncomputable abbrev x5 : Sec := States.NC.Admin.T11.«s11_NCAC_23G_.0104»
noncomputable abbrev x6 : Sec := States.NC.Admin.T11.«s11_NCAC_23G_.0106»
noncomputable abbrev x7 : Sec := States.NC.Admin.T11.«s11_NCAC_23H_.0201»
noncomputable abbrev x8 : Sec := States.NC.Admin.T11.«s11_NCAC_23H_.0202»
noncomputable abbrev x9 : Sec := States.NC.Admin.T11.«s11_NCAC_23L_.0101»
noncomputable abbrev x10 : Sec := States.NC.Admin.T11.«s11_NCAC_23L_.0102»
noncomputable abbrev x11 : Sec := States.NC.Admin.T11.«s11_NCAC_23L_.0103»
noncomputable abbrev x12 : Sec := States.NC.Admin.T11.«s11_NCAC_23L_.0105»
noncomputable abbrev x13 : Sec := States.NC.Admin.T11.«s11_NCAC_24_.0101»
noncomputable abbrev x14 : Sec := States.NC.Admin.T11.«s11_NCAC_24_.0102»
noncomputable abbrev x15 : Sec := States.NC.Admin.T11.«s11_NCAC_24_.0103»
noncomputable abbrev x16 : Sec := States.NC.Admin.T11.«s11_NCAC_24_.0104»
noncomputable abbrev x17 : Sec := States.NC.Admin.T11.«s11_NCAC_24_.0105»
noncomputable abbrev x18 : Sec := States.NC.Admin.T11.«s11_NCAC_24_.0106»
noncomputable abbrev x19 : Sec := States.NC.Admin.T11.«s11_NCAC_24_.0107»
noncomputable abbrev x20 : Sec := States.NC.Admin.T11.«s11_NCAC_24_.0108»

noncomputable def c_s11_NCAC_23C__0109 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "b", some 1⟩, [], false⟩,
    ⟨⟨x0, "c", some 2⟩, [], false⟩,
    ⟨⟨x0, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x0, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x0, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x0, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x0, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x0, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x0, "c/7", some 9⟩, [], false⟩,
    ⟨⟨x0, "d", some 10⟩, [], false⟩,
    ⟨⟨x0, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x0, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x0, "d/3", some 13⟩, [], false⟩,
    ⟨⟨x0, "d/4", some 14⟩, [], false⟩,
    ⟨⟨x0, "d/5", some 15⟩, [], false⟩,
    ⟨⟨x0, "e", some 16⟩, [], false⟩,
    ⟨⟨x0, "f", some 17⟩, [], false⟩,
    ⟨⟨x0, "g", some 18⟩, [], false⟩,
    ⟨⟨x0, "h", some 19⟩, [], false⟩,
    ⟨⟨x0, "i", some 20⟩, [], false⟩,
    ⟨⟨x0, "j", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s11_NCAC_23E__0101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x1, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x1, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x1, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x1, "b", some 6⟩, [], false⟩,
    ⟨⟨x1, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11_NCAC_23E__0102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_NCAC_23E__0104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "c", some 2⟩, [], false⟩,
    ⟨⟨x3, "d", some 3⟩, [], false⟩,
    ⟨⟨x3, "e", some 4⟩, [], false⟩,
    ⟨⟨x3, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "e/3", some 7⟩, [], false⟩,
    ⟨⟨x3, "e/4", some 8⟩, [], false⟩,
    ⟨⟨x3, "e/5", some 9⟩, [], false⟩,
    ⟨⟨x3, "e/6", some 10⟩, [], false⟩,
    ⟨⟨x3, "f", some 11⟩, [], false⟩,
    ⟨⟨x3, "f/1", some 12⟩, [], false⟩,
    ⟨⟨x3, "f/2", some 13⟩, [], false⟩,
    ⟨⟨x3, "g", some 14⟩, [], false⟩,
    ⟨⟨x3, "h", some 15⟩, [], false⟩,
    ⟨⟨x3, "i", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s11_NCAC_23E__0302 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩,
    ⟨⟨x4, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "c", some 4⟩, [], false⟩,
    ⟨⟨x4, "d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_NCAC_23G__0104 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x5, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x5, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x5, "a/2/C", some 5⟩, [], false⟩,
    ⟨⟨x5, "a/3", some 6⟩, [], false⟩,
    ⟨⟨x5, "a/4", some 7⟩, [], false⟩,
    ⟨⟨x5, "a/5", some 8⟩, [], false⟩,
    ⟨⟨x5, "a/6", some 9⟩, [], false⟩,
    ⟨⟨x5, "a/7", some 10⟩, [], false⟩,
    ⟨⟨x5, "a/8", some 11⟩, [], false⟩,
    ⟨⟨x5, "b", some 12⟩, [], false⟩,
    ⟨⟨x5, "c", some 13⟩, [], false⟩,
    ⟨⟨x5, "d", some 14⟩, [], false⟩,
    ⟨⟨x5, "e", some 15⟩, [], false⟩,
    ⟨⟨x5, "f", some 16⟩, [], false⟩,
    ⟨⟨x5, "g", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s11_NCAC_23G__0106 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩,
    ⟨⟨x6, "c", some 2⟩, [], false⟩,
    ⟨⟨x6, "d", some 3⟩, [], false⟩,
    ⟨⟨x6, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x6, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x6, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x6, "d/5", some 8⟩, [], false⟩,
    ⟨⟨x6, "d/6", some 9⟩, [], false⟩,
    ⟨⟨x6, "d/7", some 10⟩, [], false⟩,
    ⟨⟨x6, "d/8", some 11⟩, [], false⟩,
    ⟨⟨x6, "d/9", some 12⟩, [], false⟩,
    ⟨⟨x6, "e", some 13⟩, [], false⟩,
    ⟨⟨x6, "f", some 14⟩, [], false⟩,
    ⟨⟨x6, "g", some 15⟩, [], false⟩,
    ⟨⟨x6, "h", some 16⟩, [], false⟩,
    ⟨⟨x6, "i", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s11_NCAC_23H__0201 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_NCAC_23H__0202 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_NCAC_23L__0101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "_1", some 1⟩, [], false⟩,
    ⟨⟨x9, "_1/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "_1/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "_1/3", some 4⟩, [], false⟩,
    ⟨⟨x9, "_1/4", some 5⟩, [], false⟩,
    ⟨⟨x9, "_1/5", some 6⟩, [], false⟩,
    ⟨⟨x9, "_1/6", some 7⟩, [], false⟩,
    ⟨⟨x9, "_1/7", some 8⟩, [], false⟩,
    ⟨⟨x9, "_1/8", some 9⟩, [], false⟩,
    ⟨⟨x9, "_1/9", some 10⟩, [], false⟩,
    ⟨⟨x9, "_1/10", some 11⟩, [], false⟩,
    ⟨⟨x9, "_1/11", some 12⟩, [], false⟩,
    ⟨⟨x9, "_2", some 13⟩, [], false⟩,
    ⟨⟨x9, "_3", some 14⟩, [], false⟩,
    ⟨⟨x9, "_4", some 15⟩, [], false⟩,
    ⟨⟨x9, "b", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s11_NCAC_23L__0102 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "_1", some 1⟩, [], false⟩,
    ⟨⟨x10, "_1/1", some 2⟩, [], false⟩,
    ⟨⟨x10, "_1/2", some 3⟩, [], false⟩,
    ⟨⟨x10, "_1/3", some 4⟩, [], false⟩,
    ⟨⟨x10, "_1/4", some 5⟩, [], false⟩,
    ⟨⟨x10, "_1/5", some 6⟩, [], false⟩,
    ⟨⟨x10, "_1/6", some 7⟩, [], false⟩,
    ⟨⟨x10, "_1/7", some 8⟩, [], false⟩,
    ⟨⟨x10, "_2", some 9⟩, [], false⟩,
    ⟨⟨x10, "_3", some 10⟩, [], false⟩,
    ⟨⟨x10, "_4", some 11⟩, [], false⟩,
    ⟨⟨x10, "b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11_NCAC_23L__0103 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "_1", some 1⟩, [], false⟩,
    ⟨⟨x11, "_1/1", some 2⟩, [], false⟩,
    ⟨⟨x11, "_1/2", some 3⟩, [], false⟩,
    ⟨⟨x11, "_1/3", some 4⟩, [], false⟩,
    ⟨⟨x11, "_1/4", some 5⟩, [], false⟩,
    ⟨⟨x11, "_1/5", some 6⟩, [], false⟩,
    ⟨⟨x11, "_1/6", some 7⟩, [], false⟩,
    ⟨⟨x11, "_1/7", some 8⟩, [], false⟩,
    ⟨⟨x11, "_1/8", some 9⟩, [], false⟩,
    ⟨⟨x11, "_1/9", some 10⟩, [], false⟩,
    ⟨⟨x11, "_1/10", some 11⟩, [], false⟩,
    ⟨⟨x11, "_1/11", some 12⟩, [], false⟩,
    ⟨⟨x11, "_2", some 13⟩, [], false⟩,
    ⟨⟨x11, "_3", some 14⟩, [], false⟩,
    ⟨⟨x11, "b", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s11_NCAC_23L__0105 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "_1", some 1⟩, [], false⟩,
    ⟨⟨x12, "_2", some 2⟩, [], false⟩,
    ⟨⟨x12, "_3", some 3⟩, [], false⟩,
    ⟨⟨x12, "_3/a", some 4⟩, [], false⟩,
    ⟨⟨x12, "_3/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_NCAC_24__0101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "b", some 1⟩, [], false⟩,
    ⟨⟨x13, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x13, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x13, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x13, "c", some 5⟩, [], false⟩,
    ⟨⟨x13, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x13, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x13, "c/3", some 8⟩, [], false⟩,
    ⟨⟨x13, "c/4", some 9⟩, [], false⟩,
    ⟨⟨x13, "c/5", some 10⟩, [], false⟩,
    ⟨⟨x13, "c/6", some 11⟩, [], false⟩,
    ⟨⟨x13, "c/7", some 12⟩, [], false⟩,
    ⟨⟨x13, "c/8", some 13⟩, [], false⟩,
    ⟨⟨x13, "c/9", some 14⟩, [], false⟩,
    ⟨⟨x13, "d", some 15⟩, [], false⟩,
    ⟨⟨x13, "e", some 16⟩, [], false⟩,
    ⟨⟨x13, "f", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s11_NCAC_24__0102 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_NCAC_24__0103 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s11_NCAC_24__0104 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11_NCAC_24__0105 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s11_NCAC_24__0106 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s11_NCAC_24__0107 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_NCAC_24__0108 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "b", some 1⟩, [], false⟩,
    ⟨⟨x20, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s11_NCAC_23C__0109, c_s11_NCAC_23E__0101, c_s11_NCAC_23E__0102, c_s11_NCAC_23E__0104, c_s11_NCAC_23E__0302, c_s11_NCAC_23G__0104, c_s11_NCAC_23G__0106, c_s11_NCAC_23H__0201, c_s11_NCAC_23H__0202, c_s11_NCAC_23L__0101, c_s11_NCAC_23L__0102, c_s11_NCAC_23L__0103, c_s11_NCAC_23L__0105, c_s11_NCAC_24__0101, c_s11_NCAC_24__0102, c_s11_NCAC_24__0103, c_s11_NCAC_24__0104, c_s11_NCAC_24__0105, c_s11_NCAC_24__0106, c_s11_NCAC_24__0107, c_s11_NCAC_24__0108]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11_NCAC_23C__0109, c_s11_NCAC_23E__0101, c_s11_NCAC_23E__0102, c_s11_NCAC_23E__0104, c_s11_NCAC_23E__0302, c_s11_NCAC_23G__0104, c_s11_NCAC_23G__0106, c_s11_NCAC_23H__0201, c_s11_NCAC_23H__0202, c_s11_NCAC_23L__0101, c_s11_NCAC_23L__0102, c_s11_NCAC_23L__0103, c_s11_NCAC_23L__0105, c_s11_NCAC_24__0101, c_s11_NCAC_24__0102, c_s11_NCAC_24__0103, c_s11_NCAC_24__0104, c_s11_NCAC_24__0105, c_s11_NCAC_24__0106, c_s11_NCAC_24__0107, c_s11_NCAC_24__0108].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T11.N8
