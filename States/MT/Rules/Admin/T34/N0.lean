import UsLaw.Kernel.Norm
import States.MT.Admin.T34.S0

namespace States.MT.Rules.Admin.T34.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Admin.T34.«s34.3.101»
noncomputable abbrev x1 : Sec := States.MT.Admin.T34.«s34.3.102»
noncomputable abbrev x2 : Sec := States.MT.Admin.T34.«s34.3.103»
noncomputable abbrev x3 : Sec := States.MT.Admin.T34.«s34.3.104»
noncomputable abbrev x4 : Sec := States.MT.Admin.T34.«s34.3.201»
noncomputable abbrev x5 : Sec := States.MT.Admin.T34.«s34.3.202»
noncomputable abbrev x6 : Sec := States.MT.Admin.T34.«s34.5.101»
noncomputable abbrev x7 : Sec := States.MT.Admin.T34.«s34.5.102»
noncomputable abbrev x8 : Sec := States.MT.Admin.T34.«s34.5.103»
noncomputable abbrev x9 : Sec := States.MT.Admin.T34.«s34.5.104»
noncomputable abbrev x10 : Sec := States.MT.Admin.T34.«s34.5.105»
noncomputable abbrev x11 : Sec := States.MT.Admin.T34.«s34.5.106»
noncomputable abbrev x12 : Sec := States.MT.Admin.T34.«s34.5.107»
noncomputable abbrev x13 : Sec := States.MT.Admin.T34.«s34.5.108»
noncomputable abbrev x14 : Sec := States.MT.Admin.T34.«s34.5.109»
noncomputable abbrev x15 : Sec := States.MT.Admin.T34.«s34.5.110»
noncomputable abbrev x16 : Sec := States.MT.Admin.T34.«s34.5.111»
noncomputable abbrev x17 : Sec := States.MT.Admin.T34.«s34.5.112»
noncomputable abbrev x18 : Sec := States.MT.Admin.T34.«s34.5.113»
noncomputable abbrev x19 : Sec := States.MT.Admin.T34.«s34.5.114»
noncomputable abbrev x20 : Sec := States.MT.Admin.T34.«s34.5.115»
noncomputable abbrev x21 : Sec := States.MT.Admin.T34.«s34.5.116»
noncomputable abbrev x22 : Sec := States.MT.Admin.T34.«s34.5.117»
noncomputable abbrev x23 : Sec := States.MT.Admin.T34.«s34.5.118»
noncomputable abbrev x24 : Sec := States.MT.Admin.T34.«s34.5.119»
noncomputable abbrev x25 : Sec := States.MT.Admin.T34.«s34.5.120»
noncomputable abbrev x26 : Sec := States.MT.Admin.T34.«s34.5.121»
noncomputable abbrev x27 : Sec := States.MT.Admin.T34.«s34.5.122»
noncomputable abbrev x28 : Sec := States.MT.Admin.T34.«s34.8.101»
noncomputable abbrev x29 : Sec := States.MT.Admin.T34.«s34.8.102»
noncomputable abbrev x30 : Sec := States.MT.Admin.T34.«s34.8.104»
noncomputable abbrev x31 : Sec := States.MT.Admin.T34.«s34.8.106»
noncomputable abbrev x32 : Sec := States.MT.Admin.T34.«s34.8.108»
noncomputable abbrev x33 : Sec := States.MT.Admin.T34.«s34.8.110»
noncomputable abbrev x34 : Sec := States.MT.Admin.T34.«s34.8.112»
noncomputable abbrev x35 : Sec := States.MT.Admin.T34.«s34.8.114»

noncomputable def c_s34_3_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_3_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_3_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/b/v", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/b/vi", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/b/vii", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/b/viii", some 10⟩, [], false⟩,
    ⟨⟨x2, "2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s34_3_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "_1", some 1⟩, [], false⟩,
    ⟨⟨x3, "_1/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "_1/1/A", some 3⟩, [], false⟩,
    ⟨⟨x3, "_1/1/B", some 4⟩, [], false⟩,
    ⟨⟨x3, "_1/1/C", some 5⟩, [], false⟩,
    ⟨⟨x3, "_1/1/D", some 6⟩, [], false⟩,
    ⟨⟨x3, "_1/2", some 7⟩, [], false⟩,
    ⟨⟨x3, "_1/2/A", some 8⟩, [], false⟩,
    ⟨⟨x3, "_1/2/B", some 9⟩, [], false⟩,
    ⟨⟨x3, "_1/2/C", some 10⟩, [], false⟩,
    ⟨⟨x3, "_1/3", some 11⟩, [], false⟩,
    ⟨⟨x3, "_1/3/A", some 12⟩, [], false⟩,
    ⟨⟨x3, "_1/3/B", some 13⟩, [], false⟩,
    ⟨⟨x3, "_1/3/C", some 14⟩, [], false⟩,
    ⟨⟨x3, "_1/3/D", some 15⟩, [], false⟩,
    ⟨⟨x3, "_1/3/E", some 16⟩, [], false⟩,
    ⟨⟨x3, "_1/3/F", some 17⟩, [], false⟩,
    ⟨⟨x3, "_1/3/G", some 18⟩, [], false⟩,
    ⟨⟨x3, "_1/3/H", some 19⟩, [], false⟩,
    ⟨⟨x3, "_1/4", some 20⟩, [], false⟩,
    ⟨⟨x3, "_2", some 21⟩, [], false⟩,
    ⟨⟨x3, "_2/5", some 22⟩, [], false⟩,
    ⟨⟨x3, "_3", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s34_3_201 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34_3_202 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_5_101 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_5_102 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s34_5_103 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s34_5_104 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_5_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s34_5_106 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s34_5_107 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s34_5_108 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s34_5_109 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s34_5_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s34_5_111 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s34_5_112 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s34_5_113 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s34_5_114 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s34_5_115 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s34_5_116 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s34_5_117 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s34_5_118 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s34_5_119 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s34_5_120 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s34_5_121 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s34_5_122 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s34_8_101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_8_102 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s34_8_104 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/b/ii", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_8_106 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_8_108 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_8_110 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s34_8_112 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_8_114 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s34_3_101, c_s34_3_102, c_s34_3_103, c_s34_3_104, c_s34_3_201, c_s34_3_202, c_s34_5_101, c_s34_5_102, c_s34_5_103, c_s34_5_104, c_s34_5_105, c_s34_5_106, c_s34_5_107, c_s34_5_108, c_s34_5_109, c_s34_5_110, c_s34_5_111, c_s34_5_112, c_s34_5_113, c_s34_5_114, c_s34_5_115, c_s34_5_116, c_s34_5_117, c_s34_5_118, c_s34_5_119, c_s34_5_120, c_s34_5_121, c_s34_5_122, c_s34_8_101, c_s34_8_102, c_s34_8_104, c_s34_8_106, c_s34_8_108, c_s34_8_110, c_s34_8_112, c_s34_8_114]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34_3_101, c_s34_3_102, c_s34_3_103, c_s34_3_104, c_s34_3_201, c_s34_3_202, c_s34_5_101, c_s34_5_102, c_s34_5_103, c_s34_5_104, c_s34_5_105, c_s34_5_106, c_s34_5_107, c_s34_5_108, c_s34_5_109, c_s34_5_110, c_s34_5_111, c_s34_5_112, c_s34_5_113, c_s34_5_114, c_s34_5_115, c_s34_5_116, c_s34_5_117, c_s34_5_118, c_s34_5_119, c_s34_5_120, c_s34_5_121, c_s34_5_122, c_s34_8_101, c_s34_8_102, c_s34_8_104, c_s34_8_106, c_s34_8_108, c_s34_8_110, c_s34_8_112, c_s34_8_114].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Admin.T34.N0
