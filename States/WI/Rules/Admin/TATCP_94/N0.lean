import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_94.S0

namespace States.WI.Rules.Admin.TATCP_94.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_94.«sATCP_94.100»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_94.«sATCP_94.110»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_94.«sATCP_94.120»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_94.«sATCP_94.200»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_94.«sATCP_94.210»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_94.«sATCP_94.215»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_94.«sATCP_94.220»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_94.«sATCP_94.230»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_94.«sATCP_94.240»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_94.«sATCP_94.250»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_94.«sATCP_94.260»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_94.«sATCP_94.270»
noncomputable abbrev x12 : Sec := States.WI.Admin.TATCP_94.«sATCP_94.300»
noncomputable abbrev x13 : Sec := States.WI.Admin.TATCP_94.«sATCP_94.310»
noncomputable abbrev x14 : Sec := States.WI.Admin.TATCP_94.«sATCP_94.320»
noncomputable abbrev x15 : Sec := States.WI.Admin.TATCP_94.«sATCP_94.330»
noncomputable abbrev x16 : Sec := States.WI.Admin.TATCP_94.«sATCP_94.340»
noncomputable abbrev x17 : Sec := States.WI.Admin.TATCP_94.«sATCP_94.400»
noncomputable abbrev x18 : Sec := States.WI.Admin.TATCP_94.«sATCP_94.410»

noncomputable def c_sATCP_94_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x0, "8/a/1", some 9⟩, [], false⟩,
    ⟨⟨x0, "8/a/2", some 10⟩, [], false⟩,
    ⟨⟨x0, "8/a/3", some 11⟩, [], false⟩,
    ⟨⟨x0, "8/b", some 12⟩, [], false⟩,
    ⟨⟨x0, "8/c", some 13⟩, [], false⟩,
    ⟨⟨x0, "8/d", some 14⟩, [], false⟩,
    ⟨⟨x0, "8/e", some 15⟩, [], false⟩,
    ⟨⟨x0, "8/f", some 16⟩, [], false⟩,
    ⟨⟨x0, "8/f/1", some 17⟩, [], false⟩,
    ⟨⟨x0, "8/f/1/a", some 18⟩, [], false⟩,
    ⟨⟨x0, "8/f/1/b", some 19⟩, [], false⟩,
    ⟨⟨x0, "8/f/2", some 20⟩, [], false⟩,
    ⟨⟨x0, "8/g", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sATCP_94_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/a/4", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/a/5", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/a/6", some 9⟩, [], false⟩,
    ⟨⟨x1, "3/a/7", some 10⟩, [], false⟩,
    ⟨⟨x1, "3/a/8", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sATCP_94_120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x2, "3", some 10⟩, [], false⟩,
    ⟨⟨x2, "4", some 11⟩, [], false⟩,
    ⟨⟨x2, "5", some 12⟩, [], false⟩,
    ⟨⟨x2, "6", some 13⟩, [], false⟩,
    ⟨⟨x2, "7", some 14⟩, [], false⟩,
    ⟨⟨x2, "8", some 15⟩, [], false⟩,
    ⟨⟨x2, "9", some 16⟩, [], false⟩,
    ⟨⟨x2, "10", some 17⟩, [], false⟩,
    ⟨⟨x2, "11", some 18⟩, [], false⟩,
    ⟨⟨x2, "12", some 19⟩, [], false⟩,
    ⟨⟨x2, "13", some 20⟩, [], false⟩,
    ⟨⟨x2, "14", some 21⟩, [], false⟩,
    ⟨⟨x2, "15", some 22⟩, [], false⟩,
    ⟨⟨x2, "16", some 23⟩, [], false⟩,
    ⟨⟨x2, "17", some 24⟩, [], false⟩,
    ⟨⟨x2, "18", some 25⟩, [], false⟩,
    ⟨⟨x2, "19", some 26⟩, [], false⟩,
    ⟨⟨x2, "20", some 27⟩, [], false⟩,
    ⟨⟨x2, "21", some 28⟩, [], false⟩,
    ⟨⟨x2, "22", some 29⟩, [], false⟩,
    ⟨⟨x2, "23", some 30⟩, [], false⟩,
    ⟨⟨x2, "24", some 31⟩, [], false⟩,
    ⟨⟨x2, "25", some 32⟩, [], false⟩,
    ⟨⟨x2, "26", some 33⟩, [], false⟩,
    ⟨⟨x2, "27", some 34⟩, [], false⟩,
    ⟨⟨x2, "28", some 35⟩, [], false⟩,
    ⟨⟨x2, "29", some 36⟩, [], false⟩,
    ⟨⟨x2, "30", some 37⟩, [], false⟩,
    ⟨⟨x2, "31", some 38⟩, [], false⟩,
    ⟨⟨x2, "32", some 39⟩, [], false⟩,
    ⟨⟨x2, "33", some 40⟩, [], false⟩,
    ⟨⟨x2, "34", some 41⟩, [], false⟩,
    ⟨⟨x2, "35", some 42⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_sATCP_94_200 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x3, "1m", some 13⟩, [], false⟩,
    ⟨⟨x3, "1m/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "1m/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "2", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sATCP_94_210 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 2⟩, [], false⟩,
    ⟨⟨x4, "3", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_94_215 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_94_220 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_94_230 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_94_240 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "3", some 1⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 3⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "5", some 5⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_94_250 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_94_260 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sATCP_94_270 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_94_300 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x12, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x12, "1/b/7", some 9⟩, [], false⟩,
    ⟨⟨x12, "1/b/9/a", some 11⟩, [], false⟩,
    ⟨⟨x12, "1/b/9/b", some 12⟩, [], false⟩,
    ⟨⟨x12, "1/b/10", some 13⟩, [], false⟩,
    ⟨⟨x12, "1/b/11", some 14⟩, [], false⟩,
    ⟨⟨x12, "1/b/11/a", some 15⟩, [], false⟩,
    ⟨⟨x12, "1/b/11/b", some 16⟩, [], false⟩,
    ⟨⟨x12, "2", some 17⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 18⟩, [], false⟩,
    ⟨⟨x12, "2/a/1", some 19⟩, [], false⟩,
    ⟨⟨x12, "2/a/2", some 20⟩, [], false⟩,
    ⟨⟨x12, "2/a/3", some 21⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 22⟩, [], false⟩,
    ⟨⟨x12, "3", some 23⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 24⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 25⟩, [], false⟩,
    ⟨⟨x12, "4", some 26⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 27⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sATCP_94_310 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x13, "2", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/a/1", some 8⟩, [], false⟩,
    ⟨⟨x13, "2/a/2", some 9⟩, [], false⟩,
    ⟨⟨x13, "2/a/3", some 10⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x13, "2/e/1", some 14⟩, [], false⟩,
    ⟨⟨x13, "2/e/2", some 15⟩, [], false⟩,
    ⟨⟨x13, "3", some 16⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x13, "3/b/1", some 19⟩, [], false⟩,
    ⟨⟨x13, "3/b/2", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sATCP_94_320 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_94_330 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sATCP_94_340 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_94_400 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "8", some 5⟩, [], false⟩,
    ⟨⟨x17, "9", some 6⟩, [], false⟩,
    ⟨⟨x17, "10", some 7⟩, [], false⟩,
    ⟨⟨x17, "11", some 8⟩, [], false⟩,
    ⟨⟨x17, "12", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sATCP_94_410 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x18, "2", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x18, "3", some 8⟩, [], false⟩,
    ⟨⟨x18, "4", some 9⟩, [], false⟩,
    ⟨⟨x18, "5", some 10⟩, [], false⟩,
    ⟨⟨x18, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_sATCP_94_100, c_sATCP_94_110, c_sATCP_94_120, c_sATCP_94_200, c_sATCP_94_210, c_sATCP_94_215, c_sATCP_94_220, c_sATCP_94_230, c_sATCP_94_240, c_sATCP_94_250, c_sATCP_94_260, c_sATCP_94_270, c_sATCP_94_300, c_sATCP_94_310, c_sATCP_94_320, c_sATCP_94_330, c_sATCP_94_340, c_sATCP_94_400, c_sATCP_94_410]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_94_100, c_sATCP_94_110, c_sATCP_94_120, c_sATCP_94_200, c_sATCP_94_210, c_sATCP_94_215, c_sATCP_94_220, c_sATCP_94_230, c_sATCP_94_240, c_sATCP_94_250, c_sATCP_94_260, c_sATCP_94_270, c_sATCP_94_300, c_sATCP_94_310, c_sATCP_94_320, c_sATCP_94_330, c_sATCP_94_340, c_sATCP_94_400, c_sATCP_94_410].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_94.N0
