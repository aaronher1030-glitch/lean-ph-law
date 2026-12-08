import UsLaw.Kernel.Norm
import States.NV.Admin.T604C.S0

namespace States.NV.Rules.Admin.T604C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T604C.«s604C.080»
noncomputable abbrev x1 : Sec := States.NV.Admin.T604C.«s604C.100»
noncomputable abbrev x2 : Sec := States.NV.Admin.T604C.«s604C.110»
noncomputable abbrev x3 : Sec := States.NV.Admin.T604C.«s604C.120»
noncomputable abbrev x4 : Sec := States.NV.Admin.T604C.«s604C.130»
noncomputable abbrev x5 : Sec := States.NV.Admin.T604C.«s604C.140»
noncomputable abbrev x6 : Sec := States.NV.Admin.T604C.«s604C.150»
noncomputable abbrev x7 : Sec := States.NV.Admin.T604C.«s604C.160»
noncomputable abbrev x8 : Sec := States.NV.Admin.T604C.«s604C.200»
noncomputable abbrev x9 : Sec := States.NV.Admin.T604C.«s604C.205»
noncomputable abbrev x10 : Sec := States.NV.Admin.T604C.«s604C.210»
noncomputable abbrev x11 : Sec := States.NV.Admin.T604C.«s604C.215»
noncomputable abbrev x12 : Sec := States.NV.Admin.T604C.«s604C.220»
noncomputable abbrev x13 : Sec := States.NV.Admin.T604C.«s604C.225»
noncomputable abbrev x14 : Sec := States.NV.Admin.T604C.«s604C.230»
noncomputable abbrev x15 : Sec := States.NV.Admin.T604C.«s604C.300»
noncomputable abbrev x16 : Sec := States.NV.Admin.T604C.«s604C.305»
noncomputable abbrev x17 : Sec := States.NV.Admin.T604C.«s604C.310»
noncomputable abbrev x18 : Sec := States.NV.Admin.T604C.«s604C.315»
noncomputable abbrev x19 : Sec := States.NV.Admin.T604C.«s604C.320»
noncomputable abbrev x20 : Sec := States.NV.Admin.T604C.«s604C.330»
noncomputable abbrev x21 : Sec := States.NV.Admin.T604C.«s604C.600»
noncomputable abbrev x22 : Sec := States.NV.Admin.T604C.«s604C.605»

noncomputable def c_s604C_080 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s604C_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s604C_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "2", some 6⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/c/1", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/c/2", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s604C_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s604C_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s604C_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s604C_150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s604C_160 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/b/3", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/b/4", some 9⟩, [], false⟩,
    ⟨⟨x7, "3", some 10⟩, [], false⟩,
    ⟨⟨x7, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s604C_200 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s604C_205 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s604C_210 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s604C_215 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s604C_220 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "4", some 5⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x12, "5", some 9⟩, [], false⟩,
    ⟨⟨x12, "6", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s604C_225 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s604C_230 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s604C_300 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s604C_305 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s604C_310 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s604C_315 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s604C_320 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "2", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s604C_330 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s604C_600 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s604C_605 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s604C_080, c_s604C_100, c_s604C_110, c_s604C_120, c_s604C_130, c_s604C_140, c_s604C_150, c_s604C_160, c_s604C_200, c_s604C_205, c_s604C_210, c_s604C_215, c_s604C_220, c_s604C_225, c_s604C_230, c_s604C_300, c_s604C_305, c_s604C_310, c_s604C_315, c_s604C_320, c_s604C_330, c_s604C_600, c_s604C_605]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s604C_080, c_s604C_100, c_s604C_110, c_s604C_120, c_s604C_130, c_s604C_140, c_s604C_150, c_s604C_160, c_s604C_200, c_s604C_205, c_s604C_210, c_s604C_215, c_s604C_220, c_s604C_225, c_s604C_230, c_s604C_300, c_s604C_305, c_s604C_310, c_s604C_315, c_s604C_320, c_s604C_330, c_s604C_600, c_s604C_605].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T604C.N0
