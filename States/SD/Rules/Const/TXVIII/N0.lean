import UsLaw.Kernel.Norm
import States.SD.Const.TXVIII.S0

namespace States.SD.Rules.Const.TXVIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Const.TXVIII.«s1»
noncomputable abbrev x1 : Sec := States.SD.Const.TXVIII.«s2»
noncomputable abbrev x2 : Sec := States.SD.Const.TXVIII.«s3»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "Legislature", "require note registry and 110% securities backing", ["general banking law enacted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "bank, banking company, or corporation", "cease banking operations within twenty years of organization", [], [], "within 20 years", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide by general law for reorganization of banks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "banking corporation shareholders", "individually liable for corporate debts to stock par value", [], [], "continues one year after stock transfer", "", "", [], ""⟩,
        ⟨.exemption, "state bank shareholders", "individual liability", ["federal exemption exists", "bank FDIC insured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Const.TXVIII.N0
