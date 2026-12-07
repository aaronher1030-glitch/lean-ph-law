import UsLaw.Kernel.Norm
import States.MN.Admin.T7002.S0

namespace States.MN.Rules.Admin.T7002.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7002.«s7002.0005»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7002.«s7002.0015»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7002.«s7002.0016»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7002.«s7002.0017»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7002.«s7002.0018»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7002.«s7002.0019»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7002.«s7002.0021»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7002.«s7002.0022»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7002.«s7002.0023»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7002.«s7002.0025»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7002.«s7002.0035»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7002.«s7002.0045»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7002.«s7002.0065»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7002.«s7002.0075»
noncomputable abbrev x14 : Sec := States.MN.Admin.T7002.«s7002.0085»
noncomputable abbrev x15 : Sec := States.MN.Admin.T7002.«s7002.0210»
noncomputable abbrev x16 : Sec := States.MN.Admin.T7002.«s7002.0220»
noncomputable abbrev x17 : Sec := States.MN.Admin.T7002.«s7002.0230»
noncomputable abbrev x18 : Sec := States.MN.Admin.T7002.«s7002.0240»
noncomputable abbrev x19 : Sec := States.MN.Admin.T7002.«s7002.0250»
noncomputable abbrev x20 : Sec := States.MN.Admin.T7002.«s7002.0251»
noncomputable abbrev x21 : Sec := States.MN.Admin.T7002.«s7002.0252»
noncomputable abbrev x22 : Sec := States.MN.Admin.T7002.«s7002.0253»
noncomputable abbrev x23 : Sec := States.MN.Admin.T7002.«s7002.0254»
noncomputable abbrev x24 : Sec := States.MN.Admin.T7002.«s7002.0255»
noncomputable abbrev x25 : Sec := States.MN.Admin.T7002.«s7002.0258»
noncomputable abbrev x26 : Sec := States.MN.Admin.T7002.«s7002.0270»
noncomputable abbrev x27 : Sec := States.MN.Admin.T7002.«s7002.0280»
noncomputable abbrev x28 : Sec := States.MN.Admin.T7002.«s7002.0290»
noncomputable abbrev x29 : Sec := States.MN.Admin.T7002.«s7002.0310»
noncomputable abbrev x30 : Sec := States.MN.Admin.T7002.«s7002.0400»
noncomputable abbrev x31 : Sec := States.MN.Admin.T7002.«s7002.0415»
noncomputable abbrev x32 : Sec := States.MN.Admin.T7002.«s7002.0425»
noncomputable abbrev x33 : Sec := States.MN.Admin.T7002.«s7002.0435»

noncomputable def c_s7002_0005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7002_0015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2a/A", some 3⟩, [], false⟩,
    ⟨⟨x1, "2a/B", some 4⟩, [], false⟩,
    ⟨⟨x1, "2b", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "3a", some 7⟩, [], false⟩,
    ⟨⟨x1, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7002_0016 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7002_0017 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩,
    ⟨⟨x3, "C", some 2⟩, [], false⟩,
    ⟨⟨x3, "C/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "C/2", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7002_0018 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7002_0019 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7002_0021 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7002_0022 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7002_0023 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "A", some 0⟩, [], false⟩,
    ⟨⟨x8, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7002_0025 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/C/1", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/C/2", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/C/2/a", some 6⟩, [], false⟩,
    ⟨⟨x9, "1/C/2/b", some 7⟩, [], false⟩,
    ⟨⟨x9, "2", some 8⟩, [], false⟩,
    ⟨⟨x9, "2a", some 9⟩, [], false⟩,
    ⟨⟨x9, "3", some 10⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7002_0035 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "A", some 0⟩, [], false⟩,
    ⟨⟨x10, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x10, "A/1/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "A/1/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "A/2", some 4⟩, [], false⟩,
    ⟨⟨x10, "B", some 5⟩, [], false⟩,
    ⟨⟨x10, "B/1", some 6⟩, [], false⟩,
    ⟨⟨x10, "B/2", some 7⟩, [], false⟩,
    ⟨⟨x10, "B/3", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7002_0045 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7002_0065 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7002_0075 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "A", some 0⟩, [], false⟩,
    ⟨⟨x13, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7002_0085 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7002_0210 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7002_0220 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "3a", some 3⟩, [], false⟩,
    ⟨⟨x16, "3b", some 4⟩, [], false⟩,
    ⟨⟨x16, "3c", some 5⟩, [], false⟩,
    ⟨⟨x16, "3d", some 6⟩, [], false⟩,
    ⟨⟨x16, "4", some 7⟩, [], false⟩,
    ⟨⟨x16, "4/A", some 8⟩, [], false⟩,
    ⟨⟨x16, "4/B", some 9⟩, [], false⟩,
    ⟨⟨x16, "4/C", some 10⟩, [], false⟩,
    ⟨⟨x16, "4/D", some 11⟩, [], false⟩,
    ⟨⟨x16, "5", some 12⟩, [], false⟩,
    ⟨⟨x16, "6", some 13⟩, [], false⟩,
    ⟨⟨x16, "6a", some 14⟩, [], false⟩,
    ⟨⟨x16, "7", some 15⟩, [], false⟩,
    ⟨⟨x16, "8", some 16⟩, [], false⟩,
    ⟨⟨x16, "9", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7002_0230 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7002_0240 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7002_0250 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7002_0251 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "A", some 0⟩, [], false⟩,
    ⟨⟨x20, "B", some 1⟩, [], false⟩,
    ⟨⟨x20, "C", some 2⟩, [], false⟩,
    ⟨⟨x20, "C/1", some 3⟩, [], false⟩,
    ⟨⟨x20, "C/2", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7002_0252 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7002_0253 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/B/3", some 5⟩, [], false⟩,
    ⟨⟨x22, "1/B/4", some 6⟩, [], false⟩,
    ⟨⟨x22, "1/C", some 7⟩, [], false⟩,
    ⟨⟨x22, "1/C/1", some 8⟩, [], false⟩,
    ⟨⟨x22, "1/C/2", some 9⟩, [], false⟩,
    ⟨⟨x22, "1/C/3", some 10⟩, [], false⟩,
    ⟨⟨x22, "1/C/4", some 11⟩, [], false⟩,
    ⟨⟨x22, "1/C/5", some 12⟩, [], false⟩,
    ⟨⟨x22, "1/C/6", some 13⟩, [], false⟩,
    ⟨⟨x22, "1/C/7", some 14⟩, [], false⟩,
    ⟨⟨x22, "1/C/8", some 15⟩, [], false⟩,
    ⟨⟨x22, "1/C/9", some 16⟩, [], false⟩,
    ⟨⟨x22, "1/D", some 17⟩, [], false⟩,
    ⟨⟨x22, "1/D/1", some 18⟩, [], false⟩,
    ⟨⟨x22, "1/D/2", some 19⟩, [], false⟩,
    ⟨⟨x22, "1/D/3", some 20⟩, [], false⟩,
    ⟨⟨x22, "2", some 21⟩, [], false⟩,
    ⟨⟨x22, "2/A", some 22⟩, [], false⟩,
    ⟨⟨x22, "2/A/1", some 23⟩, [], false⟩,
    ⟨⟨x22, "2/A/2", some 24⟩, [], false⟩,
    ⟨⟨x22, "2/A/3", some 25⟩, [], false⟩,
    ⟨⟨x22, "2/A/4", some 26⟩, [], false⟩,
    ⟨⟨x22, "2/A/5", some 27⟩, [], false⟩,
    ⟨⟨x22, "2/A/6", some 28⟩, [], false⟩,
    ⟨⟨x22, "2/A/7", some 29⟩, [], false⟩,
    ⟨⟨x22, "2/B", some 30⟩, [], false⟩,
    ⟨⟨x22, "2/B/1", some 31⟩, [], false⟩,
    ⟨⟨x22, "2/B/2", some 32⟩, [], false⟩,
    ⟨⟨x22, "2/C", some 33⟩, [], false⟩,
    ⟨⟨x22, "2/D", some 34⟩, [], false⟩,
    ⟨⟨x22, "2/E", some 35⟩, [], false⟩,
    ⟨⟨x22, "2/F", some 36⟩, [], false⟩,
    ⟨⟨x22, "2/F/1", some 37⟩, [], false⟩,
    ⟨⟨x22, "2/F/2", some 38⟩, [], false⟩,
    ⟨⟨x22, "2/F/3", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s7002_0254 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "A", some 0⟩, [], false⟩,
    ⟨⟨x23, "B", some 1⟩, [], false⟩,
    ⟨⟨x23, "C", some 2⟩, [], false⟩,
    ⟨⟨x23, "D", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7002_0255 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7002_0258 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "A", some 0⟩, [], false⟩,
    ⟨⟨x25, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7002_0270 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "A", some 0⟩, [], false⟩,
    ⟨⟨x26, "B", some 1⟩, [], false⟩,
    ⟨⟨x26, "C", some 2⟩, [], false⟩,
    ⟨⟨x26, "D", some 3⟩, [], false⟩,
    ⟨⟨x26, "D/1", some 4⟩, [], false⟩,
    ⟨⟨x26, "D/2", some 5⟩, [], false⟩,
    ⟨⟨x26, "D/3", some 6⟩, [], false⟩,
    ⟨⟨x26, "D/4", some 7⟩, [], false⟩,
    ⟨⟨x26, "D/5", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7002_0280 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7002_0290 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7002_0310 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x29, "2", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/A", some 4⟩, [], false⟩,
    ⟨⟨x29, "2/B", some 5⟩, [], false⟩,
    ⟨⟨x29, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7002_0400 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7002_0415 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [], false⟩,
    ⟨⟨x31, "B", some 1⟩, [], false⟩,
    ⟨⟨x31, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7002_0425 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7002_0435 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x33, "2", some 3⟩, [], false⟩,
    ⟨⟨x33, "3/A", some 5⟩, [], false⟩,
    ⟨⟨x33, "3/A/1", some 6⟩, [], false⟩,
    ⟨⟨x33, "3/A/2", some 7⟩, [], false⟩,
    ⟨⟨x33, "3/B", some 8⟩, [], false⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s7002_0005, c_s7002_0015, c_s7002_0016, c_s7002_0017, c_s7002_0018, c_s7002_0019, c_s7002_0021, c_s7002_0022, c_s7002_0023, c_s7002_0025, c_s7002_0035, c_s7002_0045, c_s7002_0065, c_s7002_0075, c_s7002_0085, c_s7002_0210, c_s7002_0220, c_s7002_0230, c_s7002_0240, c_s7002_0250, c_s7002_0251, c_s7002_0252, c_s7002_0253, c_s7002_0254, c_s7002_0255, c_s7002_0258, c_s7002_0270, c_s7002_0280, c_s7002_0290, c_s7002_0310, c_s7002_0400, c_s7002_0415, c_s7002_0425, c_s7002_0435]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7002_0005, c_s7002_0015, c_s7002_0016, c_s7002_0017, c_s7002_0018, c_s7002_0019, c_s7002_0021, c_s7002_0022, c_s7002_0023, c_s7002_0025, c_s7002_0035, c_s7002_0045, c_s7002_0065, c_s7002_0075, c_s7002_0085, c_s7002_0210, c_s7002_0220, c_s7002_0230, c_s7002_0240, c_s7002_0250, c_s7002_0251, c_s7002_0252, c_s7002_0253, c_s7002_0254, c_s7002_0255, c_s7002_0258, c_s7002_0270, c_s7002_0280, c_s7002_0290, c_s7002_0310, c_s7002_0400, c_s7002_0415, c_s7002_0425, c_s7002_0435].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7002.N0
