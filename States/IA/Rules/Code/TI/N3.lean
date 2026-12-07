import UsLaw.Kernel.Norm
import States.IA.Code.TI.S10
import States.IA.Code.TI.S11

namespace States.IA.Rules.Code.TI.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TI.«s28I.8»
noncomputable abbrev x1 : Sec := States.IA.Code.TI.«s28J.1»
noncomputable abbrev x2 : Sec := States.IA.Code.TI.«s28J.10»
noncomputable abbrev x3 : Sec := States.IA.Code.TI.«s28J.11»
noncomputable abbrev x4 : Sec := States.IA.Code.TI.«s28J.12»
noncomputable abbrev x5 : Sec := States.IA.Code.TI.«s28J.13»
noncomputable abbrev x6 : Sec := States.IA.Code.TI.«s28J.14»
noncomputable abbrev x7 : Sec := States.IA.Code.TI.«s28J.15»
noncomputable abbrev x8 : Sec := States.IA.Code.TI.«s28J.16»
noncomputable abbrev x9 : Sec := States.IA.Code.TI.«s28J.17»
noncomputable abbrev x10 : Sec := States.IA.Code.TI.«s28J.18»
noncomputable abbrev x11 : Sec := States.IA.Code.TI.«s28J.19»
noncomputable abbrev x12 : Sec := States.IA.Code.TI.«s28J.2»
noncomputable abbrev x13 : Sec := States.IA.Code.TI.«s28J.20»
noncomputable abbrev x14 : Sec := States.IA.Code.TI.«s28J.21»
noncomputable abbrev x15 : Sec := States.IA.Code.TI.«s28J.22»
noncomputable abbrev x16 : Sec := States.IA.Code.TI.«s28J.23»
noncomputable abbrev x17 : Sec := States.IA.Code.TI.«s28J.24»
noncomputable abbrev x18 : Sec := States.IA.Code.TI.«s28J.25»
noncomputable abbrev x19 : Sec := States.IA.Code.TI.«s28J.26»
noncomputable abbrev x20 : Sec := States.IA.Code.TI.«s28J.27»
noncomputable abbrev x21 : Sec := States.IA.Code.TI.«s28J.28»
noncomputable abbrev x22 : Sec := States.IA.Code.TI.«s28J.29»
noncomputable abbrev x23 : Sec := States.IA.Code.TI.«s28J.3»
noncomputable abbrev x24 : Sec := States.IA.Code.TI.«s28J.4»
noncomputable abbrev x25 : Sec := States.IA.Code.TI.«s28J.5»
noncomputable abbrev x26 : Sec := States.IA.Code.TI.«s28J.6»
noncomputable abbrev x27 : Sec := States.IA.Code.TI.«s28J.7»
noncomputable abbrev x28 : Sec := States.IA.Code.TI.«s28J.8»
noncomputable abbrev x29 : Sec := States.IA.Code.TI.«s28J.9»
noncomputable abbrev x30 : Sec := States.IA.Code.TI.«s28K.1»
noncomputable abbrev x31 : Sec := States.IA.Code.TI.«s28K.2»
noncomputable abbrev x32 : Sec := States.IA.Code.TI.«s28K.3»
noncomputable abbrev x33 : Sec := States.IA.Code.TI.«s28K.4»
noncomputable abbrev x34 : Sec := States.IA.Code.TI.«s28K.5»
noncomputable abbrev x35 : Sec := States.IA.Code.TI.«s28M.1»
noncomputable abbrev x36 : Sec := States.IA.Code.TI.«s28M.2»
noncomputable abbrev x37 : Sec := States.IA.Code.TI.«s28M.3»
noncomputable abbrev x38 : Sec := States.IA.Code.TI.«s28M.4»
noncomputable abbrev x39 : Sec := States.IA.Code.TI.«s28M.5»
noncomputable abbrev x40 : Sec := States.IA.Code.TI.«s28M.6»
noncomputable abbrev x41 : Sec := States.IA.Code.TI.«s28M.7»
noncomputable abbrev x42 : Sec := States.IA.Code.TI.«s29.1»
noncomputable abbrev x43 : Sec := States.IA.Code.TI.«s29.2A»
noncomputable abbrev x44 : Sec := States.IA.Code.TI.«s29.4»
noncomputable abbrev x45 : Sec := States.IA.Code.TI.«s29A.1»
noncomputable abbrev x46 : Sec := States.IA.Code.TI.«s29A.10»
noncomputable abbrev x47 : Sec := States.IA.Code.TI.«s29A.100»
noncomputable abbrev x48 : Sec := States.IA.Code.TI.«s29A.101»
noncomputable abbrev x49 : Sec := States.IA.Code.TI.«s29A.101A»
noncomputable abbrev x50 : Sec := States.IA.Code.TI.«s29A.102»
noncomputable abbrev x51 : Sec := States.IA.Code.TI.«s29A.103»
noncomputable abbrev x52 : Sec := States.IA.Code.TI.«s29A.103A»
noncomputable abbrev x53 : Sec := States.IA.Code.TI.«s29A.104»
noncomputable abbrev x54 : Sec := States.IA.Code.TI.«s29A.105»
noncomputable abbrev x55 : Sec := States.IA.Code.TI.«s29A.11»
noncomputable abbrev x56 : Sec := States.IA.Code.TI.«s29A.12»
noncomputable abbrev x57 : Sec := States.IA.Code.TI.«s29A.12A»
noncomputable abbrev x58 : Sec := States.IA.Code.TI.«s29A.13»
noncomputable abbrev x59 : Sec := States.IA.Code.TI.«s29A.14»
noncomputable abbrev x60 : Sec := States.IA.Code.TI.«s29A.14A»
noncomputable abbrev x61 : Sec := States.IA.Code.TI.«s29A.15»
noncomputable abbrev x62 : Sec := States.IA.Code.TI.«s29A.16»
noncomputable abbrev x63 : Sec := States.IA.Code.TI.«s29A.17»
noncomputable abbrev x64 : Sec := States.IA.Code.TI.«s29A.18»
noncomputable abbrev x65 : Sec := States.IA.Code.TI.«s29A.19»
noncomputable abbrev x66 : Sec := States.IA.Code.TI.«s29A.2»
noncomputable abbrev x67 : Sec := States.IA.Code.TI.«s29A.20»
noncomputable abbrev x68 : Sec := States.IA.Code.TI.«s29A.21»
noncomputable abbrev x69 : Sec := States.IA.Code.TI.«s29A.22»
noncomputable abbrev x70 : Sec := States.IA.Code.TI.«s29A.23»
noncomputable abbrev x71 : Sec := States.IA.Code.TI.«s29A.24»
noncomputable abbrev x72 : Sec := States.IA.Code.TI.«s29A.25»
noncomputable abbrev x73 : Sec := States.IA.Code.TI.«s29A.26»
noncomputable abbrev x74 : Sec := States.IA.Code.TI.«s29A.27»
noncomputable abbrev x75 : Sec := States.IA.Code.TI.«s29A.28»
noncomputable abbrev x76 : Sec := States.IA.Code.TI.«s29A.29»
noncomputable abbrev x77 : Sec := States.IA.Code.TI.«s29A.3»
noncomputable abbrev x78 : Sec := States.IA.Code.TI.«s29A.30»
noncomputable abbrev x79 : Sec := States.IA.Code.TI.«s29A.31»
noncomputable abbrev x80 : Sec := States.IA.Code.TI.«s29A.33»
noncomputable abbrev x81 : Sec := States.IA.Code.TI.«s29A.34»
noncomputable abbrev x82 : Sec := States.IA.Code.TI.«s29A.35»
noncomputable abbrev x83 : Sec := States.IA.Code.TI.«s29A.36»
noncomputable abbrev x84 : Sec := States.IA.Code.TI.«s29A.37»
noncomputable abbrev x85 : Sec := States.IA.Code.TI.«s29A.38»
noncomputable abbrev x86 : Sec := States.IA.Code.TI.«s29A.39»
noncomputable abbrev x87 : Sec := States.IA.Code.TI.«s29A.3A»
noncomputable abbrev x88 : Sec := States.IA.Code.TI.«s29A.4»
noncomputable abbrev x89 : Sec := States.IA.Code.TI.«s29A.40»
noncomputable abbrev x90 : Sec := States.IA.Code.TI.«s29A.41»
noncomputable abbrev x91 : Sec := States.IA.Code.TI.«s29A.42»
noncomputable abbrev x92 : Sec := States.IA.Code.TI.«s29A.43»
noncomputable abbrev x93 : Sec := States.IA.Code.TI.«s29A.44»
noncomputable abbrev x94 : Sec := States.IA.Code.TI.«s29A.45»
noncomputable abbrev x95 : Sec := States.IA.Code.TI.«s29A.46»
noncomputable abbrev x96 : Sec := States.IA.Code.TI.«s29A.47»
noncomputable abbrev x97 : Sec := States.IA.Code.TI.«s29A.48»
noncomputable abbrev x98 : Sec := States.IA.Code.TI.«s29A.49»
noncomputable abbrev x99 : Sec := States.IA.Code.TI.«s29A.5»
noncomputable abbrev x100 : Sec := States.IA.Code.TI.«s29A.50»
noncomputable abbrev x101 : Sec := States.IA.Code.TI.«s29A.51»
noncomputable abbrev x102 : Sec := States.IA.Code.TI.«s29A.52»
noncomputable abbrev x103 : Sec := States.IA.Code.TI.«s29A.53»
noncomputable abbrev x104 : Sec := States.IA.Code.TI.«s29A.54»
noncomputable abbrev x105 : Sec := States.IA.Code.TI.«s29A.55»
noncomputable abbrev x106 : Sec := States.IA.Code.TI.«s29A.56»
noncomputable abbrev x107 : Sec := States.IA.Code.TI.«s29A.57»
noncomputable abbrev x108 : Sec := States.IA.Code.TI.«s29A.58»
noncomputable abbrev x109 : Sec := States.IA.Code.TI.«s29A.6»
noncomputable abbrev x110 : Sec := States.IA.Code.TI.«s29A.60»
noncomputable abbrev x111 : Sec := States.IA.Code.TI.«s29A.61»
noncomputable abbrev x112 : Sec := States.IA.Code.TI.«s29A.62»
noncomputable abbrev x113 : Sec := States.IA.Code.TI.«s29A.63»
noncomputable abbrev x114 : Sec := States.IA.Code.TI.«s29A.64»
noncomputable abbrev x115 : Sec := States.IA.Code.TI.«s29A.65»
noncomputable abbrev x116 : Sec := States.IA.Code.TI.«s29A.66»
noncomputable abbrev x117 : Sec := States.IA.Code.TI.«s29A.67»
noncomputable abbrev x118 : Sec := States.IA.Code.TI.«s29A.68»
noncomputable abbrev x119 : Sec := States.IA.Code.TI.«s29A.69»

noncomputable def c_s28I_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "metropolitan planning commission", "contract for local planning assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28J_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "authorized purposes", "activity promoting transportation, housing, or other listed purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "board", "board of directors established under section 28J.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "city", "same as defined in section 362.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "construction", "alteration, creation, development, improvement, and listed acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "contracting governmental agency", "governmental agency entering agreement under section 28J.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 6⟩, [⟨.definition, "cost", "cost of construction contracts and real rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 7⟩, [⟨.definition, "cost", "cost of demolishing or moving buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/c", some 8⟩, [⟨.definition, "cost", "cost of diverting highways and utility relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/d", some 9⟩, [⟨.definition, "cost", "cost of machinery, financing, interest, and engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/e", some 10⟩, [⟨.definition, "cost", "legal, administrative, planning, and study expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/f", some 11⟩, [⟨.definition, "cost", "interest upon revenue bonds and reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/g", some 12⟩, [⟨.definition, "cost", "costs of issuance of bonds and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/h", some 13⟩, [⟨.definition, "cost", "cost of rail diversions and utility relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/i", some 14⟩, [⟨.definition, "cost", "cost of relocating airport facilities and utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 15⟩, [⟨.definition, "facility", "property controlled by port authority for purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 16⟩, [⟨.definition, "governmental agency", "unit of state, local, or federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 17⟩, [⟨.definition, "person", "same as defined in section 4.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 18⟩, [⟨.definition, "pledge order", "promise to pay out of net revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 19⟩, [⟨.definition, "political subdivision", "city, county, or consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 20⟩, [⟨.definition, "political subdivisions comprising the port authority", "political subdivisions creating or joining port authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 21⟩, [⟨.definition, "port authority", "entity created pursuant to section 28J.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 22⟩, [⟨.definition, "port authority revenue bonds", "revenue bonds issued pursuant to section 28J.21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 23⟩, [⟨.definition, "public roads", "all public highways, roads, and streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 24⟩, [⟨.definition, "revenues", "fees, charges, gifts, bond proceeds, and investment income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s28J_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "port authority", "foster private enterprise participation in facility development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28J_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "chapter", "does not impair dedicated revenue provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "chapter", "does not impair subdivision port powers", [], ["restricted by section 28J.15"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "chapter", "does not affect prior leases or actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "chapter", "does not impair sand or gravel permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "chapter", "does not impair applicable federal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28J_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "port authority", "convey, lease, or exchange property", [], [], "", "", "without competitive bidding", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28J_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board", "annually prepare budget for port authority", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "port authority", "use revenues for expenses and debt service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay surplus funds to political subdivisions", [], ["section 28J.26"], "end of fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28J_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "secretary of port authority", "furnish bond satisfactory to port authority", [], [], "before receiving any revenues", "", "", [], ""⟩,
        ⟨.duty, "secretary of port authority", "deposit funds in qualified depositories", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disburse funds except under authority policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28J_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "participating political subdivision", "exercise port powers under specified chapters", [], [], "while port authority exists", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28J_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.power, "port authority", "charge rentals, fix terms, and contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "port authority", "charge not less than existing utility charges", ["services furnished in jurisdiction by utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.exemption, "port authority", "rental fees not subject to state regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "port authority", "contract for acquisition of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.power, "governmental agency", "contract or lease with port authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 6⟩, [⟨.power, "governmental agency", "cooperate and agree on facility construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 7⟩, [⟨.power, "governmental agency", "fund contribution by taxes, bonds, or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 8⟩, [⟨.power, "governmental agency", "fund contribution by appropriation, bonds, or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 9⟩, [⟨.effect, "accrued interest", "treated as part of improvement cost", ["contribution paid from special assessments"], [], "", "", "", [], ""⟩,
        ⟨.effect, "installment assessments", "bear interest at agreed contribution rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "place assessment interest and penalty on list", ["installment not paid when due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 10⟩, [⟨.power, "governmental agency", "issue bonds and pay proceeds to authority", ["favorable vote and legislative determination"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s28J_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "port authority", "contract with persons, utilities, agencies, or governments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "port authority", "acquire land in state and adjoining states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "port authority", "agree to hold harmless United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "political subdivision", "agree with port authority on authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.power, "port authority", "agree to exercise powers on agency behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s28J_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "revenue bonds", "are lawful investments for specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "acceptable as security for public deposits", [], [], "", "", "under chapter 12C", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28J_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "port authority", "exempt from taxes on authorized real property", [], [], "", "", "section 427.1 subsection 34", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28J_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "two or more political subdivisions", "create port authority by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "port authority", "created upon favorable majority of legislative bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "port authority", "sue, be sued, complain, and defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "political subdivisions comprising port authority", "restrict port authority powers in creation resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "political subdivisions comprising port authority", "grant additional permitted powers by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28J_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.power, "port authority", "make facility loans, enter agreements, safeguard security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.power, "port authority", "sell facility under terms determined by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.power, "port authority", "grant mortgage, lien, pledge, or security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.power, "port authority", "contract for acquisition, construction, disposition of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.power, "port authority", "make provision for adequate maintenance of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 6⟩, [⟨.effect, "authority under section", "cumulative and supplementary to chapter powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28J_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "port authority", "issue revenue bonds and pledge orders", [], [], "", "", "from net revenues", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.procedure, "board", "adopt bond resolution by majority vote", [], [], "", "", "regular or special meeting", [], ""⟩,
        ⟨.duty, "board", "fix meeting date and publish notice", [], [], "", "", "under section 331.305", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "board", "receive oral or written objections at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "take additional action to issue or abandon", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident or property owner", "appeal additional action to district court", [], [], "within fifteen days", "", "", [], ""⟩,
        ⟨.effect, "additional action of board", "final unless board exceeded authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.power, "board", "sell or deliver revenue bonds or orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge of net revenues", "valid and effective as to all persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.effect, "revenue bond", "valid and binding if signed by designated officer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resolution of board", "provide bond terms, interest, maturity, and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "port authority revenue bonds", "contract between port authority and holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 6⟩, [⟨.power, "port authority", "issue refunding revenue bonds, sell or exchange", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal amount of refunding bonds", "may exceed principal of refunded obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 7⟩, [⟨.prohibition, "original issue revenue bonds", "exceed forty years maturity", [], [], "", "40 years", "", [], ""⟩,
        ⟨.prohibition, "refunding revenue bonds", "exceed forty years or property useful life", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bonds or notes", "executed as provided by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 8⟩, [⟨.power, "port authority", "contract to pay contractor up to 95%", [], [], "at end of each month", "95%", "", [], ""⟩,
        ⟨.permission, "port authority", "pay in warrants on any available fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "port authority", "issue anticipatory warrants if funds depleted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "port authority", "sell anticipatory warrants privately to pay contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 9⟩, [⟨.effect, "revenue bonds, orders, and warrants", "negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 10⟩, [⟨.power, "board", "issue pledge orders by majority resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 11⟩, [⟨.prohibition, "port authority", "pledge or mortgage physical properties for bonds", [], ["as provided in section 28J.20"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 12⟩, [⟨.exemption, "board members and signatories", "personal liability on bonds or pledge orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s28J_22 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "port authority", "secure revenue bond by trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "trust agreement or resolution", "pledge revenues and contain protective covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "bank or trust company depository", "furnish indemnifying bonds or pledge required securities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trust agreement", "set forth rights and remedies and covenants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust agreement expenses", "treated as part of facility operation cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28J_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "sole remedy for breach", "proceeding in law, equity, mandamus, or receivership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "any person", "bring action questioning bond validity after 15 days", [], [], "after fifteen days from order", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28J_24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "revenue bonds and pledge orders", "not debt or pledge of credit of state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holders or owners", "have taxes levied for bond payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bonds or pledge orders", "contain statement that bonds are not debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28J_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "port authority", "hold revenues, properties, and assets in trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "port authority", "deposit funds in depositories pursuant to chapter 12C", [], ["as provided by resolution or investment"], "", "", "", [], ""⟩,
        ⟨.duty, "resolution or trust agreement", "provide recipient acts as trustee of moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28J_26 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "board", "transfer surplus funds to any other fund", [], ["if conflicting with outstanding bond resolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "board", "use funds from other sources for facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28J_27 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "port authority", "reconstruct relocated road, railroad, or utility facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "port authority", "pay costs of reconstruction, relocation, or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "port authority", "request vacation of state highway", [], [], "", "", "chapter 306", [], ""⟩,
        ⟨.duty, "port authority", "petition supervisors to vacate county highway; pay damages", [], [], "", "", "chapter 306", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "port authority", "adopt bylaws for railroad or utility facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility company", "relocate or remove facility pursuant to order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "port authority", "pay costs and expenses of relocation or removal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "railroad or utility company", "maintain and operate facilities in new location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28J_28 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "port authority", "record all final actions for public examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "port authority", "submit annual report to economic development director", [], [], "not later than April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "non-public record", "business financial, proprietary information, and trade secrets", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "non-public record", "other relocation information prior to written commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "board of directors", "close meeting to consider non-public information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "consider other matters during closed session", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28J_29 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "chapter", "liberally construed to effect purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28J_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "political subdivisions comprising port authority", "appropriate and expend public funds for authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "port authority", "control allocated tax revenues and derived revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "port authority", "hold revenues in agreed separate fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenues", "paid out only at direction of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "port authority", "comply with public improvement contracting provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "political subdivisions comprising port authority", "dissolve port authority and transfer property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28J_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "contiguous political subdivision", "join port authority by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.procedure, "contiguous political subdivision", "designate political subdivisions to be joined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "annexed territory or city", "annexed to port authority jurisdiction automatically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "political subdivisions comprising port authority", "agree upon terms before subdivision joins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.effect, "joining political subdivision", "considered to have participated in authority creation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial director term", "four years", [], [], "", "", "joining political subdivision", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.power, "board of directors", "accept or reject joining proposal by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposal to join", "effective upon board resolution adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28J_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "board of directors", "govern port authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "political subdivisions comprising port authority", "appoint directors as agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "political subdivisions comprising port authority", "determine and change number of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "majority of directors", "qualifications of elector, business, or employment", [], [], "at least three years preceding appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.procedure, "directors first appointed", "serve staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "successor director", "serve four-year term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "vacancy appointee", "serve only unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.power, "board", "provide procedures for removing absent director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing body", "appoint successor for remaining term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing body", "remove director for misfeasance, nonfeasance, or malfeasance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.power, "board", "adopt bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect chairperson and vice chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "designate terms of office and appoint secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.effect, "majority of board", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "take action by majority vote of quorum", [], ["greater votes required by board"], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy", "does not impair rights of quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.right, "each director", "compensation and reimbursement for reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s28J_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "director of port authority", "immune from personal liability for monetary damages", [], ["bad faith, intentional misconduct, or improper benefit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28J_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "port authority", "employ staff, fix compensation, and contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "port authority", "appoint uncompensated advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "employee of port authority", "public employee under chapter 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [⟨.power, "port authority", "employ peace officers to enforce state laws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "peace officers", "seek assistance of other law enforcement officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [⟨.duty, "peace officers", "meet chapter 400 police officer requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "peace officers", "considered police officers under chapter 411", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 5⟩, [⟨.duty, "peace officers", "serve as peace officer force for property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "peace officers", "vested with section 804.7 arrest powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 6⟩, [⟨.right, "transferred employee", "suffer no loss in pay or benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "port authority", "credit accrued sick leave, longevity, and vacation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement rights and accruals", "remain in force and transfer automatically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28J_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "area of jurisdiction", "includes political subdivisions and owned transportation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "political subdivision in port authority", "be included in another port authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28J_9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "port authority", "adopt bylaws for affairs and business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "port authority", "adopt official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "port authority", "maintain principal and branch offices", [], [], "", "", "within authority jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.power, "port authority", "acquire, construct, convey, and operate property", [], [], "", "", "furtherance of authorized purpose", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.power, "port authority", "improve watercourses necessary for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.power, "port authority", "make facility use or services available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.power, "port authority", "issue bonds or pledge orders", [], [], "", "", "pursuant to section 28J.21", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.power, "port authority", "issue port authority revenue bonds", [], [], "", "", "solely from revenues", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.power, "port authority", "apply for, establish, operate trade zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 9⟩, [⟨.power, "port authority", "possess city and county rights and powers", [], ["power to levy taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 10⟩, [⟨.duty, "port authority", "maintain funds; adhere to investment standards", [], [], "", "", "chapter 12B", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 11⟩, [⟨.power, "port authority", "direct agents to enter lands for surveys", [], [], "after five days written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13", some 12⟩, [⟨.power, "port authority", "promote authority and facilities; provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14", some 13⟩, [⟨.power, "port authority", "adopt bylaws not conflicting with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15", some 14⟩, [], true⟩,
    ⟨⟨x29, "15/a", some 15⟩, [⟨.power, "port authority", "loan money for property acquisition or construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15/b", some 16⟩, [⟨.power, "port authority", "acquire, construct, repair, or equip property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15/c", some 17⟩, [⟨.power, "port authority", "sell, exchange, lease, or convey property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15/d", some 18⟩, [⟨.power, "port authority", "guarantee obligations of any person or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15/e", some 19⟩, [⟨.power, "port authority", "accept and hold property as consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16", some 20⟩, [⟨.power, "port authority", "sell, lease, convey property, grant easements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "specify consideration and terms for conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "determination made under subsection is conclusive", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "port authority", "convey property without advertising or bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "17", some 21⟩, [⟨.power, "port authority", "agree with political subdivision for eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision", "condemn utility or agency property without restoration", [], ["provision made for restoration or compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "17/a", some 22⟩, [⟨.duty, "political subdivision", "relocated facility have comparable value and competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "17/b", some 23⟩, [⟨.prohibition, "port authority", "acquire interest before relocated facility available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18/a", some 25⟩, [⟨.power, "port authority", "enter contracts and execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18/b", some 26⟩, [⟨.duty, "port authority", "make written contract after bid notice", ["exceeds competitive bid threshold"], ["paragraph c"], "", "", "", [], ""⟩,
        ⟨.duty, "port authority", "let contract to lowest responsible bidder", [], ["paragraph c"], "", "", "", [], ""⟩,
        ⟨.duty, "port authority", "accompany contract with plans and specifications", [], ["paragraph c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18/c", some 27⟩, [⟨.power, "board of directors", "provide criteria for contract without bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18/c/1", some 28⟩, [⟨.permission, "board of directors", "award contract without bidding on emergency", ["real and present emergency exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18/c/2", some 29⟩, [⟨.permission, "board of directors", "award contract without bidding", ["objective industry standard does not exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18/c/3", some 30⟩, [⟨.permission, "board of directors", "award contract without bidding", ["contract for energy conservation measure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18/c/4", some 31⟩, [⟨.permission, "board of directors", "award contract without bidding", ["single source or supplier exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18/c/5", some 32⟩, [⟨.permission, "board of directors", "award contract without bidding", ["single bid received after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18/d/1", some 34⟩, [⟨.duty, "port authority", "publish notice calling for technical proposals", ["contract under paragraph c subparagraph 2"], [], "", "", "", [], ""⟩,
        ⟨.power, "port authority", "negotiate and award contract to best proposal", ["after receipt of technical proposals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18/d/2", some 35⟩, [⟨.permission, "port authority", "award related construction activities without bidding", ["single source under subparagraph 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18/e", some 36⟩, [⟨.power, "board", "determine terms for economic development contracts", [], ["contract paid exclusively from general revenues"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "19", some 37⟩, [⟨.power, "port authority", "employ personnel, retain consultants, fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "port authority", "expenses payable from available or appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "20", some 38⟩, [⟨.power, "port authority", "receive and accept grants, loans, and aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "port authority", "apply aid only for designated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "21", some 39⟩, [⟨.power, "port authority", "engage in research and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "22", some 40⟩, [⟨.power, "port authority", "purchase fire, extended coverage, and liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "23", some 41⟩, [⟨.power, "port authority", "charge, alter, and collect rental fees", [], [], "", "", "section 28J.16", [], ""⟩], true⟩,
    ⟨⟨x29, "24", some 42⟩, [⟨.power, "port authority", "perform acts necessary to carry out powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s28K_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Mid-America port commission agreement", "enacted into law with Illinois and Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "agreement", "Mid-America Port Commission Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.establishment, "states of Iowa, Illinois, Missouri", "created mid-America port commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governors of member states", "appoint one member each", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county governance in jurisdiction", "elect two members per state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "port commission members", "hold office for six years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "port commission members", "elect rotating chairperson for two-year periods", [], [], "", "2 years", "", [], ""⟩,
        ⟨.prohibition, "member of port commission", "serve more than two terms", [], [], "", "2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "port commission", "acquire, construct, operate, and maintain port facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s28K_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "subchapter", "cited as Mid-America Port Commission Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28K_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Iowa counties in port jurisdiction", "Jefferson Van Buren Wapello Lee Henry DesMoines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28K_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "public agency of state", "exercise powers jointly with port commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "public agency of state", "enter chapter 28E agreement with commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28K_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "chairpersons of specified county boards", "jointly elect two port commission members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28M_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "aggregate data on transaction history", "specified data on fare card use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "commission", "regional transit district commission under 28M.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "fare collection system", "district system for collecting transit fares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "governmental entity", "same as defined in section 8A.101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.definition, "personalized internet services", "services requiring internet user account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.definition, "regional transit district", "public transit district under chapter 28E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.definition, "transportation", "movement in motorized vehicle or rail", [], ["emergency incidental or human services transit"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28M_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "qualifying county and participating cities", "create regional transit district by agreement", [], [], "", "population over 175000", "", [], ""⟩,
        ⟨.power, "two or more contiguous counties", "create regional transit district by agreement", ["one county over 175000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "regional transit district", "consists of unincorporated and non-transit areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city without urban transit system", "decline participation by resolution to supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "city with urban transit system", "participate by resolution to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "city in nonparticipating contiguous county", "participate by resolution to county board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "chapter 28E agreement", "include map showing district boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28M_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.right, "regional transit district", "rights powers duties of county enterprise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional transit district", "issue revenue bonds for district facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional transit district", "issue general obligation bonds", ["approved by board of supervisors"], [], "", "", "", [], ""⟩,
        ⟨.effect, "general obligation bonds", "payable from section 28M.5 tax levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "commission", "exercise powers of board of supervisors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28M_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "participating governing bodies", "appoint commission to manage district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission members", "serve staggered six-year terms", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.procedure, "chapter 28E agreement", "set compensation of commission members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "regional transit district property", "title held in name of district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "powers of board regarding district property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "commission", "adopt and certify annual district budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "allocate revenue responsibilities of participants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "considered municipality for chapter 24 budgeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.power, "commission", "establish fare schedule and collect fares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "commission", "levy for and control district tax revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.duty, "county treasurer", "hold tax revenues from district levy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "send collected amount for deposit monthly", [], [], "before fifteenth day of month", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "send deposit notice to commission secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.effect, "commission", "subject to specified public improvement sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.duty, "secretary of commission", "prepare and publish statement of proceedings", [], [], "within twenty days following meeting", "", "", [], ""⟩,
        ⟨.duty, "secretary of commission", "include list of all claims allowed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary of commission", "consolidate identical claims by same claimant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide unconsolidated list of claims on request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "publish salary claims showing gross amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 8⟩, [⟨.duty, "commission", "submit detailed annual report to participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s28M_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "commission", "levy annual tax on taxable property", [], [], "", "up to ninety-five cents per $1000", "", [], ""⟩,
        ⟨.power, "chapter 28E agreement", "authorize varying tax rates among participants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission and city", "aggregate levies exceeding ninety-five cents per $1000", [], [], "", "maximum 95 cents per $1000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "county transit levy responsibility", "deducted from maximum county tax rate", [], ["county meets responsibilities from other sources"], "", "", "", [], ""⟩,
        ⟨.effect, "county transit levy responsibility", "deducted from section 331.423(1) maximum rate", [], [], "", "", "county population under 300000", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "county treasurer of participating county", "receive nonparticipating contiguous county city levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.procedure, "tax levy proceeds", "used for operation maintenance debt reserves", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "divide outside-city territory into service areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28M_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "county entering agreement", "no duty to provide transit services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28M_7 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "applicant user and customer data", "private and not subject to disclosure", [], ["except as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.permission, "regional transit district", "disclose aggregate transaction data to subsidizing entities", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "entities receiving aggregate data", "use data only for fare program evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional transit district", "disclose nonaggregate or personalized transaction data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.permission, "regional transit district", "disclose customer data to prevent security breach", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional transit district", "disclose customer data pursuant to subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.penalty, "violator of section", "civil penalty up to five thousand dollars", [], [], "", "up to $5000 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.establishment, "state of Iowa", "department of public defense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "direct department and perform military duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_2A : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "airport fire fighter", "maximum employment age sixty-five years", [], [], "", "65 years of age", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "department of public defense", "establish Iowa gold star military museum", [], [], "", "", "Camp Dodge", [], ""⟩,
        ⟨.duty, "adjutant general", "administer Iowa gold star military museum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "adjutant general", "appoint museum director and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "museum director", "perform responsibilities assigned by adjutant general", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29A_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "civil air patrol", "civilian auxiliary of air force under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "facility", "guard land buildings and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "federal active duty", "full-time duty under federal Title 10 or 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.definition, "homeland defense", "protection of state against attacks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.definition, "law and regulations", "state and federal law and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.definition, "militia", "forces provided for in Iowa Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.definition, "national guard", "Iowa army and air national guard units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 7⟩, [⟨.definition, "national guard duty", "training or duty under 32 U.S.C.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 8⟩, [⟨.definition, "officer", "commissioned officers and warrant officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 9⟩, [⟨.definition, "on duty", "required training operational duty and travel", [], ["federal active duty"], "", "", "", [], ""⟩,
        ⟨.effect, "national guard member", "considered on duty when testifying about incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11", some 10⟩, [⟨.definition, "organization", "command composed of two or more units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12", some 11⟩, [⟨.definition, "state active duty", "duty under 29A.8 paid with state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "13", some 12⟩, [⟨.definition, "unit", "military element structure prescribed by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "14", some 13⟩, [⟨.effect, "military words and terms", "customary military profession meaning", [], ["expressly defined in section"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s29A_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "governor", "order inspections of national guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "adjutant general", "prescribe form and mode of inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "governor", "appoint officer as special investigator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service as special investigator", "is state active duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special investigator", "report to governor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "assign special investigator as additional duty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "special investigator", "be federal inspector general", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29A_100 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "dependents of service member", "entitled to benefits under 29A.101-29A.105", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dependents", "obtain benefits upon application to court", [], ["ability to comply not materially impaired"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_101 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.prohibition, "landlord", "terminate lease of service member or dependents", ["nonpayment of rent", "premises used as dwelling", "rent under $1,200"], [], "period of military service", "less than $1200 per month", "", [], ""⟩,
        ⟨.power, "court", "allow eviction or recovery of property", [], [], "", "", "chapter 646 or 648", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "court", "stay possession proceedings up to three months", [], ["service member ability not materially affected"], "not longer than three months", "", "", [], ""⟩,
        ⟨.power, "court", "make reasonable and just order", [], ["service member ability not materially affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.right, "premises owner", "relief similar to sections 29A.102-29A.104", ["stay granted or other order made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.penalty, "person knowingly evicting or attempting distress", "simple misdemeanor", [], ["provided in subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.power, "governor", "order allotment of service member pay", [], [], "", "", "rent for dependents dwelling", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29A_101A : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.definition, "premises lease", "lease occupied for dwelling or business", ["meets paragraph 1 or 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/1", some 2⟩, [⟨.other, "lease", "executed before entering military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/2", some 3⟩, [⟨.other, "service member", "executes lease then receives deployment orders", [], [], "", "not less than 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 4⟩, [⟨.definition, "vehicle lease", "lease of motor vehicle", ["meets paragraph 1 or 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b/1", some 5⟩, [⟨.other, "lease", "executed before entering military service orders", [], [], "", "at least 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b/2", some 6⟩, [⟨.other, "service member", "executes lease then receives deployment orders", [], [], "", "not less than 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 7⟩, [⟨.permission, "service member", "terminate premises or vehicle lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 8⟩, [⟨.procedure, "lessee", "deliver written notice and military orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination by lessee", "terminates dependent obligations under lease", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lessee", "deliver notice by hand, carrier, or mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 9⟩, [⟨.procedure, "lessee", "return motor vehicle to lessor", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.effect, "termination by lessee", "terminates dependent obligations under lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 10⟩, [⟨.effect, "monthly premises lease termination", "effective 30 days after next rent", [], [], "30 days after next rent due", "", "", [], ""⟩,
        ⟨.effect, "other premises lease termination", "effective last day of following month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 11⟩, [⟨.effect, "vehicle lease termination", "effective on delivery date of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 12⟩, [⟨.duty, "lessee", "pay unpaid rents on prorated basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lessor", "impose early vehicle termination charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "pay vehicle fees, charges, and excess wear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 13⟩, [⟨.duty, "lessor or assignee", "refund advance rent within thirty days", [], [], "within 30 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 14⟩, [⟨.power, "court", "modify relief as justice requires", ["application by lessor before termination date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/a", some 16⟩, [⟨.penalty, "violator", "simple misdemeanor", ["detaining property for post-termination rent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/b", some 17⟩, [⟨.effect, "remedies and rights", "additional to wrongful conversion remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s29A_102 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.prohibition, "creditor", "terminate contract or repossess property", [], ["order from court of competent jurisdiction"], "during military service", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.power, "court", "order repayment of prior installments or deposits", [], ["ability not materially affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.power, "court", "order stay of proceedings", [], ["ability not materially affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 4⟩, [⟨.power, "court", "make equitable disposition to conserve interests", [], ["ability not materially affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 5⟩, [⟨.penalty, "person knowingly repossessing property", "serious misdemeanor", [], ["provided in subsection 1"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s29A_103 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.prohibition, "creditor", "foreclose mortgage or repossess property", [], ["order from court of competent jurisdiction"], "during military service", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.power, "court", "order repayment of prior installments or deposits", [], ["ability not materially affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.power, "court", "order stay of proceedings", [], ["ability not materially affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 4⟩, [⟨.power, "court", "make equitable disposition to conserve interests", [], ["ability not materially affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 5⟩, [], true⟩,
    ⟨⟨x51, "3/a", some 6⟩, [⟨.duty, "service member", "establish obligation secured by mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b", some 7⟩, [⟨.duty, "service member", "establish obligation originated prior to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/c", some 8⟩, [⟨.duty, "service member", "establish property owned prior to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/d", some 9⟩, [⟨.duty, "service member", "establish property owned when relief sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 10⟩, [⟨.penalty, "person knowingly foreclosing on property", "serious misdemeanor", [], ["provided in subsection 1"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s29A_103A : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "professional liability premium obligation", "stayed for service member during service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "service member", "continue coverage and resume payment", [], ["without penalty"], "upon completion of service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_104 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.permission, "service member", "apply to court for relief", [], [], "during service or within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.duty, "court", "grant stay of real estate obligation", [], ["ability not materially affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.duty, "court", "grant stay of other obligation", [], ["ability not materially affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 4⟩, [⟨.prohibition, "court", "accrue fine or penalty during stay", ["terms of stay complied with"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29A_105 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "sections 29A.90 through 29A.104", "apply notwithstanding contrary state law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_11 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.establishment, "governor", "adjutant general of the state", [], [], "four-year term", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint adjutant general with senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "hold rank of brigadier general minimum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "be qualifying federally recognized commissioned officer", [], [], "at time of appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_12 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "adjutant general", "command and control department of defense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "superintend preparation of federal letters reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "charge of military reservations and property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "adjutant general", "accept and expend nonappropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "cause annual inventory of stores property funds", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "prepare detailed report of office transactions", [], [], "year preceding regular legislative session", "", "", [], ""⟩,
        ⟨.power, "governor", "require similar report at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.power, "adjutant general", "contract with defense secretary on water plant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "contract with other state national guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.power, "adjutant general", "request activation of civil air patrol", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "provide suitable facility space for patrol", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29A_12A : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "adjutant general", "establish morale, welfare, and recreation activity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "prescribe regulations governing activity operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "obligations under section", "not charge against state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "morale, welfare, and recreation activity", "pay obligations from activity operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.exemption, "state of Iowa", "no liability under this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governing body members", "no personal liability under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29A_13 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.appropriation, "general assembly", "pay operating expenses from appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "adjutant general", "approve claims for operating expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "submit approved claim to administrative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.procedure, "adjutant general", "approve personnel compensation before payment submission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29A_14 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "adjutant general", "operate or lease Camp Dodge facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "credit facility revenues to fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund balance", "limited to maximum two million dollars", [], [], "", "maximum $2,000,000", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "credit excess fund balance to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.establishment, "state treasury", "national guard support facilities improvement fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "fund proceeds appropriated for facility support", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "adjutant general", "use fund for new facility", [], ["approval of general assembly"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29A_14A : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "state or political subdivision", "permit facility rental for military events", [], [], "", "fee not exceeding expenses", "", [], ""⟩,
        ⟨.definition, "designated military event", "event for readiness groups or returning veterans", [], [], "up to one year post-return", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_15 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "adjutant general", "procure and issue merit or service badges", [], [], "", "", "from appropriated funds", [], ""⟩,
        ⟨.permission, "members of national guard", "count presidential federal active duty toward badge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_16 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "governor", "appoint army and air deputy adjutants general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy adjutants general", "be federally recognized colonels eligible for promotion", [], [], "at appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "deputy adjutants general", "have rank up to brigadier general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy adjutants general", "serve at pleasure of governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "deputy adjutants general", "serve in office and aid adjutant general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "senior deputy present", "perform duties as acting adjutant general", ["absence or disability of adjutant general"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.power, "adjutant general", "appoint full-time staff", [], [], "", "", "", [], ""⟩,
        ⟨.right, "staff members not in active duty", "receive salaries and allowances provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29A_17 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "military staff of governor", "consists of adjutant general, deputies, aides", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint state residents as military aides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.effect, "aides appointed", "commissioned at colonel or prior higher rank", [], [], "", "maximum colonel", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29A_18 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "governor", "detail officer as property fiscal officer", ["approved by army and air secretaries"], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "nominate qualified commissioned officer for detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "United States property and fiscal officer", "perform duties under 32 U.S.C. §708", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.power, "governor", "request removal for cause of fiscal officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29A_19 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "adjutant general", "detail ten-year guard member as quartermaster", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "quartermaster", "be responsible for military property and facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.establishment, "state of Iowa", "Iowa national guard", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Iowa army national guard", "organized land forces headquarters and detachments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Iowa air national guard", "organized air forces headquarters and detachments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_20 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.procedure, "governor", "appoint national guard officers upon superior recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers", "pass physical, moral, professional fitness tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers", "take oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers", "hold office until maximum retirement age", [], ["resignation, death, or vacation of commission"], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint officer on adjutant general recommendation", ["officer has no in-state superiors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "designate arm or branch in commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint officer under age eighteen", [], [], "", "at least 18 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_21 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "officers of national guard", "exercise powers of equivalent federal officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers of national guard", "perform military duties of equivalent federal officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officers of national guard", "administer oaths in military matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_22 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "efficiency board", "determine officer character, capacity, and fitness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer commission or warrant", "vacated by resignation, AWOL, board, court-martial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer permanently moving from state", "resign commission or apply for inactive list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "revoke commission upon officer failure to resign", ["officer permanently moves from state"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "adjutant general", "dispose of officers surplus by organization disbandment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officers", "apply to be placed on inactive list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_23 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "commander in chief", "place retired member on retired roll", ["20 years service and written request"], [], "", "", "", [], ""⟩,
        ⟨.right, "member on retired roll", "wear uniform on ceremonial occasions", [], ["conflict with federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_24 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.establishment, "office of adjutant general", "unassigned list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "transfer officer to unassigned list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "notify officer of intended list transfer", [], [], "before transfer", "", "", [], ""⟩,
        ⟨.right, "officer", "apply for efficiency board", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "adjutant general", "transfer officer to unassigned list", ["officer fails to request board", "after 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "follow findings of requested efficiency board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers on unassigned list", "remain subject to military discipline, courts-martial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_25 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.procedure, "national guard", "enlistments and discharges follow federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_26 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "state headquarters personnel", "numbers and grades follow federal law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "temporarily increase headquarters force", ["war, invasion, insurrection, or emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_27 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.right, "officers and enlisted persons", "federal active duty pay rates", [], [], "", "minimum $100 per day", "state active duty", [], ""⟩], true⟩,
    ⟨⟨x74, "2/a", some 2⟩, [⟨.right, "dependents", "maximum workers' compensation death benefits", ["member killed in line of duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 3⟩, [⟨.right, "disabled member", "hospitalization, medical treatment, full pay", ["totally disabled in line of duty"], [], "", "", "", [], ""⟩,
        ⟨.power, "evaluation board of three officers", "determine partial pay and allowances", ["partial disability in line of duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 4⟩, [⟨.duty, "claimant", "file line-of-duty claim with adjutant general", [], [], "within six months of death or disease", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 5⟩, [⟨.duty, "adjutant general", "appoint state review board of three officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "established disability benefits", "continue until terminated by review board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 6⟩, [⟨.right, "aggrieved party", "seek judicial review of board decision", [], [], "within thirty days of notice mailing", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "file complete transcript with district court", [], [], "within thirty days of petition", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "represent appointed board upon adjutant general request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 7⟩, [⟨.effect, "provisions of section", "apply to all benefit recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6/a", some 9⟩, [⟨.appropriation, "executive council", "pay benefits from contingent fund", ["approved by adjutant general"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6/b", some 10⟩, [⟨.effect, "state payment amount", "reduced by federal payments for same injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 11⟩, [⟨.right, "member or heirs", "recover damages from liable third parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit payments under section", "do not reduce third-party damages recoverable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s29A_28 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1/a", some 1⟩, [⟨.right, "qualifying civil officers and employees", "leave of absence for military duty", [], [], "30 days without loss of pay", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.effect, "leave of absence requirement", "applies only to scheduled workdays", ["duty period under thirty days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of section", "apply to activated disaster medical personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil employee continuous workday", "requires leave of absence for one day", [], [], "", "up to 24 consecutive hours", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 3⟩, [⟨.permission, "public employer", "hire temporary employee to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "temporary replacement employees", "do not count against authorized FTEs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 4⟩, [⟨.right, "returning employee", "return to prior or resulting position", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "position", "includes geographical location of the position", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29A_29 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.appropriation, "state treasury", "pay guard compensation, expenses, and claims", ["in state active duty", "incurred in line"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "pay persons on full-time active duty", ["appropriated by specific Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "Iowa units of national guard", "specified by defense secretary and governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_30 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "state", "organize and maintain inactive guard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_31 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "any person", "form military organization in state", [], ["written permission of governor"], "", "", "", [], ""⟩,
        ⟨.power, "governor", "revoke permission for military organization", [], [], "at any time", "", "", [], ""⟩,
        ⟨.exemption, "civic, social, or benevolent organizations", "wear uniforms and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_33 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "guard unit", "annual allowance for military purposes", [], [], "", "$5 per capita annually; $2.50 semiannually", "", [], ""⟩,
        ⟨.effect, "guard unit", "per capita strength is average enlisted strength", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "guard unit", "receive semiannual allowance", ["attendance falls below fifty percent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "guard unit", "semiannual periods begin January 1 and July 1", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "appropriated funds", "pay allowance for support and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "prescribe regulations requiring itemized statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guard unit", "use allowance for morale and troop welfare", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "guard unit", "use allowance to purchase alcoholic beverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_34 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "commanding officer", "distribute clothing or equipment to members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commanding officer", "take receipts and require return of articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "county attorney", "bring action to recover issued property", ["directed by commander"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "county attorney", "pay collected sums to US treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "US treasurer", "forward sums to property and fiscal officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29A_35 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "any person", "use military property for military purposes only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or enlisted person", "surrender military property to commanding officer", ["separated from forces or demanded"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "member of national guard", "serious misdemeanor", ["neglects to return property upon notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_36 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "every person", "simple misdemeanor", ["injures property and refuses to pay", "sells property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_37 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "accountable officer", "execute and deliver bond to adjutant general", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "obtain indemnity bond covering accountable officers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "accountable officer", "furnish individual bond", ["covered by indemnity bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "adjutant general", "bring action upon bond violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "prosecute all actions upon bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "pay accountable officer not fully accounting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29A_38 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "officer or enlisted person", "serious misdemeanor", ["knowingly makes false certificate or return"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_39 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "officer or enlisted person", "crime of theft", ["willfully misapplies funds", "fails to account"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_3A : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.permission, "civil air patrol", "support national guard missions for civil authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.procedure, "activation requester", "request activation from Iowa wing commander", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil air patrol", "conform missions to air force and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general or wing commander", "apply for federal mission status and funding", [], [], "prior to activation", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [], true⟩,
    ⟨⟨x87, "3/a", some 3⟩, [⟨.appropriation, "federal government", "fund operation with federal mission status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b", some 4⟩, [⟨.effect, "members of civil air patrol", "federal employees for tort claim purposes", ["federal mission number assigned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 5⟩, [], true⟩,
    ⟨⟨x87, "4/a", some 6⟩, [⟨.appropriation, "state", "fund operations lacking federal mission status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/b", some 7⟩, [⟨.effect, "members of civil air patrol", "state employees for tort and workers compensation", ["no federal mission status"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s29A_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "national guard and active militia", "governed by mandatory federal law and regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "optional federal provisions", "effective when promulgated by governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_40 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.prohibition, "member of national guard", "wear uniform while off duty", [], ["in accordance with regulations"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person, firm, or corporation", "incorporate under or adopt military name", [], ["civic, social, or benevolent military organization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.penalty, "any person", "serious misdemeanor", ["wears armed forces uniform without authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29A_41 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.exemption, "member of national guard", "arrest or civil process", ["ordered to duty or traveling", "not felony"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personally owned equipment", "seizure or sale for debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_42 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.penalty, "any person", "punished for trespass under section 716.8", ["trespasses on military reservation, camp, armory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.penalty, "any person", "interference with official acts under 719.1(1)", ["molests or interferes with guard member"], [], "", "", "", [], ""⟩,
        ⟨.power, "commanding officer", "order arrest of interfering person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29A_43 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.prohibition, "any person", "discriminate against military or patrol member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer or agent", "discharge or hinder employee military service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "service member employee", "leave of absence from private employment", [], ["employment is of temporary nature"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "restore person to prior position", ["evidence of completion and qualifications provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "leave of absence", "absence with leave without affecting benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "dependent insured member", "considered continuously insured under group policy", [], ["line of duty injury or disease"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.penalty, "violator of section", "simple misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general or county attorney", "prosecute violations of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.effect, "protections in section", "apply to out-of-state service members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29A_44 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "any person", "aggravated misdemeanor", ["assaults guard member during proclaimed service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_45 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "supreme court justice", "order case transferred outside military district", ["martial law established", "written agreement"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "docket transferred cause without fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "retransfer cause when military district dissolved", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "original court", "redocket retransferred cause without fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_46 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "governor", "establish military court or commission", [], [], "", "", "military district", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.power, "military court or commission", "make orders, judgments, and decrees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "military court or commission", "issue necessary process and compel witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29A_47 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "occupying troops", "pursue, arrest, and subpoena persons", ["martial law established", "necessary"], [], "", "", "anywhere within Iowa", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "all peace officers", "serve process and execute military orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29A_48 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "defaulting offender", "committed to jail for unpaid fine", [], [], "", "one day per three dollars", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_49 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "keepers and wardens", "receive and confine military offenders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "national guard", "subject to federal law chapter and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_50 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "commanding officer and members", "same immunity as peace officers", ["engaged in suppression, assistance, or enforcement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_51 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "attorney general", "defend member sued for official act", ["requested by adjutant general"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "pay costs of member defense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "give security for costs", [], [], "before suit is filed", "not less than $100", "", [], ""⟩,
        ⟨.duty, "court", "tax costs against plaintiff and sureties", ["plaintiff fails to recover judgment"], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "appoint judge advocate assistant attorney general", ["called into state active duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_52 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "any person", "maintain action against military court personnel", [], ["shown person acted from malice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_53 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.power, "president of United States", "call forth national guard", ["invasion, rebellion, or enforcement failure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "called guard", "serve during term specified", [], ["sooner relieved by president"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.power, "governor", "organize forces or draft unorganized militia", ["more troops required than supplied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "called personnel", "continue to serve balance of enlistment", [], [], "upon completion of federal duty", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29A_54 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.establishment, "state", "fund for senior commander allowances", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "appropriate annually $750 per general officer", [], [], "beginning of each fiscal year", "$750 per general officer", "", [], ""⟩,
        ⟨.duty, "adjutant general", "administer fund and prescribe reporting regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "senior commander", "use fund for alcoholic beverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_55 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "adjutant general", "procure motor vehicle liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_56 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "adjutant general", "commission department employees as special police", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special police", "exercise powers of regular peace officers", [], [], "", "", "state military reservation or property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_57 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "governor", "appoint armory board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "armory board", "meet at times and places ordered", [], [], "", "", "ordered by governor", [], ""⟩,
        ⟨.right, "members of board", "receive actual expenses for employment days", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members of board", "receive compensation as provided in 7E.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.power, "armory board", "acquire, erect, operate, repair installations", ["funds made available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired property", "title taken in name of Iowa", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive council", "sell or exchange real estate", ["recommended by board", "no longer needed"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sale income or revenue", "credited to fund; used under 29A.14(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [], true⟩,
    ⟨⟨x107, "3/a", some 3⟩, [⟨.power, "armory board", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/b", some 4⟩, [⟨.power, "armory board", "mortgage real estate and improvements erected", ["to secure necessary loans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/c", some 5⟩, [⟨.power, "armory board", "pledge sales, rents, profits and income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/d", some 6⟩, [⟨.power, "armory board", "grant temporary or permanent easement", ["will not adversely affect military use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/e", some 7⟩, [⟨.power, "armory board", "enter design-build contract with successful bidder", ["facility funded entirely with federal funds"], [], "", "", "", [], ""⟩,
        ⟨.definition, "design-build contract", "single contract for design and construction services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 8⟩, [⟨.effect, "created obligation", "not a charge against state of Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/a", some 9⟩, [⟨.effect, "created obligation", "payable solely from pledged sales and rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/b", some 10⟩, [⟨.effect, "created obligation", "payable solely from non-pledged sales and rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/c", some 11⟩, [⟨.effect, "created obligation", "payable solely from gifts and bequests income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 12⟩, [⟨.exemption, "acquired property and securities", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 13⟩, [⟨.effect, "debt-free property", "title shall pass to state of Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 14⟩, [⟨.exemption, "state of Iowa", "no liability under this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members of board and council", "not personally liable for actions taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 15⟩, [⟨.duty, "armory board", "fix amount for headquarters expenses; provide regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "disapprove actions of armory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 16⟩, [⟨.appropriation, "armory board allowances", "paid from national guard maintenance funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s29A_58 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "armory board", "lease property for armory purposes as lessee", [], [], "", "term not exceeding thirty years", "", [], ""⟩,
        ⟨.appropriation, "rents under leases", "paid from national guard maintenance funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.power, "armory board", "lease property for non-armory use", [], ["interferes with military use"], "", "term not exceeding twenty years", "", [], ""⟩,
        ⟨.establishment, "state treasury", "creates military operations fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "armory board rental proceeds", "paid to adjutant general for fund deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "finance officer", "credit account with each armory's revenue", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "credited revenue", "appropriated for armory maintenance, repairs, utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.permission, "leases with board as lessee", "provide purchase option and rent application", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "special tax assessment payments", "paid from national guard maintenance funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29A_6 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "military forces of Iowa", "consist of army guard air guard militia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_60 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "armory or military property", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or city owning utilities", "grant free use to national guard unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_61 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.permission, "fines", "paid to court or executing officer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fine amount", "noted on pay roll; deducted from pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deducted sum", "turned in to court imposing fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "proceeds of military fines", "transmitted to adjutant general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "deposit fines with treasurer for general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29A_62 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "military court member or officer", "immune from prosecution for sentence or process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_63 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "jurisdiction of courts and boards", "presumed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_64 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "unprovided military matters", "decided by US armed forces customs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_65 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "governor", "activate Iowa State Guard from unorganized militia", ["national guard on federal active duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_66 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "governor and adjutants general", "have same powers regarding State Guard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_67 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "governor", "appoint chief of staff for State Guard", ["national guard headquarters on federal duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_68 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "national guard provisions of chapter", "applicable to Iowa state guard", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "direct rules for State Guard service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_69 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "State Guard personnel", "same powers, duties, and disciplinary provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s28I_8, c_s28J_1, c_s28J_10, c_s28J_11, c_s28J_12, c_s28J_13, c_s28J_14, c_s28J_15, c_s28J_16, c_s28J_17, c_s28J_18, c_s28J_19, c_s28J_2, c_s28J_20, c_s28J_21, c_s28J_22, c_s28J_23, c_s28J_24, c_s28J_25, c_s28J_26, c_s28J_27, c_s28J_28, c_s28J_29, c_s28J_3, c_s28J_4, c_s28J_5, c_s28J_6, c_s28J_7, c_s28J_8, c_s28J_9, c_s28K_1, c_s28K_2, c_s28K_3, c_s28K_4, c_s28K_5, c_s28M_1, c_s28M_2, c_s28M_3, c_s28M_4, c_s28M_5, c_s28M_6, c_s28M_7, c_s29_1, c_s29_2A, c_s29_4, c_s29A_1, c_s29A_10, c_s29A_100, c_s29A_101, c_s29A_101A, c_s29A_102, c_s29A_103, c_s29A_103A, c_s29A_104, c_s29A_105, c_s29A_11, c_s29A_12, c_s29A_12A, c_s29A_13, c_s29A_14, c_s29A_14A, c_s29A_15, c_s29A_16, c_s29A_17, c_s29A_18, c_s29A_19, c_s29A_2, c_s29A_20, c_s29A_21, c_s29A_22, c_s29A_23, c_s29A_24, c_s29A_25, c_s29A_26, c_s29A_27, c_s29A_28, c_s29A_29, c_s29A_3, c_s29A_30, c_s29A_31, c_s29A_33, c_s29A_34, c_s29A_35, c_s29A_36, c_s29A_37, c_s29A_38, c_s29A_39, c_s29A_3A, c_s29A_4, c_s29A_40, c_s29A_41, c_s29A_42, c_s29A_43, c_s29A_44, c_s29A_45, c_s29A_46, c_s29A_47, c_s29A_48, c_s29A_49, c_s29A_5, c_s29A_50, c_s29A_51, c_s29A_52, c_s29A_53, c_s29A_54, c_s29A_55, c_s29A_56, c_s29A_57, c_s29A_58, c_s29A_6, c_s29A_60, c_s29A_61, c_s29A_62, c_s29A_63, c_s29A_64, c_s29A_65, c_s29A_66, c_s29A_67, c_s29A_68, c_s29A_69]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s28I_8, c_s28J_1, c_s28J_10, c_s28J_11, c_s28J_12, c_s28J_13, c_s28J_14, c_s28J_15, c_s28J_16, c_s28J_17, c_s28J_18, c_s28J_19, c_s28J_2, c_s28J_20, c_s28J_21, c_s28J_22, c_s28J_23, c_s28J_24, c_s28J_25, c_s28J_26, c_s28J_27, c_s28J_28, c_s28J_29, c_s28J_3, c_s28J_4, c_s28J_5, c_s28J_6, c_s28J_7, c_s28J_8, c_s28J_9, c_s28K_1, c_s28K_2, c_s28K_3, c_s28K_4, c_s28K_5, c_s28M_1, c_s28M_2, c_s28M_3, c_s28M_4, c_s28M_5, c_s28M_6, c_s28M_7, c_s29_1, c_s29_2A, c_s29_4, c_s29A_1, c_s29A_10, c_s29A_100, c_s29A_101, c_s29A_101A, c_s29A_102, c_s29A_103, c_s29A_103A, c_s29A_104, c_s29A_105, c_s29A_11, c_s29A_12, c_s29A_12A, c_s29A_13, c_s29A_14, c_s29A_14A, c_s29A_15, c_s29A_16, c_s29A_17, c_s29A_18, c_s29A_19, c_s29A_2, c_s29A_20, c_s29A_21, c_s29A_22, c_s29A_23, c_s29A_24, c_s29A_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s29A_26, c_s29A_27, c_s29A_28, c_s29A_29, c_s29A_3, c_s29A_30, c_s29A_31, c_s29A_33, c_s29A_34, c_s29A_35, c_s29A_36, c_s29A_37, c_s29A_38, c_s29A_39, c_s29A_3A, c_s29A_4, c_s29A_40, c_s29A_41, c_s29A_42, c_s29A_43, c_s29A_44, c_s29A_45, c_s29A_46, c_s29A_47, c_s29A_48, c_s29A_49, c_s29A_5, c_s29A_50, c_s29A_51, c_s29A_52, c_s29A_53, c_s29A_54, c_s29A_55, c_s29A_56, c_s29A_57, c_s29A_58, c_s29A_6, c_s29A_60, c_s29A_61, c_s29A_62, c_s29A_63, c_s29A_64, c_s29A_65, c_s29A_66, c_s29A_67, c_s29A_68, c_s29A_69].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TI.N3
