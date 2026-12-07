import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_13.S0

namespace States.WI.Rules.Admin.TNR_13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_13.«sNR_13.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_13.«sNR_13.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_13.«sNR_13.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_13.«sNR_13.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_13.«sNR_13.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_13.«sNR_13.05»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_13.«sNR_13.10»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_13.«sNR_13.12»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_13.«sNR_13.13»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_13.«sNR_13.14»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_13.«sNR_13.15»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_13.«sNR_13.16»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_13.«sNR_13.17»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_13.«sNR_13.18»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_13.«sNR_13.19»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_13.«sNR_13.195»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_13.«sNR_13.196»
noncomputable abbrev x17 : Sec := States.WI.Admin.TNR_13.«sNR_13.30»
noncomputable abbrev x18 : Sec := States.WI.Admin.TNR_13.«sNR_13.32»
noncomputable abbrev x19 : Sec := States.WI.Admin.TNR_13.«sNR_13.34»
noncomputable abbrev x20 : Sec := States.WI.Admin.TNR_13.«sNR_13.36»
noncomputable abbrev x21 : Sec := States.WI.Admin.TNR_13.«sNR_13.37»
noncomputable abbrev x22 : Sec := States.WI.Admin.TNR_13.«sNR_13.38»
noncomputable abbrev x23 : Sec := States.WI.Admin.TNR_13.«sNR_13.40»
noncomputable abbrev x24 : Sec := States.WI.Admin.TNR_13.«sNR_13.42»
noncomputable abbrev x25 : Sec := States.WI.Admin.TNR_13.«sNR_13.44»
noncomputable abbrev x26 : Sec := States.WI.Admin.TNR_13.«sNR_13.50»
noncomputable abbrev x27 : Sec := States.WI.Admin.TNR_13.«sNR_13.51»
noncomputable abbrev x28 : Sec := States.WI.Admin.TNR_13.«sNR_13.52»
noncomputable abbrev x29 : Sec := States.WI.Admin.TNR_13.«sNR_13.54»
noncomputable abbrev x30 : Sec := States.WI.Admin.TNR_13.«sNR_13.55»
noncomputable abbrev x31 : Sec := States.WI.Admin.TNR_13.«sNR_13.56»
noncomputable abbrev x32 : Sec := States.WI.Admin.TNR_13.«sNR_13.57»

noncomputable def c_sNR_13_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_13_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sNR_13_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_13_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_13_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/a/8", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/a/9", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/a/10", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/a/11", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/a/12", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/a/13", some 14⟩, [], false⟩,
    ⟨⟨x4, "1/a/14", some 15⟩, [], false⟩,
    ⟨⟨x4, "1/a/15", some 16⟩, [], false⟩,
    ⟨⟨x4, "1/a/16", some 17⟩, [], false⟩,
    ⟨⟨x4, "1/a/17", some 18⟩, [], false⟩,
    ⟨⟨x4, "1/a/18", some 19⟩, [], false⟩,
    ⟨⟨x4, "1/a/19", some 20⟩, [], false⟩,
    ⟨⟨x4, "1/a/20", some 21⟩, [], false⟩,
    ⟨⟨x4, "1/a/21", some 22⟩, [], false⟩,
    ⟨⟨x4, "1/a/22", some 23⟩, [], false⟩,
    ⟨⟨x4, "1/a/23", some 24⟩, [], false⟩,
    ⟨⟨x4, "1/a/24", some 25⟩, [], false⟩,
    ⟨⟨x4, "1/a/25", some 26⟩, [], false⟩,
    ⟨⟨x4, "1/a/26", some 27⟩, [], false⟩,
    ⟨⟨x4, "1/a/27", some 28⟩, [], false⟩,
    ⟨⟨x4, "1/a/28", some 29⟩, [], false⟩,
    ⟨⟨x4, "1/a/29", some 30⟩, [], false⟩,
    ⟨⟨x4, "1/a/30", some 31⟩, [], false⟩,
    ⟨⟨x4, "1/a/31", some 32⟩, [], false⟩,
    ⟨⟨x4, "1/a/32", some 33⟩, [], false⟩,
    ⟨⟨x4, "1/a/33", some 34⟩, [], false⟩,
    ⟨⟨x4, "1/a/34", some 35⟩, [], false⟩,
    ⟨⟨x4, "1/a/35", some 36⟩, [], false⟩,
    ⟨⟨x4, "1/a/36", some 37⟩, [], false⟩,
    ⟨⟨x4, "1/a/37", some 38⟩, [], false⟩,
    ⟨⟨x4, "1/a/38", some 39⟩, [], false⟩,
    ⟨⟨x4, "1/a/39", some 40⟩, [], false⟩,
    ⟨⟨x4, "1/a/40", some 41⟩, [], false⟩,
    ⟨⟨x4, "1/a/41", some 42⟩, [], false⟩,
    ⟨⟨x4, "1/a/42", some 43⟩, [], false⟩,
    ⟨⟨x4, "1/a/43", some 44⟩, [], false⟩,
    ⟨⟨x4, "1/a/44", some 45⟩, [], false⟩,
    ⟨⟨x4, "1/a/45", some 46⟩, [], false⟩,
    ⟨⟨x4, "1/a/46", some 47⟩, [], false⟩,
    ⟨⟨x4, "1/a/47", some 48⟩, [], false⟩,
    ⟨⟨x4, "1/a/48", some 49⟩, [], false⟩,
    ⟨⟨x4, "1/a/49", some 50⟩, [], false⟩,
    ⟨⟨x4, "1/a/50", some 51⟩, [], false⟩,
    ⟨⟨x4, "1/a/51", some 52⟩, [], false⟩,
    ⟨⟨x4, "1/a/52", some 53⟩, [], false⟩,
    ⟨⟨x4, "1/a/53", some 54⟩, [], false⟩,
    ⟨⟨x4, "1/a/54", some 55⟩, [], false⟩,
    ⟨⟨x4, "1/a/55", some 56⟩, [], false⟩,
    ⟨⟨x4, "1/a/56", some 57⟩, [], false⟩,
    ⟨⟨x4, "1/a/57", some 58⟩, [], false⟩,
    ⟨⟨x4, "1/a/58", some 59⟩, [], false⟩,
    ⟨⟨x4, "1/a/59", some 60⟩, [], false⟩,
    ⟨⟨x4, "1/a/60", some 61⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 62⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 63⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 64⟩, [], false⟩,
    ⟨⟨x4, "1/b/3", some 65⟩, [], false⟩,
    ⟨⟨x4, "1/b/4", some 66⟩, [], false⟩,
    ⟨⟨x4, "1/b/5", some 67⟩, [], false⟩,
    ⟨⟨x4, "1/b/6", some 68⟩, [], false⟩,
    ⟨⟨x4, "1/b/7", some 69⟩, [], false⟩,
    ⟨⟨x4, "1/b/8", some 70⟩, [], false⟩,
    ⟨⟨x4, "1/b/9", some 71⟩, [], false⟩,
    ⟨⟨x4, "1/b/10", some 72⟩, [], false⟩,
    ⟨⟨x4, "1/b/11", some 73⟩, [], false⟩,
    ⟨⟨x4, "1/b/12", some 74⟩, [], false⟩,
    ⟨⟨x4, "1/b/13", some 75⟩, [], false⟩,
    ⟨⟨x4, "1/b/14", some 76⟩, [], false⟩,
    ⟨⟨x4, "1/b/15", some 77⟩, [], false⟩,
    ⟨⟨x4, "1/b/16", some 78⟩, [], false⟩,
    ⟨⟨x4, "1/b/17", some 79⟩, [], false⟩,
    ⟨⟨x4, "1/b/18", some 80⟩, [], false⟩,
    ⟨⟨x4, "1/b/19", some 81⟩, [], false⟩,
    ⟨⟨x4, "1/b/20", some 82⟩, [], false⟩,
    ⟨⟨x4, "1/b/21", some 83⟩, [], false⟩,
    ⟨⟨x4, "1/b/22", some 84⟩, [], false⟩,
    ⟨⟨x4, "2", some 85⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 86⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 87⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 88⟩, [], false⟩,
    ⟨⟨x4, "2/a/3", some 89⟩, [], false⟩,
    ⟨⟨x4, "2/a/4", some 90⟩, [], false⟩,
    ⟨⟨x4, "2/a/5", some 91⟩, [], false⟩,
    ⟨⟨x4, "2/a/6", some 92⟩, [], false⟩,
    ⟨⟨x4, "2/a/7", some 93⟩, [], false⟩,
    ⟨⟨x4, "2/a/8", some 94⟩, [], false⟩,
    ⟨⟨x4, "2/a/9", some 95⟩, [], false⟩,
    ⟨⟨x4, "2/a/10", some 96⟩, [], false⟩,
    ⟨⟨x4, "2/a/11", some 97⟩, [], false⟩,
    ⟨⟨x4, "2/a/12", some 98⟩, [], false⟩,
    ⟨⟨x4, "2/a/13", some 99⟩, [], false⟩,
    ⟨⟨x4, "2/a/14", some 100⟩, [], false⟩,
    ⟨⟨x4, "2/a/15", some 101⟩, [], false⟩,
    ⟨⟨x4, "2/a/16", some 102⟩, [], false⟩,
    ⟨⟨x4, "2/a/17", some 103⟩, [], false⟩,
    ⟨⟨x4, "2/a/18", some 104⟩, [], false⟩,
    ⟨⟨x4, "2/a/19", some 105⟩, [], false⟩,
    ⟨⟨x4, "2/a/20", some 106⟩, [], false⟩,
    ⟨⟨x4, "2/a/21", some 107⟩, [], false⟩,
    ⟨⟨x4, "2/a/22", some 108⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 109⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 110⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 111⟩, [], false⟩,
    ⟨⟨x4, "2/b/3", some 112⟩, [], false⟩,
    ⟨⟨x4, "2/b/4", some 113⟩, [], false⟩,
    ⟨⟨x4, "3", some 114⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 115⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 116⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 117⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 118⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 119⟩, [], false⟩,
    ⟨⟨x4, "3/f", some 120⟩, [], false⟩,
    ⟨⟨x4, "3/g", some 121⟩, [], false⟩,
    ⟨⟨x4, "3/h", some 122⟩, [], false⟩,
    ⟨⟨x4, "3/i", some 123⟩, [], false⟩,
    ⟨⟨x4, "3/j", some 124⟩, [], false⟩,
    ⟨⟨x4, "3/k", some 125⟩, [], false⟩,
    ⟨⟨x4, "3/L", some 126⟩, [], false⟩,
    ⟨⟨x4, "3/m", some 127⟩, [], false⟩,
    ⟨⟨x4, "3/n", some 128⟩, [], false⟩,
    ⟨⟨x4, "3/o", some 129⟩, [], false⟩,
    ⟨⟨x4, "4", some 130⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 131⟩, [], false⟩,
    ⟨⟨x4, "4/a/1", some 132⟩, [], false⟩,
    ⟨⟨x4, "4/a/2", some 133⟩, [], false⟩,
    ⟨⟨x4, "4/a/3", some 134⟩, [], false⟩,
    ⟨⟨x4, "4/a/4", some 135⟩, [], false⟩,
    ⟨⟨x4, "4/a/5", some 136⟩, [], false⟩,
    ⟨⟨x4, "4/a/6", some 137⟩, [], false⟩,
    ⟨⟨x4, "4/a/7", some 138⟩, [], false⟩,
    ⟨⟨x4, "4/a/8", some 139⟩, [], false⟩,
    ⟨⟨x4, "4/a/9", some 140⟩, [], false⟩,
    ⟨⟨x4, "4/a/10", some 141⟩, [], false⟩,
    ⟨⟨x4, "4/a/11", some 142⟩, [], false⟩,
    ⟨⟨x4, "4/a/12", some 143⟩, [], false⟩,
    ⟨⟨x4, "4/a/13", some 144⟩, [], false⟩,
    ⟨⟨x4, "4/a/14", some 145⟩, [], false⟩,
    ⟨⟨x4, "4/a/15", some 146⟩, [], false⟩,
    ⟨⟨x4, "4/a/16", some 147⟩, [], false⟩,
    ⟨⟨x4, "4/a/17", some 148⟩, [], false⟩,
    ⟨⟨x4, "4/a/18", some 149⟩, [], false⟩,
    ⟨⟨x4, "4/a/19", some 150⟩, [], false⟩,
    ⟨⟨x4, "4/a/20", some 151⟩, [], false⟩,
    ⟨⟨x4, "4/a/21", some 152⟩, [], false⟩,
    ⟨⟨x4, "4/a/22", some 153⟩, [], false⟩,
    ⟨⟨x4, "4/a/23", some 154⟩, [], false⟩,
    ⟨⟨x4, "4/a/24", some 155⟩, [], false⟩,
    ⟨⟨x4, "4/a/25", some 156⟩, [], false⟩,
    ⟨⟨x4, "4/a/26", some 157⟩, [], false⟩,
    ⟨⟨x4, "4/a/27", some 158⟩, [], false⟩,
    ⟨⟨x4, "4/a/28", some 159⟩, [], false⟩,
    ⟨⟨x4, "4/a/29", some 160⟩, [], false⟩,
    ⟨⟨x4, "4/a/30", some 161⟩, [], false⟩,
    ⟨⟨x4, "4/a/31", some 162⟩, [], false⟩,
    ⟨⟨x4, "4/a/32", some 163⟩, [], false⟩,
    ⟨⟨x4, "4/a/33", some 164⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 165⟩, [], false⟩,
    ⟨⟨x4, "4/b/1", some 166⟩, [], false⟩,
    ⟨⟨x4, "4/b/2", some 167⟩, [], false⟩,
    ⟨⟨x4, "4/b/3", some 168⟩, [], false⟩,
    ⟨⟨x4, "4/b/4", some 169⟩, [], false⟩,
    ⟨⟨x4, "4/b/5", some 170⟩, [], false⟩,
    ⟨⟨x4, "4/b/6", some 171⟩, [], false⟩,
    ⟨⟨x4, "4/b/7", some 172⟩, [], false⟩,
    ⟨⟨x4, "4/b/8", some 173⟩, [], false⟩,
    ⟨⟨x4, "4/b/9", some 174⟩, [], false⟩,
    ⟨⟨x4, "4/b/10", some 175⟩, [], false⟩,
    ⟨⟨x4, "5", some 176⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 177⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 178⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 179⟩, [], false⟩,
    ⟨⟨x4, "5/d", some 180⟩, [], false⟩,
    ⟨⟨x4, "5/d/1", some 181⟩, [], false⟩,
    ⟨⟨x4, "5/d/2", some 182⟩, [], false⟩,
    ⟨⟨x4, "5/d/3", some 183⟩, [], false⟩,
    ⟨⟨x4, "5/d/4", some 184⟩, [], false⟩,
    ⟨⟨x4, "5/d/5", some 185⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185]⟩

noncomputable def c_sNR_13_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "5", some 6⟩, [], false⟩,
    ⟨⟨x5, "6", some 7⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "6/a/1", some 9⟩, [], false⟩,
    ⟨⟨x5, "6/a/2", some 10⟩, [], false⟩,
    ⟨⟨x5, "6/a/3", some 11⟩, [], false⟩,
    ⟨⟨x5, "6/a/4", some 12⟩, [], false⟩,
    ⟨⟨x5, "6/a/5", some 13⟩, [], false⟩,
    ⟨⟨x5, "6/a/6", some 14⟩, [], false⟩,
    ⟨⟨x5, "6/a/7", some 15⟩, [], false⟩,
    ⟨⟨x5, "6/a/8", some 16⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 17⟩, [], false⟩,
    ⟨⟨x5, "6/b/1", some 18⟩, [], false⟩,
    ⟨⟨x5, "6/b/2", some 19⟩, [], false⟩,
    ⟨⟨x5, "6/b/3", some 20⟩, [], false⟩,
    ⟨⟨x5, "6/b/4", some 21⟩, [], false⟩,
    ⟨⟨x5, "6/b/5", some 22⟩, [], false⟩,
    ⟨⟨x5, "6/b/6", some 23⟩, [], false⟩,
    ⟨⟨x5, "7", some 24⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 25⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 26⟩, [], false⟩,
    ⟨⟨x5, "7/c", some 27⟩, [], false⟩,
    ⟨⟨x5, "8", some 28⟩, [], false⟩,
    ⟨⟨x5, "9", some 29⟩, [], false⟩,
    ⟨⟨x5, "10", some 30⟩, [], false⟩,
    ⟨⟨x5, "11", some 31⟩, [], false⟩,
    ⟨⟨x5, "11/a", some 32⟩, [], false⟩,
    ⟨⟨x5, "11/b", some 33⟩, [], false⟩,
    ⟨⟨x5, "11/b/1", some 34⟩, [], false⟩,
    ⟨⟨x5, "11/b/2", some 35⟩, [], false⟩,
    ⟨⟨x5, "11/b/2/a", some 36⟩, [], false⟩,
    ⟨⟨x5, "11/b/2/b", some 37⟩, [], false⟩,
    ⟨⟨x5, "11/b/2/c", some 38⟩, [], false⟩,
    ⟨⟨x5, "11/b/2/d", some 39⟩, [], false⟩,
    ⟨⟨x5, "11/b/3", some 40⟩, [], false⟩,
    ⟨⟨x5, "11/b/4", some 41⟩, [], false⟩,
    ⟨⟨x5, "11/b/5", some 42⟩, [], false⟩,
    ⟨⟨x5, "11/b/6", some 43⟩, [], false⟩,
    ⟨⟨x5, "11/b/7", some 44⟩, [], false⟩,
    ⟨⟨x5, "11/b/8", some 45⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_sNR_13_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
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
    ⟨⟨x6, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x6, "2", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/am", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/bm", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/cm", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/dm", some 19⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 20⟩, [], false⟩,
    ⟨⟨x6, "2/em", some 21⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 22⟩, [], false⟩,
    ⟨⟨x6, "2/fm", some 23⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 24⟩, [], false⟩,
    ⟨⟨x6, "2/gm", some 25⟩, [], false⟩,
    ⟨⟨x6, "2/h", some 26⟩, [], false⟩,
    ⟨⟨x6, "2/hm", some 27⟩, [], false⟩,
    ⟨⟨x6, "2/i", some 28⟩, [], false⟩,
    ⟨⟨x6, "2/im", some 29⟩, [], false⟩,
    ⟨⟨x6, "2/j", some 30⟩, [], false⟩,
    ⟨⟨x6, "2/jm", some 31⟩, [], false⟩,
    ⟨⟨x6, "2/k", some 32⟩, [], false⟩,
    ⟨⟨x6, "2/km", some 33⟩, [], false⟩,
    ⟨⟨x6, "2/L", some 34⟩, [], false⟩,
    ⟨⟨x6, "2/Lm", some 35⟩, [], false⟩,
    ⟨⟨x6, "2/n", some 36⟩, [], false⟩,
    ⟨⟨x6, "2/nm", some 37⟩, [], false⟩,
    ⟨⟨x6, "2/o", some 38⟩, [], false⟩,
    ⟨⟨x6, "2/om", some 39⟩, [], false⟩,
    ⟨⟨x6, "2/p", some 40⟩, [], false⟩,
    ⟨⟨x6, "2/pm", some 41⟩, [], false⟩,
    ⟨⟨x6, "2/q", some 42⟩, [], false⟩,
    ⟨⟨x6, "2/qm", some 43⟩, [], false⟩,
    ⟨⟨x6, "2/r", some 44⟩, [], false⟩,
    ⟨⟨x6, "2/rm", some 45⟩, [], false⟩,
    ⟨⟨x6, "2/s", some 46⟩, [], false⟩,
    ⟨⟨x6, "2/sm", some 47⟩, [], false⟩,
    ⟨⟨x6, "2/t", some 48⟩, [], false⟩,
    ⟨⟨x6, "2/tm", some 49⟩, [], false⟩,
    ⟨⟨x6, "2/u", some 50⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_sNR_13_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "4", some 5⟩, [], false⟩,
    ⟨⟨x7, "5", some 6⟩, [], false⟩,
    ⟨⟨x7, "6", some 7⟩, [], false⟩,
    ⟨⟨x7, "6m", some 8⟩, [], false⟩,
    ⟨⟨x7, "6m/a", some 9⟩, [], false⟩,
    ⟨⟨x7, "6m/b", some 10⟩, [], false⟩,
    ⟨⟨x7, "7", some 11⟩, [], false⟩,
    ⟨⟨x7, "8", some 12⟩, [], false⟩,
    ⟨⟨x7, "9", some 13⟩, [], false⟩,
    ⟨⟨x7, "10", some 14⟩, [], false⟩,
    ⟨⟨x7, "11", some 15⟩, [], false⟩,
    ⟨⟨x7, "12", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sNR_13_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "4", some 5⟩, [], false⟩,
    ⟨⟨x8, "5", some 6⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x8, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x8, "5/d", some 10⟩, [], false⟩,
    ⟨⟨x8, "5/e", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_13_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_13_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "3", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x10, "4", some 10⟩, [], false⟩,
    ⟨⟨x10, "5", some 11⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x10, "5/c", some 14⟩, [], false⟩,
    ⟨⟨x10, "6", some 15⟩, [], false⟩,
    ⟨⟨x10, "7", some 16⟩, [], false⟩,
    ⟨⟨x10, "7/a", some 17⟩, [], false⟩,
    ⟨⟨x10, "7/b", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sNR_13_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "3", some 5⟩, [], false⟩,
    ⟨⟨x11, "4", some 6⟩, [], false⟩,
    ⟨⟨x11, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_13_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "3", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_13_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x13, "2", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x13, "3", some 14⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x13, "4", some 17⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x13, "4/c", some 20⟩, [], false⟩,
    ⟨⟨x13, "4/d", some 21⟩, [], false⟩,
    ⟨⟨x13, "4/e", some 22⟩, [], false⟩,
    ⟨⟨x13, "5", some 23⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 24⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sNR_13_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_13_195 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/g", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_13_196 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_13_30 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x17, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x17, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x17, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x17, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x17, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x17, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x17, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x17, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x17, "1/o", some 15⟩, [], false⟩,
    ⟨⟨x17, "1/p", some 16⟩, [], false⟩,
    ⟨⟨x17, "1/q", some 17⟩, [], false⟩,
    ⟨⟨x17, "1/r", some 18⟩, [], false⟩,
    ⟨⟨x17, "1/s", some 19⟩, [], false⟩,
    ⟨⟨x17, "1/t", some 20⟩, [], false⟩,
    ⟨⟨x17, "1/u", some 21⟩, [], false⟩,
    ⟨⟨x17, "1/v", some 22⟩, [], false⟩,
    ⟨⟨x17, "1/w", some 23⟩, [], false⟩,
    ⟨⟨x17, "1/x", some 24⟩, [], false⟩,
    ⟨⟨x17, "2", some 25⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 26⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 27⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 28⟩, [], false⟩,
    ⟨⟨x17, "2/c/1", some 29⟩, [], false⟩,
    ⟨⟨x17, "2/c/2", some 30⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 31⟩, [], false⟩,
    ⟨⟨x17, "2/e", some 32⟩, [], false⟩,
    ⟨⟨x17, "2/f", some 33⟩, [], false⟩,
    ⟨⟨x17, "2/f/1", some 34⟩, [], false⟩,
    ⟨⟨x17, "2/f/2", some 35⟩, [], false⟩,
    ⟨⟨x17, "2/f/3", some 36⟩, [], false⟩,
    ⟨⟨x17, "2/g", some 37⟩, [], false⟩,
    ⟨⟨x17, "2/g/1", some 38⟩, [], false⟩,
    ⟨⟨x17, "2/g/2", some 39⟩, [], false⟩,
    ⟨⟨x17, "2/g/3", some 40⟩, [], false⟩,
    ⟨⟨x17, "2/g/4", some 41⟩, [], false⟩,
    ⟨⟨x17, "2/g/5", some 42⟩, [], false⟩,
    ⟨⟨x17, "2/g/6", some 43⟩, [], false⟩,
    ⟨⟨x17, "2/h", some 44⟩, [], false⟩,
    ⟨⟨x17, "2/i", some 45⟩, [], false⟩,
    ⟨⟨x17, "2/i/1", some 46⟩, [], false⟩,
    ⟨⟨x17, "2/i/2", some 47⟩, [], false⟩,
    ⟨⟨x17, "2/i/3", some 48⟩, [], false⟩,
    ⟨⟨x17, "2/i/4", some 49⟩, [], false⟩,
    ⟨⟨x17, "2/i/5", some 50⟩, [], false⟩,
    ⟨⟨x17, "2/i/7", some 51⟩, [], false⟩,
    ⟨⟨x17, "2/i/8", some 52⟩, [], false⟩,
    ⟨⟨x17, "2/j", some 53⟩, [], false⟩,
    ⟨⟨x17, "2/j/1", some 54⟩, [], false⟩,
    ⟨⟨x17, "2/j/2", some 55⟩, [], false⟩,
    ⟨⟨x17, "2/j/3", some 56⟩, [], false⟩,
    ⟨⟨x17, "2/j/4", some 57⟩, [], false⟩,
    ⟨⟨x17, "2/j/5", some 58⟩, [], false⟩,
    ⟨⟨x17, "2/k", some 59⟩, [], false⟩,
    ⟨⟨x17, "2/k/1", some 60⟩, [], false⟩,
    ⟨⟨x17, "2/k/2", some 61⟩, [], false⟩,
    ⟨⟨x17, "2/k/3", some 62⟩, [], false⟩,
    ⟨⟨x17, "2/k/4", some 63⟩, [], false⟩,
    ⟨⟨x17, "2/L", some 64⟩, [], false⟩,
    ⟨⟨x17, "2/m", some 65⟩, [], false⟩,
    ⟨⟨x17, "2/m/1", some 66⟩, [], false⟩,
    ⟨⟨x17, "2/m/2", some 67⟩, [], false⟩,
    ⟨⟨x17, "2/n", some 68⟩, [], false⟩,
    ⟨⟨x17, "2/o", some 69⟩, [], false⟩,
    ⟨⟨x17, "2/p", some 70⟩, [], false⟩,
    ⟨⟨x17, "2/p/1", some 71⟩, [], false⟩,
    ⟨⟨x17, "2/p/2", some 72⟩, [], false⟩,
    ⟨⟨x17, "2/p/3", some 73⟩, [], false⟩,
    ⟨⟨x17, "2/p/4", some 74⟩, [], false⟩,
    ⟨⟨x17, "2/p/5", some 75⟩, [], false⟩,
    ⟨⟨x17, "2/p/6", some 76⟩, [], false⟩,
    ⟨⟨x17, "2/p/7", some 77⟩, [], false⟩,
    ⟨⟨x17, "2/p/8", some 78⟩, [], false⟩,
    ⟨⟨x17, "2/q", some 79⟩, [], false⟩,
    ⟨⟨x17, "2/q/1", some 80⟩, [], false⟩,
    ⟨⟨x17, "2/q/2", some 81⟩, [], false⟩,
    ⟨⟨x17, "2/q/3", some 82⟩, [], false⟩,
    ⟨⟨x17, "2/q/4", some 83⟩, [], false⟩,
    ⟨⟨x17, "2/q/5", some 84⟩, [], false⟩,
    ⟨⟨x17, "2/q/6", some 85⟩, [], false⟩,
    ⟨⟨x17, "2/q/7", some 86⟩, [], false⟩,
    ⟨⟨x17, "2/q/8", some 87⟩, [], false⟩,
    ⟨⟨x17, "2/q/9", some 88⟩, [], false⟩,
    ⟨⟨x17, "2/q/10", some 89⟩, [], false⟩,
    ⟨⟨x17, "2/q/11", some 90⟩, [], false⟩,
    ⟨⟨x17, "2/q/12", some 91⟩, [], false⟩,
    ⟨⟨x17, "2/q/13", some 92⟩, [], false⟩,
    ⟨⟨x17, "2/q/14", some 93⟩, [], false⟩,
    ⟨⟨x17, "2/r", some 94⟩, [], false⟩,
    ⟨⟨x17, "2/s", some 95⟩, [], false⟩,
    ⟨⟨x17, "2/t", some 96⟩, [], false⟩,
    ⟨⟨x17, "2/u", some 97⟩, [], false⟩,
    ⟨⟨x17, "2/v", some 98⟩, [], false⟩,
    ⟨⟨x17, "2/w", some 99⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99]⟩

noncomputable def c_sNR_13_32 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_13_34 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x19, "5/a/1", some 6⟩, [], false⟩,
    ⟨⟨x19, "5/a/2", some 7⟩, [], false⟩,
    ⟨⟨x19, "5/a/3", some 8⟩, [], false⟩,
    ⟨⟨x19, "5/a/4", some 9⟩, [], false⟩,
    ⟨⟨x19, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x19, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x19, "5/d", some 12⟩, [], false⟩,
    ⟨⟨x19, "5/e", some 13⟩, [], false⟩,
    ⟨⟨x19, "5/f", some 14⟩, [], false⟩,
    ⟨⟨x19, "5/g", some 15⟩, [], false⟩,
    ⟨⟨x19, "5/h", some 16⟩, [], false⟩,
    ⟨⟨x19, "5/i", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_13_36 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩,
    ⟨⟨x20, "7", some 6⟩, [], false⟩,
    ⟨⟨x20, "8", some 7⟩, [], false⟩,
    ⟨⟨x20, "9", some 8⟩, [], false⟩,
    ⟨⟨x20, "10", some 9⟩, [], false⟩,
    ⟨⟨x20, "11", some 10⟩, [], false⟩,
    ⟨⟨x20, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_13_37 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x21, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x21, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x21, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x21, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x21, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x21, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x21, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x21, "3", some 14⟩, [], false⟩,
    ⟨⟨x21, "4", some 15⟩, [], false⟩,
    ⟨⟨x21, "5", some 16⟩, [], false⟩,
    ⟨⟨x21, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x21, "5/b", some 18⟩, [], false⟩,
    ⟨⟨x21, "5/c", some 19⟩, [], false⟩,
    ⟨⟨x21, "5/d", some 20⟩, [], false⟩,
    ⟨⟨x21, "5/d/1", some 21⟩, [], false⟩,
    ⟨⟨x21, "5/d/2", some 22⟩, [], false⟩,
    ⟨⟨x21, "5/e", some 23⟩, [], false⟩,
    ⟨⟨x21, "5/f", some 24⟩, [], false⟩,
    ⟨⟨x21, "5/g", some 25⟩, [], false⟩,
    ⟨⟨x21, "5/g/1", some 26⟩, [], false⟩,
    ⟨⟨x21, "5/g/2", some 27⟩, [], false⟩,
    ⟨⟨x21, "6", some 28⟩, [], false⟩,
    ⟨⟨x21, "6/a", some 29⟩, [], false⟩,
    ⟨⟨x21, "6/b", some 30⟩, [], false⟩,
    ⟨⟨x21, "6/b/1", some 31⟩, [], false⟩,
    ⟨⟨x21, "6/b/2", some 32⟩, [], false⟩,
    ⟨⟨x21, "6/b/3", some 33⟩, [], false⟩,
    ⟨⟨x21, "6/b/4", some 34⟩, [], false⟩,
    ⟨⟨x21, "6/c", some 35⟩, [], false⟩,
    ⟨⟨x21, "6/d", some 36⟩, [], false⟩,
    ⟨⟨x21, "6/e", some 37⟩, [], false⟩,
    ⟨⟨x21, "6/f", some 38⟩, [], false⟩,
    ⟨⟨x21, "6/g", some 39⟩, [], false⟩,
    ⟨⟨x21, "6/h", some 40⟩, [], false⟩,
    ⟨⟨x21, "6/i", some 41⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_sNR_13_38 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x22, "3", some 5⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x22, "4", some 8⟩, [], false⟩,
    ⟨⟨x22, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x22, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x22, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x22, "4/d", some 12⟩, [], false⟩,
    ⟨⟨x22, "4/d/1", some 13⟩, [], false⟩,
    ⟨⟨x22, "4/d/2", some 14⟩, [], false⟩,
    ⟨⟨x22, "4/d/3", some 15⟩, [], false⟩,
    ⟨⟨x22, "4/d/4", some 16⟩, [], false⟩,
    ⟨⟨x22, "4/d/5", some 17⟩, [], false⟩,
    ⟨⟨x22, "4/d/6", some 18⟩, [], false⟩,
    ⟨⟨x22, "4/d/7", some 19⟩, [], false⟩,
    ⟨⟨x22, "4/d/8", some 20⟩, [], false⟩,
    ⟨⟨x22, "4/d/9", some 21⟩, [], false⟩,
    ⟨⟨x22, "4/d/10", some 22⟩, [], false⟩,
    ⟨⟨x22, "4/d/11", some 23⟩, [], false⟩,
    ⟨⟨x22, "5", some 24⟩, [], false⟩,
    ⟨⟨x22, "6", some 25⟩, [], false⟩,
    ⟨⟨x22, "6/a", some 26⟩, [], false⟩,
    ⟨⟨x22, "6/b", some 27⟩, [], false⟩,
    ⟨⟨x22, "7", some 28⟩, [], false⟩,
    ⟨⟨x22, "8", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sNR_13_40 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_13_42 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x24, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_13_44 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x25, "3", some 4⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x25, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x25, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x25, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x25, "3/f", some 10⟩, [], false⟩,
    ⟨⟨x25, "3/g", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_13_50 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩,
    ⟨⟨x26, "6", some 5⟩, [], false⟩,
    ⟨⟨x26, "7", some 6⟩, [], false⟩,
    ⟨⟨x26, "18", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_13_51 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x27, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x27, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x27, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x27, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x27, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x27, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x27, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x27, "2", some 12⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 15⟩, [], false⟩,
    ⟨⟨x27, "2/d", some 16⟩, [], false⟩,
    ⟨⟨x27, "2/e", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_13_52 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_13_54 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_13_55 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x30, "3", some 4⟩, [], false⟩,
    ⟨⟨x30, "4", some 5⟩, [], false⟩,
    ⟨⟨x30, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_13_56 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_13_57 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_13_01, c_sNR_13_02, c_sNR_13_03, c_sNR_13_035, c_sNR_13_04, c_sNR_13_05, c_sNR_13_10, c_sNR_13_12, c_sNR_13_13, c_sNR_13_14, c_sNR_13_15, c_sNR_13_16, c_sNR_13_17, c_sNR_13_18, c_sNR_13_19, c_sNR_13_195, c_sNR_13_196, c_sNR_13_30, c_sNR_13_32, c_sNR_13_34, c_sNR_13_36, c_sNR_13_37, c_sNR_13_38, c_sNR_13_40, c_sNR_13_42, c_sNR_13_44, c_sNR_13_50, c_sNR_13_51, c_sNR_13_52, c_sNR_13_54, c_sNR_13_55, c_sNR_13_56, c_sNR_13_57]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_13_01, c_sNR_13_02, c_sNR_13_03, c_sNR_13_035, c_sNR_13_04, c_sNR_13_05, c_sNR_13_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sNR_13_12, c_sNR_13_13, c_sNR_13_14, c_sNR_13_15, c_sNR_13_16, c_sNR_13_17, c_sNR_13_18, c_sNR_13_19, c_sNR_13_195, c_sNR_13_196, c_sNR_13_30, c_sNR_13_32, c_sNR_13_34, c_sNR_13_36, c_sNR_13_37, c_sNR_13_38].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_sNR_13_40, c_sNR_13_42, c_sNR_13_44, c_sNR_13_50, c_sNR_13_51, c_sNR_13_52, c_sNR_13_54, c_sNR_13_55, c_sNR_13_56, c_sNR_13_57].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_13.N0
