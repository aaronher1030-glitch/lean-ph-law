import UsLaw.Kernel.Norm
import States.IA.Admin.T521.S0

namespace States.IA.Rules.Admin.T521.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T521.«s521-1.1»

noncomputable def c_s521_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "livestock health advisory council", "recommend appropriation application for FY 1999-2000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.appropriation, "ILHAC Projects", "allocate $20,000 for bovine respiratory disease", [], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.appropriation, "ILHAC Projects", "allocate $20,000 for swine influenza virus", [], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.appropriation, "ILHAC Projects", "allocate $15,000 for scrapie brain cell research", [], [], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.appropriation, "ILHAC Projects", "allocate $20,000 for veterinary mycoplasmal pathogens", [], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.appropriation, "ILHAC Projects", "allocate $20,000 for PRRS virus isolates characterization", [], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.appropriation, "ILHAC Projects", "allocate $18,000 for turkey rhinotracheitis vaccine", [], [], "", "$18,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.appropriation, "ILHAC Projects", "allocate $17,940 for Johne's disease vaccine", [], [], "", "$17,940", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.appropriation, "ILHAC Projects", "allocate $12,500 for epizootic hemorrhagic disease effects", [], [], "", "$12,500", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.appropriation, "ILHAC Projects", "allocate $20,000 for calf cryptosporidiosis treatment", [], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.appropriation, "ILHAC Projects", "allocate $19,500 for hairy heel wart immunoprophylaxis", [], [], "", "$19,500", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.appropriation, "ILHAC Projects", "allocate $15,920 for Salmonella vaccine host specificity", [], [], "", "$15,920", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.appropriation, "ILHAC Projects", "allocate $10,000 for dairy cattle drinking water", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.appropriation, "ILHAC Projects", "allocate $18,000 for porcine circovirus study", [], [], "", "$18,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.appropriation, "ILHAC Projects", "allocate $7,000 for chicken laying hens survey", [], [], "", "$7,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.appropriation, "ILHAC Projects", "allocate $18,000 for Mycoplasma hyopneumoniae vaccination", [], [], "", "$18,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 15⟩, [⟨.appropriation, "ILHAC Projects", "allocate $15,000 for Mycoplasma bovis transformation", [], [], "", "$15,000", "", [], ""⟩,
        ⟨.appropriation, "ILHAC Projects", "allocate $10,713 for contingency funds", [], [], "", "$10,713", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s521_1_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s521_1_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T521.N0
