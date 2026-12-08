import UsLaw.Kernel.Norm
import States.NC.Const.T10.S0

namespace States.NC.Rules.Const.T10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Const.T10.«s1»
noncomputable abbrev x1 : Sec := States.NC.Const.T10.«s2»
noncomputable abbrev x2 : Sec := States.NC.Const.T10.«s3»
noncomputable abbrev x3 : Sec := States.NC.Const.T10.«s4»
noncomputable abbrev x4 : Sec := States.NC.Const.T10.«s5»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "resident of this State", "exempt personal property from debt execution", [], [], "", "not less than $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "resident of this State", "exempt homestead from debt execution", [], ["taxes or purchase obligations", "not less than $1,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "minor children of owner", "exempt homestead from debt payment", [], [], "during minority of children", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.exemption, "surviving spouse", "exempt homestead from deceased owner's debts", [], ["remarries or owns separate homestead"], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse", "receive rents and profits of homestead", [], ["remarries or owns separate homestead"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.permission, "owner of homestead", "dispose of homestead by deed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "married owner deed", "invalid without spouse signature and acknowledgement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "General Assembly", "provide adequate lien to mechanics and laborers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "homestead and property exemptions", "do not bar mechanics' or laborers' liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "married female property", "remains sole and separate estate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "married female property", "not liable for husband's debts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "female", "devise, bequeath, and convey property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "married woman", "exercise husband's powers of attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "person", "insure life for spouse or children", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance proceeds", "payable to beneficiaries free from creditor claims", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "life insurance policy", "not subject to insured's creditor claims", [], [], "during insured's lifetime", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Const.T10.N0
