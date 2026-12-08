import UsLaw.Kernel.Norm
import States.NV.Const.T9.S0

namespace States.NV.Rules.Const.T9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Const.T9.«s1»
noncomputable abbrev x1 : Sec := States.NV.Const.T9.«s2»
noncomputable abbrev x2 : Sec := States.NV.Const.T9.«s3»
noncomputable abbrev x3 : Sec := States.NV.Const.T9.«s4»
noncomputable abbrev x4 : Sec := States.NV.Const.T9.«s5»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "fiscal year", "commences on first day of July", [], [], "first day of July", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Legislature", "levy annual tax for estimated state expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "levy tax to pay revenue deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "State Treasurer", "segregate industrial accident and retirement money", [], [], "", "", "state treasury", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "use accident or retirement trust funds otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "State Treasurer", "loan retirement funds to State or purchase obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.establishment, "public employees' retirement system", "governed by public employees' retirement board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public employees' retirement board", "employ executive officer serving at its pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public employees' retirement board", "employ independent actuary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public employees' retirement board", "adopt actuarial assumptions based on actuary recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "State", "contract public debts within two percent valuation", [], [], "", "2 percent assessed valuation; u:extraordinary expenses", "", [], ""⟩,
        ⟨.duty, "Legislature", "authorize debt by law specifying purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide annual tax to pay principal and interest", [], [], "principal within twenty years", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "specially appropriate proceeds to principal and interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "repeal appropriation or postpone taxes before paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess debt contract", "void and of no effect", [], ["invasion, insurrection, or war defense"], "", "", "", [], ""⟩,
        ⟨.power, "State", "enter contracts protecting property or natural resources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "appropriate funds and levy tax for contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "State", "assume debts of local government or corporation", [], ["repel invasion, insurrection, or public defense"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "State", "use vehicle and fuel taxes for highways", [], ["costs of administration"], "", "", "", [], ""⟩,
        ⟨.exemption, "in-lieu property taxes on vehicles", "exempt from highway fund dedication requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Const.T9.N0
