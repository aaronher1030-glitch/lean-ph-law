import UsLaw.Kernel.Norm
import States.IL.Const.TIX.S0

namespace States.IL.Rules.Const.TIX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Const.TIX.«s1»
noncomputable abbrev x1 : Sec := States.IL.Const.TIX.«s10»
noncomputable abbrev x2 : Sec := States.IL.Const.TIX.«s11»
noncomputable abbrev x3 : Sec := States.IL.Const.TIX.«s2»
noncomputable abbrev x4 : Sec := States.IL.Const.TIX.«s3»
noncomputable abbrev x5 : Sec := States.IL.Const.TIX.«s4»
noncomputable abbrev x6 : Sec := States.IL.Const.TIX.«s5»
noncomputable abbrev x7 : Sec := States.IL.Const.TIX.«s6»
noncomputable abbrev x8 : Sec := States.IL.Const.TIX.«s7»
noncomputable abbrev x9 : Sec := States.IL.Const.TIX.«s8»
noncomputable abbrev x10 : Sec := States.IL.Const.TIX.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "General Assembly", "exclusive power to raise revenue by law", [], ["limited by Constitution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "surrender, suspend, or contract away taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Revenue Article", "not limited by Article VII majority requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "State and agencies", "expend transportation moneys for unauthorized purposes", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "General Assembly", "make reasonable classes and tax uniformly", [], [], "", "", "non-property taxes or fees", [], ""⟩,
        ⟨.duty, "General Assembly", "provide reasonable tax exemptions and allowances", [], [], "", "", "non-property taxes or fees", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "income tax", "must be at non-graduated rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "impose more than one individual and corporate tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "exceed corporate-to-individual rate ratio of 8:5", [], [], "", "8 to 5 ratio", "", [], ""⟩,
        ⟨.power, "General Assembly", "adopt federal tax laws by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "taxing authority", "levy real property taxes uniformly by valuation", [], ["otherwise provided in Section"], "", "", "", [], ""⟩,
        ⟨.power, "counties over 200,000 population", "classify real property for taxation", [], ["statutory limitations"], "", "population over 200,000", "", [], ""⟩,
        ⟨.duty, "classifying county", "classify reasonably and assess uniformly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "classifying county", "exceed assessment or tax ratio of 2.5:1", [], [], "", "2.5 to 1 ratio", "", [], ""⟩,
        ⟨.prohibition, "classifying county", "assess farm property higher than residential", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assessor", "deduct depreciation occasioned by public easement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "General Assembly", "classify, abolish, or replace personal property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "reinstate ad valorem personal property tax abolished", [], [], "on or before effective date", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "abolish all ad valorem personal property taxes", [], [], "on or before January 1, 1979", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "replace revenue lost by local taxing bodies", [], [], "on or before January 1, 1979", "", "", [], ""⟩,
        ⟨.effect, "replacement income taxes", "exempt from Section 3(a) limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "General Assembly", "exempt specified public and charitable properties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "grant homestead exemptions or rent credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "General Assembly", "provide fair tax apportionment across counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "tax collector", "sell real property without judicial proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owners and interested persons", "redemption for at least two years", [], ["subsections (c) and (d)"], "not less than 2 years", "", "", [], ""⟩,
        ⟨.right, "owners and interested persons", "redemption for at least one year", ["vacant, commercial, or 7+ residential units"], [], "not less than 1 year", "", "", [], ""⟩,
        ⟨.right, "owners and interested persons", "redemption for at least 6 months", ["commercial, vacant, multi-unit", "2+ years delinquent"], [], "not less than 6 months", "", "", [], ""⟩,
        ⟨.duty, "tax sale petitioner", "give reasonable notice of sale and redemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "State and agencies", "incur State debt except as provided", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State debt", "debt secured by credit or tax revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly or electors", "incur or guarantee State debt", [], [], "", "3/5 vote or majority vote", "", [], ""⟩,
        ⟨.duty, "General Assembly", "set forth specific purposes and repayment manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "incur short-term debt up to 5%", [], [], "retired within fiscal year", "not exceeding 5% appropriations", "", [], ""⟩,
        ⟨.power, "State", "incur deficit debt up to 15%", [], [], "repaid within one year", "not exceeding 15% appropriations", "", [], ""⟩,
        ⟨.power, "State", "incur debt to refund outstanding debt", ["refunding debt matures within term"], [], "", "", "", [], ""⟩,
        ⟨.power, "State and State agencies", "issue revenue bonds not secured by taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Const.TIX.N0
