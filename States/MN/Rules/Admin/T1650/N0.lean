import UsLaw.Kernel.Norm
import States.MN.Admin.T1650.S0

namespace States.MN.Rules.Admin.T1650.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1650.«s1650.0011»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1650.«s1650.0021»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1650.«s1650.0031»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1650.«s1650.0041»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1650.«s1650.0046»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1650.«s1650.0056»
noncomputable abbrev x6 : Sec := States.MN.Admin.T1650.«s1650.0066»
noncomputable abbrev x7 : Sec := States.MN.Admin.T1650.«s1650.0068»
noncomputable abbrev x8 : Sec := States.MN.Admin.T1650.«s1650.0071»
noncomputable abbrev x9 : Sec := States.MN.Admin.T1650.«s1650.0501»
noncomputable abbrev x10 : Sec := States.MN.Admin.T1650.«s1650.0511»
noncomputable abbrev x11 : Sec := States.MN.Admin.T1650.«s1650.0521»
noncomputable abbrev x12 : Sec := States.MN.Admin.T1650.«s1650.0531»
noncomputable abbrev x13 : Sec := States.MN.Admin.T1650.«s1650.0541»
noncomputable abbrev x14 : Sec := States.MN.Admin.T1650.«s1650.0551»
noncomputable abbrev x15 : Sec := States.MN.Admin.T1650.«s1650.0561»
noncomputable abbrev x16 : Sec := States.MN.Admin.T1650.«s1650.0571»
noncomputable abbrev x17 : Sec := States.MN.Admin.T1650.«s1650.0601»
noncomputable abbrev x18 : Sec := States.MN.Admin.T1650.«s1650.0611»
noncomputable abbrev x19 : Sec := States.MN.Admin.T1650.«s1650.0621»
noncomputable abbrev x20 : Sec := States.MN.Admin.T1650.«s1650.0661»

noncomputable def c_s1650_0011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1650_0021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩,
    ⟨⟨x1, "5", some 6⟩, [], false⟩,
    ⟨⟨x1, "6", some 7⟩, [], false⟩,
    ⟨⟨x1, "7", some 8⟩, [], false⟩,
    ⟨⟨x1, "8", some 9⟩, [], false⟩,
    ⟨⟨x1, "9", some 10⟩, [], false⟩,
    ⟨⟨x1, "9a", some 11⟩, [], false⟩,
    ⟨⟨x1, "10", some 12⟩, [], false⟩,
    ⟨⟨x1, "11", some 13⟩, [], false⟩,
    ⟨⟨x1, "12", some 14⟩, [], false⟩,
    ⟨⟨x1, "13", some 15⟩, [], false⟩,
    ⟨⟨x1, "14", some 16⟩, [], false⟩,
    ⟨⟨x1, "15", some 17⟩, [], false⟩,
    ⟨⟨x1, "16", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1650_0031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1650_0041 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1650_0046 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1650_0056 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩,
    ⟨⟨x5, "4", some 7⟩, [], false⟩,
    ⟨⟨x5, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1650_0066 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "6/A", some 6⟩, [], false⟩,
    ⟨⟨x6, "6/B", some 7⟩, [], false⟩,
    ⟨⟨x6, "6/C", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1650_0068 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], false⟩,
    ⟨⟨x7, "B", some 1⟩, [], false⟩,
    ⟨⟨x7, "C", some 2⟩, [], false⟩,
    ⟨⟨x7, "D", some 3⟩, [], false⟩,
    ⟨⟨x7, "E", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1650_0071 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1650_0501 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1650_0511 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩,
    ⟨⟨x10, "8", some 7⟩, [], false⟩,
    ⟨⟨x10, "9", some 8⟩, [], false⟩,
    ⟨⟨x10, "10", some 9⟩, [], false⟩,
    ⟨⟨x10, "11", some 10⟩, [], false⟩,
    ⟨⟨x10, "12", some 11⟩, [], false⟩,
    ⟨⟨x10, "13", some 12⟩, [], false⟩,
    ⟨⟨x10, "13/A", some 13⟩, [], false⟩,
    ⟨⟨x10, "13/B", some 14⟩, [], false⟩,
    ⟨⟨x10, "13/C", some 15⟩, [], false⟩,
    ⟨⟨x10, "14", some 16⟩, [], false⟩,
    ⟨⟨x10, "15", some 17⟩, [], false⟩,
    ⟨⟨x10, "16", some 18⟩, [], false⟩,
    ⟨⟨x10, "17", some 19⟩, [], false⟩,
    ⟨⟨x10, "18", some 20⟩, [], false⟩,
    ⟨⟨x10, "19", some 21⟩, [], false⟩,
    ⟨⟨x10, "20", some 22⟩, [], false⟩,
    ⟨⟨x10, "21", some 23⟩, [], false⟩,
    ⟨⟨x10, "22", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1650_0521 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1650_0531 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/B/3", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/B/4", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/B/5", some 7⟩, [], false⟩,
    ⟨⟨x12, "1/B/6", some 8⟩, [], false⟩,
    ⟨⟨x12, "1/C", some 9⟩, [], false⟩,
    ⟨⟨x12, "1/D", some 10⟩, [], false⟩,
    ⟨⟨x12, "1/E", some 11⟩, [], false⟩,
    ⟨⟨x12, "2", some 12⟩, [], false⟩,
    ⟨⟨x12, "3", some 13⟩, [], false⟩,
    ⟨⟨x12, "4", some 14⟩, [], false⟩,
    ⟨⟨x12, "5/A", some 16⟩, [], false⟩,
    ⟨⟨x12, "5/B", some 17⟩, [], false⟩,
    ⟨⟨x12, "5/C", some 18⟩, [], false⟩,
    ⟨⟨x12, "6", some 19⟩, [], false⟩,
    ⟨⟨x12, "7", some 20⟩, [], false⟩,
    ⟨⟨x12, "8", some 21⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1650_0541 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩,
    ⟨⟨x13, "3", some 5⟩, [], false⟩,
    ⟨⟨x13, "4", some 6⟩, [], false⟩,
    ⟨⟨x13, "5", some 7⟩, [], false⟩,
    ⟨⟨x13, "6", some 8⟩, [], false⟩,
    ⟨⟨x13, "7", some 9⟩, [], false⟩,
    ⟨⟨x13, "8", some 10⟩, [], false⟩,
    ⟨⟨x13, "9", some 11⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1650_0551 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x14, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x14, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x14, "4", some 7⟩, [], false⟩,
    ⟨⟨x14, "5", some 8⟩, [], false⟩,
    ⟨⟨x14, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1650_0561 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1650_0571 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1650_0601 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1650_0611 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩,
    ⟨⟨x18, "7", some 6⟩, [], false⟩,
    ⟨⟨x18, "8", some 7⟩, [], false⟩,
    ⟨⟨x18, "9", some 8⟩, [], false⟩,
    ⟨⟨x18, "10", some 9⟩, [], false⟩,
    ⟨⟨x18, "11", some 10⟩, [], false⟩,
    ⟨⟨x18, "12", some 11⟩, [], false⟩,
    ⟨⟨x18, "12/A", some 12⟩, [], false⟩,
    ⟨⟨x18, "12/B", some 13⟩, [], false⟩,
    ⟨⟨x18, "13", some 14⟩, [], false⟩,
    ⟨⟨x18, "14", some 15⟩, [], false⟩,
    ⟨⟨x18, "15", some 16⟩, [], false⟩,
    ⟨⟨x18, "16", some 17⟩, [], false⟩,
    ⟨⟨x18, "17", some 18⟩, [], false⟩,
    ⟨⟨x18, "18", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1650_0621 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x19, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x19, "2/A", some 9⟩, [], false⟩,
    ⟨⟨x19, "2/B", some 10⟩, [], false⟩,
    ⟨⟨x19, "2/C", some 11⟩, [], false⟩,
    ⟨⟨x19, "2/D", some 12⟩, [], false⟩,
    ⟨⟨x19, "2/E", some 13⟩, [], false⟩,
    ⟨⟨x19, "2/F", some 14⟩, [], false⟩,
    ⟨⟨x19, "2/G", some 15⟩, [], false⟩,
    ⟨⟨x19, "3/A", some 17⟩, [], false⟩,
    ⟨⟨x19, "3/B", some 18⟩, [], false⟩,
    ⟨⟨x19, "3/B/1", some 19⟩, [], false⟩,
    ⟨⟨x19, "3/B/2", some 20⟩, [], false⟩,
    ⟨⟨x19, "3/B/3", some 21⟩, [], false⟩,
    ⟨⟨x19, "3/B/4", some 22⟩, [], false⟩,
    ⟨⟨x19, "3/C", some 23⟩, [], false⟩,
    ⟨⟨x19, "3/D", some 24⟩, [], false⟩,
    ⟨⟨x19, "3/E", some 25⟩, [], false⟩,
    ⟨⟨x19, "4/A", some 27⟩, [], false⟩,
    ⟨⟨x19, "4/B", some 28⟩, [], false⟩,
    ⟨⟨x19, "4/C", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29]⟩

noncomputable def c_s1650_0661 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x20, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/A", some 7⟩, [], false⟩,
    ⟨⟨x20, "2/B", some 8⟩, [], false⟩,
    ⟨⟨x20, "2/C", some 9⟩, [], false⟩,
    ⟨⟨x20, "3/A", some 11⟩, [], false⟩,
    ⟨⟨x20, "3/B", some 12⟩, [], false⟩,
    ⟨⟨x20, "3/C", some 13⟩, [], false⟩,
    ⟨⟨x20, "3/D", some 14⟩, [], false⟩,
    ⟨⟨x20, "3/E", some 15⟩, [], false⟩,
    ⟨⟨x20, "3/F", some 16⟩, [], false⟩,
    ⟨⟨x20, "3/G", some 17⟩, [], false⟩,
    ⟨⟨x20, "3/H", some 18⟩, [], false⟩,
    ⟨⟨x20, "4/A", some 20⟩, [], false⟩,
    ⟨⟨x20, "4/B", some 21⟩, [], false⟩,
    ⟨⟨x20, "4/B/1", some 22⟩, [], false⟩,
    ⟨⟨x20, "4/B/2", some 23⟩, [], false⟩,
    ⟨⟨x20, "4/B/3", some 24⟩, [], false⟩,
    ⟨⟨x20, "4/B/4", some 25⟩, [], false⟩,
    ⟨⟨x20, "4/C", some 26⟩, [], false⟩,
    ⟨⟨x20, "4/D", some 27⟩, [], false⟩,
    ⟨⟨x20, "4/E", some 28⟩, [], false⟩,
    ⟨⟨x20, "5/A", some 30⟩, [], false⟩,
    ⟨⟨x20, "5/B", some 31⟩, [], false⟩,
    ⟨⟨x20, "5/C", some 32⟩, [], false⟩,
    ⟨⟨x20, "5/D", some 33⟩, [], false⟩,
    ⟨⟨x20, "5/E", some 34⟩, [], false⟩,
    ⟨⟨x20, "5/F", some 35⟩, [], false⟩,
    ⟨⟨x20, "5/F/1", some 36⟩, [], false⟩,
    ⟨⟨x20, "5/F/2", some 37⟩, [], false⟩,
    ⟨⟨x20, "5/F/3", some 38⟩, [], false⟩,
    ⟨⟨x20, "6/A", some 40⟩, [], false⟩,
    ⟨⟨x20, "6/B", some 41⟩, [], false⟩,
    ⟨⟨x20, "6/C", some 42⟩, [], false⟩,
    ⟨⟨x20, "6/D", some 43⟩, [], false⟩,
    ⟨⟨x20, "6/E", some 44⟩, [], false⟩,
    ⟨⟨x20, "7/A", some 46⟩, [], false⟩,
    ⟨⟨x20, "7/B", some 47⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 46, some 47]⟩

noncomputable def all : List Coverage := [c_s1650_0011, c_s1650_0021, c_s1650_0031, c_s1650_0041, c_s1650_0046, c_s1650_0056, c_s1650_0066, c_s1650_0068, c_s1650_0071, c_s1650_0501, c_s1650_0511, c_s1650_0521, c_s1650_0531, c_s1650_0541, c_s1650_0551, c_s1650_0561, c_s1650_0571, c_s1650_0601, c_s1650_0611, c_s1650_0621, c_s1650_0661]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1650_0011, c_s1650_0021, c_s1650_0031, c_s1650_0041, c_s1650_0046, c_s1650_0056, c_s1650_0066, c_s1650_0068, c_s1650_0071, c_s1650_0501, c_s1650_0511, c_s1650_0521, c_s1650_0531, c_s1650_0541, c_s1650_0551, c_s1650_0561, c_s1650_0571, c_s1650_0601, c_s1650_0611, c_s1650_0621, c_s1650_0661].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1650.N0
