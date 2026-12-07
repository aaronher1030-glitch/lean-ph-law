import UsLaw.Kernel.Norm
import States.WI.Admin.TIns_25.S0

namespace States.WI.Rules.Admin.TIns_25.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TIns_25.«sIns_25.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TIns_25.«sIns_25.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TIns_25.«sIns_25.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TIns_25.«sIns_25.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TIns_25.«sIns_25.10»
noncomputable abbrev x5 : Sec := States.WI.Admin.TIns_25.«sIns_25.13»
noncomputable abbrev x6 : Sec := States.WI.Admin.TIns_25.«sIns_25.15»
noncomputable abbrev x7 : Sec := States.WI.Admin.TIns_25.«sIns_25.17»
noncomputable abbrev x8 : Sec := States.WI.Admin.TIns_25.«sIns_25.20»
noncomputable abbrev x9 : Sec := States.WI.Admin.TIns_25.«sIns_25.25»
noncomputable abbrev x10 : Sec := States.WI.Admin.TIns_25.«sIns_25.30»
noncomputable abbrev x11 : Sec := States.WI.Admin.TIns_25.«sIns_25.35»
noncomputable abbrev x12 : Sec := States.WI.Admin.TIns_25.«sIns_25.40»
noncomputable abbrev x13 : Sec := States.WI.Admin.TIns_25.«sIns_25.50»
noncomputable abbrev x14 : Sec := States.WI.Admin.TIns_25.«sIns_25.55»
noncomputable abbrev x15 : Sec := States.WI.Admin.TIns_25.«sIns_25.60»
noncomputable abbrev x16 : Sec := States.WI.Admin.TIns_25.«sIns_25.70»
noncomputable abbrev x17 : Sec := States.WI.Admin.TIns_25.«sIns_25.73»
noncomputable abbrev x18 : Sec := States.WI.Admin.TIns_25.«sIns_25.75»
noncomputable abbrev x19 : Sec := States.WI.Admin.TIns_25.«sIns_25.77»
noncomputable abbrev x20 : Sec := States.WI.Admin.TIns_25.«sIns_25.80»
noncomputable abbrev x21 : Sec := States.WI.Admin.TIns_25.«sIns_25.90»
noncomputable abbrev x22 : Sec := States.WI.Admin.TIns_25.«sIns_25.95»

noncomputable def c_sIns_25_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_25_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sIns_25_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_25_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b/1/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b/1/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b/1/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/b/1/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/b/1/e", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/b/1/f", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/b/2/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/b/2/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/b/2/c", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/b/2/d", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/b/2/e", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/b/3", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/b/3/a", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/b/3/b", some 19⟩, [], false⟩,
    ⟨⟨x3, "3", some 20⟩, [], false⟩,
    ⟨⟨x3, "4", some 21⟩, [], false⟩,
    ⟨⟨x3, "5", some 22⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 24⟩, [], false⟩,
    ⟨⟨x3, "6/a/1", some 25⟩, [], false⟩,
    ⟨⟨x3, "6/a/2", some 26⟩, [], false⟩,
    ⟨⟨x3, "6/a/3", some 27⟩, [], false⟩,
    ⟨⟨x3, "6/a/4", some 28⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 29⟩, [], false⟩,
    ⟨⟨x3, "6/b/1", some 30⟩, [], false⟩,
    ⟨⟨x3, "6/b/2", some 31⟩, [], false⟩,
    ⟨⟨x3, "6/b/3", some 32⟩, [], false⟩,
    ⟨⟨x3, "6/b/3/a", some 33⟩, [], false⟩,
    ⟨⟨x3, "6/b/3/b", some 34⟩, [], false⟩,
    ⟨⟨x3, "6/c", some 35⟩, [], false⟩,
    ⟨⟨x3, "6/c/1", some 36⟩, [], false⟩,
    ⟨⟨x3, "6/c/1/a", some 37⟩, [], false⟩,
    ⟨⟨x3, "6/c/1/b", some 38⟩, [], false⟩,
    ⟨⟨x3, "6/c/1/c", some 39⟩, [], false⟩,
    ⟨⟨x3, "6/c/2/a", some 41⟩, [], false⟩,
    ⟨⟨x3, "6/c/2/b", some 42⟩, [], false⟩,
    ⟨⟨x3, "6/c/3", some 43⟩, [], false⟩,
    ⟨⟨x3, "6/c/4", some 44⟩, [], false⟩,
    ⟨⟨x3, "6/c/5", some 45⟩, [], false⟩,
    ⟨⟨x3, "6/d", some 46⟩, [], false⟩,
    ⟨⟨x3, "7", some 47⟩, [], false⟩,
    ⟨⟨x3, "8", some 48⟩, [], false⟩,
    ⟨⟨x3, "8/a", some 49⟩, [], false⟩,
    ⟨⟨x3, "8/b", some 50⟩, [], false⟩,
    ⟨⟨x3, "8/c", some 51⟩, [], false⟩,
    ⟨⟨x3, "9", some 52⟩, [], false⟩,
    ⟨⟨x3, "10/a", some 54⟩, [], false⟩,
    ⟨⟨x3, "10/b", some 55⟩, [], false⟩,
    ⟨⟨x3, "10/b/1", some 56⟩, [], false⟩,
    ⟨⟨x3, "10/b/1/a", some 57⟩, [], false⟩,
    ⟨⟨x3, "10/b/1/b", some 58⟩, [], false⟩,
    ⟨⟨x3, "10/b/2", some 59⟩, [], false⟩,
    ⟨⟨x3, "10/b/2/a", some 60⟩, [], false⟩,
    ⟨⟨x3, "10/b/2/b", some 61⟩, [], false⟩,
    ⟨⟨x3, "10/b/2/c", some 62⟩, [], false⟩,
    ⟨⟨x3, "10/b/2/d", some 63⟩, [], false⟩,
    ⟨⟨x3, "10/b/2/e", some 64⟩, [], false⟩,
    ⟨⟨x3, "10/b/2/f", some 65⟩, [], false⟩,
    ⟨⟨x3, "10/b/2/g", some 66⟩, [], false⟩,
    ⟨⟨x3, "10/b/2/h", some 67⟩, [], false⟩,
    ⟨⟨x3, "11/a", some 69⟩, [], false⟩,
    ⟨⟨x3, "11/b", some 70⟩, [], false⟩,
    ⟨⟨x3, "11/b/1", some 71⟩, [], false⟩,
    ⟨⟨x3, "11/b/2", some 72⟩, [], false⟩,
    ⟨⟨x3, "11/b/3", some 73⟩, [], false⟩,
    ⟨⟨x3, "12/a", some 75⟩, [], false⟩,
    ⟨⟨x3, "12/b", some 76⟩, [], false⟩,
    ⟨⟨x3, "13", some 77⟩, [], false⟩,
    ⟨⟨x3, "13/a", some 78⟩, [], false⟩,
    ⟨⟨x3, "13/a/1", some 79⟩, [], false⟩,
    ⟨⟨x3, "13/a/2", some 80⟩, [], false⟩,
    ⟨⟨x3, "13/b", some 81⟩, [], false⟩,
    ⟨⟨x3, "14", some 82⟩, [], false⟩,
    ⟨⟨x3, "15", some 83⟩, [], false⟩,
    ⟨⟨x3, "15/a", some 84⟩, [], false⟩,
    ⟨⟨x3, "15/b", some 85⟩, [], false⟩,
    ⟨⟨x3, "15/c", some 86⟩, [], false⟩,
    ⟨⟨x3, "16/a", some 88⟩, [], false⟩,
    ⟨⟨x3, "16/b", some 89⟩, [], false⟩,
    ⟨⟨x3, "17/a", some 91⟩, [], false⟩,
    ⟨⟨x3, "17/b", some 92⟩, [], false⟩,
    ⟨⟨x3, "17/b/1", some 93⟩, [], false⟩,
    ⟨⟨x3, "17/b/2", some 94⟩, [], false⟩,
    ⟨⟨x3, "17/c/1", some 96⟩, [], false⟩,
    ⟨⟨x3, "17/c/2", some 97⟩, [], false⟩,
    ⟨⟨x3, "17/c/2/a", some 98⟩, [], false⟩,
    ⟨⟨x3, "17/c/2/b", some 99⟩, [], false⟩,
    ⟨⟨x3, "18/a", some 101⟩, [], false⟩,
    ⟨⟨x3, "18/a/1", some 102⟩, [], false⟩,
    ⟨⟨x3, "18/a/2", some 103⟩, [], false⟩,
    ⟨⟨x3, "18/b", some 104⟩, [], false⟩,
    ⟨⟨x3, "19", some 105⟩, [], false⟩,
    ⟨⟨x3, "20/a", some 107⟩, [], false⟩,
    ⟨⟨x3, "20/a/1", some 108⟩, [], false⟩,
    ⟨⟨x3, "20/a/2", some 109⟩, [], false⟩,
    ⟨⟨x3, "20/b", some 110⟩, [], false⟩,
    ⟨⟨x3, "20/b/1", some 111⟩, [], false⟩,
    ⟨⟨x3, "20/b/2", some 112⟩, [], false⟩,
    ⟨⟨x3, "20/b/3", some 113⟩, [], false⟩,
    ⟨⟨x3, "20/c/1", some 115⟩, [], false⟩,
    ⟨⟨x3, "20/c/2", some 116⟩, [], false⟩,
    ⟨⟨x3, "21", some 117⟩, [], false⟩,
    ⟨⟨x3, "21/a", some 118⟩, [], false⟩,
    ⟨⟨x3, "21/b", some 119⟩, [], false⟩,
    ⟨⟨x3, "22/a", some 121⟩, [], false⟩,
    ⟨⟨x3, "22/a/1", some 122⟩, [], false⟩,
    ⟨⟨x3, "22/a/2", some 123⟩, [], false⟩,
    ⟨⟨x3, "22/a/3", some 124⟩, [], false⟩,
    ⟨⟨x3, "22/b", some 125⟩, [], false⟩,
    ⟨⟨x3, "22/b/1", some 126⟩, [], false⟩,
    ⟨⟨x3, "22/b/1/a", some 127⟩, [], false⟩,
    ⟨⟨x3, "22/b/1/b", some 128⟩, [], false⟩,
    ⟨⟨x3, "22/b/1/c", some 129⟩, [], false⟩,
    ⟨⟨x3, "22/b/1/d", some 130⟩, [], false⟩,
    ⟨⟨x3, "22/b/1/e", some 131⟩, [], false⟩,
    ⟨⟨x3, "22/b/1/f", some 132⟩, [], false⟩,
    ⟨⟨x3, "22/b/1/g", some 133⟩, [], false⟩,
    ⟨⟨x3, "22/b/2", some 134⟩, [], false⟩,
    ⟨⟨x3, "22/b/2/a", some 135⟩, [], false⟩,
    ⟨⟨x3, "22/b/2/b", some 136⟩, [], false⟩,
    ⟨⟨x3, "22/b/2/c", some 137⟩, [], false⟩,
    ⟨⟨x3, "23/a", some 139⟩, [], false⟩,
    ⟨⟨x3, "23/a/1", some 140⟩, [], false⟩,
    ⟨⟨x3, "23/a/2", some 141⟩, [], false⟩,
    ⟨⟨x3, "23/a/3", some 142⟩, [], false⟩,
    ⟨⟨x3, "23/b", some 143⟩, [], false⟩,
    ⟨⟨x3, "23/b/1", some 144⟩, [], false⟩,
    ⟨⟨x3, "23/b/2", some 145⟩, [], false⟩,
    ⟨⟨x3, "23/c", some 146⟩, [], false⟩,
    ⟨⟨x3, "23/c/1", some 147⟩, [], false⟩,
    ⟨⟨x3, "23/c/2", some 148⟩, [], false⟩,
    ⟨⟨x3, "23/c/3/a", some 150⟩, [], false⟩,
    ⟨⟨x3, "23/c/3/b", some 151⟩, [], false⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 91, some 92, some 93, some 94, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 104, some 105, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 115, some 116, some 117, some 118, some 119, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 150, some 151]⟩

noncomputable def c_sIns_25_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/b/1", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/b/2", some 10⟩, [], false⟩,
    ⟨⟨x4, "4", some 11⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "5", some 14⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x4, "5/a/1", some 16⟩, [], false⟩,
    ⟨⟨x4, "5/a/2", some 17⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 18⟩, [], false⟩,
    ⟨⟨x4, "5/b/1", some 19⟩, [], false⟩,
    ⟨⟨x4, "5/b/2", some 20⟩, [], false⟩,
    ⟨⟨x4, "5/b/3", some 21⟩, [], false⟩,
    ⟨⟨x4, "6", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sIns_25_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b/3", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/b/4", some 9⟩, [], false⟩,
    ⟨⟨x5, "3", some 10⟩, [], false⟩,
    ⟨⟨x5, "4", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x5, "4/b/1", some 14⟩, [], false⟩,
    ⟨⟨x5, "4/b/2", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sIns_25_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x6, "2", some 10⟩, [], false⟩,
    ⟨⟨x6, "3", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/a/1", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/a/2", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/a/3", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/a/4", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/b/1", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/b/1/a", some 19⟩, [], false⟩,
    ⟨⟨x6, "3/b/1/b", some 20⟩, [], false⟩,
    ⟨⟨x6, "3/b/1/c", some 21⟩, [], false⟩,
    ⟨⟨x6, "3/b/2", some 22⟩, [], false⟩,
    ⟨⟨x6, "3/b/3", some 23⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 24⟩, [], false⟩,
    ⟨⟨x6, "3/c/1", some 25⟩, [], false⟩,
    ⟨⟨x6, "3/c/2", some 26⟩, [], false⟩,
    ⟨⟨x6, "3/c/3", some 27⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 28⟩, [], false⟩,
    ⟨⟨x6, "3/d/1", some 29⟩, [], false⟩,
    ⟨⟨x6, "3/d/2", some 30⟩, [], false⟩,
    ⟨⟨x6, "3/d/2/a", some 31⟩, [], false⟩,
    ⟨⟨x6, "3/d/2/b", some 32⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 33⟩, [], false⟩,
    ⟨⟨x6, "3/f", some 34⟩, [], false⟩,
    ⟨⟨x6, "3/f/1", some 35⟩, [], false⟩,
    ⟨⟨x6, "3/f/2", some 36⟩, [], false⟩,
    ⟨⟨x6, "4", some 37⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 38⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 39⟩, [], false⟩,
    ⟨⟨x6, "4/b/1", some 40⟩, [], false⟩,
    ⟨⟨x6, "4/b/2", some 41⟩, [], false⟩,
    ⟨⟨x6, "4/b/3", some 42⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 43⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 44⟩, [], false⟩,
    ⟨⟨x6, "4/d/1", some 45⟩, [], false⟩,
    ⟨⟨x6, "4/d/2", some 46⟩, [], false⟩,
    ⟨⟨x6, "5", some 47⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 48⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 49⟩, [], false⟩,
    ⟨⟨x6, "6", some 50⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_sIns_25_17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/b/1/a", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/b/1/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/b/2", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/b/2/a", some 10⟩, [], false⟩,
    ⟨⟨x7, "1/b/2/b", some 11⟩, [], false⟩,
    ⟨⟨x7, "1/b/2/c", some 12⟩, [], false⟩,
    ⟨⟨x7, "1/b/2/d", some 13⟩, [], false⟩,
    ⟨⟨x7, "1/b/3", some 14⟩, [], false⟩,
    ⟨⟨x7, "1/b/3/a", some 15⟩, [], false⟩,
    ⟨⟨x7, "1/b/3/b", some 16⟩, [], false⟩,
    ⟨⟨x7, "1/b/4", some 17⟩, [], false⟩,
    ⟨⟨x7, "2", some 18⟩, [], false⟩,
    ⟨⟨x7, "3", some 19⟩, [], false⟩,
    ⟨⟨x7, "4", some 20⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 22⟩, [], false⟩,
    ⟨⟨x7, "4/b/1", some 23⟩, [], false⟩,
    ⟨⟨x7, "4/b/2", some 24⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 25⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 26⟩, [], false⟩,
    ⟨⟨x7, "4/e", some 27⟩, [], false⟩,
    ⟨⟨x7, "4/e/1", some 28⟩, [], false⟩,
    ⟨⟨x7, "4/e/2", some 29⟩, [], false⟩,
    ⟨⟨x7, "4/e/3", some 30⟩, [], false⟩,
    ⟨⟨x7, "4/e/3/a", some 31⟩, [], false⟩,
    ⟨⟨x7, "4/e/3/b", some 32⟩, [], false⟩,
    ⟨⟨x7, "4/e/3/c", some 33⟩, [], false⟩,
    ⟨⟨x7, "5", some 34⟩, [], false⟩,
    ⟨⟨x7, "6", some 35⟩, [], false⟩,
    ⟨⟨x7, "7", some 36⟩, [], false⟩,
    ⟨⟨x7, "7/a", some 37⟩, [], false⟩,
    ⟨⟨x7, "7/b", some 38⟩, [], false⟩,
    ⟨⟨x7, "8", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_sIns_25_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/a/3", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x8, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sIns_25_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/b/1", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/b/2", some 9⟩, [], false⟩,
    ⟨⟨x9, "3", some 10⟩, [], false⟩,
    ⟨⟨x9, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x9, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x9, "4", some 13⟩, [], false⟩,
    ⟨⟨x9, "5", some 14⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x9, "5/b/1", some 17⟩, [], false⟩,
    ⟨⟨x9, "5/b/2", some 18⟩, [], false⟩,
    ⟨⟨x9, "5/b/3", some 19⟩, [], false⟩,
    ⟨⟨x9, "6", some 20⟩, [], false⟩,
    ⟨⟨x9, "7", some 21⟩, [], false⟩,
    ⟨⟨x9, "8", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sIns_25_30 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/c/1", some 8⟩, [], false⟩,
    ⟨⟨x10, "1/c/2", some 9⟩, [], false⟩,
    ⟨⟨x10, "1/c/3", some 10⟩, [], false⟩,
    ⟨⟨x10, "2", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x10, "3", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sIns_25_35 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x11, "2", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/a/1", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/a/2", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/a/3", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/b/1", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/b/2", some 13⟩, [], false⟩,
    ⟨⟨x11, "3", some 14⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x11, "4", some 18⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x11, "4/c", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sIns_25_40 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "3", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sIns_25_50 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/a/1/a", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/a/1/b", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/a/2", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/a/2/a", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/a/2/b", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/a/2/c", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/a/2/d", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/am", some 10⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 11⟩, [], false⟩,
    ⟨⟨x13, "2", some 12⟩, [], false⟩,
    ⟨⟨x13, "3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sIns_25_55 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x14, "2", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/b/1", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/b/2", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/b/3", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/b/4", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/b/5", some 12⟩, [], false⟩,
    ⟨⟨x14, "2/b/6", some 13⟩, [], false⟩,
    ⟨⟨x14, "2/b/6/a", some 14⟩, [], false⟩,
    ⟨⟨x14, "2/b/6/b", some 15⟩, [], false⟩,
    ⟨⟨x14, "2/b/6/c", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sIns_25_60 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 9⟩, [], false⟩,
    ⟨⟨x15, "1/e/1", some 11⟩, [], false⟩,
    ⟨⟨x15, "1/e/2", some 12⟩, [], false⟩,
    ⟨⟨x15, "1/f", some 13⟩, [], false⟩,
    ⟨⟨x15, "1/g/1", some 15⟩, [], false⟩,
    ⟨⟨x15, "1/g/2", some 16⟩, [], false⟩,
    ⟨⟨x15, "1/g/3", some 17⟩, [], false⟩,
    ⟨⟨x15, "1/h", some 18⟩, [], false⟩,
    ⟨⟨x15, "2", some 19⟩, [], false⟩,
    ⟨⟨x15, "3", some 20⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sIns_25_70 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sIns_25_73 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x17, "2", some 6⟩, [], false⟩,
    ⟨⟨x17, "3", some 7⟩, [], false⟩,
    ⟨⟨x17, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sIns_25_75 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_25_77 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sIns_25_80 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sIns_25_90 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sIns_25_95 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sIns_25_01, c_sIns_25_02, c_sIns_25_03, c_sIns_25_04, c_sIns_25_10, c_sIns_25_13, c_sIns_25_15, c_sIns_25_17, c_sIns_25_20, c_sIns_25_25, c_sIns_25_30, c_sIns_25_35, c_sIns_25_40, c_sIns_25_50, c_sIns_25_55, c_sIns_25_60, c_sIns_25_70, c_sIns_25_73, c_sIns_25_75, c_sIns_25_77, c_sIns_25_80, c_sIns_25_90, c_sIns_25_95]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sIns_25_01, c_sIns_25_02, c_sIns_25_03, c_sIns_25_04, c_sIns_25_10, c_sIns_25_13, c_sIns_25_15, c_sIns_25_17, c_sIns_25_20, c_sIns_25_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sIns_25_30, c_sIns_25_35, c_sIns_25_40, c_sIns_25_50, c_sIns_25_55, c_sIns_25_60, c_sIns_25_70, c_sIns_25_73, c_sIns_25_75, c_sIns_25_77, c_sIns_25_80, c_sIns_25_90, c_sIns_25_95].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TIns_25.N0
