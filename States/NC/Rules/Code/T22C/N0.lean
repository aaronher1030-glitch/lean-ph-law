import UsLaw.Kernel.Norm
import States.NC.Code.T22C.S0

namespace States.NC.Rules.Code.T22C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T22C.«s22C-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T22C.«s22C-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T22C.«s22C-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T22C.«s22C-4»
noncomputable abbrev x4 : Sec := States.NC.Code.T22C.«s22C-5»
noncomputable abbrev x5 : Sec := States.NC.Code.T22C.«s22C-6»

noncomputable def c_s22C_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Contractor", "person contracting with owner to improve property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Improve", "build, alter, repair, excavate, landscape, design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Improvement", "building, structure, alteration, excavation, landscaping on land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "owner", "person having interest and ordering improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Real property", "real estate improved, including leaseholds and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Subcontractor", "person contracting to furnish labor or materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22C_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "subcontractor", "payment from contracting party upon performance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner or contractor payment as condition", "not condition precedent; contrary agreement unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22C_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "contractor or subcontractor", "pay lower subcontractor within seven days", [], [], "within 7 days of payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22C_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "contractor", "withhold application and certification to owner", [], [], "", "", "for specified subcontractor defaults", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22C_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "contractor or subcontractor", "pay interest on delayed payment", [], [], "beginning on eighth day", "1% per month or fraction", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22C_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "provisions of Chapter", "inapplicable to certain residential contractors and improvements", [], [], "", "", "12 or fewer residential units", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s22C_1, c_s22C_2, c_s22C_3, c_s22C_4, c_s22C_5, c_s22C_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22C_1, c_s22C_2, c_s22C_3, c_s22C_4, c_s22C_5, c_s22C_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T22C.N0
