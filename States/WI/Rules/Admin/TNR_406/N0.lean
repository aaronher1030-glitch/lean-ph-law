import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_406.S0

namespace States.WI.Rules.Admin.TNR_406.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_406.«sNR_406.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_406.«sNR_406.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_406.«sNR_406.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_406.«sNR_406.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_406.«sNR_406.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_406.«sNR_406.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_406.«sNR_406.075»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_406.«sNR_406.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_406.«sNR_406.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_406.«sNR_406.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_406.«sNR_406.11»
noncomputable abbrev x11 : Sec := States.WI.Admin.TNR_406.«sNR_406.12»
noncomputable abbrev x12 : Sec := States.WI.Admin.TNR_406.«sNR_406.13»
noncomputable abbrev x13 : Sec := States.WI.Admin.TNR_406.«sNR_406.15»
noncomputable abbrev x14 : Sec := States.WI.Admin.TNR_406.«sNR_406.16»
noncomputable abbrev x15 : Sec := States.WI.Admin.TNR_406.«sNR_406.17»
noncomputable abbrev x16 : Sec := States.WI.Admin.TNR_406.«sNR_406.18»

noncomputable def c_sNR_406_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_406_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩,
    ⟨⟨x1, "7", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_406_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1e", some 1⟩, [], false⟩,
    ⟨⟨x2, "1e/c", some 2⟩, [], false⟩,
    ⟨⟨x2, "1e/d", some 3⟩, [], false⟩,
    ⟨⟨x2, "1e/e", some 4⟩, [], false⟩,
    ⟨⟨x2, "1e/f", some 5⟩, [], false⟩,
    ⟨⟨x2, "1e/g", some 6⟩, [], false⟩,
    ⟨⟨x2, "1e/h", some 7⟩, [], false⟩,
    ⟨⟨x2, "1e/i", some 8⟩, [], false⟩,
    ⟨⟨x2, "1m", some 9⟩, [], false⟩,
    ⟨⟨x2, "1m/a", some 10⟩, [], false⟩,
    ⟨⟨x2, "1m/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "2", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/b/1", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/b/2", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/b/2/a", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/b/2/b", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/b/2/c", some 19⟩, [], false⟩,
    ⟨⟨x2, "2/b/2/d", some 20⟩, [], false⟩,
    ⟨⟨x2, "2/b/3", some 21⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 22⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 23⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 24⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 25⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 26⟩, [], false⟩,
    ⟨⟨x2, "2/h", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sNR_406_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sNR_406_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/a/4m", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/a/5", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/bm", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/bm/1", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/bm/1/a", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/bm/1/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/bm/2", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/bm/2/a", some 14⟩, [], false⟩,
    ⟨⟨x4, "1/bm/2/b", some 15⟩, [], false⟩,
    ⟨⟨x4, "1/bm/2/c", some 16⟩, [], false⟩,
    ⟨⟨x4, "1/bm/3", some 17⟩, [], false⟩,
    ⟨⟨x4, "1/bm/3/a", some 18⟩, [], false⟩,
    ⟨⟨x4, "1/bm/3/b", some 19⟩, [], false⟩,
    ⟨⟨x4, "1/bm/3/c", some 20⟩, [], false⟩,
    ⟨⟨x4, "1/bm/3/d", some 21⟩, [], false⟩,
    ⟨⟨x4, "1/bm/4", some 22⟩, [], false⟩,
    ⟨⟨x4, "1/bm/5", some 23⟩, [], false⟩,
    ⟨⟨x4, "1/bm/5/a", some 24⟩, [], false⟩,
    ⟨⟨x4, "1/bm/5/b", some 25⟩, [], false⟩,
    ⟨⟨x4, "1/bm/5/c", some 26⟩, [], false⟩,
    ⟨⟨x4, "1/bm/5/d", some 27⟩, [], false⟩,
    ⟨⟨x4, "1/bm/5/e", some 28⟩, [], false⟩,
    ⟨⟨x4, "1/bm/5/f", some 29⟩, [], false⟩,
    ⟨⟨x4, "1/ce", some 30⟩, [], false⟩,
    ⟨⟨x4, "1/cm", some 31⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 32⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 33⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 34⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 35⟩, [], false⟩,
    ⟨⟨x4, "1/gm", some 36⟩, [], false⟩,
    ⟨⟨x4, "1/h", some 37⟩, [], false⟩,
    ⟨⟨x4, "1/i", some 38⟩, [], false⟩,
    ⟨⟨x4, "1/i/1", some 39⟩, [], false⟩,
    ⟨⟨x4, "1/i/2", some 40⟩, [], false⟩,
    ⟨⟨x4, "1/i/3", some 41⟩, [], false⟩,
    ⟨⟨x4, "1/i/4", some 42⟩, [], false⟩,
    ⟨⟨x4, "1/i/4/a", some 43⟩, [], false⟩,
    ⟨⟨x4, "1/i/4/b", some 44⟩, [], false⟩,
    ⟨⟨x4, "1/i/4/c", some 45⟩, [], false⟩,
    ⟨⟨x4, "1/j", some 46⟩, [], false⟩,
    ⟨⟨x4, "1/k", some 47⟩, [], false⟩,
    ⟨⟨x4, "1/L", some 48⟩, [], false⟩,
    ⟨⟨x4, "1/m", some 49⟩, [], false⟩,
    ⟨⟨x4, "1/m/1", some 50⟩, [], false⟩,
    ⟨⟨x4, "1/m/2", some 51⟩, [], false⟩,
    ⟨⟨x4, "1/m/3", some 52⟩, [], false⟩,
    ⟨⟨x4, "1/m/4", some 53⟩, [], false⟩,
    ⟨⟨x4, "1/m/5", some 54⟩, [], false⟩,
    ⟨⟨x4, "1/m/6", some 55⟩, [], false⟩,
    ⟨⟨x4, "1/m/7", some 56⟩, [], false⟩,
    ⟨⟨x4, "1/m/8", some 57⟩, [], false⟩,
    ⟨⟨x4, "1/m/9", some 58⟩, [], false⟩,
    ⟨⟨x4, "1/n", some 59⟩, [], false⟩,
    ⟨⟨x4, "1/n/1", some 60⟩, [], false⟩,
    ⟨⟨x4, "1/n/2", some 61⟩, [], false⟩,
    ⟨⟨x4, "1/n/2/a", some 62⟩, [], false⟩,
    ⟨⟨x4, "1/n/2/b", some 63⟩, [], false⟩,
    ⟨⟨x4, "1/n/2/c", some 64⟩, [], false⟩,
    ⟨⟨x4, "1/o", some 65⟩, [], false⟩,
    ⟨⟨x4, "1/om", some 66⟩, [], false⟩,
    ⟨⟨x4, "1/om/1", some 67⟩, [], false⟩,
    ⟨⟨x4, "1/om/2", some 68⟩, [], false⟩,
    ⟨⟨x4, "1/p", some 69⟩, [], false⟩,
    ⟨⟨x4, "1/pm", some 70⟩, [], false⟩,
    ⟨⟨x4, "1/pm/1", some 71⟩, [], false⟩,
    ⟨⟨x4, "1/pm/2", some 72⟩, [], false⟩,
    ⟨⟨x4, "1/pr", some 73⟩, [], false⟩,
    ⟨⟨x4, "1/q", some 74⟩, [], false⟩,
    ⟨⟨x4, "1/r", some 75⟩, [], false⟩,
    ⟨⟨x4, "1/rm", some 76⟩, [], false⟩,
    ⟨⟨x4, "1/s", some 77⟩, [], false⟩,
    ⟨⟨x4, "1/t", some 78⟩, [], false⟩,
    ⟨⟨x4, "1/u", some 79⟩, [], false⟩,
    ⟨⟨x4, "1/v", some 80⟩, [], false⟩,
    ⟨⟨x4, "1/w", some 81⟩, [], false⟩,
    ⟨⟨x4, "1/w/1", some 82⟩, [], false⟩,
    ⟨⟨x4, "1/w/2", some 83⟩, [], false⟩,
    ⟨⟨x4, "1/x", some 84⟩, [], false⟩,
    ⟨⟨x4, "1/y", some 85⟩, [], false⟩,
    ⟨⟨x4, "1/z", some 86⟩, [], false⟩,
    ⟨⟨x4, "1/za", some 87⟩, [], false⟩,
    ⟨⟨x4, "1/zb", some 88⟩, [], false⟩,
    ⟨⟨x4, "1/zc", some 89⟩, [], false⟩,
    ⟨⟨x4, "1/zc/1", some 90⟩, [], false⟩,
    ⟨⟨x4, "1/zc/2", some 91⟩, [], false⟩,
    ⟨⟨x4, "1/zc/3", some 92⟩, [], false⟩,
    ⟨⟨x4, "1/zc/4", some 93⟩, [], false⟩,
    ⟨⟨x4, "1/zc/5", some 94⟩, [], false⟩,
    ⟨⟨x4, "1/zc/6", some 95⟩, [], false⟩,
    ⟨⟨x4, "1/zc/7", some 96⟩, [], false⟩,
    ⟨⟨x4, "1/zc/8", some 97⟩, [], false⟩,
    ⟨⟨x4, "1/zc/9", some 98⟩, [], false⟩,
    ⟨⟨x4, "1/zc/10", some 99⟩, [], false⟩,
    ⟨⟨x4, "1/zg", some 100⟩, [], false⟩,
    ⟨⟨x4, "1/zg/1", some 101⟩, [], false⟩,
    ⟨⟨x4, "1/zg/2", some 102⟩, [], false⟩,
    ⟨⟨x4, "1/zg/3", some 103⟩, [], false⟩,
    ⟨⟨x4, "1/zg/4", some 104⟩, [], false⟩,
    ⟨⟨x4, "1/zg/5", some 105⟩, [], false⟩,
    ⟨⟨x4, "1/zg/6", some 106⟩, [], false⟩,
    ⟨⟨x4, "1/zg/7", some 107⟩, [], false⟩,
    ⟨⟨x4, "1/zg/7/a", some 108⟩, [], false⟩,
    ⟨⟨x4, "1/zg/7/b", some 109⟩, [], false⟩,
    ⟨⟨x4, "1/zg/7/c", some 110⟩, [], false⟩,
    ⟨⟨x4, "1/zg/8", some 111⟩, [], false⟩,
    ⟨⟨x4, "1/zh/1", some 113⟩, [], false⟩,
    ⟨⟨x4, "1/zh/2", some 114⟩, [], false⟩,
    ⟨⟨x4, "1/zi", some 115⟩, [], false⟩,
    ⟨⟨x4, "1f", some 116⟩, [], false⟩,
    ⟨⟨x4, "1f/a", some 117⟩, [], false⟩,
    ⟨⟨x4, "1f/b", some 118⟩, [], false⟩,
    ⟨⟨x4, "1f/d", some 119⟩, [], false⟩,
    ⟨⟨x4, "1f/e", some 120⟩, [], false⟩,
    ⟨⟨x4, "1f/f", some 121⟩, [], false⟩,
    ⟨⟨x4, "1k", some 122⟩, [], false⟩,
    ⟨⟨x4, "1k/a", some 123⟩, [], false⟩,
    ⟨⟨x4, "1k/b", some 124⟩, [], false⟩,
    ⟨⟨x4, "1k/c", some 125⟩, [], false⟩,
    ⟨⟨x4, "1m", some 126⟩, [], false⟩,
    ⟨⟨x4, "1q", some 127⟩, [], false⟩,
    ⟨⟨x4, "1q/a", some 128⟩, [], false⟩,
    ⟨⟨x4, "1q/b", some 129⟩, [], false⟩,
    ⟨⟨x4, "1q/b/1", some 130⟩, [], false⟩,
    ⟨⟨x4, "1q/b/2", some 131⟩, [], false⟩,
    ⟨⟨x4, "1q/c", some 132⟩, [], false⟩,
    ⟨⟨x4, "1q/d", some 133⟩, [], false⟩,
    ⟨⟨x4, "1q/e", some 134⟩, [], false⟩,
    ⟨⟨x4, "1q/e/1", some 135⟩, [], false⟩,
    ⟨⟨x4, "1q/e/2", some 136⟩, [], false⟩,
    ⟨⟨x4, "1q/f", some 137⟩, [], false⟩,
    ⟨⟨x4, "1q/g", some 138⟩, [], false⟩,
    ⟨⟨x4, "2", some 139⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 140⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 141⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 142⟩, [], false⟩,
    ⟨⟨x4, "2/cm", some 143⟩, [], false⟩,
    ⟨⟨x4, "2/cs", some 144⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 145⟩, [], false⟩,
    ⟨⟨x4, "2/f/1", some 147⟩, [], false⟩,
    ⟨⟨x4, "2/f/2", some 148⟩, [], false⟩,
    ⟨⟨x4, "2/f/3", some 149⟩, [], false⟩,
    ⟨⟨x4, "2/f/4", some 150⟩, [], false⟩,
    ⟨⟨x4, "2/h", some 151⟩, [], false⟩,
    ⟨⟨x4, "2m", some 152⟩, [], false⟩,
    ⟨⟨x4, "2m/a", some 153⟩, [], false⟩,
    ⟨⟨x4, "2m/b", some 154⟩, [], false⟩,
    ⟨⟨x4, "2m/c", some 155⟩, [], false⟩,
    ⟨⟨x4, "3", some 156⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 157⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 158⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 159⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 160⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 161⟩, [], false⟩,
    ⟨⟨x4, "4", some 162⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 163⟩, [], false⟩,
    ⟨⟨x4, "4/a/1", some 164⟩, [], false⟩,
    ⟨⟨x4, "4/a/2", some 165⟩, [], false⟩,
    ⟨⟨x4, "4/a/3", some 166⟩, [], false⟩,
    ⟨⟨x4, "4/a/4", some 167⟩, [], false⟩,
    ⟨⟨x4, "4/a/5", some 168⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 169⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 170⟩, [], false⟩,
    ⟨⟨x4, "4/c/1", some 171⟩, [], false⟩,
    ⟨⟨x4, "4/c/2", some 172⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 173⟩, [], false⟩,
    ⟨⟨x4, "4/d/1", some 174⟩, [], false⟩,
    ⟨⟨x4, "4/d/2", some 175⟩, [], false⟩,
    ⟨⟨x4, "4/d/3", some 176⟩, [], false⟩,
    ⟨⟨x4, "4/d/4", some 177⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 178⟩, [], false⟩,
    ⟨⟨x4, "4/e/1", some 179⟩, [], false⟩,
    ⟨⟨x4, "4/e/2", some 180⟩, [], false⟩,
    ⟨⟨x4, "4/e/3", some 181⟩, [], false⟩,
    ⟨⟨x4, "4/f", some 182⟩, [], false⟩,
    ⟨⟨x4, "4/g", some 183⟩, [], false⟩,
    ⟨⟨x4, "4/h", some 184⟩, [], false⟩,
    ⟨⟨x4, "4/h/1", some 185⟩, [], false⟩,
    ⟨⟨x4, "4/h/2", some 186⟩, [], false⟩,
    ⟨⟨x4, "4/i", some 187⟩, [], false⟩,
    ⟨⟨x4, "4/i/1", some 188⟩, [], false⟩,
    ⟨⟨x4, "4/i/2", some 189⟩, [], false⟩,
    ⟨⟨x4, "4/i/3", some 190⟩, [], false⟩,
    ⟨⟨x4, "4/j", some 191⟩, [], false⟩,
    ⟨⟨x4, "4/j/1", some 192⟩, [], false⟩,
    ⟨⟨x4, "4/j/2", some 193⟩, [], false⟩,
    ⟨⟨x4, "4/j/3", some 194⟩, [], false⟩,
    ⟨⟨x4, "5", some 195⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 196⟩, [], false⟩,
    ⟨⟨x4, "5/a/1", some 197⟩, [], false⟩,
    ⟨⟨x4, "5/a/2", some 198⟩, [], false⟩,
    ⟨⟨x4, "5/a/3", some 199⟩, [], false⟩,
    ⟨⟨x4, "5/a/4", some 200⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 201⟩, [], false⟩,
    ⟨⟨x4, "6", some 202⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 203⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 204⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 205⟩, [], false⟩,
    ⟨⟨x4, "7", some 206⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206]⟩

noncomputable def c_sNR_406_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_406_075 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_406_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/a/1", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/a/2", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 9⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sNR_406_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_406_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_406_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/g/1", some 8⟩, [], false⟩,
    ⟨⟨x10, "1/g/1/a", some 9⟩, [], false⟩,
    ⟨⟨x10, "1/g/1/b", some 10⟩, [], false⟩,
    ⟨⟨x10, "1/g/2", some 11⟩, [], false⟩,
    ⟨⟨x10, "1/h", some 12⟩, [], false⟩,
    ⟨⟨x10, "1m", some 13⟩, [], false⟩,
    ⟨⟨x10, "2", some 14⟩, [], false⟩,
    ⟨⟨x10, "3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sNR_406_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_406_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_406_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_406_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x14, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x14, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x14, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x14, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x14, "2", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x14, "3", some 13⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x14, "3/c/1", some 17⟩, [], false⟩,
    ⟨⟨x14, "3/c/2", some 18⟩, [], false⟩,
    ⟨⟨x14, "3/c/3", some 19⟩, [], false⟩,
    ⟨⟨x14, "3/d", some 20⟩, [], false⟩,
    ⟨⟨x14, "4", some 21⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 22⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 23⟩, [], false⟩,
    ⟨⟨x14, "5", some 24⟩, [], false⟩,
    ⟨⟨x14, "5/a", some 25⟩, [], false⟩,
    ⟨⟨x14, "5/b", some 26⟩, [], false⟩,
    ⟨⟨x14, "5/c", some 27⟩, [], false⟩,
    ⟨⟨x14, "5/d", some 28⟩, [], false⟩,
    ⟨⟨x14, "5/e", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sNR_406_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "2", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/a/1", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/a/2", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x15, "3", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x15, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x15, "4", some 14⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x15, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x15, "4/c/1", some 18⟩, [], false⟩,
    ⟨⟨x15, "4/c/2", some 19⟩, [], false⟩,
    ⟨⟨x15, "4/c/3", some 20⟩, [], false⟩,
    ⟨⟨x15, "4/d", some 21⟩, [], false⟩,
    ⟨⟨x15, "4/e", some 22⟩, [], false⟩,
    ⟨⟨x15, "5", some 23⟩, [], false⟩,
    ⟨⟨x15, "5/a", some 24⟩, [], false⟩,
    ⟨⟨x15, "5/b", some 25⟩, [], false⟩,
    ⟨⟨x15, "6", some 26⟩, [], false⟩,
    ⟨⟨x15, "6/a", some 27⟩, [], false⟩,
    ⟨⟨x15, "6/b", some 28⟩, [], false⟩,
    ⟨⟨x15, "6/c", some 29⟩, [], false⟩,
    ⟨⟨x15, "6/d", some 30⟩, [], false⟩,
    ⟨⟨x15, "6/e", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sNR_406_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sNR_406_01, c_sNR_406_02, c_sNR_406_03, c_sNR_406_035, c_sNR_406_04, c_sNR_406_07, c_sNR_406_075, c_sNR_406_08, c_sNR_406_09, c_sNR_406_10, c_sNR_406_11, c_sNR_406_12, c_sNR_406_13, c_sNR_406_15, c_sNR_406_16, c_sNR_406_17, c_sNR_406_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_406_01, c_sNR_406_02, c_sNR_406_03, c_sNR_406_035, c_sNR_406_04, c_sNR_406_07, c_sNR_406_075, c_sNR_406_08, c_sNR_406_09, c_sNR_406_10, c_sNR_406_11, c_sNR_406_12, c_sNR_406_13, c_sNR_406_15, c_sNR_406_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sNR_406_17, c_sNR_406_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_406.N0
