import UsLaw.Kernel.Norm
import States.IL.Const.TXIII.S0

namespace States.IL.Rules.Const.TXIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Const.TXIII.«s1»
noncomputable abbrev x1 : Sec := States.IL.Const.TXIII.«s2»
noncomputable abbrev x2 : Sec := States.IL.Const.TXIII.«s3»
noncomputable abbrev x3 : Sec := States.IL.Const.TXIII.«s4»
noncomputable abbrev x4 : Sec := States.IL.Const.TXIII.«s5»
noncomputable abbrev x5 : Sec := States.IL.Const.TXIII.«s6»
noncomputable abbrev x6 : Sec := States.IL.Const.TXIII.«s7»
noncomputable abbrev x7 : Sec := States.IL.Const.TXIII.«s8»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "convicted felon or perjurer", "ineligible to hold constitutional office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "restore eligibility to hold office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "State candidates, officers, board members", "file verified statement of economic interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "impose economic disclosure on local officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered officials", "file statements annually with Secretary of State", [], [], "annually", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant official", "ineligibility for or forfeiture of office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "branches of government", "establish and enforce ethical standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "prospective State official", "take and subscribe constitutional oath", [], [], "before taking office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "sovereign immunity", "abolished in State", [], ["provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "pension membership", "enforceable contractual relationship not diminished or impaired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "General Assembly", "grant or amend charters under general laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "public transportation", "essential public purpose authorizing public funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "aid public transportation with funds or credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "General Assembly", "authorize branch banking by extraordinary majority", [], [], "", "3/5 voting or majority elected", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Const.TXIII.N0
