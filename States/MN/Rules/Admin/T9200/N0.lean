import UsLaw.Kernel.Norm
import States.MN.Admin.T9200.S0

namespace States.MN.Rules.Admin.T9200.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T9200.«s9200.3600»
noncomputable abbrev x1 : Sec := States.MN.Admin.T9200.«s9200.3700»
noncomputable abbrev x2 : Sec := States.MN.Admin.T9200.«s9200.3800»
noncomputable abbrev x3 : Sec := States.MN.Admin.T9200.«s9200.3900»
noncomputable abbrev x4 : Sec := States.MN.Admin.T9200.«s9200.4000»
noncomputable abbrev x5 : Sec := States.MN.Admin.T9200.«s9200.4100»
noncomputable abbrev x6 : Sec := States.MN.Admin.T9200.«s9200.4200»
noncomputable abbrev x7 : Sec := States.MN.Admin.T9200.«s9200.4300»
noncomputable abbrev x8 : Sec := States.MN.Admin.T9200.«s9200.4400»
noncomputable abbrev x9 : Sec := States.MN.Admin.T9200.«s9200.4500»
noncomputable abbrev x10 : Sec := States.MN.Admin.T9200.«s9200.4600»
noncomputable abbrev x11 : Sec := States.MN.Admin.T9200.«s9200.4700»
noncomputable abbrev x12 : Sec := States.MN.Admin.T9200.«s9200.4800»
noncomputable abbrev x13 : Sec := States.MN.Admin.T9200.«s9200.4900»
noncomputable abbrev x14 : Sec := States.MN.Admin.T9200.«s9200.5000»
noncomputable abbrev x15 : Sec := States.MN.Admin.T9200.«s9200.5100»
noncomputable abbrev x16 : Sec := States.MN.Admin.T9200.«s9200.5200»
noncomputable abbrev x17 : Sec := States.MN.Admin.T9200.«s9200.5300»

noncomputable def c_s9200_3600 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9200_3700 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9200_3800 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x2, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9200_3900 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/J", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/K", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/M", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9200_4000 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9200_4100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s9200_4200 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9200_4300 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9200_4400 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9200_4500 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9200_4600 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s9200_4700 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x11, "3", some 8⟩, [], false⟩,
    ⟨⟨x11, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9200_4800 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x12, "3", some 8⟩, [], false⟩,
    ⟨⟨x12, "4", some 9⟩, [], false⟩,
    ⟨⟨x12, "5", some 10⟩, [], false⟩,
    ⟨⟨x12, "5/A", some 11⟩, [], false⟩,
    ⟨⟨x12, "5/B", some 12⟩, [], false⟩,
    ⟨⟨x12, "5/C", some 13⟩, [], false⟩,
    ⟨⟨x12, "5/D", some 14⟩, [], false⟩,
    ⟨⟨x12, "5/E", some 15⟩, [], false⟩,
    ⟨⟨x12, "5/F", some 16⟩, [], false⟩,
    ⟨⟨x12, "5/G", some 17⟩, [], false⟩,
    ⟨⟨x12, "5/H", some 18⟩, [], false⟩,
    ⟨⟨x12, "5/I", some 19⟩, [], false⟩,
    ⟨⟨x12, "5/J", some 20⟩, [], false⟩,
    ⟨⟨x12, "6", some 21⟩, [], false⟩,
    ⟨⟨x12, "7", some 22⟩, [], false⟩,
    ⟨⟨x12, "8", some 23⟩, [], false⟩,
    ⟨⟨x12, "9", some 24⟩, [], false⟩,
    ⟨⟨x12, "10", some 25⟩, [], false⟩,
    ⟨⟨x12, "11", some 26⟩, [], false⟩,
    ⟨⟨x12, "12", some 27⟩, [], false⟩,
    ⟨⟨x12, "13", some 28⟩, [], false⟩,
    ⟨⟨x12, "14", some 29⟩, [], false⟩,
    ⟨⟨x12, "15", some 30⟩, [], false⟩,
    ⟨⟨x12, "16/A", some 32⟩, [], false⟩,
    ⟨⟨x12, "16/B", some 33⟩, [], false⟩,
    ⟨⟨x12, "16/C", some 34⟩, [], false⟩,
    ⟨⟨x12, "16/D", some 35⟩, [], false⟩,
    ⟨⟨x12, "16/E", some 36⟩, [], false⟩,
    ⟨⟨x12, "17", some 37⟩, [], false⟩,
    ⟨⟨x12, "18", some 38⟩, [], false⟩,
    ⟨⟨x12, "19/A", some 40⟩, [], false⟩,
    ⟨⟨x12, "19/B", some 41⟩, [], false⟩,
    ⟨⟨x12, "19/C", some 42⟩, [], false⟩,
    ⟨⟨x12, "19/D", some 43⟩, [], false⟩,
    ⟨⟨x12, "19/E", some 44⟩, [], false⟩,
    ⟨⟨x12, "19/F", some 45⟩, [], false⟩,
    ⟨⟨x12, "20", some 46⟩, [], false⟩,
    ⟨⟨x12, "21", some 47⟩, [], false⟩,
    ⟨⟨x12, "21/A", some 48⟩, [], false⟩,
    ⟨⟨x12, "21/B", some 49⟩, [], false⟩,
    ⟨⟨x12, "21/C", some 50⟩, [], false⟩,
    ⟨⟨x12, "21/D", some 51⟩, [], false⟩,
    ⟨⟨x12, "21/E", some 52⟩, [], false⟩,
    ⟨⟨x12, "21/F", some 53⟩, [], false⟩,
    ⟨⟨x12, "22", some 54⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s9200_4900 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9200_5000 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x14, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x14, "5/C", some 7⟩, [], false⟩,
    ⟨⟨x14, "5/D", some 8⟩, [], false⟩,
    ⟨⟨x14, "5/E", some 9⟩, [], false⟩,
    ⟨⟨x14, "5/F", some 10⟩, [], false⟩,
    ⟨⟨x14, "6", some 11⟩, [], false⟩,
    ⟨⟨x14, "7", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9200_5100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9200_5200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9200_5300 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9200_3600, c_s9200_3700, c_s9200_3800, c_s9200_3900, c_s9200_4000, c_s9200_4100, c_s9200_4200, c_s9200_4300, c_s9200_4400, c_s9200_4500, c_s9200_4600, c_s9200_4700, c_s9200_4800, c_s9200_4900, c_s9200_5000, c_s9200_5100, c_s9200_5200, c_s9200_5300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9200_3600, c_s9200_3700, c_s9200_3800, c_s9200_3900, c_s9200_4000, c_s9200_4100, c_s9200_4200, c_s9200_4300, c_s9200_4400, c_s9200_4500, c_s9200_4600, c_s9200_4700, c_s9200_4800, c_s9200_4900, c_s9200_5000, c_s9200_5100, c_s9200_5200, c_s9200_5300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T9200.N0
