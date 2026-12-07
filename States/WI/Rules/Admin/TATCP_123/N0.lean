import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_123.S0

namespace States.WI.Rules.Admin.TATCP_123.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_123.«sATCP_123.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_123.«sATCP_123.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_123.«sATCP_123.04»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_123.«sATCP_123.06»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_123.«sATCP_123.08»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_123.«sATCP_123.10»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_123.«sATCP_123.12»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_123.«sATCP_123.20»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_123.«sATCP_123.22»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_123.«sATCP_123.24»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_123.«sATCP_123.26»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_123.«sATCP_123.28»

noncomputable def c_sATCP_123_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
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
    ⟨⟨x0, "12", some 11⟩, [], false⟩,
    ⟨⟨x0, "13", some 12⟩, [], false⟩,
    ⟨⟨x0, "14", some 13⟩, [], false⟩,
    ⟨⟨x0, "15", some 14⟩, [], false⟩,
    ⟨⟨x0, "16", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sATCP_123_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/d/1", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/d/2", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 10⟩, [], false⟩,
    ⟨⟨x1, "2", some 11⟩, [], false⟩,
    ⟨⟨x1, "3", some 12⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x1, "3/b/1", some 15⟩, [], false⟩,
    ⟨⟨x1, "3/b/2", some 16⟩, [], false⟩,
    ⟨⟨x1, "4", some 17⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x1, "5", some 20⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 21⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 22⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sATCP_123_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/c/3", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/d/1", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/d/2", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 13⟩, [], false⟩,
    ⟨⟨x2, "3", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sATCP_123_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sATCP_123_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sATCP_123_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩,
    ⟨⟨x5, "8", some 7⟩, [], false⟩,
    ⟨⟨x5, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sATCP_123_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_123_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "4", some 5⟩, [], false⟩,
    ⟨⟨x7, "5", some 6⟩, [], false⟩,
    ⟨⟨x7, "6", some 7⟩, [], false⟩,
    ⟨⟨x7, "7", some 8⟩, [], false⟩,
    ⟨⟨x7, "8", some 9⟩, [], false⟩,
    ⟨⟨x7, "9", some 10⟩, [], false⟩,
    ⟨⟨x7, "10", some 11⟩, [], false⟩,
    ⟨⟨x7, "11", some 12⟩, [], false⟩,
    ⟨⟨x7, "12", some 13⟩, [], false⟩,
    ⟨⟨x7, "13", some 14⟩, [], false⟩,
    ⟨⟨x7, "14", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sATCP_123_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sATCP_123_24 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x9, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_123_26 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x10, "3", some 9⟩, [], false⟩,
    ⟨⟨x10, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sATCP_123_28 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sATCP_123_01, c_sATCP_123_02, c_sATCP_123_04, c_sATCP_123_06, c_sATCP_123_08, c_sATCP_123_10, c_sATCP_123_12, c_sATCP_123_20, c_sATCP_123_22, c_sATCP_123_24, c_sATCP_123_26, c_sATCP_123_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_123_01, c_sATCP_123_02, c_sATCP_123_04, c_sATCP_123_06, c_sATCP_123_08, c_sATCP_123_10, c_sATCP_123_12, c_sATCP_123_20, c_sATCP_123_22, c_sATCP_123_24, c_sATCP_123_26, c_sATCP_123_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_123.N0
