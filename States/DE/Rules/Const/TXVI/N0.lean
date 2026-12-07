import UsLaw.Kernel.Norm
import States.DE.Const.TXVI.S0

namespace States.DE.Rules.Const.TXVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Const.TXVI.«s1»
noncomputable abbrev x1 : Sec := States.DE.Const.TXVI.«s2»
noncomputable abbrev x2 : Sec := States.DE.Const.TXVI.«s3»
noncomputable abbrev x3 : Sec := States.DE.Const.TXVI.«s4»
noncomputable abbrev x4 : Sec := States.DE.Const.TXVI.«s5»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "Senate or House of Representatives", "propose Constitutional amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Senate and House", "enter proposed amendment on journals with votes", ["agreed to by two-thirds each House"], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "disseminate proposed amendment to public", [], [], "90 to 120 days before general election", "", "", [], ""⟩,
        ⟨.effect, "proposed amendment", "becomes part of Constitution", ["re-agreed by two-thirds next General Assembly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "General Assembly", "submit Constitutional convention question to electors", [], [], "at next general election", "two-thirds vote each House", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide for election of Convention delegates", ["majority vote favors Convention", "at next session"], [], "at next general election", "", "", [], ""⟩,
        ⟨.establishment, "Constitutional Convention", "consists of 41 delegates", [], [], "", "41 delegates", "", [], ""⟩,
        ⟨.procedure, "delegates", "convene at Capital", [], [], "first Tuesday in September after election", "", "", [], ""⟩,
        ⟨.right, "every delegate", "receive compensation provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of Convention", "constitutes quorum for business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Convention", "appoint officers, employees, assistants and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Convention", "provide for printing of documents and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Convention", "determine rules; judge election and qualification of members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "issue writ of election to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified electors", "fill delegate vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "General Assembly", "provide for receiving, tallying, counting Convention votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "return vote state to General Assembly", [], [], "at next session", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "enact provisions necessary to effect this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "bill or resolution under this Article", "valid without Governor approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bill or resolution under this Article", "exempt from Section 18 of Article III", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "election officers", "keep Convention ballots separate from candidate ballots", [], [], "", "", "general election", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Const.TXVI.N0
