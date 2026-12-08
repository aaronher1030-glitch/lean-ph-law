import UsLaw.Kernel.Norm
import States.NV.Admin.T694C.S0

namespace States.NV.Rules.Admin.T694C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T694C.«s694C.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T694C.«s694C.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T694C.«s694C.080»
noncomputable abbrev x3 : Sec := States.NV.Admin.T694C.«s694C.090»
noncomputable abbrev x4 : Sec := States.NV.Admin.T694C.«s694C.092»
noncomputable abbrev x5 : Sec := States.NV.Admin.T694C.«s694C.100»
noncomputable abbrev x6 : Sec := States.NV.Admin.T694C.«s694C.110»
noncomputable abbrev x7 : Sec := States.NV.Admin.T694C.«s694C.200»
noncomputable abbrev x8 : Sec := States.NV.Admin.T694C.«s694C.210»
noncomputable abbrev x9 : Sec := States.NV.Admin.T694C.«s694C.220»
noncomputable abbrev x10 : Sec := States.NV.Admin.T694C.«s694C.222»
noncomputable abbrev x11 : Sec := States.NV.Admin.T694C.«s694C.224»
noncomputable abbrev x12 : Sec := States.NV.Admin.T694C.«s694C.226»
noncomputable abbrev x13 : Sec := States.NV.Admin.T694C.«s694C.228»
noncomputable abbrev x14 : Sec := States.NV.Admin.T694C.«s694C.230»
noncomputable abbrev x15 : Sec := States.NV.Admin.T694C.«s694C.235»
noncomputable abbrev x16 : Sec := States.NV.Admin.T694C.«s694C.240»
noncomputable abbrev x17 : Sec := States.NV.Admin.T694C.«s694C.245»
noncomputable abbrev x18 : Sec := States.NV.Admin.T694C.«s694C.250»
noncomputable abbrev x19 : Sec := States.NV.Admin.T694C.«s694C.260»
noncomputable abbrev x20 : Sec := States.NV.Admin.T694C.«s694C.270»
noncomputable abbrev x21 : Sec := States.NV.Admin.T694C.«s694C.280»
noncomputable abbrev x22 : Sec := States.NV.Admin.T694C.«s694C.290»
noncomputable abbrev x23 : Sec := States.NV.Admin.T694C.«s694C.295»
noncomputable abbrev x24 : Sec := States.NV.Admin.T694C.«s694C.300»
noncomputable abbrev x25 : Sec := States.NV.Admin.T694C.«s694C.310»

noncomputable def c_s694C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s694C_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s694C_080 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s694C_090 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s694C_092 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s694C_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s694C_110 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s694C_200 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/g", some 11⟩, [], false⟩,
    ⟨⟨x7, "4", some 12⟩, [], false⟩,
    ⟨⟨x7, "5", some 13⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x7, "6", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18]⟩

noncomputable def c_s694C_210 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "4/a/1", some 5⟩, [], false⟩,
    ⟨⟨x8, "4/a/2", some 6⟩, [], false⟩,
    ⟨⟨x8, "4/a/3", some 7⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "4/b/1", some 9⟩, [], false⟩,
    ⟨⟨x8, "4/b/2", some 10⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x8, "4/c/1", some 12⟩, [], false⟩,
    ⟨⟨x8, "4/c/2", some 13⟩, [], false⟩,
    ⟨⟨x8, "4/c/3", some 14⟩, [], false⟩,
    ⟨⟨x8, "4/c/4", some 15⟩, [], false⟩,
    ⟨⟨x8, "4/c/5", some 16⟩, [], false⟩,
    ⟨⟨x8, "4/d", some 17⟩, [], false⟩,
    ⟨⟨x8, "4/d/1", some 18⟩, [], false⟩,
    ⟨⟨x8, "4/d/2", some 19⟩, [], false⟩,
    ⟨⟨x8, "4/d/3", some 20⟩, [], false⟩,
    ⟨⟨x8, "4/d/4", some 21⟩, [], false⟩,
    ⟨⟨x8, "4/d/5", some 22⟩, [], false⟩,
    ⟨⟨x8, "4/d/5/I", some 23⟩, [], false⟩,
    ⟨⟨x8, "4/d/5/II", some 24⟩, [], false⟩,
    ⟨⟨x8, "4/d/5/III", some 25⟩, [], false⟩,
    ⟨⟨x8, "4/e", some 26⟩, [], false⟩,
    ⟨⟨x8, "5", some 27⟩, [], false⟩,
    ⟨⟨x8, "6", some 28⟩, [], false⟩,
    ⟨⟨x8, "7", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s694C_220 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s694C_222 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s694C_224 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s694C_226 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x12, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s694C_228 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s694C_230 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s694C_235 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x15, "2", some 5⟩, [], false⟩,
    ⟨⟨x15, "3", some 6⟩, [], false⟩,
    ⟨⟨x15, "4", some 7⟩, [], false⟩,
    ⟨⟨x15, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s694C_240 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x16, "2", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x16, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s694C_245 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "2", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s694C_250 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "2", some 4⟩, [], false⟩,
    ⟨⟨x18, "3", some 5⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x18, "4", some 8⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x18, "5", some 11⟩, [], false⟩,
    ⟨⟨x18, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s694C_260 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s694C_270 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x20, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x20, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x20, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x20, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x20, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x20, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s694C_280 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s694C_290 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "2", some 4⟩, [], false⟩,
    ⟨⟨x22, "3", some 5⟩, [], false⟩,
    ⟨⟨x22, "4", some 6⟩, [], false⟩,
    ⟨⟨x22, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x22, "4/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s694C_295 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩,
    ⟨⟨x23, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s694C_300 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s694C_310 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "2", some 3⟩, [], false⟩,
    ⟨⟨x25, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s694C_010, c_s694C_020, c_s694C_080, c_s694C_090, c_s694C_092, c_s694C_100, c_s694C_110, c_s694C_200, c_s694C_210, c_s694C_220, c_s694C_222, c_s694C_224, c_s694C_226, c_s694C_228, c_s694C_230, c_s694C_235, c_s694C_240, c_s694C_245, c_s694C_250, c_s694C_260, c_s694C_270, c_s694C_280, c_s694C_290, c_s694C_295, c_s694C_300, c_s694C_310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s694C_010, c_s694C_020, c_s694C_080, c_s694C_090, c_s694C_092, c_s694C_100, c_s694C_110, c_s694C_200, c_s694C_210, c_s694C_220, c_s694C_222, c_s694C_224, c_s694C_226, c_s694C_228, c_s694C_230, c_s694C_235, c_s694C_240, c_s694C_245, c_s694C_250, c_s694C_260, c_s694C_270, c_s694C_280, c_s694C_290, c_s694C_295, c_s694C_300, c_s694C_310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T694C.N0
