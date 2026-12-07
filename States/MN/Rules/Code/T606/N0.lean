import UsLaw.Kernel.Norm
import States.MN.Code.T606.S0

namespace States.MN.Rules.Code.T606.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T606.«s606.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T606.«s606.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T606.«s606.04»
noncomputable abbrev x3 : Sec := States.MN.Code.T606.«s606.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T606.«s606.06»

noncomputable def c_s606_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "court", "issue writ of certiorari to correct any proceeding", [], ["issued within 60 days of notice"], "", "", "", [], "No writ of certiorari shall be"⟩,
        ⟨.procedure, "applying party", "apply to court of appeals for writ of certiorari", [], [], "", "", "", [], "party shall apply to the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s606_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "applicant", "serve writ upon adverse party", [], [], "within 60 days of notice", "", "", [], "must also be served upon the"⟩], true⟩],
    [none]⟩

noncomputable def c_s606_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "prevailing party", "recover costs against adverse party on writ of certiorari", [], [], "", "", "civil proceedings", [], "shall be entitled to costs against"⟩,
        ⟨.power, "court of appeals", "award double costs to prevailing party", ["writ brought for delay or vexation"], [], "", "", "", [], "court of appeals may award double"⟩], true⟩],
    [none]⟩

noncomputable def c_s606_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "party against which writ issued", "have writ dismissed and receive costs and disbursements", ["issued contrary to chapter", "or not served within 60 days"], [], "", "", "", [], "may have the same dismissed on motion"⟩], true⟩],
    [none]⟩

noncomputable def c_s606_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "person seeking review", "obtain writ of certiorari as matter of right", [], [], "", "", "", [], "is a matter of right"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s606_01, c_s606_02, c_s606_04, c_s606_05, c_s606_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s606_01, c_s606_02, c_s606_04, c_s606_05, c_s606_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T606.N0
