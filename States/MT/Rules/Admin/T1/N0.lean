import UsLaw.Kernel.Norm
import States.MT.Admin.T1.S0

namespace States.MT.Rules.Admin.T1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Admin.T1.«s1.3.201»
noncomputable abbrev x1 : Sec := States.MT.Admin.T1.«s1.3.202»
noncomputable abbrev x2 : Sec := States.MT.Admin.T1.«s1.3.211»
noncomputable abbrev x3 : Sec := States.MT.Admin.T1.«s1.3.212»
noncomputable abbrev x4 : Sec := States.MT.Admin.T1.«s1.3.213»
noncomputable abbrev x5 : Sec := States.MT.Admin.T1.«s1.3.214»
noncomputable abbrev x6 : Sec := States.MT.Admin.T1.«s1.3.215»
noncomputable abbrev x7 : Sec := States.MT.Admin.T1.«s1.3.216»
noncomputable abbrev x8 : Sec := States.MT.Admin.T1.«s1.3.217»
noncomputable abbrev x9 : Sec := States.MT.Admin.T1.«s1.3.218»
noncomputable abbrev x10 : Sec := States.MT.Admin.T1.«s1.3.219»
noncomputable abbrev x11 : Sec := States.MT.Admin.T1.«s1.3.220»
noncomputable abbrev x12 : Sec := States.MT.Admin.T1.«s1.3.221»
noncomputable abbrev x13 : Sec := States.MT.Admin.T1.«s1.3.222»
noncomputable abbrev x14 : Sec := States.MT.Admin.T1.«s1.3.223»
noncomputable abbrev x15 : Sec := States.MT.Admin.T1.«s1.3.224»
noncomputable abbrev x16 : Sec := States.MT.Admin.T1.«s1.3.226»
noncomputable abbrev x17 : Sec := States.MT.Admin.T1.«s1.3.227»
noncomputable abbrev x18 : Sec := States.MT.Admin.T1.«s1.3.228»
noncomputable abbrev x19 : Sec := States.MT.Admin.T1.«s1.3.229»
noncomputable abbrev x20 : Sec := States.MT.Admin.T1.«s1.3.230»
noncomputable abbrev x21 : Sec := States.MT.Admin.T1.«s1.3.231»
noncomputable abbrev x22 : Sec := States.MT.Admin.T1.«s1.3.232»
noncomputable abbrev x23 : Sec := States.MT.Admin.T1.«s1.3.233»

noncomputable def c_s1_3_201 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "3", some 5⟩, [], false⟩,
    ⟨⟨x0, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1_3_202 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_3_211 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_3_212 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1_3_213 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_3_214 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/_1", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_3_215 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_3_216 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_3_217 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_3_218 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x9, "3", some 8⟩, [], false⟩,
    ⟨⟨x9, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1_3_219 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x10, "4", some 9⟩, [], false⟩,
    ⟨⟨x10, "5", some 10⟩, [], false⟩,
    ⟨⟨x10, "6", some 11⟩, [], false⟩,
    ⟨⟨x10, "7", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1_3_220 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x11, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1_3_221 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_3_222 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_3_223 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_3_224 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "_1", some 3⟩, [], false⟩,
    ⟨⟨x15, "_2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_3_226 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_3_227 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x17, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x17, "3", some 10⟩, [], false⟩,
    ⟨⟨x17, "4", some 11⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x17, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x17, "4/d", some 15⟩, [], false⟩,
    ⟨⟨x17, "4/d/1", some 16⟩, [], false⟩,
    ⟨⟨x17, "4/d/2", some 17⟩, [], false⟩,
    ⟨⟨x17, "4/d/3", some 18⟩, [], false⟩,
    ⟨⟨x17, "4/d/4", some 19⟩, [], false⟩,
    ⟨⟨x17, "4/d/5", some 20⟩, [], false⟩,
    ⟨⟨x17, "4/d/6", some 21⟩, [], false⟩,
    ⟨⟨x17, "4/d/7", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1_3_228 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_3_229 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_3_230 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_3_231 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_3_232 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s1_3_233 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s1_3_201, c_s1_3_202, c_s1_3_211, c_s1_3_212, c_s1_3_213, c_s1_3_214, c_s1_3_215, c_s1_3_216, c_s1_3_217, c_s1_3_218, c_s1_3_219, c_s1_3_220, c_s1_3_221, c_s1_3_222, c_s1_3_223, c_s1_3_224, c_s1_3_226, c_s1_3_227, c_s1_3_228, c_s1_3_229, c_s1_3_230, c_s1_3_231, c_s1_3_232, c_s1_3_233]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_3_201, c_s1_3_202, c_s1_3_211, c_s1_3_212, c_s1_3_213, c_s1_3_214, c_s1_3_215, c_s1_3_216, c_s1_3_217, c_s1_3_218, c_s1_3_219, c_s1_3_220, c_s1_3_221, c_s1_3_222, c_s1_3_223, c_s1_3_224, c_s1_3_226, c_s1_3_227, c_s1_3_228, c_s1_3_229, c_s1_3_230, c_s1_3_231, c_s1_3_232, c_s1_3_233].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Admin.T1.N0
