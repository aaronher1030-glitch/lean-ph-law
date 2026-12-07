import UsLaw.Kernel.Norm
import States.WY.Admin.T011.S0

namespace States.WY.Rules.Admin.T011.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Admin.T011.«s011.0006.8-7»
noncomputable abbrev x1 : Sec := States.WY.Admin.T011.«s011.0006.8-8»
noncomputable abbrev x2 : Sec := States.WY.Admin.T011.«s011.0006.9-1»
noncomputable abbrev x3 : Sec := States.WY.Admin.T011.«s011.0006.9-10»
noncomputable abbrev x4 : Sec := States.WY.Admin.T011.«s011.0006.9-2»
noncomputable abbrev x5 : Sec := States.WY.Admin.T011.«s011.0006.9-3»
noncomputable abbrev x6 : Sec := States.WY.Admin.T011.«s011.0006.9-4»
noncomputable abbrev x7 : Sec := States.WY.Admin.T011.«s011.0006.9-5»
noncomputable abbrev x8 : Sec := States.WY.Admin.T011.«s011.0006.9-6»
noncomputable abbrev x9 : Sec := States.WY.Admin.T011.«s011.0006.9-7»
noncomputable abbrev x10 : Sec := States.WY.Admin.T011.«s011.0006.9-8»
noncomputable abbrev x11 : Sec := States.WY.Admin.T011.«s011.0006.9-9»
noncomputable abbrev x12 : Sec := States.WY.Admin.T011.«s011.0007.20-1»
noncomputable abbrev x13 : Sec := States.WY.Admin.T011.«s011.0007.20-10»
noncomputable abbrev x14 : Sec := States.WY.Admin.T011.«s011.0007.20-11»
noncomputable abbrev x15 : Sec := States.WY.Admin.T011.«s011.0007.20-12»
noncomputable abbrev x16 : Sec := States.WY.Admin.T011.«s011.0007.20-2»
noncomputable abbrev x17 : Sec := States.WY.Admin.T011.«s011.0007.20-3»
noncomputable abbrev x18 : Sec := States.WY.Admin.T011.«s011.0007.20-4»
noncomputable abbrev x19 : Sec := States.WY.Admin.T011.«s011.0007.20-5»
noncomputable abbrev x20 : Sec := States.WY.Admin.T011.«s011.0007.20-6»
noncomputable abbrev x21 : Sec := States.WY.Admin.T011.«s011.0007.20-7»
noncomputable abbrev x22 : Sec := States.WY.Admin.T011.«s011.0007.20-8»
noncomputable abbrev x23 : Sec := States.WY.Admin.T011.«s011.0007.20-9»

noncomputable def c_s011_0006_8_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s011_0006_8_8 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s011_0006_9_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s011_0006_9_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "c", some 2⟩, [], false⟩,
    ⟨⟨x3, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s011_0006_9_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s011_0006_9_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩,
    ⟨⟨x5, "c", some 2⟩, [], false⟩,
    ⟨⟨x5, "c/i", some 3⟩, [], false⟩,
    ⟨⟨x5, "c/i/A", some 4⟩, [], false⟩,
    ⟨⟨x5, "c/i/A/I", some 5⟩, [], false⟩,
    ⟨⟨x5, "c/i/A/II", some 6⟩, [], false⟩,
    ⟨⟨x5, "c/i/B", some 7⟩, [], false⟩,
    ⟨⟨x5, "c/i/C", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s011_0006_9_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x6, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x6, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x6, "a/iv", some 4⟩, [], false⟩,
    ⟨⟨x6, "a/v", some 5⟩, [], false⟩,
    ⟨⟨x6, "a/vi", some 6⟩, [], false⟩,
    ⟨⟨x6, "a/vii", some 7⟩, [], false⟩,
    ⟨⟨x6, "a/vii/A", some 8⟩, [], false⟩,
    ⟨⟨x6, "a/vii/B", some 9⟩, [], false⟩,
    ⟨⟨x6, "a/viii", some 10⟩, [], false⟩,
    ⟨⟨x6, "a/ix", some 11⟩, [], false⟩,
    ⟨⟨x6, "a/x", some 12⟩, [], false⟩,
    ⟨⟨x6, "a/xi", some 13⟩, [], false⟩,
    ⟨⟨x6, "a/xii", some 14⟩, [], false⟩,
    ⟨⟨x6, "a/xiii", some 15⟩, [], false⟩,
    ⟨⟨x6, "a/xiii/A", some 16⟩, [], false⟩,
    ⟨⟨x6, "a/xiii/B", some 17⟩, [], false⟩,
    ⟨⟨x6, "a/xiii/C", some 18⟩, [], false⟩,
    ⟨⟨x6, "a/xiii/C/I", some 19⟩, [], false⟩,
    ⟨⟨x6, "a/xiii/C/II", some 20⟩, [], false⟩,
    ⟨⟨x6, "a/xiii/C/III", some 21⟩, [], false⟩,
    ⟨⟨x6, "a/xiv", some 22⟩, [], false⟩,
    ⟨⟨x6, "a/xv", some 23⟩, [], false⟩,
    ⟨⟨x6, "a/xvi", some 24⟩, [], false⟩,
    ⟨⟨x6, "a/xvii", some 25⟩, [], false⟩,
    ⟨⟨x6, "a/xviii", some 26⟩, [], false⟩,
    ⟨⟨x6, "a/xix", some 27⟩, [], false⟩,
    ⟨⟨x6, "a/xx", some 28⟩, [], false⟩,
    ⟨⟨x6, "a/xxi", some 29⟩, [], false⟩,
    ⟨⟨x6, "a/xxii", some 30⟩, [], false⟩,
    ⟨⟨x6, "a/xxiii", some 31⟩, [], false⟩,
    ⟨⟨x6, "a/xxiv", some 32⟩, [], false⟩,
    ⟨⟨x6, "a/xxv", some 33⟩, [], false⟩,
    ⟨⟨x6, "a/xxvi", some 34⟩, [], false⟩,
    ⟨⟨x6, "a/xxvii", some 35⟩, [], false⟩,
    ⟨⟨x6, "a/xxviii", some 36⟩, [], false⟩,
    ⟨⟨x6, "a/xxix", some 37⟩, [], false⟩,
    ⟨⟨x6, "a/xxx", some 38⟩, [], false⟩,
    ⟨⟨x6, "a/xxxi", some 39⟩, [], false⟩,
    ⟨⟨x6, "a/xxxii", some 40⟩, [], false⟩,
    ⟨⟨x6, "a/xxxiii", some 41⟩, [], false⟩,
    ⟨⟨x6, "a/xxxiv", some 42⟩, [], false⟩,
    ⟨⟨x6, "a/xxxiv/A", some 43⟩, [], false⟩,
    ⟨⟨x6, "a/xxxiv/B", some 44⟩, [], false⟩,
    ⟨⟨x6, "a/xxxv", some 45⟩, [], false⟩,
    ⟨⟨x6, "a/xxxvi", some 46⟩, [], false⟩,
    ⟨⟨x6, "a/xxxvii", some 47⟩, [], false⟩,
    ⟨⟨x6, "a/xxxix", some 48⟩, [], false⟩,
    ⟨⟨x6, "xl", some 49⟩, [], false⟩,
    ⟨⟨x6, "xli", some 50⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s011_0006_9_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x7, "b/i/A", some 3⟩, [], false⟩,
    ⟨⟨x7, "b/i/B", some 4⟩, [], false⟩,
    ⟨⟨x7, "b/i/C", some 5⟩, [], false⟩,
    ⟨⟨x7, "b/i/D", some 6⟩, [], false⟩,
    ⟨⟨x7, "b/ii", some 7⟩, [], false⟩,
    ⟨⟨x7, "b/ii/A", some 8⟩, [], false⟩,
    ⟨⟨x7, "b/ii/B", some 9⟩, [], false⟩,
    ⟨⟨x7, "b/ii/C", some 10⟩, [], false⟩,
    ⟨⟨x7, "b/ii/C/I", some 11⟩, [], false⟩,
    ⟨⟨x7, "b/ii/C/II", some 12⟩, [], false⟩,
    ⟨⟨x7, "b/iii", some 13⟩, [], false⟩,
    ⟨⟨x7, "b/iii/A", some 14⟩, [], false⟩,
    ⟨⟨x7, "b/iii/B", some 15⟩, [], false⟩,
    ⟨⟨x7, "b/iv", some 16⟩, [], false⟩,
    ⟨⟨x7, "c", some 17⟩, [], false⟩,
    ⟨⟨x7, "c/i", some 18⟩, [], false⟩,
    ⟨⟨x7, "c/i/A", some 19⟩, [], false⟩,
    ⟨⟨x7, "c/i/B", some 20⟩, [], false⟩,
    ⟨⟨x7, "c/i/C", some 21⟩, [], false⟩,
    ⟨⟨x7, "c/i/C/I", some 22⟩, [], false⟩,
    ⟨⟨x7, "c/i/C/II", some 23⟩, [], false⟩,
    ⟨⟨x7, "c/i/C/III", some 24⟩, [], false⟩,
    ⟨⟨x7, "c/i/D", some 25⟩, [], false⟩,
    ⟨⟨x7, "c/i/D/I", some 26⟩, [], false⟩,
    ⟨⟨x7, "c/i/D/II", some 27⟩, [], false⟩,
    ⟨⟨x7, "c/i/D/III", some 28⟩, [], false⟩,
    ⟨⟨x7, "c/i/E", some 29⟩, [], false⟩,
    ⟨⟨x7, "c/i/E/I", some 30⟩, [], false⟩,
    ⟨⟨x7, "c/i/E/I/a", some 31⟩, [], false⟩,
    ⟨⟨x7, "c/i/E/I/b", some 32⟩, [], false⟩,
    ⟨⟨x7, "c/i/E/II", some 35⟩, [], false⟩,
    ⟨⟨x7, "c/i/E/III", some 36⟩, [], false⟩,
    ⟨⟨x7, "c/i/E/IV", some 37⟩, [], false⟩,
    ⟨⟨x7, "c/i/E/V", some 38⟩, [], false⟩,
    ⟨⟨x7, "c/ii", some 39⟩, [], false⟩,
    ⟨⟨x7, "c/ii/A", some 40⟩, [], false⟩,
    ⟨⟨x7, "c/ii/A/I", some 41⟩, [], false⟩,
    ⟨⟨x7, "c/ii/A/II", some 42⟩, [], false⟩,
    ⟨⟨x7, "c/ii/A/III", some 43⟩, [], false⟩,
    ⟨⟨x7, "c/ii/A/IV", some 44⟩, [], false⟩,
    ⟨⟨x7, "c/iii", some 45⟩, [], false⟩,
    ⟨⟨x7, "c/iii/A", some 46⟩, [], false⟩,
    ⟨⟨x7, "c/iii/B", some 47⟩, [], false⟩,
    ⟨⟨x7, "c/iii/B/I", some 48⟩, [], false⟩,
    ⟨⟨x7, "c/iii/C", some 49⟩, [], false⟩,
    ⟨⟨x7, "c/iii/C/I", some 50⟩, [], false⟩,
    ⟨⟨x7, "c/iv", some 51⟩, [], false⟩,
    ⟨⟨x7, "c/iv/A", some 52⟩, [], false⟩,
    ⟨⟨x7, "c/iv/B", some 53⟩, [], false⟩,
    ⟨⟨x7, "c/iv/C", some 54⟩, [], false⟩,
    ⟨⟨x7, "c/iv/D", some 55⟩, [], false⟩,
    ⟨⟨x7, "d", some 56⟩, [], false⟩,
    ⟨⟨x7, "d/i", some 57⟩, [], false⟩,
    ⟨⟨x7, "d/ii", some 58⟩, [], false⟩,
    ⟨⟨x7, "d/iii", some 59⟩, [], false⟩,
    ⟨⟨x7, "d/iii/A", some 60⟩, [], false⟩,
    ⟨⟨x7, "d/iii/B", some 61⟩, [], false⟩,
    ⟨⟨x7, "d/iii/C", some 62⟩, [], false⟩,
    ⟨⟨x7, "d/iii/D", some 63⟩, [], false⟩,
    ⟨⟨x7, "d/iii/E", some 64⟩, [], false⟩,
    ⟨⟨x7, "d/iii/F", some 65⟩, [], false⟩,
    ⟨⟨x7, "d/iii/G", some 66⟩, [], false⟩,
    ⟨⟨x7, "d/iii/H", some 67⟩, [], false⟩,
    ⟨⟨x7, "d/iii/I", some 68⟩, [], false⟩,
    ⟨⟨x7, "d/iii/J", some 69⟩, [], false⟩,
    ⟨⟨x7, "d/iii/K", some 70⟩, [], false⟩,
    ⟨⟨x7, "d/iii/L", some 71⟩, [], false⟩,
    ⟨⟨x7, "d/iii/M", some 72⟩, [], false⟩,
    ⟨⟨x7, "d/iii/N", some 73⟩, [], false⟩,
    ⟨⟨x7, "d/iii/O", some 74⟩, [], false⟩,
    ⟨⟨x7, "d/iii/P", some 75⟩, [], false⟩,
    ⟨⟨x7, "d/iii/Q", some 76⟩, [], false⟩,
    ⟨⟨x7, "d/iii/R", some 77⟩, [], false⟩,
    ⟨⟨x7, "d/iii/S", some 78⟩, [], false⟩,
    ⟨⟨x7, "d/iii/T", some 79⟩, [], false⟩,
    ⟨⟨x7, "d/iii/U", some 80⟩, [], false⟩,
    ⟨⟨x7, "d/iv", some 81⟩, [], false⟩,
    ⟨⟨x7, "d/iv/A", some 82⟩, [], false⟩,
    ⟨⟨x7, "d/iv/B", some 83⟩, [], false⟩,
    ⟨⟨x7, "d/iv/C", some 84⟩, [], false⟩,
    ⟨⟨x7, "d/iv/D", some 85⟩, [], false⟩,
    ⟨⟨x7, "d/iv/E", some 86⟩, [], false⟩,
    ⟨⟨x7, "d/iv/F", some 87⟩, [], false⟩,
    ⟨⟨x7, "d/iv/G", some 88⟩, [], false⟩,
    ⟨⟨x7, "d/iv/H", some 89⟩, [], false⟩,
    ⟨⟨x7, "d/v", some 90⟩, [], false⟩,
    ⟨⟨x7, "d/vi", some 91⟩, [], false⟩,
    ⟨⟨x7, "d/vii", some 92⟩, [], false⟩,
    ⟨⟨x7, "d/viii", some 93⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93]⟩

noncomputable def c_s011_0006_9_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x8, "a/i/A", some 2⟩, [], false⟩,
    ⟨⟨x8, "a/i/B", some 3⟩, [], false⟩,
    ⟨⟨x8, "a/i/C", some 4⟩, [], false⟩,
    ⟨⟨x8, "a/i/D", some 5⟩, [], false⟩,
    ⟨⟨x8, "a/ii", some 6⟩, [], false⟩,
    ⟨⟨x8, "a/iii", some 7⟩, [], false⟩,
    ⟨⟨x8, "a/iv", some 8⟩, [], false⟩,
    ⟨⟨x8, "a/v", some 9⟩, [], false⟩,
    ⟨⟨x8, "a/vi", some 10⟩, [], false⟩,
    ⟨⟨x8, "a/vii", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s011_0006_9_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s011_0006_9_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x10, "a/i/A", some 2⟩, [], false⟩,
    ⟨⟨x10, "a/i/B", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s011_0006_9_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s011_0007_20_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s011_0007_20_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x13, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x13, "a/ii/A", some 3⟩, [], false⟩,
    ⟨⟨x13, "a/ii/B", some 4⟩, [], false⟩,
    ⟨⟨x13, "b", some 5⟩, [], false⟩,
    ⟨⟨x13, "b/i", some 6⟩, [], false⟩,
    ⟨⟨x13, "b/ii", some 7⟩, [], false⟩,
    ⟨⟨x13, "b/iii", some 8⟩, [], false⟩,
    ⟨⟨x13, "b/iv", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s011_0007_20_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩,
    ⟨⟨x14, "c", some 2⟩, [], false⟩,
    ⟨⟨x14, "c/i", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s011_0007_20_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x15, "a/i/A", some 2⟩, [], false⟩,
    ⟨⟨x15, "a/i/A/I", some 3⟩, [], false⟩,
    ⟨⟨x15, "a/i/A/II", some 4⟩, [], false⟩,
    ⟨⟨x15, "a/i/A/III", some 5⟩, [], false⟩,
    ⟨⟨x15, "a/i/A/IV", some 6⟩, [], false⟩,
    ⟨⟨x15, "a/i/A/V", some 7⟩, [], false⟩,
    ⟨⟨x15, "a/i/A/VI", some 8⟩, [], false⟩,
    ⟨⟨x15, "a/i/A/VII", some 9⟩, [], false⟩,
    ⟨⟨x15, "a/i/B", some 10⟩, [], false⟩,
    ⟨⟨x15, "a/i/B/I", some 11⟩, [], false⟩,
    ⟨⟨x15, "a/i/B/II", some 12⟩, [], false⟩,
    ⟨⟨x15, "a/i/B/III", some 13⟩, [], false⟩,
    ⟨⟨x15, "a/i/B/IV", some 14⟩, [], false⟩,
    ⟨⟨x15, "a/i/B/V", some 15⟩, [], false⟩,
    ⟨⟨x15, "a/i/B/VI", some 16⟩, [], false⟩,
    ⟨⟨x15, "a/ii", some 17⟩, [], false⟩,
    ⟨⟨x15, "a/iii", some 18⟩, [], false⟩,
    ⟨⟨x15, "a/iv", some 19⟩, [], false⟩,
    ⟨⟨x15, "b", some 20⟩, [], false⟩,
    ⟨⟨x15, "c", some 21⟩, [], false⟩,
    ⟨⟨x15, "c/i", some 22⟩, [], false⟩,
    ⟨⟨x15, "c/i/A", some 23⟩, [], false⟩,
    ⟨⟨x15, "c/i/B", some 24⟩, [], false⟩,
    ⟨⟨x15, "c/i/C", some 25⟩, [], false⟩,
    ⟨⟨x15, "c/ii", some 26⟩, [], false⟩,
    ⟨⟨x15, "c/iii", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s011_0007_20_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x16, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x16, "b", some 3⟩, [], false⟩,
    ⟨⟨x16, "c", some 4⟩, [], false⟩,
    ⟨⟨x16, "d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s011_0007_20_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s011_0007_20_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩,
    ⟨⟨x18, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x18, "b/ii", some 3⟩, [], false⟩,
    ⟨⟨x18, "b/iii", some 4⟩, [], false⟩,
    ⟨⟨x18, "c", some 5⟩, [], false⟩,
    ⟨⟨x18, "d", some 6⟩, [], false⟩,
    ⟨⟨x18, "e", some 7⟩, [], false⟩,
    ⟨⟨x18, "f", some 8⟩, [], false⟩,
    ⟨⟨x18, "g", some 9⟩, [], false⟩,
    ⟨⟨x18, "h", some 10⟩, [], false⟩,
    ⟨⟨x18, "i", some 11⟩, [], false⟩,
    ⟨⟨x18, "i/ii", some 12⟩, [], false⟩,
    ⟨⟨x18, "i/ii/A", some 13⟩, [], false⟩,
    ⟨⟨x18, "i/ii/B", some 14⟩, [], false⟩,
    ⟨⟨x18, "i/ii/C", some 15⟩, [], false⟩,
    ⟨⟨x18, "i/ii/D", some 16⟩, [], false⟩,
    ⟨⟨x18, "i/iii", some 17⟩, [], false⟩,
    ⟨⟨x18, "i/iv", some 18⟩, [], false⟩,
    ⟨⟨x18, "i/v", some 19⟩, [], false⟩,
    ⟨⟨x18, "i/vi", some 20⟩, [], false⟩,
    ⟨⟨x18, "i/i", some 21⟩, [], false⟩,
    ⟨⟨x18, "i/ii/E", some 28⟩, [], false⟩,
    ⟨⟨x18, "i/ii/F", some 29⟩, [], false⟩,
    ⟨⟨x18, "j", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 28, some 29, some 31]⟩

noncomputable def c_s011_0007_20_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x19, "b", some 2⟩, [], false⟩,
    ⟨⟨x19, "c", some 3⟩, [], false⟩,
    ⟨⟨x19, "c/i", some 4⟩, [], false⟩,
    ⟨⟨x19, "c/ii", some 5⟩, [], false⟩,
    ⟨⟨x19, "d", some 6⟩, [], false⟩,
    ⟨⟨x19, "d/i", some 7⟩, [], false⟩,
    ⟨⟨x19, "d/ii", some 8⟩, [], false⟩,
    ⟨⟨x19, "d/iii", some 9⟩, [], false⟩,
    ⟨⟨x19, "e", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s011_0007_20_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "b", some 1⟩, [], false⟩,
    ⟨⟨x20, "b/i", some 2⟩, [], false⟩,
    ⟨⟨x20, "b/ii", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s011_0007_20_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s011_0007_20_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩,
    ⟨⟨x22, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s011_0007_20_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩,
    ⟨⟨x23, "c", some 2⟩, [], false⟩,
    ⟨⟨x23, "d", some 3⟩, [], false⟩,
    ⟨⟨x23, "e", some 4⟩, [], false⟩,
    ⟨⟨x23, "e/i", some 5⟩, [], false⟩,
    ⟨⟨x23, "e/ii", some 6⟩, [], false⟩,
    ⟨⟨x23, "e/iii", some 7⟩, [], false⟩,
    ⟨⟨x23, "e/iv", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s011_0006_8_7, c_s011_0006_8_8, c_s011_0006_9_1, c_s011_0006_9_10, c_s011_0006_9_2, c_s011_0006_9_3, c_s011_0006_9_4, c_s011_0006_9_5, c_s011_0006_9_6, c_s011_0006_9_7, c_s011_0006_9_8, c_s011_0006_9_9, c_s011_0007_20_1, c_s011_0007_20_10, c_s011_0007_20_11, c_s011_0007_20_12, c_s011_0007_20_2, c_s011_0007_20_3, c_s011_0007_20_4, c_s011_0007_20_5, c_s011_0007_20_6, c_s011_0007_20_7, c_s011_0007_20_8, c_s011_0007_20_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s011_0006_8_7, c_s011_0006_8_8, c_s011_0006_9_1, c_s011_0006_9_10, c_s011_0006_9_2, c_s011_0006_9_3, c_s011_0006_9_4, c_s011_0006_9_5, c_s011_0006_9_6, c_s011_0006_9_7, c_s011_0006_9_8, c_s011_0006_9_9, c_s011_0007_20_1, c_s011_0007_20_10, c_s011_0007_20_11, c_s011_0007_20_12, c_s011_0007_20_2, c_s011_0007_20_3, c_s011_0007_20_4, c_s011_0007_20_5, c_s011_0007_20_6, c_s011_0007_20_7, c_s011_0007_20_8, c_s011_0007_20_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Admin.T011.N1
