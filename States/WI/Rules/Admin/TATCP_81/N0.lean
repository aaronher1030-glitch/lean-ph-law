import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_81.S0

namespace States.WI.Rules.Admin.TATCP_81.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.20»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.21»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.215»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.22»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.23»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.24»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.25»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.30»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.31»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.40»
noncomputable abbrev x12 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.41»
noncomputable abbrev x13 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.42»
noncomputable abbrev x14 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.50»
noncomputable abbrev x15 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.51»
noncomputable abbrev x16 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.52»
noncomputable abbrev x17 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.60»
noncomputable abbrev x18 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.61»
noncomputable abbrev x19 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.62»
noncomputable abbrev x20 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.70»
noncomputable abbrev x21 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.71»
noncomputable abbrev x22 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.72»
noncomputable abbrev x23 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.73»
noncomputable abbrev x24 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.80»
noncomputable abbrev x25 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.81»
noncomputable abbrev x26 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.82»
noncomputable abbrev x27 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.83»
noncomputable abbrev x28 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.91»
noncomputable abbrev x29 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.92»
noncomputable abbrev x30 : Sec := States.WI.Admin.TATCP_81.«sATCP_81.93»

noncomputable def c_sATCP_81_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "2", some 0⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/f", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/g", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/h", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/i", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/j", some 10⟩, [], false⟩,
    ⟨⟨x0, "2/k", some 11⟩, [], false⟩,
    ⟨⟨x0, "2/L", some 12⟩, [], false⟩,
    ⟨⟨x0, "2/m", some 13⟩, [], false⟩,
    ⟨⟨x0, "2/n", some 14⟩, [], false⟩,
    ⟨⟨x0, "2/o", some 15⟩, [], false⟩,
    ⟨⟨x0, "2/p", some 16⟩, [], false⟩,
    ⟨⟨x0, "2/q", some 17⟩, [], false⟩,
    ⟨⟨x0, "2/r", some 18⟩, [], false⟩,
    ⟨⟨x0, "2/s", some 19⟩, [], false⟩,
    ⟨⟨x0, "2/t", some 20⟩, [], false⟩,
    ⟨⟨x0, "3", some 21⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 24⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 25⟩, [], false⟩,
    ⟨⟨x0, "3/e", some 26⟩, [], false⟩,
    ⟨⟨x0, "3/f", some 27⟩, [], false⟩,
    ⟨⟨x0, "3/g", some 28⟩, [], false⟩,
    ⟨⟨x0, "4", some 29⟩, [], false⟩,
    ⟨⟨x0, "5", some 30⟩, [], false⟩,
    ⟨⟨x0, "6", some 31⟩, [], false⟩,
    ⟨⟨x0, "7", some 32⟩, [], false⟩,
    ⟨⟨x0, "8", some 33⟩, [], false⟩,
    ⟨⟨x0, "8/a", some 34⟩, [], false⟩,
    ⟨⟨x0, "8/b", some 35⟩, [], false⟩,
    ⟨⟨x0, "8/c", some 36⟩, [], false⟩,
    ⟨⟨x0, "8/d", some 37⟩, [], false⟩,
    ⟨⟨x0, "8/e", some 38⟩, [], false⟩,
    ⟨⟨x0, "8/f", some 39⟩, [], false⟩,
    ⟨⟨x0, "8/g", some 40⟩, [], false⟩,
    ⟨⟨x0, "8/h", some 41⟩, [], false⟩,
    ⟨⟨x0, "8/i", some 42⟩, [], false⟩,
    ⟨⟨x0, "8/j", some 43⟩, [], false⟩,
    ⟨⟨x0, "8/k", some 44⟩, [], false⟩,
    ⟨⟨x0, "9", some 45⟩, [], false⟩,
    ⟨⟨x0, "10", some 46⟩, [], false⟩,
    ⟨⟨x0, "10m", some 47⟩, [], false⟩,
    ⟨⟨x0, "10m/a", some 48⟩, [], false⟩,
    ⟨⟨x0, "10m/b", some 49⟩, [], false⟩,
    ⟨⟨x0, "10m/c", some 50⟩, [], false⟩,
    ⟨⟨x0, "10m/d", some 51⟩, [], false⟩,
    ⟨⟨x0, "10m/e", some 52⟩, [], false⟩,
    ⟨⟨x0, "10m/f", some 53⟩, [], false⟩,
    ⟨⟨x0, "10m/g", some 54⟩, [], false⟩,
    ⟨⟨x0, "10m/h", some 55⟩, [], false⟩,
    ⟨⟨x0, "10m/i", some 56⟩, [], false⟩,
    ⟨⟨x0, "10m/j", some 57⟩, [], false⟩,
    ⟨⟨x0, "10m/j/1", some 58⟩, [], false⟩,
    ⟨⟨x0, "10m/j/2", some 59⟩, [], false⟩,
    ⟨⟨x0, "10m/k", some 60⟩, [], false⟩,
    ⟨⟨x0, "10m/L", some 61⟩, [], false⟩,
    ⟨⟨x0, "10m/m", some 62⟩, [], false⟩,
    ⟨⟨x0, "10m/n", some 63⟩, [], false⟩,
    ⟨⟨x0, "10m/o", some 64⟩, [], false⟩,
    ⟨⟨x0, "10m/p", some 65⟩, [], false⟩,
    ⟨⟨x0, "10m/q", some 66⟩, [], false⟩,
    ⟨⟨x0, "10m/r", some 67⟩, [], false⟩,
    ⟨⟨x0, "10m/r/1", some 68⟩, [], false⟩,
    ⟨⟨x0, "10m/r/2", some 69⟩, [], false⟩,
    ⟨⟨x0, "10m/s", some 70⟩, [], false⟩,
    ⟨⟨x0, "10m/t", some 71⟩, [], false⟩,
    ⟨⟨x0, "10m/u", some 72⟩, [], false⟩,
    ⟨⟨x0, "10m/v", some 73⟩, [], false⟩,
    ⟨⟨x0, "11", some 74⟩, [], false⟩,
    ⟨⟨x0, "11/a", some 75⟩, [], false⟩,
    ⟨⟨x0, "11/b", some 76⟩, [], false⟩,
    ⟨⟨x0, "11/c", some 77⟩, [], false⟩,
    ⟨⟨x0, "11/d", some 78⟩, [], false⟩,
    ⟨⟨x0, "11/e", some 79⟩, [], false⟩,
    ⟨⟨x0, "11/e/1", some 80⟩, [], false⟩,
    ⟨⟨x0, "11/e/2", some 81⟩, [], false⟩,
    ⟨⟨x0, "11/e/3", some 82⟩, [], false⟩,
    ⟨⟨x0, "11/f", some 83⟩, [], false⟩,
    ⟨⟨x0, "11/g", some 84⟩, [], false⟩,
    ⟨⟨x0, "11/h", some 85⟩, [], false⟩,
    ⟨⟨x0, "11/i", some 86⟩, [], false⟩,
    ⟨⟨x0, "11/j", some 87⟩, [], false⟩,
    ⟨⟨x0, "11/k", some 88⟩, [], false⟩,
    ⟨⟨x0, "11/L", some 89⟩, [], false⟩,
    ⟨⟨x0, "11/m", some 90⟩, [], false⟩,
    ⟨⟨x0, "11/n", some 91⟩, [], false⟩,
    ⟨⟨x0, "11/o", some 92⟩, [], false⟩,
    ⟨⟨x0, "11/p", some 93⟩, [], false⟩,
    ⟨⟨x0, "11/q", some 94⟩, [], false⟩,
    ⟨⟨x0, "11/r", some 95⟩, [], false⟩,
    ⟨⟨x0, "11/s", some 96⟩, [], false⟩,
    ⟨⟨x0, "11/t", some 97⟩, [], false⟩,
    ⟨⟨x0, "11/u", some 98⟩, [], false⟩,
    ⟨⟨x0, "11/v", some 99⟩, [], false⟩,
    ⟨⟨x0, "11/w", some 100⟩, [], false⟩,
    ⟨⟨x0, "11/x", some 101⟩, [], false⟩,
    ⟨⟨x0, "11/y", some 102⟩, [], false⟩,
    ⟨⟨x0, "12", some 103⟩, [], false⟩,
    ⟨⟨x0, "12/a", some 104⟩, [], false⟩,
    ⟨⟨x0, "12/b", some 105⟩, [], false⟩,
    ⟨⟨x0, "12/c", some 106⟩, [], false⟩,
    ⟨⟨x0, "12/d", some 107⟩, [], false⟩,
    ⟨⟨x0, "12/e", some 108⟩, [], false⟩,
    ⟨⟨x0, "12/f", some 109⟩, [], false⟩,
    ⟨⟨x0, "12/g", some 110⟩, [], false⟩,
    ⟨⟨x0, "12/h", some 111⟩, [], false⟩,
    ⟨⟨x0, "12/i", some 112⟩, [], false⟩,
    ⟨⟨x0, "12/j", some 113⟩, [], false⟩,
    ⟨⟨x0, "12/k", some 114⟩, [], false⟩,
    ⟨⟨x0, "12/L", some 115⟩, [], false⟩,
    ⟨⟨x0, "12/m", some 116⟩, [], false⟩,
    ⟨⟨x0, "12/n", some 117⟩, [], false⟩,
    ⟨⟨x0, "12/o", some 118⟩, [], false⟩,
    ⟨⟨x0, "12/p", some 119⟩, [], false⟩,
    ⟨⟨x0, "12/q", some 120⟩, [], false⟩,
    ⟨⟨x0, "12/r", some 121⟩, [], false⟩,
    ⟨⟨x0, "13", some 122⟩, [], false⟩,
    ⟨⟨x0, "13/a", some 123⟩, [], false⟩,
    ⟨⟨x0, "13/b", some 124⟩, [], false⟩,
    ⟨⟨x0, "13/c", some 125⟩, [], false⟩,
    ⟨⟨x0, "13/d", some 126⟩, [], false⟩,
    ⟨⟨x0, "13m", some 127⟩, [], false⟩,
    ⟨⟨x0, "14", some 128⟩, [], false⟩,
    ⟨⟨x0, "15", some 129⟩, [], false⟩,
    ⟨⟨x0, "16", some 130⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130]⟩

noncomputable def c_sATCP_81_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sATCP_81_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_81_21 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/c/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/c/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_81_215 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_81_22 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x5, "2", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sATCP_81_23 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "5/b/1", some 7⟩, [], false⟩,
    ⟨⟨x6, "5/b/2", some 8⟩, [], false⟩,
    ⟨⟨x6, "5/b/3", some 9⟩, [], false⟩,
    ⟨⟨x6, "5m", some 10⟩, [], false⟩,
    ⟨⟨x6, "5m/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "5m/b", some 12⟩, [], false⟩,
    ⟨⟨x6, "5m/c", some 13⟩, [], false⟩,
    ⟨⟨x6, "5m/d", some 14⟩, [], false⟩,
    ⟨⟨x6, "6", some 15⟩, [], false⟩,
    ⟨⟨x6, "7", some 16⟩, [], false⟩,
    ⟨⟨x6, "8", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sATCP_81_24 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sATCP_81_25 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_81_30 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩,
    ⟨⟨x9, "8", some 7⟩, [], false⟩,
    ⟨⟨x9, "9", some 8⟩, [], false⟩,
    ⟨⟨x9, "10", some 9⟩, [], false⟩,
    ⟨⟨x9, "10/a", some 10⟩, [], false⟩,
    ⟨⟨x9, "10/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sATCP_81_31 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x10, "3", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x10, "4", some 11⟩, [], false⟩,
    ⟨⟨x10, "5", some 12⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sATCP_81_40 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_81_41 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_81_42 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_81_50 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x14, "4", some 6⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sATCP_81_51 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_81_52 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_81_60 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_81_61 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_81_62 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_81_70 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x20, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x20, "5", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_81_71 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x21, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x21, "5", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_81_72 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x22, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x22, "5", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_81_73 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_81_80 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sATCP_81_81 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x25, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x25, "3/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_81_82 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_81_83 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_81_91 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_81_92 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x29, "2", some 4⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_81_93 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sATCP_81_01, c_sATCP_81_02, c_sATCP_81_20, c_sATCP_81_21, c_sATCP_81_215, c_sATCP_81_22, c_sATCP_81_23, c_sATCP_81_24, c_sATCP_81_25, c_sATCP_81_30, c_sATCP_81_31, c_sATCP_81_40, c_sATCP_81_41, c_sATCP_81_42, c_sATCP_81_50, c_sATCP_81_51, c_sATCP_81_52, c_sATCP_81_60, c_sATCP_81_61, c_sATCP_81_62, c_sATCP_81_70, c_sATCP_81_71, c_sATCP_81_72, c_sATCP_81_73, c_sATCP_81_80, c_sATCP_81_81, c_sATCP_81_82, c_sATCP_81_83, c_sATCP_81_91, c_sATCP_81_92, c_sATCP_81_93]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_81_01, c_sATCP_81_02, c_sATCP_81_20, c_sATCP_81_21, c_sATCP_81_215, c_sATCP_81_22, c_sATCP_81_23, c_sATCP_81_24, c_sATCP_81_25, c_sATCP_81_30, c_sATCP_81_31, c_sATCP_81_40, c_sATCP_81_41, c_sATCP_81_42, c_sATCP_81_50, c_sATCP_81_51, c_sATCP_81_52, c_sATCP_81_60, c_sATCP_81_61, c_sATCP_81_62, c_sATCP_81_70, c_sATCP_81_71, c_sATCP_81_72].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_sATCP_81_73, c_sATCP_81_80, c_sATCP_81_81, c_sATCP_81_82, c_sATCP_81_83, c_sATCP_81_91, c_sATCP_81_92, c_sATCP_81_93].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_81.N0
