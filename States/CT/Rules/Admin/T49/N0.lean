import UsLaw.Kernel.Norm
import States.CT.Admin.T49.S0

namespace States.CT.Rules.Admin.T49.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T49.«s49-2b-1»
noncomputable abbrev x1 : Sec := States.CT.Admin.T49.«s49-2b-2»
noncomputable abbrev x2 : Sec := States.CT.Admin.T49.«s49-2b-3»
noncomputable abbrev x3 : Sec := States.CT.Admin.T49.«s49-2b-4»
noncomputable abbrev x4 : Sec := States.CT.Admin.T49.«s49-31j-1»
noncomputable abbrev x5 : Sec := States.CT.Admin.T49.«s49-31j-2»
noncomputable abbrev x6 : Sec := States.CT.Admin.T49.«s49-31j-5»

noncomputable def c_s49_2b_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Annual rate", "interest rate used to determine amount owed mortgagor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Insurance premiums", "premiums on property hazard or homeowner's insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Mortgaged property", "real property securing repayment of loan or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Mortgagee", "mortgage grantee, successor, assign, or servicing company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Mortgagor", "individual grantor of mortgage on eligible residential property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Taxes", "property taxes on mortgaged property in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s49_2b_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "mortgagee", "calculate minimum monthly interest credited to escrow", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mortgagee", "use annual rate below minimum required by statute", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mortgagee", "employ any other computation method", ["does not result in less interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_2b_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "mortgagee", "pay remaining escrow interest credit to mortgagor", ["debt paid prior to December thirty-first"], [], "promptly upon final repayment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_2b_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "mortgagee", "report interest credited to mortgagor's escrow account", [], [], "within thirty days after December thirty-first", "", "", [], ""⟩,
        ⟨.permission, "mortgagee", "use IRS Form 1099-INT or acceptable substitute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_31j_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Additional principal", "sum added to principal balance by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Existing principal balance", "principal balance due lender at restructuring entry date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Homeowner", "homeowner as defined in section 49-31d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Lender", "lender as defined in section 49-31d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Original mortgage interest rate", "interest rate set forth in mortgage note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "Prevailing interest rate", "most recent national average contract mortgage rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "Person who is underemployed", "underemployed person as defined in section 49-31d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.definition, "Person who is unemployed", "unemployed person as defined in section 49-31d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.definition, "Protection from foreclosure", "protection from foreclosure under section 49-31d", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s49_31j_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "lender", "notice in complaint end satisfies statutory requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_31j_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "existing principal component", "original rate * (existing principal / total principal)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "additional principal component", "prevailing rate * (additional principal / total principal)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "composite interest rate", "sum of subdivisions 1 and 2 rounded", [], [], "", "nearest 1/8 of 1%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s49_2b_1, c_s49_2b_2, c_s49_2b_3, c_s49_2b_4, c_s49_31j_1, c_s49_31j_2, c_s49_31j_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s49_2b_1, c_s49_2b_2, c_s49_2b_3, c_s49_2b_4, c_s49_31j_1, c_s49_31j_2, c_s49_31j_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T49.N0
