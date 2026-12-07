import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_219.S0

namespace States.WI.Rules.Admin.TNR_219.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_219.«sNR_219.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_219.«sNR_219.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_219.«sNR_219.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_219.«sNR_219.033»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_219.«sNR_219.037»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_219.«sNR_219.04»

noncomputable def c_sNR_219_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_219_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_219_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_219_033 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_219_037 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩,
    ⟨⟨x4, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sNR_219_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "4", some 6⟩, [], false⟩,
    ⟨⟨x5, "4/011", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/1", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/2", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/3", some 10⟩, [], false⟩,
    ⟨⟨x5, "1994", some 11⟩, [], false⟩,
    ⟨⟨x5, "2003", some 12⟩, [], false⟩,
    ⟨⟨x5, "2003/4", some 13⟩, [], false⟩,
    ⟨⟨x5, "1993", some 14⟩, [], false⟩,
    ⟨⟨x5, "1993/1997", some 15⟩, [], false⟩,
    ⟨⟨x5, "1993/5", some 16⟩, [], false⟩,
    ⟨⟨x5, "1993/5/1978", some 17⟩, [], false⟩,
    ⟨⟨x5, "1993/7", some 18⟩, [], false⟩,
    ⟨⟨x5, "1993/7/p", some 19⟩, [], false⟩,
    ⟨⟨x5, "1993/11", some 20⟩, [], false⟩,
    ⟨⟨x5, "1997", some 21⟩, [], false⟩,
    ⟨⟨x5, "1997/p", some 22⟩, [], false⟩,
    ⟨⟨x5, "1997/21", some 23⟩, [], false⟩,
    ⟨⟨x5, "1997/21/p", some 24⟩, [], false⟩,
    ⟨⟨x5, "1997/21/p/1978", some 25⟩, [], false⟩,
    ⟨⟨x5, "1997/21/p/1971", some 26⟩, [], false⟩,
    ⟨⟨x5, "1997/31", some 27⟩, [], false⟩,
    ⟨⟨x5, "1997/31/1974", some 28⟩, [], false⟩,
    ⟨⟨x5, "2005", some 29⟩, [], false⟩,
    ⟨⟨x5, "2005/p", some 30⟩, [], false⟩,
    ⟨⟨x5, "2005/44", some 31⟩, [], false⟩,
    ⟨⟨x5, "2005/44/1978", some 32⟩, [], false⟩,
    ⟨⟨x5, "2005/44/1974", some 33⟩, [], false⟩,
    ⟨⟨x5, "2005/44/1971", some 34⟩, [], false⟩,
    ⟨⟨x5, "2005/44/p", some 35⟩, [], false⟩,
    ⟨⟨x5, "2005/44/p/1978", some 36⟩, [], false⟩,
    ⟨⟨x5, "2005/76", some 37⟩, [], false⟩,
    ⟨⟨x5, "2005/77840", some 38⟩, [], false⟩,
    ⟨⟨x5, "2005/1976", some 39⟩, [], false⟩,
    ⟨⟨x5, "2005/80537", some 40⟩, [], false⟩,
    ⟨⟨x5, "2005/2000", some 41⟩, [], false⟩,
    ⟨⟨x5, "2005/1998", some 42⟩, [], false⟩,
    ⟨⟨x5, "2005/1", some 43⟩, [], false⟩,
    ⟨⟨x5, "2005/2", some 44⟩, [], false⟩,
    ⟨⟨x5, "2005/3", some 45⟩, [], false⟩,
    ⟨⟨x5, "2005/4", some 46⟩, [], false⟩,
    ⟨⟨x5, "2005/5", some 47⟩, [], false⟩,
    ⟨⟨x5, "2005/6", some 48⟩, [], false⟩,
    ⟨⟨x5, "2005/7", some 49⟩, [], false⟩,
    ⟨⟨x5, "2005/8", some 50⟩, [], false⟩,
    ⟨⟨x5, "2005/9", some 51⟩, [], false⟩,
    ⟨⟨x5, "2005/10", some 52⟩, [], false⟩,
    ⟨⟨x5, "2005/83", some 53⟩, [], false⟩,
    ⟨⟨x5, "2005/109", some 54⟩, [], false⟩,
    ⟨⟨x5, "2005/111", some 55⟩, [], false⟩,
    ⟨⟨x5, "2005/128", some 56⟩, [], false⟩,
    ⟨⟨x5, "2005/129", some 57⟩, [], false⟩,
    ⟨⟨x5, "2005/130", some 58⟩, [], false⟩,
    ⟨⟨x5, "2005/131", some 59⟩, [], false⟩,
    ⟨⟨x5, "2005/132", some 60⟩, [], false⟩,
    ⟨⟨x5, "2005/133", some 61⟩, [], false⟩,
    ⟨⟨x5, "2005/133/pp", some 62⟩, [], false⟩,
    ⟨⟨x5, "2005/133/p", some 63⟩, [], false⟩,
    ⟨⟨x5, "2005/19103", some 64⟩, [], false⟩,
    ⟨⟨x5, "2005/11", some 65⟩, [], false⟩,
    ⟨⟨x5, "2005/14", some 66⟩, [], false⟩,
    ⟨⟨x5, "2005/15", some 67⟩, [], false⟩,
    ⟨⟨x5, "2005/16", some 68⟩, [], false⟩,
    ⟨⟨x5, "2005/17", some 69⟩, [], false⟩,
    ⟨⟨x5, "2005/21", some 70⟩, [], false⟩,
    ⟨⟨x5, "2005/25", some 71⟩, [], false⟩,
    ⟨⟨x5, "2005/27", some 72⟩, [], false⟩,
    ⟨⟨x5, "2005/28", some 73⟩, [], false⟩,
    ⟨⟨x5, "2005/38", some 74⟩, [], false⟩,
    ⟨⟨x5, "2005/39", some 75⟩, [], false⟩,
    ⟨⟨x5, "2005/40", some 76⟩, [], false⟩,
    ⟨⟨x5, "2005/41", some 77⟩, [], false⟩,
    ⟨⟨x5, "2005/42", some 78⟩, [], false⟩,
    ⟨⟨x5, "2005/42/it", some 79⟩, [], false⟩,
    ⟨⟨x5, "5", some 80⟩, [], false⟩,
    ⟨⟨x5, "5/1", some 81⟩, [], false⟩,
    ⟨⟨x5, "5/1/p", some 82⟩, [], false⟩,
    ⟨⟨x5, "5/2", some 83⟩, [], false⟩,
    ⟨⟨x5, "5/2/p", some 84⟩, [], false⟩,
    ⟨⟨x5, "5/3", some 85⟩, [], false⟩,
    ⟨⟨x5, "5/4", some 86⟩, [], false⟩,
    ⟨⟨x5, "5/4/p", some 87⟩, [], false⟩,
    ⟨⟨x5, "5/5", some 88⟩, [], false⟩,
    ⟨⟨x5, "5/5/p", some 89⟩, [], false⟩,
    ⟨⟨x5, "5/6", some 90⟩, [], false⟩,
    ⟨⟨x5, "5/7", some 91⟩, [], false⟩,
    ⟨⟨x5, "5/011", some 92⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92]⟩

noncomputable def all : List Coverage := [c_sNR_219_01, c_sNR_219_02, c_sNR_219_03, c_sNR_219_033, c_sNR_219_037, c_sNR_219_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_219_01, c_sNR_219_02, c_sNR_219_03, c_sNR_219_033, c_sNR_219_037, c_sNR_219_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_219.N0
