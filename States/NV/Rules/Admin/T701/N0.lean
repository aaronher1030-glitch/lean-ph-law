import UsLaw.Kernel.Norm
import States.NV.Admin.T701.S0

namespace States.NV.Rules.Admin.T701.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T701.«s701.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T701.«s701.055»
noncomputable abbrev x2 : Sec := States.NV.Admin.T701.«s701.110»
noncomputable abbrev x3 : Sec := States.NV.Admin.T701.«s701.175»
noncomputable abbrev x4 : Sec := States.NV.Admin.T701.«s701.185»
noncomputable abbrev x5 : Sec := States.NV.Admin.T701.«s701.195»
noncomputable abbrev x6 : Sec := States.NV.Admin.T701.«s701.205»
noncomputable abbrev x7 : Sec := States.NV.Admin.T701.«s701.215»
noncomputable abbrev x8 : Sec := States.NV.Admin.T701.«s701.225»
noncomputable abbrev x9 : Sec := States.NV.Admin.T701.«s701.235»
noncomputable abbrev x10 : Sec := States.NV.Admin.T701.«s701.245»
noncomputable abbrev x11 : Sec := States.NV.Admin.T701.«s701.305»
noncomputable abbrev x12 : Sec := States.NV.Admin.T701.«s701.600»
noncomputable abbrev x13 : Sec := States.NV.Admin.T701.«s701.605»
noncomputable abbrev x14 : Sec := States.NV.Admin.T701.«s701.625»
noncomputable abbrev x15 : Sec := States.NV.Admin.T701.«s701.629»
noncomputable abbrev x16 : Sec := States.NV.Admin.T701.«s701.6293»
noncomputable abbrev x17 : Sec := States.NV.Admin.T701.«s701.6296»
noncomputable abbrev x18 : Sec := States.NV.Admin.T701.«s701.630»
noncomputable abbrev x19 : Sec := States.NV.Admin.T701.«s701.635»
noncomputable abbrev x20 : Sec := States.NV.Admin.T701.«s701.640»
noncomputable abbrev x21 : Sec := States.NV.Admin.T701.«s701.645»
noncomputable abbrev x22 : Sec := States.NV.Admin.T701.«s701.650»
noncomputable abbrev x23 : Sec := States.NV.Admin.T701.«s701.660»
noncomputable abbrev x24 : Sec := States.NV.Admin.T701.«s701.665»
noncomputable abbrev x25 : Sec := States.NV.Admin.T701.«s701.670»
noncomputable abbrev x26 : Sec := States.NV.Admin.T701.«s701.675»
noncomputable abbrev x27 : Sec := States.NV.Admin.T701.«s701.680»
noncomputable abbrev x28 : Sec := States.NV.Admin.T701.«s701.685»
noncomputable abbrev x29 : Sec := States.NV.Admin.T701.«s701.700»
noncomputable abbrev x30 : Sec := States.NV.Admin.T701.«s701.800»
noncomputable abbrev x31 : Sec := States.NV.Admin.T701.«s701.805»
noncomputable abbrev x32 : Sec := States.NV.Admin.T701.«s701.810»
noncomputable abbrev x33 : Sec := States.NV.Admin.T701.«s701.815»
noncomputable abbrev x34 : Sec := States.NV.Admin.T701.«s701.820»

noncomputable def c_s701_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_055 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_175 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_185 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_195 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "2", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "3", some 10⟩, [], false⟩,
    ⟨⟨x5, "4", some 11⟩, [], false⟩,
    ⟨⟨x5, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s701_205 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_215 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "4", some 6⟩, [], false⟩,
    ⟨⟨x7, "5", some 7⟩, [], false⟩,
    ⟨⟨x7, "6", some 8⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x7, "6/c", some 11⟩, [], false⟩,
    ⟨⟨x7, "6/d", some 12⟩, [], false⟩,
    ⟨⟨x7, "6/e", some 13⟩, [], false⟩,
    ⟨⟨x7, "6/f", some 14⟩, [], false⟩,
    ⟨⟨x7, "7", some 15⟩, [], false⟩,
    ⟨⟨x7, "8", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s701_225 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩,
    ⟨⟨x8, "4", some 6⟩, [], false⟩,
    ⟨⟨x8, "5", some 7⟩, [], false⟩,
    ⟨⟨x8, "6", some 8⟩, [], false⟩,
    ⟨⟨x8, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x8, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x8, "6/c", some 11⟩, [], false⟩,
    ⟨⟨x8, "6/d", some 12⟩, [], false⟩,
    ⟨⟨x8, "6/e", some 13⟩, [], false⟩,
    ⟨⟨x8, "6/f", some 14⟩, [], false⟩,
    ⟨⟨x8, "7", some 15⟩, [], false⟩,
    ⟨⟨x8, "8", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s701_235 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s701_245 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_305 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/a/2/I", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/a/2/II", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/a/2/III", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/a/2/IV", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/a/2/V", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/a/3", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/a/4", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/a/5", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x11, "3/b/1", some 15⟩, [], false⟩,
    ⟨⟨x11, "3/b/2", some 16⟩, [], false⟩,
    ⟨⟨x11, "3/b/3", some 17⟩, [], false⟩,
    ⟨⟨x11, "3/b/4", some 18⟩, [], false⟩,
    ⟨⟨x11, "3/b/5", some 19⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 20⟩, [], false⟩,
    ⟨⟨x11, "3/c/1", some 21⟩, [], false⟩,
    ⟨⟨x11, "3/c/2", some 22⟩, [], false⟩,
    ⟨⟨x11, "3/c/3", some 23⟩, [], false⟩,
    ⟨⟨x11, "3/c/4", some 24⟩, [], false⟩,
    ⟨⟨x11, "3/c/5", some 25⟩, [], false⟩,
    ⟨⟨x11, "3/c/6", some 26⟩, [], false⟩,
    ⟨⟨x11, "3/c/7", some 27⟩, [], false⟩,
    ⟨⟨x11, "3/c/8", some 28⟩, [], false⟩,
    ⟨⟨x11, "3/c/9", some 29⟩, [], false⟩,
    ⟨⟨x11, "3/c/10", some 30⟩, [], false⟩,
    ⟨⟨x11, "3/c/11", some 31⟩, [], false⟩,
    ⟨⟨x11, "3/c/12", some 32⟩, [], false⟩,
    ⟨⟨x11, "3/c/13", some 33⟩, [], false⟩,
    ⟨⟨x11, "3/c/14", some 34⟩, [], false⟩,
    ⟨⟨x11, "3/c/15", some 35⟩, [], false⟩,
    ⟨⟨x11, "3/c/16", some 36⟩, [], false⟩,
    ⟨⟨x11, "3/c/17", some 37⟩, [], false⟩,
    ⟨⟨x11, "3/c/17/I", some 38⟩, [], false⟩,
    ⟨⟨x11, "3/c/17/II", some 39⟩, [], false⟩,
    ⟨⟨x11, "3/c/17/III", some 40⟩, [], false⟩,
    ⟨⟨x11, "3/c/18", some 41⟩, [], false⟩,
    ⟨⟨x11, "3/c/19", some 42⟩, [], false⟩,
    ⟨⟨x11, "3/c/20", some 43⟩, [], false⟩,
    ⟨⟨x11, "3/c/21", some 44⟩, [], false⟩,
    ⟨⟨x11, "3/c/22", some 45⟩, [], false⟩,
    ⟨⟨x11, "3/c/23", some 46⟩, [], false⟩,
    ⟨⟨x11, "3/c/24", some 47⟩, [], false⟩,
    ⟨⟨x11, "3/c/25", some 48⟩, [], false⟩,
    ⟨⟨x11, "3/c/26", some 49⟩, [], false⟩,
    ⟨⟨x11, "3/c/27", some 50⟩, [], false⟩,
    ⟨⟨x11, "3/c/27/I", some 51⟩, [], false⟩,
    ⟨⟨x11, "3/c/27/II", some 52⟩, [], false⟩,
    ⟨⟨x11, "3/c/27/III", some 53⟩, [], false⟩,
    ⟨⟨x11, "3/c/27/IV", some 54⟩, [], false⟩,
    ⟨⟨x11, "3/c/28", some 55⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s701_600 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_605 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_625 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_629 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s701_6293 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s701_6296 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_630 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_635 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_640 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_645 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_650 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_660 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s701_665 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_670 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x25, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x25, "3/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701_675 : Coverage :=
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
    ⟨⟨x26, "2/l", some 13⟩, [], false⟩,
    ⟨⟨x26, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x26, "2/n", some 15⟩, [], false⟩,
    ⟨⟨x26, "2/o", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s701_680 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x27, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_685 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x28, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x28, "2", some 6⟩, [], false⟩,
    ⟨⟨x28, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_700 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_800 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s701_805 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x31, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x31, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x31, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x31, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x31, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x31, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x31, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s701_810 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x32, "2", some 4⟩, [], false⟩,
    ⟨⟨x32, "3", some 5⟩, [], false⟩,
    ⟨⟨x32, "4", some 6⟩, [], false⟩,
    ⟨⟨x32, "5", some 7⟩, [], false⟩,
    ⟨⟨x32, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x32, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x32, "6", some 10⟩, [], false⟩,
    ⟨⟨x32, "6/a", some 11⟩, [], false⟩,
    ⟨⟨x32, "6/b", some 12⟩, [], false⟩,
    ⟨⟨x32, "7", some 13⟩, [], false⟩,
    ⟨⟨x32, "8", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s701_815 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x33, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x33, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x33, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x33, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x33, "3/f", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s701_820 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x34, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s701_010, c_s701_055, c_s701_110, c_s701_175, c_s701_185, c_s701_195, c_s701_205, c_s701_215, c_s701_225, c_s701_235, c_s701_245, c_s701_305, c_s701_600, c_s701_605, c_s701_625, c_s701_629, c_s701_6293, c_s701_6296, c_s701_630, c_s701_635, c_s701_640, c_s701_645, c_s701_650, c_s701_660, c_s701_665, c_s701_670, c_s701_675, c_s701_680, c_s701_685, c_s701_700, c_s701_800, c_s701_805, c_s701_810, c_s701_815, c_s701_820]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s701_010, c_s701_055, c_s701_110, c_s701_175, c_s701_185, c_s701_195, c_s701_205, c_s701_215, c_s701_225, c_s701_235, c_s701_245, c_s701_305, c_s701_600, c_s701_605, c_s701_625, c_s701_629, c_s701_6293, c_s701_6296, c_s701_630, c_s701_635, c_s701_640, c_s701_645, c_s701_650, c_s701_660, c_s701_665, c_s701_670, c_s701_675, c_s701_680, c_s701_685, c_s701_700, c_s701_800, c_s701_805, c_s701_810, c_s701_815, c_s701_820].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T701.N0
