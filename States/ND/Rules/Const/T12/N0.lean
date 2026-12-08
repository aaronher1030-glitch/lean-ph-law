import UsLaw.Kernel.Norm
import States.ND.Const.T12.S0

namespace States.ND.Rules.Const.T12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Const.T12.«s1»
noncomputable abbrev x1 : Sec := States.ND.Const.T12.«s10»
noncomputable abbrev x2 : Sec := States.ND.Const.T12.«s16»
noncomputable abbrev x3 : Sec := States.ND.Const.T12.«s2»
noncomputable abbrev x4 : Sec := States.ND.Const.T12.«s5»
noncomputable abbrev x5 : Sec := States.ND.Const.T12.«s6»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "corporation", "does not embrace municipalities or political subdivisions", [], ["expressly stated otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "legislative assembly", "grant franchise without local authority consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any combination", "control prices, exchange, or transportation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violating franchises", "deemed annulled and void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "corporations", "hold charter subject to constitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "provide general laws for corporate regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "laws for corporations", "subject to future repeal or amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "state", "abridge eminent domain over corporate property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "permit corporations to infringe individual rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "member or shareholder", "cumulate or distribute votes for directors", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "cooperative corporation", "adopt bylaws limiting stockholder voting power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s16, c_s2, c_s5, c_s6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s16, c_s2, c_s5, c_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Const.T12.N0
