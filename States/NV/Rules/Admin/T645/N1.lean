import UsLaw.Kernel.Norm
import States.NV.Admin.T645.S0

namespace States.NV.Rules.Admin.T645.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T645.«s645.630»
noncomputable abbrev x1 : Sec := States.NV.Admin.T645.«s645.632»
noncomputable abbrev x2 : Sec := States.NV.Admin.T645.«s645.635»
noncomputable abbrev x3 : Sec := States.NV.Admin.T645.«s645.637»
noncomputable abbrev x4 : Sec := States.NV.Admin.T645.«s645.640»
noncomputable abbrev x5 : Sec := States.NV.Admin.T645.«s645.645»
noncomputable abbrev x6 : Sec := States.NV.Admin.T645.«s645.650»
noncomputable abbrev x7 : Sec := States.NV.Admin.T645.«s645.655»
noncomputable abbrev x8 : Sec := States.NV.Admin.T645.«s645.657»
noncomputable abbrev x9 : Sec := States.NV.Admin.T645.«s645.660»
noncomputable abbrev x10 : Sec := States.NV.Admin.T645.«s645.665»
noncomputable abbrev x11 : Sec := States.NV.Admin.T645.«s645.670»
noncomputable abbrev x12 : Sec := States.NV.Admin.T645.«s645.675»
noncomputable abbrev x13 : Sec := States.NV.Admin.T645.«s645.678»
noncomputable abbrev x14 : Sec := States.NV.Admin.T645.«s645.680»
noncomputable abbrev x15 : Sec := States.NV.Admin.T645.«s645.690»
noncomputable abbrev x16 : Sec := States.NV.Admin.T645.«s645.695»
noncomputable abbrev x17 : Sec := States.NV.Admin.T645.«s645.700»
noncomputable abbrev x18 : Sec := States.NV.Admin.T645.«s645.710»
noncomputable abbrev x19 : Sec := States.NV.Admin.T645.«s645.730»
noncomputable abbrev x20 : Sec := States.NV.Admin.T645.«s645.740»
noncomputable abbrev x21 : Sec := States.NV.Admin.T645.«s645.750»
noncomputable abbrev x22 : Sec := States.NV.Admin.T645.«s645.760»
noncomputable abbrev x23 : Sec := States.NV.Admin.T645.«s645.770»
noncomputable abbrev x24 : Sec := States.NV.Admin.T645.«s645.800»
noncomputable abbrev x25 : Sec := States.NV.Admin.T645.«s645.8005»
noncomputable abbrev x26 : Sec := States.NV.Admin.T645.«s645.802»
noncomputable abbrev x27 : Sec := States.NV.Admin.T645.«s645.804»
noncomputable abbrev x28 : Sec := States.NV.Admin.T645.«s645.805»
noncomputable abbrev x29 : Sec := States.NV.Admin.T645.«s645.806»
noncomputable abbrev x30 : Sec := States.NV.Admin.T645.«s645.807»
noncomputable abbrev x31 : Sec := States.NV.Admin.T645.«s645.810»
noncomputable abbrev x32 : Sec := States.NV.Admin.T645.«s645.820»
noncomputable abbrev x33 : Sec := States.NV.Admin.T645.«s645.830»
noncomputable abbrev x34 : Sec := States.NV.Admin.T645.«s645.835»
noncomputable abbrev x35 : Sec := States.NV.Admin.T645.«s645.840»
noncomputable abbrev x36 : Sec := States.NV.Admin.T645.«s645.845»
noncomputable abbrev x37 : Sec := States.NV.Admin.T645.«s645.850»
noncomputable abbrev x38 : Sec := States.NV.Admin.T645.«s645.855»
noncomputable abbrev x39 : Sec := States.NV.Admin.T645.«s645.860»
noncomputable abbrev x40 : Sec := States.NV.Admin.T645.«s645.865»
noncomputable abbrev x41 : Sec := States.NV.Admin.T645.«s645.870»
noncomputable abbrev x42 : Sec := States.NV.Admin.T645.«s645.875»
noncomputable abbrev x43 : Sec := States.NV.Admin.T645.«s645.901»
noncomputable abbrev x44 : Sec := States.NV.Admin.T645.«s645.903»
noncomputable abbrev x45 : Sec := States.NV.Admin.T645.«s645.905»
noncomputable abbrev x46 : Sec := States.NV.Admin.T645.«s645.907»
noncomputable abbrev x47 : Sec := States.NV.Admin.T645.«s645.909»
noncomputable abbrev x48 : Sec := States.NV.Admin.T645.«s645.911»
noncomputable abbrev x49 : Sec := States.NV.Admin.T645.«s645.913»
noncomputable abbrev x50 : Sec := States.NV.Admin.T645.«s645.915»
noncomputable abbrev x51 : Sec := States.NV.Admin.T645.«s645.917»
noncomputable abbrev x52 : Sec := States.NV.Admin.T645.«s645.919»

noncomputable def c_s645_630 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s645_632 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_635 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645_637 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645_640 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645_645 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645_650 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_655 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "4", some 5⟩, [], false⟩,
    ⟨⟨x7, "5", some 6⟩, [], false⟩,
    ⟨⟨x7, "6", some 7⟩, [], false⟩,
    ⟨⟨x7, "7", some 8⟩, [], false⟩,
    ⟨⟨x7, "8", some 9⟩, [], false⟩,
    ⟨⟨x7, "9", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s645_657 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645_660 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645_665 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645_670 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/i", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s645_675 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x12, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s645_678 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645_680 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x14, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x14, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x14, "5/e", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s645_690 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_695 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645_700 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645_710 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x18, "3", some 8⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x18, "4", some 11⟩, [], false⟩,
    ⟨⟨x18, "5", some 12⟩, [], false⟩,
    ⟨⟨x18, "6", some 13⟩, [], false⟩,
    ⟨⟨x18, "6/a", some 14⟩, [], false⟩,
    ⟨⟨x18, "6/b", some 15⟩, [], false⟩,
    ⟨⟨x18, "6/c", some 16⟩, [], false⟩,
    ⟨⟨x18, "6/d", some 17⟩, [], false⟩,
    ⟨⟨x18, "7", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s645_730 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645_740 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645_750 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645_760 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645_770 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_800 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "2", some 4⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x24, "2/a/1", some 6⟩, [], false⟩,
    ⟨⟨x24, "2/a/2", some 7⟩, [], false⟩,
    ⟨⟨x24, "2/a/3", some 8⟩, [], false⟩,
    ⟨⟨x24, "2/a/4", some 9⟩, [], false⟩,
    ⟨⟨x24, "2/a/5", some 10⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x24, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x24, "2/e", some 14⟩, [], false⟩,
    ⟨⟨x24, "2/e/1", some 15⟩, [], false⟩,
    ⟨⟨x24, "2/e/2", some 16⟩, [], false⟩,
    ⟨⟨x24, "2/f", some 17⟩, [], false⟩,
    ⟨⟨x24, "2/f/1", some 18⟩, [], false⟩,
    ⟨⟨x24, "2/f/2", some 19⟩, [], false⟩,
    ⟨⟨x24, "2/f/3", some 20⟩, [], false⟩,
    ⟨⟨x24, "2/f/4", some 21⟩, [], false⟩,
    ⟨⟨x24, "2/g", some 22⟩, [], false⟩,
    ⟨⟨x24, "2/h", some 23⟩, [], false⟩,
    ⟨⟨x24, "2/h/1", some 24⟩, [], false⟩,
    ⟨⟨x24, "2/h/2", some 25⟩, [], false⟩,
    ⟨⟨x24, "2/h/3", some 26⟩, [], false⟩,
    ⟨⟨x24, "2/h/4", some 27⟩, [], false⟩,
    ⟨⟨x24, "2/h/5", some 28⟩, [], false⟩,
    ⟨⟨x24, "2/i", some 29⟩, [], false⟩,
    ⟨⟨x24, "3", some 30⟩, [], false⟩,
    ⟨⟨x24, "4", some 31⟩, [], false⟩,
    ⟨⟨x24, "5", some 32⟩, [], false⟩,
    ⟨⟨x24, "6", some 33⟩, [], false⟩,
    ⟨⟨x24, "6/a", some 34⟩, [], false⟩,
    ⟨⟨x24, "6/b", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s645_8005 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645_802 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x26, "2", some 4⟩, [], false⟩,
    ⟨⟨x26, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s645_804 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_805 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x28, "3", some 4⟩, [], false⟩,
    ⟨⟨x28, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s645_806 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩,
    ⟨⟨x29, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645_807 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645_810 : Coverage :=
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
    ⟨⟨x31, "2", some 9⟩, [], false⟩,
    ⟨⟨x31, "3", some 10⟩, [], false⟩,
    ⟨⟨x31, "4", some 11⟩, [], false⟩,
    ⟨⟨x31, "5", some 12⟩, [], false⟩,
    ⟨⟨x31, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x31, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x31, "6", some 15⟩, [], false⟩,
    ⟨⟨x31, "7", some 16⟩, [], false⟩,
    ⟨⟨x31, "8", some 17⟩, [], false⟩,
    ⟨⟨x31, "9", some 18⟩, [], false⟩,
    ⟨⟨x31, "10", some 19⟩, [], false⟩,
    ⟨⟨x31, "11", some 20⟩, [], false⟩,
    ⟨⟨x31, "12", some 21⟩, [], false⟩,
    ⟨⟨x31, "13", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s645_820 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩,
    ⟨⟨x32, "5", some 4⟩, [], false⟩,
    ⟨⟨x32, "6", some 5⟩, [], false⟩,
    ⟨⟨x32, "7", some 6⟩, [], false⟩,
    ⟨⟨x32, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x32, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x32, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x32, "7/d", some 10⟩, [], false⟩,
    ⟨⟨x32, "8", some 11⟩, [], false⟩,
    ⟨⟨x32, "9", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s645_830 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x33, "3/b", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645_835 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645_840 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645_845 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩,
    ⟨⟨x36, "5", some 4⟩, [], false⟩,
    ⟨⟨x36, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x36, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x36, "5/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s645_850 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645_855 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645_860 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645_865 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645_870 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s645_875 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_901 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645_903 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645_905 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645_907 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645_909 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645_911 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x48, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x48, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x48, "2", some 4⟩, [], false⟩,
    ⟨⟨x48, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x48, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x48, "2/c", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s645_913 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x49, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x49, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x49, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x49, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x49, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x49, "1/b/1", some 7⟩, [], false⟩,
    ⟨⟨x49, "1/b/2", some 8⟩, [], false⟩,
    ⟨⟨x49, "2", some 9⟩, [], false⟩,
    ⟨⟨x49, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x49, "2/a/1", some 11⟩, [], false⟩,
    ⟨⟨x49, "2/a/2", some 12⟩, [], false⟩,
    ⟨⟨x49, "2/a/3", some 13⟩, [], false⟩,
    ⟨⟨x49, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x49, "2/b/1", some 15⟩, [], false⟩,
    ⟨⟨x49, "2/b/2", some 16⟩, [], false⟩,
    ⟨⟨x49, "2/b/3", some 17⟩, [], false⟩,
    ⟨⟨x49, "2/b/4", some 18⟩, [], false⟩,
    ⟨⟨x49, "2/b/5", some 19⟩, [], false⟩,
    ⟨⟨x49, "2/b/6", some 20⟩, [], false⟩,
    ⟨⟨x49, "2/b/7", some 21⟩, [], false⟩,
    ⟨⟨x49, "2/b/8", some 22⟩, [], false⟩,
    ⟨⟨x49, "2/c", some 23⟩, [], false⟩,
    ⟨⟨x49, "2/c/1", some 24⟩, [], false⟩,
    ⟨⟨x49, "2/c/2", some 25⟩, [], false⟩,
    ⟨⟨x49, "2/c/3", some 26⟩, [], false⟩,
    ⟨⟨x49, "2/c/4", some 27⟩, [], false⟩,
    ⟨⟨x49, "2/c/5", some 28⟩, [], false⟩,
    ⟨⟨x49, "2/c/6", some 29⟩, [], false⟩,
    ⟨⟨x49, "2/c/7", some 30⟩, [], false⟩,
    ⟨⟨x49, "2/c/8", some 31⟩, [], false⟩,
    ⟨⟨x49, "2/c/9", some 32⟩, [], false⟩,
    ⟨⟨x49, "2/c/10", some 33⟩, [], false⟩,
    ⟨⟨x49, "2/c/11", some 34⟩, [], false⟩,
    ⟨⟨x49, "2/c/12", some 35⟩, [], false⟩,
    ⟨⟨x49, "2/c/13", some 36⟩, [], false⟩,
    ⟨⟨x49, "2/c/14", some 37⟩, [], false⟩,
    ⟨⟨x49, "2/c/15", some 38⟩, [], false⟩,
    ⟨⟨x49, "2/d", some 39⟩, [], false⟩,
    ⟨⟨x49, "2/d/1", some 40⟩, [], false⟩,
    ⟨⟨x49, "2/d/2", some 41⟩, [], false⟩,
    ⟨⟨x49, "2/d/3", some 42⟩, [], false⟩,
    ⟨⟨x49, "2/d/4", some 43⟩, [], false⟩,
    ⟨⟨x49, "2/d/5", some 44⟩, [], false⟩,
    ⟨⟨x49, "2/d/6", some 45⟩, [], false⟩,
    ⟨⟨x49, "2/d/7", some 46⟩, [], false⟩,
    ⟨⟨x49, "3", some 47⟩, [], false⟩,
    ⟨⟨x49, "4", some 48⟩, [], false⟩,
    ⟨⟨x49, "5", some 49⟩, [], false⟩,
    ⟨⟨x49, "5/a", some 50⟩, [], false⟩,
    ⟨⟨x49, "5/b", some 51⟩, [], false⟩,
    ⟨⟨x49, "5/b/1", some 52⟩, [], false⟩,
    ⟨⟨x49, "5/b/2", some 53⟩, [], false⟩,
    ⟨⟨x49, "6", some 54⟩, [], false⟩,
    ⟨⟨x49, "6/a", some 55⟩, [], false⟩,
    ⟨⟨x49, "6/b", some 56⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s645_915 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x50, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x50, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645_917 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s645_919 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s645_630, c_s645_632, c_s645_635, c_s645_637, c_s645_640, c_s645_645, c_s645_650, c_s645_655, c_s645_657, c_s645_660, c_s645_665, c_s645_670, c_s645_675, c_s645_678, c_s645_680, c_s645_690, c_s645_695, c_s645_700, c_s645_710, c_s645_730, c_s645_740, c_s645_750, c_s645_760, c_s645_770, c_s645_800, c_s645_8005, c_s645_802, c_s645_804, c_s645_805, c_s645_806, c_s645_807, c_s645_810, c_s645_820, c_s645_830, c_s645_835, c_s645_840, c_s645_845, c_s645_850, c_s645_855, c_s645_860, c_s645_865, c_s645_870, c_s645_875, c_s645_901, c_s645_903, c_s645_905, c_s645_907, c_s645_909, c_s645_911, c_s645_913, c_s645_915, c_s645_917, c_s645_919]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s645_630, c_s645_632, c_s645_635, c_s645_637, c_s645_640, c_s645_645, c_s645_650, c_s645_655, c_s645_657, c_s645_660, c_s645_665, c_s645_670, c_s645_675, c_s645_678, c_s645_680, c_s645_690, c_s645_695, c_s645_700, c_s645_710, c_s645_730, c_s645_740, c_s645_750, c_s645_760, c_s645_770, c_s645_800, c_s645_8005, c_s645_802, c_s645_804, c_s645_805, c_s645_806, c_s645_807, c_s645_810, c_s645_820, c_s645_830, c_s645_835, c_s645_840, c_s645_845, c_s645_850, c_s645_855, c_s645_860, c_s645_865, c_s645_870, c_s645_875, c_s645_901, c_s645_903, c_s645_905, c_s645_907, c_s645_909, c_s645_911, c_s645_913].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s645_915, c_s645_917, c_s645_919].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T645.N1
