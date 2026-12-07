import UsLaw.Kernel.Norm
import States.MN.Admin.T5530.S0

namespace States.MN.Rules.Admin.T5530.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T5530.«s5530.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T5530.«s5530.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T5530.«s5530.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T5530.«s5530.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T5530.«s5530.0410»
noncomputable abbrev x5 : Sec := States.MN.Admin.T5530.«s5530.0500»
noncomputable abbrev x6 : Sec := States.MN.Admin.T5530.«s5530.0600»
noncomputable abbrev x7 : Sec := States.MN.Admin.T5530.«s5530.0610»
noncomputable abbrev x8 : Sec := States.MN.Admin.T5530.«s5530.0700»
noncomputable abbrev x9 : Sec := States.MN.Admin.T5530.«s5530.0800»
noncomputable abbrev x10 : Sec := States.MN.Admin.T5530.«s5530.0810»
noncomputable abbrev x11 : Sec := States.MN.Admin.T5530.«s5530.0900»
noncomputable abbrev x12 : Sec := States.MN.Admin.T5530.«s5530.1200»
noncomputable abbrev x13 : Sec := States.MN.Admin.T5530.«s5530.1300»

noncomputable def c_s5530_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x0, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x0, "B", some 3⟩, [], false⟩,
    ⟨⟨x0, "C", some 4⟩, [], false⟩,
    ⟨⟨x0, "C/1", some 5⟩, [], false⟩,
    ⟨⟨x0, "C/2", some 6⟩, [], false⟩,
    ⟨⟨x0, "C/3", some 7⟩, [], false⟩,
    ⟨⟨x0, "C/4", some 8⟩, [], false⟩,
    ⟨⟨x0, "D", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5530_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s5530_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1a", some 1⟩, [], false⟩,
    ⟨⟨x2, "2", some 2⟩, [], false⟩,
    ⟨⟨x2, "2a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "3a", some 5⟩, [], false⟩,
    ⟨⟨x2, "4", some 6⟩, [], false⟩,
    ⟨⟨x2, "5", some 7⟩, [], false⟩,
    ⟨⟨x2, "6", some 8⟩, [], false⟩,
    ⟨⟨x2, "6a", some 9⟩, [], false⟩,
    ⟨⟨x2, "7", some 10⟩, [], false⟩,
    ⟨⟨x2, "8", some 11⟩, [], false⟩,
    ⟨⟨x2, "9", some 12⟩, [], false⟩,
    ⟨⟨x2, "9a", some 13⟩, [], false⟩,
    ⟨⟨x2, "10", some 14⟩, [], false⟩,
    ⟨⟨x2, "11", some 15⟩, [], false⟩,
    ⟨⟨x2, "11/A", some 16⟩, [], false⟩,
    ⟨⟨x2, "11/B", some 17⟩, [], false⟩,
    ⟨⟨x2, "12", some 18⟩, [], false⟩,
    ⟨⟨x2, "13", some 19⟩, [], false⟩,
    ⟨⟨x2, "14", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5530_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩,
    ⟨⟨x3, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x3, "B/5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5530_0410 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5530_0500 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5530_0600 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x6, "3", some 7⟩, [], false⟩,
    ⟨⟨x6, "4/A", some 9⟩, [], false⟩,
    ⟨⟨x6, "4/B", some 10⟩, [], false⟩,
    ⟨⟨x6, "4/B/1", some 11⟩, [], false⟩,
    ⟨⟨x6, "4/B/2", some 12⟩, [], false⟩,
    ⟨⟨x6, "4/B/3", some 13⟩, [], false⟩,
    ⟨⟨x6, "4/B/4", some 14⟩, [], false⟩,
    ⟨⟨x6, "4/B/5", some 15⟩, [], false⟩,
    ⟨⟨x6, "4/B/6", some 16⟩, [], false⟩,
    ⟨⟨x6, "4/C", some 17⟩, [], false⟩,
    ⟨⟨x6, "5/A", some 19⟩, [], false⟩,
    ⟨⟨x6, "5/B", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s5530_0610 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s5530_0700 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/A/3", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/A/4", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/A/5", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/A/5/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/A/5/b", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/B", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/B/1", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/B/2", some 12⟩, [], false⟩,
    ⟨⟨x8, "3/A", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/B", some 15⟩, [], false⟩,
    ⟨⟨x8, "3/C", some 16⟩, [], false⟩,
    ⟨⟨x8, "4/A", some 18⟩, [], false⟩,
    ⟨⟨x8, "4/B", some 19⟩, [], false⟩,
    ⟨⟨x8, "5/A", some 21⟩, [], false⟩,
    ⟨⟨x8, "5/B", some 22⟩, [], false⟩,
    ⟨⟨x8, "6/A", some 24⟩, [], false⟩,
    ⟨⟨x8, "6/A/1", some 25⟩, [], false⟩,
    ⟨⟨x8, "6/A/2", some 26⟩, [], false⟩,
    ⟨⟨x8, "6/A/3", some 27⟩, [], false⟩,
    ⟨⟨x8, "6/A/4", some 28⟩, [], false⟩,
    ⟨⟨x8, "6/A/5", some 29⟩, [], false⟩,
    ⟨⟨x8, "6/A/6", some 30⟩, [], false⟩,
    ⟨⟨x8, "6/B", some 31⟩, [], false⟩,
    ⟨⟨x8, "7/A", some 33⟩, [], false⟩,
    ⟨⟨x8, "7/B", some 34⟩, [], false⟩,
    ⟨⟨x8, "8", some 35⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35]⟩

noncomputable def c_s5530_0800 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "3a/A", some 4⟩, [], false⟩,
    ⟨⟨x9, "3a/A/1", some 5⟩, [], false⟩,
    ⟨⟨x9, "3a/A/2", some 6⟩, [], false⟩,
    ⟨⟨x9, "3a/B", some 7⟩, [], false⟩,
    ⟨⟨x9, "4/A", some 9⟩, [], false⟩,
    ⟨⟨x9, "4/B", some 10⟩, [], false⟩,
    ⟨⟨x9, "4/C", some 11⟩, [], false⟩,
    ⟨⟨x9, "5", some 12⟩, [], false⟩,
    ⟨⟨x9, "6", some 13⟩, [], false⟩,
    ⟨⟨x9, "6/A", some 14⟩, [], false⟩,
    ⟨⟨x9, "6/B", some 15⟩, [], false⟩,
    ⟨⟨x9, "7", some 16⟩, [], false⟩,
    ⟨⟨x9, "7/A", some 17⟩, [], false⟩,
    ⟨⟨x9, "7/B", some 18⟩, [], false⟩,
    ⟨⟨x9, "8/A", some 20⟩, [], false⟩,
    ⟨⟨x9, "8/B", some 21⟩, [], false⟩,
    ⟨⟨x9, "9/A", some 23⟩, [], false⟩,
    ⟨⟨x9, "9/B", some 24⟩, [], false⟩,
    ⟨⟨x9, "9/C", some 25⟩, [], false⟩,
    ⟨⟨x9, "9/D", some 26⟩, [], false⟩,
    ⟨⟨x9, "10", some 27⟩, [], false⟩,
    ⟨⟨x9, "10/A", some 28⟩, [], false⟩,
    ⟨⟨x9, "10/A/1", some 29⟩, [], false⟩,
    ⟨⟨x9, "10/A/2", some 30⟩, [], false⟩,
    ⟨⟨x9, "10/A/3", some 31⟩, [], false⟩,
    ⟨⟨x9, "10/A/4", some 32⟩, [], false⟩,
    ⟨⟨x9, "10/B", some 33⟩, [], false⟩,
    ⟨⟨x9, "10/B/1", some 34⟩, [], false⟩,
    ⟨⟨x9, "10/B/2", some 35⟩, [], false⟩,
    ⟨⟨x9, "10/B/3", some 36⟩, [], false⟩,
    ⟨⟨x9, "10/B/4", some 37⟩, [], false⟩,
    ⟨⟨x9, "10/C", some 38⟩, [], false⟩,
    ⟨⟨x9, "10/C/1", some 39⟩, [], false⟩,
    ⟨⟨x9, "10/C/2", some 40⟩, [], false⟩,
    ⟨⟨x9, "10/C/3", some 41⟩, [], false⟩,
    ⟨⟨x9, "10/C/4", some 42⟩, [], false⟩,
    ⟨⟨x9, "10/C/5", some 43⟩, [], false⟩,
    ⟨⟨x9, "10/C/6", some 44⟩, [], false⟩,
    ⟨⟨x9, "10/C/7", some 45⟩, [], false⟩,
    ⟨⟨x9, "10/C/8", some 46⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s5530_0810 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x10, "3", some 7⟩, [], false⟩,
    ⟨⟨x10, "4/A", some 9⟩, [], false⟩,
    ⟨⟨x10, "4/A/1", some 10⟩, [], false⟩,
    ⟨⟨x10, "4/A/2", some 11⟩, [], false⟩,
    ⟨⟨x10, "4/A/3", some 12⟩, [], false⟩,
    ⟨⟨x10, "4/A/4", some 13⟩, [], false⟩,
    ⟨⟨x10, "4/A/4/a", some 14⟩, [], false⟩,
    ⟨⟨x10, "4/A/4/b", some 15⟩, [], false⟩,
    ⟨⟨x10, "4/A/4/c", some 16⟩, [], false⟩,
    ⟨⟨x10, "4/A/4/d", some 17⟩, [], false⟩,
    ⟨⟨x10, "4/A/4/e", some 18⟩, [], false⟩,
    ⟨⟨x10, "4/A/5", some 19⟩, [], false⟩,
    ⟨⟨x10, "4/B", some 20⟩, [], false⟩,
    ⟨⟨x10, "4/C", some 21⟩, [], false⟩,
    ⟨⟨x10, "4/D", some 22⟩, [], false⟩,
    ⟨⟨x10, "5/A", some 24⟩, [], false⟩,
    ⟨⟨x10, "5/A/1", some 25⟩, [], false⟩,
    ⟨⟨x10, "5/A/2", some 26⟩, [], false⟩,
    ⟨⟨x10, "5/A/3", some 27⟩, [], false⟩,
    ⟨⟨x10, "5/A/4", some 28⟩, [], false⟩,
    ⟨⟨x10, "5/A/5", some 29⟩, [], false⟩,
    ⟨⟨x10, "5/B", some 30⟩, [], false⟩,
    ⟨⟨x10, "5/C", some 31⟩, [], false⟩,
    ⟨⟨x10, "6", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s5530_0900 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 8⟩, [], false⟩,
    ⟨⟨x11, "2/A/1", some 9⟩, [], false⟩,
    ⟨⟨x11, "2/A/2", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/A/3", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/A/4", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 13⟩, [], false⟩,
    ⟨⟨x11, "2/B/1", some 14⟩, [], false⟩,
    ⟨⟨x11, "2/B/2", some 15⟩, [], false⟩,
    ⟨⟨x11, "2/C", some 16⟩, [], false⟩,
    ⟨⟨x11, "2/D", some 17⟩, [], false⟩,
    ⟨⟨x11, "3", some 18⟩, [], false⟩,
    ⟨⟨x11, "3/A", some 19⟩, [], false⟩,
    ⟨⟨x11, "3/B", some 20⟩, [], false⟩,
    ⟨⟨x11, "3/C", some 21⟩, [], false⟩,
    ⟨⟨x11, "4/A", some 23⟩, [], false⟩,
    ⟨⟨x11, "4/B", some 24⟩, [], false⟩,
    ⟨⟨x11, "5", some 25⟩, [], false⟩,
    ⟨⟨x11, "6/A", some 27⟩, [], false⟩,
    ⟨⟨x11, "6/B", some 28⟩, [], false⟩,
    ⟨⟨x11, "6/B/1", some 29⟩, [], false⟩,
    ⟨⟨x11, "6/B/2", some 30⟩, [], false⟩,
    ⟨⟨x11, "6/B/3", some 31⟩, [], false⟩,
    ⟨⟨x11, "6/C", some 32⟩, [], false⟩,
    ⟨⟨x11, "6/D", some 33⟩, [], false⟩,
    ⟨⟨x11, "7", some 34⟩, [], false⟩,
    ⟨⟨x11, "8/A", some 36⟩, [], false⟩,
    ⟨⟨x11, "8/B", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37]⟩

noncomputable def c_s5530_1200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/A/1", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/A/2", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/A/3", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/B", some 6⟩, [], false⟩,
    ⟨⟨x12, "3", some 7⟩, [], false⟩,
    ⟨⟨x12, "4", some 8⟩, [], false⟩,
    ⟨⟨x12, "5", some 9⟩, [], false⟩,
    ⟨⟨x12, "6", some 10⟩, [], false⟩,
    ⟨⟨x12, "7", some 11⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5530_1300 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/C", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/A", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/B", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/B/1", some 10⟩, [], false⟩,
    ⟨⟨x13, "3/B/2", some 11⟩, [], false⟩,
    ⟨⟨x13, "3/B/3", some 12⟩, [], false⟩,
    ⟨⟨x13, "4", some 13⟩, [], false⟩,
    ⟨⟨x13, "5/A", some 15⟩, [], false⟩,
    ⟨⟨x13, "5/A/1", some 16⟩, [], false⟩,
    ⟨⟨x13, "5/A/2", some 17⟩, [], false⟩,
    ⟨⟨x13, "5/A/3", some 18⟩, [], false⟩,
    ⟨⟨x13, "5/B", some 19⟩, [], false⟩],
    [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_s5530_0100, c_s5530_0200, c_s5530_0300, c_s5530_0400, c_s5530_0410, c_s5530_0500, c_s5530_0600, c_s5530_0610, c_s5530_0700, c_s5530_0800, c_s5530_0810, c_s5530_0900, c_s5530_1200, c_s5530_1300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5530_0100, c_s5530_0200, c_s5530_0300, c_s5530_0400, c_s5530_0410, c_s5530_0500, c_s5530_0600, c_s5530_0610, c_s5530_0700, c_s5530_0800, c_s5530_0810, c_s5530_0900, c_s5530_1200, c_s5530_1300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T5530.N0
