import UsLaw.Kernel.Norm
import States.WI.Admin.TATCP_161.S0

namespace States.WI.Rules.Admin.TATCP_161.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TATCP_161.«sATCP_161.20»
noncomputable abbrev x1 : Sec := States.WI.Admin.TATCP_161.«sATCP_161.21»
noncomputable abbrev x2 : Sec := States.WI.Admin.TATCP_161.«sATCP_161.22»
noncomputable abbrev x3 : Sec := States.WI.Admin.TATCP_161.«sATCP_161.23»
noncomputable abbrev x4 : Sec := States.WI.Admin.TATCP_161.«sATCP_161.24»
noncomputable abbrev x5 : Sec := States.WI.Admin.TATCP_161.«sATCP_161.25»
noncomputable abbrev x6 : Sec := States.WI.Admin.TATCP_161.«sATCP_161.26»

noncomputable def c_sATCP_161_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_161_21 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "7", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sATCP_161_22 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sATCP_161_23 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "5", some 7⟩, [], false⟩,
    ⟨⟨x3, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sATCP_161_24 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "2", some 7⟩, [], false⟩,
    ⟨⟨x4, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sATCP_161_25 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sATCP_161_26 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sATCP_161_20, c_sATCP_161_21, c_sATCP_161_22, c_sATCP_161_23, c_sATCP_161_24, c_sATCP_161_25, c_sATCP_161_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sATCP_161_20, c_sATCP_161_21, c_sATCP_161_22, c_sATCP_161_23, c_sATCP_161_24, c_sATCP_161_25, c_sATCP_161_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TATCP_161.N0
