import UsLaw.Kernel.Norm
import States.MN.Admin.T3512.S0

namespace States.MN.Rules.Admin.T3512.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T3512.«s3512.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T3512.«s3512.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T3512.«s3512.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T3512.«s3512.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T3512.«s3512.0505»
noncomputable abbrev x5 : Sec := States.MN.Admin.T3512.«s3512.0510»
noncomputable abbrev x6 : Sec := States.MN.Admin.T3512.«s3512.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T3512.«s3512.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T3512.«s3512.1200»
noncomputable abbrev x9 : Sec := States.MN.Admin.T3512.«s3512.1300»
noncomputable abbrev x10 : Sec := States.MN.Admin.T3512.«s3512.1500»
noncomputable abbrev x11 : Sec := States.MN.Admin.T3512.«s3512.1600»
noncomputable abbrev x12 : Sec := States.MN.Admin.T3512.«s3512.1700»
noncomputable abbrev x13 : Sec := States.MN.Admin.T3512.«s3512.2000»
noncomputable abbrev x14 : Sec := States.MN.Admin.T3512.«s3512.2050»
noncomputable abbrev x15 : Sec := States.MN.Admin.T3512.«s3512.2100»
noncomputable abbrev x16 : Sec := States.MN.Admin.T3512.«s3512.2300»
noncomputable abbrev x17 : Sec := States.MN.Admin.T3512.«s3512.2400»
noncomputable abbrev x18 : Sec := States.MN.Admin.T3512.«s3512.2500»
noncomputable abbrev x19 : Sec := States.MN.Admin.T3512.«s3512.2600»
noncomputable abbrev x20 : Sec := States.MN.Admin.T3512.«s3512.3000»
noncomputable abbrev x21 : Sec := States.MN.Admin.T3512.«s3512.3100»
noncomputable abbrev x22 : Sec := States.MN.Admin.T3512.«s3512.5000»
noncomputable abbrev x23 : Sec := States.MN.Admin.T3512.«s3512.5100»
noncomputable abbrev x24 : Sec := States.MN.Admin.T3512.«s3512.5200»
noncomputable abbrev x25 : Sec := States.MN.Admin.T3512.«s3512.5300»
noncomputable abbrev x26 : Sec := States.MN.Admin.T3512.«s3512.5400»

noncomputable def c_s3512_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2a", some 2⟩, [], false⟩,
    ⟨⟨x0, "3", some 3⟩, [], false⟩,
    ⟨⟨x0, "4", some 4⟩, [], false⟩,
    ⟨⟨x0, "5", some 5⟩, [], false⟩,
    ⟨⟨x0, "5a", some 6⟩, [], false⟩,
    ⟨⟨x0, "6", some 7⟩, [], false⟩,
    ⟨⟨x0, "6a", some 8⟩, [], false⟩,
    ⟨⟨x0, "7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3512_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/A/2", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/A/3", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/B", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/B/1", some 12⟩, [], false⟩,
    ⟨⟨x1, "2/B/2", some 15⟩, [], false⟩,
    ⟨⟨x1, "2/B/3", some 19⟩, [], false⟩,
    ⟨⟨x1, "2/C", some 20⟩, [], false⟩,
    ⟨⟨x1, "3/A", some 22⟩, [], false⟩,
    ⟨⟨x1, "3/B", some 23⟩, [], false⟩,
    ⟨⟨x1, "3/C", some 24⟩, [], false⟩,
    ⟨⟨x1, "4", some 25⟩, [], false⟩,
    ⟨⟨x1, "5", some 26⟩, [], false⟩,
    ⟨⟨x1, "6", some 27⟩, [], false⟩],
    [some 0, some 2, some 3, some 6, some 10, some 11, some 12, some 15, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s3512_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/B", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩,
    ⟨⟨x2, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3512_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3512_0505 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x4, "3", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩,
    ⟨⟨x4, "5", some 6⟩, [], false⟩,
    ⟨⟨x4, "6", some 7⟩, [], false⟩,
    ⟨⟨x4, "7", some 8⟩, [], false⟩,
    ⟨⟨x4, "8", some 9⟩, [], false⟩,
    ⟨⟨x4, "9", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3512_0510 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/A/4", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/A/5", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/A/6", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/A/7", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/A/8", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/B", some 10⟩, [], false⟩,
    ⟨⟨x5, "1/B/1", some 11⟩, [], false⟩,
    ⟨⟨x5, "1/B/2", some 12⟩, [], false⟩,
    ⟨⟨x5, "1/B/3", some 13⟩, [], false⟩,
    ⟨⟨x5, "1/B/4", some 14⟩, [], false⟩,
    ⟨⟨x5, "1/B/5", some 15⟩, [], false⟩,
    ⟨⟨x5, "1/B/6", some 16⟩, [], false⟩,
    ⟨⟨x5, "1/B/7", some 17⟩, [], false⟩,
    ⟨⟨x5, "1/C", some 18⟩, [], false⟩,
    ⟨⟨x5, "1/C/1", some 19⟩, [], false⟩,
    ⟨⟨x5, "1/C/2", some 20⟩, [], false⟩,
    ⟨⟨x5, "1/C/3", some 21⟩, [], false⟩,
    ⟨⟨x5, "1/C/4", some 22⟩, [], false⟩,
    ⟨⟨x5, "1/C/5", some 23⟩, [], false⟩,
    ⟨⟨x5, "1/C/6", some 24⟩, [], false⟩,
    ⟨⟨x5, "1/C/7", some 25⟩, [], false⟩,
    ⟨⟨x5, "1/C/8", some 26⟩, [], false⟩,
    ⟨⟨x5, "1/D", some 27⟩, [], false⟩,
    ⟨⟨x5, "1/D/1", some 28⟩, [], false⟩,
    ⟨⟨x5, "1/D/2", some 29⟩, [], false⟩,
    ⟨⟨x5, "1/D/3", some 30⟩, [], false⟩,
    ⟨⟨x5, "1/E", some 31⟩, [], false⟩,
    ⟨⟨x5, "1/E/1", some 32⟩, [], false⟩,
    ⟨⟨x5, "1/E/2", some 33⟩, [], false⟩,
    ⟨⟨x5, "1/E/3", some 34⟩, [], false⟩,
    ⟨⟨x5, "1/E/4", some 35⟩, [], false⟩,
    ⟨⟨x5, "1/F", some 36⟩, [], false⟩,
    ⟨⟨x5, "1/F/1", some 37⟩, [], false⟩,
    ⟨⟨x5, "1/F/2", some 38⟩, [], false⟩,
    ⟨⟨x5, "1/F/3", some 39⟩, [], false⟩,
    ⟨⟨x5, "1/F/4", some 40⟩, [], false⟩,
    ⟨⟨x5, "1/F/5", some 41⟩, [], false⟩,
    ⟨⟨x5, "1/F/6", some 42⟩, [], false⟩,
    ⟨⟨x5, "1/F/7", some 43⟩, [], false⟩,
    ⟨⟨x5, "1/F/8", some 44⟩, [], false⟩,
    ⟨⟨x5, "1/G", some 45⟩, [], false⟩,
    ⟨⟨x5, "1/G/1", some 46⟩, [], false⟩,
    ⟨⟨x5, "1/G/2", some 47⟩, [], false⟩,
    ⟨⟨x5, "1/G/3", some 48⟩, [], false⟩,
    ⟨⟨x5, "1/G/4", some 49⟩, [], false⟩,
    ⟨⟨x5, "1/G/5", some 50⟩, [], false⟩,
    ⟨⟨x5, "1/G/6", some 51⟩, [], false⟩,
    ⟨⟨x5, "1/H", some 52⟩, [], false⟩,
    ⟨⟨x5, "1/H/1", some 53⟩, [], false⟩,
    ⟨⟨x5, "1/H/2", some 54⟩, [], false⟩,
    ⟨⟨x5, "1/H/3", some 55⟩, [], false⟩,
    ⟨⟨x5, "1/H/4", some 56⟩, [], false⟩,
    ⟨⟨x5, "1/H/5", some 57⟩, [], false⟩,
    ⟨⟨x5, "1/H/6", some 58⟩, [], false⟩,
    ⟨⟨x5, "1/H/7", some 59⟩, [], false⟩,
    ⟨⟨x5, "1/I", some 60⟩, [], false⟩,
    ⟨⟨x5, "1/I/1", some 61⟩, [], false⟩,
    ⟨⟨x5, "1/I/2", some 62⟩, [], false⟩,
    ⟨⟨x5, "1/I/3", some 63⟩, [], false⟩,
    ⟨⟨x5, "1/I/4", some 64⟩, [], false⟩,
    ⟨⟨x5, "1/I/5", some 65⟩, [], false⟩,
    ⟨⟨x5, "1/I/6", some 66⟩, [], false⟩,
    ⟨⟨x5, "1/I/7", some 67⟩, [], false⟩,
    ⟨⟨x5, "1/J", some 68⟩, [], false⟩,
    ⟨⟨x5, "1/J/1", some 69⟩, [], false⟩,
    ⟨⟨x5, "1/J/2", some 70⟩, [], false⟩,
    ⟨⟨x5, "1/J/3", some 71⟩, [], false⟩,
    ⟨⟨x5, "1/J/4", some 72⟩, [], false⟩,
    ⟨⟨x5, "1/J/5", some 73⟩, [], false⟩,
    ⟨⟨x5, "1/K", some 74⟩, [], false⟩,
    ⟨⟨x5, "1/K/1", some 75⟩, [], false⟩,
    ⟨⟨x5, "1/K/2", some 76⟩, [], false⟩,
    ⟨⟨x5, "1/K/3", some 77⟩, [], false⟩,
    ⟨⟨x5, "1/K/4", some 78⟩, [], false⟩,
    ⟨⟨x5, "1/K/5", some 79⟩, [], false⟩,
    ⟨⟨x5, "1/K/6", some 80⟩, [], false⟩,
    ⟨⟨x5, "1/L", some 81⟩, [], false⟩,
    ⟨⟨x5, "1/L/1", some 82⟩, [], false⟩,
    ⟨⟨x5, "1/L/2", some 83⟩, [], false⟩,
    ⟨⟨x5, "2", some 84⟩, [], false⟩,
    ⟨⟨x5, "2/A", some 85⟩, [], false⟩,
    ⟨⟨x5, "2/A/1", some 86⟩, [], false⟩,
    ⟨⟨x5, "2/A/2", some 87⟩, [], false⟩,
    ⟨⟨x5, "2/A/3", some 88⟩, [], false⟩,
    ⟨⟨x5, "2/B", some 89⟩, [], false⟩,
    ⟨⟨x5, "2/B/1", some 90⟩, [], false⟩,
    ⟨⟨x5, "2/B/2", some 91⟩, [], false⟩,
    ⟨⟨x5, "2/B/3", some 92⟩, [], false⟩,
    ⟨⟨x5, "2/C", some 93⟩, [], false⟩,
    ⟨⟨x5, "2/C/1", some 94⟩, [], false⟩,
    ⟨⟨x5, "2/C/2", some 95⟩, [], false⟩,
    ⟨⟨x5, "2/D", some 96⟩, [], false⟩,
    ⟨⟨x5, "2/E", some 97⟩, [], false⟩,
    ⟨⟨x5, "3", some 98⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 99⟩, [], false⟩,
    ⟨⟨x5, "3/A/1", some 100⟩, [], false⟩,
    ⟨⟨x5, "3/A/2", some 101⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 102⟩, [], false⟩,
    ⟨⟨x5, "3/B/1", some 103⟩, [], false⟩,
    ⟨⟨x5, "3/B/2", some 104⟩, [], false⟩,
    ⟨⟨x5, "3/B/3", some 105⟩, [], false⟩,
    ⟨⟨x5, "3/B/4", some 106⟩, [], false⟩,
    ⟨⟨x5, "3/B/5", some 107⟩, [], false⟩,
    ⟨⟨x5, "3/B/6", some 108⟩, [], false⟩,
    ⟨⟨x5, "3/B/7", some 109⟩, [], false⟩,
    ⟨⟨x5, "3/C", some 110⟩, [], false⟩,
    ⟨⟨x5, "3/C/1", some 111⟩, [], false⟩,
    ⟨⟨x5, "3/C/2", some 112⟩, [], false⟩,
    ⟨⟨x5, "3/C/3", some 113⟩, [], false⟩,
    ⟨⟨x5, "3/C/4", some 114⟩, [], false⟩,
    ⟨⟨x5, "3/C/5", some 115⟩, [], false⟩,
    ⟨⟨x5, "3/C/6", some 116⟩, [], false⟩,
    ⟨⟨x5, "4", some 117⟩, [], false⟩,
    ⟨⟨x5, "4/A", some 118⟩, [], false⟩,
    ⟨⟨x5, "4/A/1", some 119⟩, [], false⟩,
    ⟨⟨x5, "4/A/2", some 120⟩, [], false⟩,
    ⟨⟨x5, "4/B", some 121⟩, [], false⟩,
    ⟨⟨x5, "4/B/1", some 122⟩, [], false⟩,
    ⟨⟨x5, "4/B/2", some 123⟩, [], false⟩,
    ⟨⟨x5, "4/C", some 124⟩, [], false⟩,
    ⟨⟨x5, "4/C/1", some 125⟩, [], false⟩,
    ⟨⟨x5, "4/C/2", some 126⟩, [], false⟩,
    ⟨⟨x5, "4/C/3", some 127⟩, [], false⟩,
    ⟨⟨x5, "5", some 128⟩, [], false⟩,
    ⟨⟨x5, "5/A", some 129⟩, [], false⟩,
    ⟨⟨x5, "5/A/1", some 130⟩, [], false⟩,
    ⟨⟨x5, "5/A/2", some 131⟩, [], false⟩,
    ⟨⟨x5, "5/A/3", some 132⟩, [], false⟩,
    ⟨⟨x5, "5/A/4", some 133⟩, [], false⟩,
    ⟨⟨x5, "5/A/5", some 134⟩, [], false⟩,
    ⟨⟨x5, "5/A/6", some 135⟩, [], false⟩,
    ⟨⟨x5, "5/A/7", some 136⟩, [], false⟩,
    ⟨⟨x5, "5/B", some 137⟩, [], false⟩,
    ⟨⟨x5, "5/B/1", some 138⟩, [], false⟩,
    ⟨⟨x5, "5/B/2", some 139⟩, [], false⟩,
    ⟨⟨x5, "5/B/3", some 140⟩, [], false⟩,
    ⟨⟨x5, "5/B/4", some 141⟩, [], false⟩,
    ⟨⟨x5, "5/B/5", some 142⟩, [], false⟩,
    ⟨⟨x5, "5/B/6", some 143⟩, [], false⟩,
    ⟨⟨x5, "5/B/7", some 144⟩, [], false⟩,
    ⟨⟨x5, "5/B/8", some 145⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145]⟩

noncomputable def c_s3512_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3a", some 3⟩, [], false⟩,
    ⟨⟨x6, "4", some 4⟩, [], false⟩,
    ⟨⟨x6, "4/A", some 5⟩, [], false⟩,
    ⟨⟨x6, "4/B", some 6⟩, [], false⟩,
    ⟨⟨x6, "4/C", some 7⟩, [], false⟩,
    ⟨⟨x6, "4/D", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3512_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x7, "3", some 8⟩, [], false⟩,
    ⟨⟨x7, "4", some 9⟩, [], false⟩,
    ⟨⟨x7, "5", some 10⟩, [], false⟩,
    ⟨⟨x7, "6", some 11⟩, [], false⟩,
    ⟨⟨x7, "6/A", some 12⟩, [], false⟩,
    ⟨⟨x7, "6/B", some 13⟩, [], false⟩,
    ⟨⟨x7, "7", some 14⟩, [], false⟩,
    ⟨⟨x7, "8", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3512_1200 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x8, "1a", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/C", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/D", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/E", some 9⟩, [], false⟩,
    ⟨⟨x8, "3", some 10⟩, [], false⟩,
    ⟨⟨x8, "3/A", some 11⟩, [], false⟩,
    ⟨⟨x8, "3/B", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/C", some 13⟩, [], false⟩,
    ⟨⟨x8, "3/D", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/E", some 15⟩, [], false⟩,
    ⟨⟨x8, "3/E/1", some 16⟩, [], false⟩,
    ⟨⟨x8, "3/E/2", some 17⟩, [], false⟩,
    ⟨⟨x8, "3/E/3", some 18⟩, [], false⟩,
    ⟨⟨x8, "3/F", some 19⟩, [], false⟩,
    ⟨⟨x8, "3/G", some 20⟩, [], false⟩,
    ⟨⟨x8, "3/H", some 21⟩, [], false⟩,
    ⟨⟨x8, "3/I", some 22⟩, [], false⟩,
    ⟨⟨x8, "4", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s3512_1300 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x9, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x9, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x9, "4", some 6⟩, [], false⟩,
    ⟨⟨x9, "4/A", some 7⟩, [], false⟩,
    ⟨⟨x9, "4/B", some 8⟩, [], false⟩,
    ⟨⟨x9, "4/C", some 9⟩, [], false⟩,
    ⟨⟨x9, "5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3512_1500 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3512_1600 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1a", some 1⟩, [], false⟩,
    ⟨⟨x11, "2", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3512_1700 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3512_2000 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1a", some 1⟩, [], false⟩,
    ⟨⟨x13, "2", some 2⟩, [], false⟩,
    ⟨⟨x13, "3", some 3⟩, [], false⟩,
    ⟨⟨x13, "4", some 4⟩, [], false⟩,
    ⟨⟨x13, "5/A", some 6⟩, [], false⟩,
    ⟨⟨x13, "5/B", some 7⟩, [], false⟩,
    ⟨⟨x13, "5/B/1", some 8⟩, [], false⟩,
    ⟨⟨x13, "5/B/2", some 9⟩, [], false⟩,
    ⟨⟨x13, "5/B/3", some 10⟩, [], false⟩,
    ⟨⟨x13, "5/B/4", some 11⟩, [], false⟩,
    ⟨⟨x13, "5/B/5", some 12⟩, [], false⟩,
    ⟨⟨x13, "5/B/6", some 13⟩, [], false⟩,
    ⟨⟨x13, "5/B/7", some 14⟩, [], false⟩,
    ⟨⟨x13, "5/B/8", some 15⟩, [], false⟩,
    ⟨⟨x13, "5/B/9", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3512_2050 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [], false⟩,
    ⟨⟨x14, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x14, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x14, "A/2/a", some 3⟩, [], false⟩,
    ⟨⟨x14, "A/2/b", some 4⟩, [], false⟩,
    ⟨⟨x14, "B", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3512_2100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [], false⟩,
    ⟨⟨x15, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x15, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x15, "A/2/a", some 3⟩, [], false⟩,
    ⟨⟨x15, "A/2/b", some 4⟩, [], false⟩,
    ⟨⟨x15, "B", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3512_2300 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "4/A", some 4⟩, [], false⟩,
    ⟨⟨x16, "4/B", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3512_2400 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x17, "2", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x17, "2/B", some 9⟩, [], false⟩,
    ⟨⟨x17, "2/C", some 10⟩, [], false⟩,
    ⟨⟨x17, "3", some 11⟩, [], false⟩,
    ⟨⟨x17, "4", some 12⟩, [], false⟩,
    ⟨⟨x17, "4/A", some 13⟩, [], false⟩,
    ⟨⟨x17, "4/B", some 14⟩, [], false⟩,
    ⟨⟨x17, "4/C", some 15⟩, [], false⟩,
    ⟨⟨x17, "4/D", some 16⟩, [], false⟩,
    ⟨⟨x17, "5", some 17⟩, [], false⟩,
    ⟨⟨x17, "6", some 18⟩, [], false⟩,
    ⟨⟨x17, "7", some 19⟩, [], false⟩,
    ⟨⟨x17, "7/A", some 20⟩, [], false⟩,
    ⟨⟨x17, "7/A/1", some 21⟩, [], false⟩,
    ⟨⟨x17, "7/A/2", some 22⟩, [], false⟩,
    ⟨⟨x17, "7/A/3", some 23⟩, [], false⟩,
    ⟨⟨x17, "7/B", some 24⟩, [], false⟩,
    ⟨⟨x17, "7/C", some 25⟩, [], false⟩,
    ⟨⟨x17, "7/D", some 26⟩, [], false⟩,
    ⟨⟨x17, "7/D/1", some 27⟩, [], false⟩,
    ⟨⟨x17, "7/D/2", some 28⟩, [], false⟩,
    ⟨⟨x17, "7/D/3", some 29⟩, [], false⟩,
    ⟨⟨x17, "7/E", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s3512_2500 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x18, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x18, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x18, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x18, "2/J", some 11⟩, [], false⟩,
    ⟨⟨x18, "2/K", some 12⟩, [], false⟩,
    ⟨⟨x18, "3", some 13⟩, [], false⟩,
    ⟨⟨x18, "3/A", some 14⟩, [], false⟩,
    ⟨⟨x18, "3/B", some 15⟩, [], false⟩,
    ⟨⟨x18, "3/C", some 16⟩, [], false⟩,
    ⟨⟨x18, "4", some 17⟩, [], false⟩,
    ⟨⟨x18, "4/A", some 18⟩, [], false⟩,
    ⟨⟨x18, "4/B", some 19⟩, [], false⟩,
    ⟨⟨x18, "4/C", some 20⟩, [], false⟩,
    ⟨⟨x18, "4/D", some 21⟩, [], false⟩,
    ⟨⟨x18, "5", some 22⟩, [], false⟩,
    ⟨⟨x18, "6", some 23⟩, [], false⟩,
    ⟨⟨x18, "7", some 24⟩, [], false⟩,
    ⟨⟨x18, "8", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s3512_2600 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/B/3", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/B/4", some 6⟩, [], false⟩,
    ⟨⟨x19, "2", some 7⟩, [], false⟩,
    ⟨⟨x19, "3", some 8⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3512_3000 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3512_3100 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "A", some 0⟩, [], false⟩,
    ⟨⟨x21, "B", some 1⟩, [], false⟩,
    ⟨⟨x21, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3512_5000 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3512_5100 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3512_5200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x24, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x24, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x24, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x24, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x24, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x24, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x24, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x24, "2/J", some 11⟩, [], false⟩,
    ⟨⟨x24, "2/K", some 12⟩, [], false⟩,
    ⟨⟨x24, "3", some 13⟩, [], false⟩,
    ⟨⟨x24, "4/A", some 15⟩, [], false⟩,
    ⟨⟨x24, "4/A/1", some 16⟩, [], false⟩,
    ⟨⟨x24, "4/A/2", some 17⟩, [], false⟩,
    ⟨⟨x24, "4/B", some 18⟩, [], false⟩,
    ⟨⟨x24, "5", some 19⟩, [], false⟩,
    ⟨⟨x24, "5/A", some 20⟩, [], false⟩,
    ⟨⟨x24, "5/B", some 21⟩, [], false⟩,
    ⟨⟨x24, "5/C", some 22⟩, [], false⟩,
    ⟨⟨x24, "5/D", some 23⟩, [], false⟩,
    ⟨⟨x24, "5/E", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s3512_5300 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x25, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x25, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x25, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x25, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x25, "3/F", some 8⟩, [], false⟩,
    ⟨⟨x25, "4", some 9⟩, [], false⟩,
    ⟨⟨x25, "5", some 10⟩, [], false⟩,
    ⟨⟨x25, "6", some 11⟩, [], false⟩,
    ⟨⟨x25, "7", some 12⟩, [], false⟩,
    ⟨⟨x25, "8", some 13⟩, [], false⟩,
    ⟨⟨x25, "9", some 14⟩, [], false⟩,
    ⟨⟨x25, "10", some 15⟩, [], false⟩,
    ⟨⟨x25, "11", some 16⟩, [], false⟩,
    ⟨⟨x25, "11/A", some 17⟩, [], false⟩,
    ⟨⟨x25, "11/B", some 18⟩, [], false⟩,
    ⟨⟨x25, "11/C", some 19⟩, [], false⟩,
    ⟨⟨x25, "11/C/1", some 20⟩, [], false⟩,
    ⟨⟨x25, "11/C/2", some 21⟩, [], false⟩,
    ⟨⟨x25, "11/C/3", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s3512_5400 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x26, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x26, "2/A/1", some 7⟩, [], false⟩,
    ⟨⟨x26, "2/A/2", some 8⟩, [], false⟩,
    ⟨⟨x26, "2/A/3", some 9⟩, [], false⟩,
    ⟨⟨x26, "2/A/4", some 10⟩, [], false⟩,
    ⟨⟨x26, "2/A/5", some 11⟩, [], false⟩,
    ⟨⟨x26, "2/B", some 12⟩, [], false⟩,
    ⟨⟨x26, "2/B/1", some 13⟩, [], false⟩,
    ⟨⟨x26, "2/B/2", some 14⟩, [], false⟩,
    ⟨⟨x26, "2/B/3", some 15⟩, [], false⟩,
    ⟨⟨x26, "2/B/4", some 16⟩, [], false⟩,
    ⟨⟨x26, "2/B/5", some 17⟩, [], false⟩,
    ⟨⟨x26, "2/B/6", some 18⟩, [], false⟩,
    ⟨⟨x26, "2/B/7", some 19⟩, [], false⟩,
    ⟨⟨x26, "2/B/8", some 20⟩, [], false⟩,
    ⟨⟨x26, "3/A", some 22⟩, [], false⟩,
    ⟨⟨x26, "3/A/1", some 23⟩, [], false⟩,
    ⟨⟨x26, "3/A/2", some 24⟩, [], false⟩,
    ⟨⟨x26, "3/A/3", some 25⟩, [], false⟩,
    ⟨⟨x26, "3/A/4", some 26⟩, [], false⟩,
    ⟨⟨x26, "3/A/5", some 27⟩, [], false⟩,
    ⟨⟨x26, "3/A/6", some 28⟩, [], false⟩,
    ⟨⟨x26, "3/A/7", some 29⟩, [], false⟩,
    ⟨⟨x26, "3/A/8", some 30⟩, [], false⟩,
    ⟨⟨x26, "3/A/9", some 31⟩, [], false⟩,
    ⟨⟨x26, "3/B", some 32⟩, [], false⟩,
    ⟨⟨x26, "3/C", some 33⟩, [], false⟩,
    ⟨⟨x26, "3/D", some 34⟩, [], false⟩,
    ⟨⟨x26, "3/E", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def all : List Coverage := [c_s3512_0100, c_s3512_0200, c_s3512_0300, c_s3512_0400, c_s3512_0505, c_s3512_0510, c_s3512_0700, c_s3512_0800, c_s3512_1200, c_s3512_1300, c_s3512_1500, c_s3512_1600, c_s3512_1700, c_s3512_2000, c_s3512_2050, c_s3512_2100, c_s3512_2300, c_s3512_2400, c_s3512_2500, c_s3512_2600, c_s3512_3000, c_s3512_3100, c_s3512_5000, c_s3512_5100, c_s3512_5200, c_s3512_5300, c_s3512_5400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3512_0100, c_s3512_0200, c_s3512_0300, c_s3512_0400, c_s3512_0505, c_s3512_0510, c_s3512_0700, c_s3512_0800, c_s3512_1200, c_s3512_1300, c_s3512_1500, c_s3512_1600, c_s3512_1700, c_s3512_2000, c_s3512_2050, c_s3512_2100, c_s3512_2300, c_s3512_2400].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3512_2500, c_s3512_2600, c_s3512_3000, c_s3512_3100, c_s3512_5000, c_s3512_5100, c_s3512_5200, c_s3512_5300, c_s3512_5400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T3512.N0
