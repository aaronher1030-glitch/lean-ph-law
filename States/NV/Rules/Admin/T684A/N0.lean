import UsLaw.Kernel.Norm
import States.NV.Admin.T684A.S0

namespace States.NV.Rules.Admin.T684A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T684A.«s684A.100»
noncomputable abbrev x1 : Sec := States.NV.Admin.T684A.«s684A.105»
noncomputable abbrev x2 : Sec := States.NV.Admin.T684A.«s684A.112»
noncomputable abbrev x3 : Sec := States.NV.Admin.T684A.«s684A.116»
noncomputable abbrev x4 : Sec := States.NV.Admin.T684A.«s684A.125»
noncomputable abbrev x5 : Sec := States.NV.Admin.T684A.«s684A.130»
noncomputable abbrev x6 : Sec := States.NV.Admin.T684A.«s684A.200»
noncomputable abbrev x7 : Sec := States.NV.Admin.T684A.«s684A.205»
noncomputable abbrev x8 : Sec := States.NV.Admin.T684A.«s684A.210»
noncomputable abbrev x9 : Sec := States.NV.Admin.T684A.«s684A.215»
noncomputable abbrev x10 : Sec := States.NV.Admin.T684A.«s684A.220»
noncomputable abbrev x11 : Sec := States.NV.Admin.T684A.«s684A.230»
noncomputable abbrev x12 : Sec := States.NV.Admin.T684A.«s684A.235»
noncomputable abbrev x13 : Sec := States.NV.Admin.T684A.«s684A.240»
noncomputable abbrev x14 : Sec := States.NV.Admin.T684A.«s684A.250»
noncomputable abbrev x15 : Sec := States.NV.Admin.T684A.«s684A.300»
noncomputable abbrev x16 : Sec := States.NV.Admin.T684A.«s684A.400»
noncomputable abbrev x17 : Sec := States.NV.Admin.T684A.«s684A.405»
noncomputable abbrev x18 : Sec := States.NV.Admin.T684A.«s684A.410»
noncomputable abbrev x19 : Sec := States.NV.Admin.T684A.«s684A.415»
noncomputable abbrev x20 : Sec := States.NV.Admin.T684A.«s684A.420»
noncomputable abbrev x21 : Sec := States.NV.Admin.T684A.«s684A.425»
noncomputable abbrev x22 : Sec := States.NV.Admin.T684A.«s684A.430»
noncomputable abbrev x23 : Sec := States.NV.Admin.T684A.«s684A.435»
noncomputable abbrev x24 : Sec := States.NV.Admin.T684A.«s684A.440»
noncomputable abbrev x25 : Sec := States.NV.Admin.T684A.«s684A.450»

noncomputable def c_s684A_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s684A_105 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s684A_112 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s684A_116 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s684A_125 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s684A_130 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s684A_200 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s684A_205 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x7, "3", some 10⟩, [], false⟩,
    ⟨⟨x7, "4", some 11⟩, [], false⟩,
    ⟨⟨x7, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s684A_210 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s684A_215 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s684A_220 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x10, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s684A_230 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "2", some 5⟩, [], false⟩,
    ⟨⟨x11, "3", some 6⟩, [], false⟩,
    ⟨⟨x11, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s684A_235 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x12, "2", some 8⟩, [], false⟩,
    ⟨⟨x12, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s684A_240 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s684A_250 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s684A_300 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s684A_400 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s684A_405 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x17, "2", some 7⟩, [], false⟩,
    ⟨⟨x17, "3", some 8⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x17, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x17, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x17, "4", some 13⟩, [], false⟩,
    ⟨⟨x17, "5", some 14⟩, [], false⟩,
    ⟨⟨x17, "6", some 15⟩, [], false⟩,
    ⟨⟨x17, "7", some 16⟩, [], false⟩,
    ⟨⟨x17, "8", some 17⟩, [], false⟩,
    ⟨⟨x17, "8/a", some 18⟩, [], false⟩,
    ⟨⟨x17, "8/b", some 19⟩, [], false⟩,
    ⟨⟨x17, "8/c", some 20⟩, [], false⟩,
    ⟨⟨x17, "8/d", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s684A_410 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s684A_415 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s684A_420 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s684A_425 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s684A_430 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s684A_435 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s684A_440 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x24, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x24, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x24, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x24, "2", some 8⟩, [], false⟩,
    ⟨⟨x24, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s684A_450 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s684A_100, c_s684A_105, c_s684A_112, c_s684A_116, c_s684A_125, c_s684A_130, c_s684A_200, c_s684A_205, c_s684A_210, c_s684A_215, c_s684A_220, c_s684A_230, c_s684A_235, c_s684A_240, c_s684A_250, c_s684A_300, c_s684A_400, c_s684A_405, c_s684A_410, c_s684A_415, c_s684A_420, c_s684A_425, c_s684A_430, c_s684A_435, c_s684A_440, c_s684A_450]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s684A_100, c_s684A_105, c_s684A_112, c_s684A_116, c_s684A_125, c_s684A_130, c_s684A_200, c_s684A_205, c_s684A_210, c_s684A_215, c_s684A_220, c_s684A_230, c_s684A_235, c_s684A_240, c_s684A_250, c_s684A_300, c_s684A_400, c_s684A_405, c_s684A_410, c_s684A_415, c_s684A_420, c_s684A_425, c_s684A_430, c_s684A_435, c_s684A_440, c_s684A_450].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T684A.N0
