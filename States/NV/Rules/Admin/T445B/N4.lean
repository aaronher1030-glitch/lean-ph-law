import UsLaw.Kernel.Norm
import States.NV.Admin.T445B.S1

namespace States.NV.Rules.Admin.T445B.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T445B.«s445B.819»
noncomputable abbrev x1 : Sec := States.NV.Admin.T445B.«s445B.820»
noncomputable abbrev x2 : Sec := States.NV.Admin.T445B.«s445B.822»
noncomputable abbrev x3 : Sec := States.NV.Admin.T445B.«s445B.824»
noncomputable abbrev x4 : Sec := States.NV.Admin.T445B.«s445B.826»
noncomputable abbrev x5 : Sec := States.NV.Admin.T445B.«s445B.828»
noncomputable abbrev x6 : Sec := States.NV.Admin.T445B.«s445B.830»
noncomputable abbrev x7 : Sec := States.NV.Admin.T445B.«s445B.832»
noncomputable abbrev x8 : Sec := States.NV.Admin.T445B.«s445B.834»
noncomputable abbrev x9 : Sec := States.NV.Admin.T445B.«s445B.836»
noncomputable abbrev x10 : Sec := States.NV.Admin.T445B.«s445B.838»
noncomputable abbrev x11 : Sec := States.NV.Admin.T445B.«s445B.840»
noncomputable abbrev x12 : Sec := States.NV.Admin.T445B.«s445B.842»
noncomputable abbrev x13 : Sec := States.NV.Admin.T445B.«s445B.844»
noncomputable abbrev x14 : Sec := States.NV.Admin.T445B.«s445B.846»
noncomputable abbrev x15 : Sec := States.NV.Admin.T445B.«s445B.850»
noncomputable abbrev x16 : Sec := States.NV.Admin.T445B.«s445B.853»
noncomputable abbrev x17 : Sec := States.NV.Admin.T445B.«s445B.855»
noncomputable abbrev x18 : Sec := States.NV.Admin.T445B.«s445B.857»
noncomputable abbrev x19 : Sec := States.NV.Admin.T445B.«s445B.875»
noncomputable abbrev x20 : Sec := States.NV.Admin.T445B.«s445B.877»
noncomputable abbrev x21 : Sec := States.NV.Admin.T445B.«s445B.879»
noncomputable abbrev x22 : Sec := States.NV.Admin.T445B.«s445B.881»
noncomputable abbrev x23 : Sec := States.NV.Admin.T445B.«s445B.882»
noncomputable abbrev x24 : Sec := States.NV.Admin.T445B.«s445B.884»
noncomputable abbrev x25 : Sec := States.NV.Admin.T445B.«s445B.885»
noncomputable abbrev x26 : Sec := States.NV.Admin.T445B.«s445B.886»
noncomputable abbrev x27 : Sec := States.NV.Admin.T445B.«s445B.888»
noncomputable abbrev x28 : Sec := States.NV.Admin.T445B.«s445B.890»
noncomputable abbrev x29 : Sec := States.NV.Admin.T445B.«s445B.891»
noncomputable abbrev x30 : Sec := States.NV.Admin.T445B.«s445B.8913»
noncomputable abbrev x31 : Sec := States.NV.Admin.T445B.«s445B.8914»
noncomputable abbrev x32 : Sec := States.NV.Admin.T445B.«s445B.8915»
noncomputable abbrev x33 : Sec := States.NV.Admin.T445B.«s445B.892»
noncomputable abbrev x34 : Sec := States.NV.Admin.T445B.«s445B.8925»
noncomputable abbrev x35 : Sec := States.NV.Admin.T445B.«s445B.893»
noncomputable abbrev x36 : Sec := States.NV.Admin.T445B.«s445B.894»
noncomputable abbrev x37 : Sec := States.NV.Admin.T445B.«s445B.895»
noncomputable abbrev x38 : Sec := States.NV.Admin.T445B.«s445B.8953»
noncomputable abbrev x39 : Sec := States.NV.Admin.T445B.«s445B.8957»
noncomputable abbrev x40 : Sec := States.NV.Admin.T445B.«s445B.896»
noncomputable abbrev x41 : Sec := States.NV.Admin.T445B.«s445B.897»
noncomputable abbrev x42 : Sec := States.NV.Admin.T445B.«s445B.899»

noncomputable def c_s445B_819 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s445B_820 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s445B_822 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s445B_824 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s445B_826 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s445B_828 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s445B_830 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s445B_832 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s445B_834 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "3", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s445B_836 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s445B_838 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s445B_840 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s445B_842 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s445B_844 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s445B_846 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s445B_850 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s445B_853 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x16, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x16, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x16, "3", some 10⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s445B_855 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "2", some 3⟩, [], false⟩,
    ⟨⟨x17, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s445B_857 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s445B_875 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s445B_877 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x20, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s445B_879 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s445B_881 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s445B_882 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s445B_884 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s445B_885 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s445B_886 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s445B_888 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s445B_890 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x28, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x28, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x28, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x28, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x28, "3", some 8⟩, [], false⟩,
    ⟨⟨x28, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x28, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x28, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x28, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s445B_891 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x29, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s445B_8913 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x30, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x30, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x30, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x30, "2", some 8⟩, [], false⟩,
    ⟨⟨x30, "3", some 9⟩, [], false⟩,
    ⟨⟨x30, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x30, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x30, "3/c", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s445B_8914 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "2", some 3⟩, [], false⟩,
    ⟨⟨x31, "3", some 4⟩, [], false⟩,
    ⟨⟨x31, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x31, "3/a/1", some 6⟩, [], false⟩,
    ⟨⟨x31, "3/a/2", some 7⟩, [], false⟩,
    ⟨⟨x31, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x31, "3/b/1", some 9⟩, [], false⟩,
    ⟨⟨x31, "3/b/2", some 10⟩, [], false⟩,
    ⟨⟨x31, "4", some 11⟩, [], false⟩,
    ⟨⟨x31, "5", some 12⟩, [], false⟩,
    ⟨⟨x31, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x31, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x31, "6", some 15⟩, [], false⟩,
    ⟨⟨x31, "7", some 16⟩, [], false⟩,
    ⟨⟨x31, "7/a", some 17⟩, [], false⟩,
    ⟨⟨x31, "7/b", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s445B_8915 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x32, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x32, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x32, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x32, "3", some 7⟩, [], false⟩,
    ⟨⟨x32, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s445B_892 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s445B_8925 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x34, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x34, "3", some 5⟩, [], false⟩,
    ⟨⟨x34, "4", some 6⟩, [], false⟩,
    ⟨⟨x34, "5", some 7⟩, [], false⟩,
    ⟨⟨x34, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x34, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x34, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x34, "5/d", some 11⟩, [], false⟩,
    ⟨⟨x34, "5/e", some 12⟩, [], false⟩,
    ⟨⟨x34, "5/f", some 13⟩, [], false⟩,
    ⟨⟨x34, "6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s445B_893 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s445B_894 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s445B_895 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "4", some 3⟩, [], false⟩,
    ⟨⟨x37, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x37, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x37, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s445B_8953 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x38, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x38, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s445B_8957 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s445B_896 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s445B_897 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s445B_899 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x42, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x42, "2", some 3⟩, [], false⟩,
    ⟨⟨x42, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x42, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x42, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x42, "3", some 7⟩, [], false⟩,
    ⟨⟨x42, "4", some 8⟩, [], false⟩,
    ⟨⟨x42, "5", some 9⟩, [], false⟩,
    ⟨⟨x42, "6", some 10⟩, [], false⟩,
    ⟨⟨x42, "7", some 11⟩, [], false⟩,
    ⟨⟨x42, "8", some 12⟩, [], false⟩,
    ⟨⟨x42, "9", some 13⟩, [], false⟩,
    ⟨⟨x42, "10", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s445B_819, c_s445B_820, c_s445B_822, c_s445B_824, c_s445B_826, c_s445B_828, c_s445B_830, c_s445B_832, c_s445B_834, c_s445B_836, c_s445B_838, c_s445B_840, c_s445B_842, c_s445B_844, c_s445B_846, c_s445B_850, c_s445B_853, c_s445B_855, c_s445B_857, c_s445B_875, c_s445B_877, c_s445B_879, c_s445B_881, c_s445B_882, c_s445B_884, c_s445B_885, c_s445B_886, c_s445B_888, c_s445B_890, c_s445B_891, c_s445B_8913, c_s445B_8914, c_s445B_8915, c_s445B_892, c_s445B_8925, c_s445B_893, c_s445B_894, c_s445B_895, c_s445B_8953, c_s445B_8957, c_s445B_896, c_s445B_897, c_s445B_899]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s445B_819, c_s445B_820, c_s445B_822, c_s445B_824, c_s445B_826, c_s445B_828, c_s445B_830, c_s445B_832, c_s445B_834, c_s445B_836, c_s445B_838, c_s445B_840, c_s445B_842, c_s445B_844, c_s445B_846, c_s445B_850, c_s445B_853, c_s445B_855, c_s445B_857, c_s445B_875, c_s445B_877, c_s445B_879, c_s445B_881, c_s445B_882, c_s445B_884, c_s445B_885, c_s445B_886, c_s445B_888, c_s445B_890, c_s445B_891, c_s445B_8913, c_s445B_8914, c_s445B_8915, c_s445B_892, c_s445B_8925, c_s445B_893, c_s445B_894, c_s445B_895, c_s445B_8953, c_s445B_8957, c_s445B_896, c_s445B_897, c_s445B_899].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T445B.N4
