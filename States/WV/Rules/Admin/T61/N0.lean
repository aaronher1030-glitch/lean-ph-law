import UsLaw.Kernel.Norm
import States.WV.Admin.T61.S0

namespace States.WV.Rules.Admin.T61.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T61.«s61CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T61.«s61CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T61.«s61CSR1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T61.«s61CSR1-12»
noncomputable abbrev x4 : Sec := States.WV.Admin.T61.«s61CSR1-13»
noncomputable abbrev x5 : Sec := States.WV.Admin.T61.«s61CSR1-14»
noncomputable abbrev x6 : Sec := States.WV.Admin.T61.«s61CSR1-15»
noncomputable abbrev x7 : Sec := States.WV.Admin.T61.«s61CSR1-16»
noncomputable abbrev x8 : Sec := States.WV.Admin.T61.«s61CSR1-2»
noncomputable abbrev x9 : Sec := States.WV.Admin.T61.«s61CSR1-3»
noncomputable abbrev x10 : Sec := States.WV.Admin.T61.«s61CSR1-4»
noncomputable abbrev x11 : Sec := States.WV.Admin.T61.«s61CSR1-5»
noncomputable abbrev x12 : Sec := States.WV.Admin.T61.«s61CSR1-6»
noncomputable abbrev x13 : Sec := States.WV.Admin.T61.«s61CSR1-7»
noncomputable abbrev x14 : Sec := States.WV.Admin.T61.«s61CSR1-8»
noncomputable abbrev x15 : Sec := States.WV.Admin.T61.«s61CSR1-9»
noncomputable abbrev x16 : Sec := States.WV.Admin.T61.«s61CSR10-1»
noncomputable abbrev x17 : Sec := States.WV.Admin.T61.«s61CSR10-2»
noncomputable abbrev x18 : Sec := States.WV.Admin.T61.«s61CSR10-3»
noncomputable abbrev x19 : Sec := States.WV.Admin.T61.«s61CSR10-4»
noncomputable abbrev x20 : Sec := States.WV.Admin.T61.«s61CSR10-5»
noncomputable abbrev x21 : Sec := States.WV.Admin.T61.«s61CSR10-6»
noncomputable abbrev x22 : Sec := States.WV.Admin.T61.«s61CSR10-7»
noncomputable abbrev x23 : Sec := States.WV.Admin.T61.«s61CSR10-8»
noncomputable abbrev x24 : Sec := States.WV.Admin.T61.«s61CSR10-9»
noncomputable abbrev x25 : Sec := States.WV.Admin.T61.«s61CSR11-1»
noncomputable abbrev x26 : Sec := States.WV.Admin.T61.«s61CSR11-2»
noncomputable abbrev x27 : Sec := States.WV.Admin.T61.«s61CSR11-3»
noncomputable abbrev x28 : Sec := States.WV.Admin.T61.«s61CSR11-4»
noncomputable abbrev x29 : Sec := States.WV.Admin.T61.«s61CSR11-5»
noncomputable abbrev x30 : Sec := States.WV.Admin.T61.«s61CSR11-6»
noncomputable abbrev x31 : Sec := States.WV.Admin.T61.«s61CSR11-7»
noncomputable abbrev x32 : Sec := States.WV.Admin.T61.«s61CSR11B-1»
noncomputable abbrev x33 : Sec := States.WV.Admin.T61.«s61CSR11B-10»
noncomputable abbrev x34 : Sec := States.WV.Admin.T61.«s61CSR11B-11»
noncomputable abbrev x35 : Sec := States.WV.Admin.T61.«s61CSR11B-12»
noncomputable abbrev x36 : Sec := States.WV.Admin.T61.«s61CSR11B-13»
noncomputable abbrev x37 : Sec := States.WV.Admin.T61.«s61CSR11B-14»
noncomputable abbrev x38 : Sec := States.WV.Admin.T61.«s61CSR11B-15»
noncomputable abbrev x39 : Sec := States.WV.Admin.T61.«s61CSR11B-16»
noncomputable abbrev x40 : Sec := States.WV.Admin.T61.«s61CSR11B-17»
noncomputable abbrev x41 : Sec := States.WV.Admin.T61.«s61CSR11B-18»
noncomputable abbrev x42 : Sec := States.WV.Admin.T61.«s61CSR11B-2»
noncomputable abbrev x43 : Sec := States.WV.Admin.T61.«s61CSR11B-3»
noncomputable abbrev x44 : Sec := States.WV.Admin.T61.«s61CSR11B-4»
noncomputable abbrev x45 : Sec := States.WV.Admin.T61.«s61CSR11B-5»
noncomputable abbrev x46 : Sec := States.WV.Admin.T61.«s61CSR11B-6»
noncomputable abbrev x47 : Sec := States.WV.Admin.T61.«s61CSR11B-7»
noncomputable abbrev x48 : Sec := States.WV.Admin.T61.«s61CSR11B-8»
noncomputable abbrev x49 : Sec := States.WV.Admin.T61.«s61CSR11B-9»
noncomputable abbrev x50 : Sec := States.WV.Admin.T61.«s61CSR11D-1»
noncomputable abbrev x51 : Sec := States.WV.Admin.T61.«s61CSR11D-2»
noncomputable abbrev x52 : Sec := States.WV.Admin.T61.«s61CSR11D-3»
noncomputable abbrev x53 : Sec := States.WV.Admin.T61.«s61CSR11D-4»
noncomputable abbrev x54 : Sec := States.WV.Admin.T61.«s61CSR11D-5»
noncomputable abbrev x55 : Sec := States.WV.Admin.T61.«s61CSR11D-6»
noncomputable abbrev x56 : Sec := States.WV.Admin.T61.«s61CSR11H-1»
noncomputable abbrev x57 : Sec := States.WV.Admin.T61.«s61CSR11H-2»
noncomputable abbrev x58 : Sec := States.WV.Admin.T61.«s61CSR11H-3»
noncomputable abbrev x59 : Sec := States.WV.Admin.T61.«s61CSR11H-4»
noncomputable abbrev x60 : Sec := States.WV.Admin.T61.«s61CSR11H-5»
noncomputable abbrev x61 : Sec := States.WV.Admin.T61.«s61CSR11H-6»
noncomputable abbrev x62 : Sec := States.WV.Admin.T61.«s61CSR12-1»
noncomputable abbrev x63 : Sec := States.WV.Admin.T61.«s61CSR12-2»
noncomputable abbrev x64 : Sec := States.WV.Admin.T61.«s61CSR12-3»
noncomputable abbrev x65 : Sec := States.WV.Admin.T61.«s61CSR12-4»
noncomputable abbrev x66 : Sec := States.WV.Admin.T61.«s61CSR12-5»
noncomputable abbrev x67 : Sec := States.WV.Admin.T61.«s61CSR12A-1»
noncomputable abbrev x68 : Sec := States.WV.Admin.T61.«s61CSR12A-10»
noncomputable abbrev x69 : Sec := States.WV.Admin.T61.«s61CSR12A-11»
noncomputable abbrev x70 : Sec := States.WV.Admin.T61.«s61CSR12A-12»
noncomputable abbrev x71 : Sec := States.WV.Admin.T61.«s61CSR12A-2»
noncomputable abbrev x72 : Sec := States.WV.Admin.T61.«s61CSR12A-3»
noncomputable abbrev x73 : Sec := States.WV.Admin.T61.«s61CSR12A-4»
noncomputable abbrev x74 : Sec := States.WV.Admin.T61.«s61CSR12A-5»
noncomputable abbrev x75 : Sec := States.WV.Admin.T61.«s61CSR12A-6»
noncomputable abbrev x76 : Sec := States.WV.Admin.T61.«s61CSR12A-7»
noncomputable abbrev x77 : Sec := States.WV.Admin.T61.«s61CSR12A-8»
noncomputable abbrev x78 : Sec := States.WV.Admin.T61.«s61CSR12A-9»
noncomputable abbrev x79 : Sec := States.WV.Admin.T61.«s61CSR12B-1»
noncomputable abbrev x80 : Sec := States.WV.Admin.T61.«s61CSR12B-2»
noncomputable abbrev x81 : Sec := States.WV.Admin.T61.«s61CSR12B-3»
noncomputable abbrev x82 : Sec := States.WV.Admin.T61.«s61CSR12B-4»
noncomputable abbrev x83 : Sec := States.WV.Admin.T61.«s61CSR12B-5»
noncomputable abbrev x84 : Sec := States.WV.Admin.T61.«s61CSR12B-6»
noncomputable abbrev x85 : Sec := States.WV.Admin.T61.«s61CSR12B-7»
noncomputable abbrev x86 : Sec := States.WV.Admin.T61.«s61CSR12B-8»
noncomputable abbrev x87 : Sec := States.WV.Admin.T61.«s61CSR12B-9»
noncomputable abbrev x88 : Sec := States.WV.Admin.T61.«s61CSR12C-1»
noncomputable abbrev x89 : Sec := States.WV.Admin.T61.«s61CSR12C-2»
noncomputable abbrev x90 : Sec := States.WV.Admin.T61.«s61CSR12C-3»
noncomputable abbrev x91 : Sec := States.WV.Admin.T61.«s61CSR12C-4»
noncomputable abbrev x92 : Sec := States.WV.Admin.T61.«s61CSR12C-5»
noncomputable abbrev x93 : Sec := States.WV.Admin.T61.«s61CSR12C-6»
noncomputable abbrev x94 : Sec := States.WV.Admin.T61.«s61CSR12C-7»
noncomputable abbrev x95 : Sec := States.WV.Admin.T61.«s61CSR12C-8»
noncomputable abbrev x96 : Sec := States.WV.Admin.T61.«s61CSR12D-1»
noncomputable abbrev x97 : Sec := States.WV.Admin.T61.«s61CSR12D-2»
noncomputable abbrev x98 : Sec := States.WV.Admin.T61.«s61CSR12D-3»
noncomputable abbrev x99 : Sec := States.WV.Admin.T61.«s61CSR12D-4»
noncomputable abbrev x100 : Sec := States.WV.Admin.T61.«s61CSR12D-5»
noncomputable abbrev x101 : Sec := States.WV.Admin.T61.«s61CSR12D-6»
noncomputable abbrev x102 : Sec := States.WV.Admin.T61.«s61CSR12D-7»
noncomputable abbrev x103 : Sec := States.WV.Admin.T61.«s61CSR12E-1»
noncomputable abbrev x104 : Sec := States.WV.Admin.T61.«s61CSR12E-2»
noncomputable abbrev x105 : Sec := States.WV.Admin.T61.«s61CSR12E-3»
noncomputable abbrev x106 : Sec := States.WV.Admin.T61.«s61CSR12F-1»
noncomputable abbrev x107 : Sec := States.WV.Admin.T61.«s61CSR12F-2»
noncomputable abbrev x108 : Sec := States.WV.Admin.T61.«s61CSR12F-3»
noncomputable abbrev x109 : Sec := States.WV.Admin.T61.«s61CSR12F-4»
noncomputable abbrev x110 : Sec := States.WV.Admin.T61.«s61CSR12G-1»
noncomputable abbrev x111 : Sec := States.WV.Admin.T61.«s61CSR12G-2»
noncomputable abbrev x112 : Sec := States.WV.Admin.T61.«s61CSR12G-3»
noncomputable abbrev x113 : Sec := States.WV.Admin.T61.«s61CSR12G-4»
noncomputable abbrev x114 : Sec := States.WV.Admin.T61.«s61CSR12G-5»
noncomputable abbrev x115 : Sec := States.WV.Admin.T61.«s61CSR12G-6»
noncomputable abbrev x116 : Sec := States.WV.Admin.T61.«s61CSR12G-7»
noncomputable abbrev x117 : Sec := States.WV.Admin.T61.«s61CSR12G-8»
noncomputable abbrev x118 : Sec := States.WV.Admin.T61.«s61CSR12G-9»
noncomputable abbrev x119 : Sec := States.WV.Admin.T61.«s61CSR12H-1»

noncomputable def c_s61CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Animal Health Division", "prevent, suppress, control, and eradicate diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2031", [], [], "on August 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "person", "import animal for exhibition without valid CVI", [], [], "received at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.power, "Commissioner", "permit movement of nursing animal on dam's status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.prohibition, "person", "import animal for exhibition without valid CVI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.prohibition, "person", "import animal for exhibition without special permit", ["special permit required by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 6⟩, [⟨.other, "Commissioner", "recommends not exhibiting affected bovine or bison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/d/1", some 8⟩, [⟨.power, "Commissioner", "prohibit showing in-state bovine or bison", [], ["meets specified tuberculosis criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d/1/A", some 9⟩, [], true⟩,
    ⟨⟨x1, "2/d/1/B", some 10⟩, [], true⟩,
    ⟨⟨x1, "2/d/1/C", some 11⟩, [], true⟩,
    ⟨⟨x1, "2/d/1/D", some 12⟩, [], true⟩,
    ⟨⟨x1, "2/d/1/E", some 13⟩, [], true⟩,
    ⟨⟨x1, "2/d/2", some 14⟩, [⟨.power, "Commissioner", "prohibit showing out-of-state bovine or bison", [], ["meets 9.2.d.1 and specified exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d/2/A", some 15⟩, [], true⟩,
    ⟨⟨x1, "2/d/2/B", some 16⟩, [], true⟩,
    ⟨⟨x1, "2/d/3", some 17⟩, [⟨.prohibition, "person", "sell or exhibit bovine or bison", [], ["meets specified rule subdivisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 18⟩, [], true⟩,
    ⟨⟨x1, "2/e/1", some 19⟩, [⟨.prohibition, "person", "exhibit animal from quarantined brucellosis herd", [], ["steers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e/2", some 20⟩, [⟨.prohibition, "person", "exhibit animal with CVI lacking herd lineage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e/3", some 21⟩, [⟨.power, "Commissioner", "prohibit exhibiting animal", [], ["meets specified brucellosis origin criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e/3/A", some 22⟩, [], true⟩,
    ⟨⟨x1, "2/e/3/B", some 23⟩, [], true⟩,
    ⟨⟨x1, "2/e/3/C", some 24⟩, [], true⟩,
    ⟨⟨x1, "2/e/3/D", some 25⟩, [], true⟩,
    ⟨⟨x1, "2/e/3/E", some 26⟩, [], true⟩,
    ⟨⟨x1, "2/e/4", some 27⟩, [⟨.prohibition, "person", "sell or exhibit bovine or bison", [], ["meets subdivision 7.12.j requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 28⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 29⟩, [⟨.prohibition, "person", "import goat for exhibition without CVI/identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 30⟩, [⟨.prohibition, "person", "import goat without required special permit", ["special permit required by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 31⟩, [⟨.prohibition, "person", "import goat showing caseous lymphadenitis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 32⟩, [⟨.power, "Commissioner", "require goats meet cattle TB and brucellosis rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 33⟩, [⟨.other, "Commissioner", "recommends not exhibiting affected goats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/f", some 34⟩, [⟨.prohibition, "person", "exhibit capable breeding goat lacking CVI/certification", [], [], "CVI within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 35⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 36⟩, [⟨.prohibition, "person", "exhibit equine from quarantined band", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 37⟩, [⟨.prohibition, "person", "exhibit equine showing infectious/communicable disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 38⟩, [⟨.duty, "exhibition officials", "ensure equines meet subsection requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/d", some 39⟩, [⟨.prohibition, "person", "exhibit out-of-state equine without valid CVI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/e", some 40⟩, [⟨.prohibition, "person", "exhibit equine without negative APHIS EIA test", [], [], "within 12 months prior to exhibition", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/e/1", some 41⟩, [⟨.effect, "negative EIA test", "must be performed in approved USDA lab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/f", some 42⟩, [], true⟩,
    ⟨⟨x1, "4/f/1", some 43⟩, [⟨.definition, "Equine Interstate Event Permit", "signed interstate agreement allowing unencumbered equine movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/f/1/A", some 44⟩, [⟨.duty, "permit", "contain specified minimum information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/f/1/B", some 45⟩, [⟨.effect, "permit", "expires 6 months from writing date", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/f/1/C", some 46⟩, [⟨.duty, "permit holders", "subject to laws of signatory states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/f/1/D", some 47⟩, [⟨.duty, "permit holders", "keep permit and event log during activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/f/1/E", some 48⟩, [⟨.effect, "signatory states", "may have differing exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 49⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 50⟩, [⟨.prohibition, "person", "exhibit breeding sheep/lamb lacking CVI/certification", [], [], "CVI within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 51⟩, [⟨.duty, "Commissioner", "inspect market class sheep/lambs at exhibition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "refuse showing based on examination results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 52⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 53⟩, [⟨.duty, "swine importer", "provide certificate of veterinary inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require out-of-state swine meet Pseudorabies standards", [], [], "", "", "", [], ""⟩,
        ⟨.right, "West Virginia swine", "move freely in-state without Pseudorabies testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 54⟩, [⟨.power, "Commissioner", "prohibit exhibiting in-state breeding swine", [], ["examined within 5 days and free"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b/1", some 55⟩, [⟨.duty, "Commissioner", "accept serum neutralization or approved pseudorabies test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/c", some 56⟩, [⟨.power, "Commissioner", "require statement animal not from pseudorabies area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 57⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 58⟩, [⟨.effect, "subsection 8.19 provisions", "apply to exhibition of resident/imported birds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 59⟩, [⟨.duty, "management of exhibit", "maintain specified records for 2 years", [], [], "2 years after show", "", "", [], ""⟩,
        ⟨.duty, "management of exhibit", "provide records to Commissioner upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/c", some 60⟩, [⟨.duty, "management of exhibit", "deny entry to owner's birds upon positive test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/d", some 61⟩, [⟨.duty, "owner of positive bird", "submit bird to commissioner for necropsy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "necropsy bird and sample tissues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s61CSR1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Official vaccinates", "calves vaccinated for brucellosis between 120-365 days", [], [], "", "120 to 365 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "accredited veterinarian", "mark right ear with tattoo and tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "accredited veterinarian", "complete Calfhood Vaccination Report on commissioner forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.duty, "accredited veterinarian", "forward report to Commissioner and owner", [], [], "no later than 5 days", "", "", [], ""⟩,
        ⟨.duty, "accredited veterinarian", "keep report copy for 10 years", [], [], "10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.prohibition, "person", "classify vaccinate as reactor or suspect prematurely", [], [], "", "until 20 or 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.duty, "Commissioner", "classify vaccinate as reactor only with reactor titer", [], [], "", "at 20 or 24 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61CSR1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "herd", "one or more cattle six months or older", [], [], "", ">= 6 months", "", [], ""⟩,
        ⟨.exemption, "steers, spayed heifers, young vaccinates", "not considered part of herd", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "herd", "located on farm; may have several owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "herd owner", "sign compliance agreement with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "Commissioner and USDA", "certify herd as brucellosis free after tests", [], [], "", "2 test series 10-14 months", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.duty, "Commissioner and USDA", "issue Certified Brucellosis Free herd certificate", [], [], "valid for 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 6⟩, [⟨.duty, "Commissioner and USDA", "renew certificate for one year after clean test", [], [], "for 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 7⟩, [⟨.duty, "herd owner", "segregate suspect animal and retest", [], [], "between 30 and 60 days", "", "", [], ""⟩,
        ⟨.right, "suspect animal", "returned to herd if retest is negative", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Commissioner", "recommends testing all herd animals at 180 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/1", some 8⟩, [⟨.duty, "herd owner", "retest all herd animals if suspect reacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 9⟩, [⟨.duty, "Commissioner", "refuse renewal, revoke certificate upon multiple reactors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "herd owner", "reapply for herd status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/1", some 10⟩, [⟨.duty, "Commissioner", "quarantine herd until brucellosis testing performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 11⟩, [], true⟩,
    ⟨⟨x3, "3/d/1", some 12⟩, [⟨.permission, "herd owner", "add animals to herd under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d/1/A", some 13⟩, [⟨.exemption, "added animal", "no prior test required if certified herd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d/1/B", some 14⟩, [⟨.procedure, "added animal", "negative test within 30 days and segregation", [], [], "retest 60 days after entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s61CSR1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Commissioner", "immediately quarantine EIA reactor and exposed animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "Commissioner", "consider racehorses handled by trainer as exposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.power, "Commissioner", "consider equines in same shed row exposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.procedure, "owner", "isolate and EIA test reactor's foal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "quarantine foal if EIA reactor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "continue quarantine and brand reactor foal at 12 months", [], [], "at 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.duty, "Commissioner", "require reactor isolated by at least 200 yards", [], [], "", "at least 200 yards", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.duty, "Commissioner", "identify EIA reactors with visible freeze brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.power, "Commissioner", "permit reactor removal from quarantine in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.effect, "quarantine", "remains in effect for exposed animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 8⟩, [⟨.prohibition, "Commissioner", "release quarantine before 30 days and negative tests", [], [], "at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 9⟩, [⟨.duty, "Commissioner", "test contacts of EIA reactor within 12 months", [], [], "during past 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 10⟩, [⟨.prohibition, "Commissioner", "pay indemnity for destroyed EIA reactor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61CSR1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person", "test swine for pseudorabies without eartag", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "allow only USDA approved eartags for feeder pigs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person testing swine", "record sex, age, breed, eartag, earnotches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "Commissioner", "prohibit selling, moving feeder or breeder swine", [], ["meets 2/a, 2/b, or 2/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.exemption, "swine", "from monitored or qualified negative herd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.exemption, "swine", "tested negative within 1 month prior", [], [], "within 1 month", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.exemption, "swine", "originates from Stage V-(Free) state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.power, "Commissioner", "deny entrance to swine not meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 7⟩, [⟨.power, "swine breeding herd owner", "establish status as pseudorabies monitored herd", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "herd owner", "test boars and required number of sows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 8⟩, [⟨.power, "herd owner", "maintain monitored herd status by annual testing", [], [], "every 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 9⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 10⟩, [⟨.power, "swine breeding herd", "establish qualified pseudorabies negative herd status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/1", some 11⟩, [⟨.procedure, "herd owner", "test required swine and progeny with serologic test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x5, "4/b/1", some 13⟩, [⟨.procedure, "herd owner", "test swine over 6 months and progeny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/2", some 14⟩, [⟨.procedure, "herd owner", "test 25 percent every 80-105 days", [], [], "every 80-105 days", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/3", some 15⟩, [⟨.procedure, "herd owner", "test 10 percent every month", [], [], "every month", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 16⟩, [⟨.duty, "Commissioner", "accept Swine Herd Health Certificate as proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 17⟩, [⟨.duty, "Commissioner", "accept official pseudorabies test chart as proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 18⟩, [⟨.duty, "Commissioner", "quarantine herd when reactor found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a", some 19⟩, [⟨.procedure, "herd owner", "depopulate reactors and exposed swine, clean, disinfect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b", some 20⟩, [⟨.procedure, "herd owner", "remove reactors, clean, disinfect, and retest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b/1", some 21⟩, [⟨.procedure, "herd owner", "test all non-nursing swine after 1 month", [], [], "after 1 month", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b/2", some 22⟩, [⟨.procedure, "herd owner", "test swine over 6 months after 1-2 months", [], [], "after 1 to 2 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s61CSR1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "flock", "group of poultry representing stated combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "owners of any flock", "test all premises poultry for pullorum-typhoid", [], ["wild birds", "unmated segregated laying birds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.prohibition, "person", "maintain flock with pullorum-typhoid positive birds", [], ["complying with this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.purpose, "Commissioner", "supplement National Poultry Improvement Plan regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.duty, "person owning hatchery or flock", "furnish transportation and labor handling birds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.duty, "Commissioner", "require reactor birds removed and destroyed", [], [], "within 10 days after report", "", "", [], ""⟩,
        ⟨.duty, "owner of birds", "certify destruction of reactor birds", [], [], "within 10 days of results", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 8⟩, [⟨.duty, "Commissioner", "accept only official test results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "accept certified inspector tests under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 9⟩, [⟨.prohibition, "person", "use chicken for breeding without negative test", [], [], "at 5 months; before breeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 10⟩, [⟨.prohibition, "person", "use turkey for breeding without negative test", [], [], "at 4 months; before breeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 11⟩, [⟨.prohibition, "Commissioner", "accept test with unapproved pullorum-typhoid antigen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 12⟩, [⟨.prohibition, "Commissioner", "accept test within 21 days of test", [], [], "", "21 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 13⟩, [⟨.power, "Commissioner", "set testing and inspection fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "testing and inspection costs", "standard state travel rate plus $18 hourly", [], [], "", "$18 per hour", "", [], ""⟩,
        ⟨.duty, "owner of birds tested", "pay fee to Department of Agriculture", [], [], "within 10 days of billing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/g", some 14⟩, [⟨.permission, "owner of birds", "contract with independent certified testers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "independent certified tester fees", "not bound by Commissioner fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h", some 15⟩, [⟨.duty, "tester", "identify officially tested bird with sealed band", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 16⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 17⟩, [⟨.duty, "persons owning hatcheries", "report eggs set and chicks hatched weekly", [], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 18⟩, [⟨.procedure, "tester", "mail official test records to Commissioner", [], [], "within seven days of test", "", "", [], ""⟩,
        ⟨.duty, "tester", "include specified data in official test records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 19⟩, [⟨.duty, "dealer or broiler contractor", "keep chick and poult shipment records", [], [], "for 5 years", "", "", [], ""⟩,
        ⟨.duty, "dealer or broiler contractor", "provide shipment records to Commissioner upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 20⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 21⟩, [⟨.effect, "National Poultry Improvement Plan", "determines classification of flock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 22⟩, [⟨.prohibition, "Commissioner", "consider reactor test disproved upon necropsy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s61CSR1_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "veterinarian, technician, or designated person", "submit samples to laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "laboratory", "accepts only submissions performed by Department personnel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "laboratory", "forward other submissions to proper destination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "user", "pay service costs and forwarding administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.power, "Commissioner of Agriculture", "waive fees and requirements under extenuating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [⟨.effect, "Department", "schedule of specific test user fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 7⟩, [⟨.duty, "Animal Health Division", "submit invoice for previous month charges", [], [], "following last day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 8⟩, [⟨.duty, "appropriate persons or companies", "pay Department Administrative Services Division", [], [], "within thirty days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61CSR1_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "9 C.F.R. 79", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "9 C.F.R. 71.19", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "9 C.F.R. 86", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "9 C.F.R. 101-124", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.effect, "9 C.F.R. 166", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR1_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Accredited Veterinarian", "veterinarian accredited by APHIS and approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Animal", "bird, fish, reptile, or non-human mammal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "APHIS", "Animal and Plant Health Inspection Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Approved E.I.A. and/or Pseudorabies Laboratory", "USDA laboratory approved for official tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "Approved Livestock Market", "market with veterinarian monitoring livestock health", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Approved Livestock Market", "shall not require CVI for arrivals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "Biologicals", "diagnostic or therapeutic products in animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.definition, "Boar", "male swine used or intended for breeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.definition, "Brucellosis or Bang's Disease", "infectious bovine disease caused by Brucella", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "animal", "considered infected with brucellosis", ["positive test, found bacteria, or live-culture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.definition, "Calves", "sexually immature bovine animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 9⟩, [⟨.definition, "Camelids", "llama, alpaca, or camel of any age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 10⟩, [⟨.definition, "Cattle", "bison or bovine animals of any age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 11⟩, [⟨.definition, "Certificate of Veterinary Inspection (CVI)", "official health inspection form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CVI", "void 30 days after issuance", [], [], "30 days after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 12⟩, [⟨.definition, "Certified Brucellosis Free Herd", "herd certified free by Commissioner and APHIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 13⟩, [⟨.definition, "Cervidae", "deer or elk of any age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15", some 14⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture or agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "APHIS Veterinary Services employees", "act as agents of commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16", some 15⟩, [⟨.definition, "Communicable disease", "diseases in 19-9-1(e) and listed diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "17", some 16⟩, [⟨.definition, "Equine", "animal member of Equine genus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "18", some 17⟩, [⟨.definition, "E.I.A. Reactor", "equine with three positive EIA tests", [], [], "", "1 year or older", "", [], ""⟩], true⟩,
    ⟨⟨x9, "19", some 18⟩, [⟨.definition, "Exposed E.I.A. Animal", "equine commingling within 200 yards or shared handler", [], [], "", "", "within 200 yards", [], ""⟩], true⟩,
    ⟨⟨x9, "20", some 19⟩, [⟨.definition, "Farm", "contiguous parcel of land operated as unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separated parcels", "considered separate farms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "21", some 20⟩, [⟨.definition, "Feeder pig", "immature swine fed exclusively for slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "22", some 21⟩, [⟨.definition, "Feral swine", "unrestrained swine living in wild", [], ["wild boar"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "23", some 22⟩, [⟨.definition, "Fur bearing animal", "specified wild mammals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "24", some 23⟩, [⟨.definition, "Histopathology service", "preparation and staining of microscopic tissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "25", some 24⟩, [⟨.definition, "Honor Flock", "certified disease-free breeding sheep flock", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Honor Flock certificate", "valid for one year", [], [], "1 year from issuance", "", "", [], ""⟩,
        ⟨.procedure, "honor flock sheep", "pass inspection at entrance to exhibitions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "WVDA or event officials", "reject sheep showing signs of disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "26", some 25⟩, [⟨.definition, "Honor herd", "certified disease-free breeding goat herd", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Honor herd certificate", "valid for one year", [], [], "1 year from issuance", "", "", [], ""⟩,
        ⟨.procedure, "honor herd goats", "pass inspection at entrance to exhibitions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "WVDA or event officials", "reject goats showing signs of disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "27", some 26⟩, [⟨.definition, "Immediate slaughter", "movement to slaughter within 30 days", [], [], "no longer than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "28", some 27⟩, [⟨.definition, "Indemnity", "monetary compensation paid to reactor's owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indemnity amount", "formula: appraised value - sale price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "29", some 28⟩, [⟨.definition, "Laboratory services", "procedures done in laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "30", some 29⟩, [⟨.definition, "National Poultry Improvement Plan (NPIP)", "cooperative federal-state-industry poultry disease program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "31", some 30⟩, [⟨.definition, "Non-reactor", "animal showing negative reaction titer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "32", some 31⟩, [⟨.definition, "Official pseudorabies serologic test", "test on swine serum for antibodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "33", some 32⟩, [⟨.definition, "Official Pseudorabies Test", "USDA-approved pseudorabies diagnostic test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "34", some 33⟩, [⟨.definition, "PCR", "Polymerace Chain Reaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "35", some 34⟩, [⟨.definition, "Person", "individual, entity, or organized group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "36", some 35⟩, [⟨.definition, "Poultry", "domesticated fowl bred for eggs and meat", [], ["doves and pigeons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "37", some 36⟩, [⟨.definition, "Poultry sale", "sale involving commingling of poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "38", some 37⟩, [⟨.definition, "Pseudorabies or Aujesky's disease", "infectious disease of swine and animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "39", some 38⟩, [⟨.definition, "Quarantine Pen", "partitioned-off livestock isolation space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "40", some 39⟩, [⟨.definition, "Ratite", "flightless bird having flat breastbone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "41", some 40⟩, [⟨.definition, "Reactor", "animal showing positive test titer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "42", some 41⟩, [⟨.definition, "Restricted vaccines", "vaccines containing dangerous or novel agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "43", some 42⟩, [⟨.definition, "Sow", "female swine used for breeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "44", some 43⟩, [⟨.definition, "Stocker cattle", "sexually intact cattle not for slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "45", some 44⟩, [⟨.definition, "Suspect", "animal showing uncertain test titer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "46", some 45⟩, [⟨.definition, "Test", "examination determining disease or antibodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "47", some 46⟩, [⟨.definition, "Trichomoniasis", "cattle venereal disease from Tritrichomonas foetus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "48", some 47⟩, [⟨.definition, "Tuberculosis", "infectious disease caused by Mycobacterium bovis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "49", some 48⟩, [⟨.definition, "User fees", "fees collected from laboratory users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "50", some 49⟩, [⟨.definition, "Vaccine", "biological preparation administered for immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "51", some 50⟩, [⟨.definition, "Vaccination", "inoculation of animal with vaccine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "52", some 51⟩, [⟨.definition, "Veterinarian", "state, federal, licensed veterinarian or technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "53", some 52⟩, [⟨.definition, "Virgin Bull", "sexually intact unbred bull under qualifying criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "breeder virgin bull certification", "valid for 60 days; transferable", [], [], "valid for 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "54", some 53⟩, [⟨.definition, "Wild animal", "mammal native to West Virginia", [], ["mice and rats"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "55", some 54⟩, [⟨.definition, "Wild bird", "native, migratory, or foreign game bird", [], ["specified domestic birds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "56", some 55⟩, [⟨.definition, "Wildlife", "wild birds, animals, fish, or bait", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s61CSR1_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Commissioner", "publish restricted vaccines list annually", [], [], "January 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "provide list upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "person", "manufacture or sell biologicals without permit", [], ["valid permit issued by commissioner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61CSR1_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person", "release domestic livestock, pets, or wildlife", [], ["prescribed under West Virginia Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "person", "transport or possess live feral swine", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "intentionally release domesticated swine", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chronic fencing neglect", "considered intentional release", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "intentionally feed feral swine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61CSR1_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Commissioner", "place special or general quarantine on animals", ["infected, suspected infected, or illegally imported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Commissioner", "extend quarantine to premises where animal located", ["premises infectious or segregation needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "Commissioner", "extend quarantine to animal products and equipment", ["animal infected or suspected infected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.prohibition, "person", "move quarantined animal or article from area", [], ["Commissioner gives written permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "Commissioner", "release quarantine", ["free of disease or not transmissible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "Commissioner", "allow disease-free released animals to enter commerce", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61CSR1_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "unauthorized person", "perform brucellosis or tuberculosis control eradication activity", [], ["accredited veterinarian, USDA official, or agents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "testing laboratory", "report brucellosis and tuberculosis test results writing", [], [], "as soon as results received", "", "", [], ""⟩,
        ⟨.procedure, "testing laboratory", "include required animal, owner, and tester details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.procedure, "Commissioner", "evaluate brucellosis test results with other factors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "market-tested animal", "considered reactor", ["both plate antigen and card positive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "Commissioner", "quarantine uncalved female progeny of brucellosis reactor", [], [], "until calving and subsequent negative test", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "Commissioner", "quarantine nursing bull calf progeny of reactor", [], [], "until castrated or permitted movement", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "Commissioner", "ear-tag and brand infected animal", [], [], "", "at least 2x12 inches", "", [], ""⟩,
        ⟨.power, "Commissioner", "accept hot brands for branding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.right, "owner of infected or exposed animal", "apply for permit to move to slaughter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner of infected or exposed animal", "include description, slaughter location, and required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/a", some 7⟩, [⟨.duty, "Commissioner", "specify movement conditions in slaughter permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "require slaughter under meat plant veterinarian supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "require immediate post-mortem report from veterinarian", ["animal reactor to tuberculosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 8⟩, [], true⟩,
    ⟨⟨x13, "8/a", some 9⟩, [⟨.appropriation, "Commissioner", "pay indemnity to bison or bovine owner", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b", some 10⟩, [⟨.effect, "Commissioner", "pay indemnity", ["animal located in state when infected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/c", some 11⟩, [⟨.effect, "Commissioner", "pay indemnity", ["tested using APHIS approved test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/d", some 12⟩, [⟨.effect, "Commissioner", "pay indemnity", ["properly vaccinated", "age requirements met"], [], "", "at least 20 or 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/e", some 13⟩, [⟨.effect, "Commissioner", "pay indemnity", ["not vaccinated as adult", "herd vaccinated properly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/f", some 14⟩, [⟨.effect, "Commissioner", "pay indemnity", ["quarantined, branded, appraised, and slaughtered under supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/g", some 15⟩, [⟨.effect, "Commissioner", "pay indemnity", ["owner quarantined herd, agreed testing and destruction"], [], "destroy within 15 days of appraisal", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/h", some 16⟩, [⟨.effect, "Commissioner", "pay indemnity", ["owner agreed to comply with statutes/rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/i", some 17⟩, [⟨.effect, "Commissioner", "pay indemnity", ["owner agreed herd additions comply with law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/j", some 18⟩, [⟨.effect, "Commissioner", "pay indemnity", ["owner cleaned and disinfected premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/k", some 19⟩, [⟨.effect, "Commissioner", "pay indemnity", ["owner not negligent, careless, or purchased infected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/l", some 20⟩, [⟨.effect, "Commissioner", "pay indemnity", ["owner not government agency or political subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/m", some 21⟩, [⟨.effect, "Commissioner", "pay indemnity", ["owner or agent not engaged in indemnity fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/n", some 22⟩, [⟨.effect, "Commissioner", "pay indemnity", ["owner sold animal at highest price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 23⟩, [⟨.procedure, "Commissioner", "issue appraisal at purebred value", ["purebred registration submitted prior to appraisal"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "amend appraisal within 30 days", ["under 3 years", "breed association submits"], [], "", "", "", [], ""⟩,
        ⟨.effect, "other cattle", "appraised at non-purebred or grade value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 24⟩, [⟨.duty, "Commissioner", "require herd retested for brucellosis", [], [], "at 9 and 12 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s61CSR1_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "person", "import animal in violation of law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "animal imported in violation of law", "subject to quarantine at owner's expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "animals imported for exhibition or purebred sale", "subject to section 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "person", "import animal exposed to or with disease", [], ["provisions of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "person", "import breeding or dairy herd animal without CVI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "Commissioner", "require valid CVI for market or exhibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.procedure, "state of origin health official", "forward CVI to Commissioner prior to importation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a", some 5⟩, [⟨.power, "Commissioner", "reject CVI lacking required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 6⟩, [⟨.power, "Commissioner", "decline CVI and prevent importation", [], [], "", "", "W. Va. Code § 19-9-25", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 7⟩, [⟨.power, "Commissioner", "require special permit prior to animal importation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/a", some 8⟩, [⟨.duty, "owner or cosigner", "apply to Commissioner for required special permit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "application may cover multiple animals with same destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b", some 9⟩, [⟨.prohibition, "person", "import animal requiring special permit without permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "import animal contrary to permit provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/c", some 10⟩, [⟨.power, "Commissioner", "refuse permit for animal not consigned resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/d", some 11⟩, [⟨.duty, "Commissioner", "issue special permit for at most 15 days", [], [], "not to exceed 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 12⟩, [⟨.power, "Commissioner", "allow disease-free animal imported for slaughter without CVI", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "allow diseased animal imported for slaughter", [], ["provisions of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 13⟩, [⟨.permission, "person", "import nursing animal on dam's status", [], ["where otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 14⟩, [⟨.duty, "possessor of imported animal", "maintain CVI on accompanying waybill at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 15⟩, [⟨.prohibition, "owner or operator of conveyance", "move livestock into or through state", [], ["conveyance is sanitary or cleaned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/a", some 16⟩, [⟨.procedure, "conveyance", "maintained in sanitary condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/b", some 17⟩, [⟨.duty, "owner or operator of conveyance", "clean and sanitize conveyance after diseased animal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator of conveyance", "maintain proof of supervised cleaning on waybill", ["animal exposed to or has tuberculosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 18⟩, [], true⟩,
    ⟨⟨x14, "12/a", some 19⟩, [⟨.prohibition, "person", "import bison or bovine exposed to scabies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/b", some 20⟩, [⟨.power, "Commissioner", "require non-reproducing bovine have tuberculosis test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/c", some 21⟩, [⟨.duty, "Commissioner", "allow brucellosis or tuberculosis bovine for slaughter only", ["VS FORM 1-27 issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/d", some 22⟩, [⟨.prohibition, "person", "import brucellosis or tuberculosis exposed bovine without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/d/1", some 23⟩, [⟨.duty, "Commissioner", "require 90-day quarantine and retest in permit", [], [], "", "not less than 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/e", some 24⟩, [⟨.prohibition, "person", "import bovine from quarantined herd without negative test", [], [], "test within 2 months of import", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/f", some 25⟩, [⟨.power, "Commissioner", "allow breeding or dairy bovine with CVI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/f/1", some 26⟩, [⟨.exemption, "bovine", "exempt from tuberculosis test", ["tested herd, accredited herd, or free state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/f/2", some 27⟩, [⟨.effect, "bovine", "negative tuberculosis test within 2 months of import", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/g", some 28⟩, [⟨.power, "Commissioner", "require special permit for uncalved vaccinated female", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "require quarantine in special permit until post-parturition test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/h", some 29⟩, [⟨.power, "Commissioner", "allow bovine imported for slaughter without CVI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "require VS FORM 1-27 for late-vaccinated bovine", ["vaccinated at over 240 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/i", some 30⟩, [⟨.prohibition, "person", "import infected bison or bovine for feeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/i/1", some 31⟩, [⟨.duty, "Commissioner", "require VS FORM 1-27 directly to slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/j", some 32⟩, [⟨.power, "Commissioner", "prohibit bovine import for breeding or milking", [], ["specified conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/j/1", some 33⟩, [], true⟩,
    ⟨⟨x14, "12/j/1/A", some 34⟩, [⟨.duty, "importer", "note herd test date and results on CVI", ["certified brucellosis free herd progeny"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/j/1/B", some 35⟩, [⟨.duty, "importer", "brucellosis test within 1 month", ["from Free state"], ["official vaccinates under age limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/j/1/C", some 36⟩, [⟨.power, "Commissioner", "waive testing if from brucellosis-free state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/j/1/D", some 37⟩, [], true⟩,
    ⟨⟨x14, "12/j/1/D/1", some 38⟩, [⟨.duty, "importer", "herd test within 3 to 12 months", ["from Class A state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/j/1/D/2", some 39⟩, [⟨.duty, "importer", "negative herd milk ring test within 180 days", ["from Class A state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/j/1/D/3", some 40⟩, [⟨.duty, "importer", "negative brucellosis test within 30 days", ["from Class A state"], ["official vaccinates under age limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/k", some 41⟩, [⟨.prohibition, "person", "import reproducing bovine under 18 months for feeding", [], ["CVI, identification, and quarantine allowed"], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "require reproducing bovine over 18 months meet breeding rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/l", some 42⟩, [⟨.duty, "importer", "breeding bull PCR negative for trichomoniasis", [], [], "within 60 days of importation", "", "", [], ""⟩,
        ⟨.exemption, "virgin bull", "exempt from trichomoniasis test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 43⟩, [], true⟩,
    ⟨⟨x14, "13/a", some 44⟩, [⟨.prohibition, "person", "import brucellosis or tuberculosis goat without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/b", some 45⟩, [⟨.power, "Commissioner", "prohibit goat import without negative TB CVI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/c", some 46⟩, [⟨.power, "Commissioner", "prohibit goat import without negative brucellosis CVI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 47⟩, [], true⟩,
    ⟨⟨x14, "14/a", some 48⟩, [⟨.prohibition, "person", "import equine without valid CVI", [], ["sale at approved public market"], "", "", "", [], ""⟩,
        ⟨.duty, "equine importer", "show negative EIA test at approved market", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "accept out-of-state EIA test within 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "15", some 49⟩, [], true⟩,
    ⟨⟨x14, "15/a", some 50⟩, [⟨.prohibition, "person", "import sheep or lambs without CVI", [], ["immediate slaughter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "15/b", some 51⟩, [⟨.duty, "Commissioner", "prohibit import of sheep or lambs with condition", [], ["treated with pesticide within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "16", some 52⟩, [], true⟩,
    ⟨⟨x14, "16/a", some 53⟩, [⟨.prohibition, "person", "import swine vaccinated for pseudorabies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "16/b", some 54⟩, [⟨.prohibition, "person", "import swine without valid CVI", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require health certificate and ID for slaughter swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "16/c", some 55⟩, [], true⟩,
    ⟨⟨x14, "16/c/1", some 56⟩, [⟨.duty, "importer", "CVI showing negative brucellosis test within month", ["breeding swine not from validated herd"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "16/c/2", some 57⟩, [⟨.duty, "importer", "CVI showing negative pseudorabies test within month", ["breeding swine not from qualified herd"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "16/d", some 58⟩, [⟨.prohibition, "person", "import swine fed uncooked garbage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "livestock market operators", "receive buy sell or trade uncooked garbage swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "17", some 59⟩, [], true⟩,
    ⟨⟨x14, "17/a", some 60⟩, [⟨.power, "Commissioner", "prohibit wildlife import without CVI and permit", [], ["permit not required by DNR"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "17/b", some 61⟩, [], true⟩,
    ⟨⟨x14, "17/b/1", some 62⟩, [⟨.prohibition, "person", "import Cervidae without valid CVI and permit", [], ["consigned directly to slaughter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "17/b/1/A", some 63⟩, [⟨.duty, "importer", "CVI shows herd TB negative within 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "17/b/1/B", some 64⟩, [⟨.duty, "importer", "CVI shows individual TB negative within 2 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "17/b/1/C", some 65⟩, [⟨.duty, "importer", "CVI shows brucellosis negative within 1 month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "17/b/2", some 66⟩, [⟨.procedure, "importer", "TB complete herd test must use approved test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "17/b/3", some 67⟩, [⟨.prohibition, "person", "import Cervidae for slaughter without CVI", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "import exposed slaughter Cervidae without VS FORM 1-27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "17/c", some 68⟩, [⟨.prohibition, "person", "import zoo animal without valid CVI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "18", some 69⟩, [], true⟩,
    ⟨⟨x14, "18/a", some 70⟩, [⟨.prohibition, "person", "import dog or cat over 2 months without CVI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog or cat owner", "vaccinate dogs and cats for rabies", [], [], "by 6 months of age", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "19", some 71⟩, [], true⟩,
    ⟨⟨x14, "19/a", some 72⟩, [⟨.prohibition, "person", "import bird from infected flock or quarantined area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "19/b", some 73⟩, [], true⟩,
    ⟨⟨x14, "19/b/1", some 74⟩, [⟨.duty, "importer of bird", "provide signed owner disease-free statement", [], [], "", "", "upon entry", [], ""⟩], true⟩,
    ⟨⟨x14, "19/b/2", some 75⟩, [⟨.duty, "importer of bird", "provide USDA Form 9-2 pullorum/typhoid test", [], [], "within 3 months prior to import", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "19/b/3", some 76⟩, [⟨.duty, "importer of bird", "provide USDA Form 9-3 non-infected origin flock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "19/b/4", some 77⟩, [⟨.duty, "importer of bird", "provide USDA Form 9-3 or NPIP AI", ["breeder flocks/egg production", "t:within 10 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "19/c", some 78⟩, [⟨.duty, "importer of other birds", "test for pullorum/typhoid/AI", [], ["exempted birds", "t:within 10 days prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "19/c/1", some 79⟩, [⟨.exemption, "individual exotic pet birds", "AI and Pullorum import testing requirements", ["originate from VND/AI free state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "19/c/2", some 80⟩, [⟨.exemption, "non-Gallinaceous zoo birds", "=", ["originate from VND/AI free state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "19/c/3", some 81⟩, [⟨.exemption, "birds not defined as poultry", "=", ["originate from VND/AI free state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "19/d", some 82⟩, [⟨.power, "Commissioner", "quarantine imported non-compliant animals", [], [], "until completion of required testing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "19/e", some 83⟩, [⟨.duty, "slaughter bird importer", "show negative AI test", ["non-commercial", "t:within 14 days prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "slaughter poultry importer", "originate from NPIP flock or test negative", [], [], "within 90 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "20", some 84⟩, [], true⟩,
    ⟨⟨x14, "20/a", some 85⟩, [⟨.prohibition, "person", "import ratite from infected flock or farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "20/b", some 86⟩, [], true⟩,
    ⟨⟨x14, "20/b/1", some 87⟩, [⟨.duty, "importer of ratite", "provide approved health certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "20/b/2", some 88⟩, [⟨.duty, "importer of ratite", "provide negative AGID AI test", [], [], "within 14 days prior to shipment", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "20/b/3", some 89⟩, [⟨.duty, "importer of ratite", "list permanent identification on health certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "20/b/4", some 90⟩, [⟨.duty, "importer of ratite", "obtain permit from Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "21", some 91⟩, [], true⟩,
    ⟨⟨x14, "21/a", some 92⟩, [⟨.prohibition, "person", "import camelid from infected farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "21/b", some 93⟩, [⟨.duty, "importer of camelid", "provide approved health certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93]⟩

noncomputable def c_s61CSR1_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Commissioner", "test sexually intact bovines for brucellosis", [], ["dangerous or official vaccinates"], "", "over 18 months", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.exemption, "male animal too dangerous to test", "brucellosis testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.exemption, "official dairy or beef vaccinate", "brucellosis testing", [], [], "", "under 20mo dairy, under 24mo beef", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.duty, "Commissioner", "consign dangerous untested animal to slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.power, "Commissioner", "issue form, identify reactor, consign slaughter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "receive male nursing calves after castration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 6⟩, [⟨.power, "Commissioner", "allow commingled animals returned to owner", [], [], "", "", "in this State", [], ""⟩,
        ⟨.duty, "Commissioner", "quarantine returned commingled animals and herd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 7⟩, [⟨.power, "Commissioner", "allow commingled animals returned out-of-state", ["parties agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 8⟩, [⟨.duty, "Commissioner", "place diseased animal in quarantine pen", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "dispose of quarantined animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 9⟩, [⟨.duty, "sheep or goat owner", "maintain scrapie identification on transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 10⟩, [⟨.duty, "swine owner", "maintain identification per 9 CFR 71.19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 11⟩, [⟨.duty, "equine market attendee", "show negative approved APHIS EIA test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "accept EIA test result conducted within 12mo", [], [], "within 12 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61CSR10_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "rule", "enforce West Virginia Fresh Food Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.other, "rule", "authorized by West Virginia Code 19-37-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "rule", "filed April 15 2022", [], [], "April 15, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "rule", "effective April 18 2022", [], [], "April 18, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1 2032", [], [], "August 1, 2032", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR10_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Commissioner", "West Virginia Commissioner of Agriculture or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Department", "West Virginia Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Fiscal year", "July 1 to June 30 annually", [], [], "July 1 to June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "Fresh Food Act or Act", "West Virginia Fresh Food Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "Meat", "beef, sheep, goat, venison, fish, farm-raised", [], ["poultry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "Milk or other dairy products", "fluid milk from hooved mammals and products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.definition, "Minimal Processing", "modifications of raw agricultural products preserving characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.definition, "Poultry", "any farm-raised bird", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.definition, "Processing", "procedures altering food from natural state", [], ["minimal processing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.definition, "Produce", "minimally processed fruits, vegetables, nuts, legumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.definition, "State-funded Institutions", "state-funded facilities, ventures, organizations, units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 11⟩, [⟨.definition, "West Virginia food distributor", "in-state transporter, aggregator, or reseller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 12⟩, [⟨.definition, "West Virginia foods", "foods grown, produced, processed in West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 13⟩, [⟨.definition, "West Virginia Producer", "individual, farm, business producing WV foods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61CSR10_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "state-funded institution", "appoint primary liaison to Department", [], [], "by September 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.permission, "individual", "serve as liaison for multiple institutions", ["has access to required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "state-funded institution", "annually review and update primary liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.effect, "registration compliance", "prerequisite to obtain phase-in waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.exemption, "state-funded institution", "exempt from liaison requirement", ["no food purchased in preceding decade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 5⟩, [⟨.duty, "state-funded institution", "notify Department of claimed exemption", [], [], "by September 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 6⟩, [⟨.power, "Department", "determine eligibility for exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61CSR10_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "state-funded institution", "submit prior three years food contracts", [], [], "by January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "state-funded institution", "submit percentage calculation of WV foods", [], [], "by March 31, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "state-funded institution", "submit types of WV foods purchased", [], [], "by March 31, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.duty, "state-funded institution", "submit efforts to solicit WV foods", [], [], "by March 31, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [⟨.duty, "state-funded institution", "submit contact info for contracting entities", [], [], "by March 31, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61CSR10_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "all state-funded institutions", "purchase 5% food from in-state", [], [], "beginning July 1, 2019", "at least 5%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "state-funded institution", "report total food expenditures", [], [], "annually by August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "state-funded institution", "report quantity and value institution-grown food", [], [], "annually by August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.duty, "state-funded institution", "report percentage spent on WV foods", [], [], "annually by August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [⟨.duty, "state-funded institution", "submit documentation of food expenditures", [], [], "annually by August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 6⟩, [⟨.duty, "state-funded institution", "submit other information requested by Commissioner", [], [], "annually by August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 7⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 8⟩, [⟨.duty, "state-funded institution", "purchase at least 1% WV food", ["qualifies for phase-in waiver"], [], "FY 2021", "at least 1%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 9⟩, [⟨.duty, "state-funded institution", "purchase at least 2% WV food", ["qualifies for phase-in waiver"], [], "FY 2022", "at least 2%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 10⟩, [⟨.duty, "state-funded institution", "purchase at least 3% WV food", ["qualifies for phase-in waiver"], [], "FY 2023", "at least 3%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 11⟩, [⟨.duty, "state-funded institution", "purchase at least 4% WV food", ["qualifies for phase-in waiver"], [], "FY 2024", "at least 4%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e", some 12⟩, [⟨.duty, "state-funded institution", "purchase at least 5% WV food", ["qualifies for phase-in waiver"], [], "FY 2025", "at least 5%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61CSR10_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Commissioner", "grant waivers to institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "phase-in waivers", "waivers authorizing gradual increase in purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.definition, "waivers from annual purchase requirements", "retroactive waivers from Fresh Food Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 4⟩, [⟨.effect, "primary liaison identified and updated", "satisfies phase-in waiver eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.effect, "sections 4.1 and 4.2 submitted", "satisfies phase-in waiver eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 6⟩, [⟨.effect, "section 5.2 reports timely submitted", "satisfies phase-in waiver eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x21, "3/a/1", some 9⟩, [⟨.effect, "good faith effort to purchase", "may qualify institution for waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/2", some 10⟩, [⟨.effect, "unable to secure adequate WV supply", "may qualify institution for waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/3", some 11⟩, [⟨.effect, "extenuating circumstances determined by Commissioner", "may qualify institution for waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x21, "3/b/1", some 13⟩, [⟨.duty, "state-funded institution", "submit section 5.2 purchasing report", [], [], "by July 31 following FY", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b/2", some 14⟩, [⟨.duty, "state-funded institution", "submit description of waiver circumstances", [], [], "by July 31 following FY", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b/3", some 15⟩, [⟨.duty, "state-funded institution", "submit explanation of compliance efforts", [], [], "by July 31 following FY", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b/4", some 16⟩, [⟨.duty, "state-funded institution", "submit plan to increase WV food", [], [], "by July 31 following FY", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b/5", some 17⟩, [⟨.duty, "state-funded institution", "submit supporting documentation", [], [], "by July 31 following FY", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b/6", some 18⟩, [⟨.duty, "state-funded institution", "submit additional requested information", [], [], "by July 31 following FY", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 19⟩, [⟨.prohibition, "state-funded institution", "receive fiscal year waiver", [], ["satisfied section 6.2 requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 20⟩, [⟨.procedure, "state-funded institution", "petition Commissioner for waiver on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a", some 21⟩, [⟨.duty, "Commissioner", "review request and respond in writing", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 22⟩, [⟨.right, "state-funded institution", "request second review or hearing", [], [], "within 15 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 23⟩, [⟨.effect, "decision of Commissioner", "final and not administratively appealable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 24⟩, [⟨.duty, "state-funded institution", "cooperate and collaborate with Department", ["qualified for section 6.3 waiver"], [], "next fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s61CSR10_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Commissioner", "enforce rule and Fresh Food Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.power, "Commissioner", "require institution submit to ongoing oversight", ["institution in violation without waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.power, "Commissioner", "require prior approval for food contracts", ["institution in violation without waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.power, "Commissioner", "require institution pay commensurate fine", ["institution in violation without waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.power, "Commissioner", "require institution engage in remedial conduct", ["institution in violation without waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 6⟩, [⟨.effect, "institutions with insufficient waiver reasons", "considered in violation of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 7⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 8⟩, [⟨.permission, "Department", "report violating institutions to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 9⟩, [⟨.permission, "Department", "report granted waivers to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 10⟩, [⟨.permission, "Department", "report denied waivers to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/d", some 11⟩, [⟨.permission, "Department", "report other relevant information to Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61CSR10_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Commissioner", "review purchases and investigate eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "fraudulent or deceptive seller", "participate in Fresh Food Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "Commissioner", "make violator's products ineligible", ["producer violated section 5.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.effect, "period of ineligibility", "minimum of one year from order", [], [], "", "minimum 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.right, "producer", "petition Commissioner for reinstatement", [], [], "upon conclusion of ineligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 5⟩, [⟨.power, "Commissioner", "reinstate or continue to bar seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/d", some 6⟩, [⟨.power, "Commissioner", "consider totality of circumstances on reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 7⟩, [⟨.duty, "Commissioner", "notify institution liaisons of disqualification actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 8⟩, [⟨.right, "aggrieved producer", "petition for reconsideration or hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/a", some 9⟩, [⟨.procedure, "aggrieved producer", "submit request within 15 days", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 10⟩, [⟨.effect, "decision of Commissioner", "final and not administratively appealable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61CSR10_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Commissioner of Agriculture", "decide if proposed food benefits economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "West Virginia entities", "resell minimally processed out-of-state products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.permission, "producers", "purchase agricultural inputs from out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "state institution", "include 5% WV foods contract term", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a", some 4⟩, [⟨.permission, "state institution", "include phase-in language in contract", ["qualified for phase-in waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 5⟩, [⟨.effect, "unqualified inclusion of phase-in language", "constitutes violation of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 6⟩, [⟨.permission, "state institution or contractor", "seek Department guidance on food qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a", some 7⟩, [⟨.power, "Commissioner", "decide if proposed products benefit economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 8⟩, [⟨.permission, "state institutions and contracting entities", "solicit Department assistance sourcing food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/c", some 9⟩, [⟨.power, "Department", "assess fee based on resources spent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 10⟩, [⟨.duty, "in-state producers", "comply with other mandated legal requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61CSR11_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "regulations", "establish operating procedures for public markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.other, "regulations", "authorized under W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.other, "regulations", "filed May 14, 2026", [], [], "May 14, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.other, "regulations", "effective May 14, 2026", [], [], "May 14, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.other, "rule", "expires August 1, 2031", [], [], "August 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR11_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.other, "rule", "incorporates USDA-Aphis LBMS Uniform Program Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.other, "rule", "incorporates USDA-FSIS Slaughter Meat Processing Standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61CSR11_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Bond", "bond payable to State for consignors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture or authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "Department", "West Virginia Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "Feeding and Breeding Purposes", "livestock not for immediate slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "Grade", "livestock grading standards established by USDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.definition, "Immediate Slaughter", "livestock shipped direct to slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.definition, "Live Bird Market System", "live bird markets production processing systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.definition, "Livestock Technician", "department livestock inspector or approved employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 8⟩, [⟨.definition, "National Poultry Improvement Plan", "cooperative poultry disease control mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 9⟩, [⟨.definition, "Person", "individual, partnership, corporation or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 10⟩, [⟨.definition, "Product", "livestock, poultry, agricultural or horticultural products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 11⟩, [⟨.definition, "Public Market", "place selling livestock, poultry, or products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 12⟩, [⟨.definition, "Veterinarian", "State Veterinarian, accredited veterinarian, or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14", some 13⟩, [⟨.definition, "West Virginia Live Bird Market", "facility selling live poultry for slaughter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61CSR11_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "person operating public market", "obtain permit from Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/1", some 2⟩, [⟨.duty, "applicant for permit", "specify proposed location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/2", some 3⟩, [⟨.duty, "applicant for permit", "specify type of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/3", some 4⟩, [⟨.duty, "applicant for permit", "specify principal owners and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/4", some 5⟩, [⟨.duty, "applicant for permit", "specify financing method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/5", some 6⟩, [⟨.duty, "applicant for permit", "pay fee of twenty dollars", [], [], "", "$20.00", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/6", some 7⟩, [⟨.duty, "applicant for permit", "submit plat of land and accessibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/7", some 8⟩, [⟨.duty, "applicant for permit", "submit blueprints of construction details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/8", some 9⟩, [⟨.duty, "applicant for permit", "furnish bond payable to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 10⟩, [⟨.duty, "operator of public market", "renew permit annually with bond fee", [], [], "on or before July 1", "$20.00; up to 120% sales", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/1", some 11⟩, [⟨.duty, "Commissioner", "require bond for newer public market", ["market operated under one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 12⟩, [⟨.prohibition, "permit holder", "sell or transfer public market permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 13⟩, [⟨.power, "Commissioner", "suspend or revoke license on notice", [], [], "not less than 15 days", "", "", [], ""⟩,
        ⟨.right, "licensee", "request hearing on suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61CSR11_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "person operating public market", "install sufficient scales for minimum volume", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person operating public market", "equip scales with dial, printer or beams", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person operating public market", "locate scales easily accessible to docks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "person operating public market", "provide two cattle holding pens", ["cattle offered for sale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person operating public market", "construct pens to work cattle through chute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person operating public market", "construct catching chute, gates for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "person operating public market", "construct or allocate sufficient roofed swine pens", ["swine offered for sale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person operating public market", "construct swine pens with impervious floors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person operating public market", "maintain well-lighted swine pens, cleaned after sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "person operating public market", "construct sufficient roofed sheep pens", ["sheep and lambs offered for sale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person operating public market", "maintain well-lighted sheep pens, cleaned after sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "person operating public market", "provide roofed grading pens cleaned after sale", ["livestock or poultry offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.duty, "person operating public market", "have fresh potable water available to livestock", ["livestock offered for sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.duty, "person operating public market", "provide clean sanitary toilet, handwashing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.duty, "public market", "keep public informed of sale starting time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public market", "begin sales within 30 minutes of time", [], [], "within 30 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.duty, "public market", "weigh products on day of sale", ["products sold by weight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 9⟩, [⟨.duty, "public market", "maintain scales to ensure accurate weights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public market", "have scales tested at least every 12 months", [], [], "at least every 12 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61CSR11_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "public market", "utilize licensed weighman, grader, and auctioneer", ["weighed, graded products sold at auction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "public market", "utilize licensed grader to sort products", ["representing products sold on grades"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public market", "conform grades to USDA or Commissioner standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.procedure, "weighman or grader applicant", "file application with Commissioner with fee", [], [], "", "$5.00 fee", "", [], ""⟩,
        ⟨.procedure, "auctioneer applicant", "file application pursuant to W. Va. Code §19-2C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.procedure, "weighman or grader", "file renewal application with fee", [], [], "on or before July 1; a:$5.00 fee", "", "", [], ""⟩,
        ⟨.procedure, "auctioneer", "file renewal application pursuant to Chapter 19 Article 2C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "grader applicant", "qualify under USDA and Commissioner grading rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/1", some 5⟩, [⟨.duty, "grader", "grade products conforming to USDA or Commissioner standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/2", some 6⟩, [⟨.power, "grader", "settle disputes on grades and classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/3", some 7⟩, [⟨.duty, "grader", "provide triplicate report of products graded", [], [], "forward original day following sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/4", some 8⟩, [⟨.duty, "public market", "employ sufficient help to assist grader", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 9⟩, [⟨.duty, "weighman applicant", "be trained and proficient in weighing products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/1", some 10⟩, [⟨.right, "weighman", "have complete unmolested charge of scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/2", some 11⟩, [⟨.duty, "weighman", "record true and accurate weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/3", some 12⟩, [⟨.duty, "weighman", "record weight by typed impression after entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/4", some 13⟩, [⟨.duty, "weighman", "show dockage amount on scale ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/5", some 14⟩, [⟨.duty, "weighman", "make certified copy of scale ticket", ["requested by owner or consignor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/6", some 15⟩, [⟨.duty, "weighman", "make corrected scale ticket after reweighing", ["error in preparing scale ticket"], [], "", "", "", [], ""⟩,
        ⟨.power, "weighman", "settle disputes on weights and scale records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 16⟩, [⟨.duty, "auctioneer", "be licensed under W. Va. Code §19-2C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/1", some 17⟩, [⟨.power, "auctioneer", "settle bidder disputes by reopening bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/2", some 18⟩, [⟨.duty, "auctioneer", "publicly announce immediate slaughter purchase restriction", ["offering livestock for immediate slaughter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/3", some 19⟩, [⟨.duty, "auctioneer", "publicly announce feeding or breeding purchase purpose", ["selling livestock for feeding or breeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/4", some 20⟩, [⟨.duty, "auctioneer", "audibly announce weight, buyer, agent, and price", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s61CSR11_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "public market clerk", "record buyer name and announced price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "public market", "individually identify consigned animals with numbered tag", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public market", "record tag number on scale ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/1", some 2⟩, [⟨.duty, "consignor", "deliver correctly paired cows and calves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 3⟩, [⟨.duty, "public market", "record agent and principal on records", ["purchases by agent or order buyer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/1", some 4⟩, [⟨.duty, "West Virginia Live Bird Market", "source poultry from NPIP registered participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "West Virginia Live Bird Market", "meet West Virginia import and testing requirements", ["birds sourced from other states"], [], "", "", "", [], ""⟩,
        ⟨.duty, "West Virginia Live Bird Market", "process unsold birds weekly under meat inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "West Virginia Live Bird Market", "maintain held birds to USDA-FSIS standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "West Virginia Live Bird Market", "move received live birds only under permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "West Virginia Live Bird Market", "move received live birds out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [⟨.duty, "public market", "use serial numbered quadruplicate or triplicate tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/1", some 6⟩, [⟨.duty, "public market", "record all required information on ticket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "weighman", "record true actual weight for pound sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public market", "deliver copies to consignor, buyer, Commissioner, records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/2", some 7⟩, [⟨.duty, "public market official", "reweigh product upon request of consignor or buyer", ["dispute over weights"], [], "", "", "", [], ""⟩,
        ⟨.right, "consignor or buyer", "appeal reweighing dispute to Agriculture Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/3", some 8⟩, [⟨.duty, "exempted organization", "deliver scale ticket indicating correct weight", ["selling products by weight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 9⟩, [⟨.duty, "public market", "keep complete accurate record of transactions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commissioner", "enter premises at reasonable hours to inspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 10⟩, [⟨.duty, "public market", "furnish reports or statistical information when requested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "assemble annual report summarizing public market data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 11⟩, [⟨.duty, "public market", "write purchaser name and address on certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 12⟩, [⟨.duty, "public market", "keep transaction records for at least five years", [], [], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 13⟩, [⟨.effect, "sale moneys received", "declared property of consignor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public market", "account to consignor for full market value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public market", "transmit net proceeds and written account", [], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 14⟩, [⟨.duty, "Commissioner", "establish, record, and post market zone boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "products entering market zone", "handled and sold through market under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 15⟩, [⟨.right, "accredited veterinarian", "enter premises within market or zone to inspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 16⟩, [⟨.prohibition, "public market", "permit removal of inspected or tested livestock", [], ["released by veterinarian or Agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 17⟩, [⟨.duty, "public market", "furnish approved veterinary biologicals for testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accredited veterinarian", "administer biologicals exclusively for market livestock testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14", some 18⟩, [⟨.duty, "public market", "employ sufficient help to assist veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15", some 19⟩, [⟨.permission, "public market", "quarantine diseased livestock at owner expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "16", some 20⟩, [⟨.duty, "public market", "place feeding or breeding swine in pens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public market", "clean and disinfect swine pens after sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "17", some 21⟩, [⟨.prohibition, "public market", "issue false or misleading reports or representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "18", some 22⟩, [⟨.duty, "public market", "remain responsible to purchaser until signed for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "19", some 23⟩, [⟨.effect, "settlement for weight sales", "based on original or corrected ticket weight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public market", "show shrinkage deductions in writing on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "20", some 24⟩, [⟨.duty, "public market", "offer consigned products at auction to highest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "21", some 25⟩, [⟨.prohibition, "public market", "pen slaughter livestock with feeding breeding cattle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "22", some 26⟩, [⟨.duty, "public market official", "note unhealthy condition on scale ticket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auctioneer", "announce animal condition prior to sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "23", some 27⟩, [⟨.prohibition, "public market", "guarantee specific sale prices when soliciting consignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "24", some 28⟩, [⟨.prohibition, "public market", "permit manager to buy, sell, or trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "24/1", some 29⟩, [⟨.prohibition, "weighman, grader, auctioneer", "buy or trade products at employed market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "24/2", some 30⟩, [⟨.permission, "public market manager", "buy product for market below market price", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public market manager", "sell purchased product to anyone except himself", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public market", "absorb loss on market-purchased product", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public market", "maintain special account and report to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "25", some 31⟩, [⟨.duty, "public market", "post and file rate schedules and amendments", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "25/1", some 32⟩, [⟨.permission, "public market", "base rate schedule on base or percentage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public market", "forward tariff rate schedules to USDA-PSA", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "26", some 33⟩, [⟨.duty, "public market", "operate on established regular sale day of week", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public market", "file regular sale day change application", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "public market", "advertise and hold unauthorized special livestock sales", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public market", "apply in writing for special sale permission", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "26/1", some 34⟩, [⟨.duty, "public market", "notify Commissioner of discontinuance and reopening", [], [], "at least 14 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "26/2", some 35⟩, [⟨.effect, "special sales livestock and poultry", "subject to regular sale health requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "26/3", some 36⟩, [⟨.procedure, "publicly sponsored educational sale", "file written exemption reasons with Commissioner", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "26/4", some 37⟩, [⟨.procedure, "nonprofit or breed association", "file sale date and place with Commissioner", [], [], "annually or 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "26/5", some 38⟩, [⟨.procedure, "nonprofit or breed association", "file bond or bylaws with Commissioner", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "26/6", some 39⟩, [⟨.duty, "nonprofit or breed association", "certify active members and full payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit or breed association", "report payment deficiencies immediately to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "27", some 40⟩, [⟨.duty, "public market clerk", "record buyer name and price announced", [], [], "", "", "public market", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s61CSR11B_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.purpose, "legislative rule", "establishes general procedures for auctioneer licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.other, "rule authority", "W. Va. Code 19-2C-3a and 19-2C-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.other, "filing date", "April 25, 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.other, "effective date", "April 25, 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.effect, "legislative rule", "terminates and has no effect", [], [], "August 1, 2032", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR11B_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "supervisor license suspension or revocation", "automatically suspends sponsored apprentice's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "apprentice auctioneer", "transfer sponsorship to another licensed auctioneer", [], ["Commissioner approval required"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61CSR11B_11 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "Commissioner", "grant license to valid out-of-state licensee", ["state reciprocity and equal requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "annually issue list of approved reciprocal states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "applicant from non-licensing state", "submit proof of two years practice", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "reciprocity licensee", "subject to all licensure requirements of rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "obtain second license through reciprocity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61CSR11B_12 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "Commissioner", "grant waiver of apprenticeship requirements", ["concurrence of Auctioneer Board of Review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "waiver petitioner", "provide certified documentation of exceptional qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "grant waiver for illegal auctioneering experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "sponsoring auctioneer", "hold license for two consecutive years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.prohibition, "sponsoring auctioneer", "sponsor more than two apprentices concurrently", [], [], "", "2 apprentices", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "Commissioner", "assign good-standing auctioneer as apprentice sponsor", ["applicant unable to find sponsor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61CSR11B_13 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "advertiser", "include names, license numbers, date, place, time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "advertiser", "include name and number of auctioneer-in-charge", ["auctioneer not yet selected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "auctioneer", "announce or display name and license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.duty, "advertiser", "satisfy advertising requirements of 19-2C-10", [], [], "", "", "absolute and estate auctions", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR11B_14 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "auctioneer and seller", "execute contract in duplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "auctioneer and seller", "state settlement time, defaulting to 14 days", [], [], "", "14 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.prohibition, "apprentice auctioneer", "contract directly with a client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.duty, "auction house", "comply with contracting requirements and write contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.duty, "auctioneer and auction house", "retain contracts for three years for inspection", [], [], "3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61CSR11B_15 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "Board of Review", "meet to review investigative findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "Board of Review", "review findings and recommend action to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Review", "decisions made by majority with quorum of two", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.permission, "Board of Review", "meet via telephone conference call", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Review", "review hard copies before providing recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.establishment, "Commissioner", "appoint Department staff member to serve Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed staff member", "present complaints and explain facts without participating", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR11B_16 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "applicant for auctioneer license", "pay $50 application and $100 license fee", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "approved applicant", "take examination at scheduled time and place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved applicant", "pay fifty dollar examination fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.exemption, "apprentice examination fee payer", "no additional fee for auctioneer exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 3⟩, [⟨.duty, "licensee", "pay one hundred dollar annual renewal fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a", some 4⟩, [⟨.penalty, "late renewal applicant", "twenty-five dollar late fee", [], [], "more than 30 days late; a:$25", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 5⟩, [⟨.penalty, "late renewal applicant", "fifty dollar late fee", [], [], "more than 60 days late; a:$50", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c", some 6⟩, [⟨.penalty, "late renewal applicant", "seventy-five dollar late fee", [], [], "more than 90 days late; a:$75", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/d", some 7⟩, [], false⟩,
    ⟨⟨x39, "3/e", some 8⟩, [⟨.procedure, "Department", "considers renewal application received only when complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 10⟩, [⟨.duty, "applicant for duplicate license", "pay five dollar fee", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 11⟩, [⟨.duty, "apprentice transfer applicant", "pay fifteen dollar transfer fee", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 12⟩, [⟨.duty, "reciprocity applicant", "pay $50 application and $100 license fee", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 13⟩, [⟨.duty, "auction house", "pay one hundred dollar annual registration fee", [], [], "", "$100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61CSR11B_17 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "unlicensed person", "conduct auction for charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.prohibition, "unlicensed person", "receive monetary compensation for charitable auction services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.prohibition, "unlicensed person", "engage in sales-related activities besides volunteer auctioneering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.duty, "unlicensed person", "record charitable auctions on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.prohibition, "unlicensed person", "conduct more than four charitable auctions annually", [], ["Commissioner approval", "a:4 auctions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 5⟩, [⟨.effect, "internet auction sellers", "subject to rules and W.Va. Code 19-2C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 6⟩, [⟨.exemption, "e-commerce platforms providing consumer protections", "exempt from provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 7⟩, [⟨.exemption, "seller-owned auction platforms", "not exempt from licensing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of self-owned platform", "hold auctioneer license to conduct auctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61CSR11B_18 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "auction house", "register with Commissioner on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "auction house", "pay registration fee in section 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.duty, "auction house", "include verification of oversight and statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.duty, "auction house or firm", "file required surety bond with registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.effect, "auction house registrations", "expire on June 30 each year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auction house", "annually renew registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR11B_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "Absolute auction", "sale of property sold without reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "Apprentice auctioneer", "in-training auctioneer supervised by licensed auctioneer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "Auction house or auction firm", "entity contracting for auctioning using licensed auctioneer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.definition, "Auctioneer", "person selling goods or real estate at auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.definition, "Bid rigging", "conspiracy to restrain trade by fixing bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.definition, "Department", "West Virginia Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.definition, "Escrow account", "separate custodial or trust account by auctioneer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 8⟩, [⟨.definition, "Estate auction", "auction of specified deceased or living estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10", some 9⟩, [], true⟩,
    ⟨⟨x42, "10/a", some 10⟩, [⟨.definition, "In this state", "auction performed within borders of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10/b", some 11⟩, [⟨.definition, "In this state", "auctioning items for West Virginia person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10/c", some 12⟩, [⟨.definition, "In this state", "auctioning property located in West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10/d", some 13⟩, [⟨.definition, "In this state", "auctioneer delivers purchased property to West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10/e", some 14⟩, [⟨.definition, "In this state", "auctioneer subject to West Virginia laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11", some 15⟩, [⟨.definition, "License year", "twelve-month period license is valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12", some 16⟩, [⟨.definition, "Public auction or auction", "public sale of property to highest bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "13", some 17⟩, [⟨.definition, "Reserve", "minimum bid seller indicated will accept", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s61CSR11B_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "applicant", "submit application on Commissioner form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "applicant", "application contain eligibility information and two character-statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "applicant for license", "be at least 18 years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "applicant for examination", "present photo ID before participating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [], true⟩,
    ⟨⟨x43, "5/a", some 5⟩, [⟨.duty, "first-time applicant", "file fingerprints and criminal history information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/b", some 6⟩, [⟨.duty, "applicant", "pay criminal history check costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/c", some 7⟩, [⟨.effect, "criminal history records", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 8⟩, [⟨.duty, "Commissioner", "notify applicant of examination eligibility", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/a", some 9⟩, [⟨.procedure, "Commissioner", "30-day period begins when necessary information submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/b", some 10⟩, [⟨.power, "Commissioner", "extend 30-day period if background checks pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 11⟩, [⟨.duty, "licensed auctioneers", "maintain up-to-date contact information with Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61CSR11B_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "applicant", "provide required minimum bond amount", [], [], "", "apprentice $5000, auctioneer $25000", "", [], ""⟩,
        ⟨.duty, "applicant", "execute corporate surety bonds on Commissioner forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "impose higher bond on Board recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "surety company", "be authorized by Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.exemption, "apprentice auctioneer applicant", "no bond required prior to testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apprentice auctioneer applicant", "submit properly executed bond before license issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61CSR11B_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "license numbers", "permanent subject to annual renewal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "reissue lapsed or revoked number to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "licenses", "expire on June 30 each year", [], ["revoked or suspended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.permission, "auctioneer", "operate up to thirty days after expiration", ["submitted renewal paperwork", "t:up to 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.permission, "apprentice auctioneer", "operate up to twenty days after expiration", ["submitted renewal paperwork", "t:up to 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 4⟩, [⟨.effect, "second-half exam license", "counts as upcoming year license without fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR11B_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "applicant", "submit required materials before renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "auctioneer", "provide proof of six hours continuing education", [], [], "", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.duty, "auctioneer", "complete six hours continuing education each year", [], [], "", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.power, "Commissioner or designee", "approve continuing education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 4⟩, [⟨.procedure, "applicant for approval", "submit course name, provider, dates, outline, instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/d", some 5⟩, [⟨.duty, "course provider", "obtain approval in advance and certify attendees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/e", some 6⟩, [⟨.definition, "Continuing education", "seminars, correspondence courses, home study, formal coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [⟨.duty, "auctioneer", "complete six hours continuing education annually", [], [], "", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a", some 8⟩, [⟨.duty, "auctioneer", "take classes taught by approved course providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 9⟩, [⟨.duty, "auctioneer", "take at least three core subject hours", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b/1", some 10⟩, [⟨.definition, "Core subjects", "West Virginia statutes and rules governing auctioneering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b/2", some 11⟩, [⟨.definition, "Core subjects", "Federal statutes and rules governing auctioneering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b/3", some 12⟩, [⟨.definition, "Core subjects", "Auctioneering ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b/4", some 13⟩, [⟨.definition, "Core subjects", "Escrow, trust and custodial accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b/5", some 14⟩, [⟨.definition, "Core subjects", "Advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b/6", some 15⟩, [⟨.definition, "Core subjects", "Contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b/7", some 16⟩, [⟨.definition, "Core subjects", "Other subjects approved by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 17⟩, [⟨.duty, "apprentice auctioneer", "complete three hours continuing education annually", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 18⟩, [⟨.power, "auctioneer", "place license on inactive status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/a", some 19⟩, [⟨.duty, "auctioneer", "notify Commissioner prior to license year conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/b", some 20⟩, [⟨.duty, "auctioneer", "pay fifty dollar annual license fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/c", some 21⟩, [⟨.prohibition, "auctioneer", "conduct auctions during period of inactivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 22⟩, [⟨.duty, "inactive auctioneer", "notify Commissioner 30 days before performing auctions", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/a", some 23⟩, [⟨.duty, "inactive auctioneer", "show compliance with all annual licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/b", some 24⟩, [⟨.duty, "inactive auctioneer", "pay fifty dollar reactivation fee", [], [], "", "$50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s61CSR11B_7 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.duty, "auctioneer", "provide buyer receipt with sale date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.duty, "auctioneer", "provide buyer receipt with item description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.duty, "auctioneer", "provide buyer receipt with price paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.duty, "auctioneer", "provide buyer receipt with name, license, address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 5⟩, [⟨.duty, "auctioneer", "retain copy of receipts for three years", [], [], "minimum of 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61CSR11B_8 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "written examination", "tests Auctioneer Law, rules, and fundamentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "oral examination", "tests auctioneer competency and law knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61CSR11B_9 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "Commissioner", "annually issue accredited auctioneering schools list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "applicant school", "submit curriculum, schedule, instructors, credentials, costs, info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61CSR11D_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.purpose, "legislative rules", "establish livestock dealer licensing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "commissioner", "promulgate legislative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.procedure, "rule", "filed on April 23, 1992", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.procedure, "rule", "effective April 27, 1992", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR11D_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.definition, "Livestock Producer", "person selling raised, summered, or wintered livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.definition, "Livestock Transaction", "transaction transferring livestock to or from dealer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61CSR11D_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "applicant for dealer license", "submit application on commissioner forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "applicant for dealer license", "file application on or before June 30", [], [], "annually on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "applicant for dealer license", "remit thirty dollar fee with application", [], [], "", "$30.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61CSR11D_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.duty, "applicant for dealer license", "file sworn statement maintaining federal bond", [], ["subdivision 1/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.duty, "applicant for dealer license", "file executed bond of at least $10,000", [], ["subdivision 1/a"], "", "at least $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 3⟩, [⟨.effect, "bond", "guarantees fulfillment of contract and payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for dealer license", "make bond payable to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 4⟩, [⟨.power, "commissioner", "require bond exceeding ten thousand dollars", ["volume creates potential liability exceeding $10,000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR11D_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "licensed livestock dealer", "maintain livestock transaction records in official book", [], ["subsection 5.2"], "", "", "", [], ""⟩,
        ⟨.effect, "transactions record book", "remains property of department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for dealer license", "agree to protect transactions record book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide necessary additional record books", ["upon request of licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "commissioner", "authorize alternate record book or system", ["conditions in 2/a through 2/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.effect, "commissioner", "alternative system permits readily obtaining required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.effect, "commissioner", "alternative system allows record correction and notation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 4⟩, [⟨.duty, "licensed livestock dealer", "demonstrate alternative is normal function reducing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 5⟩, [⟨.duty, "licensed livestock dealer", "immediately enter livestock transaction in record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed livestock dealer", "alter, obliterate, deface, or erase transaction detail", [], ["notation referring to corrective entry"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed livestock dealer", "reenter correct information in next available space", ["information recorded is incorrect"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61CSR11D_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.duty, "licensed livestock dealer", "record ear tag and identifying numbers or letters", [], [], "at time of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.duty, "licensed livestock dealer", "record identifying tattoo numbers excluding vaccination tattoos", [], [], "at time of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.duty, "licensed livestock dealer", "record registration number for purebred livestock", [], [], "at time of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/d", some 4⟩, [⟨.duty, "licensed livestock dealer", "record breed and sex of animal", [], [], "at time of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/e", some 5⟩, [⟨.duty, "licensed livestock dealer", "record approximate weight of animal", [], [], "at time of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/f", some 6⟩, [⟨.duty, "licensed livestock dealer", "record date of transaction", [], [], "at time of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/g", some 7⟩, [⟨.duty, "licensed livestock dealer", "record names and addresses of transaction parties", [], [], "at time of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 8⟩, [⟨.duty, "licensed livestock dealer", "retain required records at least two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.permission, "licensed livestock dealer", "retain records or deliver to commissioner", [], [], "after two years", "", "", [], ""⟩,
        ⟨.power, "commissioner", "retain or dispose of delivered records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 9⟩, [⟨.duty, "licensed livestock dealer", "forthwith deliver all records to commissioner", ["business suspended or license suspended or revoked"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61CSR11H_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.purpose, "legislative regulations", "establish livestock dealer licensing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.power, "commissioner", "promulgate legislative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.procedure, "rule", "filed May 14, 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.procedure, "rule", "effective May 14, 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.effect, "rule", "expires August 1, 2031", [], [], "August 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR11H_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/1", some 1⟩, [⟨.definition, "Bond", "written surety or insurance instrument guaranteeing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2", some 2⟩, [⟨.definition, "Commissioner", "commissioner of agriculture and authorized representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/3", some 3⟩, [⟨.definition, "Department", "department of agriculture of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/4", some 4⟩, [⟨.definition, "Livestock", "specified domestic mammals and poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/5", some 5⟩, [⟨.definition, "Livestock Dealer", "person assembling or reselling livestock non-producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/6", some 6⟩, [⟨.definition, "Livestock Producer", "person selling raised, summered, or wintered livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/7", some 7⟩, [⟨.definition, "Livestock Transaction", "transaction transferring livestock to or from dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/8", some 8⟩, [⟨.definition, "Person", "individual, partnership, corporation, association, or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61CSR11H_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "applicant for dealer license", "submit application on commissioner forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "applicant for dealer license", "file application on or before June 30", [], [], "annually on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "applicant for dealer license", "remit thirty dollar fee with application", [], [], "", "$30", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61CSR11H_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/1", some 1⟩, [⟨.duty, "applicant for dealer license", "file sworn statement maintaining federal bond", [], ["subdivision 1/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/2", some 2⟩, [⟨.duty, "applicant for dealer license", "file executed surety bond of $10,000", [], ["subdivision 1/1"], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/2/1", some 3⟩, [⟨.effect, "surety bond", "guarantees contract fulfillment and purchase price payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/2/2", some 4⟩, [⟨.right, "seller of livestock", "action against bond for fraud damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR11H_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "licensed livestock dealer", "maintain livestock transaction records in official book", [], ["subsection 5.2"], "", "", "", [], ""⟩,
        ⟨.effect, "transactions record book", "remains property of department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "agree to protect transactions record book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide necessary additional record books", ["upon request of licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "commissioner", "authorize alternate record book or system", ["conditions in 2/1 through 2/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/1", some 2⟩, [⟨.effect, "commissioner", "alternative system permits readily obtaining required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/2", some 3⟩, [⟨.effect, "commissioner", "alternative system allows record correction and notation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/3", some 4⟩, [⟨.duty, "licensee", "demonstrate alternative is normal function reducing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 5⟩, [⟨.duty, "licensee", "immediately enter livestock transaction in record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "alter, obliterate, deface, or erase transaction detail", [], ["notation referring to corrective entry"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "reenter correct information in next available space", ["information recorded is incorrect"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61CSR11H_6 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/1", some 1⟩, [⟨.duty, "licensee", "record ear tag and identifying numbers or letters", [], [], "at time of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2", some 2⟩, [⟨.duty, "licensee", "record identifying tattoo numbers excluding vaccination tattoos", [], [], "at time of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/3", some 3⟩, [⟨.duty, "licensee", "record registration numbers for purebred livestock", [], [], "at time of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/4", some 4⟩, [⟨.duty, "licensee", "record breed and sex of animal", [], [], "at time of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/5", some 5⟩, [⟨.duty, "licensee", "record approximate weight of animal", [], [], "at time of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/6", some 6⟩, [⟨.duty, "licensee", "record date of transaction", [], [], "at time of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/7", some 7⟩, [⟨.duty, "licensee", "record names and addresses of transaction parties", [], [], "at time of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 8⟩, [⟨.duty, "licensee", "retain required records at least two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.permission, "licensee", "retain records or turn over to commissioner", [], [], "after two years", "", "", [], ""⟩,
        ⟨.power, "commissioner", "retain or dispose of turned over records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 9⟩, [⟨.effect, "records", "retained only during licensed period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "forthwith deliver records to commissioner", ["license suspended, revoked, or expired"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61CSR12_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.purpose, "legislative rule", "establishes fee structure under Pesticide Control Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.other, "legislative rule", "authorized by W. Va. Code §19-16A-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.procedure, "rule", "filed April 21, 2015", [], [], "April 21, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.effect, "rule", "effective July 1, 2015", [], [], "July 1, 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR12_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "Commissioner", "assess examination fee", [], [], "", "$20.00 per session", "", [], ""⟩,
        ⟨.appropriation, "Commissioner", "use exam fee to defray costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s61CSR12_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "Commissioner", "assess annual pesticide application business fee", [], [], "", "$60.00", "", [], ""⟩,
        ⟨.exemption, "pesticide application business", "exempt from consultant license and fee", ["making nonsolicited pesticide recommendations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "Commissioner", "assess annual pesticide consultant fee", [], [], "", "$60.00", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "Commissioner", "assess annual pesticide dealer fee", [], [], "", "$60.00", "", [], ""⟩,
        ⟨.exemption, "commercial delivery services", "not considered distributors of pesticides", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61CSR12_4 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "Commissioner", "assess annual commercial applicator fee", [], [], "", "$20.00", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "Commissioner", "assess fee every three years", [], [], "every three years", "$10.00", "", [], ""⟩,
        ⟨.definition, "private applicator", "person applying restricted use pesticides for agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "Commissioner", "assess annual registered technician fee", [], [], "", "$20.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61CSR12_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "Commissioner", "assess annual registration fee per pesticide", [], [], "", "$150.00 per product", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "pesticide products under EPA research permit", "be registered", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pesticide products under EPA research permit", "annual registration fee", ["no charge to cooperators", "permit copy submitted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61CSR12A_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.purpose, "legislative rule", "establishes certified pesticide applicator requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "commissioner", "promulgate legislative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.procedure, "rule", "filed April 8, 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.procedure, "rule", "effective April 15, 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2033", [], [], "August 1, 2033", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR12A_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "non-resident commercial applicator", "apply to commissioner with credentials and fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue West Virginia license without written examination", ["approves credentials", "reciprocity exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "commissioner", "issue certification upon receiving application and fee", [], [], "", "", "non-resident private applicator", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61CSR12A_11 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "commissioner", "issue certification without examination or fee", [], [], "", "", "qualified federal employees", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "federal employee", "present qualifying documents to commissioner", ["intends to apply RUPs in state"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "endorse documents or issue state document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.effect, "federal employee", "considered certified in West Virginia", [], [], "", "", "emergency situations", [], ""⟩,
        ⟨.duty, "federal employee and entity", "present qualifying credentials to commissioner", [], [], "within 10 days of entering", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue state credentials to federal employee", ["employee to remain in West Virginia"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonfederal contracted employees", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "federal applicator", "supervise nonfederal applicator in emergency", ["concurrence of commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-federal applicator", "apply for West Virginia certification", [], [], "within 10 days of entering", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61CSR12A_12 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.prohibition, "person", "apply pesticide with equipment not sound mechanically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicator", "properly equip equipment to dispense proper amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicator", "ensure pesticide tanks are leakproof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicator", "ensure spray distribution systems are leakproof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicator", "ensure pumps operate at sufficient pressure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicator", "equip application equipment with cut-off valves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "applicator", "equip mixing or loading sites with backflow-prevention", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptable backflow mechanisms", "include anti-siphon valves and air gaps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61CSR12A_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "Act", "West Virginia Pesticide Control Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "competent", "properly qualified for pesticide application functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.definition, "fumigant", "gaseous or volatilizable disinfectant or pesticide chemical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.definition, "fumigation", "application of fumigant to structure or space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.definition, "regulated pest", "specific organism requiring regulatory pest control procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.definition, "regulated pesticide application business", "pesticide business commercially applying pesticides not for-hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.definition, "immediate family member", "specified familial relationships", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "First cousin", "child of a parent's sibling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61CSR12A_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.prohibition, "commissioner", "certify person as pesticide applicator", [], ["passed exam", "reciprocity", "federal employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "governmental pesticide applicators", "meet rule and be certified as public applicators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governmental applicator certification", "valid only during official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [], true⟩,
    ⟨⟨x72, "3/a", some 3⟩, [⟨.duty, "commissioner", "determine competence via experience, education, exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x72, "3/b/A", some 5⟩, [⟨.permission, "applicant for examination", "show year of experience as registered technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/b/B", some 6⟩, [⟨.permission, "applicant for examination", "show year of education, training, or experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/b/C", some 7⟩, [⟨.permission, "applicant for examination", "show combination of education and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/c", some 8⟩, [⟨.exemption, "regulated pesticide business employees", "pre-exam experience, education, or training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/d", some 9⟩, [⟨.duty, "commissioner", "give written examinations at directed time and places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "correctly answer 70% or more questions", [], [], "", "at least 70%", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/e", some 10⟩, [⟨.right, "failed first-attempt applicant", "be reexamined in same category", [], [], "after 28 days", "", "", [], ""⟩,
        ⟨.duty, "failed second-attempt applicant", "wait for reexamination", [], [], "56 days from examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 11⟩, [⟨.duty, "certification applicant", "submit completed application with fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certification applicant", "submit required statutory information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/a", some 12⟩, [⟨.duty, "commissioner-designated individual", "proctor all examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/b", some 13⟩, [⟨.duty, "all certification candidates", "present valid government photo ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/c", some 14⟩, [⟨.duty, "proctor", "monitor candidates throughout examination period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/d", some 15⟩, [⟨.duty, "proctor", "instruct candidates in examination procedures", [], [], "before beginning examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/e", some 16⟩, [⟨.duty, "proctor", "keep examination materials secure at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/f", some 17⟩, [⟨.prohibition, "candidates", "communicate with anyone other than proctor", [], [], "during examination period", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/g", some 18⟩, [⟨.prohibition, "any person", "copy or retain exam or reference materials", [], ["authorized by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/h", some 19⟩, [⟨.duty, "candidates and proctor", "use commissioner-approved reference materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/i", some 20⟩, [⟨.duty, "proctor", "review returned reference materials after examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/j", some 21⟩, [⟨.duty, "proctor", "report examination inconsistencies or irregularities to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/k", some 22⟩, [⟨.duty, "proctor", "conduct examination per commissioner requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/l", some 23⟩, [⟨.duty, "commissioner", "notify candidate of examination results in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 24⟩, [⟨.duty, "commercial or private applicator applicant", "be at least 18 years old", [], [], "", "at least 18", "", [], ""⟩,
        ⟨.duty, "supervised non-certified RUP applicator", "be at least 18 years old", [], [], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/a", some 25⟩, [⟨.duty, "non-certified applicator", "be at least 18 years old", [], ["at least 16 meeting requirements"], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/a/1", some 26⟩, [⟨.duty, "non-certified applicator", "use RUP under supervising family member", ["age 16 or 17"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/a/2", some 27⟩, [⟨.prohibition, "non-certified applicator", "use fumigant, sodium cyanide, or sodium fluoroacetate", ["age 16 or 17"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/a/3", some 28⟩, [⟨.prohibition, "non-certified applicator", "apply RUP aerially", ["age 16 or 17"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 29⟩, [], true⟩,
    ⟨⟨x72, "6/a", some 30⟩, [⟨.exemption, "persons conducting laboratory research with RUPs", "subsections 1 through 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/b", some 31⟩, [⟨.exemption, "medical and veterinary doctors treating patients", "subsections 1 through 4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s61CSR12A_4 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "commercial pesticide applicators", "classified in categories and subcategories in section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "required certified public employees", "categorized as commercial applicators regarding RUPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "2/a", some 2⟩, [⟨.definition, "Agricultural Plant Pest Control", "commercial applicators using RUPs in crop production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b", some 3⟩, [⟨.definition, "Agricultural Animal Pest Control", "commercial applicators using RUPs on animals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agricultural Animal Pest Control certified", "purchase, use, supervise predator control products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/c", some 4⟩, [⟨.definition, "Forest Pest Control", "commercial applicators using RUPs in forests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/d", some 5⟩, [⟨.definition, "Ornamental and Turf", "commercial applicators controlling ornamental or turf pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/e", some 6⟩, [⟨.definition, "Seed Treatment", "commercial applicators using RUPs on seeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/f", some 7⟩, [⟨.definition, "Aquatic Pest Control", "commercial applicators applying RUPs to water", [], ["subdivision 4.2.i public health applicators"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/g", some 8⟩, [⟨.definition, "Right-of-Way/Industrial Weed Control", "commercial applicators using RUPs in right-of-way maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x73, "2/h/A", some 10⟩, [⟨.definition, "General", "commercial applicators using RUPs in facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "General certified applicators", "treat indoor plants up to 10 sq ft", ["requested"], [], "", "10 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/h/B", some 11⟩, [⟨.definition, "Structural", "commercial applicators controlling wood destroying pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/h/C", some 12⟩, [⟨.definition, "General Fumigation", "commercial applicators using gaseous RUPs in spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/h/D", some 13⟩, [⟨.definition, "Wood Preservation/Product Treatment", "commercial applicators using RUPs for wood preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/h/E", some 14⟩, [⟨.definition, "Urban Integrated Pest Management", "commercial applicators using RUPs in IPM programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/i", some 15⟩, [⟨.definition, "Public Health", "certified public applicators controlling public health pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/j", some 16⟩, [⟨.definition, "Regulatory", "commercial applicators controlling regulated pests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Regulatory certified applicators", "purchase, use, supervise predator control products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/k", some 17⟩, [⟨.definition, "Demonstration and Research", "commercial applicators demonstrating or researching RUPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/l", some 18⟩, [⟨.definition, "Pesticide Storage and Distribution", "persons storing, displaying, distributing RUPs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Pesticide Storage certified applicators", "apply pesticides for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/m", some 19⟩, [⟨.definition, "Predator Control", "USDA APHIS Wildlife Services applicators using toxicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/n", some 20⟩, [⟨.definition, "Aerial Pest Control", "commercial applicators applying RUPs by aircraft", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aerial pesticide applicants", "hold valid FAA Agricultural Applicator Certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/o", some 21⟩, [⟨.definition, "Sewer root control", "commercial applicators using metam sodium in sewers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s61CSR12A_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "Agricultural Pest Control", "private applicators using RUPs on crops/animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "General Fumigation", "private applicators fumigating soil or other items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61CSR12A_6 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "all applicators", "demonstrate practical pest control and safety knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "base competency determination on examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x75, "1/a/A", some 2⟩, [], true⟩,
    ⟨⟨x75, "1/a/B", some 3⟩, [], true⟩,
    ⟨⟨x75, "1/a/C", some 4⟩, [], true⟩,
    ⟨⟨x75, "1/a/D", some 5⟩, [], true⟩,
    ⟨⟨x75, "1/a/E", some 6⟩, [], true⟩,
    ⟨⟨x75, "1/a/F", some 7⟩, [], true⟩,
    ⟨⟨x75, "1/a/G", some 8⟩, [], true⟩,
    ⟨⟨x75, "1/a/H", some 9⟩, [], true⟩,
    ⟨⟨x75, "1/a/I", some 10⟩, [], true⟩,
    ⟨⟨x75, "1/b", some 11⟩, [], true⟩,
    ⟨⟨x75, "1/b/A", some 12⟩, [], true⟩,
    ⟨⟨x75, "1/b/B", some 13⟩, [], true⟩,
    ⟨⟨x75, "1/b/C", some 14⟩, [], true⟩,
    ⟨⟨x75, "1/b/D", some 15⟩, [], true⟩,
    ⟨⟨x75, "1/b/E", some 16⟩, [], true⟩,
    ⟨⟨x75, "1/b/F", some 17⟩, [], true⟩,
    ⟨⟨x75, "1/b/G", some 18⟩, [], true⟩,
    ⟨⟨x75, "1/b/H", some 19⟩, [], true⟩,
    ⟨⟨x75, "1/b/I", some 20⟩, [], true⟩,
    ⟨⟨x75, "1/c", some 21⟩, [], true⟩,
    ⟨⟨x75, "1/c/A", some 22⟩, [], true⟩,
    ⟨⟨x75, "1/c/B", some 23⟩, [], true⟩,
    ⟨⟨x75, "1/c/C", some 24⟩, [], true⟩,
    ⟨⟨x75, "1/c/D", some 25⟩, [], true⟩,
    ⟨⟨x75, "1/d", some 26⟩, [], true⟩,
    ⟨⟨x75, "1/d/A", some 27⟩, [], true⟩,
    ⟨⟨x75, "1/d/B", some 28⟩, [], true⟩,
    ⟨⟨x75, "1/e", some 29⟩, [], true⟩,
    ⟨⟨x75, "1/e/A", some 30⟩, [], true⟩,
    ⟨⟨x75, "1/e/B", some 31⟩, [], true⟩,
    ⟨⟨x75, "1/e/C", some 32⟩, [], true⟩,
    ⟨⟨x75, "1/e/D", some 33⟩, [], true⟩,
    ⟨⟨x75, "1/e/E", some 34⟩, [], true⟩,
    ⟨⟨x75, "1/e/F", some 35⟩, [], true⟩,
    ⟨⟨x75, "1/f", some 36⟩, [], true⟩,
    ⟨⟨x75, "1/f/A", some 37⟩, [], true⟩,
    ⟨⟨x75, "1/f/B", some 38⟩, [], true⟩,
    ⟨⟨x75, "1/g", some 39⟩, [], true⟩,
    ⟨⟨x75, "1/g/A", some 40⟩, [], true⟩,
    ⟨⟨x75, "1/g/B", some 41⟩, [], true⟩,
    ⟨⟨x75, "1/g/C", some 42⟩, [], true⟩,
    ⟨⟨x75, "1/g/D", some 43⟩, [], true⟩,
    ⟨⟨x75, "1/h", some 44⟩, [], true⟩,
    ⟨⟨x75, "1/i", some 45⟩, [], true⟩,
    ⟨⟨x75, "1/i/A", some 46⟩, [], true⟩,
    ⟨⟨x75, "1/i/B", some 47⟩, [], true⟩,
    ⟨⟨x75, "1/i/C", some 48⟩, [], true⟩,
    ⟨⟨x75, "1/i/D", some 49⟩, [], true⟩,
    ⟨⟨x75, "1/j", some 50⟩, [], true⟩,
    ⟨⟨x75, "1/j/A", some 51⟩, [], true⟩,
    ⟨⟨x75, "1/j/B", some 52⟩, [], true⟩,
    ⟨⟨x75, "1/j/C", some 53⟩, [], true⟩,
    ⟨⟨x75, "2", some 54⟩, [⟨.duty, "private applicators", "demonstrate category-specific skills by written examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/a", some 55⟩, [⟨.duty, "agricultural pest control applicator", "demonstrate practical pest control knowledge by examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/a/A", some 56⟩, [], true⟩,
    ⟨⟨x75, "2/a/B", some 57⟩, [], true⟩,
    ⟨⟨x75, "2/a/C", some 58⟩, [], true⟩,
    ⟨⟨x75, "2/a/D", some 59⟩, [], true⟩,
    ⟨⟨x75, "2/a/E", some 60⟩, [], true⟩,
    ⟨⟨x75, "2/a/F", some 61⟩, [], true⟩,
    ⟨⟨x75, "2/a/G", some 62⟩, [], true⟩,
    ⟨⟨x75, "2/a/H", some 63⟩, [], true⟩,
    ⟨⟨x75, "2/b", some 64⟩, [⟨.duty, "general fumigation private applicators", "demonstrate practical knowledge of general fumigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 65⟩, [⟨.duty, "all commercial applicators", "demonstrate category-specific skills and knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/a", some 66⟩, [⟨.duty, "agricultural plant pest applicators", "demonstrate practical knowledge of crops and pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 67⟩, [⟨.duty, "agricultural animal pest applicators", "demonstrate practical knowledge of animals and pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/c", some 68⟩, [⟨.duty, "forest pest control applicators", "demonstrate practical knowledge of forests and pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/d", some 69⟩, [⟨.duty, "ornamental and turf applicators", "demonstrate practical knowledge of ornamental pest problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/e", some 70⟩, [⟨.duty, "seed treatment applicators", "demonstrate practical knowledge of seed treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/f", some 71⟩, [⟨.duty, "aquatic pest control applicators", "demonstrate practical knowledge of aquatic secondary effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/g", some 72⟩, [⟨.duty, "right-of-way weed applicators", "demonstrate practical knowledge of right-of-way environments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/h", some 73⟩, [], true⟩,
    ⟨⟨x75, "3/h/A", some 74⟩, [⟨.duty, "general structural pest applicators", "demonstrate practical knowledge of structural pest control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/h/B", some 75⟩, [⟨.duty, "structural pest applicators", "demonstrate practical knowledge of wood destroying organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/h/C", some 76⟩, [⟨.duty, "general fumigation commercial applicators", "demonstrate practical knowledge of fumigation practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/h/C/1", some 77⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/1/a", some 78⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/1/b", some 79⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/1/c", some 80⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/1/d", some 81⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/1/e", some 82⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/1/f", some 83⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/2", some 84⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/2/a", some 85⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/2/b", some 86⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/2/c", some 87⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/2/d", some 88⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/2/e", some 89⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/2/f", some 90⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/2/g", some 91⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/2/h", some 92⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/2/i", some 93⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/3", some 94⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/3/a", some 95⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/3/b", some 96⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/3/c", some 97⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/3/d", some 98⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/3/e", some 99⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/4", some 100⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/4/a", some 101⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/4/b", some 102⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/4/c", some 103⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/4/d", some 104⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/4/e", some 105⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/4/f", some 106⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/4/g", some 107⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/4/h", some 108⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/4/i", some 109⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/4/j", some 110⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/5", some 111⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/5/a", some 112⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/5/b", some 113⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/5/c", some 114⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/5/d", some 115⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/5/e", some 116⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/5/f", some 117⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/5/g", some 118⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/6", some 119⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/6/a", some 120⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/6/b", some 121⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/6/c", some 122⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/6/d", some 123⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/7", some 124⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/8", some 125⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/8/a", some 126⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/8/b", some 127⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/8/c", some 128⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/8/d", some 129⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/8/e", some 130⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/8/f", some 131⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/8/g", some 132⟩, [], true⟩,
    ⟨⟨x75, "3/h/C/8/h", some 133⟩, [], true⟩,
    ⟨⟨x75, "3/h/D", some 134⟩, [⟨.duty, "wood preservation applicators", "demonstrate practical knowledge of wood preservative conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/h/E", some 135⟩, [⟨.duty, "urban IPM applicators", "demonstrate practical knowledge of integrated pest management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/i", some 136⟩, [⟨.duty, "public health pest applicators", "demonstrate practical knowledge of disease vector pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/j", some 137⟩, [⟨.duty, "regulatory pest control applicators", "demonstrate practical knowledge of regulated pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/k", some 138⟩, [⟨.duty, "demonstration pest control persons", "demonstrate practical knowledge of comprehensive standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "demonstration pest control persons", "possess sub-section 6.1 knowledge and meet standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "field research persons", "know general standards and category-specific standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/l", some 139⟩, [], true⟩,
    ⟨⟨x75, "3/l/A", some 140⟩, [⟨.duty, "pesticide storage and distribution applicants", "demonstrate knowledge of RUP handling and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/l/B", some 141⟩, [⟨.duty, "RUP dealers", "demonstrate practical knowledge of sold pesticide types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/m", some 142⟩, [⟨.duty, "predator control applicators", "demonstrate practical knowledge of predator control devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/m/1", some 143⟩, [⟨.duty, "predator control applicators", "demonstrate practical knowledge of mammalian predator pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/m/2", some 144⟩, [⟨.duty, "predator control applicators", "demonstrate comprehension of applicable predator control laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/m/3", some 145⟩, [⟨.duty, "predator control applicators", "demonstrate practical knowledge of sodium cyanide restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/m/4", some 146⟩, [⟨.duty, "predator control applicators", "demonstrate practical knowledge of sodium fluoroacetate restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/m/5", some 147⟩, [⟨.duty, "predator control applicators", "demonstrate practical knowledge of posting and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/n", some 148⟩, [⟨.duty, "aerial pesticide applicators", "hold valid FAA Agricultural Applicator Certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aerial pesticide applicators", "demonstrate aerial application knowledge and category standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/n/1", some 149⟩, [], true⟩,
    ⟨⟨x75, "3/n/1/a", some 150⟩, [], true⟩,
    ⟨⟨x75, "3/n/1/b", some 151⟩, [], true⟩,
    ⟨⟨x75, "3/n/1/c", some 152⟩, [], true⟩,
    ⟨⟨x75, "3/n/2", some 153⟩, [], true⟩,
    ⟨⟨x75, "3/n/2/a", some 154⟩, [], true⟩,
    ⟨⟨x75, "3/n/2/b", some 155⟩, [], true⟩,
    ⟨⟨x75, "3/n/2/c", some 156⟩, [], true⟩,
    ⟨⟨x75, "3/n/2/d", some 157⟩, [], true⟩,
    ⟨⟨x75, "3/n/2/e", some 158⟩, [], true⟩,
    ⟨⟨x75, "3/n/2/f", some 159⟩, [], true⟩,
    ⟨⟨x75, "3/n/2/g", some 160⟩, [], true⟩,
    ⟨⟨x75, "3/n/2/h", some 161⟩, [], true⟩,
    ⟨⟨x75, "3/n/2/i", some 162⟩, [], true⟩,
    ⟨⟨x75, "3/n/2/j", some 163⟩, [], true⟩,
    ⟨⟨x75, "3/n/2/k", some 164⟩, [], true⟩,
    ⟨⟨x75, "3/n/3", some 165⟩, [], true⟩,
    ⟨⟨x75, "3/n/3/a", some 166⟩, [], true⟩,
    ⟨⟨x75, "3/n/3/b", some 167⟩, [], true⟩,
    ⟨⟨x75, "3/n/3/c", some 168⟩, [], true⟩,
    ⟨⟨x75, "3/n/4", some 169⟩, [], true⟩,
    ⟨⟨x75, "3/n/4/a", some 170⟩, [], true⟩,
    ⟨⟨x75, "3/n/4/b", some 171⟩, [], true⟩,
    ⟨⟨x75, "3/n/4/c", some 172⟩, [], true⟩,
    ⟨⟨x75, "3/n/4/d", some 173⟩, [], true⟩,
    ⟨⟨x75, "3/n/5", some 174⟩, [], true⟩,
    ⟨⟨x75, "3/n/5/a", some 175⟩, [], true⟩,
    ⟨⟨x75, "3/n/5/b", some 176⟩, [], true⟩,
    ⟨⟨x75, "3/n/5/c", some 177⟩, [], true⟩,
    ⟨⟨x75, "3/n/5/d", some 178⟩, [], true⟩,
    ⟨⟨x75, "3/n/5/f", some 179⟩, [], true⟩,
    ⟨⟨x75, "3/o", some 180⟩, [⟨.duty, "sewer root control applicators", "demonstrate practical metam sodium and fumigation knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/o/1", some 181⟩, [], true⟩,
    ⟨⟨x75, "3/o/2", some 182⟩, [], true⟩,
    ⟨⟨x75, "3/o/2/A", some 183⟩, [], true⟩,
    ⟨⟨x75, "3/o/2/B", some 184⟩, [], true⟩,
    ⟨⟨x75, "3/o/2/C", some 185⟩, [], true⟩,
    ⟨⟨x75, "3/o/2/D", some 186⟩, [], true⟩,
    ⟨⟨x75, "3/o/2/E", some 187⟩, [], true⟩,
    ⟨⟨x75, "3/o/2/F", some 188⟩, [], true⟩,
    ⟨⟨x75, "3/o/2/G", some 189⟩, [], true⟩,
    ⟨⟨x75, "3/o/2/H", some 190⟩, [], true⟩,
    ⟨⟨x75, "3/o/3", some 191⟩, [], true⟩,
    ⟨⟨x75, "3/o/3/A", some 192⟩, [], true⟩,
    ⟨⟨x75, "3/o/3/B", some 193⟩, [], true⟩,
    ⟨⟨x75, "3/o/3/C", some 194⟩, [], true⟩,
    ⟨⟨x75, "3/o/3/D", some 195⟩, [], true⟩,
    ⟨⟨x75, "3/o/3/E", some 196⟩, [], true⟩,
    ⟨⟨x75, "3/o/4", some 197⟩, [], true⟩,
    ⟨⟨x75, "3/o/4/A", some 198⟩, [], true⟩,
    ⟨⟨x75, "3/o/4/B", some 199⟩, [], true⟩,
    ⟨⟨x75, "3/o/4/C", some 200⟩, [], true⟩,
    ⟨⟨x75, "3/o/4/D", some 201⟩, [], true⟩,
    ⟨⟨x75, "3/o/4/E", some 202⟩, [], true⟩,
    ⟨⟨x75, "3/o/4/F", some 203⟩, [], true⟩,
    ⟨⟨x75, "3/o/4/G", some 204⟩, [], true⟩,
    ⟨⟨x75, "3/o/4/H", some 205⟩, [], true⟩,
    ⟨⟨x75, "3/o/5", some 206⟩, [], true⟩,
    ⟨⟨x75, "3/o/5/A", some 207⟩, [], true⟩,
    ⟨⟨x75, "3/o/5/B", some 208⟩, [], true⟩,
    ⟨⟨x75, "3/o/5/C", some 209⟩, [], true⟩,
    ⟨⟨x75, "3/o/5/D", some 210⟩, [], true⟩,
    ⟨⟨x75, "3/o/5/E", some 211⟩, [], true⟩,
    ⟨⟨x75, "3/o/6", some 212⟩, [], true⟩,
    ⟨⟨x75, "3/o/6/A", some 213⟩, [], true⟩,
    ⟨⟨x75, "3/o/6/B", some 214⟩, [], true⟩,
    ⟨⟨x75, "3/o/6/C", some 215⟩, [], true⟩,
    ⟨⟨x75, "3/o/6/D", some 216⟩, [], true⟩,
    ⟨⟨x75, "4", some 217⟩, [⟨.duty, "non-certified pesticide business employees", "register with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/a", some 218⟩, [⟨.duty, "pesticide business", "ensure non-certified employees complete approved training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-certified employee", "complete approved training program", [], [], "within 30 days of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b", some 219⟩, [⟨.power, "commissioner", "approve training programs meeting verification and elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/A", some 220⟩, [⟨.other, "training program", "include pesticide toxicity and exposure hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/B", some 221⟩, [⟨.other, "training program", "include routes of entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/C", some 222⟩, [⟨.other, "training program", "include signs and symptoms of poisoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/D", some 223⟩, [⟨.other, "training program", "include emergency first aid procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/E", some 224⟩, [⟨.other, "training program", "include decontamination and eye flushing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/F", some 225⟩, [⟨.other, "training program", "include obtaining emergency medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/G", some 226⟩, [⟨.other, "training program", "include washing hands after pesticide work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/H", some 227⟩, [⟨.other, "training program", "include showering and changing clothes after work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/I", some 228⟩, [⟨.other, "training program", "include hazards from residues on clothing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/J", some 229⟩, [⟨.other, "training program", "include washing work clothes separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/K", some 230⟩, [⟨.other, "training program", "include not taking work pesticides home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/L", some 231⟩, [⟨.other, "training program", "include hazards to children and pregnant women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/M", some 232⟩, [⟨.other, "training program", "include hygiene precautions before home contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/N", some 233⟩, [⟨.other, "training program", "include reporting suspected pesticide use violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/O", some 234⟩, [⟨.other, "training program", "include label format and meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/P", some 235⟩, [⟨.other, "training program", "include personal protective equipment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/Q", some 236⟩, [⟨.other, "training program", "include heat-related illness recognition and aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/R", some 237⟩, [⟨.other, "training program", "include handling, transport, storage, and disposal safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/S", some 238⟩, [⟨.other, "training program", "include environmental concerns and wildlife hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/T", some 239⟩, [⟨.other, "training program", "include restricted use product limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/U", some 240⟩, [⟨.other, "training program", "include certified applicator's site-specific instructions responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/V", some 241⟩, [⟨.other, "training program", "include certified applicator's labeling access responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/W", some 242⟩, [⟨.other, "training program", "include certified applicator's PPE compliance responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/X", some 243⟩, [⟨.other, "training program", "include certified applicator's equipment condition responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b/Y", some 244⟩, [⟨.other, "training program", "include certified applicator's immediate communication responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/c", some 245⟩, [⟨.duty, "pesticide business", "produce employee training verification records", ["upon commissioner request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/d", some 246⟩, [⟨.duty, "commissioner", "issue identification card to registered technician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered technician", "carry identification card; show upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/e", some 247⟩, [⟨.duty, "pesticide business", "notify commissioner of technician termination", [], [], "within 30 days of termination", "", "", [], ""⟩,
        ⟨.duty, "registered technician", "return identification card to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 248⟩, [⟨.duty, "supervising certified applicator", "ensure non-certified applicator meets qualifications", [], [], "before RUP use", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/a", some 249⟩, [⟨.other, "non-certified applicator", "trained under subsection 6.4 within 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/b", some 250⟩, [⟨.other, "non-certified applicator", "met agricultural handler training under 40 CFR 170.501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/c", some 251⟩, [⟨.other, "non-certified applicator", "met certifying authority standards meeting 6.5.a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/d", some 252⟩, [⟨.other, "non-certified applicator", "currently certified for different application or jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252]⟩

noncomputable def c_s61CSR12A_7 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "applicator", "present evidence of approved training attendance", [], [], "", "no greater than three-year interval", "", [], ""⟩,
        ⟨.power, "commissioner", "grant continuing certification unit for 30 minutes", [], [], "", "1 CCU per 30 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "commercial or certified public applicator", "accrue at least 20 CCUs", [], [], "", "at least 20 CCUs (10 hours)", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "private applicator", "accrue at least 10 CCUs", [], [], "", "at least 10 CCUs (5 hours)", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "registered technician", "accrue at least 4 CCUs annually", [], [], "each year prior to renewal", "at least 4 CCUs (2 hours)", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.permission, "certified applicator", "accumulate CCUs by attending multiple sessions", [], [], "", "two or more sessions", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR12A_8 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "1/a", some 1⟩, [⟨.duty, "non-certified applicator", "be under direct supervision of certified applicator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-certified applicator", "complete registered technician training", [], [], "", "", "under commercial or public applicator", [], ""⟩,
        ⟨.duty, "non-certified applicator", "complete annual WPS handler training", [], [], "", "", "under private applicator", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.duty, "certified applicator", "be able to reach site reasonably promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified applicator", "ensure non-certified applicator has immediate contact means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified applicator", "be available to be contacted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified applicator", "arrive at point of use reasonably promptly", ["summoned by non-certified applicator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified applicator", "consider serious consequences when determining reasonable period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 3⟩, [⟨.duty, "applicator", "follow pesticide product label supervision requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "product label", "controls minimum supervision required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 4⟩, [⟨.duty, "certified applicator", "ensure use-specific requirements met before RUP use", [], [], "before allowing non-certified RUP use", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/a", some 5⟩, [⟨.duty, "certified applicator", "ensure non-certified applicator has labeling access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/b", some 6⟩, [⟨.duty, "certified applicator", "ensure non-certified applicator has clean PPE", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified applicator", "ensure PPE is worn and used correctly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/c", some 7⟩, [⟨.duty, "certified applicator", "provide specific instructions in understandable manner", [], [], "before use of RUP", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/d", some 8⟩, [⟨.duty, "certified applicator", "ensure equipment is in proper operating condition", [], [], "before each day of use", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61CSR12A_9 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.duty, "commercial or certified public applicator", "keep application records for two years", [], [], "", "minimum 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/a/A", some 2⟩, [⟨.duty, "applicator", "record brand name and EPA registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/a/B", some 3⟩, [⟨.duty, "applicator", "record formulation, dilution rate, and quantity used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/a/C", some 4⟩, [⟨.duty, "applicator", "record time, date, place, and customer details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/a/D", some 5⟩, [⟨.duty, "applicator", "record pest targeted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/a/E", some 6⟩, [⟨.duty, "applicator", "record crop, commodity, stored product, or site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/a/F", some 7⟩, [⟨.duty, "applicator", "record size of area treated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/a/G", some 8⟩, [⟨.duty, "applicator", "record name and certification number of applicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 9⟩, [⟨.effect, "business records", "may serve as individual certified employee records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 10⟩, [⟨.duty, "private applicator", "keep RUP records for two years", [], [], "", "period of 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/a", some 11⟩, [⟨.duty, "private applicator", "record pesticide brand name and EPA number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/b", some 12⟩, [⟨.duty, "private applicator", "record formulation, dilution rate, and quantity used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/c", some 13⟩, [⟨.duty, "private applicator", "record time, date, and place of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/d", some 14⟩, [⟨.duty, "private applicator", "record customer name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/e", some 15⟩, [⟨.duty, "private applicator", "record pest targeted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/f", some 16⟩, [⟨.duty, "private applicator", "record size of treated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/g", some 17⟩, [⟨.duty, "private applicator", "record crop, commodity, product, or site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/h", some 18⟩, [⟨.duty, "private applicator", "record applicators' names and certification numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/i", some 19⟩, [⟨.duty, "private applicator", "record information required under subsection 9.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 20⟩, [], true⟩,
    ⟨⟨x78, "4/a", some 21⟩, [⟨.duty, "commercial applicator", "create or verify qualification records for non-certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/a/A", some 22⟩, [⟨.duty, "commercial applicator", "record specified details if trained under 6.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/a/A/1", some 23⟩, [], true⟩,
    ⟨⟨x78, "4/a/A/2", some 24⟩, [], true⟩,
    ⟨⟨x78, "4/a/A/3", some 25⟩, [], true⟩,
    ⟨⟨x78, "4/a/A/4", some 26⟩, [], true⟩,
    ⟨⟨x78, "4/a/B", some 27⟩, [⟨.duty, "commercial applicator", "record 40 CFR 170.501(d)(1) information if agricultural handler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/a/C", some 28⟩, [⟨.duty, "commercial applicator", "record certifying authority information if so qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/a/D", some 29⟩, [⟨.duty, "commercial applicator", "record specified details if certified elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/a/D/1", some 30⟩, [], true⟩,
    ⟨⟨x78, "4/a/D/2", some 31⟩, [], true⟩,
    ⟨⟨x78, "4/a/D/3", some 32⟩, [], true⟩,
    ⟨⟨x78, "4/a/D/4", some 33⟩, [], true⟩,
    ⟨⟨x78, "4/b", some 34⟩, [⟨.duty, "commercial applicator", "create or verify record before RUP use", [], [], "before allowing non-certified RUP use", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/c", some 35⟩, [⟨.duty, "commercial applicator", "have access to records for two years", [], [], "", "2 years", "principal place of business", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s61CSR12B_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.purpose, "rule", "establishes pesticide business operation requirements", [], [], "", "", "West Virginia", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code §§19-16A-4, 8, 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.procedure, "rule", "filed April 9, 2024", [], [], "April 9, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.effect, "rule", "effective April 15, 2024", [], [], "April 15, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2033", [], [], "August 1, 2033", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR12B_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "Commercially", "conducting business relating to applying or selling pesticides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "Pesticide consultant", "person commercially recommending pesticide use to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "Regulated pesticide dealer", "dealer commercially selling general use pesticides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.definition, "Restricted Use Pesticide Dealer", "dealer commercially selling restricted use pesticides", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR12B_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "pesticide business", "obtain valid pesticide business license", [], [], "", "", "West Virginia", [], ""⟩], true⟩,
    ⟨⟨x81, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x81, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x81, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x81, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x81, "2", some 6⟩, [⟨.duty, "specified pesticide businesses", "pay appropriate license fee under 61 CSR 12", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated businesses or dealers", "apply with commissioner without license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 7⟩, [⟨.duty, "applicant for license", "apply on form obtained from commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for license", "include all requested information on form", [], [], "prior to issuance of license", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 8⟩, [⟨.effect, "pesticide business licenses", "issued on calendar year basis; expire Dec 31", [], [], "midnight on December 31", "", "", [], ""⟩,
        ⟨.duty, "licensees", "renew licenses annually by application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "apply at least 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61CSR12B_4 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.duty, "pesticide application business owner", "qualify as Licensed or Regulated Business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.duty, "pesticide application business", "employ certified commercial or public applicators", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "determine operating areas using 61 CSR 12A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/c", some 3⟩, [⟨.duty, "pesticide application business", "use certified applicators or registered technicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/d", some 4⟩, [⟨.duty, "pesticide application business", "license each business location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 5⟩, [], true⟩,
    ⟨⟨x82, "2/a", some 6⟩, [⟨.definition, "Licensed Pesticide Application Business", "pesticide business commercially applying for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 7⟩, [], true⟩,
    ⟨⟨x82, "3/a", some 8⟩, [⟨.definition, "Regulated Pesticide Application Business", "pesticide business applying not for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x82, "3/b/A", some 10⟩, [⟨.exemption, "applicator", "licensing requirements of this subsection", ["own rental property four units or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/b/B", some 11⟩, [⟨.exemption, "applicator", "licensing requirements of this subsection", ["applying disinfectants in medical or janitorial work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/b/C", some 12⟩, [⟨.exemption, "applicator", "licensing requirements of this subsection", ["uses non-restricted pesticides for agricultural commodity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61CSR12B_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.duty, "commissioner", "require pesticide business to obtain dealer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.duty, "commissioner", "require Restricted Use Dealer employ certified applicators", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "allow restricted use sales without certified applicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [⟨.duty, "commissioner", "require Regulated Dealer applicant demonstrate storage knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 4⟩, [], true⟩,
    ⟨⟨x83, "2/a", some 5⟩, [⟨.exemption, "limited non-restricted pesticide retailers", "requirements of this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 6⟩, [⟨.exemption, "delivery services and temporary warehouses", "requirements of this rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61CSR12B_6 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "commissioner", "require commercial pesticide recommenders be licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "pesticide consultant", "conform specialty categories to 61 CSR 12A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pesticide consultant", "meet commercial applicator requirements prior to license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.exemption, "retail sales personnel and applicators", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61CSR12B_7 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.duty, "pesticide business", "maintain records specified in this section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require additional records by other rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.right, "commissioner", "access all records for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require licensed business submit records to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/c", some 3⟩, [⟨.duty, "pesticide business", "keep records for at least 2 years", [], [], "at least 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/d", some 4⟩, [⟨.power, "commissioner", "revoke pesticide business license for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 5⟩, [], true⟩,
    ⟨⟨x85, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x85, "2/a/A", some 7⟩, [⟨.duty, "pesticide application business", "record pesticide used and EPA registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/a/B", some 8⟩, [⟨.duty, "pesticide application business", "record formulation, dilution rate, and quantity used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/a/C", some 9⟩, [⟨.duty, "pesticide application business", "record date and place of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/a/D", some 10⟩, [⟨.duty, "pesticide application business", "record target pest or pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/a/E", some 11⟩, [⟨.duty, "pesticide application business", "record applicator name and certification or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 12⟩, [], true⟩,
    ⟨⟨x85, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x85, "3/a/A", some 14⟩, [⟨.duty, "licensed pesticide dealer", "record annual pesticide sales brand, EPA number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/a/B", some 15⟩, [⟨.duty, "licensed pesticide dealer", "record quantity of pesticide sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x85, "3/b/A", some 17⟩, [⟨.duty, "Restricted Use Pesticide Dealer", "record brand name and formulation disposed of", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b/B", some 18⟩, [⟨.duty, "Restricted Use Pesticide Dealer", "record quantity of restricted pesticides disposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b/C", some 19⟩, [⟨.duty, "Restricted Use Pesticide Dealer", "record date of sale or disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b/D", some 20⟩, [⟨.duty, "Restricted Use Pesticide Dealer", "record purchaser details and certification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b/E", some 21⟩, [⟨.duty, "Restricted Use Pesticide Dealer", "record verification of intent to apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/c", some 22⟩, [⟨.effect, "invoices or bills of lading", "may satisfy dealer record keeping requirements", ["kept separate, available, and contain required info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 23⟩, [], true⟩,
    ⟨⟨x85, "4/a", some 24⟩, [], true⟩,
    ⟨⟨x85, "4/a/A", some 25⟩, [⟨.duty, "Pesticide Consultant", "record date of recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/a/B", some 26⟩, [⟨.duty, "Pesticide Consultant", "record customer name, address, and application site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/a/C", some 27⟩, [⟨.duty, "Pesticide Consultant", "record name of pest controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/a/D", some 28⟩, [⟨.duty, "Pesticide Consultant", "record plants, animals, or sites treated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/a/E", some 29⟩, [⟨.duty, "Pesticide Consultant", "record pesticide recommended, common name, and formulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/a/F", some 30⟩, [⟨.duty, "Pesticide Consultant", "record dosage rate of pesticide recommended", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s61CSR12B_8 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "Licensed Pesticide Application Business", "furnish evidence of financial security", [], [], "prior to license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "commissioner", "require evidence of financial security before license", [], [], "", "min $300,000 injury, $100,000 property", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61CSR12B_9 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "these regulations", "do not relieve person from liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s61CSR12C_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.purpose, "Legislative Rules", "establish minimum requirements for structural pest control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.other, "Legislative Rules", "authorized by W. Va. Code §19-16A-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.other, "Legislative Rules", "filed April 23, 1992", [], [], "April 23, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.other, "Legislative Rules", "effective April 27, 1992", [], [], "April 27, 1992", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR12C_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "Agreement", "written or verbal contract, proposal, or warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "Basement", "floor below principal floor wholly or partially below", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "Crawl space", "area under structure between wood and soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.definition, "Existing structure", "any building or part, vacant or occupied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.definition, "Footer or footing", "base upon which foundation or pier rests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.definition, "Inside treatment", "termite pesticide application to soil inside structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.definition, "Outside treatment", "termite pesticide application to soil adjacent foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 7⟩, [⟨.definition, "New construction", "building under construction not yet occupied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 8⟩, [⟨.definition, "Rodding and injection", "inserting pesticides into soil via pipe/rod", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 9⟩, [⟨.definition, "Slab-on-ground construction", "structure erected usually on poured concrete floor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "11", some 10⟩, [⟨.definition, "Termiticide", "pesticides approved by EPA for termite control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "12", some 11⟩, [⟨.definition, "Termite shelter tube", "mud tube constructed by subterranean termites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "13", some 12⟩, [⟨.definition, "Trenching", "removal of soil in contact with foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "14", some 13⟩, [⟨.definition, "Unit masonry foundation", "foundation using concrete, cinder, or hollow blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "15", some 14⟩, [⟨.definition, "Use dilution", "concentration of mixed pesticide prepared for application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s61CSR12C_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.prohibition, "any person", "apply unregistered pesticide for termite control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.duty, "any person", "mix and use termiticides per label directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 3⟩, [], true⟩,
    ⟨⟨x90, "2/a", some 4⟩, [⟨.duty, "commercial applicator", "document termite treatments with graphs and specifications", [], [], "prior to treatment", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a/A", some 5⟩, [⟨.duty, "commercial applicator", "record address or location of structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a/B", some 6⟩, [⟨.duty, "commercial applicator", "record customer name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a/C", some 7⟩, [⟨.duty, "commercial applicator", "record supervising certified commercial applicator name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a/D", some 8⟩, [⟨.duty, "commercial applicator", "record target pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a/E", some 9⟩, [⟨.duty, "commercial applicator", "record pesticide product name and quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a/F", some 10⟩, [⟨.duty, "commercial applicator", "include diagram of structure with hazard sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a/G", some 11⟩, [⟨.duty, "commercial applicator", "record special safety precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a/H", some 12⟩, [⟨.duty, "commercial applicator", "record names of applicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a/I", some 13⟩, [⟨.duty, "commercial applicator", "record application dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 14⟩, [], true⟩,
    ⟨⟨x90, "3/a", some 15⟩, [⟨.duty, "applicator", "keep termiticide application equipment in sound condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/b", some 16⟩, [⟨.duty, "applicator", "maintain distribution systems to prevent leaks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c", some 17⟩, [⟨.duty, "applicator", "use pumps capable of sufficient pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/d", some 18⟩, [⟨.duty, "applicator", "use pump-pull vehicle or trailer application systems", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicator", "use air compressor to pressurize tanks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s61CSR12C_4 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x91, "1/a/A", some 2⟩, [⟨.duty, "licensed business", "treat soil to one foot below grade", [], [], "", "", "poured concrete foundations", [], ""⟩,
        ⟨.duty, "licensed business", "treat cracked concrete as unit masonry foundation", [], [], "", "", "4 feet on either side", [], ""⟩], true⟩,
    ⟨⟨x91, "1/a/B", some 3⟩, [⟨.duty, "licensed business", "treat soil to top of footing", [], [], "", "", "unit masonry foundations", [], ""⟩], true⟩,
    ⟨⟨x91, "1/a/C", some 4⟩, [⟨.duty, "licensed business", "treat unit masonry voids at minimum rate", [], ["label states otherwise"], "", "1 gal per 5 linear feet", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/a/D", some 5⟩, [⟨.duty, "licensed business", "drill and inject slab at specified intervals", [], [], "", "", "abutting solid slab", [], ""⟩,
        ⟨.duty, "licensed business", "treat soil adjacent to foundation", [], [], "", "", "crawl space under attached structure", [], ""⟩,
        ⟨.duty, "licensed business", "treat piers and pillars as masonry foundations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x91, "1/b/A", some 7⟩, [⟨.duty, "licensed business", "drill slab and inject pesticide beneath", [], [], "", "", "basement floor adjacent foundation", [], ""⟩], true⟩,
    ⟨⟨x91, "1/b/B", some 8⟩, [⟨.permission, "licensed business", "drill and treat unit masonry from inside", ["outside treatment impossible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/c", some 9⟩, [], true⟩,
    ⟨⟨x91, "1/c/A", some 10⟩, [⟨.duty, "licensed business", "treat outside foundation walls to footer", [], [], "", "no deeper than 30 inches", "slab-on-ground construction", [], ""⟩,
        ⟨.duty, "licensed business", "treat unit masonry voids as basement structures", [], [], "", "", "slab-on-ground construction", [], ""⟩], true⟩,
    ⟨⟨x91, "1/d", some 11⟩, [], true⟩,
    ⟨⟨x91, "1/d/A", some 12⟩, [⟨.duty, "licensed business", "treat soil under slab adjacent to foundation", [], [], "", "", "slab-on-ground inside treatment", [], ""⟩,
        ⟨.duty, "licensed business", "treat soil under porches or entries", [], [], "", "", "slab-on-ground inside treatment", [], ""⟩,
        ⟨.duty, "licensed business", "treat soil under patios, driveways, and walks", [], [], "", "", "slab-on-ground inside treatment", [], ""⟩,
        ⟨.duty, "licensed business", "treat soil under expansion joints and cracks", [], [], "", "", "slab-on-ground inside treatment", [], ""⟩], true⟩,
    ⟨⟨x91, "1/d/B", some 13⟩, [⟨.permission, "licensed business", "drill and treat unit masonry from inside", ["outside treatment impossible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/e", some 14⟩, [], true⟩,
    ⟨⟨x91, "1/e/A", some 15⟩, [⟨.duty, "licensed business", "treat perimeter identical to basement structures", [], [], "", "", "crawl space outside treatment", [], ""⟩], true⟩,
    ⟨⟨x91, "1/f", some 16⟩, [], true⟩,
    ⟨⟨x91, "1/f/A", some 17⟩, [⟨.duty, "licensed business", "treat crawl space inside per label directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/f/B", some 18⟩, [⟨.duty, "licensed business", "remove wood scraps, cellulose, and shelter tubes", [], [], "prior to pesticide application", "", "", [], ""⟩,
        ⟨.duty, "licensed business", "treat ground where tubes built away", [], [], "", "", "crawl space inside", [], ""⟩], true⟩,
    ⟨⟨x91, "1/g", some 19⟩, [⟨.duty, "licensed business", "treat around piers, foundations, or pillars", [], [], "", "", "porches or entrance platforms", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 20⟩, [], true⟩,
    ⟨⟨x91, "2/a", some 21⟩, [⟨.duty, "licensed business", "designate noncomplying treatment as PARTIAL TREATMENT", [], [], "", "", "written or verbal agreement", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s61CSR12C_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "Licensed Pesticide Application Business", "meet existing structure requirements for new construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Licensed Pesticide Application Business", "treat areas where slab is poured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "Licensed Pesticide Application Business", "refer to nonconforming pre-treatment as PARTIAL-TREATMENT", [], [], "", "", "agreements", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61CSR12C_6 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "licensed pesticide application business", "perform house treatment near wells with extreme caution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed pesticide application business", "decide whether to treat property containing wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "licensed pesticide application business", "obtain well location and construction information", ["treating property with existing domestic wells"], [], "", "", "", [], ""⟩,
        ⟨.effect, "well location and construction information", "part of property treatment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/a", some 2⟩, [⟨.duty, "licensed pesticide application business", "obtain well locations within 100 feet", [], [], "", "within 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x93, "2/b/A", some 4⟩, [⟨.duty, "licensed pesticide application business", "obtain overall depth of drilled well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b/B", some 5⟩, [⟨.duty, "licensed pesticide application business", "obtain type and depth of casing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b/C", some 6⟩, [⟨.duty, "licensed pesticide application business", "obtain presence or absence of grouting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b/D", some 7⟩, [⟨.duty, "licensed pesticide application business", "obtain location and condition of supply lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b/E", some 8⟩, [⟨.duty, "licensed pesticide application business", "obtain casing integrity at supply line entrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x93, "2/c/A", some 10⟩, [⟨.duty, "licensed pesticide application business", "obtain overall depth of dug well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/c/B", some 11⟩, [⟨.duty, "licensed pesticide application business", "obtain depth to water surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/c/C", some 12⟩, [⟨.duty, "licensed pesticide application business", "obtain construction type of dug well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/c/D", some 13⟩, [⟨.duty, "licensed pesticide application business", "obtain location and condition of supply lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 14⟩, [], true⟩,
    ⟨⟨x93, "3/a", some 15⟩, [⟨.permission, "pesticide applicator", "trench and apply termiticide in multiple applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b", some 16⟩, [⟨.permission, "pesticide applicator", "trench and apply termiticide below label amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/c", some 17⟩, [⟨.permission, "pesticide applicator", "treat foundation soil, dry on plastic, return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/d", some 18⟩, [⟨.permission, "pesticide applicator", "make structural repairs with pressure treated wood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 19⟩, [⟨.duty, "licensed pesticide application business", "inform property owner of alternative methods", ["alternative treatment methods used"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s61CSR12C_7 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.permission, "applicator", "treat to control or prevent specified reinfesting beetles", ["active infestation determined"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicator", "preventative treatment without infestation", [], ["approval of commissioner"], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicator", "treatment for other beetles causing damage", [], ["prior approval of commissioner"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "specify organism involved in approval request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x94, "2/a/A", some 3⟩, [⟨.effect, "fresh cut wood colored frass", "acceptable evidence of active Anobiidae infestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/a/B", some 4⟩, [⟨.effect, "holes alone or dull frass", "not acceptable evidence of active Anobiidae infestation", [], ["live larvae and pupae found"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/a/C", some 5⟩, [⟨.procedure, "licensed pesticide application business", "check upper areas and check May 15 to Sept 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/a/D", some 6⟩, [], true⟩,
    ⟨⟨x94, "2/a/D/a", some 7⟩, [⟨.other, "timber beetles and pinworms", "produce no frass; tunnels darker; under 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/a/D/b", some 8⟩, [⟨.other, "bark beetles or bostrichids", "produce fewer holes near bark; scoring; inner-bark frass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 9⟩, [⟨.exemption, "applicator", "activity determination not required for Lyctidae under 10 years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fresh frass or live larvae", "acceptable evidence of Lyctidae activity", ["products 10 years or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x94, "2/c/A", some 11⟩, [⟨.effect, "adults, exit holes, sawdust-like frass", "evidence of active old house borer infestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c/B", some 12⟩, [⟨.effect, "live larvae or pupae with sawdust frass", "evidence of active old house borer infestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c/C", some 13⟩, [], true⟩,
    ⟨⟨x94, "2/c/C/a", some 14⟩, [⟨.other, "other long-horned borers", "produce loosely packed fibrous tobacco-like frass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c/C/b", some 15⟩, [⟨.other, "flat headed borers", "make tunnels three times wider than high", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c/C/c", some 16⟩, [⟨.other, "Siricids woodwasps", "make perfectly circular exit holes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c/C/d", some 17⟩, [⟨.other, "marine borer excavations", "contain whitish calcium deposits but no frass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 18⟩, [], true⟩,
    ⟨⟨x94, "3/a", some 19⟩, [⟨.procedure, "applicator", "apply approved pesticide from underneath structure", ["beetles present at or below subfloor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/b", some 20⟩, [⟨.permission, "applicator", "fumigate with approved fumigant", ["substantial active infestation above subfloor", "owner informed of alternatives"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed pesticide application business", "notify commissioner of fumigation location", ["fumigation chosen by owner"], [], "at least 48 hours prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s61CSR12C_8 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.exemption, "licensed pesticide application business", "not in violation for bid specifications", ["specifications available to Commissioner", "no label conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.exemption, "licensed pesticide application business", "not in violation for unusual conditions", ["explained in writing", "uninvolved parts treated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.exemption, "licensed pesticide application business", "not in violation of sections 7.1-7.2", ["immediate real estate closing", "log homes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.exemption, "licensed pesticide application business", "not in violation of paragraph 7.3.b", ["immediate real estate closing", "circumstances available to commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR12D_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.purpose, "legislative rule", "establishes aerial utility right-of-way herbicide standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.other, "legislative rule", "authorized under W. Va. Code §19-16A-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.procedure, "legislative rule", "filed on April 23 1992", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.procedure, "legislative rule", "effective April 27 1992", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR12D_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "Utility rights-of-way", "rights-of-way maintained by public service providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s61CSR12D_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "person aerially applying herbicides", "notify specified persons in writing", [], [], "60 to 120 days prior; u:rights-of-way excepted by Attorney General", "", "", [], ""⟩,
        ⟨.procedure, "person requesting advance notification", "submit written request with contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x98, "1/a/A", some 2⟩, [⟨.duty, "person aerially applying herbicides", "include description of spray areas in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/a/B", some 3⟩, [⟨.duty, "person aerially applying herbicides", "include toll-free number and utility address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/a/C", some 4⟩, [⟨.duty, "person aerially applying herbicides", "include right-of-way maintenance agreement info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/a/D", some 5⟩, [⟨.duty, "person aerially applying herbicides", "include location to inspect spray maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/a/E", some 6⟩, [⟨.duty, "person aerially applying herbicides", "include herbicides to be used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/a/F", some 7⟩, [⟨.duty, "person aerially applying herbicides", "include complaint procedures in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 8⟩, [⟨.duty, "utility", "provide weekly contemplated spray program", [], [], "weekly", "", "", [], ""⟩,
        ⟨.duty, "utility", "make initial spray notice on two weeks", [], [], "two weeks immediately preceding program", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61CSR12D_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.prohibition, "applicator", "aerially apply herbicides", ["wind velocity exceeds 5 mph"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.prohibition, "applicator", "aerially apply herbicides", ["spray may contact fog banks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/c", some 3⟩, [⟨.prohibition, "applicator", "aerially apply herbicides", ["temperature inversion and air stagnation occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/d", some 4⟩, [⟨.prohibition, "applicator", "aerially apply herbicides", ["temperature exceeds 90 degrees Fahrenheit"], ["low-volatile amines or non-problematic chemicals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/e", some 5⟩, [⟨.prohibition, "applicator", "aerially apply herbicides", ["raining or rain apparent within two hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/f", some 6⟩, [⟨.prohibition, "applicator", "aerially apply herbicides", ["transmission line sag distance exceeds 100 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 7⟩, [⟨.duty, "applicator", "fly reconnaissance flight before applying herbicides", [], [], "before herbicides are applied", "", "", [], ""⟩,
        ⟨.prohibition, "applicator", "apply herbicides", ["humans or domestic animals are visible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 8⟩, [⟨.prohibition, "applicator for utility", "apply herbicides to body of water", [], [], "", "", "during aerial right-of-way spraying", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61CSR12D_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.prohibition, "applicator for utility", "apply herbicides within specified minimum distances", [], ["greater distances specified on pesticide label"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.effect, "picloram or dicamba formulations", "subject to specified minimum spray distances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.effect, "other herbicide formulations", "subject to specified minimum spray distances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 3⟩, [⟨.effect, "minimum spray distances", "apply to drift control systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person using non-drift control technology", "notify commissioner in writing; specify doubled distances", [], [], "", "at least double distances", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 4⟩, [⟨.power, "commissioner", "use ten percent tolerance assessing spray acceptability", [], [], "", "10 percent tolerance", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR12D_6 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "utility personnel", "inspect sprayed rights-of-way for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility personnel", "keep inspection log on file", [], [], "at least 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [⟨.duty, "utility personnel", "include inspector name in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.duty, "utility personnel", "include inspection date in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c", some 3⟩, [⟨.duty, "utility personnel", "include area description in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/d", some 4⟩, [⟨.duty, "utility personnel", "include compliance or deviation record in log", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR12D_7 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.right, "right-of-way owner", "request exception from prior notification requirements", ["right-of-way wholly on own property"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant exception from prior notification requirements", ["prior notification unnecessary for public interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consider exception request on case-by-case basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [], true⟩,
    ⟨⟨x102, "2/a", some 2⟩, [⟨.duty, "person requesting deviation", "provide location of rights-of-way to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 3⟩, [⟨.duty, "person requesting deviation", "provide distance to residences roads or waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/c", some 4⟩, [⟨.duty, "person requesting deviation", "provide herbicides and application rates to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR12E_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.purpose, "procedural rule", "establishes registry of pesticide-sensitive West Virginia residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.other, "procedural rule", "authorized under W. Va. Code §19-16A-6(k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.procedure, "procedural rule", "filed on December 20 1990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.procedure, "procedural rule", "effective January 21 1991", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR12E_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "Pesticide Division", "prepare health sensitivity registry from applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "Pesticide Division", "distribute health sensitivity registry to pesticide businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/1", some 2⟩, [⟨.procedure, "Pesticide Division", "distribute registry annually in March or initial licensing", [], [], "annually in March or upon initial licensing", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/2", some 3⟩, [⟨.procedure, "Pesticide Division", "distribute updated registry every four months", [], [], "every 4 months or more often", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR12E_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.right, "person meeting sensitivity requirements", "placement on registry upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/1", some 1⟩, [⟨.definition, "person meeting sensitivity requirements", "person with physician-documented pesticide sensitivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/2", some 2⟩, [⟨.definition, "person meeting sensitivity requirements", "person with physician-documented exposure restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 3⟩, [], true⟩,
    ⟨⟨x105, "2/1", some 4⟩, [⟨.permission, "person qualifying for registration", "apply to Department at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/2", some 5⟩, [⟨.duty, "person qualifying for registration", "immediately notify Department of address change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/3", some 6⟩, [⟨.procedure, "person qualifying for registration", "register and renew on Department form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "send renewal form to registered persons", [], [], "in January of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 7⟩, [⟨.duty, "physician certifying health sensitivity", "be immunologist allergist pulmonologist or similar specialist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61CSR12F_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.purpose, "legislative rules", "establish consent and settlement procedures for penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.other, "legislative rules", "authorized under W. Va. Code §§19-16A-4 19-16A-22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.procedure, "legislative rules", "filed on April 23 1992", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.procedure, "legislative rules", "effective April 27 1992", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR12F_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "Act", "West Virginia Pesticide Control Act of 1990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "Administrative Hearing Officer", "person contracted to preside over formal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of West Virginia Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.definition, "Compliance Officer", "person appointed to preside over informal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.definition, "Consent Agreement", "executed document affirming proposed penalty level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.definition, "Enforcement Officer", "person appointed to review violations and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.definition, "Inspector", "authorized representative conducting inspections or investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 7⟩, [⟨.definition, "License Violation", "violation related to licensing or registration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 8⟩, [⟨.definition, "Negotiated Settlement", "executed document affirming informal hearing penalty agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 9⟩, [⟨.definition, "Non-Use Violation", "violation related to records supervision or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11", some 10⟩, [⟨.definition, "Product Violation", "violation related to registration labeling or analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12", some 11⟩, [⟨.definition, "Use Violation", "violation related to pesticide use requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13", some 12⟩, [⟨.definition, "Violator", "person alleged to have violated Act rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61CSR12F_3 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.purpose, "commissioner", "designed for most Act violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcement officer", "determine course of action and recommend", [], ["adequately covered by rules"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "concur with recommendation or direct action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "applicator record", "cleared after two years", [], [], "two years", "", "use, non-use, product violations", [], ""⟩,
        ⟨.effect, "licensing violations", "no time limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "enforcement officer", "prepare finding of facts on discovered violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcement officer", "determine appropriateness of civil or criminal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/b", some 3⟩, [⟨.duty, "enforcement officer", "determine violation character and enforcement level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/b/A", some 4⟩, [⟨.definition, "licensing violations", "category of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/b/B", some 5⟩, [⟨.definition, "non-use violations", "category of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/b/C", some 6⟩, [⟨.definition, "use violations", "category of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/b/D", some 7⟩, [⟨.definition, "product violations", "category of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 8⟩, [⟨.duty, "enforcement officer", "refer to Table 61-12F-B for assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/a", some 9⟩, [⟨.procedure, "enforcement officer", "consider gravity of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/b", some 10⟩, [⟨.procedure, "enforcement officer", "consider degree of violator culpability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/c", some 11⟩, [⟨.procedure, "enforcement officer", "consider compliance effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/d", some 12⟩, [⟨.procedure, "enforcement officer", "consider history of prior violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 13⟩, [⟨.duty, "commissioner", "comply with Section 18 of Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify violator and offer formal hearing", [], [], "prior to action", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 14⟩, [⟨.effect, "consent agreement or negotiated settlement", "penalty levied through administrative hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s61CSR12F_4 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "enforcement officer", "provide written notice with findings and proposal", [], [], "", "", "certified mail or personal service", [], ""⟩,
        ⟨.duty, "violator", "sign consent agreement and pay penalty", ["agrees with proposed level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.right, "violator", "request hearing within 20 calendar days", [], [], "20 calendar days", "", "", [], ""⟩,
        ⟨.permission, "violator", "request informal or formal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "violator", "submit mitigating circumstances to compliance officer", [], [], "", "", "informal hearing", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "compliance officer", "schedule informal hearing under procedures", ["informal hearing requested within 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/a", some 3⟩, [⟨.duty, "compliance officer", "notify inspector, representative, and violator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "compliance officer", "consider location of violation and violator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compliance officer", "schedule hearing anywhere in West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b", some 4⟩, [⟨.duty, "compliance officer", "notify parties 15 days before hearing", [], [], "at least 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/c", some 5⟩, [⟨.power, "compliance officer", "continue informal hearing for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 6⟩, [], true⟩,
    ⟨⟨x109, "4/a", some 7⟩, [⟨.prohibition, "compliance officer", "strictly apply Rules of Procedure and Evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/b", some 8⟩, [⟨.prohibition, "compliance officer", "discuss case ex parte with employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/c", some 9⟩, [⟨.exemption, "compliance officer", "record of informal hearing not required", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "request record at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other party", "obtain record copies at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/d", some 10⟩, [⟨.prohibition, "any party", "introduce informal hearing statement in formal review", [], ["available as independent competent evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 11⟩, [⟨.definition, "negotiated settlement", "settlement agreed by compliance officer and violator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violator and compliance officer", "sign negotiated settlement document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 12⟩, [], true⟩,
    ⟨⟨x109, "6/a", some 13⟩, [⟨.duty, "compliance officer", "recommend penalty to commissioner", ["unable to reach agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/b", some 14⟩, [⟨.duty, "commissioner", "issue written decision with reasons", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 15⟩, [], true⟩,
    ⟨⟨x109, "7/a", some 16⟩, [⟨.right, "violator", "request formal hearing before commissioner", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.procedure, "administrative hearing officer", "conduct hearing under Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/b", some 17⟩, [⟨.effect, "compliance officer decision", "becomes final order", ["no hearing requested", "after 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "violator", "pay civil administrative penalty", ["no hearing requested", "after 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s61CSR12G_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.purpose, "rule", "establish guidance and best management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.other, "rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.other, "rule", "filing date June 24, 1993", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.other, "rule", "effective date July 1, 1993", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.other, "rule", "new legislative rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR12G_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [⟨.effect, "WV 61 CSR 12A", "adopted in entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.effect, "WV 61 CSR 12B", "adopted in entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/c", some 3⟩, [⟨.effect, "WV 61 CSR 12C", "adopted in entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/d", some 4⟩, [⟨.effect, "WV 61 CSR 12D", "adopted in entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/e", some 5⟩, [⟨.effect, "WV 61 CSR 12H", "adopted in entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/f", some 6⟩, [⟨.effect, "WV 61 CSR 12I", "adopted in entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/g", some 7⟩, [⟨.effect, "WV 61 CSR 22", "adopted in entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/h", some 8⟩, [⟨.effect, "WV 61 CSR 22A", "adopted in entirety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61CSR12G_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "statutory and regulatory definitions", "apply unless otherwise defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "Best Management Practices", "practices to prevent or remedy pesticide introduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.definition, "Bulk Pesticide", "registered pesticide in specified undivided quantities", [], ["approved retail interstate containers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.definition, "Chemigation", "application of pesticides by irrigation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.definition, "Non-bulk pesticide", "pesticides not meeting bulk pesticide definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.definition, "Non-point source", "diffuse chemical source over large area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 6⟩, [⟨.definition, "Operational area", "area where pesticide container contents transferred", [], ["sealed unbroken manufacturer containers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 7⟩, [⟨.definition, "Point Source", "chemical source over a small area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "9", some 8⟩, [⟨.definition, "Temporary Operational Area", "operational area not permanent operational area", [], ["field applications meeting thresholds", "dwelling activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "10", some 9⟩, [⟨.definition, "Water quality standards", "purity and quality standards by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61CSR12G_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.purpose, "commissioner", "findings on soil and active ingredient leaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.purpose, "commissioner", "encourages voluntary best management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.purpose, "commissioner", "encourages education of pesticide users", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "encourage training and educational program development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.power, "commissioner", "develop mandatory best management practices by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.duty, "commissioner", "promulgate rules making practices mandatory", ["residues increasing or standards exceeded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "utilize averaged data from four samples", [], [], "over one year period", "at least 4 samples", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.duty, "commissioner", "review voluntary and mandatory programs", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "effect change in ineffective programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61CSR12G_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/1", some 1⟩, [⟨.power, "commissioner", "enter and inspect pesticide locations and records", [], [], "during reasonable business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2", some 2⟩, [⟨.power, "commissioner", "coordinate sampling and inspection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/3", some 3⟩, [⟨.duty, "commissioner", "utilize data management system for groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/4", some 4⟩, [⟨.duty, "commissioner", "notify well owners, study cause, assess remediation", ["contamination predicted or occurring"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/5", some 5⟩, [⟨.duty, "commissioner", "share data with other appropriate agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/6", some 6⟩, [⟨.duty, "commissioner", "promote groundwater protection through public education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/7", some 7⟩, [⟨.duty, "commissioner", "encourage, participate in, or conduct studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/8", some 8⟩, [⟨.duty, "commissioner", "take action to revise rule", ["voluntary practices found inadequate"], [], "shortest reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/9", some 9⟩, [⟨.duty, "commissioner", "collect and expend monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/10", some 10⟩, [⟨.power, "commissioner", "cooperate and enter into agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/11", some 11⟩, [⟨.duty, "commissioner", "make reports and recommendations as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/12", some 12⟩, [⟨.duty, "commissioner", "maintain testing laboratory or contract laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/13", some 13⟩, [⟨.power, "commissioner", "promulgate additional regulations to protect groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/14", some 14⟩, [⟨.power, "commissioner", "issue orders for remediation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s61CSR12G_6 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "person storing bulk pesticides", "comply with Bulk Pesticide Operational Rules", ["exceeding thresholds for over 30 days"], [], "", ">300 gal or >100 lb; >30 days", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "person maintaining permanent operational area", "comply with Permanent Operational Area Rules", ["exceeding thresholds over 30-day period"], [], "", ">300 gal, >3,000 lb, or >1,500 lb", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "person maintaining temporary operational area", "consult Best Management Practices for Temporary Areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR12G_7 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "person applying pesticides", "use in accordance with labeling", [], ["restrictions or orders by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "restricted use or commercial applicator", "comply with Applicator or Business Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61CSR12G_8 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.duty, "commissioner", "encourage investigation and cleanup agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.duty, "commissioner", "use practical permanent solutions where possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/c", some 3⟩, [⟨.prohibition, "commissioner", "allow dilution and dispersion of contaminant", ["active remedial measures technically feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d", some 4⟩, [⟨.duty, "commissioner", "specify tested parameters in monitoring program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR12G_9 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "commissioner", "be governed by W. Va. Code §22-12-10", [], [], "", "", "hearings or civil penalties", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s61CSR12H_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.purpose, "legislative rule", "establishes requirements for bulk pesticide facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.other, "legislative rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.other, "legislative rule", "filing date June 24, 1993", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.other, "legislative rule", "effective date July 1, 1993", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s61CSR1_1, c_s61CSR1_10, c_s61CSR1_11, c_s61CSR1_12, c_s61CSR1_13, c_s61CSR1_14, c_s61CSR1_15, c_s61CSR1_16, c_s61CSR1_2, c_s61CSR1_3, c_s61CSR1_4, c_s61CSR1_5, c_s61CSR1_6, c_s61CSR1_7, c_s61CSR1_8, c_s61CSR1_9, c_s61CSR10_1, c_s61CSR10_2, c_s61CSR10_3, c_s61CSR10_4, c_s61CSR10_5, c_s61CSR10_6, c_s61CSR10_7, c_s61CSR10_8, c_s61CSR10_9, c_s61CSR11_1, c_s61CSR11_2, c_s61CSR11_3, c_s61CSR11_4, c_s61CSR11_5, c_s61CSR11_6, c_s61CSR11_7, c_s61CSR11B_1, c_s61CSR11B_10, c_s61CSR11B_11, c_s61CSR11B_12, c_s61CSR11B_13, c_s61CSR11B_14, c_s61CSR11B_15, c_s61CSR11B_16, c_s61CSR11B_17, c_s61CSR11B_18, c_s61CSR11B_2, c_s61CSR11B_3, c_s61CSR11B_4, c_s61CSR11B_5, c_s61CSR11B_6, c_s61CSR11B_7, c_s61CSR11B_8, c_s61CSR11B_9, c_s61CSR11D_1, c_s61CSR11D_2, c_s61CSR11D_3, c_s61CSR11D_4, c_s61CSR11D_5, c_s61CSR11D_6, c_s61CSR11H_1, c_s61CSR11H_2, c_s61CSR11H_3, c_s61CSR11H_4, c_s61CSR11H_5, c_s61CSR11H_6, c_s61CSR12_1, c_s61CSR12_2, c_s61CSR12_3, c_s61CSR12_4, c_s61CSR12_5, c_s61CSR12A_1, c_s61CSR12A_10, c_s61CSR12A_11, c_s61CSR12A_12, c_s61CSR12A_2, c_s61CSR12A_3, c_s61CSR12A_4, c_s61CSR12A_5, c_s61CSR12A_6, c_s61CSR12A_7, c_s61CSR12A_8, c_s61CSR12A_9, c_s61CSR12B_1, c_s61CSR12B_2, c_s61CSR12B_3, c_s61CSR12B_4, c_s61CSR12B_5, c_s61CSR12B_6, c_s61CSR12B_7, c_s61CSR12B_8, c_s61CSR12B_9, c_s61CSR12C_1, c_s61CSR12C_2, c_s61CSR12C_3, c_s61CSR12C_4, c_s61CSR12C_5, c_s61CSR12C_6, c_s61CSR12C_7, c_s61CSR12C_8, c_s61CSR12D_1, c_s61CSR12D_2, c_s61CSR12D_3, c_s61CSR12D_4, c_s61CSR12D_5, c_s61CSR12D_6, c_s61CSR12D_7, c_s61CSR12E_1, c_s61CSR12E_2, c_s61CSR12E_3, c_s61CSR12F_1, c_s61CSR12F_2, c_s61CSR12F_3, c_s61CSR12F_4, c_s61CSR12G_1, c_s61CSR12G_2, c_s61CSR12G_3, c_s61CSR12G_4, c_s61CSR12G_5, c_s61CSR12G_6, c_s61CSR12G_7, c_s61CSR12G_8, c_s61CSR12G_9, c_s61CSR12H_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61CSR1_1, c_s61CSR1_10, c_s61CSR1_11, c_s61CSR1_12, c_s61CSR1_13, c_s61CSR1_14, c_s61CSR1_15, c_s61CSR1_16, c_s61CSR1_2, c_s61CSR1_3, c_s61CSR1_4, c_s61CSR1_5, c_s61CSR1_6, c_s61CSR1_7, c_s61CSR1_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61CSR1_9, c_s61CSR10_1, c_s61CSR10_2, c_s61CSR10_3, c_s61CSR10_4, c_s61CSR10_5, c_s61CSR10_6, c_s61CSR10_7, c_s61CSR10_8, c_s61CSR10_9, c_s61CSR11_1, c_s61CSR11_2, c_s61CSR11_3, c_s61CSR11_4, c_s61CSR11_5, c_s61CSR11_6, c_s61CSR11_7, c_s61CSR11B_1, c_s61CSR11B_10, c_s61CSR11B_11, c_s61CSR11B_12, c_s61CSR11B_13, c_s61CSR11B_14, c_s61CSR11B_15, c_s61CSR11B_16, c_s61CSR11B_17, c_s61CSR11B_18, c_s61CSR11B_2, c_s61CSR11B_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s61CSR11B_4, c_s61CSR11B_5, c_s61CSR11B_6, c_s61CSR11B_7, c_s61CSR11B_8, c_s61CSR11B_9, c_s61CSR11D_1, c_s61CSR11D_2, c_s61CSR11D_3, c_s61CSR11D_4, c_s61CSR11D_5, c_s61CSR11D_6, c_s61CSR11H_1, c_s61CSR11H_2, c_s61CSR11H_3, c_s61CSR11H_4, c_s61CSR11H_5, c_s61CSR11H_6, c_s61CSR12_1, c_s61CSR12_2, c_s61CSR12_3, c_s61CSR12_4, c_s61CSR12_5, c_s61CSR12A_1, c_s61CSR12A_10, c_s61CSR12A_11, c_s61CSR12A_12, c_s61CSR12A_2, c_s61CSR12A_3, c_s61CSR12A_4, c_s61CSR12A_5, c_s61CSR12A_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s61CSR12A_7, c_s61CSR12A_8, c_s61CSR12A_9, c_s61CSR12B_1, c_s61CSR12B_2, c_s61CSR12B_3, c_s61CSR12B_4, c_s61CSR12B_5, c_s61CSR12B_6, c_s61CSR12B_7, c_s61CSR12B_8, c_s61CSR12B_9, c_s61CSR12C_1, c_s61CSR12C_2, c_s61CSR12C_3, c_s61CSR12C_4, c_s61CSR12C_5, c_s61CSR12C_6, c_s61CSR12C_7, c_s61CSR12C_8, c_s61CSR12D_1, c_s61CSR12D_2, c_s61CSR12D_3, c_s61CSR12D_4, c_s61CSR12D_5, c_s61CSR12D_6, c_s61CSR12D_7, c_s61CSR12E_1, c_s61CSR12E_2, c_s61CSR12E_3, c_s61CSR12F_1, c_s61CSR12F_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s61CSR12F_3, c_s61CSR12F_4, c_s61CSR12G_1, c_s61CSR12G_2, c_s61CSR12G_3, c_s61CSR12G_4, c_s61CSR12G_5, c_s61CSR12G_6, c_s61CSR12G_7, c_s61CSR12G_8, c_s61CSR12G_9, c_s61CSR12H_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T61.N0
