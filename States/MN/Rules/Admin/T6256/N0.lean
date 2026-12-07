import UsLaw.Kernel.Norm
import States.MN.Admin.T6256.S0

namespace States.MN.Rules.Admin.T6256.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6256.«s6256.0050»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6256.«s6256.0100»
noncomputable abbrev x2 : Sec := States.MN.Admin.T6256.«s6256.0200»
noncomputable abbrev x3 : Sec := States.MN.Admin.T6256.«s6256.0300»
noncomputable abbrev x4 : Sec := States.MN.Admin.T6256.«s6256.0400»
noncomputable abbrev x5 : Sec := States.MN.Admin.T6256.«s6256.0500»
noncomputable abbrev x6 : Sec := States.MN.Admin.T6256.«s6256.0600»
noncomputable abbrev x7 : Sec := States.MN.Admin.T6256.«s6256.0900»

noncomputable def c_s6256_0050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩,
    ⟨⟨x0, "C", some 2⟩, [], false⟩,
    ⟨⟨x0, "D", some 3⟩, [], false⟩,
    ⟨⟨x0, "E", some 4⟩, [], false⟩,
    ⟨⟨x0, "F", some 5⟩, [], false⟩,
    ⟨⟨x0, "G", some 6⟩, [], false⟩,
    ⟨⟨x0, "H", some 7⟩, [], false⟩,
    ⟨⟨x0, "I", some 8⟩, [], false⟩,
    ⟨⟨x0, "J", some 9⟩, [], false⟩,
    ⟨⟨x0, "K", some 10⟩, [], false⟩,
    ⟨⟨x0, "L", some 11⟩, [], false⟩,
    ⟨⟨x0, "M", some 12⟩, [], false⟩,
    ⟨⟨x0, "N", some 13⟩, [], false⟩,
    ⟨⟨x0, "O", some 14⟩, [], false⟩,
    ⟨⟨x0, "P", some 15⟩, [], false⟩,
    ⟨⟨x0, "Q", some 16⟩, [], false⟩,
    ⟨⟨x0, "R", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6256_0100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6256_0200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6256_0300 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6256_0400 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6256_0500 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2b", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "4", some 5⟩, [], false⟩,
    ⟨⟨x5, "5", some 6⟩, [], false⟩,
    ⟨⟨x5, "6", some 7⟩, [], false⟩,
    ⟨⟨x5, "7", some 8⟩, [], false⟩,
    ⟨⟨x5, "8", some 9⟩, [], false⟩,
    ⟨⟨x5, "9", some 10⟩, [], false⟩,
    ⟨⟨x5, "9/A", some 11⟩, [], false⟩,
    ⟨⟨x5, "9/B", some 12⟩, [], false⟩,
    ⟨⟨x5, "10/A", some 14⟩, [], false⟩,
    ⟨⟨x5, "10/B", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s6256_0600 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s6256_0900 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "5/A", some 5⟩, [], false⟩,
    ⟨⟨x7, "5/B", some 6⟩, [], false⟩,
    ⟨⟨x7, "5/C", some 7⟩, [], false⟩,
    ⟨⟨x7, "6", some 8⟩, [], false⟩,
    ⟨⟨x7, "7", some 9⟩, [], false⟩,
    ⟨⟨x7, "8", some 10⟩, [], false⟩,
    ⟨⟨x7, "9", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s6256_0050, c_s6256_0100, c_s6256_0200, c_s6256_0300, c_s6256_0400, c_s6256_0500, c_s6256_0600, c_s6256_0900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6256_0050, c_s6256_0100, c_s6256_0200, c_s6256_0300, c_s6256_0400, c_s6256_0500, c_s6256_0600, c_s6256_0900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6256.N0
