import UsLaw.Kernel.Norm
import States.MN.Admin.T1900.S0

namespace States.MN.Rules.Admin.T1900.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T1900.«s1900.0110»
noncomputable abbrev x1 : Sec := States.MN.Admin.T1900.«s1900.0210»
noncomputable abbrev x2 : Sec := States.MN.Admin.T1900.«s1900.0310»
noncomputable abbrev x3 : Sec := States.MN.Admin.T1900.«s1900.0410»
noncomputable abbrev x4 : Sec := States.MN.Admin.T1900.«s1900.0510»
noncomputable abbrev x5 : Sec := States.MN.Admin.T1900.«s1900.0610»
noncomputable abbrev x6 : Sec := States.MN.Admin.T1900.«s1900.0710»
noncomputable abbrev x7 : Sec := States.MN.Admin.T1900.«s1900.0810»
noncomputable abbrev x8 : Sec := States.MN.Admin.T1900.«s1900.0910»
noncomputable abbrev x9 : Sec := States.MN.Admin.T1900.«s1900.1010»
noncomputable abbrev x10 : Sec := States.MN.Admin.T1900.«s1900.1110»
noncomputable abbrev x11 : Sec := States.MN.Admin.T1900.«s1900.1210»
noncomputable abbrev x12 : Sec := States.MN.Admin.T1900.«s1900.1310»
noncomputable abbrev x13 : Sec := States.MN.Admin.T1900.«s1900.1410»
noncomputable abbrev x14 : Sec := States.MN.Admin.T1900.«s1900.2110»
noncomputable abbrev x15 : Sec := States.MN.Admin.T1900.«s1900.2210»
noncomputable abbrev x16 : Sec := States.MN.Admin.T1900.«s1900.2215»
noncomputable abbrev x17 : Sec := States.MN.Admin.T1900.«s1900.2220»
noncomputable abbrev x18 : Sec := States.MN.Admin.T1900.«s1900.2225»
noncomputable abbrev x19 : Sec := States.MN.Admin.T1900.«s1900.2230»
noncomputable abbrev x20 : Sec := States.MN.Admin.T1900.«s1900.2235»
noncomputable abbrev x21 : Sec := States.MN.Admin.T1900.«s1900.2240»
noncomputable abbrev x22 : Sec := States.MN.Admin.T1900.«s1900.2245»
noncomputable abbrev x23 : Sec := States.MN.Admin.T1900.«s1900.2250»
noncomputable abbrev x24 : Sec := States.MN.Admin.T1900.«s1900.2255»
noncomputable abbrev x25 : Sec := States.MN.Admin.T1900.«s1900.2260»
noncomputable abbrev x26 : Sec := States.MN.Admin.T1900.«s1900.2310»
noncomputable abbrev x27 : Sec := States.MN.Admin.T1900.«s1900.2410»
noncomputable abbrev x28 : Sec := States.MN.Admin.T1900.«s1900.2510»
noncomputable abbrev x29 : Sec := States.MN.Admin.T1900.«s1900.2610»
noncomputable abbrev x30 : Sec := States.MN.Admin.T1900.«s1900.2710»
noncomputable abbrev x31 : Sec := States.MN.Admin.T1900.«s1900.2810»
noncomputable abbrev x32 : Sec := States.MN.Admin.T1900.«s1900.2910»
noncomputable abbrev x33 : Sec := States.MN.Admin.T1900.«s1900.3010»
noncomputable abbrev x34 : Sec := States.MN.Admin.T1900.«s1900.3110»
noncomputable abbrev x35 : Sec := States.MN.Admin.T1900.«s1900.3210»
noncomputable abbrev x36 : Sec := States.MN.Admin.T1900.«s1900.3310»
noncomputable abbrev x37 : Sec := States.MN.Admin.T1900.«s1900.3410»
noncomputable abbrev x38 : Sec := States.MN.Admin.T1900.«s1900.3510»
noncomputable abbrev x39 : Sec := States.MN.Admin.T1900.«s1900.3610»
noncomputable abbrev x40 : Sec := States.MN.Admin.T1900.«s1900.3710»
noncomputable abbrev x41 : Sec := States.MN.Admin.T1900.«s1900.3810»
noncomputable abbrev x42 : Sec := States.MN.Admin.T1900.«s1900.3910»
noncomputable abbrev x43 : Sec := States.MN.Admin.T1900.«s1900.4010»
noncomputable abbrev x44 : Sec := States.MN.Admin.T1900.«s1900.4110»

noncomputable def c_s1900_0110 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1900_0210 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1900_0310 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4a", some 4⟩, [], false⟩,
    ⟨⟨x2, "4a/A", some 5⟩, [], false⟩,
    ⟨⟨x2, "4a/B", some 6⟩, [], false⟩,
    ⟨⟨x2, "4a/C", some 7⟩, [], false⟩,
    ⟨⟨x2, "4b", some 8⟩, [], false⟩,
    ⟨⟨x2, "4b/A", some 9⟩, [], false⟩,
    ⟨⟨x2, "4b/B", some 10⟩, [], false⟩,
    ⟨⟨x2, "4b/C", some 11⟩, [], false⟩,
    ⟨⟨x2, "4b/D", some 12⟩, [], false⟩,
    ⟨⟨x2, "4c", some 13⟩, [], false⟩,
    ⟨⟨x2, "4c/A", some 14⟩, [], false⟩,
    ⟨⟨x2, "4c/B", some 15⟩, [], false⟩,
    ⟨⟨x2, "4c/C", some 16⟩, [], false⟩,
    ⟨⟨x2, "4c/D", some 17⟩, [], false⟩,
    ⟨⟨x2, "4c/E", some 18⟩, [], false⟩,
    ⟨⟨x2, "4c/F", some 19⟩, [], false⟩,
    ⟨⟨x2, "4c/G", some 20⟩, [], false⟩,
    ⟨⟨x2, "4c/H", some 21⟩, [], false⟩,
    ⟨⟨x2, "4c/I", some 22⟩, [], false⟩,
    ⟨⟨x2, "4c/J", some 23⟩, [], false⟩,
    ⟨⟨x2, "4c/K", some 24⟩, [], false⟩,
    ⟨⟨x2, "5", some 25⟩, [], false⟩,
    ⟨⟨x2, "6", some 26⟩, [], false⟩,
    ⟨⟨x2, "6a", some 27⟩, [], false⟩,
    ⟨⟨x2, "7", some 28⟩, [], false⟩,
    ⟨⟨x2, "7a", some 29⟩, [], false⟩,
    ⟨⟨x2, "7a/A", some 30⟩, [], false⟩,
    ⟨⟨x2, "7a/B", some 31⟩, [], false⟩,
    ⟨⟨x2, "8", some 32⟩, [], false⟩,
    ⟨⟨x2, "9", some 33⟩, [], false⟩,
    ⟨⟨x2, "10", some 34⟩, [], false⟩,
    ⟨⟨x2, "11", some 35⟩, [], false⟩,
    ⟨⟨x2, "11/A", some 36⟩, [], false⟩,
    ⟨⟨x2, "11/B", some 37⟩, [], false⟩,
    ⟨⟨x2, "12", some 38⟩, [], false⟩,
    ⟨⟨x2, "13", some 39⟩, [], false⟩,
    ⟨⟨x2, "14", some 40⟩, [], false⟩,
    ⟨⟨x2, "15", some 41⟩, [], false⟩,
    ⟨⟨x2, "15a", some 42⟩, [], false⟩,
    ⟨⟨x2, "16", some 43⟩, [], false⟩,
    ⟨⟨x2, "17", some 44⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s1900_0410 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3a/A", some 4⟩, [], false⟩,
    ⟨⟨x3, "3a/B", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "5", some 7⟩, [], false⟩,
    ⟨⟨x3, "5/A", some 8⟩, [], false⟩,
    ⟨⟨x3, "5/B", some 9⟩, [], false⟩,
    ⟨⟨x3, "5/C", some 10⟩, [], false⟩,
    ⟨⟨x3, "5/D", some 11⟩, [], false⟩,
    ⟨⟨x3, "6", some 12⟩, [], false⟩,
    ⟨⟨x3, "7/A", some 14⟩, [], false⟩,
    ⟨⟨x3, "7/B", some 15⟩, [], false⟩,
    ⟨⟨x3, "7/C", some 16⟩, [], false⟩,
    ⟨⟨x3, "8", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1900_0510 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1900_0610 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩,
    ⟨⟨x5, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1900_0710 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1900_0810 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x7, "4", some 7⟩, [], false⟩,
    ⟨⟨x7, "5", some 8⟩, [], false⟩,
    ⟨⟨x7, "6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1900_0910 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1900_1010 : Coverage :=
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
    ⟨⟨x9, "3/A", some 16⟩, [], false⟩,
    ⟨⟨x9, "3/A/1", some 17⟩, [], false⟩,
    ⟨⟨x9, "3/A/2", some 18⟩, [], false⟩,
    ⟨⟨x9, "3/A/3", some 19⟩, [], false⟩,
    ⟨⟨x9, "3/B", some 20⟩, [], false⟩,
    ⟨⟨x9, "3/B/1", some 21⟩, [], false⟩,
    ⟨⟨x9, "3/B/2", some 22⟩, [], false⟩,
    ⟨⟨x9, "3/C", some 23⟩, [], false⟩,
    ⟨⟨x9, "3/C/1", some 24⟩, [], false⟩,
    ⟨⟨x9, "3/C/2", some 25⟩, [], false⟩,
    ⟨⟨x9, "3/C/3", some 26⟩, [], false⟩,
    ⟨⟨x9, "3/C/4", some 27⟩, [], false⟩,
    ⟨⟨x9, "3/C/5", some 28⟩, [], false⟩,
    ⟨⟨x9, "3/C/6", some 29⟩, [], false⟩,
    ⟨⟨x9, "3/C/7", some 30⟩, [], false⟩,
    ⟨⟨x9, "3/C/8", some 31⟩, [], false⟩,
    ⟨⟨x9, "3/C/9", some 32⟩, [], false⟩,
    ⟨⟨x9, "4", some 33⟩, [], false⟩,
    ⟨⟨x9, "5/A", some 35⟩, [], false⟩,
    ⟨⟨x9, "5/A/1", some 36⟩, [], false⟩,
    ⟨⟨x9, "5/A/2", some 37⟩, [], false⟩,
    ⟨⟨x9, "5/A/3", some 38⟩, [], false⟩,
    ⟨⟨x9, "5/A/4", some 39⟩, [], false⟩,
    ⟨⟨x9, "5/B", some 40⟩, [], false⟩,
    ⟨⟨x9, "5/B/1", some 41⟩, [], false⟩,
    ⟨⟨x9, "5/B/2", some 42⟩, [], false⟩,
    ⟨⟨x9, "5/B/3", some 43⟩, [], false⟩,
    ⟨⟨x9, "5/B/4", some 44⟩, [], false⟩,
    ⟨⟨x9, "5/B/5", some 45⟩, [], false⟩,
    ⟨⟨x9, "5/B/6", some 46⟩, [], false⟩,
    ⟨⟨x9, "6", some 47⟩, [], false⟩,
    ⟨⟨x9, "6/A", some 48⟩, [], false⟩,
    ⟨⟨x9, "6/B", some 49⟩, [], false⟩,
    ⟨⟨x9, "6/B/1", some 50⟩, [], false⟩,
    ⟨⟨x9, "6/B/2", some 51⟩, [], false⟩,
    ⟨⟨x9, "6/B/3", some 52⟩, [], false⟩,
    ⟨⟨x9, "6/B/4", some 53⟩, [], false⟩,
    ⟨⟨x9, "6/B/5", some 54⟩, [], false⟩,
    ⟨⟨x9, "6/B/6", some 55⟩, [], false⟩,
    ⟨⟨x9, "6/B/7", some 56⟩, [], false⟩,
    ⟨⟨x9, "6/B/8", some 57⟩, [], false⟩,
    ⟨⟨x9, "6/B/9", some 58⟩, [], false⟩,
    ⟨⟨x9, "6/B/10", some 59⟩, [], false⟩,
    ⟨⟨x9, "6/C", some 60⟩, [], false⟩,
    ⟨⟨x9, "6/C/1", some 61⟩, [], false⟩,
    ⟨⟨x9, "6/C/2", some 62⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s1900_1110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/E/1", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/E/2", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/E/3", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/E/4", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/E/5", some 11⟩, [], false⟩,
    ⟨⟨x10, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1900_1210 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1900_1310 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1900_1410 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1900_2110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x14, "3", some 7⟩, [], false⟩,
    ⟨⟨x14, "3/A", some 8⟩, [], false⟩,
    ⟨⟨x14, "3/A/1", some 9⟩, [], false⟩,
    ⟨⟨x14, "3/A/2", some 10⟩, [], false⟩,
    ⟨⟨x14, "3/B", some 11⟩, [], false⟩,
    ⟨⟨x14, "3/B/1", some 12⟩, [], false⟩,
    ⟨⟨x14, "3/B/1/a", some 13⟩, [], false⟩,
    ⟨⟨x14, "3/B/1/b", some 14⟩, [], false⟩,
    ⟨⟨x14, "3/B/1/c", some 15⟩, [], false⟩,
    ⟨⟨x14, "3/B/2", some 16⟩, [], false⟩,
    ⟨⟨x14, "3/B/2/a", some 17⟩, [], false⟩,
    ⟨⟨x14, "3/B/2/b", some 18⟩, [], false⟩,
    ⟨⟨x14, "3/B/2/c", some 19⟩, [], false⟩,
    ⟨⟨x14, "3/B/2/d", some 20⟩, [], false⟩,
    ⟨⟨x14, "3/B/2/e", some 21⟩, [], false⟩,
    ⟨⟨x14, "3/C", some 22⟩, [], false⟩,
    ⟨⟨x14, "3/C/1", some 23⟩, [], false⟩,
    ⟨⟨x14, "3/C/1/a", some 24⟩, [], false⟩,
    ⟨⟨x14, "3/C/1/b", some 25⟩, [], false⟩,
    ⟨⟨x14, "3/C/1/c", some 26⟩, [], false⟩,
    ⟨⟨x14, "3/C/1/d", some 27⟩, [], false⟩,
    ⟨⟨x14, "3/C/1/e", some 28⟩, [], false⟩,
    ⟨⟨x14, "3/C/1/f", some 29⟩, [], false⟩,
    ⟨⟨x14, "3/C/2", some 30⟩, [], false⟩,
    ⟨⟨x14, "3/C/2/a", some 31⟩, [], false⟩,
    ⟨⟨x14, "3/C/2/b", some 32⟩, [], false⟩,
    ⟨⟨x14, "3/C/2/c", some 33⟩, [], false⟩,
    ⟨⟨x14, "3/C/2/d", some 34⟩, [], false⟩,
    ⟨⟨x14, "3/C/2/e", some 35⟩, [], false⟩,
    ⟨⟨x14, "3/C/2/f", some 36⟩, [], false⟩,
    ⟨⟨x14, "4", some 37⟩, [], false⟩,
    ⟨⟨x14, "4/A", some 38⟩, [], false⟩,
    ⟨⟨x14, "4/B", some 39⟩, [], false⟩,
    ⟨⟨x14, "4/B/1", some 40⟩, [], false⟩,
    ⟨⟨x14, "4/B/2", some 41⟩, [], false⟩,
    ⟨⟨x14, "4/B/3", some 42⟩, [], false⟩,
    ⟨⟨x14, "4/B/4", some 43⟩, [], false⟩,
    ⟨⟨x14, "4/C", some 44⟩, [], false⟩,
    ⟨⟨x14, "4/C/1", some 45⟩, [], false⟩,
    ⟨⟨x14, "4/C/2", some 46⟩, [], false⟩,
    ⟨⟨x14, "4/C/3", some 47⟩, [], false⟩,
    ⟨⟨x14, "4/C/3/a", some 48⟩, [], false⟩,
    ⟨⟨x14, "4/C/3/b", some 49⟩, [], false⟩,
    ⟨⟨x14, "4/C/3/c", some 50⟩, [], false⟩,
    ⟨⟨x14, "5", some 51⟩, [], false⟩,
    ⟨⟨x14, "5/A", some 52⟩, [], false⟩,
    ⟨⟨x14, "5/A/1", some 53⟩, [], false⟩,
    ⟨⟨x14, "5/A/2", some 54⟩, [], false⟩,
    ⟨⟨x14, "5/B", some 55⟩, [], false⟩,
    ⟨⟨x14, "5/B/1", some 56⟩, [], false⟩,
    ⟨⟨x14, "5/B/2", some 57⟩, [], false⟩,
    ⟨⟨x14, "5/B/2/a", some 58⟩, [], false⟩,
    ⟨⟨x14, "5/B/2/b", some 59⟩, [], false⟩,
    ⟨⟨x14, "5/B/2/b/i", some 60⟩, [], false⟩,
    ⟨⟨x14, "5/B/2/b/ii", some 61⟩, [], false⟩,
    ⟨⟨x14, "5/C", some 62⟩, [], false⟩,
    ⟨⟨x14, "5/C/1", some 63⟩, [], false⟩,
    ⟨⟨x14, "5/C/2", some 64⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s1900_2210 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x15, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x15, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x15, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x15, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x15, "1/H/1", some 9⟩, [], false⟩,
    ⟨⟨x15, "1/H/2", some 10⟩, [], false⟩,
    ⟨⟨x15, "2", some 11⟩, [], false⟩,
    ⟨⟨x15, "3", some 12⟩, [], false⟩,
    ⟨⟨x15, "4", some 13⟩, [], false⟩,
    ⟨⟨x15, "5", some 14⟩, [], false⟩,
    ⟨⟨x15, "5/A", some 15⟩, [], false⟩,
    ⟨⟨x15, "5/A/1", some 16⟩, [], false⟩,
    ⟨⟨x15, "5/A/1/a", some 17⟩, [], false⟩,
    ⟨⟨x15, "5/A/1/b", some 18⟩, [], false⟩,
    ⟨⟨x15, "5/A/1/c", some 19⟩, [], false⟩,
    ⟨⟨x15, "5/A/2", some 20⟩, [], false⟩,
    ⟨⟨x15, "5/A/2/a", some 21⟩, [], false⟩,
    ⟨⟨x15, "5/A/2/b", some 22⟩, [], false⟩,
    ⟨⟨x15, "5/A/3", some 23⟩, [], false⟩,
    ⟨⟨x15, "5/A/3/a", some 24⟩, [], false⟩,
    ⟨⟨x15, "5/A/3/b", some 25⟩, [], false⟩,
    ⟨⟨x15, "5/B", some 26⟩, [], false⟩,
    ⟨⟨x15, "5/B/1", some 27⟩, [], false⟩,
    ⟨⟨x15, "5/B/2", some 28⟩, [], false⟩,
    ⟨⟨x15, "5/B/3", some 29⟩, [], false⟩,
    ⟨⟨x15, "6", some 30⟩, [], false⟩,
    ⟨⟨x15, "6/A", some 31⟩, [], false⟩,
    ⟨⟨x15, "6/B", some 32⟩, [], false⟩,
    ⟨⟨x15, "6/C", some 33⟩, [], false⟩,
    ⟨⟨x15, "6/D", some 34⟩, [], false⟩,
    ⟨⟨x15, "6/E", some 35⟩, [], false⟩,
    ⟨⟨x15, "7", some 36⟩, [], false⟩,
    ⟨⟨x15, "8", some 37⟩, [], false⟩,
    ⟨⟨x15, "9/A", some 39⟩, [], false⟩,
    ⟨⟨x15, "9/A/1", some 40⟩, [], false⟩,
    ⟨⟨x15, "9/A/2", some 41⟩, [], false⟩,
    ⟨⟨x15, "9/B", some 42⟩, [], false⟩,
    ⟨⟨x15, "9/B/1", some 43⟩, [], false⟩,
    ⟨⟨x15, "9/B/2", some 44⟩, [], false⟩,
    ⟨⟨x15, "9/B/3", some 45⟩, [], false⟩,
    ⟨⟨x15, "9/B/4", some 46⟩, [], false⟩,
    ⟨⟨x15, "10", some 47⟩, [], false⟩,
    ⟨⟨x15, "10/A", some 48⟩, [], false⟩,
    ⟨⟨x15, "10/B", some 49⟩, [], false⟩,
    ⟨⟨x15, "10/C", some 50⟩, [], false⟩,
    ⟨⟨x15, "11/A", some 52⟩, [], false⟩,
    ⟨⟨x15, "11/B", some 53⟩, [], false⟩,
    ⟨⟨x15, "11/C", some 54⟩, [], false⟩,
    ⟨⟨x15, "11/D", some 55⟩, [], false⟩,
    ⟨⟨x15, "11/D/1", some 56⟩, [], false⟩,
    ⟨⟨x15, "11/D/2", some 57⟩, [], false⟩,
    ⟨⟨x15, "11/D/3", some 58⟩, [], false⟩,
    ⟨⟨x15, "12/A", some 60⟩, [], false⟩,
    ⟨⟨x15, "12/B", some 61⟩, [], false⟩,
    ⟨⟨x15, "12/B/1", some 62⟩, [], false⟩,
    ⟨⟨x15, "12/B/2", some 63⟩, [], false⟩,
    ⟨⟨x15, "12/B/3", some 64⟩, [], false⟩,
    ⟨⟨x15, "12/C", some 65⟩, [], false⟩,
    ⟨⟨x15, "12/D", some 66⟩, [], false⟩,
    ⟨⟨x15, "12/E", some 67⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s1900_2215 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩,
    ⟨⟨x16, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x16, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x16, "3/C", some 7⟩, [], false⟩,
    ⟨⟨x16, "4", some 8⟩, [], false⟩,
    ⟨⟨x16, "4/A", some 9⟩, [], false⟩,
    ⟨⟨x16, "4/B", some 10⟩, [], false⟩,
    ⟨⟨x16, "4/C", some 11⟩, [], false⟩,
    ⟨⟨x16, "5", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1900_2220 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x17, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x17, "4", some 5⟩, [], false⟩,
    ⟨⟨x17, "4/A", some 6⟩, [], false⟩,
    ⟨⟨x17, "4/A/1", some 7⟩, [], false⟩,
    ⟨⟨x17, "4/A/2", some 8⟩, [], false⟩,
    ⟨⟨x17, "4/B", some 9⟩, [], false⟩,
    ⟨⟨x17, "4/B/1", some 10⟩, [], false⟩,
    ⟨⟨x17, "4/B/2", some 11⟩, [], false⟩,
    ⟨⟨x17, "4/B/3", some 12⟩, [], false⟩,
    ⟨⟨x17, "4/C", some 13⟩, [], false⟩,
    ⟨⟨x17, "4/C/1", some 14⟩, [], false⟩,
    ⟨⟨x17, "4/C/2", some 15⟩, [], false⟩,
    ⟨⟨x17, "4/C/3", some 16⟩, [], false⟩,
    ⟨⟨x17, "4/C/4", some 17⟩, [], false⟩,
    ⟨⟨x17, "4/D", some 18⟩, [], false⟩,
    ⟨⟨x17, "4/D/1", some 19⟩, [], false⟩,
    ⟨⟨x17, "4/D/2", some 20⟩, [], false⟩,
    ⟨⟨x17, "4/D/3", some 21⟩, [], false⟩,
    ⟨⟨x17, "5", some 22⟩, [], false⟩,
    ⟨⟨x17, "5/A", some 23⟩, [], false⟩,
    ⟨⟨x17, "5/B", some 24⟩, [], false⟩,
    ⟨⟨x17, "5/C", some 25⟩, [], false⟩,
    ⟨⟨x17, "6", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1900_2225 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x18, "2", some 4⟩, [], false⟩,
    ⟨⟨x18, "3", some 5⟩, [], false⟩,
    ⟨⟨x18, "3/A", some 6⟩, [], false⟩,
    ⟨⟨x18, "3/B", some 7⟩, [], false⟩,
    ⟨⟨x18, "4", some 8⟩, [], false⟩,
    ⟨⟨x18, "4/A", some 9⟩, [], false⟩,
    ⟨⟨x18, "4/A/1", some 10⟩, [], false⟩,
    ⟨⟨x18, "4/A/2", some 11⟩, [], false⟩,
    ⟨⟨x18, "4/B", some 12⟩, [], false⟩,
    ⟨⟨x18, "4/B/1", some 13⟩, [], false⟩,
    ⟨⟨x18, "4/B/2", some 14⟩, [], false⟩,
    ⟨⟨x18, "4/B/3", some 15⟩, [], false⟩,
    ⟨⟨x18, "4/C", some 16⟩, [], false⟩,
    ⟨⟨x18, "4/C/1", some 17⟩, [], false⟩,
    ⟨⟨x18, "4/C/2", some 18⟩, [], false⟩,
    ⟨⟨x18, "4/C/3", some 19⟩, [], false⟩,
    ⟨⟨x18, "4/C/4", some 20⟩, [], false⟩,
    ⟨⟨x18, "4/D", some 21⟩, [], false⟩,
    ⟨⟨x18, "4/D/1", some 22⟩, [], false⟩,
    ⟨⟨x18, "4/D/2", some 23⟩, [], false⟩,
    ⟨⟨x18, "4/D/3", some 24⟩, [], false⟩,
    ⟨⟨x18, "5/A", some 26⟩, [], false⟩,
    ⟨⟨x18, "5/A/1", some 27⟩, [], false⟩,
    ⟨⟨x18, "5/A/2", some 28⟩, [], false⟩,
    ⟨⟨x18, "5/B", some 29⟩, [], false⟩,
    ⟨⟨x18, "5/B/1", some 30⟩, [], false⟩,
    ⟨⟨x18, "5/B/2", some 31⟩, [], false⟩,
    ⟨⟨x18, "6", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s1900_2230 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x19, "2", some 5⟩, [], false⟩,
    ⟨⟨x19, "3", some 6⟩, [], false⟩,
    ⟨⟨x19, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x19, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x19, "4", some 9⟩, [], false⟩,
    ⟨⟨x19, "4/A", some 10⟩, [], false⟩,
    ⟨⟨x19, "4/B", some 11⟩, [], false⟩,
    ⟨⟨x19, "4/C", some 12⟩, [], false⟩,
    ⟨⟨x19, "5", some 13⟩, [], false⟩,
    ⟨⟨x19, "5/A", some 14⟩, [], false⟩,
    ⟨⟨x19, "5/B", some 15⟩, [], false⟩,
    ⟨⟨x19, "5/C", some 16⟩, [], false⟩,
    ⟨⟨x19, "6", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1900_2235 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x20, "2", some 3⟩, [], false⟩,
    ⟨⟨x20, "3", some 4⟩, [], false⟩,
    ⟨⟨x20, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x20, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x20, "4", some 7⟩, [], false⟩,
    ⟨⟨x20, "4/A", some 8⟩, [], false⟩,
    ⟨⟨x20, "4/A/1", some 9⟩, [], false⟩,
    ⟨⟨x20, "4/A/2", some 10⟩, [], false⟩,
    ⟨⟨x20, "4/B", some 11⟩, [], false⟩,
    ⟨⟨x20, "4/B/1", some 12⟩, [], false⟩,
    ⟨⟨x20, "4/B/2", some 13⟩, [], false⟩,
    ⟨⟨x20, "4/B/3", some 14⟩, [], false⟩,
    ⟨⟨x20, "4/C", some 15⟩, [], false⟩,
    ⟨⟨x20, "4/C/1", some 16⟩, [], false⟩,
    ⟨⟨x20, "4/C/2", some 17⟩, [], false⟩,
    ⟨⟨x20, "4/C/3", some 18⟩, [], false⟩,
    ⟨⟨x20, "4/C/4", some 19⟩, [], false⟩,
    ⟨⟨x20, "4/D", some 20⟩, [], false⟩,
    ⟨⟨x20, "4/D/1", some 21⟩, [], false⟩,
    ⟨⟨x20, "4/D/2", some 22⟩, [], false⟩,
    ⟨⟨x20, "4/D/3", some 23⟩, [], false⟩,
    ⟨⟨x20, "5", some 24⟩, [], false⟩,
    ⟨⟨x20, "5/A", some 25⟩, [], false⟩,
    ⟨⟨x20, "5/B", some 26⟩, [], false⟩,
    ⟨⟨x20, "6", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s1900_2240 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x21, "2", some 6⟩, [], false⟩,
    ⟨⟨x21, "3", some 7⟩, [], false⟩,
    ⟨⟨x21, "3/A", some 8⟩, [], false⟩,
    ⟨⟨x21, "3/B", some 9⟩, [], false⟩,
    ⟨⟨x21, "4", some 10⟩, [], false⟩,
    ⟨⟨x21, "4/A", some 11⟩, [], false⟩,
    ⟨⟨x21, "4/A/1", some 12⟩, [], false⟩,
    ⟨⟨x21, "4/A/2", some 13⟩, [], false⟩,
    ⟨⟨x21, "4/B", some 14⟩, [], false⟩,
    ⟨⟨x21, "4/B/1", some 15⟩, [], false⟩,
    ⟨⟨x21, "4/B/2", some 16⟩, [], false⟩,
    ⟨⟨x21, "4/B/3", some 17⟩, [], false⟩,
    ⟨⟨x21, "4/C", some 18⟩, [], false⟩,
    ⟨⟨x21, "4/C/1", some 19⟩, [], false⟩,
    ⟨⟨x21, "4/C/2", some 20⟩, [], false⟩,
    ⟨⟨x21, "4/C/3", some 21⟩, [], false⟩,
    ⟨⟨x21, "4/C/4", some 22⟩, [], false⟩,
    ⟨⟨x21, "4/D", some 23⟩, [], false⟩,
    ⟨⟨x21, "4/D/1", some 24⟩, [], false⟩,
    ⟨⟨x21, "4/D/2", some 25⟩, [], false⟩,
    ⟨⟨x21, "4/D/3", some 26⟩, [], false⟩,
    ⟨⟨x21, "5/A", some 28⟩, [], false⟩,
    ⟨⟨x21, "5/A/1", some 29⟩, [], false⟩,
    ⟨⟨x21, "5/A/2", some 30⟩, [], false⟩,
    ⟨⟨x21, "5/A/3", some 31⟩, [], false⟩,
    ⟨⟨x21, "5/B", some 32⟩, [], false⟩,
    ⟨⟨x21, "5/B/1", some 33⟩, [], false⟩,
    ⟨⟨x21, "5/B/2", some 34⟩, [], false⟩,
    ⟨⟨x21, "6", some 35⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s1900_2245 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/A/4", some 5⟩, [], false⟩,
    ⟨⟨x22, "1/B", some 6⟩, [], false⟩,
    ⟨⟨x22, "1/C", some 7⟩, [], false⟩,
    ⟨⟨x22, "1/D", some 8⟩, [], false⟩,
    ⟨⟨x22, "2/A", some 10⟩, [], false⟩,
    ⟨⟨x22, "2/B", some 11⟩, [], false⟩,
    ⟨⟨x22, "3", some 12⟩, [], false⟩,
    ⟨⟨x22, "3/A", some 13⟩, [], false⟩,
    ⟨⟨x22, "3/A/1", some 14⟩, [], false⟩,
    ⟨⟨x22, "3/A/2", some 15⟩, [], false⟩,
    ⟨⟨x22, "3/A/3", some 16⟩, [], false⟩,
    ⟨⟨x22, "3/A/4", some 17⟩, [], false⟩,
    ⟨⟨x22, "3/B", some 18⟩, [], false⟩,
    ⟨⟨x22, "3/B/1", some 19⟩, [], false⟩,
    ⟨⟨x22, "3/B/2", some 20⟩, [], false⟩,
    ⟨⟨x22, "3/B/3", some 21⟩, [], false⟩,
    ⟨⟨x22, "3/C", some 22⟩, [], false⟩,
    ⟨⟨x22, "3/C/1", some 23⟩, [], false⟩,
    ⟨⟨x22, "3/C/2", some 24⟩, [], false⟩,
    ⟨⟨x22, "3/C/3", some 25⟩, [], false⟩,
    ⟨⟨x22, "3/C/4", some 26⟩, [], false⟩,
    ⟨⟨x22, "4", some 27⟩, [], false⟩,
    ⟨⟨x22, "4/A", some 28⟩, [], false⟩,
    ⟨⟨x22, "4/B", some 29⟩, [], false⟩,
    ⟨⟨x22, "4/C", some 30⟩, [], false⟩,
    ⟨⟨x22, "4/D", some 31⟩, [], false⟩,
    ⟨⟨x22, "4/E", some 32⟩, [], false⟩,
    ⟨⟨x22, "5", some 33⟩, [], false⟩,
    ⟨⟨x22, "5/A", some 34⟩, [], false⟩,
    ⟨⟨x22, "5/A/1", some 35⟩, [], false⟩,
    ⟨⟨x22, "5/A/2", some 36⟩, [], false⟩,
    ⟨⟨x22, "5/A/3", some 37⟩, [], false⟩,
    ⟨⟨x22, "5/B", some 38⟩, [], false⟩,
    ⟨⟨x22, "5/B/1", some 39⟩, [], false⟩,
    ⟨⟨x22, "5/B/2", some 40⟩, [], false⟩,
    ⟨⟨x22, "5/C", some 41⟩, [], false⟩,
    ⟨⟨x22, "5/C/1", some 42⟩, [], false⟩,
    ⟨⟨x22, "5/C/2", some 43⟩, [], false⟩,
    ⟨⟨x22, "5/D", some 44⟩, [], false⟩,
    ⟨⟨x22, "5/D/1", some 45⟩, [], false⟩,
    ⟨⟨x22, "5/D/2", some 46⟩, [], false⟩,
    ⟨⟨x22, "5/D/3", some 47⟩, [], false⟩,
    ⟨⟨x22, "5/E", some 48⟩, [], false⟩,
    ⟨⟨x22, "5/E/1", some 49⟩, [], false⟩,
    ⟨⟨x22, "5/E/2", some 50⟩, [], false⟩,
    ⟨⟨x22, "6", some 51⟩, [], false⟩,
    ⟨⟨x22, "7", some 52⟩, [], false⟩,
    ⟨⟨x22, "8", some 53⟩, [], false⟩,
    ⟨⟨x22, "8/A", some 54⟩, [], false⟩,
    ⟨⟨x22, "8/B", some 55⟩, [], false⟩,
    ⟨⟨x22, "8/C", some 56⟩, [], false⟩,
    ⟨⟨x22, "9", some 57⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s1900_2250 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x23, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x23, "3/B/1", some 5⟩, [], false⟩,
    ⟨⟨x23, "3/B/2", some 6⟩, [], false⟩,
    ⟨⟨x23, "3/B/3", some 7⟩, [], false⟩,
    ⟨⟨x23, "3/B/4", some 8⟩, [], false⟩,
    ⟨⟨x23, "3/B/5", some 9⟩, [], false⟩,
    ⟨⟨x23, "3/B/6", some 10⟩, [], false⟩,
    ⟨⟨x23, "3/B/7", some 11⟩, [], false⟩,
    ⟨⟨x23, "4", some 12⟩, [], false⟩,
    ⟨⟨x23, "4/A", some 13⟩, [], false⟩,
    ⟨⟨x23, "4/B", some 14⟩, [], false⟩,
    ⟨⟨x23, "5", some 15⟩, [], false⟩,
    ⟨⟨x23, "5/A", some 16⟩, [], false⟩,
    ⟨⟨x23, "5/A/1", some 17⟩, [], false⟩,
    ⟨⟨x23, "5/A/2", some 18⟩, [], false⟩,
    ⟨⟨x23, "5/B", some 19⟩, [], false⟩,
    ⟨⟨x23, "5/B/1", some 20⟩, [], false⟩,
    ⟨⟨x23, "5/B/2", some 21⟩, [], false⟩,
    ⟨⟨x23, "5/B/3", some 22⟩, [], false⟩,
    ⟨⟨x23, "5/C", some 23⟩, [], false⟩,
    ⟨⟨x23, "5/C/1", some 24⟩, [], false⟩,
    ⟨⟨x23, "5/C/2", some 25⟩, [], false⟩,
    ⟨⟨x23, "5/C/3", some 26⟩, [], false⟩,
    ⟨⟨x23, "5/C/4", some 27⟩, [], false⟩,
    ⟨⟨x23, "5/D", some 28⟩, [], false⟩,
    ⟨⟨x23, "5/D/1", some 29⟩, [], false⟩,
    ⟨⟨x23, "5/D/2", some 30⟩, [], false⟩,
    ⟨⟨x23, "5/D/3", some 31⟩, [], false⟩,
    ⟨⟨x23, "6", some 32⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s1900_2255 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x24, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x24, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x24, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x24, "4", some 7⟩, [], false⟩,
    ⟨⟨x24, "4/A", some 8⟩, [], false⟩,
    ⟨⟨x24, "4/B", some 9⟩, [], false⟩,
    ⟨⟨x24, "5", some 10⟩, [], false⟩,
    ⟨⟨x24, "5/A", some 11⟩, [], false⟩,
    ⟨⟨x24, "5/A/1", some 12⟩, [], false⟩,
    ⟨⟨x24, "5/A/2", some 13⟩, [], false⟩,
    ⟨⟨x24, "5/B", some 14⟩, [], false⟩,
    ⟨⟨x24, "5/B/1", some 15⟩, [], false⟩,
    ⟨⟨x24, "5/B/2", some 16⟩, [], false⟩,
    ⟨⟨x24, "5/C", some 17⟩, [], false⟩,
    ⟨⟨x24, "5/C/1", some 18⟩, [], false⟩,
    ⟨⟨x24, "5/C/2", some 19⟩, [], false⟩,
    ⟨⟨x24, "5/D", some 20⟩, [], false⟩,
    ⟨⟨x24, "5/D/1", some 21⟩, [], false⟩,
    ⟨⟨x24, "5/D/2", some 22⟩, [], false⟩,
    ⟨⟨x24, "5/E", some 23⟩, [], false⟩,
    ⟨⟨x24, "5/E/1", some 24⟩, [], false⟩,
    ⟨⟨x24, "5/E/2", some 25⟩, [], false⟩,
    ⟨⟨x24, "6", some 26⟩, [], false⟩,
    ⟨⟨x24, "7", some 27⟩, [], false⟩,
    ⟨⟨x24, "8", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s1900_2260 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x25, "2", some 3⟩, [], false⟩,
    ⟨⟨x25, "3", some 4⟩, [], false⟩,
    ⟨⟨x25, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x25, "3/B", some 6⟩, [], false⟩,
    ⟨⟨x25, "4", some 7⟩, [], false⟩,
    ⟨⟨x25, "4/A", some 8⟩, [], false⟩,
    ⟨⟨x25, "4/B", some 9⟩, [], false⟩,
    ⟨⟨x25, "5", some 10⟩, [], false⟩,
    ⟨⟨x25, "5/A", some 11⟩, [], false⟩,
    ⟨⟨x25, "5/A/1", some 12⟩, [], false⟩,
    ⟨⟨x25, "5/A/2", some 13⟩, [], false⟩,
    ⟨⟨x25, "5/B", some 14⟩, [], false⟩,
    ⟨⟨x25, "5/B/1", some 15⟩, [], false⟩,
    ⟨⟨x25, "5/B/2", some 16⟩, [], false⟩,
    ⟨⟨x25, "5/C", some 17⟩, [], false⟩,
    ⟨⟨x25, "5/C/1", some 18⟩, [], false⟩,
    ⟨⟨x25, "5/C/2", some 19⟩, [], false⟩,
    ⟨⟨x25, "5/C/3", some 20⟩, [], false⟩,
    ⟨⟨x25, "5/D", some 21⟩, [], false⟩,
    ⟨⟨x25, "5/D/1", some 22⟩, [], false⟩,
    ⟨⟨x25, "5/D/2", some 23⟩, [], false⟩,
    ⟨⟨x25, "5/D/3", some 24⟩, [], false⟩,
    ⟨⟨x25, "6", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1900_2310 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩,
    ⟨⟨x26, "6", some 5⟩, [], false⟩,
    ⟨⟨x26, "7", some 6⟩, [], false⟩,
    ⟨⟨x26, "8", some 7⟩, [], false⟩,
    ⟨⟨x26, "9", some 8⟩, [], false⟩,
    ⟨⟨x26, "10", some 9⟩, [], false⟩,
    ⟨⟨x26, "11", some 10⟩, [], false⟩,
    ⟨⟨x26, "12", some 11⟩, [], false⟩,
    ⟨⟨x26, "12a", some 12⟩, [], false⟩,
    ⟨⟨x26, "13", some 13⟩, [], false⟩,
    ⟨⟨x26, "14", some 14⟩, [], false⟩,
    ⟨⟨x26, "15", some 15⟩, [], false⟩,
    ⟨⟨x26, "16", some 16⟩, [], false⟩,
    ⟨⟨x26, "17", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1900_2410 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1900_2510 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1900_2610 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1900_2710 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "5", some 4⟩, [], false⟩,
    ⟨⟨x30, "6", some 5⟩, [], false⟩,
    ⟨⟨x30, "7", some 6⟩, [], false⟩,
    ⟨⟨x30, "7/A", some 7⟩, [], false⟩,
    ⟨⟨x30, "7/B", some 8⟩, [], false⟩,
    ⟨⟨x30, "7/C", some 9⟩, [], false⟩,
    ⟨⟨x30, "7/D", some 10⟩, [], false⟩,
    ⟨⟨x30, "7/E", some 11⟩, [], false⟩,
    ⟨⟨x30, "7/F", some 12⟩, [], false⟩,
    ⟨⟨x30, "8/A", some 14⟩, [], false⟩,
    ⟨⟨x30, "8/B", some 15⟩, [], false⟩,
    ⟨⟨x30, "9", some 16⟩, [], false⟩,
    ⟨⟨x30, "10", some 17⟩, [], false⟩,
    ⟨⟨x30, "11", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1900_2810 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "5", some 4⟩, [], false⟩,
    ⟨⟨x31, "6", some 5⟩, [], false⟩,
    ⟨⟨x31, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1900_2910 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x32, "2", some 3⟩, [], false⟩,
    ⟨⟨x32, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x32, "2/B", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1900_3010 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x33, "3/B", some 4⟩, [], false⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s1900_3110 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x34, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x34, "2/D", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1900_3210 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "4", some 3⟩, [], false⟩,
    ⟨⟨x35, "5", some 4⟩, [], false⟩,
    ⟨⟨x35, "6", some 5⟩, [], false⟩,
    ⟨⟨x35, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1900_3310 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x36, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x36, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x36, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x36, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1900_3410 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1900_3510 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x38, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x38, "2", some 3⟩, [], false⟩,
    ⟨⟨x38, "3", some 4⟩, [], false⟩,
    ⟨⟨x38, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1900_3610 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x39, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x39, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x39, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x39, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1900_3710 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1900_3810 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1900_3910 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1900_4010 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "A", some 0⟩, [], false⟩,
    ⟨⟨x43, "B", some 1⟩, [], false⟩,
    ⟨⟨x43, "C", some 2⟩, [], false⟩,
    ⟨⟨x43, "D", some 3⟩, [], false⟩,
    ⟨⟨x43, "E", some 4⟩, [], false⟩,
    ⟨⟨x43, "F", some 5⟩, [], false⟩,
    ⟨⟨x43, "G", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1900_4110 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩,
    ⟨⟨x44, "3a", some 3⟩, [], false⟩,
    ⟨⟨x44, "3a/A", some 4⟩, [], false⟩,
    ⟨⟨x44, "3a/B", some 5⟩, [], false⟩,
    ⟨⟨x44, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s1900_0110, c_s1900_0210, c_s1900_0310, c_s1900_0410, c_s1900_0510, c_s1900_0610, c_s1900_0710, c_s1900_0810, c_s1900_0910, c_s1900_1010, c_s1900_1110, c_s1900_1210, c_s1900_1310, c_s1900_1410, c_s1900_2110, c_s1900_2210, c_s1900_2215, c_s1900_2220, c_s1900_2225, c_s1900_2230, c_s1900_2235, c_s1900_2240, c_s1900_2245, c_s1900_2250, c_s1900_2255, c_s1900_2260, c_s1900_2310, c_s1900_2410, c_s1900_2510, c_s1900_2610, c_s1900_2710, c_s1900_2810, c_s1900_2910, c_s1900_3010, c_s1900_3110, c_s1900_3210, c_s1900_3310, c_s1900_3410, c_s1900_3510, c_s1900_3610, c_s1900_3710, c_s1900_3810, c_s1900_3910, c_s1900_4010, c_s1900_4110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1900_0110, c_s1900_0210, c_s1900_0310, c_s1900_0410, c_s1900_0510, c_s1900_0610, c_s1900_0710, c_s1900_0810, c_s1900_0910, c_s1900_1010, c_s1900_1110, c_s1900_1210, c_s1900_1310, c_s1900_1410, c_s1900_2110, c_s1900_2210, c_s1900_2215, c_s1900_2220].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1900_2225, c_s1900_2230, c_s1900_2235, c_s1900_2240, c_s1900_2245, c_s1900_2250, c_s1900_2255, c_s1900_2260, c_s1900_2310, c_s1900_2410, c_s1900_2510, c_s1900_2610, c_s1900_2710, c_s1900_2810].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1900_2910, c_s1900_3010, c_s1900_3110, c_s1900_3210, c_s1900_3310, c_s1900_3410, c_s1900_3510, c_s1900_3610, c_s1900_3710, c_s1900_3810, c_s1900_3910, c_s1900_4010, c_s1900_4110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T1900.N0
