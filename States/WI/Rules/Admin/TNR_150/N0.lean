import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_150.S0

namespace States.WI.Rules.Admin.TNR_150.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_150.«sNR_150.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_150.«sNR_150.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_150.«sNR_150.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_150.«sNR_150.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_150.«sNR_150.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_150.«sNR_150.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_150.«sNR_150.20»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_150.«sNR_150.30»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_150.«sNR_150.35»
noncomputable abbrev x9 : Sec := States.WI.Admin.TNR_150.«sNR_150.40»
noncomputable abbrev x10 : Sec := States.WI.Admin.TNR_150.«sNR_150.50»

noncomputable def c_sNR_150_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_150_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_150_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "5m", some 5⟩, [], false⟩,
    ⟨⟨x2, "6", some 6⟩, [], false⟩,
    ⟨⟨x2, "7", some 7⟩, [], false⟩,
    ⟨⟨x2, "8", some 8⟩, [], false⟩,
    ⟨⟨x2, "9", some 9⟩, [], false⟩,
    ⟨⟨x2, "12", some 10⟩, [], false⟩,
    ⟨⟨x2, "12m", some 11⟩, [], false⟩,
    ⟨⟨x2, "13", some 12⟩, [], false⟩,
    ⟨⟨x2, "14", some 13⟩, [], false⟩,
    ⟨⟨x2, "15", some 14⟩, [], false⟩,
    ⟨⟨x2, "15/a", some 15⟩, [], false⟩,
    ⟨⟨x2, "15/b", some 16⟩, [], false⟩,
    ⟨⟨x2, "15/c", some 17⟩, [], false⟩,
    ⟨⟨x2, "15/d", some 18⟩, [], false⟩,
    ⟨⟨x2, "15/e", some 19⟩, [], false⟩,
    ⟨⟨x2, "15/f", some 20⟩, [], false⟩,
    ⟨⟨x2, "16", some 21⟩, [], false⟩,
    ⟨⟨x2, "16m", some 22⟩, [], false⟩,
    ⟨⟨x2, "17", some 23⟩, [], false⟩,
    ⟨⟨x2, "17m", some 24⟩, [], false⟩,
    ⟨⟨x2, "18", some 25⟩, [], false⟩,
    ⟨⟨x2, "19", some 26⟩, [], false⟩,
    ⟨⟨x2, "20", some 27⟩, [], false⟩,
    ⟨⟨x2, "21", some 28⟩, [], false⟩,
    ⟨⟨x2, "22", some 29⟩, [], false⟩,
    ⟨⟨x2, "23", some 30⟩, [], false⟩,
    ⟨⟨x2, "23m", some 31⟩, [], false⟩,
    ⟨⟨x2, "24", some 32⟩, [], false⟩,
    ⟨⟨x2, "25", some 33⟩, [], false⟩,
    ⟨⟨x2, "26", some 34⟩, [], false⟩,
    ⟨⟨x2, "27", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_sNR_150_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 11⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_150_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sNR_150_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1m", some 1⟩, [], false⟩,
    ⟨⟨x5, "1m/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "1m/a/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "1m/a/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "1m/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "1m/c/1", some 6⟩, [], false⟩,
    ⟨⟨x5, "1m/c/2", some 7⟩, [], false⟩,
    ⟨⟨x5, "1m/c/3", some 8⟩, [], false⟩,
    ⟨⟨x5, "1m/c/4", some 9⟩, [], false⟩,
    ⟨⟨x5, "1m/c/5", some 10⟩, [], false⟩,
    ⟨⟨x5, "1m/c/6", some 11⟩, [], false⟩,
    ⟨⟨x5, "2", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 15⟩, [], false⟩,
    ⟨⟨x5, "3", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 19⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 20⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 21⟩, [], false⟩,
    ⟨⟨x5, "4", some 22⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 23⟩, [], false⟩,
    ⟨⟨x5, "4/a/1", some 24⟩, [], false⟩,
    ⟨⟨x5, "4/a/2", some 25⟩, [], false⟩,
    ⟨⟨x5, "4/a/3", some 26⟩, [], false⟩,
    ⟨⟨x5, "4/a/4", some 27⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 28⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 29⟩, [], false⟩,
    ⟨⟨x5, "4/c/1", some 30⟩, [], false⟩,
    ⟨⟨x5, "4/c/2", some 31⟩, [], false⟩,
    ⟨⟨x5, "4/c/3", some 32⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 33⟩, [], false⟩,
    ⟨⟨x5, "4/e", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sNR_150_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1m", some 1⟩, [], false⟩,
    ⟨⟨x6, "1m/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "1m/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "1m/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "1m/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "1m/e", some 6⟩, [], false⟩,
    ⟨⟨x6, "1m/f", some 7⟩, [], false⟩,
    ⟨⟨x6, "1m/g", some 8⟩, [], false⟩,
    ⟨⟨x6, "1m/ge", some 9⟩, [], false⟩,
    ⟨⟨x6, "1m/gm", some 10⟩, [], false⟩,
    ⟨⟨x6, "1m/gs", some 11⟩, [], false⟩,
    ⟨⟨x6, "1m/h", some 12⟩, [], false⟩,
    ⟨⟨x6, "1m/i", some 13⟩, [], false⟩,
    ⟨⟨x6, "1m/j", some 14⟩, [], false⟩,
    ⟨⟨x6, "1m/jg", some 15⟩, [], false⟩,
    ⟨⟨x6, "1m/jr", some 16⟩, [], false⟩,
    ⟨⟨x6, "1m/k", some 17⟩, [], false⟩,
    ⟨⟨x6, "1m/L", some 18⟩, [], false⟩,
    ⟨⟨x6, "1m/m", some 19⟩, [], false⟩,
    ⟨⟨x6, "1m/n", some 20⟩, [], false⟩,
    ⟨⟨x6, "1m/nm", some 21⟩, [], false⟩,
    ⟨⟨x6, "1m/o", some 22⟩, [], false⟩,
    ⟨⟨x6, "1m/p", some 23⟩, [], false⟩,
    ⟨⟨x6, "1m/pe", some 24⟩, [], false⟩,
    ⟨⟨x6, "1m/pm", some 25⟩, [], false⟩,
    ⟨⟨x6, "1m/ps", some 26⟩, [], false⟩,
    ⟨⟨x6, "1m/q", some 27⟩, [], false⟩,
    ⟨⟨x6, "1m/qm", some 28⟩, [], false⟩,
    ⟨⟨x6, "1m/r", some 29⟩, [], false⟩,
    ⟨⟨x6, "1m/s", some 30⟩, [], false⟩,
    ⟨⟨x6, "1m/sc", some 31⟩, [], false⟩,
    ⟨⟨x6, "1m/sg", some 32⟩, [], false⟩,
    ⟨⟨x6, "1m/sL", some 33⟩, [], false⟩,
    ⟨⟨x6, "1m/sp", some 34⟩, [], false⟩,
    ⟨⟨x6, "1m/st", some 35⟩, [], false⟩,
    ⟨⟨x6, "1m/sx", some 36⟩, [], false⟩,
    ⟨⟨x6, "1m/t", some 37⟩, [], false⟩,
    ⟨⟨x6, "1m/u", some 38⟩, [], false⟩,
    ⟨⟨x6, "1m/ug", some 39⟩, [], false⟩,
    ⟨⟨x6, "1m/ur", some 40⟩, [], false⟩,
    ⟨⟨x6, "1m/v", some 41⟩, [], false⟩,
    ⟨⟨x6, "1m/w", some 42⟩, [], false⟩,
    ⟨⟨x6, "2", some 43⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 44⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 45⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 46⟩, [], false⟩,
    ⟨⟨x6, "2/a/2g", some 47⟩, [], false⟩,
    ⟨⟨x6, "2/a/2r", some 48⟩, [], false⟩,
    ⟨⟨x6, "2/a/3", some 49⟩, [], false⟩,
    ⟨⟨x6, "2/a/3c", some 50⟩, [], false⟩,
    ⟨⟨x6, "2/a/3g", some 51⟩, [], false⟩,
    ⟨⟨x6, "2/a/3n", some 52⟩, [], false⟩,
    ⟨⟨x6, "2/a/3r", some 53⟩, [], false⟩,
    ⟨⟨x6, "2/a/3w", some 54⟩, [], false⟩,
    ⟨⟨x6, "2/a/4", some 55⟩, [], false⟩,
    ⟨⟨x6, "2/a/6", some 56⟩, [], false⟩,
    ⟨⟨x6, "2/a/7", some 57⟩, [], false⟩,
    ⟨⟨x6, "2/a/7e", some 58⟩, [], false⟩,
    ⟨⟨x6, "2/a/7m", some 59⟩, [], false⟩,
    ⟨⟨x6, "2/a/7s", some 60⟩, [], false⟩,
    ⟨⟨x6, "2/a/8", some 61⟩, [], false⟩,
    ⟨⟨x6, "2/a/9", some 62⟩, [], false⟩,
    ⟨⟨x6, "2/a/10", some 63⟩, [], false⟩,
    ⟨⟨x6, "2/a/11", some 64⟩, [], false⟩,
    ⟨⟨x6, "2/a/12", some 65⟩, [], false⟩,
    ⟨⟨x6, "2/a/13", some 66⟩, [], false⟩,
    ⟨⟨x6, "2/a/14", some 67⟩, [], false⟩,
    ⟨⟨x6, "2/a/15", some 68⟩, [], false⟩,
    ⟨⟨x6, "2/a/16", some 69⟩, [], false⟩,
    ⟨⟨x6, "2/a/17", some 70⟩, [], false⟩,
    ⟨⟨x6, "2/a/18m", some 71⟩, [], false⟩,
    ⟨⟨x6, "2/a/19m", some 72⟩, [], false⟩,
    ⟨⟨x6, "2/a/20", some 73⟩, [], false⟩,
    ⟨⟨x6, "2/a/21", some 74⟩, [], false⟩,
    ⟨⟨x6, "2/a/22", some 75⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 76⟩, [], false⟩,
    ⟨⟨x6, "3", some 77⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 78⟩, [], false⟩,
    ⟨⟨x6, "3/a/1", some 79⟩, [], false⟩,
    ⟨⟨x6, "3/a/2", some 80⟩, [], false⟩,
    ⟨⟨x6, "3/a/3", some 81⟩, [], false⟩,
    ⟨⟨x6, "3/a/6", some 82⟩, [], false⟩,
    ⟨⟨x6, "3/a/7", some 83⟩, [], false⟩,
    ⟨⟨x6, "3/a/8", some 84⟩, [], false⟩,
    ⟨⟨x6, "3/a/9", some 85⟩, [], false⟩,
    ⟨⟨x6, "3/a/10", some 86⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 87⟩, [], false⟩,
    ⟨⟨x6, "4", some 88⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 89⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 90⟩, [], false⟩,
    ⟨⟨x6, "4/b/1", some 91⟩, [], false⟩,
    ⟨⟨x6, "4/b/2", some 92⟩, [], false⟩,
    ⟨⟨x6, "4/b/3", some 93⟩, [], false⟩,
    ⟨⟨x6, "4/b/4", some 94⟩, [], false⟩,
    ⟨⟨x6, "4/b/5", some 95⟩, [], false⟩,
    ⟨⟨x6, "4/b/6", some 96⟩, [], false⟩,
    ⟨⟨x6, "4/b/7", some 97⟩, [], false⟩,
    ⟨⟨x6, "4/b/8", some 98⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98]⟩

noncomputable def c_sNR_150_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/am", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/f/1", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/f/2", some 9⟩, [], false⟩,
    ⟨⟨x7, "1/g", some 10⟩, [], false⟩,
    ⟨⟨x7, "1/h", some 11⟩, [], false⟩,
    ⟨⟨x7, "1/i", some 12⟩, [], false⟩,
    ⟨⟨x7, "1/j", some 13⟩, [], false⟩,
    ⟨⟨x7, "2", some 14⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 15⟩, [], false⟩,
    ⟨⟨x7, "2/a/1", some 16⟩, [], false⟩,
    ⟨⟨x7, "2/a/2", some 17⟩, [], false⟩,
    ⟨⟨x7, "2/a/3", some 18⟩, [], false⟩,
    ⟨⟨x7, "2/a/4", some 19⟩, [], false⟩,
    ⟨⟨x7, "2/a/5", some 20⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 21⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 22⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 23⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 24⟩, [], false⟩,
    ⟨⟨x7, "2/f", some 25⟩, [], false⟩,
    ⟨⟨x7, "2/g", some 26⟩, [], false⟩,
    ⟨⟨x7, "2/g/1", some 27⟩, [], false⟩,
    ⟨⟨x7, "2/g/2", some 28⟩, [], false⟩,
    ⟨⟨x7, "2/g/3", some 29⟩, [], false⟩,
    ⟨⟨x7, "2/g/4", some 30⟩, [], false⟩,
    ⟨⟨x7, "2/g/5", some 31⟩, [], false⟩,
    ⟨⟨x7, "2/g/6", some 32⟩, [], false⟩,
    ⟨⟨x7, "2/g/7", some 33⟩, [], false⟩,
    ⟨⟨x7, "2/h", some 34⟩, [], false⟩,
    ⟨⟨x7, "2/i", some 35⟩, [], false⟩,
    ⟨⟨x7, "3", some 36⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 37⟩, [], false⟩,
    ⟨⟨x7, "3/a/1", some 38⟩, [], false⟩,
    ⟨⟨x7, "3/a/2", some 39⟩, [], false⟩,
    ⟨⟨x7, "3/a/3", some 40⟩, [], false⟩,
    ⟨⟨x7, "3/a/4", some 41⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 42⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 43⟩, [], false⟩,
    ⟨⟨x7, "3/c/1", some 44⟩, [], false⟩,
    ⟨⟨x7, "3/c/2", some 45⟩, [], false⟩,
    ⟨⟨x7, "3/c/3", some 46⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 47⟩, [], false⟩,
    ⟨⟨x7, "4", some 48⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 49⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 50⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_sNR_150_35 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1m", some 1⟩, [], false⟩,
    ⟨⟨x8, "2", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_150_40 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_150_50 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_150_01, c_sNR_150_02, c_sNR_150_03, c_sNR_150_04, c_sNR_150_05, c_sNR_150_10, c_sNR_150_20, c_sNR_150_30, c_sNR_150_35, c_sNR_150_40, c_sNR_150_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_150_01, c_sNR_150_02, c_sNR_150_03, c_sNR_150_04, c_sNR_150_05, c_sNR_150_10, c_sNR_150_20, c_sNR_150_30, c_sNR_150_35, c_sNR_150_40, c_sNR_150_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_150.N0
