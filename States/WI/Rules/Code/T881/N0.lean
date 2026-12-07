import UsLaw.Kernel.Norm
import States.WI.Code.T881.S0

namespace States.WI.Rules.Code.T881.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T881.«s881.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T881.«s881.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T881.«s881.016»
noncomputable abbrev x3 : Sec := States.WI.Code.T881.«s881.02»
noncomputable abbrev x4 : Sec := States.WI.Code.T881.«s881.03»
noncomputable abbrev x5 : Sec := States.WI.Code.T881.«s881.04»
noncomputable abbrev x6 : Sec := States.WI.Code.T881.«s881.06»

noncomputable def c_s881_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [⟨.definition, "Beneficiary", "beneficiary defined in s. 851.03", [], [], "", "", "with respect to a will", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [⟨.definition, "Beneficiary", "beneficiary defined in s. 701.0103 (3)", [], [], "", "", "with respect to a trust", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/3", some 4⟩, [⟨.definition, "Beneficiary", "ward with appointed guardian of estate", [], [], "", "", "with respect to guardianship", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/4", some 5⟩, [⟨.definition, "Beneficiary", "person with appointed conservator", [], [], "", "", "with respect to conservatorship", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 6⟩, [⟨.definition, "Fiduciary", "designated personal representative or investment controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 7⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 8⟩, [⟨.duty, "fiduciary", "comply with prudent investor rule", [], ["s. 112.11", "par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 9⟩, [⟨.permission, "will, trust, or court", "alter prudent investor rule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fiduciary", "not liable when reasonably relying on terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 10⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 11⟩, [⟨.duty, "fiduciary", "invest and manage assets prudently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 12⟩, [⟨.duty, "evaluator", "evaluate asset decisions within overall portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 13⟩, [⟨.duty, "fiduciary", "consider relevant circumstances in investing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c/1", some 14⟩, [], true⟩,
    ⟨⟨x0, "3/c/2", some 15⟩, [], true⟩,
    ⟨⟨x0, "3/c/3", some 16⟩, [], true⟩,
    ⟨⟨x0, "3/c/4", some 17⟩, [], true⟩,
    ⟨⟨x0, "3/c/5", some 18⟩, [], true⟩,
    ⟨⟨x0, "3/c/6", some 19⟩, [], true⟩,
    ⟨⟨x0, "3/c/7", some 20⟩, [], true⟩,
    ⟨⟨x0, "3/c/8", some 21⟩, [], true⟩,
    ⟨⟨x0, "3/d", some 22⟩, [⟨.duty, "fiduciary", "make reasonable effort to verify facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 23⟩, [⟨.permission, "fiduciary", "invest in any consistent property type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/f", some 24⟩, [⟨.duty, "fiduciary with special skills", "use special skills or expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 25⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 26⟩, [⟨.duty, "fiduciary", "diversify investments", [], ["special circumstances make nondiversifying better"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 27⟩, [], true⟩,
    ⟨⟨x0, "4/b/1", some 28⟩, [⟨.definition, "asset collected by fiduciary", "asset acquired without fiduciary's discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/2", some 29⟩, [⟨.permission, "fiduciary", "retain collected asset until disposition advisable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "exercise discretion periodically regarding retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/3", some 30⟩, [⟨.right, "beneficiary", "apply to compel sale of asset", [], [], "", "", "court with jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/4", some 31⟩, [⟨.procedure, "court", "conduct hearing after notice to interested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order retention or sale of asset", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 32⟩, [⟨.duty, "fiduciary", "review assets and implement retention decisions", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 33⟩, [⟨.duty, "fiduciary", "invest solely in beneficiaries' interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 34⟩, [⟨.duty, "fiduciary", "act impartially among multiple beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 35⟩, [⟨.duty, "fiduciary", "incur only appropriate reasonable investment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 36⟩, [⟨.procedure, "evaluator", "determine compliance by facts at decision", [], ["by hindsight"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 37⟩, [], true⟩,
    ⟨⟨x0, "10/a", some 38⟩, [⟨.power, "fiduciary", "delegate investment and management functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "exercise care in delegating functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a/1", some 39⟩, [], true⟩,
    ⟨⟨x0, "10/a/2", some 40⟩, [], true⟩,
    ⟨⟨x0, "10/a/3", some 41⟩, [], true⟩,
    ⟨⟨x0, "10/b", some 42⟩, [⟨.duty, "agent", "exercise reasonable care in delegated function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/c", some 43⟩, [⟨.exemption, "complying fiduciary", "not liable for agent's actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/d", some 44⟩, [⟨.effect, "agent accepting delegation", "submits to Wisconsin court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 45⟩, [⟨.effect, "specified phrases", "authorize any investment permitted under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 46⟩, [⟨.effect, "this section", "applies to estates created after date", [], [], "existing on or after 2004-04-30", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 47⟩, [⟨.purpose, "this section", "make law uniform among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s881_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Collective investment vehicle", "vehicle authorized for collective trust investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Investment company", "registered open-end or closed-end company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "Investment trust", "registered investment trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.power, "bank or trust company", "invest in authorized investment company securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fiduciary", "invest in US obligations via funds", [], ["express contrary provision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.power, "bank or trust company", "invest in affiliated investment vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank or trust company", "disclose basis for service compensation", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s881_016 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "fiduciary", "employ attorneys, accountants, and agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fiduciary", "act upon recommendations or employ agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "fiduciary", "delegate some duties to an agent", ["governing instrument silent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "employment of agent", "does not relieve fiduciary of liability", ["governing instrument silent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "fiduciary", "use reasonable care selecting retaining agent", ["governing instrument silent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s881_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "this chapter", "does not authorize departure from instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s881_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "this chapter", "does not affect court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s881_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "this chapter", "does not affect prior investments or actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s881_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "this chapter", "governs fiduciaries under existing or future instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s881_01, c_s881_015, c_s881_016, c_s881_02, c_s881_03, c_s881_04, c_s881_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s881_01, c_s881_015, c_s881_016, c_s881_02, c_s881_03, c_s881_04, c_s881_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T881.N0
