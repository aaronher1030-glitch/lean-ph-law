import UsLaw.Kernel.Norm
import States.NC.Code.T39A.S0

namespace States.NC.Rules.Code.T39A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T39A.«s39A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T39A.«s39A-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T39A.«s39A-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T39A.«s39A-4»

noncomputable def c_s39A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "public policy of State", "favors marketability and transferability of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "transfer fee covenant", "violates public policy and restrains alienation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39A_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "transfer", "transfer of ownership interest in real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "transfer fee", "fee or charge payable upon property transfer", [], ["subdivisions 2/a through 2/j"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.exemption, "consideration payable to grantor", "not a transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.exemption, "broker commission", "not a transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.exemption, "lender loan charges and fees", "not a transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.exemption, "lease rent and charges", "not a transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.exemption, "option waiver consideration", "not a transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 7⟩, [⟨.exemption, "governmental taxes, fees, and fines", "not a transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 8⟩, [⟨.exemption, "typical closing costs", "not a transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h", some 9⟩, [⟨.exemption, "unpaid assessment statement fee", "not a transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/i", some 10⟩, [⟨.exemption, "reasonable association fee", "not a transfer fee", [], ["passed through to third party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/j", some 11⟩, [⟨.exemption, "conservation agreement fee", "not a transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 12⟩, [⟨.definition, "transfer fee covenant", "declaration requiring transfer fee upon transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s39A_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "transfer fee covenant or lien", "does not run; not binding or enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.penalty, "person imposing transfer fee", "liable for damages and fees paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.penalty, "person imposing transfer fee", "liable for attorney fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "principal", "liable for agent actions; agent not liable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39A_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "Chapter", "applies to covenants, liens, agreements", [], [], "after July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.effect, "prior recorded covenant", "not interpreted as valid or enforceable", [], [], "recorded prior to July 1, 2010", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def all : List Coverage := [c_s39A_1, c_s39A_2, c_s39A_3, c_s39A_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39A_1, c_s39A_2, c_s39A_3, c_s39A_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T39A.N0
