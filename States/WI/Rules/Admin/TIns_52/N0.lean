import UsLaw.Kernel.Norm
import States.WI.Admin.TIns_52.S0

namespace States.WI.Rules.Admin.TIns_52.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TIns_52.«sIns_52.005»
noncomputable abbrev x1 : Sec := States.WI.Admin.TIns_52.«sIns_52.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TIns_52.«sIns_52.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TIns_52.«sIns_52.025»
noncomputable abbrev x4 : Sec := States.WI.Admin.TIns_52.«sIns_52.03»
noncomputable abbrev x5 : Sec := States.WI.Admin.TIns_52.«sIns_52.04»
noncomputable abbrev x6 : Sec := States.WI.Admin.TIns_52.«sIns_52.05»
noncomputable abbrev x7 : Sec := States.WI.Admin.TIns_52.«sIns_52.06»
noncomputable abbrev x8 : Sec := States.WI.Admin.TIns_52.«sIns_52.065»
noncomputable abbrev x9 : Sec := States.WI.Admin.TIns_52.«sIns_52.07»
noncomputable abbrev x10 : Sec := States.WI.Admin.TIns_52.«sIns_52.20»
noncomputable abbrev x11 : Sec := States.WI.Admin.TIns_52.«sIns_52.21»
noncomputable abbrev x12 : Sec := States.WI.Admin.TIns_52.«sIns_52.22»
noncomputable abbrev x13 : Sec := States.WI.Admin.TIns_52.«sIns_52.23»
noncomputable abbrev x14 : Sec := States.WI.Admin.TIns_52.«sIns_52.24»
noncomputable abbrev x15 : Sec := States.WI.Admin.TIns_52.«sIns_52.25»
noncomputable abbrev x16 : Sec := States.WI.Admin.TIns_52.«sIns_52.26»

noncomputable def c_sIns_52_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_52_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1g", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x1, "4", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x1, "4/c/1", some 13⟩, [], false⟩,
    ⟨⟨x1, "4/c/2", some 14⟩, [], false⟩,
    ⟨⟨x1, "4/c/3", some 15⟩, [], false⟩,
    ⟨⟨x1, "4/c/4", some 16⟩, [], false⟩,
    ⟨⟨x1, "5", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sIns_52_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x2, "3", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/c/1", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/c/2", some 15⟩, [], false⟩,
    ⟨⟨x2, "4", some 16⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 19⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 20⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 21⟩, [], false⟩,
    ⟨⟨x2, "4/e/1", some 22⟩, [], false⟩,
    ⟨⟨x2, "4/e/2", some 23⟩, [], false⟩,
    ⟨⟨x2, "4/e/3", some 24⟩, [], false⟩,
    ⟨⟨x2, "4/e/4", some 25⟩, [], false⟩,
    ⟨⟨x2, "4/e/5", some 26⟩, [], false⟩,
    ⟨⟨x2, "4/e/6", some 27⟩, [], false⟩,
    ⟨⟨x2, "4/e/7", some 28⟩, [], false⟩,
    ⟨⟨x2, "4/e/8", some 29⟩, [], false⟩,
    ⟨⟨x2, "4m", some 30⟩, [], false⟩,
    ⟨⟨x2, "4m/a", some 31⟩, [], false⟩,
    ⟨⟨x2, "4m/a/1", some 32⟩, [], false⟩,
    ⟨⟨x2, "4m/a/2", some 33⟩, [], false⟩,
    ⟨⟨x2, "4m/a/3", some 34⟩, [], false⟩,
    ⟨⟨x2, "4m/a/3/a", some 35⟩, [], false⟩,
    ⟨⟨x2, "4m/a/3/b", some 36⟩, [], false⟩,
    ⟨⟨x2, "4m/a/3/c", some 37⟩, [], false⟩,
    ⟨⟨x2, "4m/a/3/d", some 38⟩, [], false⟩,
    ⟨⟨x2, "4m/a/3/e", some 39⟩, [], false⟩,
    ⟨⟨x2, "4m/a/3/f", some 40⟩, [], false⟩,
    ⟨⟨x2, "4m/a/3/g", some 41⟩, [], false⟩,
    ⟨⟨x2, "4m/a/3/h", some 42⟩, [], false⟩,
    ⟨⟨x2, "4m/a/3/i", some 43⟩, [], false⟩,
    ⟨⟨x2, "4m/a/3/j", some 44⟩, [], false⟩,
    ⟨⟨x2, "4m/a/4", some 45⟩, [], false⟩,
    ⟨⟨x2, "4m/a/5", some 46⟩, [], false⟩,
    ⟨⟨x2, "4m/a/5/a", some 47⟩, [], false⟩,
    ⟨⟨x2, "4m/a/5/b", some 48⟩, [], false⟩,
    ⟨⟨x2, "4m/a/5/c", some 49⟩, [], false⟩,
    ⟨⟨x2, "4m/a/5/d", some 50⟩, [], false⟩,
    ⟨⟨x2, "4m/a/5/e", some 51⟩, [], false⟩,
    ⟨⟨x2, "4m/a/5/f", some 52⟩, [], false⟩,
    ⟨⟨x2, "4m/a/5/g", some 53⟩, [], false⟩,
    ⟨⟨x2, "4m/a/5/h", some 54⟩, [], false⟩,
    ⟨⟨x2, "4m/a/6", some 55⟩, [], false⟩,
    ⟨⟨x2, "4m/a/6/a", some 56⟩, [], false⟩,
    ⟨⟨x2, "4m/a/6/b", some 57⟩, [], false⟩,
    ⟨⟨x2, "4m/a/6/c", some 58⟩, [], false⟩,
    ⟨⟨x2, "4m/a/6/d", some 59⟩, [], false⟩,
    ⟨⟨x2, "4m/a/6/e", some 60⟩, [], false⟩,
    ⟨⟨x2, "4m/a/6/f", some 61⟩, [], false⟩,
    ⟨⟨x2, "4m/a/6/g", some 62⟩, [], false⟩,
    ⟨⟨x2, "4m/a/6/h", some 63⟩, [], false⟩,
    ⟨⟨x2, "4m/a/6/i", some 64⟩, [], false⟩,
    ⟨⟨x2, "4m/a/7", some 65⟩, [], false⟩,
    ⟨⟨x2, "4m/b", some 66⟩, [], false⟩,
    ⟨⟨x2, "4m/b/1", some 67⟩, [], false⟩,
    ⟨⟨x2, "4m/b/2", some 68⟩, [], false⟩,
    ⟨⟨x2, "4m/b/3", some 69⟩, [], false⟩,
    ⟨⟨x2, "4m/c", some 70⟩, [], false⟩,
    ⟨⟨x2, "4m/c/1", some 71⟩, [], false⟩,
    ⟨⟨x2, "4m/c/2", some 72⟩, [], false⟩,
    ⟨⟨x2, "4m/c/2/a", some 73⟩, [], false⟩,
    ⟨⟨x2, "4m/c/2/b", some 74⟩, [], false⟩,
    ⟨⟨x2, "4m/c/2/c", some 75⟩, [], false⟩,
    ⟨⟨x2, "4m/c/2/d", some 76⟩, [], false⟩,
    ⟨⟨x2, "4m/c/2/e", some 77⟩, [], false⟩,
    ⟨⟨x2, "4m/c/2/f", some 78⟩, [], false⟩,
    ⟨⟨x2, "4m/c/2/g", some 79⟩, [], false⟩,
    ⟨⟨x2, "4m/c/2/h", some 80⟩, [], false⟩,
    ⟨⟨x2, "4m/c/2/i", some 81⟩, [], false⟩,
    ⟨⟨x2, "4m/c/3", some 82⟩, [], false⟩,
    ⟨⟨x2, "4m/d", some 83⟩, [], false⟩,
    ⟨⟨x2, "4m/d/1", some 84⟩, [], false⟩,
    ⟨⟨x2, "4m/d/2", some 85⟩, [], false⟩,
    ⟨⟨x2, "4m/d/3", some 86⟩, [], false⟩,
    ⟨⟨x2, "4m/e", some 87⟩, [], false⟩,
    ⟨⟨x2, "4m/f", some 88⟩, [], false⟩,
    ⟨⟨x2, "4m/g", some 89⟩, [], false⟩,
    ⟨⟨x2, "4m/h", some 90⟩, [], false⟩,
    ⟨⟨x2, "4m/i", some 91⟩, [], false⟩,
    ⟨⟨x2, "4m/j", some 92⟩, [], false⟩,
    ⟨⟨x2, "4r", some 93⟩, [], false⟩,
    ⟨⟨x2, "4r/a", some 94⟩, [], false⟩,
    ⟨⟨x2, "4r/a/1", some 95⟩, [], false⟩,
    ⟨⟨x2, "4r/a/2", some 96⟩, [], false⟩,
    ⟨⟨x2, "4r/a/2/a", some 97⟩, [], false⟩,
    ⟨⟨x2, "4r/a/2/b", some 98⟩, [], false⟩,
    ⟨⟨x2, "4r/a/3", some 99⟩, [], false⟩,
    ⟨⟨x2, "4r/a/3/a", some 100⟩, [], false⟩,
    ⟨⟨x2, "4r/a/3/b", some 101⟩, [], false⟩,
    ⟨⟨x2, "4r/a/3/c", some 102⟩, [], false⟩,
    ⟨⟨x2, "4r/a/4", some 103⟩, [], false⟩,
    ⟨⟨x2, "4r/a/4/a", some 104⟩, [], false⟩,
    ⟨⟨x2, "4r/a/4/b", some 105⟩, [], false⟩,
    ⟨⟨x2, "4r/a/4/c", some 106⟩, [], false⟩,
    ⟨⟨x2, "4r/a/4/d", some 107⟩, [], false⟩,
    ⟨⟨x2, "4r/a/4/e", some 108⟩, [], false⟩,
    ⟨⟨x2, "4r/a/4/f", some 109⟩, [], false⟩,
    ⟨⟨x2, "4r/a/5", some 110⟩, [], false⟩,
    ⟨⟨x2, "4r/a/5/a", some 111⟩, [], false⟩,
    ⟨⟨x2, "4r/a/5/b", some 112⟩, [], false⟩,
    ⟨⟨x2, "4r/a/5/c", some 113⟩, [], false⟩,
    ⟨⟨x2, "4r/a/5/d", some 114⟩, [], false⟩,
    ⟨⟨x2, "4r/a/6", some 115⟩, [], false⟩,
    ⟨⟨x2, "4r/a/6/a", some 116⟩, [], false⟩,
    ⟨⟨x2, "4r/a/6/b", some 117⟩, [], false⟩,
    ⟨⟨x2, "4r/a/6/c", some 118⟩, [], false⟩,
    ⟨⟨x2, "4r/a/7", some 119⟩, [], false⟩,
    ⟨⟨x2, "4r/a/8", some 120⟩, [], false⟩,
    ⟨⟨x2, "4r/b/1g", some 122⟩, [], false⟩,
    ⟨⟨x2, "4r/b/1r", some 123⟩, [], false⟩,
    ⟨⟨x2, "4r/b/2", some 124⟩, [], false⟩,
    ⟨⟨x2, "4r/c/1g", some 126⟩, [], false⟩,
    ⟨⟨x2, "4r/c/1r", some 127⟩, [], false⟩,
    ⟨⟨x2, "4r/c/2", some 128⟩, [], false⟩,
    ⟨⟨x2, "4r/d/1g", some 130⟩, [], false⟩,
    ⟨⟨x2, "4r/d/1r", some 131⟩, [], false⟩,
    ⟨⟨x2, "4r/d/2", some 132⟩, [], false⟩,
    ⟨⟨x2, "4r/e", some 133⟩, [], false⟩,
    ⟨⟨x2, "4r/e/1", some 134⟩, [], false⟩,
    ⟨⟨x2, "4r/e/2", some 135⟩, [], false⟩,
    ⟨⟨x2, "4r/e/3", some 136⟩, [], false⟩,
    ⟨⟨x2, "4r/e/4", some 137⟩, [], false⟩,
    ⟨⟨x2, "4r/f", some 138⟩, [], false⟩,
    ⟨⟨x2, "4r/g", some 139⟩, [], false⟩,
    ⟨⟨x2, "4r/h/1g", some 141⟩, [], false⟩,
    ⟨⟨x2, "4r/h/1r", some 142⟩, [], false⟩,
    ⟨⟨x2, "4r/h/2", some 143⟩, [], false⟩,
    ⟨⟨x2, "4r/h/3", some 144⟩, [], false⟩,
    ⟨⟨x2, "5", some 145⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 122, some 123, some 124, some 126, some 127, some 128, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 141, some 142, some 143, some 144, some 145]⟩

noncomputable def c_sIns_52_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sIns_52_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2m", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "4", some 8⟩, [], false⟩,
    ⟨⟨x4, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sIns_52_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sIns_52_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x6, "2", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/d/1", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/d/2", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/d/3", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/d/4", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/f/1", some 19⟩, [], false⟩,
    ⟨⟨x6, "2/f/2", some 20⟩, [], false⟩,
    ⟨⟨x6, "2/f/3", some 21⟩, [], false⟩,
    ⟨⟨x6, "2/f/4", some 22⟩, [], false⟩,
    ⟨⟨x6, "2/f/5", some 23⟩, [], false⟩,
    ⟨⟨x6, "2/f/6", some 24⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 25⟩, [], false⟩,
    ⟨⟨x6, "2/h", some 26⟩, [], false⟩,
    ⟨⟨x6, "2/i", some 27⟩, [], false⟩,
    ⟨⟨x6, "2/j", some 28⟩, [], false⟩,
    ⟨⟨x6, "2/k", some 29⟩, [], false⟩,
    ⟨⟨x6, "2/k/1", some 30⟩, [], false⟩,
    ⟨⟨x6, "2/k/2", some 31⟩, [], false⟩,
    ⟨⟨x6, "2/k/3", some 32⟩, [], false⟩,
    ⟨⟨x6, "2/L", some 33⟩, [], false⟩,
    ⟨⟨x6, "2/L/1", some 34⟩, [], false⟩,
    ⟨⟨x6, "2/L/2", some 35⟩, [], false⟩,
    ⟨⟨x6, "2/L/3", some 36⟩, [], false⟩,
    ⟨⟨x6, "2/m", some 37⟩, [], false⟩,
    ⟨⟨x6, "2/n", some 38⟩, [], false⟩,
    ⟨⟨x6, "2/o", some 39⟩, [], false⟩,
    ⟨⟨x6, "2/p", some 40⟩, [], false⟩,
    ⟨⟨x6, "2/q", some 41⟩, [], false⟩,
    ⟨⟨x6, "3", some 42⟩, [], false⟩,
    ⟨⟨x6, "4", some 43⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 44⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 45⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 46⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 47⟩, [], false⟩,
    ⟨⟨x6, "4/e", some 48⟩, [], false⟩,
    ⟨⟨x6, "4/e/1", some 49⟩, [], false⟩,
    ⟨⟨x6, "4/e/2", some 50⟩, [], false⟩,
    ⟨⟨x6, "4/e/3", some 51⟩, [], false⟩,
    ⟨⟨x6, "4/e/4", some 52⟩, [], false⟩,
    ⟨⟨x6, "4/f", some 53⟩, [], false⟩,
    ⟨⟨x6, "4/f/1", some 54⟩, [], false⟩,
    ⟨⟨x6, "4/f/2", some 55⟩, [], false⟩,
    ⟨⟨x6, "4/g", some 56⟩, [], false⟩,
    ⟨⟨x6, "4/g/1", some 57⟩, [], false⟩,
    ⟨⟨x6, "4/g/2", some 58⟩, [], false⟩,
    ⟨⟨x6, "4/h", some 59⟩, [], false⟩,
    ⟨⟨x6, "4/h/1", some 60⟩, [], false⟩,
    ⟨⟨x6, "4/h/2", some 61⟩, [], false⟩,
    ⟨⟨x6, "4/h/3", some 62⟩, [], false⟩,
    ⟨⟨x6, "4/h/4", some 63⟩, [], false⟩,
    ⟨⟨x6, "5", some 64⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_sIns_52_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x7, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x7, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x7, "2/k/1", some 13⟩, [], false⟩,
    ⟨⟨x7, "2/k/2", some 14⟩, [], false⟩,
    ⟨⟨x7, "3", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/b/1", some 18⟩, [], false⟩,
    ⟨⟨x7, "3/b/2", some 19⟩, [], false⟩,
    ⟨⟨x7, "3/b/3", some 20⟩, [], false⟩,
    ⟨⟨x7, "3/b/4", some 21⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 22⟩, [], false⟩,
    ⟨⟨x7, "3/c/1", some 23⟩, [], false⟩,
    ⟨⟨x7, "3/c/2", some 24⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sIns_52_065 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sIns_52_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "3", some 4⟩, [], false⟩,
    ⟨⟨x9, "4", some 5⟩, [], false⟩,
    ⟨⟨x9, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sIns_52_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sIns_52_21 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 9⟩, [], false⟩,
    ⟨⟨x11, "2", some 10⟩, [], false⟩,
    ⟨⟨x11, "3", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x11, "4", some 14⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x11, "4/d", some 18⟩, [], false⟩,
    ⟨⟨x11, "5", some 19⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 20⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 21⟩, [], false⟩,
    ⟨⟨x11, "5/b/1", some 22⟩, [], false⟩,
    ⟨⟨x11, "5/b/2", some 23⟩, [], false⟩,
    ⟨⟨x11, "6", some 24⟩, [], false⟩,
    ⟨⟨x11, "6/a", some 25⟩, [], false⟩,
    ⟨⟨x11, "6/b", some 26⟩, [], false⟩,
    ⟨⟨x11, "6/c", some 27⟩, [], false⟩,
    ⟨⟨x11, "6/d", some 28⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sIns_52_22 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "4", some 5⟩, [], false⟩,
    ⟨⟨x12, "5", some 6⟩, [], false⟩,
    ⟨⟨x12, "6", some 7⟩, [], false⟩,
    ⟨⟨x12, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x12, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x12, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x12, "6/c/1", some 11⟩, [], false⟩,
    ⟨⟨x12, "6/c/2", some 12⟩, [], false⟩,
    ⟨⟨x12, "6/c/3", some 13⟩, [], false⟩,
    ⟨⟨x12, "7", some 14⟩, [], false⟩,
    ⟨⟨x12, "8", some 15⟩, [], false⟩,
    ⟨⟨x12, "9", some 16⟩, [], false⟩,
    ⟨⟨x12, "10", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sIns_52_23 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/d/4", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/d/5", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/d/6", some 10⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 11⟩, [], false⟩,
    ⟨⟨x13, "1/f", some 12⟩, [], false⟩,
    ⟨⟨x13, "1/g", some 13⟩, [], false⟩,
    ⟨⟨x13, "1/g/1", some 14⟩, [], false⟩,
    ⟨⟨x13, "1/g/2", some 15⟩, [], false⟩,
    ⟨⟨x13, "2", some 16⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 17⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sIns_52_24 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/e/2", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/e/3", some 8⟩, [], false⟩,
    ⟨⟨x14, "1/e/4", some 9⟩, [], false⟩,
    ⟨⟨x14, "1/f", some 10⟩, [], false⟩,
    ⟨⟨x14, "2", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x14, "2/b/1", some 14⟩, [], false⟩,
    ⟨⟨x14, "2/b/2", some 15⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sIns_52_25 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_52_26 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sIns_52_005, c_sIns_52_01, c_sIns_52_02, c_sIns_52_025, c_sIns_52_03, c_sIns_52_04, c_sIns_52_05, c_sIns_52_06, c_sIns_52_065, c_sIns_52_07, c_sIns_52_20, c_sIns_52_21, c_sIns_52_22, c_sIns_52_23, c_sIns_52_24, c_sIns_52_25, c_sIns_52_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sIns_52_005, c_sIns_52_01, c_sIns_52_02, c_sIns_52_025, c_sIns_52_03, c_sIns_52_04, c_sIns_52_05, c_sIns_52_06, c_sIns_52_065, c_sIns_52_07, c_sIns_52_20, c_sIns_52_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sIns_52_22, c_sIns_52_23, c_sIns_52_24, c_sIns_52_25, c_sIns_52_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TIns_52.N0
