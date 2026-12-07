import UsLaw.Kernel.Norm
import States.MN.Admin.T7455.S0

namespace States.MN.Rules.Admin.T7455.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T7455.«s7455.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T7455.«s7455.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T7455.«s7455.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T7455.«s7455.0400»
noncomputable abbrev x4 : Sec := States.MN.Admin.T7455.«s7455.0500»
noncomputable abbrev x5 : Sec := States.MN.Admin.T7455.«s7455.0600»
noncomputable abbrev x6 : Sec := States.MN.Admin.T7455.«s7455.0700»
noncomputable abbrev x7 : Sec := States.MN.Admin.T7455.«s7455.0800»
noncomputable abbrev x8 : Sec := States.MN.Admin.T7455.«s7455.0900»
noncomputable abbrev x9 : Sec := States.MN.Admin.T7455.«s7455.1000»
noncomputable abbrev x10 : Sec := States.MN.Admin.T7455.«s7455.1100»
noncomputable abbrev x11 : Sec := States.MN.Admin.T7455.«s7455.1200»
noncomputable abbrev x12 : Sec := States.MN.Admin.T7455.«s7455.1300»
noncomputable abbrev x13 : Sec := States.MN.Admin.T7455.«s7455.1400»

noncomputable def c_s7455_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩,
    ⟨⟨x0, "11", some 10⟩, [], false⟩,
    ⟨⟨x0, "12", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7455_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7455_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/C/1", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/C/2", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/C/3", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/C/4", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/C/5", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/C/6", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/C/7", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/C/8", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/C/9", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/C/10", some 13⟩, [], false⟩,
    ⟨⟨x2, "1/C/11", some 14⟩, [], false⟩,
    ⟨⟨x2, "1/C/12", some 15⟩, [], false⟩,
    ⟨⟨x2, "1/C/13", some 16⟩, [], false⟩,
    ⟨⟨x2, "1/C/14", some 17⟩, [], false⟩,
    ⟨⟨x2, "1/D", some 18⟩, [], false⟩,
    ⟨⟨x2, "1/D/1", some 19⟩, [], false⟩,
    ⟨⟨x2, "1/D/2", some 20⟩, [], false⟩,
    ⟨⟨x2, "1/D/3", some 21⟩, [], false⟩,
    ⟨⟨x2, "1/D/4", some 22⟩, [], false⟩,
    ⟨⟨x2, "1/D/5", some 23⟩, [], false⟩,
    ⟨⟨x2, "1/D/6", some 24⟩, [], false⟩,
    ⟨⟨x2, "1/D/7", some 25⟩, [], false⟩,
    ⟨⟨x2, "1/D/8", some 26⟩, [], false⟩,
    ⟨⟨x2, "1/D/9", some 27⟩, [], false⟩,
    ⟨⟨x2, "1/D/10", some 28⟩, [], false⟩,
    ⟨⟨x2, "1/D/11", some 29⟩, [], false⟩,
    ⟨⟨x2, "1/D/12", some 30⟩, [], false⟩,
    ⟨⟨x2, "2", some 31⟩, [], false⟩,
    ⟨⟨x2, "3", some 32⟩, [], false⟩,
    ⟨⟨x2, "4", some 33⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s7455_0400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7455_0500 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s7455_0600 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩,
    ⟨⟨x5, "C", some 2⟩, [], false⟩,
    ⟨⟨x5, "D", some 3⟩, [], false⟩,
    ⟨⟨x5, "E", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7455_0700 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "B", some 1⟩, [], false⟩,
    ⟨⟨x6, "C", some 2⟩, [], false⟩,
    ⟨⟨x6, "D", some 3⟩, [], false⟩,
    ⟨⟨x6, "E", some 4⟩, [], false⟩,
    ⟨⟨x6, "F", some 5⟩, [], false⟩,
    ⟨⟨x6, "F/1", some 6⟩, [], false⟩,
    ⟨⟨x6, "F/2", some 7⟩, [], false⟩,
    ⟨⟨x6, "G", some 8⟩, [], false⟩,
    ⟨⟨x6, "H", some 9⟩, [], false⟩,
    ⟨⟨x6, "I", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7455_0800 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "A", some 0⟩, [], false⟩,
    ⟨⟨x7, "B", some 1⟩, [], false⟩,
    ⟨⟨x7, "C", some 5⟩, [], false⟩,
    ⟨⟨x7, "D", some 6⟩, [], false⟩,
    ⟨⟨x7, "E", some 7⟩, [], false⟩,
    ⟨⟨x7, "F", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7455_0900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [], false⟩,
    ⟨⟨x8, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x8, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x8, "B", some 3⟩, [], false⟩,
    ⟨⟨x8, "C", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7455_1000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "A", some 0⟩, [], false⟩,
    ⟨⟨x9, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x9, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x9, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x9, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x9, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x9, "A/6", some 6⟩, [], false⟩,
    ⟨⟨x9, "A/7", some 7⟩, [], false⟩,
    ⟨⟨x9, "A/8", some 8⟩, [], false⟩,
    ⟨⟨x9, "A/9", some 9⟩, [], false⟩,
    ⟨⟨x9, "A/10", some 10⟩, [], false⟩,
    ⟨⟨x9, "A/11", some 11⟩, [], false⟩,
    ⟨⟨x9, "A/12", some 12⟩, [], false⟩,
    ⟨⟨x9, "B", some 13⟩, [], false⟩,
    ⟨⟨x9, "B/1", some 14⟩, [], false⟩,
    ⟨⟨x9, "B/2", some 15⟩, [], false⟩,
    ⟨⟨x9, "B/3", some 16⟩, [], false⟩,
    ⟨⟨x9, "B/4", some 17⟩, [], false⟩,
    ⟨⟨x9, "B/5", some 18⟩, [], false⟩,
    ⟨⟨x9, "B/6", some 19⟩, [], false⟩,
    ⟨⟨x9, "B/7", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7455_1100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s7455_1200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [], false⟩,
    ⟨⟨x11, "B", some 1⟩, [], false⟩,
    ⟨⟨x11, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x11, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x11, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x11, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x11, "C", some 6⟩, [], false⟩,
    ⟨⟨x11, "C/1", some 7⟩, [], false⟩,
    ⟨⟨x11, "C/2", some 8⟩, [], false⟩,
    ⟨⟨x11, "C/3", some 9⟩, [], false⟩,
    ⟨⟨x11, "C/4", some 10⟩, [], false⟩,
    ⟨⟨x11, "C/5", some 11⟩, [], false⟩,
    ⟨⟨x11, "D", some 12⟩, [], false⟩,
    ⟨⟨x11, "D/1", some 13⟩, [], false⟩,
    ⟨⟨x11, "D/2", some 14⟩, [], false⟩,
    ⟨⟨x11, "D/3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7455_1300 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x12, "2", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/A", some 6⟩, [], false⟩,
    ⟨⟨x12, "2/B", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/B/1", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/B/2", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/C", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/D", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/D/1", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/D/2", some 13⟩, [], false⟩,
    ⟨⟨x12, "2/D/3", some 14⟩, [], false⟩,
    ⟨⟨x12, "2/D/4", some 15⟩, [], false⟩,
    ⟨⟨x12, "2/D/5", some 16⟩, [], false⟩,
    ⟨⟨x12, "2/D/6", some 17⟩, [], false⟩,
    ⟨⟨x12, "2/D/7", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7455_1400 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "A", some 0⟩, [], false⟩,
    ⟨⟨x13, "B", some 1⟩, [], false⟩,
    ⟨⟨x13, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s7455_0100, c_s7455_0200, c_s7455_0300, c_s7455_0400, c_s7455_0500, c_s7455_0600, c_s7455_0700, c_s7455_0800, c_s7455_0900, c_s7455_1000, c_s7455_1100, c_s7455_1200, c_s7455_1300, c_s7455_1400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7455_0100, c_s7455_0200, c_s7455_0300, c_s7455_0400, c_s7455_0500, c_s7455_0600, c_s7455_0700, c_s7455_0800, c_s7455_0900, c_s7455_1000, c_s7455_1100, c_s7455_1200, c_s7455_1300, c_s7455_1400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T7455.N0
