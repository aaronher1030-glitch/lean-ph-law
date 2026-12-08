import UsLaw.Kernel.Norm
import States.NC.Admin.T09.S2

namespace States.NC.Rules.Admin.T09.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0305»
noncomputable abbrev x1 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0306»
noncomputable abbrev x2 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0401»
noncomputable abbrev x3 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0402»
noncomputable abbrev x4 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0403»
noncomputable abbrev x5 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0404»
noncomputable abbrev x6 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0405»
noncomputable abbrev x7 : Sec := States.NC.Admin.T09.«s09_NCAC_06D_.0101»
noncomputable abbrev x8 : Sec := States.NC.Admin.T09.«s09_NCAC_06D_.0102»
noncomputable abbrev x9 : Sec := States.NC.Admin.T09.«s09_NCAC_06D_.0103»
noncomputable abbrev x10 : Sec := States.NC.Admin.T09.«s09_NCAC_06D_.0104»

noncomputable def c_s09_NCAC_06C__0305 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "b", some 1⟩, [], false⟩,
    ⟨⟨x0, "c", some 2⟩, [], false⟩,
    ⟨⟨x0, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s09_NCAC_06C__0306 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s09_NCAC_06C__0401 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "c", some 2⟩, [], false⟩,
    ⟨⟨x2, "d", some 3⟩, [], false⟩,
    ⟨⟨x2, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s09_NCAC_06C__0402 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x3, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x3, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x3, "c", some 8⟩, [], false⟩,
    ⟨⟨x3, "c/1", some 9⟩, [], false⟩,
    ⟨⟨x3, "c/2", some 10⟩, [], false⟩,
    ⟨⟨x3, "c/3", some 11⟩, [], false⟩,
    ⟨⟨x3, "c/4", some 12⟩, [], false⟩,
    ⟨⟨x3, "d", some 13⟩, [], false⟩,
    ⟨⟨x3, "d/1", some 14⟩, [], false⟩,
    ⟨⟨x3, "d/2", some 15⟩, [], false⟩,
    ⟨⟨x3, "d/3", some 16⟩, [], false⟩,
    ⟨⟨x3, "d/4", some 17⟩, [], false⟩,
    ⟨⟨x3, "d/5", some 18⟩, [], false⟩,
    ⟨⟨x3, "d/5/A", some 19⟩, [], false⟩,
    ⟨⟨x3, "d/5/B", some 20⟩, [], false⟩,
    ⟨⟨x3, "d/5/C", some 21⟩, [], false⟩,
    ⟨⟨x3, "d/5/D", some 22⟩, [], false⟩,
    ⟨⟨x3, "d/5/E", some 23⟩, [], false⟩,
    ⟨⟨x3, "d/6", some 24⟩, [], false⟩,
    ⟨⟨x3, "e", some 25⟩, [], false⟩,
    ⟨⟨x3, "e/1", some 26⟩, [], false⟩,
    ⟨⟨x3, "e/2", some 27⟩, [], false⟩,
    ⟨⟨x3, "e/3", some 28⟩, [], false⟩,
    ⟨⟨x3, "f", some 29⟩, [], false⟩,
    ⟨⟨x3, "f/1", some 30⟩, [], false⟩,
    ⟨⟨x3, "f/2", some 31⟩, [], false⟩,
    ⟨⟨x3, "f/3", some 32⟩, [], false⟩,
    ⟨⟨x3, "f/4", some 33⟩, [], false⟩,
    ⟨⟨x3, "f/4/A", some 34⟩, [], false⟩,
    ⟨⟨x3, "f/4/B", some 35⟩, [], false⟩,
    ⟨⟨x3, "g", some 36⟩, [], false⟩,
    ⟨⟨x3, "g/1", some 37⟩, [], false⟩,
    ⟨⟨x3, "g/2", some 38⟩, [], false⟩,
    ⟨⟨x3, "g/3", some 39⟩, [], false⟩,
    ⟨⟨x3, "g/4", some 40⟩, [], false⟩,
    ⟨⟨x3, "h", some 41⟩, [], false⟩,
    ⟨⟨x3, "i", some 42⟩, [], false⟩,
    ⟨⟨x3, "i/1", some 43⟩, [], false⟩,
    ⟨⟨x3, "i/2", some 44⟩, [], false⟩,
    ⟨⟨x3, "i/3", some 45⟩, [], false⟩,
    ⟨⟨x3, "i/4", some 46⟩, [], false⟩,
    ⟨⟨x3, "i/4/A", some 47⟩, [], false⟩,
    ⟨⟨x3, "i/4/B", some 48⟩, [], false⟩,
    ⟨⟨x3, "j", some 49⟩, [], false⟩,
    ⟨⟨x3, "j/1", some 50⟩, [], false⟩,
    ⟨⟨x3, "j/2", some 51⟩, [], false⟩,
    ⟨⟨x3, "j/3", some 52⟩, [], false⟩,
    ⟨⟨x3, "k", some 53⟩, [], false⟩,
    ⟨⟨x3, "k/1", some 54⟩, [], false⟩,
    ⟨⟨x3, "k/2", some 55⟩, [], false⟩,
    ⟨⟨x3, "k/3", some 56⟩, [], false⟩,
    ⟨⟨x3, "k/4", some 57⟩, [], false⟩,
    ⟨⟨x3, "k/5", some 58⟩, [], false⟩,
    ⟨⟨x3, "l", some 59⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s09_NCAC_06C__0403 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩,
    ⟨⟨x4, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s09_NCAC_06C__0404 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s09_NCAC_06C__0405 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩,
    ⟨⟨x6, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s09_NCAC_06D__0101 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩,
    ⟨⟨x7, "8", some 7⟩, [], false⟩,
    ⟨⟨x7, "9", some 8⟩, [], false⟩,
    ⟨⟨x7, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s09_NCAC_06D__0102 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x8, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x8, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x8, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x8, "c", some 8⟩, [], false⟩,
    ⟨⟨x8, "c/1", some 9⟩, [], false⟩,
    ⟨⟨x8, "c/2", some 10⟩, [], false⟩,
    ⟨⟨x8, "c/3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s09_NCAC_06D__0103 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x9, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x9, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s09_NCAC_06D__0104 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩,
    ⟨⟨x10, "c", some 2⟩, [], false⟩,
    ⟨⟨x10, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x10, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x10, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x10, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x10, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x10, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x10, "c/7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s09_NCAC_06C__0305, c_s09_NCAC_06C__0306, c_s09_NCAC_06C__0401, c_s09_NCAC_06C__0402, c_s09_NCAC_06C__0403, c_s09_NCAC_06C__0404, c_s09_NCAC_06C__0405, c_s09_NCAC_06D__0101, c_s09_NCAC_06D__0102, c_s09_NCAC_06D__0103, c_s09_NCAC_06D__0104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s09_NCAC_06C__0305, c_s09_NCAC_06C__0306, c_s09_NCAC_06C__0401, c_s09_NCAC_06C__0402, c_s09_NCAC_06C__0403, c_s09_NCAC_06C__0404, c_s09_NCAC_06C__0405, c_s09_NCAC_06D__0101, c_s09_NCAC_06D__0102, c_s09_NCAC_06D__0103, c_s09_NCAC_06D__0104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T09.N1
