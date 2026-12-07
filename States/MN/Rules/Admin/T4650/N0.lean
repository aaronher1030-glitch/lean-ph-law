import UsLaw.Kernel.Norm
import States.MN.Admin.T4650.S0

namespace States.MN.Rules.Admin.T4650.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T4650.«s4650.0102»
noncomputable abbrev x1 : Sec := States.MN.Admin.T4650.«s4650.0104»
noncomputable abbrev x2 : Sec := States.MN.Admin.T4650.«s4650.0110»
noncomputable abbrev x3 : Sec := States.MN.Admin.T4650.«s4650.0111»
noncomputable abbrev x4 : Sec := States.MN.Admin.T4650.«s4650.0112»
noncomputable abbrev x5 : Sec := States.MN.Admin.T4650.«s4650.0113»
noncomputable abbrev x6 : Sec := States.MN.Admin.T4650.«s4650.0115»
noncomputable abbrev x7 : Sec := States.MN.Admin.T4650.«s4650.0117»
noncomputable abbrev x8 : Sec := States.MN.Admin.T4650.«s4650.0130»
noncomputable abbrev x9 : Sec := States.MN.Admin.T4650.«s4650.0138»
noncomputable abbrev x10 : Sec := States.MN.Admin.T4650.«s4650.0139»
noncomputable abbrev x11 : Sec := States.MN.Admin.T4650.«s4650.0141»
noncomputable abbrev x12 : Sec := States.MN.Admin.T4650.«s4650.0150»
noncomputable abbrev x13 : Sec := States.MN.Admin.T4650.«s4650.0154»
noncomputable abbrev x14 : Sec := States.MN.Admin.T4650.«s4650.0156»
noncomputable abbrev x15 : Sec := States.MN.Admin.T4650.«s4650.0158»
noncomputable abbrev x16 : Sec := States.MN.Admin.T4650.«s4650.0160»
noncomputable abbrev x17 : Sec := States.MN.Admin.T4650.«s4650.0166»
noncomputable abbrev x18 : Sec := States.MN.Admin.T4650.«s4650.0167»
noncomputable abbrev x19 : Sec := States.MN.Admin.T4650.«s4650.0173»
noncomputable abbrev x20 : Sec := States.MN.Admin.T4650.«s4650.0174»

noncomputable def c_s4650_0102 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1a", some 1⟩, [], false⟩,
    ⟨⟨x0, "2", some 2⟩, [], false⟩,
    ⟨⟨x0, "2a", some 3⟩, [], false⟩,
    ⟨⟨x0, "2b", some 4⟩, [], false⟩,
    ⟨⟨x0, "2b/A", some 5⟩, [], false⟩,
    ⟨⟨x0, "2b/B", some 6⟩, [], false⟩,
    ⟨⟨x0, "2b/C", some 7⟩, [], false⟩,
    ⟨⟨x0, "2b/D", some 8⟩, [], false⟩,
    ⟨⟨x0, "2b/E", some 9⟩, [], false⟩,
    ⟨⟨x0, "2b/F", some 10⟩, [], false⟩,
    ⟨⟨x0, "2b/G", some 11⟩, [], false⟩,
    ⟨⟨x0, "2b/H", some 12⟩, [], false⟩,
    ⟨⟨x0, "3", some 13⟩, [], false⟩,
    ⟨⟨x0, "3a", some 14⟩, [], false⟩,
    ⟨⟨x0, "3b", some 15⟩, [], false⟩,
    ⟨⟨x0, "3c", some 16⟩, [], false⟩,
    ⟨⟨x0, "4", some 17⟩, [], false⟩,
    ⟨⟨x0, "4a", some 18⟩, [], false⟩,
    ⟨⟨x0, "5", some 19⟩, [], false⟩,
    ⟨⟨x0, "6", some 20⟩, [], false⟩,
    ⟨⟨x0, "7", some 21⟩, [], false⟩,
    ⟨⟨x0, "7a", some 22⟩, [], false⟩,
    ⟨⟨x0, "8", some 23⟩, [], false⟩,
    ⟨⟨x0, "8a", some 24⟩, [], false⟩,
    ⟨⟨x0, "9", some 25⟩, [], false⟩,
    ⟨⟨x0, "9a", some 26⟩, [], false⟩,
    ⟨⟨x0, "9b", some 27⟩, [], false⟩,
    ⟨⟨x0, "10", some 28⟩, [], false⟩,
    ⟨⟨x0, "11", some 29⟩, [], false⟩,
    ⟨⟨x0, "12", some 30⟩, [], false⟩,
    ⟨⟨x0, "12a", some 31⟩, [], false⟩,
    ⟨⟨x0, "12b", some 32⟩, [], false⟩,
    ⟨⟨x0, "12c", some 33⟩, [], false⟩,
    ⟨⟨x0, "13", some 34⟩, [], false⟩,
    ⟨⟨x0, "14", some 35⟩, [], false⟩,
    ⟨⟨x0, "15", some 36⟩, [], false⟩,
    ⟨⟨x0, "16", some 37⟩, [], false⟩,
    ⟨⟨x0, "17", some 38⟩, [], false⟩,
    ⟨⟨x0, "18", some 39⟩, [], false⟩,
    ⟨⟨x0, "19", some 40⟩, [], false⟩,
    ⟨⟨x0, "19a", some 41⟩, [], false⟩,
    ⟨⟨x0, "19b", some 42⟩, [], false⟩,
    ⟨⟨x0, "19c", some 43⟩, [], false⟩,
    ⟨⟨x0, "20", some 44⟩, [], false⟩,
    ⟨⟨x0, "20a", some 45⟩, [], false⟩,
    ⟨⟨x0, "20b", some 46⟩, [], false⟩,
    ⟨⟨x0, "20c", some 47⟩, [], false⟩,
    ⟨⟨x0, "20d", some 48⟩, [], false⟩,
    ⟨⟨x0, "20e", some 49⟩, [], false⟩,
    ⟨⟨x0, "20e/A", some 50⟩, [], false⟩,
    ⟨⟨x0, "20e/B", some 51⟩, [], false⟩,
    ⟨⟨x0, "20f", some 52⟩, [], false⟩,
    ⟨⟨x0, "21", some 53⟩, [], false⟩,
    ⟨⟨x0, "21a", some 54⟩, [], false⟩,
    ⟨⟨x0, "22", some 55⟩, [], false⟩,
    ⟨⟨x0, "23", some 56⟩, [], false⟩,
    ⟨⟨x0, "23a", some 57⟩, [], false⟩,
    ⟨⟨x0, "24", some 58⟩, [], false⟩,
    ⟨⟨x0, "24a", some 59⟩, [], false⟩,
    ⟨⟨x0, "24b", some 60⟩, [], false⟩,
    ⟨⟨x0, "24c", some 61⟩, [], false⟩,
    ⟨⟨x0, "24d", some 62⟩, [], false⟩,
    ⟨⟨x0, "24e", some 63⟩, [], false⟩,
    ⟨⟨x0, "24f", some 64⟩, [], false⟩,
    ⟨⟨x0, "24g", some 65⟩, [], false⟩,
    ⟨⟨x0, "24h", some 66⟩, [], false⟩,
    ⟨⟨x0, "25", some 67⟩, [], false⟩,
    ⟨⟨x0, "25a", some 68⟩, [], false⟩,
    ⟨⟨x0, "26", some 69⟩, [], false⟩,
    ⟨⟨x0, "26a", some 70⟩, [], false⟩,
    ⟨⟨x0, "26b", some 71⟩, [], false⟩,
    ⟨⟨x0, "26c", some 72⟩, [], false⟩,
    ⟨⟨x0, "26d", some 73⟩, [], false⟩,
    ⟨⟨x0, "26e", some 74⟩, [], false⟩,
    ⟨⟨x0, "26f", some 75⟩, [], false⟩,
    ⟨⟨x0, "27", some 76⟩, [], false⟩,
    ⟨⟨x0, "28", some 77⟩, [], false⟩,
    ⟨⟨x0, "28a", some 78⟩, [], false⟩,
    ⟨⟨x0, "28b", some 79⟩, [], false⟩,
    ⟨⟨x0, "28b/A", some 80⟩, [], false⟩,
    ⟨⟨x0, "28b/B", some 81⟩, [], false⟩,
    ⟨⟨x0, "28b/C", some 82⟩, [], false⟩,
    ⟨⟨x0, "28b/D", some 83⟩, [], false⟩,
    ⟨⟨x0, "28b/E", some 84⟩, [], false⟩,
    ⟨⟨x0, "28b/F", some 85⟩, [], false⟩,
    ⟨⟨x0, "28b/G", some 86⟩, [], false⟩,
    ⟨⟨x0, "28b/H", some 87⟩, [], false⟩,
    ⟨⟨x0, "28b/I", some 88⟩, [], false⟩,
    ⟨⟨x0, "28b/J", some 89⟩, [], false⟩,
    ⟨⟨x0, "28b/K", some 90⟩, [], false⟩,
    ⟨⟨x0, "28b/L", some 91⟩, [], false⟩,
    ⟨⟨x0, "28b/M", some 92⟩, [], false⟩,
    ⟨⟨x0, "28b/N", some 93⟩, [], false⟩,
    ⟨⟨x0, "28c", some 94⟩, [], false⟩,
    ⟨⟨x0, "28c/A", some 95⟩, [], false⟩,
    ⟨⟨x0, "28c/B", some 96⟩, [], false⟩,
    ⟨⟨x0, "28c/C", some 97⟩, [], false⟩,
    ⟨⟨x0, "28c/D", some 98⟩, [], false⟩,
    ⟨⟨x0, "29", some 99⟩, [], false⟩,
    ⟨⟨x0, "30", some 100⟩, [], false⟩,
    ⟨⟨x0, "30a", some 101⟩, [], false⟩,
    ⟨⟨x0, "30b", some 102⟩, [], false⟩,
    ⟨⟨x0, "30c", some 103⟩, [], false⟩,
    ⟨⟨x0, "30d", some 104⟩, [], false⟩,
    ⟨⟨x0, "31", some 105⟩, [], false⟩,
    ⟨⟨x0, "31a", some 106⟩, [], false⟩,
    ⟨⟨x0, "31b", some 107⟩, [], false⟩,
    ⟨⟨x0, "32", some 108⟩, [], false⟩,
    ⟨⟨x0, "32a", some 109⟩, [], false⟩,
    ⟨⟨x0, "32b", some 110⟩, [], false⟩,
    ⟨⟨x0, "32c", some 111⟩, [], false⟩,
    ⟨⟨x0, "32d", some 112⟩, [], false⟩,
    ⟨⟨x0, "33", some 113⟩, [], false⟩,
    ⟨⟨x0, "34", some 114⟩, [], false⟩,
    ⟨⟨x0, "34a", some 115⟩, [], false⟩,
    ⟨⟨x0, "34b", some 116⟩, [], false⟩,
    ⟨⟨x0, "35", some 117⟩, [], false⟩,
    ⟨⟨x0, "35a", some 118⟩, [], false⟩,
    ⟨⟨x0, "35b", some 119⟩, [], false⟩,
    ⟨⟨x0, "35c", some 120⟩, [], false⟩,
    ⟨⟨x0, "35d", some 121⟩, [], false⟩,
    ⟨⟨x0, "36", some 122⟩, [], false⟩,
    ⟨⟨x0, "37", some 123⟩, [], false⟩,
    ⟨⟨x0, "38", some 124⟩, [], false⟩,
    ⟨⟨x0, "39", some 125⟩, [], false⟩,
    ⟨⟨x0, "39a", some 126⟩, [], false⟩,
    ⟨⟨x0, "40", some 127⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127]⟩

noncomputable def c_s4650_0104 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4650_0110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4650_0111 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4650_0112 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/D", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/E", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/F", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/G", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/H", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/I", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/J", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/K", some 15⟩, [], false⟩,
    ⟨⟨x4, "2a", some 16⟩, [], false⟩,
    ⟨⟨x4, "2a/A", some 17⟩, [], false⟩,
    ⟨⟨x4, "2a/A/1", some 18⟩, [], false⟩,
    ⟨⟨x4, "2a/A/2", some 19⟩, [], false⟩,
    ⟨⟨x4, "2a/A/3", some 20⟩, [], false⟩,
    ⟨⟨x4, "2a/A/4", some 21⟩, [], false⟩,
    ⟨⟨x4, "2a/A/5", some 22⟩, [], false⟩,
    ⟨⟨x4, "2a/A/6", some 23⟩, [], false⟩,
    ⟨⟨x4, "2a/A/7", some 24⟩, [], false⟩,
    ⟨⟨x4, "2a/A/8", some 25⟩, [], false⟩,
    ⟨⟨x4, "2a/A/9", some 26⟩, [], false⟩,
    ⟨⟨x4, "2a/A/10", some 27⟩, [], false⟩,
    ⟨⟨x4, "2a/A/11", some 28⟩, [], false⟩,
    ⟨⟨x4, "2a/A/12", some 29⟩, [], false⟩,
    ⟨⟨x4, "2a/A/13", some 30⟩, [], false⟩,
    ⟨⟨x4, "2a/A/14", some 31⟩, [], false⟩,
    ⟨⟨x4, "2a/A/15", some 32⟩, [], false⟩,
    ⟨⟨x4, "2a/A/16", some 33⟩, [], false⟩,
    ⟨⟨x4, "2a/A/17", some 34⟩, [], false⟩,
    ⟨⟨x4, "2a/A/18", some 35⟩, [], false⟩,
    ⟨⟨x4, "2a/A/19", some 36⟩, [], false⟩,
    ⟨⟨x4, "2a/A/20", some 37⟩, [], false⟩,
    ⟨⟨x4, "2a/A/21", some 38⟩, [], false⟩,
    ⟨⟨x4, "2a/A/22", some 39⟩, [], false⟩,
    ⟨⟨x4, "2a/A/23", some 40⟩, [], false⟩,
    ⟨⟨x4, "2a/A/24", some 41⟩, [], false⟩,
    ⟨⟨x4, "2a/A/25", some 42⟩, [], false⟩,
    ⟨⟨x4, "2a/B", some 43⟩, [], false⟩,
    ⟨⟨x4, "2a/B/1", some 44⟩, [], false⟩,
    ⟨⟨x4, "2a/B/2", some 45⟩, [], false⟩,
    ⟨⟨x4, "2a/B/3", some 46⟩, [], false⟩,
    ⟨⟨x4, "2a/B/4", some 47⟩, [], false⟩,
    ⟨⟨x4, "2a/B/5", some 48⟩, [], false⟩,
    ⟨⟨x4, "2a/B/6", some 49⟩, [], false⟩,
    ⟨⟨x4, "2a/B/7", some 50⟩, [], false⟩,
    ⟨⟨x4, "2a/B/8", some 51⟩, [], false⟩,
    ⟨⟨x4, "2a/B/9", some 52⟩, [], false⟩,
    ⟨⟨x4, "2a/B/10", some 53⟩, [], false⟩,
    ⟨⟨x4, "2a/B/11", some 54⟩, [], false⟩,
    ⟨⟨x4, "2a/B/12", some 55⟩, [], false⟩,
    ⟨⟨x4, "2a/B/13", some 56⟩, [], false⟩,
    ⟨⟨x4, "2a/B/14", some 57⟩, [], false⟩,
    ⟨⟨x4, "2a/B/15", some 58⟩, [], false⟩,
    ⟨⟨x4, "2a/B/16", some 59⟩, [], false⟩,
    ⟨⟨x4, "2a/C", some 60⟩, [], false⟩,
    ⟨⟨x4, "2a/C/1", some 61⟩, [], false⟩,
    ⟨⟨x4, "2a/C/2", some 62⟩, [], false⟩,
    ⟨⟨x4, "2a/C/3", some 63⟩, [], false⟩,
    ⟨⟨x4, "2b", some 64⟩, [], false⟩,
    ⟨⟨x4, "2b/A", some 65⟩, [], false⟩,
    ⟨⟨x4, "2b/B", some 66⟩, [], false⟩,
    ⟨⟨x4, "2b/C", some 67⟩, [], false⟩,
    ⟨⟨x4, "2b/D", some 68⟩, [], false⟩,
    ⟨⟨x4, "2b/E", some 69⟩, [], false⟩,
    ⟨⟨x4, "2c", some 70⟩, [], false⟩,
    ⟨⟨x4, "2c/A", some 71⟩, [], false⟩,
    ⟨⟨x4, "2c/B", some 72⟩, [], false⟩,
    ⟨⟨x4, "2c/C", some 73⟩, [], false⟩,
    ⟨⟨x4, "2c/D", some 74⟩, [], false⟩,
    ⟨⟨x4, "3", some 75⟩, [], false⟩,
    ⟨⟨x4, "3/A", some 76⟩, [], false⟩,
    ⟨⟨x4, "3/B", some 77⟩, [], false⟩,
    ⟨⟨x4, "3/C", some 78⟩, [], false⟩,
    ⟨⟨x4, "3/D", some 79⟩, [], false⟩,
    ⟨⟨x4, "3/E", some 80⟩, [], false⟩,
    ⟨⟨x4, "3/F", some 81⟩, [], false⟩,
    ⟨⟨x4, "3/F/1", some 82⟩, [], false⟩,
    ⟨⟨x4, "3/F/2", some 83⟩, [], false⟩,
    ⟨⟨x4, "3/F/3", some 84⟩, [], false⟩,
    ⟨⟨x4, "3/F/4", some 85⟩, [], false⟩,
    ⟨⟨x4, "3/F/5", some 86⟩, [], false⟩,
    ⟨⟨x4, "3/F/6", some 87⟩, [], false⟩,
    ⟨⟨x4, "3/F/7", some 88⟩, [], false⟩,
    ⟨⟨x4, "3/G", some 89⟩, [], false⟩,
    ⟨⟨x4, "3/G/1", some 90⟩, [], false⟩,
    ⟨⟨x4, "3/G/2", some 91⟩, [], false⟩,
    ⟨⟨x4, "3/H", some 92⟩, [], false⟩,
    ⟨⟨x4, "3/I", some 93⟩, [], false⟩,
    ⟨⟨x4, "3/J", some 94⟩, [], false⟩,
    ⟨⟨x4, "3/K", some 95⟩, [], false⟩,
    ⟨⟨x4, "3/L", some 96⟩, [], false⟩,
    ⟨⟨x4, "3/M", some 97⟩, [], false⟩,
    ⟨⟨x4, "3/N", some 98⟩, [], false⟩,
    ⟨⟨x4, "3/N/1", some 99⟩, [], false⟩,
    ⟨⟨x4, "3/N/2", some 100⟩, [], false⟩,
    ⟨⟨x4, "3/O", some 101⟩, [], false⟩,
    ⟨⟨x4, "3/P", some 102⟩, [], false⟩,
    ⟨⟨x4, "3/Q", some 103⟩, [], false⟩,
    ⟨⟨x4, "3/R", some 104⟩, [], false⟩,
    ⟨⟨x4, "3/S", some 105⟩, [], false⟩,
    ⟨⟨x4, "4", some 106⟩, [], false⟩,
    ⟨⟨x4, "5", some 107⟩, [], false⟩,
    ⟨⟨x4, "6", some 108⟩, [], false⟩,
    ⟨⟨x4, "7", some 109⟩, [], false⟩,
    ⟨⟨x4, "7/A", some 110⟩, [], false⟩,
    ⟨⟨x4, "7/B", some 111⟩, [], false⟩,
    ⟨⟨x4, "7/C", some 112⟩, [], false⟩,
    ⟨⟨x4, "7/D", some 113⟩, [], false⟩,
    ⟨⟨x4, "7/E", some 114⟩, [], false⟩,
    ⟨⟨x4, "7/F", some 115⟩, [], false⟩,
    ⟨⟨x4, "7/G", some 116⟩, [], false⟩,
    ⟨⟨x4, "7/H", some 117⟩, [], false⟩,
    ⟨⟨x4, "7/I", some 118⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118]⟩

noncomputable def c_s4650_0113 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/C", some 6⟩, [], false⟩,
    ⟨⟨x5, "4/D", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/E", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/F", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/G", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/H", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/I", some 12⟩, [], false⟩,
    ⟨⟨x5, "4/J", some 13⟩, [], false⟩,
    ⟨⟨x5, "4/K", some 14⟩, [], false⟩,
    ⟨⟨x5, "4/L", some 15⟩, [], false⟩,
    ⟨⟨x5, "4/M", some 16⟩, [], false⟩,
    ⟨⟨x5, "4/N", some 17⟩, [], false⟩,
    ⟨⟨x5, "4/O", some 18⟩, [], false⟩,
    ⟨⟨x5, "4/P", some 19⟩, [], false⟩,
    ⟨⟨x5, "4/Q", some 20⟩, [], false⟩,
    ⟨⟨x5, "4/Q/1", some 21⟩, [], false⟩,
    ⟨⟨x5, "4/Q/2", some 22⟩, [], false⟩,
    ⟨⟨x5, "4/Q/3", some 23⟩, [], false⟩,
    ⟨⟨x5, "4/Q/4", some 24⟩, [], false⟩,
    ⟨⟨x5, "4/Q/5", some 25⟩, [], false⟩,
    ⟨⟨x5, "4/R", some 26⟩, [], false⟩,
    ⟨⟨x5, "4/S", some 27⟩, [], false⟩,
    ⟨⟨x5, "4/T", some 28⟩, [], false⟩,
    ⟨⟨x5, "4/U", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s4650_0115 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x6, "2", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/C", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/D", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/E", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/F", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/G", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/H", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/I", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/J", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/K", some 16⟩, [], false⟩,
    ⟨⟨x6, "3", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/A", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/B", some 19⟩, [], false⟩,
    ⟨⟨x6, "3/C", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s4650_0117 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "A", some 0⟩, [], false⟩,
    ⟨⟨x7, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4650_0130 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "6/A", some 6⟩, [], false⟩,
    ⟨⟨x8, "6/B", some 7⟩, [], false⟩,
    ⟨⟨x8, "6/C", some 8⟩, [], false⟩,
    ⟨⟨x8, "6/D", some 9⟩, [], false⟩,
    ⟨⟨x8, "6/E", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4650_0138 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x9, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x9, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x9, "2/J", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/K", some 12⟩, [], false⟩,
    ⟨⟨x9, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x9, "2/M", some 14⟩, [], false⟩,
    ⟨⟨x9, "2/N", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4650_0139 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x10, "2", some 6⟩, [], false⟩,
    ⟨⟨x10, "3", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/A", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/B", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/C", some 10⟩, [], false⟩,
    ⟨⟨x10, "4", some 11⟩, [], false⟩,
    ⟨⟨x10, "5", some 12⟩, [], false⟩,
    ⟨⟨x10, "6", some 13⟩, [], false⟩,
    ⟨⟨x10, "7", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4650_0141 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4650_0150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4650_0154 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s4650_0156 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4650_0158 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "A", some 0⟩, [], false⟩,
    ⟨⟨x15, "B", some 1⟩, [], false⟩,
    ⟨⟨x15, "C", some 2⟩, [], false⟩,
    ⟨⟨x15, "D", some 3⟩, [], false⟩,
    ⟨⟨x15, "E", some 4⟩, [], false⟩,
    ⟨⟨x15, "F", some 5⟩, [], false⟩,
    ⟨⟨x15, "G", some 6⟩, [], false⟩,
    ⟨⟨x15, "H", some 7⟩, [], false⟩,
    ⟨⟨x15, "I", some 8⟩, [], false⟩,
    ⟨⟨x15, "J", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4650_0160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4650_0166 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/F/1", some 8⟩, [], false⟩,
    ⟨⟨x17, "2/F/2", some 9⟩, [], false⟩,
    ⟨⟨x17, "2/F/3", some 10⟩, [], false⟩,
    ⟨⟨x17, "2/F/4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4650_0167 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4650_0173 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4650_0174 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "A", some 0⟩, [], false⟩,
    ⟨⟨x20, "B", some 1⟩, [], false⟩,
    ⟨⟨x20, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s4650_0102, c_s4650_0104, c_s4650_0110, c_s4650_0111, c_s4650_0112, c_s4650_0113, c_s4650_0115, c_s4650_0117, c_s4650_0130, c_s4650_0138, c_s4650_0139, c_s4650_0141, c_s4650_0150, c_s4650_0154, c_s4650_0156, c_s4650_0158, c_s4650_0160, c_s4650_0166, c_s4650_0167, c_s4650_0173, c_s4650_0174]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4650_0102, c_s4650_0104, c_s4650_0110, c_s4650_0111, c_s4650_0112, c_s4650_0113, c_s4650_0115].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4650_0117, c_s4650_0130, c_s4650_0138, c_s4650_0139, c_s4650_0141, c_s4650_0150, c_s4650_0154, c_s4650_0156, c_s4650_0158, c_s4650_0160, c_s4650_0166, c_s4650_0167, c_s4650_0173, c_s4650_0174].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T4650.N0
