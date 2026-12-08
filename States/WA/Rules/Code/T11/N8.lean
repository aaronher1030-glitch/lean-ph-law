import UsLaw.Kernel.Norm
import States.WA.Code.T11.S4

namespace States.WA.Rules.Code.T11.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T11.«s11.98B.110»
noncomputable abbrev x1 : Sec := States.WA.Code.T11.«s11.98B.120»
noncomputable abbrev x2 : Sec := States.WA.Code.T11.«s11.98B.130»
noncomputable abbrev x3 : Sec := States.WA.Code.T11.«s11.98B.140»
noncomputable abbrev x4 : Sec := States.WA.Code.T11.«s11.98B.150»
noncomputable abbrev x5 : Sec := States.WA.Code.T11.«s11.98B.900»
noncomputable abbrev x6 : Sec := States.WA.Code.T11.«s11.98B.901»
noncomputable abbrev x7 : Sec := States.WA.Code.T11.«s11.98B.902»
noncomputable abbrev x8 : Sec := States.WA.Code.T11.«s11.99.010»
noncomputable abbrev x9 : Sec := States.WA.Code.T11.«s11.99.013»
noncomputable abbrev x10 : Sec := States.WA.Code.T11.«s11.99.015»
noncomputable abbrev x11 : Sec := States.WA.Code.T11.«s11.99.020»

noncomputable def c_s11_98B_110 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "terms of trust", "relieve cotrustee from duty and liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_98B_120 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "claimant", "commence breach action against director within limitation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "report or accounting", "has same limitation effect for trust director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_98B_130 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "trust director", "assert same defenses as trustee in breach action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_98B_140 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "accepting appointment as trust director", "submits director to personal jurisdiction of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "section", "does not preclude other jurisdictional methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_98B_150 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "rules applicable to trustee", "apply to trust director", [], ["terms of trust provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "5", some 4⟩, [], true⟩,
    ⟨⟨x4, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_98B_900 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "court or interpreter", "consider uniformity in applying and construing uniform act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_98B_901 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "chapter", "modifies 15 U.S.C. 7001 et seq.", [], ["15 U.S.C. 7001(c)", "notices under 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_98B_902 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "uniform directed trust act", "takes effect January 1 2021", [], [], "January 1 2021", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_99_010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "title", "takes effect July 1 1967", [], ["specified sections effective July 1 1965"], "", "", "", [], ""⟩,
        ⟨.procedure, "prescribed procedures", "govern pending and subsequent probate proceedings", [], ["court finds injustice or infeasibility"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_99_013 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "headings", "do not constitute part of the law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_99_015 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "code compiler", "see 1965 c 145 s 11.99.015", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_99_020 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "prior acts and accrued rights", "not impaired by title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior statutory time periods", "remain in force regarding running rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s11_98B_110, c_s11_98B_120, c_s11_98B_130, c_s11_98B_140, c_s11_98B_150, c_s11_98B_900, c_s11_98B_901, c_s11_98B_902, c_s11_99_010, c_s11_99_013, c_s11_99_015, c_s11_99_020]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11_98B_110, c_s11_98B_120, c_s11_98B_130, c_s11_98B_140, c_s11_98B_150, c_s11_98B_900, c_s11_98B_901, c_s11_98B_902, c_s11_99_010, c_s11_99_013, c_s11_99_015, c_s11_99_020].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T11.N8
