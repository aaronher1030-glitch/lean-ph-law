import UsLaw.Kernel.Norm
import States.MN.Admin.T3321.S0

namespace States.MN.Rules.Admin.T3321.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T3321.«s3321.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T3321.«s3321.0200»
noncomputable abbrev x2 : Sec := States.MN.Admin.T3321.«s3321.0300»
noncomputable abbrev x3 : Sec := States.MN.Admin.T3321.«s3321.0350»
noncomputable abbrev x4 : Sec := States.MN.Admin.T3321.«s3321.0400»
noncomputable abbrev x5 : Sec := States.MN.Admin.T3321.«s3321.0500»
noncomputable abbrev x6 : Sec := States.MN.Admin.T3321.«s3321.0600»
noncomputable abbrev x7 : Sec := States.MN.Admin.T3321.«s3321.0700»
noncomputable abbrev x8 : Sec := States.MN.Admin.T3321.«s3321.0800»
noncomputable abbrev x9 : Sec := States.MN.Admin.T3321.«s3321.0900»
noncomputable abbrev x10 : Sec := States.MN.Admin.T3321.«s3321.1000»
noncomputable abbrev x11 : Sec := States.MN.Admin.T3321.«s3321.1100»
noncomputable abbrev x12 : Sec := States.MN.Admin.T3321.«s3321.1200»
noncomputable abbrev x13 : Sec := States.MN.Admin.T3321.«s3321.1300»

noncomputable def c_s3321_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3321_0200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x1, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x1, "B", some 3⟩, [], false⟩,
    ⟨⟨x1, "C", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3321_0300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/A/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/A/3", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/B", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/C", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/D", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/E", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/E/1", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/E/2", some 10⟩, [], false⟩,
    ⟨⟨x2, "2", some 11⟩, [], false⟩,
    ⟨⟨x2, "3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3321_0350 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3321_0400 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3321_0500 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/B", some 4⟩, [], false⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s3321_0600 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "A", some 0⟩, [], false⟩,
    ⟨⟨x6, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3321_0700 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1a/A", some 2⟩, [], false⟩,
    ⟨⟨x7, "1a/B", some 3⟩, [], false⟩,
    ⟨⟨x7, "1a/C", some 4⟩, [], false⟩,
    ⟨⟨x7, "1a/D", some 5⟩, [], false⟩,
    ⟨⟨x7, "2", some 6⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3321_0800 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x8, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x8, "2", some 9⟩, [], false⟩,
    ⟨⟨x8, "3", some 10⟩, [], false⟩,
    ⟨⟨x8, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3321_0900 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3321_1000 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/H", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/I", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/J", some 11⟩, [], false⟩,
    ⟨⟨x10, "3/A", some 13⟩, [], false⟩,
    ⟨⟨x10, "3/B", some 14⟩, [], false⟩,
    ⟨⟨x10, "3/C", some 15⟩, [], false⟩,
    ⟨⟨x10, "3/C/1", some 16⟩, [], false⟩,
    ⟨⟨x10, "3/C/2", some 17⟩, [], false⟩,
    ⟨⟨x10, "3/D", some 18⟩, [], false⟩,
    ⟨⟨x10, "3/E", some 19⟩, [], false⟩,
    ⟨⟨x10, "3/F", some 20⟩, [], false⟩,
    ⟨⟨x10, "3/G", some 21⟩, [], false⟩,
    ⟨⟨x10, "3/H", some 22⟩, [], false⟩,
    ⟨⟨x10, "3/I", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s3321_1100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/E", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/F", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/G", some 8⟩, [], false⟩,
    ⟨⟨x11, "3", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/A", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/B", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/C", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/D", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/E", some 14⟩, [], false⟩,
    ⟨⟨x11, "3/F", some 15⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3321_1200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x12, "3", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/A", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/B", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/C", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/D", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/E", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/F", some 12⟩, [], false⟩,
    ⟨⟨x12, "4", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3321_1300 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3321_0100, c_s3321_0200, c_s3321_0300, c_s3321_0350, c_s3321_0400, c_s3321_0500, c_s3321_0600, c_s3321_0700, c_s3321_0800, c_s3321_0900, c_s3321_1000, c_s3321_1100, c_s3321_1200, c_s3321_1300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3321_0100, c_s3321_0200, c_s3321_0300, c_s3321_0350, c_s3321_0400, c_s3321_0500, c_s3321_0600, c_s3321_0700, c_s3321_0800, c_s3321_0900, c_s3321_1000, c_s3321_1100, c_s3321_1200, c_s3321_1300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T3321.N0
