import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_130.S0

namespace States.WI.Rules.Admin.TNR_130.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_130.«sNR_130.101»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_130.«sNR_130.102»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_130.«sNR_130.103»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_130.«sNR_130.105»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_130.«sNR_130.106»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_130.«sNR_130.107»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_130.«sNR_130.108»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_130.«sNR_130.109»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_130.«sNR_130.110»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_130.«sNR_130.111»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_130.«sNR_130.112»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_130.«sNR_130.113»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_130.«sNR_130.114»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_130.«sNR_130.201»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_130.«sNR_130.202»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_130.«sNR_130.203»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_130.«sNR_130.204»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_130.«sNR_130.205»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_130.«sNR_130.206»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_130.«sNR_130.207»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_130.«sNR_130.208»

noncomputable def c_sNR_130_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_130_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_130_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "11m", some 11⟩, [], false⟩,
    ⟨⟨x2, "12", some 12⟩, [], false⟩,
    ⟨⟨x2, "12m", some 13⟩, [], false⟩,
    ⟨⟨x2, "13", some 14⟩, [], false⟩,
    ⟨⟨x2, "14", some 15⟩, [], false⟩,
    ⟨⟨x2, "15", some 16⟩, [], false⟩,
    ⟨⟨x2, "16", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_130_105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b/4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_130_106 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x4, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_130_107 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_130_108 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_130_109 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x7, "1/j/1", some 11⟩, [], false⟩,
    ⟨⟨x7, "1/j/2", some 12⟩, [], false⟩,
    ⟨⟨x7, "1/j/3", some 13⟩, [], false⟩,
    ⟨⟨x7, "1/j/4", some 14⟩, [], false⟩,
    ⟨⟨x7, "1/j/5", some 15⟩, [], false⟩,
    ⟨⟨x7, "2", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 17⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 18⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 19⟩, [], false⟩,
    ⟨⟨x7, "3", some 20⟩, [], false⟩,
    ⟨⟨x7, "4", some 21⟩, [], false⟩,
    ⟨⟨x7, "5", some 22⟩, [], false⟩,
    ⟨⟨x7, "6", some 23⟩, [], false⟩,
    ⟨⟨x7, "7", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sNR_130_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_130_111 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/b/3", some 7⟩, [], false⟩,
    ⟨⟨x9, "1/b/3/a", some 8⟩, [], false⟩,
    ⟨⟨x9, "1/b/3/b", some 9⟩, [], false⟩,
    ⟨⟨x9, "1/b/4", some 10⟩, [], false⟩,
    ⟨⟨x9, "2", some 11⟩, [], false⟩,
    ⟨⟨x9, "3", some 12⟩, [], false⟩,
    ⟨⟨x9, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sNR_130_112 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_130_113 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_130_114 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "3", some 5⟩, [], false⟩,
    ⟨⟨x12, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_130_201 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_130_202 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_130_203 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩,
    ⟨⟨x15, "7", some 6⟩, [], false⟩,
    ⟨⟨x15, "7m", some 7⟩, [], false⟩,
    ⟨⟨x15, "8", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_130_204 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x16, "2/a/6", some 8⟩, [], false⟩,
    ⟨⟨x16, "2/a/7", some 9⟩, [], false⟩,
    ⟨⟨x16, "2/a/8", some 10⟩, [], false⟩,
    ⟨⟨x16, "2/a/9", some 11⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x16, "2/b/1", some 13⟩, [], false⟩,
    ⟨⟨x16, "2/b/2", some 14⟩, [], false⟩,
    ⟨⟨x16, "2/b/3", some 15⟩, [], false⟩,
    ⟨⟨x16, "3", some 16⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 19⟩, [], false⟩,
    ⟨⟨x16, "4", some 20⟩, [], false⟩,
    ⟨⟨x16, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x16, "5/a/1", some 23⟩, [], false⟩,
    ⟨⟨x16, "5/a/2", some 24⟩, [], false⟩,
    ⟨⟨x16, "5/b", some 25⟩, [], false⟩,
    ⟨⟨x16, "5/c", some 26⟩, [], false⟩,
    ⟨⟨x16, "5/d", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sNR_130_205 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "2", some 3⟩, [], false⟩,
    ⟨⟨x17, "3", some 4⟩, [], false⟩,
    ⟨⟨x17, "4", some 5⟩, [], false⟩,
    ⟨⟨x17, "5", some 6⟩, [], false⟩,
    ⟨⟨x17, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_130_206 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_130_207 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_130_208 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x20, "2m", some 4⟩, [], false⟩,
    ⟨⟨x20, "3", some 5⟩, [], false⟩,
    ⟨⟨x20, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sNR_130_101, c_sNR_130_102, c_sNR_130_103, c_sNR_130_105, c_sNR_130_106, c_sNR_130_107, c_sNR_130_108, c_sNR_130_109, c_sNR_130_110, c_sNR_130_111, c_sNR_130_112, c_sNR_130_113, c_sNR_130_114, c_sNR_130_201, c_sNR_130_202, c_sNR_130_203, c_sNR_130_204, c_sNR_130_205, c_sNR_130_206, c_sNR_130_207, c_sNR_130_208]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_130_101, c_sNR_130_102, c_sNR_130_103, c_sNR_130_105, c_sNR_130_106, c_sNR_130_107, c_sNR_130_108, c_sNR_130_109, c_sNR_130_110, c_sNR_130_111, c_sNR_130_112, c_sNR_130_113, c_sNR_130_114, c_sNR_130_201, c_sNR_130_202, c_sNR_130_203, c_sNR_130_204, c_sNR_130_205, c_sNR_130_206, c_sNR_130_207, c_sNR_130_208].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_130.N0
