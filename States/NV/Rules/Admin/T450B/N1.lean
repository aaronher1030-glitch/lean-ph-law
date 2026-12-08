import UsLaw.Kernel.Norm
import States.NV.Admin.T450B.S0

namespace States.NV.Rules.Admin.T450B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T450B.«s450B.725»
noncomputable abbrev x1 : Sec := States.NV.Admin.T450B.«s450B.760»
noncomputable abbrev x2 : Sec := States.NV.Admin.T450B.«s450B.762»
noncomputable abbrev x3 : Sec := States.NV.Admin.T450B.«s450B.764»
noncomputable abbrev x4 : Sec := States.NV.Admin.T450B.«s450B.765»
noncomputable abbrev x5 : Sec := States.NV.Admin.T450B.«s450B.7655»
noncomputable abbrev x6 : Sec := States.NV.Admin.T450B.«s450B.766»
noncomputable abbrev x7 : Sec := States.NV.Admin.T450B.«s450B.768»
noncomputable abbrev x8 : Sec := States.NV.Admin.T450B.«s450B.770»
noncomputable abbrev x9 : Sec := States.NV.Admin.T450B.«s450B.772»
noncomputable abbrev x10 : Sec := States.NV.Admin.T450B.«s450B.774»
noncomputable abbrev x11 : Sec := States.NV.Admin.T450B.«s450B.780»
noncomputable abbrev x12 : Sec := States.NV.Admin.T450B.«s450B.783»
noncomputable abbrev x13 : Sec := States.NV.Admin.T450B.«s450B.786»
noncomputable abbrev x14 : Sec := States.NV.Admin.T450B.«s450B.798»
noncomputable abbrev x15 : Sec := States.NV.Admin.T450B.«s450B.799»
noncomputable abbrev x16 : Sec := States.NV.Admin.T450B.«s450B.808»
noncomputable abbrev x17 : Sec := States.NV.Admin.T450B.«s450B.810»
noncomputable abbrev x18 : Sec := States.NV.Admin.T450B.«s450B.814»
noncomputable abbrev x19 : Sec := States.NV.Admin.T450B.«s450B.815»
noncomputable abbrev x20 : Sec := States.NV.Admin.T450B.«s450B.816»
noncomputable abbrev x21 : Sec := States.NV.Admin.T450B.«s450B.817»
noncomputable abbrev x22 : Sec := States.NV.Admin.T450B.«s450B.819»
noncomputable abbrev x23 : Sec := States.NV.Admin.T450B.«s450B.820»
noncomputable abbrev x24 : Sec := States.NV.Admin.T450B.«s450B.8205»
noncomputable abbrev x25 : Sec := States.NV.Admin.T450B.«s450B.824»
noncomputable abbrev x26 : Sec := States.NV.Admin.T450B.«s450B.826»
noncomputable abbrev x27 : Sec := States.NV.Admin.T450B.«s450B.828»
noncomputable abbrev x28 : Sec := States.NV.Admin.T450B.«s450B.830»
noncomputable abbrev x29 : Sec := States.NV.Admin.T450B.«s450B.832»
noncomputable abbrev x30 : Sec := States.NV.Admin.T450B.«s450B.834»
noncomputable abbrev x31 : Sec := States.NV.Admin.T450B.«s450B.836»
noncomputable abbrev x32 : Sec := States.NV.Admin.T450B.«s450B.838»
noncomputable abbrev x33 : Sec := States.NV.Admin.T450B.«s450B.845»
noncomputable abbrev x34 : Sec := States.NV.Admin.T450B.«s450B.852»
noncomputable abbrev x35 : Sec := States.NV.Admin.T450B.«s450B.866»
noncomputable abbrev x36 : Sec := States.NV.Admin.T450B.«s450B.875»
noncomputable abbrev x37 : Sec := States.NV.Admin.T450B.«s450B.880»
noncomputable abbrev x38 : Sec := States.NV.Admin.T450B.«s450B.882»
noncomputable abbrev x39 : Sec := States.NV.Admin.T450B.«s450B.884»
noncomputable abbrev x40 : Sec := States.NV.Admin.T450B.«s450B.886»
noncomputable abbrev x41 : Sec := States.NV.Admin.T450B.«s450B.888»
noncomputable abbrev x42 : Sec := States.NV.Admin.T450B.«s450B.890»
noncomputable abbrev x43 : Sec := States.NV.Admin.T450B.«s450B.950»
noncomputable abbrev x44 : Sec := States.NV.Admin.T450B.«s450B.955»
noncomputable abbrev x45 : Sec := States.NV.Admin.T450B.«s450B.960»

noncomputable def c_s450B_725 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s450B_760 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s450B_762 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s450B_764 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s450B_765 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s450B_7655 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩,
    ⟨⟨x5, "4", some 6⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s450B_766 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩,
    ⟨⟨x6, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s450B_768 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x7, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s450B_770 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s450B_772 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s450B_774 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s450B_780 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s450B_783 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s450B_786 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s450B_798 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s450B_799 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s450B_808 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s450B_810 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s450B_814 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s450B_815 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s450B_816 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s450B_817 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x21, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s450B_819 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x22, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x22, "5", some 6⟩, [], false⟩,
    ⟨⟨x22, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x22, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x22, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x22, "5/d", some 10⟩, [], false⟩,
    ⟨⟨x22, "5/e", some 11⟩, [], false⟩,
    ⟨⟨x22, "5/f", some 12⟩, [], false⟩,
    ⟨⟨x22, "5/g", some 13⟩, [], false⟩,
    ⟨⟨x22, "5/h", some 14⟩, [], false⟩,
    ⟨⟨x22, "5/h/1", some 15⟩, [], false⟩,
    ⟨⟨x22, "5/h/2", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s450B_820 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s450B_8205 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x24, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x24, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x24, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x24, "3/a/4", some 7⟩, [], false⟩,
    ⟨⟨x24, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x24, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x24, "4", some 10⟩, [], false⟩,
    ⟨⟨x24, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s450B_824 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s450B_826 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s450B_828 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s450B_830 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s450B_832 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s450B_834 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s450B_836 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s450B_838 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s450B_845 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s450B_852 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s450B_866 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s450B_875 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s450B_880 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s450B_882 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s450B_884 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s450B_886 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x40, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x40, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x40, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x40, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x40, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x40, "3", some 8⟩, [], false⟩,
    ⟨⟨x40, "4", some 9⟩, [], false⟩,
    ⟨⟨x40, "5", some 10⟩, [], false⟩,
    ⟨⟨x40, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x40, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x40, "5/c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s450B_888 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x41, "2", some 3⟩, [], false⟩,
    ⟨⟨x41, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x41, "2/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s450B_890 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s450B_950 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s450B_955 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x44, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x44, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x44, "2/b/2", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s450B_960 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x45, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x45, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x45, "2", some 4⟩, [], false⟩,
    ⟨⟨x45, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x45, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x45, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x45, "3", some 8⟩, [], false⟩,
    ⟨⟨x45, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x45, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x45, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s450B_725, c_s450B_760, c_s450B_762, c_s450B_764, c_s450B_765, c_s450B_7655, c_s450B_766, c_s450B_768, c_s450B_770, c_s450B_772, c_s450B_774, c_s450B_780, c_s450B_783, c_s450B_786, c_s450B_798, c_s450B_799, c_s450B_808, c_s450B_810, c_s450B_814, c_s450B_815, c_s450B_816, c_s450B_817, c_s450B_819, c_s450B_820, c_s450B_8205, c_s450B_824, c_s450B_826, c_s450B_828, c_s450B_830, c_s450B_832, c_s450B_834, c_s450B_836, c_s450B_838, c_s450B_845, c_s450B_852, c_s450B_866, c_s450B_875, c_s450B_880, c_s450B_882, c_s450B_884, c_s450B_886, c_s450B_888, c_s450B_890, c_s450B_950, c_s450B_955, c_s450B_960]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s450B_725, c_s450B_760, c_s450B_762, c_s450B_764, c_s450B_765, c_s450B_7655, c_s450B_766, c_s450B_768, c_s450B_770, c_s450B_772, c_s450B_774, c_s450B_780, c_s450B_783, c_s450B_786, c_s450B_798, c_s450B_799, c_s450B_808, c_s450B_810, c_s450B_814, c_s450B_815, c_s450B_816, c_s450B_817, c_s450B_819, c_s450B_820, c_s450B_8205, c_s450B_824, c_s450B_826, c_s450B_828, c_s450B_830, c_s450B_832, c_s450B_834, c_s450B_836, c_s450B_838, c_s450B_845, c_s450B_852, c_s450B_866, c_s450B_875, c_s450B_880, c_s450B_882, c_s450B_884, c_s450B_886, c_s450B_888, c_s450B_890, c_s450B_950, c_s450B_955, c_s450B_960].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T450B.N1
