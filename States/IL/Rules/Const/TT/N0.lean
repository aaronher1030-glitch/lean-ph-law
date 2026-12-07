import UsLaw.Kernel.Norm
import States.IL.Const.TT.S0

namespace States.IL.Rules.Const.TT.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Const.TT.«s0»
noncomputable abbrev x1 : Sec := States.IL.Const.TT.«s2»
noncomputable abbrev x2 : Sec := States.IL.Const.TT.«s4»
noncomputable abbrev x3 : Sec := States.IL.Const.TT.«s5»
noncomputable abbrev x4 : Sec := States.IL.Const.TT.«s6»
noncomputable abbrev x5 : Sec := States.IL.Const.TT.«s8»
noncomputable abbrev x6 : Sec := States.IL.Const.TT.«s9»

noncomputable def c_s0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Attorney General", "review provisions and certify executed ones", [], [], "once each year", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "remove certified provisions from Schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Article I rights", "prospective and not retroactive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "Associate Judges and magistrates", "become Circuit Judges and Associate Judges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior laws and rules", "remain in force for new offices", [], ["changed by General Assembly or Supreme Court"], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Courts", "continue exercising non-judicial county court functions", [], ["otherwise provided", "inconsistent with Section 8"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "county", "change board size only by county-wide referendum", [], [], "", "", "county electing 3 members at large", [], ""⟩,
        ⟨.effect, "Article VII Section 3(a)", "governs county board size after referendum change", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Cook County Board", "remain 15 members until method changed", [], [], "", "", "Cook County; a:15 members", [], ""⟩,
        ⟨.power, "Cook County Board", "increase member count to comply with apportionment", [], [], "", "", "Cook County", [], ""⟩,
        ⟨.effect, "Article VII Section 3(a)", "applies after Cook County governance change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing townships", "continued until consolidated, merged, divided or dissolved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "issuing authority", "issue authorized but unissued debt", [], [], "", "", "authorized on Constitution effective date", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "shareholders of existing corporations", "retain right to vote cumulatively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "public bodies' rights and duties", "remain as if Constitution not adopted", [], ["changes contained in Constitution"], "", "", "", [], ""⟩,
        ⟨.effect, "existing laws, rules and court rules", "remain in force until expiration or repeal", [], ["contrary to Constitution"], "", "", "", [], ""⟩,
        ⟨.effect, "bonds, debts, contracts, suits and actions", "continue valid as if no change occurred", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officers filling office", "exercise duties until abolition or successor qualifies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s0, c_s2, c_s4, c_s5, c_s6, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s0, c_s2, c_s4, c_s5, c_s6, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Const.TT.N0
