import UsLaw.Kernel.Norm
import States.WI.Admin.TIns_51.S0

namespace States.WI.Rules.Admin.TIns_51.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TIns_51.«sIns_51.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TIns_51.«sIns_51.05»
noncomputable abbrev x2 : Sec := States.WI.Admin.TIns_51.«sIns_51.15»
noncomputable abbrev x3 : Sec := States.WI.Admin.TIns_51.«sIns_51.20»
noncomputable abbrev x4 : Sec := States.WI.Admin.TIns_51.«sIns_51.30»
noncomputable abbrev x5 : Sec := States.WI.Admin.TIns_51.«sIns_51.40»
noncomputable abbrev x6 : Sec := States.WI.Admin.TIns_51.«sIns_51.50»
noncomputable abbrev x7 : Sec := States.WI.Admin.TIns_51.«sIns_51.55»
noncomputable abbrev x8 : Sec := States.WI.Admin.TIns_51.«sIns_51.60»
noncomputable abbrev x9 : Sec := States.WI.Admin.TIns_51.«sIns_51.65»
noncomputable abbrev x10 : Sec := States.WI.Admin.TIns_51.«sIns_51.75»
noncomputable abbrev x11 : Sec := States.WI.Admin.TIns_51.«sIns_51.80»

noncomputable def c_sIns_51_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x0, "3", some 7⟩, [], false⟩,
    ⟨⟨x0, "4", some 8⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x0, "4/a/1", some 10⟩, [], false⟩,
    ⟨⟨x0, "4/a/2", some 11⟩, [], false⟩,
    ⟨⟨x0, "4/a/3", some 12⟩, [], false⟩,
    ⟨⟨x0, "4/a/4", some 13⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x0, "5", some 16⟩, [], false⟩,
    ⟨⟨x0, "6", some 17⟩, [], false⟩,
    ⟨⟨x0, "7", some 18⟩, [], false⟩,
    ⟨⟨x0, "8", some 19⟩, [], false⟩,
    ⟨⟨x0, "8m", some 20⟩, [], false⟩,
    ⟨⟨x0, "9", some 21⟩, [], false⟩,
    ⟨⟨x0, "9/a", some 22⟩, [], false⟩,
    ⟨⟨x0, "9/a/1", some 23⟩, [], false⟩,
    ⟨⟨x0, "9/a/2", some 24⟩, [], false⟩,
    ⟨⟨x0, "9/a/3", some 25⟩, [], false⟩,
    ⟨⟨x0, "9/a/4", some 26⟩, [], false⟩,
    ⟨⟨x0, "9/a/5", some 27⟩, [], false⟩,
    ⟨⟨x0, "9/b", some 28⟩, [], false⟩,
    ⟨⟨x0, "10", some 29⟩, [], false⟩,
    ⟨⟨x0, "11", some 30⟩, [], false⟩,
    ⟨⟨x0, "11/a", some 31⟩, [], false⟩,
    ⟨⟨x0, "11/b", some 32⟩, [], false⟩,
    ⟨⟨x0, "11/c", some 33⟩, [], false⟩,
    ⟨⟨x0, "12", some 34⟩, [], false⟩,
    ⟨⟨x0, "13", some 35⟩, [], false⟩,
    ⟨⟨x0, "14", some 36⟩, [], false⟩,
    ⟨⟨x0, "15", some 37⟩, [], false⟩,
    ⟨⟨x0, "16", some 38⟩, [], false⟩,
    ⟨⟨x0, "16/a", some 39⟩, [], false⟩,
    ⟨⟨x0, "16/b", some 40⟩, [], false⟩,
    ⟨⟨x0, "16/c", some 41⟩, [], false⟩,
    ⟨⟨x0, "16/d", some 42⟩, [], false⟩,
    ⟨⟨x0, "16/e", some 43⟩, [], false⟩,
    ⟨⟨x0, "16/f", some 44⟩, [], false⟩,
    ⟨⟨x0, "16/f/1", some 45⟩, [], false⟩,
    ⟨⟨x0, "16/f/2", some 46⟩, [], false⟩,
    ⟨⟨x0, "16/g", some 47⟩, [], false⟩,
    ⟨⟨x0, "16/h", some 48⟩, [], false⟩,
    ⟨⟨x0, "16/i", some 49⟩, [], false⟩,
    ⟨⟨x0, "17", some 50⟩, [], false⟩,
    ⟨⟨x0, "18", some 51⟩, [], false⟩,
    ⟨⟨x0, "19", some 52⟩, [], false⟩,
    ⟨⟨x0, "20", some 53⟩, [], false⟩,
    ⟨⟨x0, "21", some 54⟩, [], false⟩,
    ⟨⟨x0, "22", some 55⟩, [], false⟩,
    ⟨⟨x0, "23", some 56⟩, [], false⟩,
    ⟨⟨x0, "23/a", some 57⟩, [], false⟩,
    ⟨⟨x0, "23/b", some 58⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_sIns_51_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "1g", some 5⟩, [], false⟩,
    ⟨⟨x1, "1g/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "1g/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "1g/c", some 8⟩, [], false⟩,
    ⟨⟨x1, "1g/d", some 9⟩, [], false⟩,
    ⟨⟨x1, "1r", some 10⟩, [], false⟩,
    ⟨⟨x1, "2", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x1, "3", some 16⟩, [], false⟩,
    ⟨⟨x1, "4", some 17⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 20⟩, [], false⟩,
    ⟨⟨x1, "4/d", some 21⟩, [], false⟩,
    ⟨⟨x1, "5", some 22⟩, [], false⟩,
    ⟨⟨x1, "6", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sIns_51_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "2", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "3", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x2, "4", some 13⟩, [], false⟩,
    ⟨⟨x2, "5", some 14⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x2, "6", some 17⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 18⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sIns_51_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sIns_51_30 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sIns_51_40 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sIns_51_50 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x6, "2", some 7⟩, [], false⟩,
    ⟨⟨x6, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sIns_51_55 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_sIns_51_60 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sIns_51_65 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "3", some 4⟩, [], false⟩,
    ⟨⟨x9, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sIns_51_75 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_51_80 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/a/3e", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/a/3m", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/a/3s", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/a/4", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x11, "4", some 12⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x11, "5", some 15⟩, [], false⟩,
    ⟨⟨x11, "6", some 16⟩, [], false⟩,
    ⟨⟨x11, "6/a", some 17⟩, [], false⟩,
    ⟨⟨x11, "6/b", some 18⟩, [], false⟩,
    ⟨⟨x11, "6m", some 19⟩, [], false⟩,
    ⟨⟨x11, "7", some 20⟩, [], false⟩,
    ⟨⟨x11, "7/a", some 21⟩, [], false⟩,
    ⟨⟨x11, "7/b", some 22⟩, [], false⟩,
    ⟨⟨x11, "7/c", some 23⟩, [], false⟩,
    ⟨⟨x11, "8", some 24⟩, [], false⟩,
    ⟨⟨x11, "9", some 25⟩, [], false⟩,
    ⟨⟨x11, "10", some 26⟩, [], false⟩,
    ⟨⟨x11, "11", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def all : List Coverage := [c_sIns_51_01, c_sIns_51_05, c_sIns_51_15, c_sIns_51_20, c_sIns_51_30, c_sIns_51_40, c_sIns_51_50, c_sIns_51_55, c_sIns_51_60, c_sIns_51_65, c_sIns_51_75, c_sIns_51_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sIns_51_01, c_sIns_51_05, c_sIns_51_15, c_sIns_51_20, c_sIns_51_30, c_sIns_51_40, c_sIns_51_50, c_sIns_51_55, c_sIns_51_60, c_sIns_51_65, c_sIns_51_75, c_sIns_51_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TIns_51.N0
