import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_102.S0

namespace States.WI.Rules.Admin.TATCP_102.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_102.«sATCP_102.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_102.«sATCP_102.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_102.«sATCP_102.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_102.«sATCP_102.11»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_102.«sATCP_102.12»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_102.«sATCP_102.13»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_102.«sATCP_102.14»
noncomputable abbrev x7 : Sec := States.WI.Admin.TATCP_102.«sATCP_102.15»
noncomputable abbrev x8 : Sec := States.WI.Admin.TATCP_102.«sATCP_102.16»
noncomputable abbrev x9 : Sec := States.WI.Admin.TATCP_102.«sATCP_102.21»
noncomputable abbrev x10 : Sec := States.WI.Admin.TATCP_102.«sATCP_102.22»
noncomputable abbrev x11 : Sec := States.WI.Admin.TATCP_102.«sATCP_102.23»

noncomputable def c_sATCP_102_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sATCP_102_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sATCP_102_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_102_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "4", some 7⟩, [], false⟩],
    [none, some 0, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_102_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "3", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sATCP_102_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_102_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_102_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x7, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x7, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sATCP_102_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_102_21 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "3", some 1⟩, [], false⟩,
    ⟨⟨x9, "4", some 2⟩, [], false⟩,
    ⟨⟨x9, "5", some 3⟩, [], false⟩,
    ⟨⟨x9, "6", some 4⟩, [], false⟩,
    ⟨⟨x9, "7", some 5⟩, [], false⟩,
    ⟨⟨x9, "8", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sATCP_102_22 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sATCP_102_23 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sATCP_102_01, c_sATCP_102_02, c_sATCP_102_03, c_sATCP_102_11, c_sATCP_102_12, c_sATCP_102_13, c_sATCP_102_14, c_sATCP_102_15, c_sATCP_102_16, c_sATCP_102_21, c_sATCP_102_22, c_sATCP_102_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_102_01, c_sATCP_102_02, c_sATCP_102_03, c_sATCP_102_11, c_sATCP_102_12, c_sATCP_102_13, c_sATCP_102_14, c_sATCP_102_15, c_sATCP_102_16, c_sATCP_102_21, c_sATCP_102_22, c_sATCP_102_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_102.N0
