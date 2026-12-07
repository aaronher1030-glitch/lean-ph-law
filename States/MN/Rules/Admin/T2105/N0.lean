import UsLaw.Kernel.Norm
import States.MN.Admin.T2105.S0

namespace States.MN.Rules.Admin.T2105.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T2105.«s2105.0010»
noncomputable abbrev x1 : Sec := States.MN.Admin.T2105.«s2105.0105»
noncomputable abbrev x2 : Sec := States.MN.Admin.T2105.«s2105.0110»
noncomputable abbrev x3 : Sec := States.MN.Admin.T2105.«s2105.0115»
noncomputable abbrev x4 : Sec := States.MN.Admin.T2105.«s2105.0145»
noncomputable abbrev x5 : Sec := States.MN.Admin.T2105.«s2105.0183»
noncomputable abbrev x6 : Sec := States.MN.Admin.T2105.«s2105.0184»
noncomputable abbrev x7 : Sec := States.MN.Admin.T2105.«s2105.0186»
noncomputable abbrev x8 : Sec := States.MN.Admin.T2105.«s2105.0187»
noncomputable abbrev x9 : Sec := States.MN.Admin.T2105.«s2105.0190»
noncomputable abbrev x10 : Sec := States.MN.Admin.T2105.«s2105.0200»
noncomputable abbrev x11 : Sec := States.MN.Admin.T2105.«s2105.0205»
noncomputable abbrev x12 : Sec := States.MN.Admin.T2105.«s2105.0215»
noncomputable abbrev x13 : Sec := States.MN.Admin.T2105.«s2105.0220»
noncomputable abbrev x14 : Sec := States.MN.Admin.T2105.«s2105.0225»
noncomputable abbrev x15 : Sec := States.MN.Admin.T2105.«s2105.0230»
noncomputable abbrev x16 : Sec := States.MN.Admin.T2105.«s2105.0305»
noncomputable abbrev x17 : Sec := States.MN.Admin.T2105.«s2105.0310»
noncomputable abbrev x18 : Sec := States.MN.Admin.T2105.«s2105.0322»
noncomputable abbrev x19 : Sec := States.MN.Admin.T2105.«s2105.0330»
noncomputable abbrev x20 : Sec := States.MN.Admin.T2105.«s2105.0360»
noncomputable abbrev x21 : Sec := States.MN.Admin.T2105.«s2105.0370»
noncomputable abbrev x22 : Sec := States.MN.Admin.T2105.«s2105.0375»
noncomputable abbrev x23 : Sec := States.MN.Admin.T2105.«s2105.0377»
noncomputable abbrev x24 : Sec := States.MN.Admin.T2105.«s2105.0390»
noncomputable abbrev x25 : Sec := States.MN.Admin.T2105.«s2105.0393»
noncomputable abbrev x26 : Sec := States.MN.Admin.T2105.«s2105.0395»
noncomputable abbrev x27 : Sec := States.MN.Admin.T2105.«s2105.0397»
noncomputable abbrev x28 : Sec := States.MN.Admin.T2105.«s2105.0410»
noncomputable abbrev x29 : Sec := States.MN.Admin.T2105.«s2105.0510»
noncomputable abbrev x30 : Sec := States.MN.Admin.T2105.«s2105.0520»
noncomputable abbrev x31 : Sec := States.MN.Admin.T2105.«s2105.0650»
noncomputable abbrev x32 : Sec := States.MN.Admin.T2105.«s2105.0820»
noncomputable abbrev x33 : Sec := States.MN.Admin.T2105.«s2105.0830»

noncomputable def c_s2105_0010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1c", some 3⟩, [], false⟩,
    ⟨⟨x0, "2", some 4⟩, [], false⟩,
    ⟨⟨x0, "2a", some 5⟩, [], false⟩,
    ⟨⟨x0, "2b", some 6⟩, [], false⟩,
    ⟨⟨x0, "2c", some 7⟩, [], false⟩,
    ⟨⟨x0, "3", some 8⟩, [], false⟩,
    ⟨⟨x0, "3a", some 9⟩, [], false⟩,
    ⟨⟨x0, "4", some 10⟩, [], false⟩,
    ⟨⟨x0, "4a", some 11⟩, [], false⟩,
    ⟨⟨x0, "4b", some 12⟩, [], false⟩,
    ⟨⟨x0, "4c", some 13⟩, [], false⟩,
    ⟨⟨x0, "5", some 14⟩, [], false⟩,
    ⟨⟨x0, "6", some 15⟩, [], false⟩,
    ⟨⟨x0, "7", some 16⟩, [], false⟩,
    ⟨⟨x0, "8", some 17⟩, [], false⟩,
    ⟨⟨x0, "8a", some 18⟩, [], false⟩,
    ⟨⟨x0, "9", some 19⟩, [], false⟩,
    ⟨⟨x0, "9a", some 20⟩, [], false⟩,
    ⟨⟨x0, "10", some 21⟩, [], false⟩,
    ⟨⟨x0, "10a", some 22⟩, [], false⟩,
    ⟨⟨x0, "10b", some 23⟩, [], false⟩,
    ⟨⟨x0, "10c", some 24⟩, [], false⟩,
    ⟨⟨x0, "10d", some 26⟩, [], false⟩,
    ⟨⟨x0, "10e", some 27⟩, [], false⟩,
    ⟨⟨x0, "11", some 28⟩, [], false⟩,
    ⟨⟨x0, "11a", some 29⟩, [], false⟩,
    ⟨⟨x0, "11b", some 30⟩, [], false⟩,
    ⟨⟨x0, "11c", some 31⟩, [], false⟩,
    ⟨⟨x0, "11d", some 32⟩, [], false⟩,
    ⟨⟨x0, "11e", some 33⟩, [], false⟩,
    ⟨⟨x0, "11f", some 34⟩, [], false⟩,
    ⟨⟨x0, "11g", some 35⟩, [], false⟩,
    ⟨⟨x0, "11h", some 36⟩, [], false⟩,
    ⟨⟨x0, "11i", some 37⟩, [], false⟩,
    ⟨⟨x0, "11j", some 38⟩, [], false⟩,
    ⟨⟨x0, "11k", some 39⟩, [], false⟩,
    ⟨⟨x0, "11l", some 40⟩, [], false⟩,
    ⟨⟨x0, "12", some 41⟩, [], false⟩,
    ⟨⟨x0, "12a", some 42⟩, [], false⟩,
    ⟨⟨x0, "13", some 43⟩, [], false⟩,
    ⟨⟨x0, "14", some 44⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s2105_0105 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x1, "2", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/C", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/D", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/E", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/F", some 12⟩, [], false⟩,
    ⟨⟨x1, "3", some 13⟩, [], false⟩,
    ⟨⟨x1, "3/A", some 14⟩, [], false⟩,
    ⟨⟨x1, "3/B", some 15⟩, [], false⟩,
    ⟨⟨x1, "3/C", some 16⟩, [], false⟩,
    ⟨⟨x1, "3/D", some 17⟩, [], false⟩,
    ⟨⟨x1, "3/E", some 18⟩, [], false⟩,
    ⟨⟨x1, "3/F", some 19⟩, [], false⟩,
    ⟨⟨x1, "4", some 20⟩, [], false⟩,
    ⟨⟨x1, "5", some 21⟩, [], false⟩,
    ⟨⟨x1, "5/A", some 22⟩, [], false⟩,
    ⟨⟨x1, "5/B", some 23⟩, [], false⟩,
    ⟨⟨x1, "5/C", some 24⟩, [], false⟩,
    ⟨⟨x1, "5/D", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s2105_0110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩,
    ⟨⟨x2, "C", some 2⟩, [], false⟩,
    ⟨⟨x2, "D", some 3⟩, [], false⟩,
    ⟨⟨x2, "E", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2105_0115 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/B/1", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/B/2", some 10⟩, [], false⟩,
    ⟨⟨x3, "3", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/A", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/A/1", some 14⟩, [], false⟩,
    ⟨⟨x3, "4/A/2", some 15⟩, [], false⟩,
    ⟨⟨x3, "4/B", some 16⟩, [], false⟩,
    ⟨⟨x3, "4/B/1", some 17⟩, [], false⟩,
    ⟨⟨x3, "4/B/1/a", some 18⟩, [], false⟩,
    ⟨⟨x3, "4/B/1/b", some 19⟩, [], false⟩,
    ⟨⟨x3, "4/B/1/c", some 20⟩, [], false⟩,
    ⟨⟨x3, "4/B/1/d", some 21⟩, [], false⟩,
    ⟨⟨x3, "4/B/1/e", some 22⟩, [], false⟩,
    ⟨⟨x3, "4/B/1/f", some 23⟩, [], false⟩,
    ⟨⟨x3, "4/B/2", some 24⟩, [], false⟩,
    ⟨⟨x3, "4/B/2/a", some 25⟩, [], false⟩,
    ⟨⟨x3, "4/B/2/b", some 26⟩, [], false⟩,
    ⟨⟨x3, "4/B/2/c", some 27⟩, [], false⟩,
    ⟨⟨x3, "4/B/2/d", some 28⟩, [], false⟩,
    ⟨⟨x3, "4/B/2/e", some 29⟩, [], false⟩,
    ⟨⟨x3, "4/B/2/f", some 30⟩, [], false⟩,
    ⟨⟨x3, "4/B/3", some 31⟩, [], false⟩,
    ⟨⟨x3, "4/B/3/a", some 32⟩, [], false⟩,
    ⟨⟨x3, "4/B/3/b", some 33⟩, [], false⟩,
    ⟨⟨x3, "4/B/3/c", some 34⟩, [], false⟩,
    ⟨⟨x3, "4/B/3/d", some 35⟩, [], false⟩,
    ⟨⟨x3, "4/B/3/e", some 36⟩, [], false⟩,
    ⟨⟨x3, "4/B/4", some 37⟩, [], false⟩,
    ⟨⟨x3, "4/B/4/a", some 38⟩, [], false⟩,
    ⟨⟨x3, "4/B/4/b", some 39⟩, [], false⟩,
    ⟨⟨x3, "4/B/4/c", some 40⟩, [], false⟩,
    ⟨⟨x3, "5", some 41⟩, [], false⟩,
    ⟨⟨x3, "5/A", some 42⟩, [], false⟩,
    ⟨⟨x3, "5/B", some 43⟩, [], false⟩,
    ⟨⟨x3, "5/C", some 44⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s2105_0145 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/B/3", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/C", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/C/1", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/C/2", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/C/2/a", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/C/2/b", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/C/3", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/C/4", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/D", some 13⟩, [], false⟩,
    ⟨⟨x4, "1a", some 14⟩, [], false⟩,
    ⟨⟨x4, "1a/A", some 15⟩, [], false⟩,
    ⟨⟨x4, "1a/A/1", some 16⟩, [], false⟩,
    ⟨⟨x4, "1a/A/2", some 17⟩, [], false⟩,
    ⟨⟨x4, "1a/A/2/a", some 18⟩, [], false⟩,
    ⟨⟨x4, "1a/A/2/b", some 19⟩, [], false⟩,
    ⟨⟨x4, "1a/A/3", some 20⟩, [], false⟩,
    ⟨⟨x4, "1a/A/4", some 21⟩, [], false⟩,
    ⟨⟨x4, "1a/B", some 22⟩, [], false⟩,
    ⟨⟨x4, "1a/B/1", some 23⟩, [], false⟩,
    ⟨⟨x4, "1a/B/2", some 24⟩, [], false⟩,
    ⟨⟨x4, "1a/B/3", some 25⟩, [], false⟩,
    ⟨⟨x4, "1a/B/3/a", some 26⟩, [], false⟩,
    ⟨⟨x4, "1a/B/3/b", some 27⟩, [], false⟩,
    ⟨⟨x4, "1a/B/3/c", some 28⟩, [], false⟩,
    ⟨⟨x4, "1a/B/4", some 29⟩, [], false⟩,
    ⟨⟨x4, "1a/B/4/a", some 30⟩, [], false⟩,
    ⟨⟨x4, "1a/B/4/b", some 31⟩, [], false⟩,
    ⟨⟨x4, "1a/B/5", some 32⟩, [], false⟩,
    ⟨⟨x4, "1a/B/6", some 33⟩, [], false⟩,
    ⟨⟨x4, "1a/C", some 34⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 36⟩, [], false⟩,
    ⟨⟨x4, "2/A/1", some 37⟩, [], false⟩,
    ⟨⟨x4, "2/A/2", some 38⟩, [], false⟩,
    ⟨⟨x4, "2/A/3", some 39⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 40⟩, [], false⟩,
    ⟨⟨x4, "2/B/1", some 41⟩, [], false⟩,
    ⟨⟨x4, "2/B/2", some 42⟩, [], false⟩,
    ⟨⟨x4, "2/B/3", some 43⟩, [], false⟩,
    ⟨⟨x4, "2/B/4", some 44⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 45⟩, [], false⟩,
    ⟨⟨x4, "2/C/1", some 46⟩, [], false⟩,
    ⟨⟨x4, "2/C/2", some 47⟩, [], false⟩,
    ⟨⟨x4, "2/D", some 48⟩, [], false⟩,
    ⟨⟨x4, "2/D/1", some 49⟩, [], false⟩,
    ⟨⟨x4, "2/D/2", some 50⟩, [], false⟩,
    ⟨⟨x4, "3", some 51⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 52⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 53⟩, [], false⟩,
    ⟨⟨x4, "3/C", some 54⟩, [], false⟩,
    ⟨⟨x4, "3/D", some 55⟩, [], false⟩,
    ⟨⟨x4, "4", some 56⟩, [], false⟩,
    ⟨⟨x4, "4/A", some 57⟩, [], false⟩,
    ⟨⟨x4, "4/B", some 58⟩, [], false⟩,
    ⟨⟨x4, "4/C", some 59⟩, [], false⟩,
    ⟨⟨x4, "4/D", some 60⟩, [], false⟩,
    ⟨⟨x4, "4/E", some 61⟩, [], false⟩,
    ⟨⟨x4, "4/F", some 62⟩, [], false⟩,
    ⟨⟨x4, "5/A", some 64⟩, [], false⟩,
    ⟨⟨x4, "5/B", some 65⟩, [], false⟩,
    ⟨⟨x4, "5/C", some 66⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66]⟩

noncomputable def c_s2105_0183 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x5, "2", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/D", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/E", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/F", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/G", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/H", some 16⟩, [], false⟩,
    ⟨⟨x5, "3", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 19⟩, [], false⟩,
    ⟨⟨x5, "3/B/1", some 20⟩, [], false⟩,
    ⟨⟨x5, "3/B/2", some 21⟩, [], false⟩,
    ⟨⟨x5, "3/B/3", some 22⟩, [], false⟩,
    ⟨⟨x5, "3/B/4", some 23⟩, [], false⟩,
    ⟨⟨x5, "4", some 24⟩, [], false⟩,
    ⟨⟨x5, "4/A", some 25⟩, [], false⟩,
    ⟨⟨x5, "4/B", some 26⟩, [], false⟩,
    ⟨⟨x5, "4/C", some 27⟩, [], false⟩,
    ⟨⟨x5, "4/D", some 28⟩, [], false⟩,
    ⟨⟨x5, "4/E", some 29⟩, [], false⟩,
    ⟨⟨x5, "4/F", some 30⟩, [], false⟩,
    ⟨⟨x5, "4/G", some 31⟩, [], false⟩,
    ⟨⟨x5, "4/H", some 32⟩, [], false⟩,
    ⟨⟨x5, "4/I", some 33⟩, [], false⟩,
    ⟨⟨x5, "4a", some 34⟩, [], false⟩,
    ⟨⟨x5, "4a/A", some 35⟩, [], false⟩,
    ⟨⟨x5, "4a/B", some 36⟩, [], false⟩,
    ⟨⟨x5, "4a/B/1", some 37⟩, [], false⟩,
    ⟨⟨x5, "4a/B/2", some 38⟩, [], false⟩,
    ⟨⟨x5, "4a/B/3", some 39⟩, [], false⟩,
    ⟨⟨x5, "4a/B/4", some 40⟩, [], false⟩,
    ⟨⟨x5, "4a/B/5", some 41⟩, [], false⟩,
    ⟨⟨x5, "4a/B/6", some 42⟩, [], false⟩,
    ⟨⟨x5, "4a/B/7", some 43⟩, [], false⟩,
    ⟨⟨x5, "5", some 44⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s2105_0184 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/B/3", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/C", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/D", some 7⟩, [], false⟩,
    ⟨⟨x6, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2105_0186 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/A/1", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/A/2", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/A/3", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/A/4", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/B/1", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/B/2", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/B/3", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 17⟩, [], false⟩,
    ⟨⟨x7, "2/D", some 18⟩, [], false⟩,
    ⟨⟨x7, "3", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/A", some 20⟩, [], false⟩,
    ⟨⟨x7, "3/B", some 21⟩, [], false⟩,
    ⟨⟨x7, "3/C", some 22⟩, [], false⟩,
    ⟨⟨x7, "3/D", some 23⟩, [], false⟩,
    ⟨⟨x7, "3/E", some 24⟩, [], false⟩,
    ⟨⟨x7, "4", some 25⟩, [], false⟩,
    ⟨⟨x7, "5", some 26⟩, [], false⟩,
    ⟨⟨x7, "6", some 27⟩, [], false⟩,
    ⟨⟨x7, "7", some 28⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s2105_0187 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [], false⟩,
    ⟨⟨x8, "B", some 1⟩, [], false⟩,
    ⟨⟨x8, "C", some 2⟩, [], false⟩,
    ⟨⟨x8, "C/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "C/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "D", some 5⟩, [], false⟩,
    ⟨⟨x8, "E", some 6⟩, [], false⟩,
    ⟨⟨x8, "F", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2105_0190 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1a/A", some 2⟩, [], false⟩,
    ⟨⟨x9, "1a/B", some 3⟩, [], false⟩,
    ⟨⟨x9, "1a/C", some 4⟩, [], false⟩,
    ⟨⟨x9, "1a/D", some 5⟩, [], false⟩,
    ⟨⟨x9, "2", some 6⟩, [], false⟩,
    ⟨⟨x9, "2a", some 7⟩, [], false⟩,
    ⟨⟨x9, "3", some 8⟩, [], false⟩,
    ⟨⟨x9, "4", some 9⟩, [], false⟩,
    ⟨⟨x9, "4/A", some 10⟩, [], false⟩,
    ⟨⟨x9, "4/B", some 11⟩, [], false⟩,
    ⟨⟨x9, "4/C", some 12⟩, [], false⟩,
    ⟨⟨x9, "4/D", some 13⟩, [], false⟩,
    ⟨⟨x9, "5", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2105_0200 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/A/1", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/A/2", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/A/2/a", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/A/2/b", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/A/2/c", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/A/2/d", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/B", some 12⟩, [], false⟩,
    ⟨⟨x10, "2/C", some 13⟩, [], false⟩,
    ⟨⟨x10, "2a/A", some 15⟩, [], false⟩,
    ⟨⟨x10, "2a/B", some 16⟩, [], false⟩,
    ⟨⟨x10, "2a/C", some 17⟩, [], false⟩,
    ⟨⟨x10, "2a/D", some 18⟩, [], false⟩,
    ⟨⟨x10, "2a/E", some 19⟩, [], false⟩,
    ⟨⟨x10, "2a/F", some 20⟩, [], false⟩,
    ⟨⟨x10, "2a/G", some 21⟩, [], false⟩,
    ⟨⟨x10, "2a/H", some 22⟩, [], false⟩,
    ⟨⟨x10, "2b/A", some 24⟩, [], false⟩,
    ⟨⟨x10, "2b/B", some 25⟩, [], false⟩,
    ⟨⟨x10, "2b/C", some 26⟩, [], false⟩,
    ⟨⟨x10, "2b/D", some 27⟩, [], false⟩,
    ⟨⟨x10, "3", some 28⟩, [], false⟩,
    ⟨⟨x10, "4", some 29⟩, [], false⟩,
    ⟨⟨x10, "5/A", some 31⟩, [], false⟩,
    ⟨⟨x10, "5/B", some 32⟩, [], false⟩,
    ⟨⟨x10, "5/C", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33]⟩

noncomputable def c_s2105_0205 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "A", some 0⟩, [], false⟩,
    ⟨⟨x11, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2105_0215 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x12, "3", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/A", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/B", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/C", some 10⟩, [], false⟩,
    ⟨⟨x12, "4", some 11⟩, [], false⟩,
    ⟨⟨x12, "4/A", some 12⟩, [], false⟩,
    ⟨⟨x12, "4/B", some 13⟩, [], false⟩,
    ⟨⟨x12, "4/C", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2105_0220 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [], false⟩,
    ⟨⟨x13, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x13, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x13, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x13, "B", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2105_0225 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2105_0230 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2105_0305 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [], false⟩,
    ⟨⟨x16, "B", some 1⟩, [], false⟩,
    ⟨⟨x16, "C", some 2⟩, [], false⟩,
    ⟨⟨x16, "D", some 3⟩, [], false⟩,
    ⟨⟨x16, "E", some 4⟩, [], false⟩,
    ⟨⟨x16, "F", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2105_0310 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1a", some 1⟩, [], false⟩,
    ⟨⟨x17, "2", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/A", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/B", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/C", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/D", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/E", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/F", some 8⟩, [], false⟩,
    ⟨⟨x17, "2/G", some 9⟩, [], false⟩,
    ⟨⟨x17, "2/H", some 10⟩, [], false⟩,
    ⟨⟨x17, "2/I", some 11⟩, [], false⟩,
    ⟨⟨x17, "2/J", some 12⟩, [], false⟩,
    ⟨⟨x17, "2/K", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2105_0322 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x18, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x18, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x18, "5", some 7⟩, [], false⟩,
    ⟨⟨x18, "5a", some 8⟩, [], false⟩,
    ⟨⟨x18, "6", some 9⟩, [], false⟩,
    ⟨⟨x18, "7", some 10⟩, [], false⟩,
    ⟨⟨x18, "7/A", some 11⟩, [], false⟩,
    ⟨⟨x18, "7/B", some 12⟩, [], false⟩,
    ⟨⟨x18, "7/C", some 13⟩, [], false⟩,
    ⟨⟨x18, "7/D", some 14⟩, [], false⟩,
    ⟨⟨x18, "7/E", some 15⟩, [], false⟩,
    ⟨⟨x18, "8", some 16⟩, [], false⟩,
    ⟨⟨x18, "9", some 17⟩, [], false⟩,
    ⟨⟨x18, "10", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2105_0330 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩,
    ⟨⟨x19, "7/A", some 7⟩, [], false⟩,
    ⟨⟨x19, "7/B", some 8⟩, [], false⟩,
    ⟨⟨x19, "7/C", some 9⟩, [], false⟩,
    ⟨⟨x19, "7/D", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2105_0360 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1a", some 1⟩, [], false⟩,
    ⟨⟨x20, "2", some 2⟩, [], false⟩,
    ⟨⟨x20, "3", some 3⟩, [], false⟩,
    ⟨⟨x20, "4", some 4⟩, [], false⟩,
    ⟨⟨x20, "5", some 5⟩, [], false⟩,
    ⟨⟨x20, "5/A", some 6⟩, [], false⟩,
    ⟨⟨x20, "5/B", some 7⟩, [], false⟩,
    ⟨⟨x20, "5/C", some 8⟩, [], false⟩,
    ⟨⟨x20, "5a", some 9⟩, [], false⟩,
    ⟨⟨x20, "6/A", some 11⟩, [], false⟩,
    ⟨⟨x20, "6/B", some 12⟩, [], false⟩,
    ⟨⟨x20, "6/C", some 13⟩, [], false⟩,
    ⟨⟨x20, "6/C/1", some 14⟩, [], false⟩,
    ⟨⟨x20, "6/C/2", some 15⟩, [], false⟩,
    ⟨⟨x20, "6/C/3", some 16⟩, [], false⟩,
    ⟨⟨x20, "6/D", some 17⟩, [], false⟩,
    ⟨⟨x20, "6/E", some 18⟩, [], false⟩,
    ⟨⟨x20, "6/F", some 19⟩, [], false⟩,
    ⟨⟨x20, "6a/A", some 21⟩, [], false⟩,
    ⟨⟨x20, "6a/B", some 22⟩, [], false⟩,
    ⟨⟨x20, "6a/C", some 23⟩, [], false⟩,
    ⟨⟨x20, "6a/D", some 24⟩, [], false⟩,
    ⟨⟨x20, "7", some 25⟩, [], false⟩,
    ⟨⟨x20, "8/A", some 27⟩, [], false⟩,
    ⟨⟨x20, "8/B", some 28⟩, [], false⟩,
    ⟨⟨x20, "8/C", some 29⟩, [], false⟩,
    ⟨⟨x20, "9", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s2105_0370 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "A", some 0⟩, [], false⟩,
    ⟨⟨x21, "B", some 1⟩, [], false⟩,
    ⟨⟨x21, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x21, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x21, "B/2/a", some 4⟩, [], false⟩,
    ⟨⟨x21, "B/2/b", some 5⟩, [], false⟩,
    ⟨⟨x21, "C", some 6⟩, [], false⟩,
    ⟨⟨x21, "D", some 7⟩, [], false⟩,
    ⟨⟨x21, "E", some 8⟩, [], false⟩,
    ⟨⟨x21, "F", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2105_0375 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x22, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x22, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x22, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x22, "4/E", some 8⟩, [], false⟩,
    ⟨⟨x22, "4/F", some 9⟩, [], false⟩,
    ⟨⟨x22, "4/G", some 10⟩, [], false⟩,
    ⟨⟨x22, "4a/A", some 12⟩, [], false⟩,
    ⟨⟨x22, "4a/B", some 13⟩, [], false⟩,
    ⟨⟨x22, "4a/C", some 14⟩, [], false⟩,
    ⟨⟨x22, "4a/D", some 15⟩, [], false⟩,
    ⟨⟨x22, "5", some 16⟩, [], false⟩,
    ⟨⟨x22, "5/A", some 17⟩, [], false⟩,
    ⟨⟨x22, "5/B", some 18⟩, [], false⟩,
    ⟨⟨x22, "5/C", some 19⟩, [], false⟩,
    ⟨⟨x22, "5/D", some 20⟩, [], false⟩,
    ⟨⟨x22, "5/E", some 21⟩, [], false⟩,
    ⟨⟨x22, "5/F", some 22⟩, [], false⟩,
    ⟨⟨x22, "5/G", some 23⟩, [], false⟩,
    ⟨⟨x22, "6/A", some 25⟩, [], false⟩,
    ⟨⟨x22, "6/B", some 26⟩, [], false⟩,
    ⟨⟨x22, "6/C", some 27⟩, [], false⟩,
    ⟨⟨x22, "6/D", some 28⟩, [], false⟩,
    ⟨⟨x22, "6/E", some 29⟩, [], false⟩,
    ⟨⟨x22, "6/F", some 30⟩, [], false⟩,
    ⟨⟨x22, "7/A", some 32⟩, [], false⟩,
    ⟨⟨x22, "7/B", some 33⟩, [], false⟩,
    ⟨⟨x22, "7/C", some 34⟩, [], false⟩,
    ⟨⟨x22, "7/C/1", some 35⟩, [], false⟩,
    ⟨⟨x22, "7/C/2", some 36⟩, [], false⟩,
    ⟨⟨x22, "7/C/3", some 37⟩, [], false⟩,
    ⟨⟨x22, "7/D", some 38⟩, [], false⟩,
    ⟨⟨x22, "7/E", some 39⟩, [], false⟩,
    ⟨⟨x22, "7/F", some 40⟩, [], false⟩,
    ⟨⟨x22, "7/F/1", some 41⟩, [], false⟩,
    ⟨⟨x22, "7/F/1/a", some 42⟩, [], false⟩,
    ⟨⟨x22, "7/F/1/b", some 43⟩, [], false⟩,
    ⟨⟨x22, "7/F/2", some 44⟩, [], false⟩,
    ⟨⟨x22, "7/F/3", some 45⟩, [], false⟩,
    ⟨⟨x22, "7/G", some 46⟩, [], false⟩,
    ⟨⟨x22, "7/H", some 47⟩, [], false⟩,
    ⟨⟨x22, "7/I", some 48⟩, [], false⟩,
    ⟨⟨x22, "7/J", some 49⟩, [], false⟩,
    ⟨⟨x22, "7/K", some 50⟩, [], false⟩,
    ⟨⟨x22, "7/L", some 51⟩, [], false⟩,
    ⟨⟨x22, "7/M", some 52⟩, [], false⟩,
    ⟨⟨x22, "7/N", some 53⟩, [], false⟩,
    ⟨⟨x22, "7/O", some 54⟩, [], false⟩,
    ⟨⟨x22, "7/O/1", some 55⟩, [], false⟩,
    ⟨⟨x22, "7/O/2", some 56⟩, [], false⟩,
    ⟨⟨x22, "7/O/3", some 57⟩, [], false⟩,
    ⟨⟨x22, "7/O/4", some 58⟩, [], false⟩,
    ⟨⟨x22, "7/O/5", some 59⟩, [], false⟩,
    ⟨⟨x22, "7/O/6", some 60⟩, [], false⟩,
    ⟨⟨x22, "8", some 61⟩, [], false⟩,
    ⟨⟨x22, "8/A", some 62⟩, [], false⟩,
    ⟨⟨x22, "8/B", some 63⟩, [], false⟩,
    ⟨⟨x22, "8/C", some 64⟩, [], false⟩,
    ⟨⟨x22, "9", some 65⟩, [], false⟩,
    ⟨⟨x22, "10", some 66⟩, [], false⟩,
    ⟨⟨x22, "11", some 67⟩, [], false⟩,
    ⟨⟨x22, "11/A", some 68⟩, [], false⟩,
    ⟨⟨x22, "11/B", some 69⟩, [], false⟩,
    ⟨⟨x22, "11/C", some 70⟩, [], false⟩,
    ⟨⟨x22, "11/D", some 71⟩, [], false⟩,
    ⟨⟨x22, "11/E", some 72⟩, [], false⟩,
    ⟨⟨x22, "11/E/1", some 73⟩, [], false⟩,
    ⟨⟨x22, "11/E/2", some 74⟩, [], false⟩,
    ⟨⟨x22, "11/E/3", some 75⟩, [], false⟩,
    ⟨⟨x22, "11/F", some 76⟩, [], false⟩,
    ⟨⟨x22, "12", some 77⟩, [], false⟩,
    ⟨⟨x22, "12/A", some 78⟩, [], false⟩,
    ⟨⟨x22, "12/A/1", some 79⟩, [], false⟩,
    ⟨⟨x22, "12/A/2", some 80⟩, [], false⟩,
    ⟨⟨x22, "12/A/3", some 81⟩, [], false⟩,
    ⟨⟨x22, "12/A/4", some 82⟩, [], false⟩,
    ⟨⟨x22, "12/A/5", some 83⟩, [], false⟩,
    ⟨⟨x22, "12/A/6", some 84⟩, [], false⟩,
    ⟨⟨x22, "12/A/7", some 85⟩, [], false⟩,
    ⟨⟨x22, "12/B", some 86⟩, [], false⟩,
    ⟨⟨x22, "12/B/1", some 87⟩, [], false⟩,
    ⟨⟨x22, "12/B/2", some 88⟩, [], false⟩,
    ⟨⟨x22, "12/B/3", some 89⟩, [], false⟩,
    ⟨⟨x22, "12/B/3/a", some 90⟩, [], false⟩,
    ⟨⟨x22, "12/B/3/b", some 91⟩, [], false⟩,
    ⟨⟨x22, "12/B/3/c", some 92⟩, [], false⟩,
    ⟨⟨x22, "12/B/3/d", some 93⟩, [], false⟩,
    ⟨⟨x22, "12/B/4", some 94⟩, [], false⟩,
    ⟨⟨x22, "12/C", some 95⟩, [], false⟩,
    ⟨⟨x22, "13", some 96⟩, [], false⟩,
    ⟨⟨x22, "13/A", some 97⟩, [], false⟩,
    ⟨⟨x22, "13/B", some 98⟩, [], false⟩,
    ⟨⟨x22, "13/C", some 99⟩, [], false⟩,
    ⟨⟨x22, "14", some 100⟩, [], false⟩,
    ⟨⟨x22, "14/A", some 101⟩, [], false⟩,
    ⟨⟨x22, "14/B", some 102⟩, [], false⟩,
    ⟨⟨x22, "14/C", some 103⟩, [], false⟩,
    ⟨⟨x22, "14/D", some 104⟩, [], false⟩,
    ⟨⟨x22, "14/E", some 105⟩, [], false⟩,
    ⟨⟨x22, "15/A", some 107⟩, [], false⟩,
    ⟨⟨x22, "15/B", some 108⟩, [], false⟩,
    ⟨⟨x22, "15/C", some 109⟩, [], false⟩,
    ⟨⟨x22, "15/D", some 110⟩, [], false⟩,
    ⟨⟨x22, "15/E", some 111⟩, [], false⟩,
    ⟨⟨x22, "15/F", some 112⟩, [], false⟩,
    ⟨⟨x22, "15/G", some 113⟩, [], false⟩,
    ⟨⟨x22, "15/G/1", some 114⟩, [], false⟩,
    ⟨⟨x22, "15/G/2", some 115⟩, [], false⟩,
    ⟨⟨x22, "15/G/3", some 116⟩, [], false⟩,
    ⟨⟨x22, "16/A", some 118⟩, [], false⟩,
    ⟨⟨x22, "16/B", some 119⟩, [], false⟩,
    ⟨⟨x22, "16/C", some 120⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 118, some 119, some 120]⟩

noncomputable def c_s2105_0377 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [], false⟩,
    ⟨⟨x23, "B", some 1⟩, [], false⟩,
    ⟨⟨x23, "C", some 2⟩, [], false⟩,
    ⟨⟨x23, "D", some 3⟩, [], false⟩,
    ⟨⟨x23, "E", some 4⟩, [], false⟩,
    ⟨⟨x23, "F", some 5⟩, [], false⟩,
    ⟨⟨x23, "G", some 6⟩, [], false⟩,
    ⟨⟨x23, "H", some 7⟩, [], false⟩,
    ⟨⟨x23, "I", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2105_0390 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [], false⟩,
    ⟨⟨x24, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x24, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x24, "B", some 3⟩, [], false⟩,
    ⟨⟨x24, "C", some 4⟩, [], false⟩,
    ⟨⟨x24, "D", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2105_0393 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "A", some 0⟩, [], false⟩,
    ⟨⟨x25, "B", some 1⟩, [], false⟩,
    ⟨⟨x25, "C", some 2⟩, [], false⟩,
    ⟨⟨x25, "D", some 3⟩, [], false⟩,
    ⟨⟨x25, "E", some 4⟩, [], false⟩,
    ⟨⟨x25, "F", some 5⟩, [], false⟩,
    ⟨⟨x25, "G", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2105_0395 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x26, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x26, "2", some 6⟩, [], false⟩,
    ⟨⟨x26, "2/A", some 7⟩, [], false⟩,
    ⟨⟨x26, "2/B", some 8⟩, [], false⟩,
    ⟨⟨x26, "2/C", some 9⟩, [], false⟩,
    ⟨⟨x26, "2/D", some 10⟩, [], false⟩,
    ⟨⟨x26, "2/E", some 11⟩, [], false⟩,
    ⟨⟨x26, "2/F", some 12⟩, [], false⟩,
    ⟨⟨x26, "3/A", some 14⟩, [], false⟩,
    ⟨⟨x26, "3/B", some 15⟩, [], false⟩,
    ⟨⟨x26, "3/C", some 16⟩, [], false⟩,
    ⟨⟨x26, "3/D", some 17⟩, [], false⟩,
    ⟨⟨x26, "3/D/1", some 18⟩, [], false⟩,
    ⟨⟨x26, "3/D/2", some 19⟩, [], false⟩,
    ⟨⟨x26, "3/D/3", some 20⟩, [], false⟩,
    ⟨⟨x26, "3/E", some 21⟩, [], false⟩,
    ⟨⟨x26, "3/F", some 22⟩, [], false⟩,
    ⟨⟨x26, "3/G", some 23⟩, [], false⟩,
    ⟨⟨x26, "4/A", some 25⟩, [], false⟩,
    ⟨⟨x26, "4/B", some 26⟩, [], false⟩,
    ⟨⟨x26, "4/C", some 27⟩, [], false⟩,
    ⟨⟨x26, "4/D", some 28⟩, [], false⟩,
    ⟨⟨x26, "4/E", some 29⟩, [], false⟩,
    ⟨⟨x26, "5", some 30⟩, [], false⟩,
    ⟨⟨x26, "5/A", some 31⟩, [], false⟩,
    ⟨⟨x26, "5/B", some 32⟩, [], false⟩,
    ⟨⟨x26, "5/C", some 33⟩, [], false⟩,
    ⟨⟨x26, "5/D", some 34⟩, [], false⟩,
    ⟨⟨x26, "5/E", some 35⟩, [], false⟩,
    ⟨⟨x26, "6", some 36⟩, [], false⟩,
    ⟨⟨x26, "7", some 37⟩, [], false⟩,
    ⟨⟨x26, "8", some 38⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s2105_0397 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1a", some 1⟩, [], false⟩,
    ⟨⟨x27, "2", some 2⟩, [], false⟩,
    ⟨⟨x27, "3", some 3⟩, [], false⟩,
    ⟨⟨x27, "4", some 4⟩, [], false⟩,
    ⟨⟨x27, "5", some 5⟩, [], false⟩,
    ⟨⟨x27, "6", some 6⟩, [], false⟩,
    ⟨⟨x27, "7", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2105_0410 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x28, "1/B/2/a", some 5⟩, [], false⟩,
    ⟨⟨x28, "1/B/2/b", some 6⟩, [], false⟩,
    ⟨⟨x28, "1/B/2/c", some 7⟩, [], false⟩,
    ⟨⟨x28, "1/B/2/d", some 8⟩, [], false⟩,
    ⟨⟨x28, "2/A", some 10⟩, [], false⟩,
    ⟨⟨x28, "2/B", some 11⟩, [], false⟩,
    ⟨⟨x28, "2/B/1", some 12⟩, [], false⟩,
    ⟨⟨x28, "2/B/2", some 13⟩, [], false⟩,
    ⟨⟨x28, "2/B/3", some 14⟩, [], false⟩,
    ⟨⟨x28, "2/C", some 15⟩, [], false⟩,
    ⟨⟨x28, "2/C/1", some 16⟩, [], false⟩,
    ⟨⟨x28, "2/C/2", some 17⟩, [], false⟩,
    ⟨⟨x28, "2/C/3", some 18⟩, [], false⟩,
    ⟨⟨x28, "2/C/4", some 19⟩, [], false⟩,
    ⟨⟨x28, "2/C/5", some 20⟩, [], false⟩,
    ⟨⟨x28, "2/C/6", some 21⟩, [], false⟩,
    ⟨⟨x28, "2/D", some 22⟩, [], false⟩,
    ⟨⟨x28, "2/E", some 23⟩, [], false⟩,
    ⟨⟨x28, "3", some 24⟩, [], false⟩,
    ⟨⟨x28, "3/A", some 25⟩, [], false⟩,
    ⟨⟨x28, "3/A/1", some 26⟩, [], false⟩,
    ⟨⟨x28, "3/A/2", some 27⟩, [], false⟩,
    ⟨⟨x28, "3/A/3", some 28⟩, [], false⟩,
    ⟨⟨x28, "3/A/4", some 29⟩, [], false⟩,
    ⟨⟨x28, "3/B", some 30⟩, [], false⟩,
    ⟨⟨x28, "3/C", some 31⟩, [], false⟩,
    ⟨⟨x28, "3/D", some 32⟩, [], false⟩,
    ⟨⟨x28, "3/E", some 33⟩, [], false⟩,
    ⟨⟨x28, "3/F", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s2105_0510 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2105_0520 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [], false⟩,
    ⟨⟨x30, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2105_0650 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2105_0820 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2105_0830 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2105_0010, c_s2105_0105, c_s2105_0110, c_s2105_0115, c_s2105_0145, c_s2105_0183, c_s2105_0184, c_s2105_0186, c_s2105_0187, c_s2105_0190, c_s2105_0200, c_s2105_0205, c_s2105_0215, c_s2105_0220, c_s2105_0225, c_s2105_0230, c_s2105_0305, c_s2105_0310, c_s2105_0322, c_s2105_0330, c_s2105_0360, c_s2105_0370, c_s2105_0375, c_s2105_0377, c_s2105_0390, c_s2105_0393, c_s2105_0395, c_s2105_0397, c_s2105_0410, c_s2105_0510, c_s2105_0520, c_s2105_0650, c_s2105_0820, c_s2105_0830]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2105_0010, c_s2105_0105, c_s2105_0110, c_s2105_0115, c_s2105_0145, c_s2105_0183, c_s2105_0184, c_s2105_0186, c_s2105_0187, c_s2105_0190, c_s2105_0200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2105_0205, c_s2105_0215, c_s2105_0220, c_s2105_0225, c_s2105_0230, c_s2105_0305, c_s2105_0310, c_s2105_0322, c_s2105_0330, c_s2105_0360, c_s2105_0370, c_s2105_0375, c_s2105_0377, c_s2105_0390, c_s2105_0393, c_s2105_0395, c_s2105_0397, c_s2105_0410].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2105_0510, c_s2105_0520, c_s2105_0650, c_s2105_0820, c_s2105_0830].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T2105.N0
