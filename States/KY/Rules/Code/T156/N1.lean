import UsLaw.Kernel.Norm
import States.KY.Code.T156.S0

namespace States.KY.Rules.Code.T156.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T156.«s156.852»
noncomputable abbrev x1 : Sec := States.KY.Code.T156.«s156.854»
noncomputable abbrev x2 : Sec := States.KY.Code.T156.«s156.856»
noncomputable abbrev x3 : Sec := States.KY.Code.T156.«s156.858»
noncomputable abbrev x4 : Sec := States.KY.Code.T156.«s156.860»
noncomputable abbrev x5 : Sec := States.KY.Code.T156.«s156.990»

noncomputable def c_s156_852 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Kentucky Board of Education", "carry out vocational education federal acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Board of Education", "promulgate administrative regulations for vocational education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_854 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "State Treasurer", "act as custodian of federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "collect and disburse money on order", ["upon order of commissioner of education"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_856 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "secondary pupils residing in Kentucky", "free tuition and fees in centers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Board of Education", "fix adult tuition and fees in centers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult postsecondary students", "pay established tuition and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_858 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "commissioner of education", "provide vehicle liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of education", "require student transportation contractor carry bond/insurance", ["transportation let out under contract"], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety or insurance company", "transact business in state and cover judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_860 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Kentucky Board of Education", "provide medical and accident insurance for students", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "contract with sureties or insurers for coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sureties or insurance companies", "be authorized to transact business in Kentucky", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of insurance", "approve appropriate group coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Kentucky Board of Education", "promulgate regulations implementing insurance program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Board of Education", "fix rate of fees for secondary students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "Kentucky Board of Education", "set limits of liability and appropriate provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s156_990 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "defaulting witness", "fine up to twenty-five dollars", [], [], "", "up to $25", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "violator of KRS 156.395 to 156.476", "fine up to $500 or imprisonment", [], [], "up to 3 months", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.penalty, "Department of Education", "fine $500 to $1,000 for violation", [], [], "", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.penalty, "unlicensed passenger vehicle operator", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s156_852, c_s156_854, c_s156_856, c_s156_858, c_s156_860, c_s156_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s156_852, c_s156_854, c_s156_856, c_s156_858, c_s156_860, c_s156_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T156.N1
