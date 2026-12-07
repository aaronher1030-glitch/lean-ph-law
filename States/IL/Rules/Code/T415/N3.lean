import UsLaw.Kernel.Norm
import States.IL.Code.T415.S1

namespace States.IL.Rules.Code.T415.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T415.«s47_15»
noncomputable abbrev x1 : Sec := States.IL.Code.T415.«s47_20»
noncomputable abbrev x2 : Sec := States.IL.Code.T415.«s47_5»
noncomputable abbrev x3 : Sec := States.IL.Code.T415.«s5_1»
noncomputable abbrev x4 : Sec := States.IL.Code.T415.«s5_10»
noncomputable abbrev x5 : Sec := States.IL.Code.T415.«s5_11»
noncomputable abbrev x6 : Sec := States.IL.Code.T415.«s5_12»
noncomputable abbrev x7 : Sec := States.IL.Code.T415.«s5_12.2»
noncomputable abbrev x8 : Sec := States.IL.Code.T415.«s5_12.3»
noncomputable abbrev x9 : Sec := States.IL.Code.T415.«s5_12.4»
noncomputable abbrev x10 : Sec := States.IL.Code.T415.«s5_12.5»
noncomputable abbrev x11 : Sec := States.IL.Code.T415.«s5_12.6»
noncomputable abbrev x12 : Sec := States.IL.Code.T415.«s5_12.7»
noncomputable abbrev x13 : Sec := States.IL.Code.T415.«s5_12.8»
noncomputable abbrev x14 : Sec := States.IL.Code.T415.«s5_13»
noncomputable abbrev x15 : Sec := States.IL.Code.T415.«s5_13.1»
noncomputable abbrev x16 : Sec := States.IL.Code.T415.«s5_13.10»
noncomputable abbrev x17 : Sec := States.IL.Code.T415.«s5_13.2»
noncomputable abbrev x18 : Sec := States.IL.Code.T415.«s5_13.3»
noncomputable abbrev x19 : Sec := States.IL.Code.T415.«s5_13.4»
noncomputable abbrev x20 : Sec := States.IL.Code.T415.«s5_13.5»
noncomputable abbrev x21 : Sec := States.IL.Code.T415.«s5_13.6»
noncomputable abbrev x22 : Sec := States.IL.Code.T415.«s5_13.7»
noncomputable abbrev x23 : Sec := States.IL.Code.T415.«s5_13.8»
noncomputable abbrev x24 : Sec := States.IL.Code.T415.«s5_13.9»
noncomputable abbrev x25 : Sec := States.IL.Code.T415.«s5_14»
noncomputable abbrev x26 : Sec := States.IL.Code.T415.«s5_14.1»
noncomputable abbrev x27 : Sec := States.IL.Code.T415.«s5_14.2»
noncomputable abbrev x28 : Sec := States.IL.Code.T415.«s5_14.3»
noncomputable abbrev x29 : Sec := States.IL.Code.T415.«s5_14.4»
noncomputable abbrev x30 : Sec := States.IL.Code.T415.«s5_14.5»
noncomputable abbrev x31 : Sec := States.IL.Code.T415.«s5_14.6»
noncomputable abbrev x32 : Sec := States.IL.Code.T415.«s5_14.7»
noncomputable abbrev x33 : Sec := States.IL.Code.T415.«s5_14.8»
noncomputable abbrev x34 : Sec := States.IL.Code.T415.«s5_15»
noncomputable abbrev x35 : Sec := States.IL.Code.T415.«s5_16»
noncomputable abbrev x36 : Sec := States.IL.Code.T415.«s5_16.1»
noncomputable abbrev x37 : Sec := States.IL.Code.T415.«s5_17»
noncomputable abbrev x38 : Sec := States.IL.Code.T415.«s5_17.1»
noncomputable abbrev x39 : Sec := States.IL.Code.T415.«s5_17.10»
noncomputable abbrev x40 : Sec := States.IL.Code.T415.«s5_17.12»
noncomputable abbrev x41 : Sec := States.IL.Code.T415.«s5_17.12~dup2»
noncomputable abbrev x42 : Sec := States.IL.Code.T415.«s5_17.2»
noncomputable abbrev x43 : Sec := States.IL.Code.T415.«s5_17.3»
noncomputable abbrev x44 : Sec := States.IL.Code.T415.«s5_17.4»
noncomputable abbrev x45 : Sec := States.IL.Code.T415.«s5_17.5»
noncomputable abbrev x46 : Sec := States.IL.Code.T415.«s5_17.7»
noncomputable abbrev x47 : Sec := States.IL.Code.T415.«s5_17.8»
noncomputable abbrev x48 : Sec := States.IL.Code.T415.«s5_17.9A»
noncomputable abbrev x49 : Sec := States.IL.Code.T415.«s5_18»
noncomputable abbrev x50 : Sec := States.IL.Code.T415.«s5_18.1»
noncomputable abbrev x51 : Sec := States.IL.Code.T415.«s5_19»
noncomputable abbrev x52 : Sec := States.IL.Code.T415.«s5_19.1»
noncomputable abbrev x53 : Sec := States.IL.Code.T415.«s5_19.10»
noncomputable abbrev x54 : Sec := States.IL.Code.T415.«s5_19.11»
noncomputable abbrev x55 : Sec := States.IL.Code.T415.«s5_19.2»
noncomputable abbrev x56 : Sec := States.IL.Code.T415.«s5_19.3»
noncomputable abbrev x57 : Sec := States.IL.Code.T415.«s5_19.3.1»
noncomputable abbrev x58 : Sec := States.IL.Code.T415.«s5_19.4»
noncomputable abbrev x59 : Sec := States.IL.Code.T415.«s5_19.5»
noncomputable abbrev x60 : Sec := States.IL.Code.T415.«s5_19.6»
noncomputable abbrev x61 : Sec := States.IL.Code.T415.«s5_19.8»
noncomputable abbrev x62 : Sec := States.IL.Code.T415.«s5_19.9»
noncomputable abbrev x63 : Sec := States.IL.Code.T415.«s5_2»
noncomputable abbrev x64 : Sec := States.IL.Code.T415.«s5_20»
noncomputable abbrev x65 : Sec := States.IL.Code.T415.«s5_20.1»
noncomputable abbrev x66 : Sec := States.IL.Code.T415.«s5_21»
noncomputable abbrev x67 : Sec := States.IL.Code.T415.«s5_21.1»
noncomputable abbrev x68 : Sec := States.IL.Code.T415.«s5_21.2»
noncomputable abbrev x69 : Sec := States.IL.Code.T415.«s5_21.3»
noncomputable abbrev x70 : Sec := States.IL.Code.T415.«s5_21.4»
noncomputable abbrev x71 : Sec := States.IL.Code.T415.«s5_21.5»
noncomputable abbrev x72 : Sec := States.IL.Code.T415.«s5_21.6»
noncomputable abbrev x73 : Sec := States.IL.Code.T415.«s5_21.7»
noncomputable abbrev x74 : Sec := States.IL.Code.T415.«s5_21.8»
noncomputable abbrev x75 : Sec := States.IL.Code.T415.«s5_22»
noncomputable abbrev x76 : Sec := States.IL.Code.T415.«s5_22.01»
noncomputable abbrev x77 : Sec := States.IL.Code.T415.«s5_22.02»
noncomputable abbrev x78 : Sec := States.IL.Code.T415.«s5_22.10»
noncomputable abbrev x79 : Sec := States.IL.Code.T415.«s5_22.12»
noncomputable abbrev x80 : Sec := States.IL.Code.T415.«s5_22.14»
noncomputable abbrev x81 : Sec := States.IL.Code.T415.«s5_22.15»
noncomputable abbrev x82 : Sec := States.IL.Code.T415.«s5_22.15a»
noncomputable abbrev x83 : Sec := States.IL.Code.T415.«s5_22.16»
noncomputable abbrev x84 : Sec := States.IL.Code.T415.«s5_22.16a»
noncomputable abbrev x85 : Sec := States.IL.Code.T415.«s5_22.16b»
noncomputable abbrev x86 : Sec := States.IL.Code.T415.«s5_22.17»
noncomputable abbrev x87 : Sec := States.IL.Code.T415.«s5_22.19»
noncomputable abbrev x88 : Sec := States.IL.Code.T415.«s5_22.19a»
noncomputable abbrev x89 : Sec := States.IL.Code.T415.«s5_22.19b»
noncomputable abbrev x90 : Sec := States.IL.Code.T415.«s5_22.2»
noncomputable abbrev x91 : Sec := States.IL.Code.T415.«s5_22.21»
noncomputable abbrev x92 : Sec := States.IL.Code.T415.«s5_22.22»
noncomputable abbrev x93 : Sec := States.IL.Code.T415.«s5_22.23»
noncomputable abbrev x94 : Sec := States.IL.Code.T415.«s5_22.23a»
noncomputable abbrev x95 : Sec := States.IL.Code.T415.«s5_22.23b»
noncomputable abbrev x96 : Sec := States.IL.Code.T415.«s5_22.23c»
noncomputable abbrev x97 : Sec := States.IL.Code.T415.«s5_22.23d»
noncomputable abbrev x98 : Sec := States.IL.Code.T415.«s5_22.23e»
noncomputable abbrev x99 : Sec := States.IL.Code.T415.«s5_22.23f»
noncomputable abbrev x100 : Sec := States.IL.Code.T415.«s5_22.24»
noncomputable abbrev x101 : Sec := States.IL.Code.T415.«s5_22.26»
noncomputable abbrev x102 : Sec := States.IL.Code.T415.«s5_22.27»
noncomputable abbrev x103 : Sec := States.IL.Code.T415.«s5_22.28»
noncomputable abbrev x104 : Sec := States.IL.Code.T415.«s5_22.28a»
noncomputable abbrev x105 : Sec := States.IL.Code.T415.«s5_22.29»
noncomputable abbrev x106 : Sec := States.IL.Code.T415.«s5_22.2a»
noncomputable abbrev x107 : Sec := States.IL.Code.T415.«s5_22.2b»
noncomputable abbrev x108 : Sec := States.IL.Code.T415.«s5_22.2c»
noncomputable abbrev x109 : Sec := States.IL.Code.T415.«s5_22.2d»
noncomputable abbrev x110 : Sec := States.IL.Code.T415.«s5_22.3»
noncomputable abbrev x111 : Sec := States.IL.Code.T415.«s5_22.30»
noncomputable abbrev x112 : Sec := States.IL.Code.T415.«s5_22.31»
noncomputable abbrev x113 : Sec := States.IL.Code.T415.«s5_22.32»
noncomputable abbrev x114 : Sec := States.IL.Code.T415.«s5_22.33»
noncomputable abbrev x115 : Sec := States.IL.Code.T415.«s5_22.34»
noncomputable abbrev x116 : Sec := States.IL.Code.T415.«s5_22.35»
noncomputable abbrev x117 : Sec := States.IL.Code.T415.«s5_22.36»
noncomputable abbrev x118 : Sec := States.IL.Code.T415.«s5_22.38»
noncomputable abbrev x119 : Sec := States.IL.Code.T415.«s5_22.3a»

noncomputable def c_s47_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Board", "adopt rules identical in substance to federal PFAS MCLs", [], [], "within 1 year of federal promulgation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Agency", "sample community water supplies for 1,4-Dioxane", [], [], "by June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Agency", "obtain expertise to propose 1,4-Dioxane MCL rules", ["1,4-Dioxane exceeds 35 micrograms per liter"], [], "within 2 years after June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "Agency", "propose State-only MCL amendments for 1,4-Dioxane", [], [], "by June 30, 2029", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt State-only MCL amendments for 1,4-Dioxane", [], [], "by June 30, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "Agency", "convene annual stakeholder group on chemical hazards", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s47_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "Agency", "Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2", some 1⟩, [⟨.definition, "Board", "Pollution Control Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3", some 2⟩, [⟨.definition, "MCL", "maximum contaminant level threshold limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_4", some 3⟩, [⟨.definition, "PFAS", "class of fluorinated organic chemicals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Act", "cited as Environmental Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.power, "Board", "adopt regulations promoting Title purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/a", some 1⟩, [⟨.other, "Board", "(Blank)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/b", some 2⟩, [⟨.power, "Board", "prescribe emission standards specifying maximum discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/c", some 3⟩, [⟨.power, "Board", "prescribe permit standards for air-pollution sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/d", some 4⟩, [⟨.power, "Board", "prescribe standards for air-pollution hazard articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/e", some 5⟩, [⟨.power, "Board", "prescribe alert and abatement emergency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/f", some 6⟩, [⟨.power, "Board", "prescribe inspection requirements for air-pollution sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/g", some 7⟩, [⟨.power, "Board", "prescribe monitoring equipment, testing, and data requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 8⟩, [⟨.power, "Board", "adopt statewide stationary source regulations and standards", ["federal law, SIP, CAA, Board standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/1", some 9⟩, [], true⟩,
    ⟨⟨x4, "B/2", some 10⟩, [], true⟩,
    ⟨⟨x4, "B/3", some 11⟩, [], true⟩,
    ⟨⟨x4, "B/4", some 12⟩, [], true⟩,
    ⟨⟨x4, "C", some 13⟩, [⟨.prohibition, "Board", "ban burning landscape waste statewide", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "restrict or prohibit landscape waste burning locally", ["scientific evidence of health harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 14⟩, [⟨.duty, "Board", "adopt vapor recovery regulations for large gas dispensers", [], ["moderate ozone area if USEPA rules adopted", "1992-11-15"], "", "over 10,000 gallons monthly", "moderate to extreme nonattainment areas", [], ""⟩], true⟩,
    ⟨⟨x4, "E", some 15⟩, [⟨.prohibition, "Board", "adopt or enforce vehicle covering rules stricter than code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "35 Ill. Adm. Code 212.315", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "F", some 16⟩, [⟨.effect, "timely RACT applicant", "subject to Subpart I; excluded from PP-RR", [], [], "filed notice before 1988-06-08", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt separate RACT regulation for applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "create separate RACT rule in final action", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Board", "create separate regulations for SIP approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "G", some 17⟩, [⟨.effect, "35 Ill. Adm. Code 218.720-730, 219.720-730", "repealed by operation of law and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "H", some 18⟩, [⟨.duty, "Board", "adopt identical-in-substance ambient air quality standards", [], ["standards less stringent than existing"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "consolidate federal regulations within 6-month period", [], [], "not to exceed 6 months", "", "", [], ""⟩,
        ⟨.exemption, "identical-in-substance regulations", "Title VII and IAPA Section 5-35 rulemaking exempt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide notice and comment before filing rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "propose stricter air quality standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt stricter air quality standards under general rulemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds water pollution harms health and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds FWPCA provides for NPDES program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds SDWA provides for UIC program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds State permits must satisfy federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "finds FWPCA requires USEPA permits unless approved State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 8⟩, [⟨.purpose, "General Assembly", "finds SDWA requires USEPA UIC unless approved State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/7", some 11⟩, [⟨.purpose, "General Assembly", "finds single approved permit system avoids overlap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/8", some 12⟩, [⟨.purpose, "General Assembly", "finds federal permit requirements complex and detailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 13⟩, [⟨.purpose, "General Assembly", "state purpose to restore purity and authorize programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 14⟩, [⟨.effect, "provisions implementing NPDES regulations", "shall not diminish environmental authorities' regulatory powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "person", "cause or allow contaminant discharge causing water pollution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wastewater irrigation permit compliance", "deemed compliance with subsection a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "person", "construct install or operate designated equipment without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.prohibition, "person", "increase discharge or construct sewer without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.prohibition, "person", "deposit contaminants creating water pollution hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.prohibition, "person", "sell or use forbidden article for pollution control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.prohibition, "person", "discharge contaminant without NPDES permit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "NPDES permit not required", ["exempt under Federal Act"], [], "", "", "", [], ""⟩,
        ⟨.effect, "USEPA Section 402 permit", "deemed issued by Agency under 39(b)", [], ["Section 13(b)(i) operating permit exclusion"], "", "", "", [], ""⟩,
        ⟨.effect, "NPDES permit compliance", "deemed compliance with subsection f", [], ["toxic pollutant injurious to health"], "", "", "", [], ""⟩,
        ⟨.exemption, "timely permit applicant", "discharge without permit violation", [], ["applicant failed to furnish information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.prohibition, "person", "cause underground injection of contaminants without UIC permit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "UIC permit not required", ["exempt under Safe Drinking Water Act", "u:Board regulations under Section 13"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 7⟩, [⟨.prohibition, "person", "introduce nondomestic contaminants into sewage works", [], ["compliance with Board regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 8⟩, [⟨.prohibition, "person", "construct surface discharging private sewage system", [], ["coverage letter or local general NPDES"], "beginning January 1, 2013 or later", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_12_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "Agency", "collect sewer construction permit fee", [], [], "beginning July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "Agency", "collect treatment works construction permit fee", [], ["NPDES covered", "valid 2003 permit", "2003 application"], "beginning July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.duty, "applicant", "submit fee with construction permit application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "deny permit application lacking appropriate fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 7⟩, [⟨.effect, "fee for sewer", "amount is $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 9⟩, [⟨.effect, "fee for sewer", "amount is $400", [], [], "", "$400; design population 2 to 20", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 10⟩, [⟨.effect, "fee for sewer", "amount is $800", [], [], "", "$800; design population 21 to 100", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4", some 11⟩, [⟨.effect, "fee for sewer", "amount is $1200", [], [], "", "$1,200; design population 101 to 499", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/5", some 12⟩, [⟨.effect, "fee for sewer", "amount is $2400", [], [], "", "$2,400; design population 500 or more", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/6", some 13⟩, [⟨.effect, "fee for industrial wastewater source", "amount is $1,000", [], [], "", "$1,000; without pretreatment", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/7", some 14⟩, [⟨.effect, "fee for industrial wastewater source", "amount is $3,000", [], [], "", "$3,000; non-toxic pretreatment", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/8", some 15⟩, [⟨.effect, "fee for industrial wastewater source", "amount is $6,000", [], [], "", "$6,000; toxic pretreatment", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/9", some 16⟩, [⟨.effect, "fee for sludge or irrigation", "amount is $2,500", [], [], "", "$2,500", "", [], ""⟩,
        ⟨.appropriation, "Agency", "deposit fees into Permit and Inspection Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 17⟩, [⟨.right, "applicant", "propose modifications without additional fee", [], ["increased design population or fee category"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit additional fee with proposed modifications", ["modifications increase fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 18⟩, [], true⟩,
    ⟨⟨x7, "e/1", some 19⟩, [⟨.exemption, "State department or unit", "exempt from sewer construction permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/2", some 20⟩, [⟨.exemption, "delegated unit of local government", "exempt from sewer construction permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/3", some 21⟩, [], true⟩,
    ⟨⟨x7, "e/_1", some 22⟩, [], true⟩,
    ⟨⟨x7, "e/_1/i", some 23⟩, [⟨.exemption, "local government or school district", "exempt from sewer construction permit fee", ["paid from local or grant funds", "no other reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/_1/ii", some 24⟩, [], true⟩,
    ⟨⟨x7, "f", some 25⟩, [⟨.power, "Agency", "establish fee collection procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "refund any fee paid under this Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "assess and collect specified fees and increases", [], [], "beginning July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 26⟩, [⟨.duty, "Agency", "approve permit or state denial reasons", [], [], "within 45 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "applicant", "may deem construction permit issued", ["Agency takes no final action in 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 27⟩, [], true⟩,
    ⟨⟨x7, "h/_1", some 28⟩, [⟨.definition, "Toxic pollutants", "pollutants defined in Clean Water Act 502(13)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/_2", some 29⟩, [⟨.definition, "Industrial", "industrial users referenced in Clean Water Act 502(13)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/_3", some 30⟩, [⟨.definition, "Pretreatment", "reduction or elimination of pollutants before discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s5_12_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "qualifying unit of local government", "accept septic system sludge for treatment", [], [], "", "", "county population under 3,000,000; t:beginning January 1, 1993", [], ""⟩,
        ⟨.power, "qualifying unit of local government", "charge reasonable fees for sludge handling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "does not limit local government powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "generator of vegetable by-products", "prepare annual land application report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator of vegetable by-products", "retain report for five calendar years", [], [], "", "5 calendar years", "", [], ""⟩,
        ⟨.duty, "generator of vegetable by-products", "make report available to Agency during business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Agency", "assess and collect annual NPDES and sludge fees", [], [], "beginning July 1, 2003", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "remit applicable annual fee to Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.duty, "Agency", "mail fee notice to existing permittees", [], [], "annually within 30 days after effective date", "", "", [], ""⟩,
        ⟨.duty, "permittee", "pay fee by date specified in notice", [], [], "at least 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.duty, "new permit applicant", "remit initial annual fee before permit issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide fee amount notice to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "prorate initial fee for January through June permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general permit applicant", "remit initial fee with application", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "construction storm water permittee", "exempt from annual fees after initial fee", [], [], "beginning January 1, 2010", "", "", [], ""⟩,
        ⟨.duty, "permittee requesting modification", "pay prorated fee increase before modification granted", ["modification increases fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.penalty, "delinquent fee payer", "violation and interest penalty on late payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [], true⟩,
    ⟨⟨x10, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x10, "e/_1", some 8⟩, [], true⟩,
    ⟨⟨x10, "e/_1/i", some 9⟩, [⟨.effect, "POTW or domestic wastewater fee", "is $1,500 for 2003 and $500 thereafter", [], [], "", "$500; flow under 100,000 gpd", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/_1/ii", some 10⟩, [⟨.effect, "POTW or domestic wastewater fee", "is $5,000 for 2003 and $2,500 thereafter", [], [], "", "$2,500; flow 100,000 to 499,999 gpd", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/_1/iii", some 11⟩, [⟨.effect, "POTW or domestic wastewater fee", "is $7,500", [], [], "", "$7,500; flow 500,000 to 999,999 gpd", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/_1/iv", some 12⟩, [⟨.effect, "POTW or domestic wastewater fee", "is $15,000", [], [], "", "$15,000; flow 1,000,000 to 4,999,999 gpd", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/_1/v", some 13⟩, [⟨.effect, "POTW or domestic wastewater fee", "is $30,000", [], [], "", "$30,000; flow 5,000,000 to 9,999,999 gpd", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/_1/vi", some 14⟩, [⟨.effect, "POTW or domestic wastewater fee", "is $50,000", [], [], "", "$50,000; flow 10,000,000 gpd or more", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 15⟩, [], true⟩,
    ⟨⟨x10, "e/_2", some 16⟩, [], true⟩,
    ⟨⟨x10, "e/_2/i", some 17⟩, [⟨.effect, "combined sewer overflow fee", "is $1,000", [], [], "", "$1,000; population 10,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/_2/ii", some 18⟩, [⟨.effect, "combined sewer overflow fee", "is $5,000", [], [], "", "$5,000; population 10,001 to 25,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/_2/iii", some 19⟩, [⟨.effect, "combined sewer overflow fee", "is $20,000", [], [], "", "$20,000; population over 25,000", "", [], ""⟩,
        ⟨.effect, "combined sewer overflow fee", "is additional to subdivision e 1 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/3", some 20⟩, [⟨.effect, "coal mine permit fee", "is $5,000", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/4", some 21⟩, [⟨.effect, "non-coal mine permit fee", "is $5,000", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/5", some 22⟩, [], true⟩,
    ⟨⟨x10, "e/_3", some 23⟩, [], true⟩,
    ⟨⟨x10, "e/_3/i", some 24⟩, [⟨.effect, "non-toxic industrial activity fee", "is $1,000", [], [], "", "$1,000; flow up to 10,000 gpd", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/_3/ii", some 25⟩, [⟨.effect, "non-toxic industrial activity fee", "is $2,500", [], [], "", "$2,500; flow 10,001 to 100,000 gpd", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/_3/iii", some 26⟩, [⟨.effect, "non-toxic industrial activity fee", "is $10,000", [], [], "", "$10,000; flow over 100,000 gpd", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/6", some 27⟩, [], true⟩,
    ⟨⟨x10, "e/_4", some 28⟩, [], true⟩,
    ⟨⟨x10, "e/_4/i", some 29⟩, [⟨.effect, "toxic industrial activity fee", "is $15,000", [], [], "", "$15,000; flow up to 250,000 gpd", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/_4/ii", some 30⟩, [⟨.effect, "toxic industrial activity fee", "is $20,000", [], [], "", "$20,000; flow over 250,000 gpd", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/7", some 31⟩, [], true⟩,
    ⟨⟨x10, "e/_5", some 32⟩, [], true⟩,
    ⟨⟨x10, "e/_5/i", some 33⟩, [⟨.effect, "major discharge industrial fee", "is $30,000", [], [], "", "$30,000; non-toxic", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/_5/ii", some 34⟩, [⟨.effect, "major discharge industrial fee", "is $50,000", [], [], "", "$50,000; toxic", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/8", some 35⟩, [⟨.effect, "MS4 permit fee", "is $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/9", some 36⟩, [⟨.effect, "industrial storm water fee", "is $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/10", some 37⟩, [], true⟩,
    ⟨⟨x10, "e/10/A", some 38⟩, [⟨.effect, "construction storm water fee", "is $500", [], [], "before January 1, 2010; a:$500", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/10/B", some 39⟩, [], true⟩,
    ⟨⟨x10, "e/10/B/i", some 40⟩, [⟨.effect, "construction storm water fee", "is $250", [], [], "on or after January 1, 2010; a:$250; less than 5 acres", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/10/B/ii", some 41⟩, [⟨.effect, "construction storm water fee", "is $750", [], [], "on or after January 1, 2010; a:$750; 5 or more acres", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/11", some 42⟩, [], true⟩,
    ⟨⟨x10, "e/11/A", some 43⟩, [⟨.effect, "Large CAFO fee", "is $750", [], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/11/B", some 44⟩, [⟨.effect, "Medium CAFO fee", "is $350", [], [], "", "$350", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/11/C", some 45⟩, [⟨.effect, "Small CAFO fee", "is $150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 46⟩, [⟨.effect, "sludge land application fee", "is $2,500 generator, $5,000 user", [], [], "", "$2,500 or $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 47⟩, [⟨.effect, "annual permit fees", "may be cumulative and in addition to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 48⟩, [⟨.exemption, "State school district or private septic", "exempt from fees under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 49⟩, [⟨.power, "Agency", "adopt rules to administer fee program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absence of rules", "does not affect duty to collect fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 50⟩, [⟨.establishment, "Illinois Clean Water Fund", "created as special State treasury fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Agency", "deposit fees penalties and gifts into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Agency", "use Fund moneys for clean water activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k", some 51⟩, [⟨.effect, "fees paid under Section", "not refundable", [], ["subsection l or Agency rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "l", some 52⟩, [⟨.power, "Agency", "refund certain 2004 fee differences", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s5_12_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Agency", "collect water quality certification fee", [], ["State", "agency of State", "school district"], "beginning July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "certification fee", "greater of $350 or 1% gross value", [], [], "", "$350 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "applicant", "submit fee to Agency", [], [], "prior to issuance of certification", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide notice of fee amount to applicant", [], [], "during application review", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "issue Section 401 certification", [], ["appropriate fee received from applicant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.power, "Agency", "establish fee collection procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "collect fees on complete applications", [], [], "on or after July 1, 2003", "", "", [], ""⟩,
        ⟨.appropriation, "Agency", "deposit fees into Illinois Clean Water Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees paid under Section", "not refundable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_12_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "person", "use treated municipal wastewater for irrigation, industry", ["under Section 39(b) permit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Agency", "develop and implement SWPPP requirements", [], [], "within one year of amendatory Act", "", "facilities under 40 CFR 414/463", [], ""⟩,
        ⟨.effect, "SWPPP requirements", "apply to control of plastic pellets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Board", "adopt water pollution regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.power, "Board", "prescribe water quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.power, "Board", "prescribe effluent standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.power, "Board", "prescribe permit standards for equipment and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.power, "Board", "prescribe circumstances for operator certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.power, "Board", "prescribe abandoned well filling or sealing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.power, "Board", "prescribe pesticide and detergent standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7", some 7⟩, [⟨.power, "Board", "prescribe alert and abatement standards for emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/8", some 8⟩, [⟨.power, "Board", "prescribe inspection requirements and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/9", some 9⟩, [⟨.power, "Board", "prescribe discharge monitoring requirements and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 10⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 11⟩, [⟨.duty, "Board", "adopt NPDES implementation requirements, standards, procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "UIC permit", "is not an operating permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 12⟩, [⟨.power, "UIC permit", "adopt NPDES exemption regulations for certain categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 13⟩, [⟨.duty, "UIC permit", "adopt identical in substance federal UIC regulations", [], ["less stringent than existing regulations"], "", "", "", [], ""⟩,
        ⟨.power, "UIC permit", "consolidate federal regulations into single rulemaking", [], [], "within 6-month period", "", "", [], ""⟩,
        ⟨.exemption, "regulations under subsection", "exempt from Title VII and IAPA 5-35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 14⟩, [⟨.power, "regulations under subsection", "adopt additional State UIC program regulations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regulations under subsection", "adopt subsection (d) rules under Title VII", [], [], "", "", "IAPA Section 5-35", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_13_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Agency", "establish Statewide groundwater monitoring network", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "network must emphasize critical areas and sites", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "network shall utilize existing wells when possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_13_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Agency", "publish microplastics description and effects on website", [], [], "by March 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Agency", "publish regulatory actions regarding microplastics on website", [], [], "by March 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "Agency", "publish contact information for employee on website", [], [], "by March 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "Agency", "publish additional resources on microplastics on website", [], [], "by March 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "Agency", "update website as additional information becomes available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "submit microplastics report to General Assembly, Governor", [], [], "by October 1, 2024", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_13_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Agency", "provide annual testing of nearby private wells", ["requested by owner or user", "at no charge"], [], "", "", "within 1/2 mile of facility", [], ""⟩,
        ⟨.duty, "Agency", "notify facility owner/operator of split sample opportunity", [], [], "not less than 5 business days", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "conduct sample collection with health departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide written report of results to departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Board", "adopt identical in substance federal pretreatment regulations", [], ["less stringent than existing regulations"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "consolidate federal regulations into single rulemaking", [], [], "within 6-month period", "", "", [], ""⟩,
        ⟨.exemption, "regulations under Section", "exempt from Title VII and IAPA procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide notice and public comment before filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "pretreatment compliance calls for innovative strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "economic incentives achieve compliance cost-effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "market system should lessen economic impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.duty, "Agency", "design pretreatment market system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "consult with treatment works, dischargers, and USEPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.power, "Agency", "adopt proposed rules for market-based system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 6⟩, [⟨.power, "publicly-owned treatment works", "implement pretreatment market system", ["meets criteria d/1 through d/4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x19, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x19, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x19, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x19, "e", some 11⟩, [⟨.duty, "publicly-owned treatment works", "notify Agency and request consistency determination", [], [], "prior to market system implementation", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide consistency determination in writing", [], [], "within 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 12⟩, [⟨.right, "tributary discharger", "exchange trading units with dischargers or POTW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 13⟩, [], true⟩,
    ⟨⟨x19, "g/1", some 14⟩, [⟨.prohibition, "publicly-owned treatment works", "mandate exchange of trading units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/2", some 15⟩, [⟨.prohibition, "publicly-owned treatment works", "mandate pollutant reductions beyond applicable standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_13_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "sewage works", "wastewater works, pretreatment works, and collection systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "Agency", "establish and enforce operator competency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.power, "Agency", "issue competency certificates and promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "Agency", "administer operator certification program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "enter into delegation agreements with other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.effect, "operator certification rules in Part 380", "continue in effect until superseded or repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.duty, "Agency", "establish operator-in-training wastewater-operator program", ["applicant satisfies f/1 through f/5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x20, "f/2", some 7⟩, [], true⟩,
    ⟨⟨x20, "f/3", some 8⟩, [], true⟩,
    ⟨⟨x20, "f/4", some 9⟩, [], true⟩,
    ⟨⟨x20, "f/5", some 10⟩, [⟨.duty, "operator in training", "work under direct supervision of certified operator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "adopt rules to implement subsection (f)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_13_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.purpose, "General Assembly", "require detection and reporting of radionuclide releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.prohibition, "owner or operator", "violate any rule adopted under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "owner or operator", "report unpermitted radionuclide release to agencies", [], [], "within 24 hours of release", "", "", [], ""⟩,
        ⟨.definition, "unpermitted release of a radionuclide", "unpermitted spilling, leaking, emitting, discharging of radionuclide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "Agency and IEMA", "inspect nuclear plant for compliance quarterly", [], [], "no less than once calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.duty, "Agency", "propose radionuclide detection and reporting rules", [], [], "within one year of amendatory Act", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt radionuclide detection and reporting rules", [], [], "within one year after proposal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_13_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "carbon dioxide sequestration site", "permitted site for underground carbon dioxide injection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Agency", "inspect carbon dioxide sequestration sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "Agency", "post notice of seal order or injunction", [], [], "", "", "Agency website", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.effect, "permit seeker", "liable for Agency permit review costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permittee", "liable for Agency inspection and oversight costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liable person", "pay costs upon demand by Agency", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Agency", "deposit collected costs into Environmental Protection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "adopt rules on collection of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.prohibition, "Agency", "issue permit or modification", [], ["all liable costs have been paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.prohibition, "person", "fail or refuse to pay liable costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_13_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "person", "exempt from permit for algicide application", ["wholly private, not WOTUS, not CWS"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "Prairie Research Institute", "model geologic materials overlying Mahomet Aquifer facility", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "Prairie Research Institute", "identify potential structures and migration pathways", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.definition, "underground natural gas storage facility", "meaning in Section 5 of Gas Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_14 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "General Assembly", "protect public water supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "minimum setback zone", "established for new community well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "person", "locate new well near source or route", [], [], "", "within 200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.prohibition, "person", "locate new well in permeable formation", [], ["Section 14.5 certification in effect"], "", "within 400 feet", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "this Section", "does not affect well construction requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.definition, "new", "constructed after September 24, 1987", [], [], "", "", "community water supply well", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.effect, "this Section", "does not affect common pollution distances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_14_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "minimum setback zone", "established for new source or route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "person", "place new source or route near well", [], ["subsections (b), (c), (h)"], "", "within 200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.right, "owner of source or route", "request setback waiver from well owner", [], ["community water supply well"], "", "", "", [], ""⟩,
        ⟨.procedure, "owner of source or route", "make written waiver request", [], [], "", "", "to well owner and Agency", [], ""⟩,
        ⟨.power, "owner of water well", "grant waiver", [], [], "at least 90 days after request", "", "", [], ""⟩,
        ⟨.duty, "Agency", "notify well owner of nonconcurrence", ["request fails to describe effects accurately"], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of minimum setback", "extinguishes owner rights under Section 6b", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of source or route", "petition Board for exception", ["waiver not granted within 120 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner of secondary source or route", "waiver requirement", ["private water system", "same owner", "75-foot prohibition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of secondary source or route", "notify Agency of intended action", ["private water system", "same owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "Board", "grant exception from setback requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner seeking exception", "file petition with Board and Agency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner seeking exception", "notify affected well owners and provide petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "grant exception", ["adequate proof of hardship and safety"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt procedural rules for exception requests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title VII and Section 5-35", "do not apply to procedural rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board decision", "constitutes final determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board exception", "does not extinguish Section 6b rights", ["well owner refused waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.prohibition, "person", "place new source or route near well", [], ["subsections (c), (h), Section 14.5"], "", "within 400 feet", "", [], ""⟩,
        ⟨.duty, "Agency", "notify owner and maintain directory", [], [], "", "", "wells with 400-foot setback", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.exemption, "new common sources of sanitary pollution", "minimum setback zones of subsections (a), (b)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "locate common source within regulated distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 7⟩, [⟨.power, "county or municipality", "adopt consistent, not more stringent ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 8⟩, [], true⟩,
    ⟨⟨x27, "g/1", some 9⟩, [⟨.permission, "owner of source or route", "purchase existing well to abandon or remove", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/2", some 10⟩, [⟨.permission, "owner of source or route", "replace existing well with equivalent supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/3", some 11⟩, [⟨.permission, "owner of source or route", "implement mutually agreeable arrangement with well owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/4", some 12⟩, [⟨.permission, "owner of source or route", "modify agrichemical on-site storage capacity", ["written permit endorsement in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 13⟩, [⟨.effect, "new excavation for stone, sand, gravel", "subject only to (a) and (d)", ["prior reserve", "well before Jan 1 1988"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_14_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "maximum setback zone", "may be established for community well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "owners, county, or municipality", "determine lateral area of influence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "adopt procedures for lateral area determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.right, "county or municipality", "request Agency confirm determination adequacy", ["lateral area exceeds minimum setback"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "notify county or municipality of adequacy", [], [], "within 90 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "county or municipality", "adopt ordinance specifying maximum setback zone", [], ["boundary beyond 1,000 feet"], "within 2 years of confirmation", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "provide copy of ordinance to Agency", [], [], "upon adoption", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "proceed without new confirmation", ["failed to adopt within 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.power, "Agency", "propose regulation establishing maximum setback zone", [], ["boundary beyond 1,000 feet"], "after July 1, 1989", "", "", [], ""⟩,
        ⟨.procedure, "county or municipality", "request conference with Agency", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Agency", "schedule and hold conference", [], [], "within 90 days of request", "", "", [], ""⟩,
        ⟨.right, "affected unit of local government", "give notice of intent to establish zone", [], [], "within 30 days after conference", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "file proposal with Board", [], [], "for 6 months after notice", "", "", [], ""⟩,
        ⟨.procedure, "Board", "conduct rulemaking under Title VII", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "participate in Board rulemaking proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.prohibition, "person", "place new potential primary source in zone", [], ["Section 14.2(c)"], "", "", "", [], ""⟩,
        ⟨.power, "county or municipality", "adopt consistent, not more stringent ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.power, "county or municipality", "establish maximum setback zone to 2,500 feet", ["alluvial deposit", "within 1,000 feet public waters"], [], "", "up to 2,500 feet", "", [], ""⟩,
        ⟨.prohibition, "person", "place, operate, or utilize new route", [], [], "", "", "maximum setback zone under subsection (f)", [], ""⟩,
        ⟨.effect, "subsection (e) restrictions", "not applied beyond 1,000 feet", [], [], "", "", "zone under subsection (f)", [], ""⟩,
        ⟨.definition, "public waters", "public waters under Section 18 Rivers Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_14_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Agency", "propose regulations prescribing standards and requirements", [], [], "by January 1, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.other, "Agency", "include rules for waste disposal activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.other, "Agency", "include rules for underground special waste storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.other, "Agency", "include rules for commercial pesticide/fertilizer storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.other, "Agency", "include rules for road oil/de-icing storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.other, "Agency", "include rules for retail pesticide/fertilizer storage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commercial application", "excludes pesticide or fertilizer use incidental to business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 6⟩, [⟨.duty, "Board", "promulgate regulations for existing activities", [], [], "by October 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 7⟩, [⟨.other, "Board", "consider water quality monitoring programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 8⟩, [⟨.other, "Board", "consider reporting, recordkeeping, and remedial measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 9⟩, [⟨.other, "Board", "consider technology-based measures for pollution control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 10⟩, [⟨.other, "Board", "consider requirements for closure or discontinuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/_1", some 11⟩, [⟨.purpose, "regulations under this subsection", "protect groundwaters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/_1/A", some 12⟩, [⟨.effect, "regulations under this subsection", "apply within regulated setback zone", [], ["same site and owner as non-community well"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/_1/B", some 13⟩, [⟨.effect, "regulations under this subsection", "apply within regulated recharge area", ["activity in drawdown", "within 2500 feet", "pre-1988 well"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/_1/B/i", some 14⟩, [], true⟩,
    ⟨⟨x29, "b/_1/B/ii", some 15⟩, [], true⟩,
    ⟨⟨x29, "b/_1/B/iii", some 16⟩, [⟨.duty, "Board", "modify regulations to except Section 14.6 activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 17⟩, [⟨.duty, "Agency", "evaluate adequacy of existing waste regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "propose additional regulations for new disposal activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 18⟩, [⟨.duty, "Board", "promulgate regulations for new activities", [], [], "", "", "regulated setback zone or recharge area", [], ""⟩], true⟩,
    ⟨⟨x29, "d/1", some 19⟩, [⟨.other, "Board", "consider water quality monitoring programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 20⟩, [⟨.other, "Board", "consider design practices and technology-based measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/3", some 21⟩, [⟨.other, "Board", "consider reporting, recordkeeping, and remedial measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/4", some 22⟩, [⟨.other, "Board", "consider requirements for closure or discontinuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "modify regulations to except Section 14.6 activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 23⟩, [⟨.right, "regulated person", "propose and obtain site-specific rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 24⟩, [⟨.power, "county or municipality", "adopt consistent, not more stringent ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 25⟩, [⟨.duty, "Agency", "prepare groundwater protection regulatory agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 26⟩, [⟨.power, "Board", "promulgate regulations pursuant to Title VII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 27⟩, [⟨.duty, "Board", "take into account Part 255 containment rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s5_14_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Agency", "administer minimal hazard certification system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "develop certification form and guidelines", [], [], "by January 1, 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "owner of site", "provide certification of minimal hazard to Agency", ["conditions b/1 through b/7 met"], [], "after January 1, 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.other, "owner of site", "no on-site landfilling or impounding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.other, "owner of site", "no special or hazardous waste piles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.other, "owner of site", "no underground storage tanks present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [⟨.other, "owner of site", "container and tank management meets guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 6⟩, [⟨.other, "owner of site", "no groundwater-contaminating hazardous release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6", some 7⟩, [⟨.other, "owner of site", "quantities of chemicals within specified limits", [], [], "", "pesticides <= 100gal, petroleum <= 30000gal", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/7", some 8⟩, [⟨.other, "owner of site", "notice given to community well owners", [], [], "", "within 1,000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 9⟩, [⟨.duty, "Agency", "take one specified action on certification", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 10⟩, [⟨.procedure, "Agency", "notify owner certification is adequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 11⟩, [⟨.procedure, "Agency", "notify owner certification is inadequate with reasons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption period", "three years", ["within minimum or maximum setback zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 12⟩, [⟨.procedure, "Agency", "notify owner of inspection and subsequent action", [], [], "within 120 days", "", "", [], ""⟩,
        ⟨.effect, "exemption period", "five years", ["within regulated recharge area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4", some 15⟩, [⟨.procedure, "Agency", "notify owner of ongoing survey and timeline", [], [], "within 180 days from notice", "", "", [], ""⟩,
        ⟨.effect, "action under c/1 or c/2", "constitutes final determination of Agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption period", "90 days past change of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 18⟩, [⟨.exemption, "certified site", "exempt from Section 14.2(d) or 14.4", [], ["specified time periods expire"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/1", some 19⟩, [⟨.effect, "exemption period", "one year", ["Agency failed to act timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 24⟩, [⟨.duty, "owner of site", "maintain compliance with subsection (b) conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "decertify site for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "provide 30-day notice of noncompliance", [], [], "before decertifying", "", "", [], ""⟩,
        ⟨.permission, "owner of site", "provide written response describing actions", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "serve notice site decertified and regulated", ["response deficient or untimely"], [], "", "", "", [], ""⟩,
        ⟨.effect, "decertification notification", "constitutes final determination of Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 25⟩, [⟨.duty, "Agency", "maintain master listing of certified sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide quarterly listing copy to committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "make listing copies available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 26⟩, [⟨.power, "Agency", "delegate administration to county or municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "require work to meet Agency criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 18, some 19, some 24, some 25, some 26]⟩

noncomputable def c_s5_14_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.right, "owner or operator", "obtain groundwater protection under this Section", [], ["Section 14.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.procedure, "owner or operator", "file written notice with Department", [], [], "by January 1, 1993 or within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.procedure, "owner or operator", "file written notice with Department", [], [], "by January 1, 1993 or within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.procedure, "owner or operator", "certify intent on license or renewal form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.procedure, "owner or operator", "certify intent on appropriate renewal forms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility taking action", "exempt from Section 14.4 regulation", [], ["subsection (d) applies"], "", "", "", [], ""⟩,
        ⟨.duty, "Department or agency", "provide notice and certification copies to Agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commercial application", "excludes incidental pesticide or fertilizer use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 5⟩, [⟨.duty, "Agency and Department of Agriculture", "cooperatively develop groundwater protection program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "adopt regulatory requirements and administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 6⟩, [⟨.other, "Department of Agriculture", "include facility review process for monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 7⟩, [⟨.other, "Department of Agriculture", "include groundwater quality monitoring requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 8⟩, [⟨.other, "Department of Agriculture", "include reporting, response, and operating practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 9⟩, [⟨.other, "Department of Agriculture", "include closure or discontinuance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 10⟩, [⟨.power, "Agency", "enter agreement with State agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "adopt regulatory requirements and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 11⟩, [⟨.duty, "Agency", "ensure subject facility complies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "rely on information from other agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "notify facility of noncompliance with 30-day response", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "serve notice facility is subject to Section 14.4", ["response deficient or untimely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 12⟩, [], true⟩,
    ⟨⟨x31, "f", some 13⟩, [⟨.permission, "owner or operator", "file written withdrawal statement with Department", [], [], "after January 1, 1994", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "provide written confirmation to facility", [], [], "within 45 days after filing", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "comply with Section 14.4", [], [], "within 90 days after confirmation", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "provide confirmation copies to Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 14⟩, [⟨.permission, "owner or operator", "file written notice declaring facility subject", [], [], "by January 1, 1995", "", "", [], ""⟩,
        ⟨.effect, "regulatory requirements", "applicable to facility", [], [], "beginning January 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/1", some 15⟩, [⟨.duty, "owner or operator", "file facility review report with Department", [], [], "on or before February 28, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/2", some 16⟩, [⟨.duty, "owner or operator", "implement approved monitoring program", [], [], "within 120 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/3", some 17⟩, [⟨.duty, "owner or operator", "implement operational practices and submit permit", [], [], "on or before July 1, 1995", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "complete construction of structural requirements", [], [], "on or before January 1, 1996", "", "", [], ""⟩,
        ⟨.permission, "owner or operator", "request release from Section 14.4 and Section", [], [], "before January 1, 1995", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "conduct site visit to confirm potable use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "provide notice facility is released", ["private potable use confirmed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "provide notice release cannot be given", ["private potable use not confirmed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_14_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "Agency", "adopt rules governing corrosion prevention projects", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "buried pipelines", "exempt from corrosion prevention rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "routine maintenance activities", "exempt from corrosion prevention rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.other, "Agency", "include standards ensuring industry standards met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x32, "a/2/A", some 3⟩, [⟨.other, "Agency", "require protective coatings personnel on exposed structures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "limit other corrosion work to coatings personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2/B", some 4⟩, [⟨.other, "Agency", "require inspectors on corrosion prevention projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 5⟩, [⟨.other, "Agency", "include standards to prevent environmental degradation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "obtain input from corrosion industry experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 6⟩, [], true⟩,
    ⟨⟨x32, "b/_1", some 7⟩, [⟨.definition, "Community water supply", "meaning ascribed in Section 3.145", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/_2", some 8⟩, [⟨.definition, "Corrosion", "deterioration of metal from environmental reaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/_3", some 9⟩, [⟨.definition, "Corrosion prevention and mitigation methods", "protective coating preparation, application, or maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/_3/A", some 10⟩, [⟨.other, "corrosion prevention and mitigation methods", "includes exterior or interior coating application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/_3/B", some 11⟩, [⟨.other, "corrosion prevention and mitigation methods", "includes shop painting of structural steel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/_4", some 12⟩, [⟨.definition, "Corrosion prevention project", "carrying out corrosion prevention and mitigation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/_5", some 13⟩, [⟨.definition, "Protective coatings personnel", "personnel employed or retained by contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 14⟩, [], true⟩,
    ⟨⟨x32, "d", some 15⟩, [⟨.duty, "procuring entity", "comply with Illinois Procurement Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "procuring entity", "include apprenticeship and training reporting provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed professional or structural engineer", "exempt from requirements of this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_14_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "Agency and Board", "propose and adopt drinking water amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "Agency and Board", "propose and adopt direct potable reuse rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "owners of public water supplies", "submit plans and obtain written approval", [], [], "before starting construction", "", "", [], ""⟩,
        ⟨.duty, "owners of public water supplies", "include water mains and appurtenances in approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agency", "sole responsibility for water main design review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer", "install water mains and hydrants per permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer", "install hydrants per Plumbing License Law", ["connected to plumbing system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "new public water supplies", "demonstrate technical, financial, and managerial capacity", [], [], "established after October 1, 1999", "", "", [], ""⟩,
        ⟨.power, "Agency", "adopt rules implementing capacity demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "owners and operators of community systems", "maintain records for minimum 10 years", [], ["otherwise provided under Board rules"], "", "10 years", "", [], ""⟩,
        ⟨.duty, "owners and operators of community systems", "maintain records on premises or nearby", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners and operators of community systems", "make records available for inspection during hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_16 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Agency", "approve plans if satisfactory in quality and adequacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_16_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "Agency", "collect water main permit fee", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.duty, "applicant or person", "submit fee with application or plans", [], ["subsection (c)"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "deny permit application lacking fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "approve as-built plans lacking fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.duty, "emergency permit applicant", "submit fee within 10 calendar days", [], [], "within 10 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 6⟩, [⟨.effect, "water main permit fee", "$240", [], [], "", "$240", "length 201 to 1,000 feet", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 7⟩, [⟨.effect, "water main permit fee", "fee is $720", [], [], "", "$720", "length 1,001 to 5,000 feet", [], ""⟩], true⟩,
    ⟨⟨x36, "d/3", some 8⟩, [⟨.effect, "water main permit fee", "fee is $1,200", [], [], "", "$1200", "length over 5,000 feet", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 9⟩, [⟨.permission, "applicant", "propose modifications without additional fee", [], ["modifications increase water main length"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit additional fee with modifications", ["increase results in additional fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 10⟩, [⟨.exemption, "governmental entities", "water main permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 13⟩, [⟨.power, "Agency", "establish fee collection procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "refund any fee paid under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 14⟩, [⟨.definition, "water main", "exterior pipe distributing potable water to multiple units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i", some 15⟩, [⟨.duty, "Agency", "approve permit or state disapproval reasons", [], [], "within 45 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "applicant", "deem permit issued", [], [], "no final action within 45 days", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15]⟩

noncomputable def c_s5_17 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "Board", "adopt regulations for public water supply installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "Agency", "exempt community water supply from mandatory chlorination", ["all conditions b/1 through b/8 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.effect, "community water supply", "served population not over 5,000", [], [], "", "population not over 5,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.effect, "community water supply", "sole raw water source properly constructed wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.effect, "community water supply", "no persistent or recurring contamination for 5 years", [], [], "most recent 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [⟨.effect, "community water supply", "no raw water treatment other than fluoridation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 6⟩, [⟨.effect, "community water supply", "active Agency-approved consumer education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6", some 7⟩, [⟨.effect, "community water supply", "properly certified operator or exempt status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/7", some 8⟩, [⟨.effect, "community water supply", "submits samples twice Board regulation frequency", [], [], "", "twice specified frequency", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/8", some 9⟩, [⟨.effect, "local government unit", "must receive voter approval for exemption", [], [], "on or after September 9, 1983", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/_1", some 10⟩, [⟨.procedure, "local government", "place chlorination exemption proposition on ballot", [], [], "at least 90 days before election", "", "", [], ""⟩,
        ⟨.right, "local government community", "exempt from chlorination requirement", ["voters approve and other requirements met"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community water supply", "exempt from mandatory chlorination", ["majority vote is against proposition"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal Agency exemption decision to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 11⟩, [⟨.duty, "water supply", "chlorinate distribution system", ["showing contamination in distribution system"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "require standby chlorination equipment", ["frequent or gross contamination episodes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_17_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "county or municipality", "prepare groundwater protection needs assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "provide notice of commencement to Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.effect, "needs assessment", "evaluate protection by setback zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.effect, "needs assessment", "delineate recharge area outside setback zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.effect, "needs assessment", "identify potential sources and routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.effect, "needs assessment", "evaluate hazards from potential sources and routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [⟨.effect, "needs assessment", "evaluate protection provided by existing local controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/6", some 6⟩, [⟨.effect, "needs assessment", "identify practicable contingency measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 7⟩, [⟨.duty, "county or municipality", "publish notice of assessment completion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "general public", "inspect and copy assessment at cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "protect confidential, privileged, or trade secret information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "file assessment with Agency and planning committee", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 8⟩, [⟨.permission, "investor owner", "notify municipality of intent to prepare assessment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "investor owner", "proceed with assessment", [], ["municipality responds in writing within 30 days"], "", "", "", [], ""⟩,
        ⟨.prohibition, "investor owner", "proceed for 90 days", ["written response received"], [], "", "", "", [], ""⟩,
        ⟨.permission, "investor owner", "prepare assessment", ["municipality has not commenced within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investor owner", "notify Agency of assessment commencement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investor owner", "conduct assessment in accordance with subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investor owner", "provide assessment copies to municipality, committee, Agency", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 9⟩, [⟨.duty, "Agency", "implement well site survey program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/1", some 10⟩, [⟨.effect, "well site survey", "summary description of 1,000 foot radius", [], [], "", "1,000 foot radius", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 11⟩, [⟨.effect, "well site survey", "map of well site denoting potential sources", [], [], "", "1,000 foot radius", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/3", some 12⟩, [⟨.effect, "well site survey", "summary listing of potential contamination sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/4", some 13⟩, [⟨.effect, "well site survey", "geologic profile of 1,000 foot radius", [], [], "", "1,000 foot radius", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 14⟩, [⟨.duty, "Agency", "provide survey report to local entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 15⟩, [⟨.power, "Agency", "determine well site survey not necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "reconsider survey need if assessment not timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 16⟩, [⟨.power, "Agency", "issue advisory of groundwater contamination hazard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "publish notice of advisory and furnish copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 17⟩, [⟨.permission, "small county or municipality", "request Agency hazard identification in lieu assessment", [], [], "", "population under 25,000 or 5,000", "", [], ""⟩,
        ⟨.duty, "Agency", "inform regional planning committee of findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 18⟩, [⟨.power, "Agency and DNR", "provide technical assistance to local governments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_17_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "General Assembly", "prevent carcinogenic VOCs exceeding contaminant levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 0⟩, [⟨.purpose, "General Assembly", "require action when carcinogenic VOCs detected", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "community water system and others", "meanings in 35 Ill. Adm. Code 611", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "appeal plan/report disapproval to Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "fail to submit required response plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "fail to implement required response plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 1⟩, [], true⟩,
    ⟨⟨x39, "1", some 2⟩, [⟨.definition, "carcinogen", "carcinogen as defined in Section 58.2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "implement approved response plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "consider technical feasibility and economic reasonableness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "submit status reports on implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "submit response completion report to Agency", [], [], "upon completion of plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [⟨.duty, "owner or operator", "submit response plan to Agency", ["concentration >= 50% MCL and notice issued"], [], "within 45 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 10⟩, [⟨.prohibition, "person", "fail to submit status/completion report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 10]⟩

noncomputable def c_s5_17_12 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.purpose, "General Assembly", "mandate lead service line inventory and replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 4⟩, [⟨.purpose, "General Assembly", "finds no safe lead exposure level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 5⟩, [⟨.purpose, "General Assembly", "finds lead lines convey harmful substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 6⟩, [⟨.purpose, "General Assembly", "notes over 680,000 lead lines estimated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 7⟩, [⟨.purpose, "General Assembly", "notes true number of lead lines unknown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 8⟩, [⟨.purpose, "General Assembly", "finds all lead lines should disconnect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 9⟩, [], true⟩,
    ⟨⟨x40, "c/_1", some 10⟩, [⟨.definition, "Advisory Board", "Lead Service Line Replacement Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/_2", some 11⟩, [⟨.definition, "Community water supply", "meaning in Section 3.145", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/_3", some 12⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/_4", some 13⟩, [⟨.definition, "Emergency repair", "unscheduled water main, service, or valve repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/_5", some 14⟩, [⟨.definition, "Fund", "Lead Service Line Replacement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/_6", some 15⟩, [⟨.definition, "Lead service line", "line made of or connected to lead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/_7", some 16⟩, [⟨.definition, "Material inventory", "water service line material inventory under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/_8", some 17⟩, [⟨.definition, "Non-community water supply", "meaning in Section 3.145", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/_9", some 18⟩, [⟨.definition, "NSF/ANSI Standard", "water treatment standard by NSF International", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/_10", some 19⟩, [⟨.definition, "Partial lead service line replacement", "replacement of only portion of line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/_11", some 20⟩, [⟨.definition, "Potentially affected building", "building served by lead or suspected line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/_12", some 21⟩, [⟨.definition, "Public water supply", "meaning in Section 3.365", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/_13", some 22⟩, [⟨.definition, "Service line", "piping conduit from main to building shut-off", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/_14", some 23⟩, [⟨.definition, "Suspected lead service line", "service line more likely lead than not", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/_15", some 24⟩, [⟨.definition, "Small system", "community water supply regularly serving <= 3,300", [], [], "", "<= 3,300 persons", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 25⟩, [], true⟩,
    ⟨⟨x40, "d/1", some 26⟩, [⟨.duty, "community water supply owner/operator", "develop initial and updated material inventories", [], [], "initial by 4/15/2022; updated by 4/15/2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 27⟩, [⟨.duty, "community water supply owner/operator", "deliver complete material inventory to Agency", [], [], "by 4/15/2024 or federal deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 28⟩, [⟨.duty, "Agency", "review and approve final material inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 29⟩, [⟨.permission, "community water supply", "apply for inventory deadline extension", ["complete inventory not submitted by 4/15/2024"], [], ">= 3 months before due date", "", "", [], ""⟩,
        ⟨.duty, "Agency", "develop criteria for granting inventory extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/1", some 30⟩, [⟨.duty, "Agency", "consider service connection count for extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/2", some 31⟩, [⟨.duty, "Agency", "consider unknown material service lines count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 32⟩, [], true⟩,
    ⟨⟨x40, "g/1", some 33⟩, [⟨.duty, "community water supply owner/operator", "identify total service lines connected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/2", some 34⟩, [⟨.duty, "community water supply owner/operator", "identify materials of each service line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/3", some 35⟩, [⟨.duty, "community water supply owner/operator", "identify newly identified suspected lead lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/4", some 36⟩, [⟨.duty, "community water supply owner/operator", "identify replaced lead lines and replacement materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 37⟩, [], true⟩,
    ⟨⟨x40, "h/1", some 38⟩, [⟨.duty, "community water supply owner/operator", "prioritize inspections of high-risk areas and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/2", some 39⟩, [⟨.duty, "community water supply owner/operator", "review historical documentation for line construction materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/3", some 40⟩, [⟨.duty, "community water supply owner/operator", "visually inspect and document service line materials", ["conducting distribution system maintenance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/4", some 41⟩, [⟨.duty, "community water supply owner/operator", "identify time period lines primarily lead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h/5", some 42⟩, [⟨.duty, "community water supply owner/operator", "discuss repair and installation with workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 43⟩, [⟨.duty, "community water supply owner/operator", "maintain records of refused building interior access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community water supply owner/operator", "attempt identifying line as suspected lead", ["denied access to property or interior"], ["documentation proves otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j", some 44⟩, [⟨.duty, "community water supply owner/operator", "attempt notifying building owner and occupants", ["lead service line identified"], [], "within 15 days or reasonably possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k", some 45⟩, [⟨.exemption, "community water supply owner/operator", "exclude physically disconnected service lines from inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "l", some 46⟩, [⟨.duty, "community water supply owner/operator", "post most recent inventory or request posting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "m", some 47⟩, [⟨.exemption, "community water supply owner/operator", "unearth service lines solely for inventorying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "n", some 48⟩, [⟨.duty, "community water supply owner/operator", "make good faith effort toward 20% contracts", [], [], "", ">= 20%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "n/1", some 49⟩, [⟨.duty, "community water supply owner/operator", "award >= 11% contracts to minority businesses", [], [], "", ">= 11%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "n/2", some 50⟩, [⟨.duty, "community water supply owner/operator", "award >= 7% contracts to women businesses", [], [], "", ">= 7%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "n/3", some 51⟩, [⟨.duty, "community water supply owner/operator", "award >= 2% contracts to disabled businesses", [], [], "", ">= 2%", "", [], ""⟩,
        ⟨.duty, "contractor or vendor", "include diversity utilization plan in bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "n/_1", some 52⟩, [⟨.definition, "good faith effort", "taking all necessary steps under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "n/_1/1", some 53⟩, [⟨.procedure, "community water supply", "solicit interest of certified diverse businesses", [], [], "sufficient time to respond", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "n/_1/2", some 54⟩, [⟨.procedure, "community water supply", "provide interested certified businesses adequate project information", [], [], "timely manner", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "n/_1/3", some 55⟩, [⟨.procedure, "community water supply", "meet in good faith with diverse bidders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "n/_1/4", some 56⟩, [⟨.procedure, "community water supply", "use diverse contractor recruitment and placement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "n/_1/5", some 57⟩, [⟨.procedure, "community water supply", "use appropriate forums to advertise subcontracting opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "o", some 58⟩, [⟨.duty, "community water supply owner/operator", "collect diversity compliance data semi-annually", [], [], "semi-annually", "", "", [], ""⟩,
        ⟨.duty, "community water supply owner/operator", "include diversity data in subsection t-5 report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "p", some 59⟩, [], true⟩,
    ⟨⟨x40, "p/1", some 60⟩, [], true⟩,
    ⟨⟨x40, "p/1/A", some 61⟩, [⟨.duty, "community water supply owner/operator", "create plan replacing each lead service line", ["has known or suspected lines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "p/1/B", some 62⟩, [⟨.duty, "community water supply owner/operator", "create plan replacing downstream galvanized lines", ["has known or suspected lines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "p/2", some 63⟩, [⟨.duty, "community water supply owner/operator", "electronically submit initial replacement plan", [], [], "by April 15, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "p/3", some 64⟩, [⟨.duty, "community water supply owner/operator", "electronically submit updated replacement plan annually", [], [], "annually April 15 from 2025-2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "p/4", some 65⟩, [⟨.duty, "community water supply owner/operator", "electronically submit complete final replacement plan", [], [], "by April 15, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "p/5", some 66⟩, [⟨.duty, "community water supply owner/operator", "post plan on website or request posting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "q", some 67⟩, [], true⟩,
    ⟨⟨x40, "q/1", some 68⟩, [⟨.duty, "community water supply owner/operator", "include supply name and identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "q/2", some 69⟩, [⟨.duty, "community water supply owner/operator", "include total service lines connected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "q/3", some 70⟩, [⟨.duty, "community water supply owner/operator", "include total suspected lead lines connected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "q/4", some 71⟩, [⟨.duty, "community water supply owner/operator", "include total known lead lines connected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "q/5", some 72⟩, [⟨.duty, "community water supply owner/operator", "include annual count of replaced lead lines", [], [], "annually beginning in 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "q/6", some 73⟩, [⟨.duty, "community water supply owner/operator", "include replacement schedule up to 30 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "q/7", some 74⟩, [⟨.duty, "community water supply owner/operator", "include cost and financing analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "q/_1", some 75⟩, [], true⟩,
    ⟨⟨x40, "q/_1/A", some 76⟩, [⟨.duty, "community water supply owner/operator", "include detailed replacement cost accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "q/_1/B", some 77⟩, [⟨.duty, "community water supply owner/operator", "include customer affordability and anti-shutoff measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "q/_1/C", some 78⟩, [⟨.duty, "community water supply owner/operator", "consider customer payment structuring scenarios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "q/8", some 79⟩, [⟨.duty, "community water supply owner/operator", "include prioritization plan for high-risk areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "q/9", some 80⟩, [⟨.duty, "community water supply owner/operator", "include map and sequencing for replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "q/10", some 81⟩, [⟨.duty, "community water supply owner/operator", "include public notice and comment measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "q/11", some 82⟩, [⟨.duty, "community water supply owner/operator", "include hiring diversity encouragement measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "r", some 83⟩, [⟨.duty, "Agency", "review final replacement plans submitted under (p)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "approve final plan meeting all requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "r/1", some 84⟩, [⟨.duty, "Agency", "determine schedule aligns with subsection (v)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "r/2", some 85⟩, [⟨.duty, "Agency", "determine plan prioritizes high-risk facilities and areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "r/3", some 86⟩, [⟨.duty, "Agency", "determine plan includes cost and financing analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "r/4", some 87⟩, [⟨.duty, "Agency", "determine plan documents public review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "s", some 88⟩, [⟨.exemption, "owner or operator", "include disconnected service lines in plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "t", some 89⟩, [⟨.permission, "community water supply", "apply to Agency for plan extension", [], [], "no less than 3 months prior; before April 15, 2027", "", "", [], ""⟩,
        ⟨.duty, "Agency", "develop criteria for granting plan extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "t/1", some 90⟩, [⟨.procedure, "Agency", "consider number of service connections", [], [], "", "", "considering extension requests", [], ""⟩], true⟩,
    ⟨⟨x40, "t/2", some 91⟩, [⟨.procedure, "Agency", "consider unknown material service lines", [], [], "", "", "considering extension requests", [], ""⟩], true⟩,
    ⟨⟨x40, "t-5", some 92⟩, [⟨.duty, "owner or operator", "submit progress report to Agency", ["after Agency approves final plan", "t:annually first 10 years, then triennially"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency or owner", "publish progress report under subsection (l)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "t-5/1", some 93⟩, [⟨.procedure, "owner or operator", "include lines replaced and average cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "t-5/2", some 94⟩, [⟨.procedure, "owner or operator", "include hiring requirements progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "t-5/3", some 95⟩, [⟨.procedure, "owner or operator", "include percent of customers electing waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "t-5/4", some 96⟩, [⟨.procedure, "owner or operator", "include replacement financing methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "u", some 97⟩, [⟨.power, "municipal corporate authorities", "exercise specified tax and assessment powers", [], [], "", "", "lead service line remediation costs", [], ""⟩,
        ⟨.effect, "levied taxes", "included in aggregate extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "v", some 98⟩, [⟨.duty, "owner or operator", "replace all known lead service lines", [], ["subject to subsection (ff)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "v/1", some 99⟩, [⟨.duty, "community water supply", "replace lines at 7% annually", ["1,200 or fewer lines", "t:up to 15 years", "a:at least 7%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "v/2", some 100⟩, [⟨.duty, "community water supply", "replace lines at 6% annually", ["1,201 to 4,999 lines", "t:up to 17 years", "a:at least 6%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "v/3", some 101⟩, [⟨.duty, "community water supply", "replace lines at 5% annually", ["5,000 to 9,999 lines", "t:up to 20 years", "a:at least 5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "v/4", some 102⟩, [⟨.duty, "community water supply", "replace lines at 3% annually", ["10,000 to 99,998 lines", "t:up to 34 years", "a:at least 3%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "v/5", some 103⟩, [⟨.duty, "community water supply", "replace lines at 2% annually", ["more than 99,999 lines", "t:up to 50 years", "a:at least 2%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "w", some 104⟩, [⟨.permission, "community water supply", "apply for timeline extension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "develop criteria for timeline extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "w/1", some 105⟩, [⟨.procedure, "Agency", "consider number of service connections", [], [], "", "", "considering timeline extensions", [], ""⟩], true⟩,
    ⟨⟨x40, "w/2", some 106⟩, [⟨.procedure, "Agency", "consider unusual hardship circumstances", [], [], "", "", "considering timeline extensions", [], ""⟩,
        ⟨.power, "Agency", "grant one extension up to 20%", [], [], "", "up to 20%", "", [], ""⟩,
        ⟨.power, "Agency", "grant second extension up to 10%", ["extreme hardship", "a:up to 10%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rates and timelines", "calculated from final plan submission date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "x", some 107⟩, [⟨.establishment, "Agency", "creates Lead Service Line Replacement Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "convene within 120 days", [], [], "within 120 days after 2022-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1", some 108⟩, [], true⟩,
    ⟨⟨x40, "_1/1", some 109⟩, [⟨.definition, "Advisory Board chairperson", "Director of Agency or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/2", some 110⟩, [⟨.definition, "Advisory Board member", "Director of Revenue or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/3", some 111⟩, [⟨.definition, "Advisory Board member", "Director of Public Health or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/4", some 112⟩, [], true⟩,
    ⟨⟨x40, "_1/4/A", some 113⟩, [⟨.definition, "Advisory Board member", "municipal statewide organization representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/4/B", some 114⟩, [⟨.definition, "Advisory Board member", "two mayors from specified southern counties", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/4/C", some 115⟩, [⟨.definition, "Advisory Board member", "two public health advocacy representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/4/D", some 116⟩, [⟨.definition, "Advisory Board member", "two publicly owned water utility representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/4/E", some 117⟩, [], true⟩,
    ⟨⟨x40, "_2", some 118⟩, [⟨.definition, "Advisory Board member", "one public utility water service representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/F", some 119⟩, [⟨.definition, "Advisory Board member", "one academic water infrastructure research professional", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/G", some 120⟩, [⟨.definition, "Advisory Board member", "two nonprofit civic organization representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/H", some 121⟩, [⟨.definition, "Advisory Board member", "one statewide environmental organization representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/I", some 122⟩, [⟨.definition, "Advisory Board member", "two organized labor representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/J", some 123⟩, [⟨.definition, "Advisory Board member", "one environmental justice organization representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/J/5", some 124⟩, [⟨.definition, "Advisory Board member", "ten mayors of 10 largest municipalities", [], [], "", "10 members", "", [], ""⟩,
        ⟨.procedure, "Agency", "ensure racial and environmental justice representation", [], [], "", "at least 10 nonwhite; at least 3 EJ", "", [], ""⟩,
        ⟨.duty, "Advisory Board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Advisory Board members", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide administrative support to Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "meet no less than semiannually", [], [], "once every 6 months", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Board", "provide technical support and practical expertise", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Board", "consider household financial variations within area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/J/5/y", some 125⟩, [], true⟩,
    ⟨⟨x40, "_2/J/1", some 126⟩, [⟨.procedure, "Advisory Board", "advise Agency on best practices", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Board", "consider sufficiency of revenue sources", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "include funding application process in rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community water supply", "contact building owner for entire replacement", [], [], "", "", "emergency repair affecting lead line", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/J/2", some 127⟩, [⟨.procedure, "Advisory Board", "review progress toward replacement goals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Board", "consider financial burden under 150% poverty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "include local government eligibility and prioritization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/J/3", some 128⟩, [⟨.procedure, "Advisory Board", "advise Agency on section administration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Board", "consider options protecting low-income households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/J/4", some 129⟩, [⟨.procedure, "Advisory Board", "advise on integrating replacement plans", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Board", "consider revenue collection ability of supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/J/5/z", some 131⟩, [⟨.duty, "Advisory Board", "deliver revenue recommendations report", [], [], "within 18 months after 2022-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/J/6", some 137⟩, [⟨.procedure, "Advisory Board", "consider protection of low-income households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/J/6/aa", some 138⟩, [⟨.duty, "Advisory Board", "deliver replacement status report", [], [], "within 10 years after 2022-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/J/6/bb", some 139⟩, [⟨.establishment, "State treasury", "creates Lead Service Line Replacement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Agency", "use Fund exclusively for specified programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "allocate moneys based on rule priorities", [], [], "annually on July 1", "", "", [], ""⟩,
        ⟨.prohibition, "State", "sweep or transfer moneys from Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/J/6/cc", some 140⟩, [⟨.power, "Agency", "design rules for administering replacement funds", [], [], "within 1 year after 2022-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/J/2/dd", some 143⟩, [⟨.appropriation, "Agency", "provide funding for planning design construction", [], ["general operating expenses prohibited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/J/2/ee", some 144⟩, [⟨.duty, "grant recipient", "bear entire expense of replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/J/2/ff", some 145⟩, [⟨.duty, "owner or operator", "replace lead service line in entirety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "partial lead service line replacements", [], ["specified emergency repair circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/J/_1", some 149⟩, [⟨.permission, "community water supply", "perform partial lead service line replacement", ["owner uncontactable or access refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/A", some 150⟩, [⟨.duty, "community water supply", "notify building owner and residents in writing", ["emergency partial replacement performed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/_1", some 151⟩, [], false⟩,
    ⟨⟨x40, "_2/_1/i", some 152⟩, [⟨.procedure, "community water supply", "include lead sediment warning in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/_1/ii", some 153⟩, [⟨.procedure, "community water supply", "include lead consumption prevention practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/_1/iii", some 154⟩, [⟨.procedure, "community water supply", "include dangers of lead to children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/B", some 155⟩, [⟨.duty, "community water supply", "provide certified drinking water filter", [], [], "until replacement or waiver issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/C", some 156⟩, [⟨.duty, "community water supply", "replace remaining line within 30 days", [], [], "within 30 days; 120 days for weather", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/_2", some 157⟩, [⟨.duty, "community water supply", "notify Department in writing within 24 hours", ["replacement cannot be timely made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/_2/i", some 158⟩, [⟨.procedure, "community water supply", "explain infeasibility of timely replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/_2/ii", some 159⟩, [⟨.procedure, "community water supply", "provide replacement timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/D", some 160⟩, [⟨.duty, "community water supply", "request property owner sign waiver", ["replacement denied by owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "rental or nonresidential owner", "install and maintain certified filters", ["owner denies full replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/E", some 161⟩, [⟨.duty, "community water supply", "document remaining lead service line in inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/E/2", some 162⟩, [⟨.exemption, "owner or operator", "subsection (ff) requirements", [], [], "", "", "physically disconnected service lines", [], ""⟩,
        ⟨.procedure, "owner or operator", "replace all lead portions of lines", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or operator", "include exposure prevention best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/E/2/gg", some 163⟩, [⟨.duty, "owner or operator", "identify and replace connected lead lines", ["replacing water main", "u:subsection (hh)", "t:on and after 2022-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/E/1", some 164⟩, [⟨.procedure, "owner or operator", "identify material of each service line", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or operator", "include lead sediment warning in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/E/3", some 168⟩, [⟨.procedure, "owner or operator", "follow prescribed notice provisions of (ff)", ["access refused"], [], "", "", "", [], ""⟩,
        ⟨.duty, "building owner", "give 45 days notice before replacing", ["replacing downstream of lead", "t:at least 45 days before"], [], "", "", "", [], ""⟩,
        ⟨.duty, "building owner", "provide certified kitchen filters", ["emergency repair by building owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "replace remaining lead service line", ["notified of emergency repair", "t:within 30 days, or 120 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "building owner", "replace filters according to manufacturer recommendations", ["replacement takes longer than 30 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "building owner", "perform partial lead service line replacements", [], ["emergency repairs"], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or operator", "include dangers of lead exposure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "provide notice at least 14 days prior", ["planned work other than meter", "t:not less than 14 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "provide notice when work initiated", ["emergency repairs or meter repair"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "include mandatory multilingual notice statement", [], [], "", "", "Spanish, Polish, Chinese, etc.", [], ""⟩,
        ⟨.permission, "owner or operator", "post notice on entryway and mail location", [], [], "", "", "multi-dwelling buildings", [], ""⟩,
        ⟨.permission, "owner or operator", "provide notice via media or social media", [], [], "", "", "community-wide, emergency, or small system", [], ""⟩,
        ⟨.exemption, "owner or operator", "provide notification under subsection", [], [], "", "", "mains transmitting treated water between supplies", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/E/3/hh", some 169⟩, [⟨.procedure, "owner or operator", "commence subsection (gg) requirements on 2023-01-01", [], [], "", "", "municipalities over 1,000,000 population; t:on 2023-01-01", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/E/3/ii", some 170⟩, [⟨.duty, "owner or operator", "attempt to contact owner by mail", [], [], "at least 45 days before replacement", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "attempt to post request on entrance", ["no response within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "request building owner sign waiver", ["unable to obtain approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop waiver available in owner's language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community water supply", "notify Department in writing", ["owner refuses waiver or fails to respond", "t:within 15 working days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/E/3/jj", some 171⟩, [⟨.duty, "owner or operator", "provide written notice to owners occupants", [], [], "", "", "replacing lead lines or mains", [], ""⟩,
        ⟨.procedure, "owner or operator", "deliver by mail, posting, and email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/E/3/kk", some 175⟩, [⟨.prohibition, "community water supply", "pass compliance costs to consecutive systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/E/3/ll", some 176⟩, [⟨.effect, "community water supply", "held harmless for property damage", [], [], "", "", "replacing lines in right-of-way", [], ""⟩,
        ⟨.duty, "community water supply", "notify Department within 15 working days", ["dangers prevent line replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/E/3/mm", some 177⟩, [⟨.power, "Board", "adopt rules to implement Section", ["proposed by Agency"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules for non-community water supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/E/3/nn", some 178⟩, [⟨.effect, "Section requirements", "not less stringent than federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/E/3/oo", some 179⟩, [⟨.effect, "lead service line replacements", "considered public works under Prevailing Wage Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/E/3/pp", some 180⟩, [⟨.duty, "large municipality", "publicly post replacement data on website", [], [], "", "", "population over 1,000,000; t:beginning in 2023", [], ""⟩,
        ⟨.duty, "large municipality", "annually update posted data on website", [], [], "beginning in 2024 until replaced", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 131, some 137, some 138, some 139, some 140, some 143, some 144, some 145, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 168, some 169, some 170, some 171, some 175, some 176, some 177, some 178, some 179, some 180]⟩

noncomputable def c_s5_17_12_dup2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.purpose, "General Assembly", "mandate lead service line inventories and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 4⟩, [⟨.purpose, "General Assembly", "finds no safe lead exposure level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 5⟩, [⟨.purpose, "General Assembly", "finds service lines convey lead to water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 6⟩, [⟨.purpose, "General Assembly", "finds over 680,000 lead lines in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 7⟩, [⟨.purpose, "General Assembly", "finds true lead line count not known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 8⟩, [⟨.purpose, "General Assembly", "finds all lead lines should be disconnected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 9⟩, [], true⟩,
    ⟨⟨x41, "c/_1", some 10⟩, [⟨.definition, "Advisory Board", "Lead Service Line Replacement Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/_2", some 11⟩, [⟨.definition, "Community water supply", "meaning in Section 3.145 of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/_3", some 12⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/_4", some 13⟩, [⟨.definition, "Emergency repair", "unscheduled water main, service, or valve repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/_5", some 14⟩, [⟨.definition, "Fund", "Lead Service Line Replacement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/_6", some 15⟩, [⟨.definition, "Lead service line", "line of lead or connected lead fitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/_7", some 16⟩, [⟨.definition, "Material inventory", "water service line material inventory under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/_8", some 17⟩, [⟨.definition, "Non-community water supply", "meaning in Section 3.145 of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/_9", some 18⟩, [⟨.definition, "NSF/ANSI Standard", "water treatment standard developed by NSF International", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/_10", some 19⟩, [⟨.definition, "Partial lead service line replacement", "replacement of only portion of lead line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/_11", some 20⟩, [⟨.definition, "Potentially affected building", "building served by lead or suspected line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/_12", some 21⟩, [⟨.definition, "Public water supply", "meaning in Section 3.365 of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/_13", some 22⟩, [⟨.definition, "Service line", "piping conduit to shut-off valve or inside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/_14", some 23⟩, [⟨.definition, "Suspected lead service line", "service line more likely than not lead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/_15", some 24⟩, [⟨.definition, "Small system", "community water supply regularly serving <=3,300 persons", [], [], "", "<=3,300 persons", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 25⟩, [], true⟩,
    ⟨⟨x41, "d/1", some 26⟩, [⟨.duty, "community water supply owner/operator", "develop initial inventory; submit updated inventory", [], [], "initial 2022-04-15; updated 2023-04-15", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2", some 27⟩, [⟨.duty, "community water supply owner/operator", "deliver complete inventory reporting all line composition", [], [], "by 2024-04-15 or federal deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 28⟩, [⟨.power, "Agency", "review and approve final material inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 29⟩, [⟨.power, "community water supply", "apply for inventory extension", ["complete inventory not submitted by 2024-04-15"], [], ">=3 months before due date", "", "", [], ""⟩,
        ⟨.power, "Agency", "develop criteria for granting inventory extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/1", some 30⟩, [⟨.duty, "Agency", "consider service connection count for extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/2", some 31⟩, [⟨.duty, "Agency", "consider unknown material line count for extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 32⟩, [], true⟩,
    ⟨⟨x41, "g/1", some 33⟩, [⟨.procedure, "community water supply owner/operator", "identify total service lines connected in inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/2", some 34⟩, [⟨.procedure, "community water supply owner/operator", "identify construction materials of each line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/3", some 35⟩, [⟨.procedure, "community water supply owner/operator", "identify newly identified suspected lead service lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/4", some 36⟩, [⟨.procedure, "community water supply owner/operator", "identify replaced lead lines and replacement materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 37⟩, [], true⟩,
    ⟨⟨x41, "h/1", some 38⟩, [⟨.duty, "community water supply owner/operator", "prioritize inspections and confirm line materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/2", some 39⟩, [⟨.duty, "community water supply owner/operator", "review historical documentation to determine line construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/3", some 40⟩, [⟨.duty, "community water supply owner/operator", "visually inspect and document materials during maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/4", some 41⟩, [⟨.duty, "community water supply owner/operator", "identify known or suspected lead installation periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/5", some 42⟩, [⟨.duty, "community water supply owner/operator", "discuss repair and installation with workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i", some 43⟩, [⟨.duty, "community water supply owner/operator", "maintain records of interior access refusals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community water supply owner/operator", "attempt to identify line as suspected lead", ["access denied", "no contrary documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j", some 44⟩, [⟨.duty, "community water supply owner/operator", "attempt to notify building owner and occupants", [], [], "within 15 days of identification", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "k", some 45⟩, [⟨.exemption, "community water supply owner/operator", "need not inventory physically disconnected service lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "l", some 46⟩, [⟨.duty, "community water supply owner/operator", "post inventory on website or request Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "m", some 47⟩, [⟨.effect, "Section", "does not require unearthing solely for inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n", some 48⟩, [⟨.duty, "community water supply owner/operator", "make good-faith effort for diverse contractor utilization", [], [], "", "not less than 20%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/1", some 49⟩, [⟨.duty, "community water supply owner/operator", "award contracts to minority-owned businesses", [], [], "", "at least 11%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/2", some 50⟩, [⟨.duty, "community water supply owner/operator", "award contracts to women-owned businesses", [], [], "", "at least 7%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/3", some 51⟩, [⟨.duty, "community water supply owner/operator", "award contracts to disability-owned businesses", [], [], "", "at least 2%", "", [], ""⟩,
        ⟨.duty, "contractor or vendor", "include diversity utilization plan with bid documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/_1", some 52⟩, [⟨.definition, "good faith effort", "taking all necessary steps complying with goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/_1/1", some 53⟩, [⟨.procedure, "community water supply", "solicit interest of certified diverse businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/_1/2", some 54⟩, [⟨.procedure, "community water supply", "provide timely adequate contract information to businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/_1/3", some 55⟩, [⟨.procedure, "community water supply", "meet in good faith with bidding businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/_1/4", some 56⟩, [⟨.procedure, "community water supply", "use recruitment services from government and organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/_1/5", some 57⟩, [⟨.procedure, "community water supply", "use appropriate forums to advertise subcontracting opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "o", some 58⟩, [⟨.duty, "community water supply owner/operator", "collect compliance data semi-annually and report progress", [], [], "no less than semi-annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "p", some 59⟩, [], true⟩,
    ⟨⟨x41, "p/1", some 60⟩, [], false⟩,
    ⟨⟨x41, "p/1/A", some 61⟩, [⟨.duty, "community water supply owner/operator", "create plan to replace lead service lines", ["has known or suspected lines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "p/1/B", some 62⟩, [⟨.duty, "community water supply owner/operator", "create plan to replace downstream galvanized lines", ["has known or suspected lines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "p/2", some 63⟩, [⟨.duty, "community water supply owner/operator", "electronically submit initial replacement plan to Agency", [], [], "by 2024-04-15", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "p/3", some 64⟩, [⟨.duty, "community water supply owner/operator", "electronically submit annual updated replacement plans", [], [], "annually 2025-04-15 through 2027-04-15", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "p/4", some 65⟩, [⟨.duty, "community water supply owner/operator", "electronically submit complete final replacement plan", [], [], "by 2027-04-15", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "p/5", some 66⟩, [⟨.duty, "community water supply owner/operator", "post replacement plan on website or request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "q", some 67⟩, [], true⟩,
    ⟨⟨x41, "q/1", some 68⟩, [⟨.procedure, "community water supply owner/operator", "include supply name and identification in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "q/2", some 69⟩, [⟨.procedure, "community water supply owner/operator", "include total connected service lines in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "q/3", some 70⟩, [⟨.procedure, "community water supply owner/operator", "include total suspected lead lines in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "q/4", some 71⟩, [⟨.procedure, "community water supply owner/operator", "include total known lead lines in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "q/5", some 72⟩, [⟨.procedure, "community water supply owner/operator", "include total replaced lead lines since 2020", [], [], "each year beginning in 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "q/6", some 73⟩, [⟨.procedure, "community water supply owner/operator", "include replacement schedule with 1-to-30-year goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "q/7", some 74⟩, [⟨.procedure, "community water supply owner/operator", "include lead line replacement cost and financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "q/_1", some 75⟩, [], true⟩,
    ⟨⟨x41, "q/_1/A", some 76⟩, [⟨.procedure, "community water supply owner/operator", "include detailed accounting of replacement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "q/_1/B", some 77⟩, [⟨.procedure, "community water supply owner/operator", "include affordability measures and shut-off prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "q/_1/C", some 78⟩, [⟨.procedure, "community water supply owner/operator", "consider payment structuring scenarios over time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "q/8", some 79⟩, [⟨.procedure, "community water supply owner/operator", "include prioritization plan for high-risk facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "q/9", some 80⟩, [⟨.procedure, "community water supply owner/operator", "include map and sequencing of replacement areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "q/10", some 81⟩, [⟨.procedure, "community water supply owner/operator", "include measures for public notice and comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "q/11", some 82⟩, [⟨.procedure, "community water supply owner/operator", "include measures to encourage workforce hiring diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "r", some 83⟩, [⟨.power, "Agency", "review final replacement plans submitted under subsection (p)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "r/1", some 84⟩, [⟨.power, "Agency", "approve plan if schedule aligns with timelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "r/2", some 85⟩, [⟨.power, "Agency", "approve plan if high-risk facilities prioritized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "r/3", some 86⟩, [⟨.power, "Agency", "approve plan if cost analysis included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "r/4", some 87⟩, [⟨.power, "Agency", "approve plan if public review documented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "s", some 88⟩, [⟨.exemption, "owner or operator", "include disconnected service lines in plans", [], [], "", "", "plans under subsection (p)", [], ""⟩], true⟩,
    ⟨⟨x41, "t", some 89⟩, [⟨.permission, "community water supply", "apply to Agency for plan extension", [], [], "no less than 3 months prior", "", "", [], ""⟩,
        ⟨.power, "Agency", "develop criteria for granting plan extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "t/1", some 90⟩, [⟨.procedure, "Agency", "consider number of service connections", [], [], "", "", "extension request", [], ""⟩], true⟩,
    ⟨⟨x41, "t/2", some 91⟩, [⟨.procedure, "Agency", "consider unknown material service lines", [], [], "", "", "extension request", [], ""⟩], true⟩,
    ⟨⟨x41, "t-5", some 92⟩, [⟨.duty, "owner or operator", "submit progress report to Agency", [], ["until all lead lines replaced"], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "publish report under subsection (l)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "t-5/1", some 93⟩, [⟨.procedure, "owner or operator", "include lines replaced and average cost", [], [], "", "", "progress report", [], ""⟩], true⟩,
    ⟨⟨x41, "t-5/2", some 94⟩, [⟨.procedure, "owner or operator", "include hiring requirements progress", [], [], "", "", "progress report", [], ""⟩], true⟩,
    ⟨⟨x41, "t-5/3", some 95⟩, [⟨.procedure, "owner or operator", "include waiver election percentage", [], [], "", "", "progress report", [], ""⟩], true⟩,
    ⟨⟨x41, "t-5/4", some 96⟩, [⟨.procedure, "owner or operator", "include financing methods used", [], [], "", "", "progress report", [], ""⟩], true⟩,
    ⟨⟨x41, "u", some 97⟩, [⟨.power, "corporate authorities", "exercise specified tax and municipal authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "levied taxes", "included in aggregate extension", [], [], "", "", "Property Tax Code", [], ""⟩], true⟩,
    ⟨⟨x41, "v", some 98⟩, [], true⟩,
    ⟨⟨x41, "v/1", some 99⟩, [⟨.duty, "community water supply", "replace lead service lines", [], [], "up to 15 years", ">= 7% annually; <= 1200 lines", "", [], ""⟩], true⟩,
    ⟨⟨x41, "v/2", some 100⟩, [⟨.duty, "community water supply", "replace lead service lines", [], [], "up to 17 years", ">= 6% annually; 1201-4999 lines", "", [], ""⟩], true⟩,
    ⟨⟨x41, "v/3", some 101⟩, [⟨.duty, "community water supply", "replace lead service lines", [], [], "up to 20 years", ">= 5% annually; 5000-9999 lines", "", [], ""⟩], true⟩,
    ⟨⟨x41, "v/4", some 102⟩, [⟨.duty, "community water supply", "replace lead service lines", [], [], "up to 34 years", ">= 3% annually; 10000-99998 lines", "", [], ""⟩], true⟩,
    ⟨⟨x41, "v/5", some 103⟩, [⟨.duty, "community water supply", "replace lead service lines", [], [], "up to 50 years", ">= 2% annually; >= 99999 lines", "", [], ""⟩], true⟩,
    ⟨⟨x41, "w", some 104⟩, [⟨.permission, "community water supply", "apply for timeline extension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "develop replacement timeline extension criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "w/1", some 105⟩, [⟨.procedure, "Agency", "consider service connection count", [], [], "", "", "timeline extension request", [], ""⟩], true⟩,
    ⟨⟨x41, "w/2", some 106⟩, [⟨.power, "Agency", "grant replacement timeline extensions", [], [], "", "up to 20% or 30%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "x", some 107⟩, [⟨.establishment, "Agency", "creates Lead Service Line Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "convene", [], [], "within 120 days after 2022-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1", some 108⟩, [⟨.effect, "Advisory Board", "consists of at least 28 members", [], [], "", ">= 28 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/1", some 109⟩, [⟨.definition, "chairperson", "Director of the Agency or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/2", some 110⟩, [⟨.definition, "member", "Director of Revenue or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/3", some 111⟩, [⟨.definition, "member", "Director of Public Health or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/4", some 112⟩, [], true⟩,
    ⟨⟨x41, "_1/4/A", some 113⟩, [⟨.definition, "member", "statewide municipal organization representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/4/B", some 114⟩, [⟨.definition, "members", "mayors south of large municipality county", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/4/C", some 115⟩, [⟨.definition, "members", "public health advocacy group representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/4/D", some 116⟩, [⟨.definition, "members", "publicly owned water utility representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/4/E", some 117⟩, [⟨.definition, "member", "public utility representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2", some 118⟩, [⟨.definition, "member", "public utility providing water service", [], [], "", "", "Public Utilities Act", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/F", some 119⟩, [⟨.definition, "member", "academic water infrastructure research professional", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/G", some 120⟩, [⟨.definition, "members", "nonprofit civic organization representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/H", some 121⟩, [⟨.definition, "member", "statewide environmental organization representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/I", some 122⟩, [⟨.definition, "members", "organized labor representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/J", some 123⟩, [⟨.definition, "member", "environmental justice organization representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/J/5", some 124⟩, [⟨.definition, "members", "mayors of 10 largest municipalities", [], [], "", "10 members", "", [], ""⟩,
        ⟨.duty, "Advisory Board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Advisory Board members", "be reimbursed for necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide administrative support to Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "meet no less than biannually", [], [], "every 6 months", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "provide technical support and practical expertise", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Board", "consider variations in household financial resources", [], [], "", "", "recommendations report", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/J/5/y", some 125⟩, [], true⟩,
    ⟨⟨x41, "_2/J/1", some 126⟩, [⟨.duty, "Advisory Board", "advise Agency on replacement best practices", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Board", "consider revenue sufficiency", [], [], "", "", "recommendations report", [], ""⟩,
        ⟨.procedure, "Agency", "include funding application process in rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community water supply", "contact building owner for emergency replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/J/2", some 127⟩, [⟨.duty, "Advisory Board", "review progress toward replacement goals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Board", "consider financial burden under 150% FPL", [], [], "", "", "recommendations report", [], ""⟩,
        ⟨.procedure, "Agency", "include eligibility and prioritization criteria in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/J/3", some 128⟩, [⟨.duty, "Advisory Board", "advise Agency on Section administration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Board", "consider low-income rate protection options", [], [], "", "", "recommendations report", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/J/4", some 129⟩, [⟨.duty, "Advisory Board", "advise Agency on statewide plan integration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Board", "consider revenue assessment and collection ability", [], [], "", "", "recommendations report", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/J/5/z", some 131⟩, [⟨.duty, "Advisory Board", "deliver revenue recommendations report", [], [], "within 18 months of 2022-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/J/6", some 137⟩, [⟨.procedure, "Advisory Board", "consider protecting low-income households from increases", [], [], "", "", "recommendations report", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/J/6/aa", some 138⟩, [⟨.duty, "Advisory Board", "deliver replacement status report", [], [], "within 10 years after 2022-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/J/6/bb", some 139⟩, [⟨.establishment, "State treasury", "creates Lead Service Line Replacement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Agency", "use Fund exclusively for Section programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "allocate moneys based on administrative rule", [], [], "annually on July 1", "", "", [], ""⟩,
        ⟨.prohibition, "State", "sweep or transfer Replacement Fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/J/6/cc", some 140⟩, [⟨.power, "Agency", "design rules for administering replacement funds", [], [], "within 1 year of 2022-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/J/2/dd", some 143⟩, [⟨.appropriation, "Agency", "make funding available for replacement costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "use funding for general operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/J/2/ee", some 144⟩, [⟨.duty, "grant recipient", "bear full expense of replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/J/2/ff", some 145⟩, [⟨.duty, "owner or operator", "replace service line in its entirety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "perform partial lead service line replacements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/J/_1", some 149⟩, [⟨.permission, "community water supply", "perform partial replacement during emergency", ["owner unavailable or refuses access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/A", some 150⟩, [⟨.duty, "community water supply", "notify owner and residents in writing", ["emergency partial replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/_1", some 151⟩, [], true⟩,
    ⟨⟨x41, "_2/_1/i", some 152⟩, [⟨.procedure, "community water supply", "include sediment warning in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/_1/ii", some 153⟩, [⟨.procedure, "community water supply", "include lead prevention best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/_1/iii", some 154⟩, [⟨.procedure, "community water supply", "include lead danger warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/B", some 155⟩, [⟨.duty, "community water supply", "provide certified filters for potable fixture", ["emergency partial replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/C", some 156⟩, [⟨.duty, "community water supply", "replace remaining portion of service line", [], [], "within 30 or 120 days", "", "", [], ""⟩,
        ⟨.duty, "community water supply", "notify Department in writing", ["cannot replace within required period"], [], "within 24 hours of repair", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/_2", some 157⟩, [], true⟩,
    ⟨⟨x41, "_2/_2/i", some 158⟩, [⟨.procedure, "community water supply", "explain replacement infeasibility in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/_2/ii", some 159⟩, [⟨.procedure, "community water supply", "provide replacement timeline in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/D", some 160⟩, [⟨.duty, "community water supply", "request property owner sign waiver", ["owner denies complete repair"], [], "", "", "", [], ""⟩,
        ⟨.duty, "rental property owner", "install and maintain certified filters", ["denies complete replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/E", some 161⟩, [⟨.duty, "community water supply", "document remaining lines in materials inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/E/2", some 162⟩, [⟨.exemption, "disconnected lead lines", "exempt from subsection requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community water supply", "replace lead portions in water main replacement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or operator", "include exposure prevention best practices in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/E/2/gg", some 163⟩, [⟨.duty, "owner or operator", "identify and replace connected lead lines", ["replacing water main"], [], "on or after 2022-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/E/1", some 164⟩, [⟨.duty, "community water supply", "identify materials of connected service lines", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or operator", "include sediment warning in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/E/3", some 168⟩, [⟨.duty, "building owner", "give 45 days notice before replacement", [], [], "at least 45 days before", "", "", [], ""⟩,
        ⟨.duty, "building owner", "provide certified filters for kitchen area", ["emergency repair"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "replace remaining line within 30 days", [], [], "within 30 or 120 days", "", "", [], ""⟩,
        ⟨.prohibition, "building owner", "perform partial lead service line replacement", [], ["emergency repair"], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or operator", "include lead dangers and multilingual statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner or operator", "provide notice via media or social media", ["community-wide, emergency, or small system"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "water mains without connections", "exempt from notification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/E/3/hh", some 169⟩, [⟨.procedure, "municipality over 1000000", "commence subsection (gg) requirements", [], [], "on January 1, 2023", "> 1000000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/E/3/ii", some 170⟩, [⟨.duty, "owner or operator", "attempt to request access by mail", [], [], "at least 45 days before", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "attempt to post request on entrance", [], [], "after 15 days of request", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "request owner sign Department waiver", ["unable to obtain approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "notify Department in writing", ["owner refuses or fails to respond"], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/E/3/jj", some 171⟩, [⟨.duty, "owner or operator", "provide written notice to owner and occupants", [], [], "", "", "replacing lines or mains", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/E/3/kk", some 175⟩, [⟨.prohibition, "community water supply", "pass compliance costs to consecutive systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/E/3/ll", some 176⟩, [⟨.effect, "community water supply", "held harmless for property damage", [], [], "", "", "replacing line in public right-of-way", [], ""⟩,
        ⟨.duty, "community water supply", "notify Department of dangers preventing replacement", [], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/E/3/mm", some 177⟩, [⟨.power, "Board", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules for non-community water supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/E/3/nn", some 178⟩, [⟨.effect, "Section provisions", "shall not be less stringent than federal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/E/3/oo", some 179⟩, [⟨.effect, "funded line replacements", "deemed public works under Prevailing Wage Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/E/3/pp", some 180⟩, [⟨.duty, "municipality over 1000000", "post replacement progress data on website", [], [], "beginning in 2023; updated annually", "> 1000000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/E/3/qq", some 181⟩, [⟨.duty, "private property owner", "allow access for free line replacement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legal occupant", "provide consent and access for replacement", ["owner unavailable or unwilling"], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal occupant", "held harmless for providing access or forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community water supply", "use legal remedies to enforce subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 131, some 137, some 138, some 139, some 140, some 143, some 144, some 145, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 168, some 169, some 170, some 171, some 175, some 176, some 177, some 178, some 179, some 180, some 181]⟩

noncomputable def c_s5_17_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "Agency", "establish regional groundwater protection planning program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "designate priority regions with Department of Natural Resources", [], [], "at least 18 months after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.establishment, "Agency", "establish regional planning committee for each priority region", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "appoint committee members for 2-year terms", [], [], "", "term of 2 years", "", [], ""⟩,
        ⟨.procedure, "non-State members", "elect chairperson by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 3⟩, [⟨.duty, "regional planning committee", "identify and advocate for regional groundwater matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 4⟩, [⟨.duty, "regional planning committee", "monitor and report regional groundwater protection progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 5⟩, [⟨.duty, "regional planning committee", "maintain registry of Agency contamination advisories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/4", some 6⟩, [⟨.duty, "regional planning committee", "facilitate informational and educational activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/5", some 7⟩, [⟨.duty, "regional planning committee", "recommend to Agency need for regional protection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regional planning committee", "hold public meeting before recommendation", [], [], "after not less than 30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 8⟩, [⟨.duty, "Agency", "provide supporting services to regional planning committee", [], ["Section 17.3(b) review proceedings"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_17_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "Agency", "propose regulated recharge area boundary regulation", ["any condition a/1 through a/3 exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.effect, "Agency condition", "Agency previously issued advisory within area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.effect, "Agency condition", "needs assessment demonstrates need for regional protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.effect, "Agency condition", "mapping by DNR identifies warranted recharge area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 4⟩, [⟨.duty, "Agency", "propose recharge area boundary upon committee petition", [], ["equivalent proposal pending or explanation provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 5⟩, [⟨.procedure, "Agency", "notify petitioner of pending equivalent proposal", [], [], "within 60 days of petition receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 6⟩, [⟨.procedure, "Agency", "provide written explanation why action unwarranted", [], [], "within 120 days of petition receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 7⟩, [⟨.duty, "Agency", "give written notice to affected local governments", [], [], "at least 60 days prior to filing", "", "", [], ""⟩,
        ⟨.duty, "Agency", "publish notice of intended action in newspaper", [], [], "at least 60 days prior to filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 8⟩, [⟨.duty, "Agency", "identify protected community water supply wells", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_17_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Board", "consider factors in establishing recharge area boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.effect, "Board factor", "adequacy of protection afforded by setback zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.effect, "Board factor", "applicability of Section 14.4 standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.effect, "Board factor", "appropriate refinements in groundwater quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.effect, "Board factor", "extent area serves as sole source supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 5⟩, [⟨.power, "Board", "promulgate recharge area boundary regulation", ["boundary features shown highly susceptible to contamination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 6⟩, [⟨.effect, "Section", "does not limit Board Title VII authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_17_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Board", "adopt Safe Drinking Water Act identical-in-substance regulations", [], ["Board standards less stringent"], "", "", "", [], ""⟩,
        ⟨.exemption, "regulations under this Section", "Title VII and IAPA rulemaking procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide notice and public comment before filing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "consolidate federal regulations adopted within 6 months", [], [], "", "not to exceed 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_17_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "Agency", "collect annual nonrefundable testing fee", [], [], "", "", "participating community water supplies", [], ""⟩,
        ⟨.permission, "community water supply", "commit to laboratory fee program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community water supply", "commit for period established by Agency", ["supply commits to participation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community water supply", "notify Agency annually in writing", ["supply elects not to participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "Agency", "determine fee for laboratory fee program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "establish multi-year participation requirements and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "base fee determination upon costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "nonparticipating or nonpaying supplies", "analyze all drinking water samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.establishment, "State Treasury", "Community Water Supply Laboratory Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "deposit all collected fees into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriates Fund moneys to Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.power, "Agency", "adopt reasonable and necessary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_17_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Agency", "collect annual administrative assessment", [], [], "", "", "each laboratory requesting certification", [], ""⟩,
        ⟨.duty, "Agency", "collect annual certification assessment", [], [], "", "", "each certification requested", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "a/1/A", some 2⟩, [⟨.effect, "applicant laboratory", "pay $1,000 per year", [], [], "", "$1,000 per year", "public water supply inorganic", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1/B", some 3⟩, [⟨.effect, "applicant laboratory", "pay $1,000 per year", [], [], "", "$1,000 per year", "public water supply organic", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x47, "a/2/A", some 5⟩, [⟨.effect, "applicant laboratory", "pay $1,000 per year", [], [], "", "$1,000 per year", "water pollution inorganic", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2/B", some 6⟩, [⟨.effect, "applicant laboratory", "pay $1,000 per year", [], [], "", "$1,000 per year", "water pollution organic", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 7⟩, [], true⟩,
    ⟨⟨x47, "a/_1", some 8⟩, [], true⟩,
    ⟨⟨x47, "a/_1/A", some 9⟩, [⟨.effect, "applicant laboratory", "pay $1,000 per year", [], [], "", "$1,000 per year", "solid/liquid waste inorganic", [], ""⟩], true⟩,
    ⟨⟨x47, "a/_1/B", some 10⟩, [⟨.effect, "applicant laboratory", "pay $1,000 per year", [], [], "", "$1,000 per year", "solid/liquid waste organic", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 11⟩, [⟨.effect, "applicant laboratory", "pay $2,400 or $3,900 administrative assessment", [], [], "", "$2,400 or $3,900 per year", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 12⟩, [⟨.duty, "applicant laboratory", "pay assessments when submitting application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "refund assessments paid under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 13⟩, [⟨.power, "Agency", "establish certification and collection procedures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State government unit", "no certification assessment due", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipal government", "no assessment for water supply analyses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "exclude exempt laboratories from alternative schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 14⟩, [⟨.duty, "Agency", "deposit collected moneys into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State treasury", "Environmental Laboratory Certification Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "use Fund moneys for certification administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit investment income into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d-5", some 15⟩, [⟨.power, "Agency and Committee", "determine certification assessment schedules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency and Committee", "base assessment schedules on costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment schedule determination", "takes effect upon Committee concurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 16⟩, [⟨.duty, "Director", "establish Environmental Laboratory Certification Committee", [], [], "", "9 members", "", [], ""⟩,
        ⟨.effect, "eligible laboratory", "eligible if accreditation applied for", ["no accredited laboratories available"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "appoint Committee members for staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "appoint Committee members for 6-year terms", [], [], "beginning January 1, 2013", "", "", [], ""⟩,
        ⟨.power, "Director", "appoint successor to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Committee member", "serves until successor is appointed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Committee member", "serve more than 6 consecutive years", [], [], "", "6 consecutive years", "", [], ""⟩,
        ⟨.power, "Committee", "select Chairperson and officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Committee", "meet at call of Chairperson or Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide Committee with supporting services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Committee members", "reimbursement for ordinary and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/1", some 23⟩, [⟨.duty, "Committee", "consider alternative assessment schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/2", some 24⟩, [⟨.duty, "Committee", "review and evaluate financial implications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/3", some 25⟩, [⟨.duty, "Committee", "review audit reports and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/4", some 26⟩, [⟨.duty, "Committee", "consider long-term financial support; recommend approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/5", some 27⟩, [⟨.duty, "Committee", "provide technical review and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/6", some 28⟩, [⟨.duty, "Committee", "hold meetings designated by Director or Chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/7", some 29⟩, [⟨.duty, "Committee", "conduct activities deemed appropriate by Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s5_17_9A : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "law enforcement agency", "collect, store, and transport pharmaceuticals", [], [], "", "", "to Agency-permitted facility", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "permitted site or facility", "manage transported pharmaceuticals under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permitted site or facility", "manage controlled substances under drug laws", ["pharmaceuticals are controlled substances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.definition, "law enforcement agency", "agency duty-bound to maintain order, enforce laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_18 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.prohibition, "person", "distribute water injurious to human health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.prohibition, "person", "violate water regulations or standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.prohibition, "person", "construct, install, or operate public water supply", [], ["with permit and complying with conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.duty, "owner of well or boring", "abandon and plug under specified statutory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt more stringent plugging and abandonment requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_18_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "Agency", "provide public notice via press release", [], [], "within 2 days after listed action", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.effect, "Agency action", "triggers public notice under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.effect, "Agency action", "triggers public notice under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.duty, "Agency", "provide notice to owner and operator", [], [], "within 5 days after action", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "send notice to residents and owners", [], [], "within 5 business days after notice", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "include written notice in next water bill", [], ["selected notice was written copy", "postcard with URL"], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "display required text on front of envelope", [], [], "", "18 point font", "", [], ""⟩,
        ⟨.power, "Agency", "specify minimum information for postcard, text, phone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "provide Agency proof notices were sent", [], [], "within 7 days after sending", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_19 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "owners or custodians", "submit requested water samples and operation reports", [], [], "within 15 days after demand", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds local units need financing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.purpose, "General Assembly", "finds federal Water Quality Act provides grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.purpose, "General Assembly", "finds local units need drinking water financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.purpose, "General Assembly", "finds SDWA provides capitalization grant awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.purpose, "General Assembly", "finds drinking water violations threaten public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.purpose, "General Assembly", "agrees with expanding loan eligibility report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 6⟩, [⟨.purpose, "General Assembly", "finds ARRA of 2009 provides capitalization grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 7⟩, [⟨.purpose, "General Assembly", "finds expanding eligibility to storm water beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i", some 8⟩, [⟨.purpose, "General Assembly", "finds municipalities may benefit from planning factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j", some 9⟩, [⟨.purpose, "General Assembly", "finds Section 319 projects benefit from linked-deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_19_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds Title IV-A history and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds Loan Support Program history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds Public Water Supply Program history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds prior amendatory acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "finds Build Illinois Bond Act amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "finds State Finance Act amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "finds administrative history and loan volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/8", some 8⟩, [⟨.purpose, "General Assembly", "finds P.A. 85-1135 scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/9", some 9⟩, [⟨.purpose, "General Assembly", "finds circuit court single subject challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/10", some 10⟩, [⟨.purpose, "General Assembly", "finds vital public importance of projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 11⟩, [⟨.purpose, "General Assembly", "state purpose of amendatory Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 12⟩, [⟨.effect, "Title IV-A", "re-enacted as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1", some 13⟩, [⟨.appropriation, "Build Illinois Bond Act", "re-authorize deposit of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2", some 14⟩, [⟨.effect, "State Finance Act Section 5.238", "re-enacted and amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2/d", some 15⟩, [⟨.purpose, "General Assembly", "clarify scope and effect of re-enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2/e", some 18⟩, [⟨.effect, "actions before June 30 1999", "validated", [], [], "before June 30, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2/f", some 19⟩, [⟨.effect, "obligations before June 30 1999", "validated and affirmed", [], [], "before June 30, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2/g", some 20⟩, [⟨.effect, "deposits before June 30 1999", "validated", [], [], "before June 30, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2/h", some 21⟩, [⟨.effect, "P.A. 91-52", "applies to pending actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5_19_11 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/_1", some 1⟩, [], true⟩,
    ⟨⟨x54, "a/_1/1", some 2⟩, [⟨.definition, "disruption event", "disinfection change exceeding 50% or below 20%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_1/2", some 3⟩, [⟨.definition, "disruption event", "planned or unplanned work on infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_1/3", some 4⟩, [⟨.definition, "disruption event", "change resulting in altered water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_1/4", some 5⟩, [⟨.definition, "disruption event", "operating pressure falling below 20 PSI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_1/5", some 6⟩, [⟨.definition, "disruption event", "condition resulting in boil water order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_2", some 7⟩, [⟨.definition, "disruption notification list", "list enumerating entities served and maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_3", some 8⟩, [⟨.definition, "fire department", "recognized fire protection service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_4", some 11⟩, [⟨.definition, "health care facility", "facility licensed under listed health acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_5", some 12⟩, [⟨.definition, "public water distribution entity", "entity directly supervising public water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_6", some 13⟩, [⟨.definition, "public water supply", "same meaning as Section 3.365", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_7", some 14⟩, [⟨.definition, "State agencies", "Environmental Protection Agency and Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_8", some 15⟩, [⟨.definition, "water supply operator", "individual trained in water treatment distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 16⟩, [⟨.duty, "public water distribution entity", "notify operator and entities on list", [], [], "at least 14 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 17⟩, [⟨.duty, "public water distribution entity", "notify operator and affected listed entities", [], [], "within 2 hours after awareness", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 18⟩, [⟨.duty, "health care facility fire department dispatch", "designate email address for electronic notifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care facility fire department dispatch", "make email accessible to designated personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 19⟩, [⟨.duty, "public water distribution entity", "send notification to State agencies", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "maintain list of received notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1", some 20⟩, [], true⟩,
    ⟨⟨x54, "_1/1", some 21⟩, [⟨.procedure, "notice under Section", "include detailed description of disruption event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/2", some 22⟩, [⟨.procedure, "notice under Section", "include date time and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/3", some 23⟩, [⟨.procedure, "notice under Section", "include expected time to resolve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/4", some 24⟩, [⟨.procedure, "notice under Section", "include list of entities notified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "make electronic list available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 25⟩, [⟨.permission, "public water distribution entity", "use customer contact information to inform", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5_19_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "Agency", "Illinois Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.definition, "Loan", "loan made from specified revolving loan programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.definition, "Construction", "planning, engineering, acquisition, construction, or related supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.definition, "Intended use plan", "plan describing revolving loan program goals and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.definition, "Treatment works", "treatment works defined under Federal Act and listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 6⟩, [⟨.definition, "Local government unit", "county, municipality, or political subdivision operating treatment facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 7⟩, [], true⟩,
    ⟨⟨x55, "h/1", some 8⟩, [⟨.definition, "Privately owned community water supply", "investor-owned water utility regulated by Commerce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h/2", some 9⟩, [⟨.definition, "Privately owned community water supply", "not-for-profit water corporation operating as utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h/3", some 10⟩, [⟨.definition, "Privately owned community water supply", "mutually or cooperatively owned community water system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_19_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.establishment, "State treasury", "Clean Water State Revolving Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.appropriation, "Agency", "accept and retain funds for Clean Water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.appropriation, "Agency", "make direct loans and additional subsidization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2.5", some 4⟩, [], true⟩,
    ⟨⟨x56, "b/_1", some 5⟩, [], true⟩,
    ⟨⟨x56, "b/_1/A", some 6⟩, [⟨.appropriation, "Agency", "make direct loans and provide additional subsidization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/_1/B", some 7⟩, [⟨.appropriation, "Agency", "make direct loans to buy or refinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/_1/C", some 8⟩, [⟨.appropriation, "Agency", "provide additional subsidization for treatment works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 9⟩, [⟨.appropriation, "Agency", "make direct loans to buy or refinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3.5", some 10⟩, [⟨.appropriation, "Agency", "make loans for Section 319 management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 11⟩, [⟨.appropriation, "Agency", "guarantee or purchase insurance for local obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 12⟩, [⟨.appropriation, "Agency", "provide revenue or security for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6", some 13⟩, [⟨.appropriation, "Agency", "finance reasonable administration costs of the Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/7", some 14⟩, [⟨.appropriation, "Agency", "transfer funds to Drinking Water Revolving Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/8", some 15⟩, [⟨.appropriation, "Agency", "provide other Section 603 financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 16⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 17⟩, [⟨.appropriation, "Agency", "accept and retain funds from grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 18⟩, [⟨.appropriation, "Agency", "finance reasonable costs of Fund administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 19⟩, [⟨.appropriation, "Agency", "transfer funds to specified loan programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/4", some 20⟩, [⟨.appropriation, "Agency", "accept and retain portion of loan repayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/5", some 21⟩, [⟨.appropriation, "Agency", "finance low interest loan program development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 22⟩, [], true⟩,
    ⟨⟨x56, "e", some 23⟩, [⟨.establishment, "Agency", "administering agency of Clean Water Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "submit intended use plan to USEPA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "take actions to secure federal benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 24⟩, [⟨.power, "Agency", "enter into capitalization intergovernmental agreements", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Agency", "use moneys for reserve or pledged funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "enter into agreements to sell loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "create and establish reserve funds and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment earnings on moneys", "deposited into Clean Water State Revolving Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 25⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5_19_3_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.establishment, "State treasury", "Drinking Water State Revolving Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.appropriation, "Agency", "accept and retain funds for Drinking Water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.appropriation, "Agency", "make direct loans and additional subsidization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2.5", some 4⟩, [], true⟩,
    ⟨⟨x57, "b/_1", some 5⟩, [], true⟩,
    ⟨⟨x57, "b/_1/A", some 6⟩, [⟨.appropriation, "Agency", "make direct loans and additional subsidization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/_1/B", some 7⟩, [⟨.appropriation, "Agency", "buy or refinance local debt obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/_1/C", some 8⟩, [⟨.appropriation, "Agency", "provide additional subsidization for local debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 9⟩, [⟨.appropriation, "Agency", "make direct loans to buy or refinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 10⟩, [⟨.appropriation, "Agency", "guarantee local obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/5", some 11⟩, [⟨.appropriation, "Agency", "provide revenue or security for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/6", some 12⟩, [⟨.appropriation, "Agency", "transfer funds to Clean Water Revolving Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/7", some 13⟩, [⟨.appropriation, "Agency", "provide other Section 1452 financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 14⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 15⟩, [⟨.appropriation, "Agency", "accept and retain funds from grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 16⟩, [⟨.appropriation, "Agency", "finance reasonable costs of Fund administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 17⟩, [⟨.appropriation, "Agency", "transfer funds to specified loan programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4", some 18⟩, [⟨.appropriation, "Agency", "accept and retain portion of loan repayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/5", some 19⟩, [⟨.appropriation, "Agency", "finance low interest loan program development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/6", some 20⟩, [⟨.appropriation, "Agency", "finance technical assistance for water supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/7", some 21⟩, [⟨.appropriation, "Agency", "finance specified Safe Drinking Water Act programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 22⟩, [⟨.establishment, "Agency", "administering agency of Drinking Water Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "submit intended use plan to USEPA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "take actions to secure federal benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 23⟩, [⟨.power, "Agency", "enter into capitalization intergovernmental agreements", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Agency", "use moneys for reserve or pledged funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "enter into agreements to sell loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "create and establish reserve funds and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment earnings on moneys", "deposited into Drinking Water State Revolving Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5_19_4 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "Agency", "promulgate Title administration regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.procedure, "regulations for local government", "include loan application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.procedure, "regulations for local government", "include credit worthiness determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.procedure, "regulations for local government", "include special securing loan terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.procedure, "regulations for local government", "include assurance of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.procedure, "regulations for local government", "include interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [⟨.procedure, "regulations for local government", "include loan support rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/7", some 7⟩, [⟨.procedure, "regulations for local government", "include impact on user charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8", some 8⟩, [⟨.procedure, "regulations for local government", "include eligibility of proposed construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/9", some 9⟩, [⟨.procedure, "regulations for local government", "include priority of needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10", some 10⟩, [⟨.procedure, "regulations for local government", "include terms for disadvantaged communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/11", some 11⟩, [⟨.procedure, "regulations for local government", "include limits on annual fund distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/12", some 12⟩, [⟨.procedure, "regulations for local government", "include noncompliance penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/13", some 13⟩, [⟨.procedure, "regulations for local government", "include indemnification of State and Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 14⟩, [⟨.power, "Agency", "promulgate non-local government loan regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 15⟩, [⟨.procedure, "regulations for other recipients", "include types of security required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 16⟩, [⟨.procedure, "regulations for other recipients", "include types of collateral pledged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 17⟩, [⟨.procedure, "regulations for other recipients", "include staged access to water supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 18⟩, [⟨.procedure, "rules adopted under Title", "include criteria prioritizing loans by need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "give priority to health and compliance", [], [], "", "", "Public Water Supply Loan Program", [], ""⟩,
        ⟨.permission, "Agency", "include green and nutrient criteria", [], [], "", "", "Water Pollution Control Loan Program", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 19⟩, [⟨.power, "Agency", "promulgate loan regulations under ARRA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "adopt emergency rules for ARRA funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "adopt emergency rules under Section 5-45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 20⟩, [⟨.power, "Agency", "adopt rules creating linked deposit program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "require private lenders to verify approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5_19_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "Agency", "make loans under Section 19.4 regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.procedure, "revolving fund loans", "provide schedule of disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.effect, "revolving fund loans", "fixed rate with support capped half", [], [], "", "support at most half fixed rate", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.procedure, "revolving fund loans", "provide schedule of repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 5⟩, [⟨.procedure, "revolving fund loans", "initiate repayments within one year operational", [], [], "within 1 year after operational", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 6⟩, [⟨.procedure, "revolving fund loans", "provide confession of judgment upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 7⟩, [⟨.power, "Agency", "amend loans to include support rate", ["overall cost not increased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 8⟩, [⟨.duty, "local government unit", "secure payment by dedicated repayment source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other loan applicants", "secure payment by security and collateral", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_19_6 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.other, "delinquent loan repayment", "subject matter heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "loan recipient", "notify Agency in writing of late payment", ["timely payment not made", "t:within 15 days after due date"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "loan recipient", "include reasons, circumstances, and future commitments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "confirm plan acceptability or take action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "Agency", "promptly issue notice of delinquency", ["recipient fails to comply with (a)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "require written response within 15 days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "require revision of rates or actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "Agency", "pursue collection of past due amounts", ["recipient fails to timely respond"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_19_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Director of the Agency", "appoint advisory committees on financial structure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "advisory committees", "consist of State, financial, engineering representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committees", "meet periodically", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee members", "reimbursement for ordinary and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19_9 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "court or agency", "liberally construe Title to effect purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/i", some 1⟩, [⟨.purpose, "General Assembly", "finds environmental damage endangers public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/ii", some 2⟩, [⟨.purpose, "General Assembly", "finds unified state-wide protection program necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/iii", some 3⟩, [⟨.purpose, "General Assembly", "finds environmental problems closely interrelated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/iv", some 4⟩, [⟨.purpose, "General Assembly", "finds state obligation to minimize environmental damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/v", some 5⟩, [⟨.purpose, "General Assembly", "finds private and governmental remedies necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/vi", some 6⟩, [⟨.purpose, "General Assembly", "finds improper hazardous waste handling causes harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/vii", some 7⟩, [⟨.purpose, "General Assembly", "finds strengthening criminal sanctions necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 8⟩, [⟨.purpose, "Act", "restore, protect, and enhance environment quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 9⟩, [⟨.procedure, "terms of Act", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "terms of Act", "construed per Criminal Code for criminal penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds scrap waste growth from insufficient recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds refuse causes blight and hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds failure to salvage wastes resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds hazardous waste requires greater regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "finds RCRA Subtitle C regulates hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "finds Illinois management program must meet federal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "finds USEPA implements program absent State authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/8", some 10⟩, [⟨.purpose, "General Assembly", "finds interest in authorized State hazardous program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/9", some 11⟩, [⟨.purpose, "General Assembly", "finds federal hazardous program requirements complex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/10", some 12⟩, [⟨.purpose, "General Assembly", "finds environmental reclamation liens protect public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/11", some 13⟩, [⟨.purpose, "General Assembly", "finds RCRA Subtitle D regulates solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/12", some 14⟩, [⟨.purpose, "General Assembly", "finds Illinois solid waste program must meet federal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/13", some 15⟩, [⟨.purpose, "General Assembly", "finds USEPA implements solid waste program absent State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/14", some 18⟩, [⟨.purpose, "General Assembly", "finds interest in authorized State solid waste program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/15", some 19⟩, [⟨.purpose, "General Assembly", "finds federal solid waste program requirements complex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 20⟩, [⟨.purpose, "General Assembly", "declare purpose to prevent pollution and conserve", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board and Agency", "adopt regulations and procedures for federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 21⟩, [⟨.duty, "Board and Agency", "encourage recycling of paper consistent with federal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 22⟩, [], true⟩,
    ⟨⟨x64, "d/1", some 23⟩, [⟨.purpose, "General Assembly", "finds increased hazardous waste disposal fee needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/2", some 24⟩, [⟨.purpose, "General Assembly", "finds on-site wastes may move off-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/3", some 25⟩, [⟨.purpose, "General Assembly", "finds State should assist local hazardous solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/4", some 26⟩, [⟨.purpose, "General Assembly", "finds certain wastes suitable for monofills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/5", some 27⟩, [⟨.purpose, "General Assembly", "finds financial responsibility applies to hazardous facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/6", some 28⟩, [⟨.purpose, "General Assembly", "finds monofills may facilitate future material recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/7", some 29⟩, [⟨.purpose, "General Assembly", "finds fee limitations appropriate for monofill generators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 30⟩, [], true⟩,
    ⟨⟨x64, "e/1", some 31⟩, [⟨.purpose, "General Assembly", "finds State policy to collect disposal info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/2", some 32⟩, [⟨.purpose, "General Assembly", "finds imported waste consumes scarce disposal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/3", some 33⟩, [⟨.purpose, "General Assembly", "finds need to collect imported waste data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/4", some 34⟩, [⟨.purpose, "General Assembly", "finds imported waste data enables effective planning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s5_20_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "Agency", "survey and publish hazardous waste site list", [], [], "", "", "in the State", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "Agency", "monitor hazardous waste practices and determine rates", [], [], "", "", "in the State", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "Agency", "publish annual hazardous waste report to public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_21 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "person", "cause or allow open dumping of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.prohibition, "person", "abandon, dump, or deposit waste publicly", [], ["approved sanitary landfill"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.prohibition, "person", "abandon vehicle violating Vehicle Code amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [], true⟩,
    ⟨⟨x66, "d/1", some 4⟩, [⟨.prohibition, "person", "conduct waste operation without permit or violating conditions", [], ["enumerated permit exemptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/2", some 8⟩, [⟨.prohibition, "person", "conduct waste operation violating Board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/3", some 9⟩, [⟨.prohibition, "person", "conduct specified waste operation without required notice", [], ["agricultural solid waste", "hazardous waste"], "by Jan 1 1989 or 30 days; every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 14⟩, [⟨.prohibition, "person", "dispose, treat, store, abandon, or transport waste", [], ["at compliant site or facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 15⟩, [], true⟩,
    ⟨⟨x66, "f/1", some 16⟩, [⟨.prohibition, "person", "conduct hazardous waste operation without RCRA permit", [], ["agricultural exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/2", some 17⟩, [⟨.prohibition, "person", "conduct hazardous waste operation violating Board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/3", some 18⟩, [⟨.prohibition, "person", "conduct hazardous waste operation violating RCRA filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/4", some 19⟩, [⟨.prohibition, "person", "conduct hazardous waste operation violating Board order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 20⟩, [], true⟩,
    ⟨⟨x66, "g/1", some 21⟩, [⟨.prohibition, "person", "transport hazardous waste without special waste permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g/2", some 22⟩, [⟨.prohibition, "person", "transport hazardous waste violating Board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 23⟩, [⟨.prohibition, "person", "recycle, reclaim, or reuse hazardous waste unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i", some 24⟩, [⟨.prohibition, "person", "produce hazardous waste violating Board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "j", some 25⟩, [⟨.prohibition, "person", "transport special waste violating regulations or permits", [], ["qualifying local government sludge", "hazardous waste"], "", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "file annual sludge transport report with Agency", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "k", some 28⟩, [⟨.prohibition, "person", "fail or refuse to pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "l", some 29⟩, [⟨.prohibition, "person", "locate hazardous waste site over mines or faults", [], ["public sewage works or sludge"], "", "within 2 miles", "", [], ""⟩,
        ⟨.prohibition, "person", "locate hazardous waste site near municipality or wells", [], ["approval", "public sewage works"], "", "pop <225000; 1.5 miles; 1000 ft", "counties under 225,000", [], ""⟩], true⟩,
    ⟨⟨x66, "m", some 32⟩, [⟨.prohibition, "person", "transfer hazardous waste land without required notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "n", some 33⟩, [⟨.prohibition, "person", "use hazardous waste land noncompliant with conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "o", some 34⟩, [], true⟩,
    ⟨⟨x66, "o/1", some 35⟩, [⟨.prohibition, "person", "conduct sanitary landfill causing refuse in waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "o/2", some 36⟩, [⟨.prohibition, "person", "conduct sanitary landfill causing leachate in waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "o/3", some 37⟩, [⟨.prohibition, "person", "conduct sanitary landfill causing leachate exiting confines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "o/4", some 38⟩, [⟨.prohibition, "person", "conduct sanitary landfill causing unlawful open burning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "o/5", some 39⟩, [⟨.prohibition, "person", "conduct sanitary landfill leaving uncovered refuse", [], ["authorized by permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "o/6", some 40⟩, [⟨.prohibition, "person", "conduct sanitary landfill failing timely final cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "o/7", some 41⟩, [⟨.prohibition, "person", "conduct sanitary landfill accepting unpermitted wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "o/8", some 42⟩, [⟨.prohibition, "person", "conduct sanitary landfill allowing scavenging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "o/9", some 43⟩, [⟨.prohibition, "person", "conduct sanitary landfill depositing refuse in unpermitted areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "o/10", some 44⟩, [⟨.prohibition, "person", "conduct sanitary landfill accepting unmanifested special waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "o/11", some 45⟩, [⟨.prohibition, "person", "conduct sanitary landfill failing to submit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "o/12", some 46⟩, [⟨.prohibition, "person", "conduct sanitary landfill failing daily litter collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "o/13", some 47⟩, [⟨.prohibition, "person", "conduct sanitary landfill failing to submit financial assurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "enforce subsection (o) by administrative citation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish regulations for sanitary landfills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "p", some 48⟩, [], true⟩,
    ⟨⟨x66, "p/1", some 49⟩, [⟨.prohibition, "person", "cause or allow open dumping creating litter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "p/2", some 50⟩, [⟨.prohibition, "person", "cause or allow open dumping creating scavenging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "p/3", some 51⟩, [⟨.prohibition, "person", "cause or allow open dumping creating open burning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "p/4", some 52⟩, [⟨.prohibition, "person", "cause or allow open dumping into waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "p/5", some 53⟩, [⟨.prohibition, "person", "cause or allow open dumping proliferating disease vectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "p/6", some 54⟩, [⟨.prohibition, "person", "cause or allow open dumping discharging liquid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "p/7", some 55⟩, [], true⟩,
    ⟨⟨x66, "p/7/i", some 56⟩, [⟨.prohibition, "person", "cause or allow open dumping of general C&D debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "p/7/ii", some 57⟩, [⟨.prohibition, "person", "cause or allow open dumping of clean C&D debris", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "enforce subsection (p) by administrative citation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish regulations applicable to open dumping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "q", some 58⟩, [⟨.prohibition, "person", "conduct landscape waste composting without Agency permit", [], ["exemptions in q/1 through q/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "q/1", some 59⟩, [⟨.exemption, "person", "own-waste landscape composting operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "q/1.5", some 60⟩, [⟨.exemption, "person", "small noncommercial landscape composting operation", [], [], "", "up to 25 cubic yards", "", [], ""⟩], true⟩,
    ⟨⟨x66, "q/2", some 63⟩, [⟨.exemption, "person", "applying landscape waste at agronomic rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "q/2.5", some 64⟩, [], true⟩,
    ⟨⟨x66, "q/_1", some 65⟩, [], true⟩,
    ⟨⟨x66, "q/_1/A", some 66⟩, [⟨.duty, "facility operator", "compost on farm, max 2% total acreage", [], [], "", "max 2%", "", [], ""⟩], true⟩,
    ⟨⟨x66, "q/_1/A-5", some 67⟩, [⟨.duty, "facility operator", "additives proper and max 10% total material", [], [], "", "max 10%", "", [], ""⟩], true⟩,
    ⟨⟨x66, "q/_1/B", some 68⟩, [⟨.duty, "farm and operator", "principally agricultural; independent of waste entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "q/_1/C", some 69⟩, [⟨.duty, "facility operator", "apply compost agronomically on farmed land", [], [], "max 18 months storage", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "q/_1/D", some 70⟩, [⟨.prohibition, "facility operator", "charge fee for accepting composted materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "q/_1/E", some 71⟩, [⟨.duty, "owner or operator", "register, report volume, certify compliance and setbacks", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "q/3", some 72⟩, [], true⟩,
    ⟨⟨x66, "q/_2", some 73⟩, [], true⟩,
    ⟨⟨x66, "q/_2/A", some 74⟩, [⟨.duty, "owner or operator", "compost on farm, max 2% total acreage", [], ["Board allowance"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "allow higher percentage acreage for site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "q/_2/A-1", some 75⟩, [⟨.prohibition, "composting facility", "accept non-agricultural residues or prohibited bedding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "q/_2/A-2", some 78⟩, [⟨.duty, "composting facility", "additives proper and max 10% total material", [], [], "", "max 10%", "", [], ""⟩], true⟩,
    ⟨⟨x66, "q/_2/B", some 79⟩, [⟨.duty, "farm and operator", "principally agricultural; independent of waste entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "q/_2/C", some 80⟩, [⟨.duty, "facility operator", "apply compost agronomically on farmed land", [], [], "max 18 months storage", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "q/_2/D", some 81⟩, [⟨.duty, "owner or operator", "register, report volume, and certify compliance", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "q/_3", some 82⟩, [], true⟩,
    ⟨⟨x66, "q/_3/I", some 83⟩, [⟨.duty, "owner or operator", "certify placement over 200 feet from well", [], [], "", "> 200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x66, "q/_3/I/II", some 84⟩, [⟨.duty, "owner or operator", "certify placement outside floodplain or floodproofed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "q/_3/I/III", some 85⟩, [⟨.duty, "owner or operator", "certify placement satisfying residential setback criteria", [], [], "", "1/4 mile or approved lesser", "", [], ""⟩], true⟩,
    ⟨⟨x66, "q/_3/I/IV", some 86⟩, [⟨.duty, "owner or operator", "certify placement over 5 feet above watertable", [], [], "", "> 5 feet", "", [], ""⟩,
        ⟨.definition, "agronomic rates", "application of max 20 tons per acre-year", [], [], "", "max 20 tons/acre/yr", "", [], ""⟩,
        ⟨.power, "Board", "allow higher agronomic rate for individual site", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "incidental sale of finished compost", "sale of finished compost up to limit", [], [], "", "min(20%, 300 cubic yards)", "", [], ""⟩], true⟩,
    ⟨⟨x66, "r", some 87⟩, [], true⟩,
    ⟨⟨x66, "r/1", some 88⟩, [⟨.prohibition, "person", "store or dispose coal combustion waste", [], ["permitted or not required site"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "r/2", some 89⟩, [⟨.prohibition, "person", "store or dispose coal combustion waste", [], ["abandoned mine site design reclamation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "r/3", some 90⟩, [], true⟩,
    ⟨⟨x66, "r/_1", some 91⟩, [], true⟩,
    ⟨⟨x66, "r/_1/i", some 92⟩, [⟨.prohibition, "person", "store or dispose coal combustion waste", [], ["mine permits, refuse disposal compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "r/_1/ii", some 93⟩, [⟨.prohibition, "person", "store or dispose coal combustion waste", [], ["mine permits, Agency-approved demonstration"], "", "", "", [], ""⟩,
        ⟨.exemption, "coal combustion waste disposal", "exempt from other Title V provisions", ["pursuant to item 2 or 3"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "grant experimental coal combustion permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "s", some 98⟩, [⟨.prohibition, "person", "transport or accept unmanifested special waste", [], ["manifest indicates paid Section 22.8 fee"], "after April 1, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "t", some 99⟩, [⟨.prohibition, "person", "cause or allow MSWLF lateral expansion", [], ["Agency permit modification authorizes expansion"], "on or after October 9, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "u", some 100⟩, [⟨.prohibition, "person", "conduct vegetable by-product operation in violation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vegetable by-product land application", "exempt from Title V permit", ["conducted under Title III permit"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vegetable by-products", "transported without hauling permit or manifest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "v", some 101⟩, [], true⟩,
    ⟨⟨x66, "w", some 102⟩, [⟨.prohibition, "person", "manage CCD or uncontaminated soil", [], ["maintenance of required documentation"], "", "", "", [], ""⟩,
        ⟨.duty, "generator, transporter, or recycler", "maintain documentation for 3 years", [], [], "for 3 years", "", "", [], ""⟩,
        ⟨.exemption, "permitted pollution control facility", "exempt from subsection (w)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public or municipal utility", "exempt from subsection (w)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "IDOT, municipality, or county highway department", "exempt from subsection (w)", [], ["county over 3,000,000 population"], "", "", "", [], ""⟩,
        ⟨.effect, "contractor with exempt public entity", "subject to subsection (w)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "generation and recycling", "excludes specified fill, erosion, aggregate uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "y", some 106⟩, [⟨.prohibition, "person", "inject carbon dioxide into Class II well", [], [], "", "", "for enhanced oil or gas recovery", [], ""⟩], true⟩,
    ⟨⟨x66, "z", some 107⟩, [⟨.prohibition, "person", "sell or transport CO2 stream", [], [], "", "", "for enhanced oil or gas recovery", [], ""⟩], true⟩,
    ⟨⟨x66, "aa", some 108⟩, [⟨.prohibition, "person", "operate carbon sequestration causing water pollution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 98, some 99, some 100, some 101, some 102, some 106, some 107, some 108]⟩

noncomputable def c_s5_21_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "person", "own or operate MSWLF or disposal site", [], ["State, agency, local government", "posted security"], "on or after March 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a.5", some 1⟩, [], true⟩,
    ⟨⟨x67, "a.5/1", some 2⟩, [⟨.prohibition, "person", "own or operate MSWLF without security", [], ["State, agencies, institutions", "post-closure security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a.5/2", some 3⟩, [⟨.prohibition, "person", "own or operate MSWLF without security", [], ["State, agencies, institutions", "corrective action security"], "", "", "", [], ""⟩,
        ⟨.effect, "security requirement", "fulfillable by licensed closure insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 4⟩, [⟨.power, "Board", "adopt regulations prescribing security type and amount", [], [], "on or before January 1, 1985", "", "", [], ""⟩,
        ⟨.procedure, "Board", "calculate post-closure care using 30 years", [], [], "", "30 years", "", [], ""⟩,
        ⟨.duty, "MSWLF cost estimates", "be in current dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 5⟩, [⟨.establishment, "State treasury", "Environmental Disaster and Remediation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "forfeited security moneys", "placed in Fund and used by Agency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Environmental Disaster and Remediation Fund", "not subject to Section 5(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 6⟩, [⟨.power, "Agency", "enter contracts to carry out Section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State, Director, and employees", "immune from liability under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 7⟩, [⟨.power, "Agency", "approve or disapprove performance bond or security", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "contest security disapproval as permit denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 8⟩, [⟨.power, "Agency", "establish procedures to implement Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 9⟩, [⟨.effect, "Section 21.1", "does not bar other State relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_21_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "person", "sell detachable metal beverage container", [], ["part comprises substantially all one end"], "after June 30, 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.definition, "Beverage", "beer, malt, mineral, soda, carbonated drink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.definition, "Metal beverage container", "container predominantly metal containing beverage", [], ["sold to interstate passenger carrier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.penalty, "violator of Section", "business offense and $500 fine", [], [], "", "$500", "", [], ""⟩,
        ⟨.penalty, "second or subsequent violator", "business offense and $2,000 fine", [], [], "", "$2,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_21_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.effect, "liable costs and damages", "constitute environmental reclamation lien", [], [], "", "", "real property belonging to person", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.effect, "liable costs and damages", "constitute environmental reclamation lien", [], [], "", "", "real property subject to remedial action", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.effect, "environmental reclamation lien", "continues until liability or judgment satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.effect, "environmental reclamation lien", "effective upon filing Notice of Lien", [], [], "", "", "county recorder or registrar", [], ""⟩,
        ⟨.prohibition, "Agency", "file lien without prior notice sent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien priority", "inferior to prior bona fide interests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bona fide", "excludes security acting as creditors' trustee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien priority", "inferior to taxes and special assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 5⟩, [⟨.effect, "environmental reclamation lien", "capped at itemized Affidavit amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "amend Affidavit of Expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 6⟩, [⟨.procedure, "Agency", "serve copy upon real property owners", [], [], "upon filing Notice of Lien", "", "", [], ""⟩,
        ⟨.duty, "Agency", "serve notice on recorded lienholders", [], [], "date of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 7⟩, [], true⟩,
    ⟨⟨x69, "g", some 8⟩, [⟨.power, "Agency", "foreclose lien in circuit court", [], [], "", "", "Article XV Code of Civil Procedure", [], ""⟩,
        ⟨.effect, "Section 21.3", "does not affect State recovery action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 9⟩, [⟨.effect, "liability to State", "constitutes debt accruing 12% annual interest", [], [], "", "12% per annum", "", [], ""⟩,
        ⟨.effect, "accrued interest", "included as cost incurred by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i", some 10⟩, [⟨.definition, "Environmental reclamation lien", "lien established under this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_21_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.power, "Agency", "acquire real property interests", ["necessary to protect human health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.power, "Agency", "acquire real property interests", ["necessary to respond to release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.power, "Agency", "acquire real property interests", ["part of foreclosure under Section 21.3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 4⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 5⟩, [⟨.power, "Agency", "retain, convey, or restrict acquired property", ["necessary to protect human health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 6⟩, [⟨.power, "Agency", "retain, convey, or restrict acquired property", ["necessary to respond to release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 7⟩, [⟨.appropriation, "monies received under paragraph (b)", "deposited in Hazardous Waste Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_21_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/_1", some 1⟩, [⟨.definition, "Distributor", "person taking title to goods for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/_2", some 2⟩, [⟨.definition, "Package", "container providing direct marketing protecting handling product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/_3", some 3⟩, [⟨.definition, "Packaging component", "individual assembled part of a package", [], ["thin tin layer on steel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 4⟩, [⟨.prohibition, "manufacturer or distributor", "offer package containing intentionally introduced heavy metals", [], [], "beginning July 1, 1994", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 5⟩, [⟨.prohibition, "manufacturer or distributor", "offer product in package containing heavy metals", [], [], "beginning July 1, 1994", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 6⟩, [], true⟩,
    ⟨⟨x71, "d/1", some 7⟩, [⟨.prohibition, "person", "offer package exceeding 600 ppm heavy metals", [], [], "beginning July 1, 1994", "600 ppm", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 8⟩, [⟨.prohibition, "person", "offer package exceeding 250 ppm heavy metals", [], [], "beginning July 1, 1995", "250 ppm", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3", some 9⟩, [⟨.prohibition, "person", "offer package exceeding 100 ppm heavy metals", [], [], "beginning July 1, 1996", "100 ppm", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 10⟩, [], true⟩,
    ⟨⟨x71, "e/1", some 11⟩, [⟨.exemption, "package or packaging component", "exempt from Section", ["manufacture code before July 1 1994"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/2", some 12⟩, [⟨.exemption, "package or packaging component", "exempt from Section", ["granted exemption by Agency under (f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/3", some 13⟩, [⟨.exemption, "package or packaging component", "exempt from contaminant limits", ["post consumer materials added"], [], "until July 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/4", some 14⟩, [⟨.exemption, "package or packaging component", "exempt from Section", ["used for wine distilled spirits pre-1994"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/5", some 15⟩, [⟨.exemption, "package or packaging component", "exempt from Section", ["industrial component for commercial product protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/6", some 16⟩, [⟨.exemption, "package or packaging component", "exempt from Section", ["used for radiographic film handling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 17⟩, [⟨.power, "Agency", "grant renewable 2-year toxic packaging exemption", [], [], "", "2 years", "", [], ""⟩,
        ⟨.procedure, "applicant", "seek Board review of exemption denial", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "other party", "seek review under Section 40(c)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "enter reciprocal packaging agreements with states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide public notice and comment period", [], [], "30-day comment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 18⟩, [⟨.duty, "manufacturer or supplier", "furnish or maintain compliance certificate", [], [], "beginning July 1, 1994", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or supplier", "state specific basis for claimed exemption", ["compliance achieved under (e)(2) or (e)(3)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or supplier", "sign certificate by authorized official", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer or supplier", "certify entire class, type, or category", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or distributor", "retain certificate of compliance", [], [], "while package is in use", "", "Illinois", [], ""⟩,
        ⟨.duty, "manufacturer or supplier", "keep copy of certificate on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or supplier", "furnish certificate to Agency or public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or supplier", "provide amended or new certificate", ["reformulates or creates new package"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 19⟩, [], true⟩,
    ⟨⟨x71, "i", some 20⟩, [], true⟩,
    ⟨⟨x71, "i/1", some 21⟩, [⟨.procedure, "member of the public", "request certificate in writing by registered mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i/2", some 22⟩, [⟨.procedure, "member of the public", "specify package or component requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i/3", some 23⟩, [⟨.duty, "manufacturer or supplier", "respond to public certificate request", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j", some 24⟩, [⟨.exemption, "reusable glass or ceramic packaging", "exempt from Section", ["meets USEPA TCLP leachability procedures"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s5_21_6 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "person", "knowingly mix liquid used oil with waste", [], [], "beginning July 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.prohibition, "owner or operator of landfill", "accept discernible liquid used oil for disposal", [], [], "beginning July 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.definition, "liquid used oil", "used oil excluding filters, absorbents, and containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_21_7 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.purpose, "General Assembly", "enact Mahomet Aquifer Protection Task Force recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "Agency", "prioritize landfills overlying Mahomet Aquifer for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x73, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x73, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x73, "c", some 7⟩, [⟨.duty, "Agency", "use existing agency information to identify sites", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 8⟩, [⟨.duty, "Agency", "archive information about prioritized landfills", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_21_8 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "find mercury is persistent bioaccumulating toxic pollutant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "find mercury exposure damages human health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "find removal reduces mercury pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "find fluorescent lamps contain hazardous mercury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "find LED replacements contain no mercury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 6⟩, [], true⟩,
    ⟨⟨x74, "b/_1", some 7⟩, [⟨.definition, "Compact fluorescent lamp", "low-pressure mercury-containing light source with defined characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/_1/1", some 8⟩, [], true⟩,
    ⟨⟨x74, "b/_1/2", some 9⟩, [], true⟩,
    ⟨⟨x74, "b/_1/3", some 10⟩, [], true⟩,
    ⟨⟨x74, "b/_1/4", some 11⟩, [], true⟩,
    ⟨⟨x74, "b/_1/5", some 12⟩, [], true⟩,
    ⟨⟨x74, "b/_2", some 13⟩, [⟨.definition, "Linear fluorescent lamp", "low-pressure mercury-containing light source with defined characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/_2/1", some 14⟩, [], true⟩,
    ⟨⟨x74, "b/_2/2", some 15⟩, [], true⟩,
    ⟨⟨x74, "b/_2/3", some 16⟩, [], true⟩,
    ⟨⟨x74, "b/_2/4", some 17⟩, [], true⟩,
    ⟨⟨x74, "b/_2/5", some 18⟩, [], true⟩,
    ⟨⟨x74, "b/_3", some 19⟩, [⟨.definition, "Sunlamp product", "meaning given in 21 CFR 1040.20(b)(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 20⟩, [⟨.prohibition, "person", "sell or distribute screw-base compact fluorescent lamp", [], [], "beginning January 1, 2026", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 21⟩, [⟨.prohibition, "person", "sell or distribute pin-base or linear lamp", [], [], "beginning January 1, 2027", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 22⟩, [], true⟩,
    ⟨⟨x74, "e/1", some 23⟩, [⟨.exemption, "image capture projection lamp", "exempt from fluorescent lamp prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/1/A", some 24⟩, [], true⟩,
    ⟨⟨x74, "e/1/B", some 25⟩, [], true⟩,
    ⟨⟨x74, "e/1/C", some 26⟩, [], true⟩,
    ⟨⟨x74, "e/1/D", some 27⟩, [], true⟩,
    ⟨⟨x74, "e/1/E", some 28⟩, [], true⟩,
    ⟨⟨x74, "e/2", some 29⟩, [], true⟩,
    ⟨⟨x74, "e/_1", some 30⟩, [⟨.exemption, "high ultraviolet light emission lamp", "exempt from fluorescent lamp prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/_1/A", some 31⟩, [], true⟩,
    ⟨⟨x74, "e/_1/B", some 32⟩, [], true⟩,
    ⟨⟨x74, "e/_1/C", some 33⟩, [], true⟩,
    ⟨⟨x74, "e/_1/D", some 34⟩, [], true⟩,
    ⟨⟨x74, "e/_1/E", some 35⟩, [], true⟩,
    ⟨⟨x74, "e/_1/F", some 36⟩, [], true⟩,
    ⟨⟨x74, "e/3", some 37⟩, [⟨.exemption, "medical or veterinary lamp", "exempt from fluorescent lamp prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/4", some 38⟩, [⟨.exemption, "pharmaceutical manufacturing QC lamp", "exempt from fluorescent lamp prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/5", some 39⟩, [⟨.exemption, "spectroscopy photometric lamp", "exempt from fluorescent lamp prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/6", some 40⟩, [⟨.exemption, "academic research lamp", "exempt from fluorescent lamp prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/7", some 41⟩, [⟨.exemption, "pre-2020 motor vehicle replacement lamp", "exempt from fluorescent lamp prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/8", some 42⟩, [⟨.exemption, "lamp with no LED alternative", "exempt from fluorescent lamp prohibitions", [], [], "on or before January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 43⟩, [⟨.effect, "utility", "may offer lighting rebates and recycling programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s5_22 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Board", "adopt regulations to promote Title purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "Board", "prescribe standards for waste sites and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "Board", "prescribe standards for refuse and hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.power, "Board", "prescribe requirements for special or hazardous waste records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.power, "Board", "prescribe contaminant discharge monitoring requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.power, "Board", "prescribe land pollution emergency alert standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 5⟩, [⟨.power, "Board", "prescribe hazardous waste site maintenance and closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 6⟩, [⟨.power, "Board", "prohibit hazardous waste disposal in landfills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "participate in landfill prohibition proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "land burial of hazardous waste", "permitted until final prohibition order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_22_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Agency", "prescribe nonhazardous special waste manifest forms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "generators and accepting facilities", "submit copies of manifests to Agency", [], ["waste containing PCBs"], "", "", "", [], ""⟩,
        ⟨.duty, "generators and accepting facilities", "submit manifest copies for PCB waste", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generators and accepting facilities", "retain manifest copies for 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "generators and accepting facilities", "make manifest copies available to Agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "adopt manifest distribution procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "collect fees under Section 22.8(g)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "generators of nonhazardous special waste", "file Illinois shipment reports with Agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require annual reports for out-of-state shipments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accepting facilities", "file annual report with Agency", [], [], "annually commencing February 1, 1992", "", "", [], ""⟩,
        ⟨.right, "company treating or disposing waste", "require manifests from submitters", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "potentially infectious medical waste", "exempt from Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_02 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "generators, transporters, and facilities", "submit copies of hazardous waste manifests", [], ["required by federal law"], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "collect fees under Section 22.8(g)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_10 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Agency", "issue multiple-generator waste receipt permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_12 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Agency", "coordinate with State Fire Marshal", [], [], "", "", "Leaking Underground Storage Tank program", [], ""⟩,
        ⟨.duty, "Agency", "act as lead agency in regulations", [], [], "", "", "monitoring and cleanup requirements", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_14 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "person", "establish garbage transfer station", [], ["in industrial area", "population exceptions"], "", "", "within 1000 feet of dwelling", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.exemption, "Section", "existing facilities, expansions, or municipal facilities", [], ["mixed landscape waste after 1995"], "", "", "", [], ""⟩,
        ⟨.effect, "disused facility garbage transfer use", "deemed establishment of new facility", ["disused within one year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_22_15 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.establishment, "State of Illinois", "Solid Waste Management Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.appropriation, "Agency or DCEO", "deposit loan repayments into General Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "Agency", "assess and collect sanitary landfill fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller and Treasurer", "transfer 1/12 of $5,000,000 monthly", [], [], "fiscal years 2019 through 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.duty, "owner or operator", "pay fee per yard or ton", [], [], "", "95¢/yd or $2.00/ton; caps apply", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.duty, "owner or operator", "pay disposal fee", ["100,000 to 150,000 cu yd"], [], "", "$52,630", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.duty, "owner or operator", "pay disposal fee", ["50,000 to 100,000 cu yd"], [], "", "$23,790", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 5⟩, [⟨.duty, "owner or operator", "pay disposal fee", ["10,000 to 50,000 cu yd"], [], "", "$7,260", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5", some 6⟩, [⟨.duty, "owner or operator", "pay disposal fee", ["not more than 10,000 cu yd"], [], "", "$1,050", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 7⟩, [], true⟩,
    ⟨⟨x81, "d", some 8⟩, [], true⟩,
    ⟨⟨x81, "d/1", some 9⟩, [⟨.duty, "Agency", "establish rules on disposal quantity records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 10⟩, [⟨.duty, "Agency", "establish rules on report submission forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/3", some 11⟩, [⟨.duty, "Agency", "establish rules on fee payment timing", [], [], "", "", "not more often than quarterly", [], ""⟩], true⟩,
    ⟨⟨x81, "d/4", some 12⟩, [⟨.duty, "Agency", "establish measurement method criteria rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 13⟩, [⟨.purpose, "Agency", "use Fund moneys for specified acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 14⟩, [⟨.power, "Agency", "enter agreements and promulgate rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 15⟩, [⟨.duty, "Comptroller and Treasurer", "transfer $750,000 quarterly to Fund", [], [], "quarterly beginning July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 16⟩, [⟨.power, "Agency", "provide financial assistance to local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i", some 17⟩, [⟨.power, "Agency", "conduct household waste collection programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j", some 18⟩, [⟨.power, "unit of local government", "establish disposal fee, tax, or surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j/1", some 19⟩, [⟨.effect, "local government fee limit", "60¢/cu yd or $1.27/ton", ["over 150,000 cu yd"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j/2", some 20⟩, [⟨.effect, "local government fee limit", "total fee limit is $33,350", ["100,000 to 150,000 cu yd"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j/3", some 21⟩, [⟨.effect, "local government fee limit", "total fee limit is $15,500", ["50,000 to 100,000 cu yd"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j/4", some 22⟩, [⟨.effect, "local government fee limit", "total fee limit is $4,650", ["10,000 to 50,000 cu yd"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j/5", some 23⟩, [⟨.effect, "local government fee limit", "total fee limit is $650", ["up to 10,000 cu yd"], [], "", "", "", [], ""⟩,
        ⟨.power, "unit of local government", "reimburse highway commissioner for cleanup expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debris recovery facility fee limit", "not exceed 50% of applicable amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "unit of local government", "tax debris recovery facility up to 50%", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or Municipal Joint Agency", "reimburse municipality for dumping cleanup expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "enter delegation agreement with Agency", ["fees used for inspection program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "annually audit local government grant expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "place fees into separate dedicated fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j/_1", some 24⟩, [⟨.duty, "unit of local government", "post annual spending report on website", [], [], "in April of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j/_1/1", some 25⟩, [⟨.definition, "spending report requirement", "total moneys collected pursuant to subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j/_1/2", some 26⟩, [⟨.definition, "spending report requirement", "most current balance of moneys collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j/_1/3", some 27⟩, [⟨.definition, "spending report requirement", "itemized accounting of previous year expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j/_1/4", some 28⟩, [⟨.definition, "spending report requirement", "three-year estimation of moneys collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j/_1/5", some 29⟩, [⟨.definition, "spending report requirement", "narrative detailing general direction of expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory exemptions", "apply to local fees, taxes, surcharges", [], ["certain pre-June 1986 contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "k", some 30⟩, [], true⟩,
    ⟨⟨x81, "k/1", some 31⟩, [⟨.exemption, "fees under subsections (b) and (j)", "hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "k/2", some 32⟩, [⟨.exemption, "fees under subsections (b) and (j)", "= | pollution control waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "k/3", some 33⟩, [⟨.exemption, "fees under subsections (b) and (j)", "= | reusable waste from approved processes", [], ["debris recovery facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "k/4", some 34⟩, [⟨.exemption, "fees under subsections (b) and (j)", "= | non-hazardous solid waste composted or recycled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "k/5", some 35⟩, [⟨.exemption, "fees under subsections (b) and (j)", "= | landfill permitted solely for debris/landscape", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s5_22_15a : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "Agency", "take preventive or corrective action", ["open dumping threatens health or environment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.permission, "Agency", "remove waste from site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.permission, "Agency", "remove related soil and water contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.permission, "Agency", "install devices monitoring water contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.permission, "Agency", "take other actions authorized by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 5⟩, [⟨.permission, "Agency", "undertake consensual removal of waste", ["funds available"], [], "", "up to 20 cubic yards", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 6⟩, [⟨.procedure, "Agency", "act pursuant to written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x82, "b/2/A", some 8⟩, [⟨.duty, "property owner", "relinquish ownership claim in removed waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2/B", some 9⟩, [⟨.duty, "property owner", "disallow open dumping accumulation at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2/C", some 10⟩, [⟨.duty, "property owner", "hold harmless Agency, employees, contractors", [], ["gross negligence or intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2/D", some 11⟩, [⟨.duty, "property owner", "satisfy conditions facilitating waste removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 12⟩, [⟨.power, "Agency", "establish conditions and priorities by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 13⟩, [⟨.duty, "Agency", "prescribe form of written agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 14⟩, [⟨.permission, "Agency", "provide notice to property owner", ["open dumping poses threat"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "include identified actions and performance opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 15⟩, [⟨.permission, "Agency", "enter private or public property", ["threat to health or environment", "constitutional limits"], [], "at all reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 16⟩, [], false⟩,
    ⟨⟨x82, "e/1", some 17⟩, [⟨.effect, "person with property ownership interest", "strictly liable for State action costs", [], ["defenses in subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/2", some 18⟩, [⟨.effect, "person with interest during dumping", "strictly liable for State action costs", [], ["defenses in subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/3", some 19⟩, [⟨.effect, "transporter of dumped waste", "strictly liable for State action costs", [], ["defenses in subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/4", some 20⟩, [⟨.effect, "person who open dumped", "strictly liable for State action costs", [], ["defenses in subsection (g)"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Agency", "deposit moneys into Subtitle D Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 21⟩, [⟨.penalty, "liable person failing notice action", "punitive damages up to treble costs", [], ["sufficient cause"], "", "1 to 3 times costs", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 22⟩, [], true⟩,
    ⟨⟨x82, "g/1", some 23⟩, [⟨.exemption, "otherwise liable person", "no liability for act of God", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/2", some 24⟩, [⟨.exemption, "otherwise liable person", "no liability for act of war", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/3", some 25⟩, [], true⟩,
    ⟨⟨x82, "g/_1", some 26⟩, [⟨.definition, "contractual relationship", "instruments transferring title or possession", [], ["acquired after dumping with clean record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/_1/A", some 27⟩, [⟨.exemption, "subsequent purchaser", "no liability", ["no reason to know", "appropriate inquiries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/_1/B", some 28⟩, [⟨.exemption, "government entity", "no liability", ["acquired by escheat or involuntary transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/_1/C", some 29⟩, [⟨.exemption, "subsequent owner", "no liability", ["acquired by inheritance or bequest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 30⟩, [⟨.other, "this Section", "not affect liability under other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i", some 31⟩, [⟨.power, "Board", "impose costs and damages in action", [], ["Section 33(c) not applicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j", some 32⟩, [⟨.exemption, "State, Director, State employees", "not liable for damages or injuries", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "k", some 33⟩, [], true⟩,
    ⟨⟨x82, "k/1", some 34⟩, [], true⟩,
    ⟨⟨x82, "k/2", some 35⟩, [], true⟩,
    ⟨⟨x82, "k/3", some 36⟩, [], true⟩,
    ⟨⟨x82, "k/4", some 37⟩, [], true⟩,
    ⟨⟨x82, "k/5", some 38⟩, [], true⟩,
    ⟨⟨x82, "k/6", some 39⟩, [], true⟩,
    ⟨⟨x82, "k/7", some 40⟩, [], true⟩,
    ⟨⟨x82, "k/8", some 41⟩, [], true⟩,
    ⟨⟨x82, "k/9", some 42⟩, [], true⟩,
    ⟨⟨x82, "k/10", some 43⟩, [⟨.duty, "Agency", "consider statutory factors before taking action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "expend over $50,000 per site", [], ["imminent endangerment", "legislative appropriation"], "", "max $50,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s5_22_16 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "Agency", "grant fee exemptions for qualifying contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.procedure, "contract", "written contract for disposal or transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.procedure, "contract", "executed by 12-31-1986 or in 1987-1988", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.procedure, "contract", "sets fixed fee without pass-through", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.procedure, "contract", "not amended after statutory deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 5⟩, [⟨.effect, "exempted contract waste", "disregarded in calculating disposal volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 6⟩, [], true⟩,
    ⟨⟨x83, "d", some 7⟩, [⟨.duty, "sanitary landfill owner or operator", "keep accurate records and prove exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 8⟩, [⟨.effect, "exemption", "expires on contract expiration, renewal, amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_22_16a : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "Agency", "grant solid waste fee exemptions", ["statutory criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.procedure, "waste", "non-putrescible, homogeneous, free liquids absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.procedure, "waste", "combustion lacks practical energy recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.procedure, "applicant", "demonstrates recycling is not reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 4⟩, [⟨.effect, "exempted waste", "disregarded in calculating disposal volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 5⟩, [⟨.duty, "applicant", "submit application on Agency forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption", "effective next calendar quarter", [], [], "applications on or after 03-01-1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 6⟩, [⟨.right, "applicant", "seek Board review of denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed granted if Agency inaction", [], [], "90 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 7⟩, [⟨.duty, "sanitary landfill owner or operator", "keep accurate records and prove exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_22_16b : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "Agency", "assess and collect incinerator fee", [], [], "beginning January 1, 1991", "", "", [], ""⟩,
        ⟨.effect, "Section 22.15(b) exemptions", "do not apply to incinerator fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1", some 1⟩, [⟨.exemption, "permitted new municipal waste incinerator", "exempt from fee under specified conditions", [], [], "permitted 01-02-1990 to 06-30-1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/1", some 2⟩, [⟨.duty, "owner or operator", "provide recycling information programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/2", some 3⟩, [⟨.duty, "owner or operator", "provide household hazardous waste information programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "new municipal waste incinerator", "incinerator initially permitted on/after 01-01-1990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_2", some 4⟩, [⟨.establishment, "State Treasury", "Municipal Waste Incinerator Tax Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_2/1", some 5⟩, [⟨.appropriation, "Agency", "fund recycling public information programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_2/2", some 6⟩, [⟨.appropriation, "Agency", "fund household hazardous waste activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 7⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 8⟩, [⟨.procedure, "new municipal waste incinerator permit", "include continuous monitoring condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "maintain monitoring records for inspection", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 9⟩, [⟨.procedure, "new municipal waste incinerator permit", "include subsection (c) emission limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 10⟩, [⟨.procedure, "new municipal waste incinerator permit", "include waste screening measures condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "notify Agency of rejected loads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 11⟩, [⟨.prohibition, "operator", "accept waste without local recycling plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "deny permit for noncompliance or emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 14⟩, [⟨.duty, "Agency", "adopt specific toxic emission limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 15⟩, [⟨.power, "Agency", "establish household hazardous waste collection centers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "ensure collected wastes are properly disposed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "collection centers", "charge fees not exceeding costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "collection centers", "exempt from RCRA and local siting", ["local authority waives siting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15]⟩

noncomputable def c_s5_22_17 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "sanitary landfill owner and operator", "monitor gas, water, settling", [], ["subsections (a.5) or (a.10)"], "15 years after closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a.5", some 1⟩, [⟨.duty, "MSWLF owner and operator", "conduct post-closure care", ["accepted household waste after 10-08-1993"], [], "30 years after closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a.10", some 2⟩, [⟨.duty, "MSWLF owner and operator", "conduct post-closure care", ["accepted waste 10-09-1991 to 10-08-1993"], [], "30 years after closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.duty, "sanitary landfill owner and operator", "take remedial action for problems", [], ["subsections (a.5) or (a.10)"], "", "", "", [], ""⟩,
        ⟨.duty, "MSWLF owner and operator", "take required remedial action", ["accepted household waste after 10-08-1993"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [⟨.exemption, "on-site disposal landfill", "exempt from Section", [], ["MSWLF receiving waste on/after 10-09-1991"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_22_19 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "qualifying Mississippi River county", "set operating hours by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.prohibition, "Agency", "grant permit on land trust site", [], ["all beneficiaries sign application"], "beginning January 1, 1989", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_22_19a : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "pollution control facility", "locate within 100-year floodplain boundary", [], [], "on and after January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.exemption, "sanitary landfill or waste site", "exempt if permitted before 08-19-1997", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.exemption, "sanitary landfill or waste site", "exempt if local siting granted before 08-19-1997", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.exemption, "expansion area", "exempt if owned on 08-19-1997", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 5⟩, [⟨.exemption, "pollution control facility", "exempt if ceased accepting waste by 08-19-1997", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_22_19b : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x89, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x89, "a/_1/A", some 3⟩, [], false⟩,
    ⟨⟨x89, "a/_1/B", some 4⟩, [], false⟩,
    ⟨⟨x89, "a/_1/C", some 5⟩, [], false⟩,
    ⟨⟨x89, "a/_1/D", some 6⟩, [], false⟩,
    ⟨⟨x89, "a/2", some 7⟩, [⟨.duty, "owner or operator", "provide financial assurance covering costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 8⟩, [⟨.duty, "owner or operator", "base cost estimate on 100 years", [], [], "", "100 years", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 9⟩, [⟨.duty, "owner or operator", "submit cost information with permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 10⟩, [⟨.duty, "owner or operator", "certify postclosure compliance in renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 11⟩, [⟨.other, "this Section", "not limit Board rulemaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 12⟩, [⟨.duty, "this Section", "repair 100-year flood damage upon notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_22_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.establishment, "State of Illinois", "create Hazardous Waste Fund and Research Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Hazardous Waste Fund", "funded by fees and other available moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1", some 1⟩, [], true⟩,
    ⟨⟨x90, "_1/A", some 2⟩, [⟨.duty, "Agency", "collect waste fee", [], [], "", "$0.09/gal or $18.18/cu yd", "off-site disposal site", [], ""⟩,
        ⟨.effect, "generator in monofills", "fee capped at $30,000 per year", [], [], "", "max $30,000/yr", "", [], ""⟩,
        ⟨.right, "generator using multiple monofills", "apply to Agency for credit", ["fees exceed maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/B", some 3⟩, [⟨.duty, "Agency", "collect fee for on-site hazardous waste", [], [], "", "$0.09/gal or $18.18/cu yd; max $30,000/yr", "on-site disposal site", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/C", some 4⟩, [⟨.duty, "Agency", "collect fee for underground injection well", [], [], "", "$6,000 to $27,000/year", "underground injection well", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/D", some 5⟩, [⟨.duty, "Agency", "collect fee on hazardous waste received", [], [], "", "$0.03/gal or $6.06/cu yd", "off-site treatment site", [], ""⟩,
        ⟨.exemption, "waste treated at site", "not subject to any other fee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "treatment", "Section 3.505 excluding recycling reclamation reuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/D/2", some 6⟩, [⟨.duty, "General Assembly", "annually appropriate necessary amounts to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/D/3", some 7⟩, [⟨.power, "Agency", "accept and administer moneys for Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/D/4", some 8⟩, [⟨.duty, "Agency", "manage fees for federal match on NPL sites", [], ["additional appropriations", "immediate danger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/D/5", some 9⟩, [⟨.exemption, "specified Illinois sludges ashes mining wastes", "not subject to fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/D/6", some 10⟩, [⟨.definition, "monofill", "facility accepting only same identification or compatible wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 11⟩, [⟨.duty, "Agency", "establish fee collection procedures", [], [], "by January 1, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 15⟩, [⟨.duty, "Agency", "deposit receipts into Hazardous Waste Fund", [], ["subsection (e)"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "use Fund monies for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1", some 16⟩, [⟨.power, "Agency", "take preventive or corrective action", [], [], "", "max $1,000,000 per incident", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 17⟩, [⟨.appropriation, "Agency", "meet federal CERCLA matching requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/3", some 18⟩, [⟨.appropriation, "Agency", "conduct groundwater protection activities", [], [], "", "up to 30% of fees", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/4", some 19⟩, [⟨.appropriation, "Agency", "fund model pesticide collection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/5", some 20⟩, [⟨.appropriation, "Agency", "pay employee costs for reviewing response actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/6", some 21⟩, [⟨.appropriation, "Agency", "administer provisions of this Section", [], [], "", "up to 15% of fees", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 22⟩, [⟨.duty, "Agency", "deposit 10% of receipts into Research Fund", [], [], "", "10%, max $200,000/yr", "", [], ""⟩,
        ⟨.power, "University of Illinois", "use Research Fund monies pursuant to appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "University of Illinois", "contract with entities for hazardous waste R&D", [], [], "", "", "", [], ""⟩,
        ⟨.power, "University of Illinois", "use Fund for underground water research", [], [], "", "", "", [], ""⟩,
        ⟨.power, "University of Illinois", "use Fund to administer Registry Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "University of Illinois", "use Research Fund for sanitary landfill or facility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "University of Illinois", "purchase equipment for public demonstration projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University of Illinois", "adopt guidelines for projects under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 23⟩, [⟨.effect, "specified persons", "strictly liable for removal or remedial costs", [], ["defenses in subsection (j)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/1", some 24⟩, [⟨.definition, "liable person", "owner and operator of release facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/2", some 25⟩, [⟨.definition, "liable person", "past owner or operator at disposal/treatment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subrogation cause of action", "not barred by this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/3", some 26⟩, [⟨.definition, "liable person", "person arranging for transport disposal or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/4", some 27⟩, [⟨.definition, "liable person", "transporter of hazardous substances or pesticides", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "deposit subsection (f) receipts into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unit of local government", "recover costs before Board under subsection (i)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "indemnification agreement", "transfer liability imposed under Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance or indemnity agreement", "not barred by this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 29⟩, [], true⟩,
    ⟨⟨x90, "h/1", some 30⟩, [], true⟩,
    ⟨⟨x90, "h/1/A", some 31⟩, [⟨.definition, "facility", "building structure equipment pipe well landfill container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h/1/B", some 32⟩, [⟨.definition, "facility", "site or area where substance located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h/2", some 33⟩, [], true⟩,
    ⟨⟨x90, "h/2/A", some 34⟩, [⟨.definition, "owner or operator", "person owning or operating vessel or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h/2/B", some 35⟩, [⟨.definition, "owner or operator", "owner or operator immediately prior to abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h/2/C", some 36⟩, [⟨.definition, "owner or operator", "beneficial interest owner in land trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h/2/D", some 37⟩, [⟨.definition, "owner or operator", "estate or trust interest in fiduciary property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fiduciary", "trustee executor administrator guardian receiver or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h/2/E", some 38⟩, [⟨.definition, "owner or operator", "financial institution exercising actual direct managerial control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h/2/F", some 39⟩, [⟨.definition, "owner or operator", "owner of residential property meeting criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "residential property", "single family residences of 1-4 units", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "individual", "natural person excluding non-natural persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h/2/G", some 40⟩, [⟨.definition, "owner or operator", "person owning or controlling facility immediately beforehand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h/2/H", some 41⟩, [⟨.exemption, "government acquiring via sovereign function", "not owner or operator", [], ["caused or contributed to release"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i", some 42⟩, [⟨.power, "Board", "impose costs and damages in Title VIII action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_2", some 43⟩, [⟨.exemption, "person otherwise liable", "no liability if release caused solely by defense", ["established by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_2/A", some 44⟩, [⟨.definition, "defense", "act of God", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_2/B", some 45⟩, [⟨.definition, "defense", "act of war", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "undertake all appropriate inquiry at acquisition", [], [], "", "", "to establish no reason to know", [], ""⟩], true⟩,
    ⟨⟨x90, "_2/C", some 46⟩, [⟨.definition, "defense", "act or omission of third party meeting criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent transfer without disclosure", "eliminates third party defense and imposes liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_2/D", some 49⟩, [⟨.definition, "defense", "any combination of defenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph (6)", "does not affect liability of contributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_2/D/2", some 50⟩, [⟨.exemption, "permitted release", "no liability under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_2/D/3", some 51⟩, [⟨.exemption, "person rendering CERCLA care or advice", "no liability for damages", [], ["gross negligence or intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_2/D/4", some 52⟩, [⟨.exemption, "person storing handling or using pesticide", "no liability for response costs or damages", ["consistent with labeling and registrations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_2/C/4.5", some 56⟩, [⟨.exemption, "agrichemical facility owner or operator", "no subdivision (f)(1) liability for release", ["notice given", "corrective action endorsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_2/C/4.6", some 57⟩, [⟨.exemption, "agrichemical facility owner or operator", "no subdivision (f)(1) liability for threat", ["notice given", "proceeding with corrective action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_2/C/5", some 58⟩, [⟨.effect, "subsection (j)", "does not modify other legal liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_2/C/_1", some 59⟩, [⟨.definition, "contractual relationship", "land contracts deeds or title instruments", [], ["acquired after disposal with innocent defense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_2/C/_1/i", some 60⟩, [⟨.definition, "innocent purchaser defense", "defendant did not know of disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_2/C/_1/ii", some 61⟩, [⟨.definition, "innocent purchaser defense", "government acquisition by escheat involuntary or condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_2/C/_1/iii", some 62⟩, [⟨.definition, "innocent purchaser defense", "acquisition by inheritance or bequest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3", some 66⟩, [], true⟩,
    ⟨⟨x90, "_3/I", some 67⟩, [⟨.effect, "defendant acquiring real property", "establishes inquiry presumption", ["Phase I Audit shows no release", "meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/I/II", some 68⟩, [⟨.effect, "defendant acquiring real property", "establishes inquiry presumption", ["Phase II Audit shows no release", "meets requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "precluded from appropriate inquiry presumption", ["Phase I shows release", "no Phase II"], [], "", "", "", [], ""⟩,
        ⟨.definition, "environmental professional", "licensed professional engineer or Certified Hygienist", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "environmental professional", "employ non-professionals to assist in audit", ["under direct supervision and control"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "review government records and monitor groundwater", [], [], "", "", "groundwater release disclosed", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/I/II/ii", some 69⟩, [], true⟩,
    ⟨⟨x90, "_3/I/I", some 70⟩, [⟨.effect, "defendant", "precluded from appropriate inquiry presumption", ["fails to obtain required audits", "audit fails requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "environmental professional", "maintain $500,000 professional liability insurance", [], [], "at audit and 1 year after", "$500,000", "", [], ""⟩,
        ⟨.duty, "defendant", "perform sufficient soil borings", [], [], "", "", "soil release disclosed", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/I/III", some 72⟩, [⟨.effect, "defendant", "precluded from appropriate inquiry presumption", ["Phase II Audit shows release"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "perform sufficient media investigation", [], [], "", "", "other media release disclosed", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/I/IV", some 73⟩, [⟨.effect, "defendant", "precluded from appropriate inquiry presumption", ["fails to maintain compilation summary report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/I/V", some 74⟩, [⟨.effect, "defendant", "precluded from appropriate inquiry presumption", ["evidence of fraud or material concealment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/I/V/iii", some 75⟩, [], true⟩,
    ⟨⟨x90, "_3/I/II/iv", some 78⟩, [⟨.definition, "real property", "any interest in parcel of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/I/II/v", some 79⟩, [⟨.definition, "Phase I Environmental Audit", "investigation by professionals discovering releases", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Phase I Environmental Audit", "comply with ASTM Standard E1527-97", [], ["USEPA standards adopted"], "", "", "", [], ""⟩,
        ⟨.procedure, "Phase I Environmental Audit", "comply with USEPA standards under CERCLA", ["USEPA adopts standards"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Phase I Environmental Audit", "include review of recorded land titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/I/II/vi", some 80⟩, [⟨.definition, "Phase II Environmental Audit", "subsequent professional investigation of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/I/III/vii", some 84⟩, [⟨.procedure, "written audit report", "contain affirmation by defendant and professionals", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "any person", "guilty of perjury", ["signing false material statement in report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/I/III/viii", some 85⟩, [⟨.exemption, "Agency", "not required to review or approve audit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "performance of audit", "no presumption of Agency approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "RPTA disclosure document", "not a defense under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/I/III/viii/7", some 86⟩, [⟨.exemption, "any person", "not liable for pesticide release", ["Agency finding based on advisory", "no 30-day notice"], [], "not less than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/I/III/viii/8", some 87⟩, [⟨.exemption, "any person", "not liable for pesticide collection release", [], ["gross negligence or intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "k", some 88⟩, [⟨.penalty, "liable person", "punitive damages up to 3x costs", ["fails without cause to take action"], [], "", "1x to 3x costs", "", [], ""⟩,
        ⟨.effect, "punitive damages", "deposited in Hazardous Waste Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "l", some 89⟩, [⟨.duty, "Agency", "issue 3-year permits; collect $750 fee", [], [], "beginning January 1, 2013", "$750", "", [], ""⟩,
        ⟨.duty, "Agency", "collect $60 per waste hauling vehicle", [], [], "beginning January 1, 2013", "$60", "", [], ""⟩,
        ⟨.appropriation, "Agency", "deposit 85% to Research Fund", [], [], "", "85%", "", [], ""⟩,
        ⟨.appropriation, "Agency", "deposit 15% to Inspection Fund", [], [], "", "15%", "", [], ""⟩,
        ⟨.appropriation, "University of Illinois", "use majority for underground water protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "l-5", some 90⟩, [], true⟩,
    ⟨⟨x90, "m", some 91⟩, [], true⟩,
    ⟨⟨x90, "n", some 92⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 49, some 50, some 51, some 52, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 78, some 79, some 80, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92]⟩

noncomputable def c_s5_22_21 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "pollution control facility operator", "comply with federal OSHA construction standards", [], [], "during facility operation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_22 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.prohibition, "any person", "mix intended landscape waste with municipal waste", [], [], "beginning July 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.prohibition, "any person", "put landscape waste into nonbiodegradable container", [], ["container is biodegradable"], "beginning July 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.prohibition, "landfill owner or operator", "accept landscape waste for final disposal", [], ["composted or permitted alternative cover"], "beginning July 1, 1990", "", "", [], ""⟩,
        ⟨.definition, "source separated", "divided at generation and collected separately", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "processed", "shredded mechanically to uniform consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 5⟩, [⟨.exemption, "municipal street sweeping", "landscape waste requirements do not apply", [], [], "", "", "intent is street sweeping", [], ""⟩,
        ⟨.exemption, "sewage treatment bar screens", "landscape waste requirements do not apply", [], [], "", "", "collected by screens or grates", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s5_22_23 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "lead-acid battery retailer", "accept used batteries equal to purchased", [], [], "beginning September 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "lead-acid battery retailer", "conspicuously post specified recycling notice", [], [], "beginning September 1, 1990; at least 8.5x11 inches", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.permission, "lead-acid battery retailer", "charge fee or provide recycling credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.prohibition, "lead-acid battery retailer", "dispose of used battery improperly", [], ["delivered to authorized recipient"], "beginning September 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 9⟩, [⟨.duty, "lead-acid battery wholesaler", "accept used batteries equal to purchased", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead-acid battery wholesaler", "dispose of used batteries under (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 10⟩, [⟨.prohibition, "battery recycler or retailer", "allow used batteries accumulate over 90 days", [], [], "more than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 11⟩, [], true⟩,
    ⟨⟨x93, "f/1", some 12⟩, [⟨.prohibition, "any person", "place battery in landfill-bound container", [], [], "beginning September 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2", some 13⟩, [⟨.prohibition, "any person", "dispose of battery in landfill or incinerator", [], [], "beginning September 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f-5", some 14⟩, [⟨.prohibition, "any person", "mix battery with recyclable material", [], [], "beginning January 1, 2020", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "place battery in recycling collection container", [], [], "beginning January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 15⟩, [], true⟩,
    ⟨⟨x93, "h", some 16⟩, [], true⟩,
    ⟨⟨x93, "h/_1", some 17⟩, [⟨.definition, "Lead-acid battery", "battery with lead and sulfuric acid", [], [], "", "at least 6 volts", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h/_2", some 18⟩, [⟨.definition, "Motor vehicle", "automobiles, vans, trucks, tractors, motorcycles, motorboats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i", some 19⟩, [], true⟩,
    ⟨⟨x93, "j", some 20⟩, [⟨.penalty, "knowing violator", "petty offense punishable by fine", [], [], "", "$100 fine", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5_22_23a : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "fluorescent or high intensity discharge lamp", "lighting device containing mercury generating discharge light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.prohibition, "any person", "dispose lamp in municipal waste incinerator", [], ["household generated lamps"], "beginning July 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1", some 3⟩, [⟨.effect, "hazardous lamps", "designated universal waste under Part 733", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "propose universal waste rules for lamps", [], [], "within 60 days of 1997-08-19", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt universal waste rules for lamps", [], [], "within 180 days of proposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 4⟩, [⟨.power, "Board", "adopt equivalent rule if USEPA acts", ["USEPA adopts rules or exempts lamps"], [], "within 180 days federal adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [], true⟩,
    ⟨⟨x94, "e", some 6⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_22_23b : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "any person", "purchase or accept classroom mercury items", [], ["nonclassroom products", "no mercury-free substitute"], "beginning July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [⟨.prohibition, "any person", "sell or distribute mercury switch or relay", [], ["medical, generating, thermostats, federal, manufacturing"], "beginning July 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 4⟩, [⟨.exemption, "medical diagnostic equipment", "switches and relays exempt under FD&C Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 5⟩, [⟨.exemption, "electric generating facilities", "mercury switches and relays exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 6⟩, [⟨.exemption, "thermostats", "mercury switches controlling room temp exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 7⟩, [⟨.exemption, "federal specifications", "switches and relays required federally exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x95, "b/_1", some 9⟩, [], true⟩,
    ⟨⟨x95, "b/_1/A", some 10⟩, [⟨.exemption, "replacement switch or relay", "exempt if larger product in manufacturing", ["product in use before 2007-07-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/_1/B", some 11⟩, [⟨.exemption, "replacement switch or relay", "exempt if integrated with other components", ["product in use before 2007-07-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 12⟩, [⟨.right, "manufacturer", "petition Agency for exemption", [], [], "", "", "subsections (a) or (b)", [], ""⟩,
        ⟨.power, "Agency", "grant 5-year exemption with conditions", ["demonstrates proper collection and net benefit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "consult other states before approving exemption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "renew exemption for additional 5-year periods", ["satisfies criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "submit petition on Agency forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "adopt rules for processing petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1", some 15⟩, [⟨.other, "manufacturer", "demonstrate convenient proper collection system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 16⟩, [⟨.other, "manufacturer", "demonstrate specific use provides net benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 19⟩, [⟨.duty, "Agency", "submit mercury reduction report", [], [], "no later than January 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/1", some 20⟩, [], true⟩,
    ⟨⟨x95, "d/2", some 21⟩, [⟨.permission, "Agency", "consult businesses and organizations for report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 22⟩, [⟨.effect, "mercury switches, relays, instruments", "designated universal waste under Part 733", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "propose universal waste rules", [], [], "within 60 days of effective date", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt universal waste rules", [], [], "within 180 days of proposal", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt equivalent rule if USEPA acts", ["USEPA adopts rules or exempts items"], [], "within 180 days federal adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 23⟩, [⟨.prohibition, "any person", "install, sell, or distribute mercury thermostat", [], [], "beginning July 1, 2008", "", "", [], ""⟩,
        ⟨.definition, "mercury thermostat", "device using mercury switch for room temperature", [], ["manufacturing or industrial process"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5_22_23c : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/_1", some 1⟩, [⟨.definition, "New vehicle", "meaning in 625 ILCS 5/1-148.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/_2", some 2⟩, [⟨.definition, "Vehicle", "meaning in 625 ILCS 5/1-217", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.prohibition, "any person", "use wheel weight with mercury or lead", [], [], "on and after January 1, 2012", "> 0.1% lead", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 4⟩, [⟨.prohibition, "any person", "sell or distribute wheel weight with mercury", [], [], "on and after January 1, 2012", "> 0.1% lead", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 5⟩, [⟨.prohibition, "any person", "sell new vehicle with banned wheel weight", [], [], "on and after January 1, 2012", "> 0.1% lead", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_22_23d : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.definition, "Rechargeable battery", "cells connected to produce electric energy repeatedly", [], ["transportation dry cell", "memory backup battery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.exemption, "transportation dry cell battery", "excluded from rechargeable battery definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.exemption, "backup power source battery", "excluded from rechargeable battery definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.prohibition, "any person", "mix rechargeable battery with recyclable material", [], ["expressly authorized by collection program"], "beginning January 1, 2020", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "place rechargeable battery into recycling container", [], ["expressly authorized by collection program"], "beginning January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.duty, "Agency", "post rechargeable battery recycling info online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_22_23e : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/_1", some 1⟩, [⟨.definition, "Paint", "pigmented or unpigmented powder coating or mixture", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Paint-related waste", "contaminated material from paint activities or reclamation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paint and paint-related hazardous waste", "designated universal waste under 35 IAC 733", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "propose rules reflecting universal waste designation", [], [], "within 60 days after 2025-01-01", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt rules prescribing universal waste standards", [], [], "within 180 days after proposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/_1/2", some 4⟩, [⟨.duty, "Board", "adopt equivalent rule per Section 7.2", ["USEPA adopts streamlined paint rules", "within 180 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "use equivalent rule as alternative to rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 5⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x98, "c/_1", some 7⟩, [⟨.duty, "small quantity handler", "manage universal waste paint preventing environmental releases", [], [], "until Board adopts rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/_1/A", some 8⟩, [⟨.duty, "small quantity handler", "store waste in sound leakproof compatible containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/_1/B", some 9⟩, [⟨.duty, "small quantity handler", "ensure containers do not leak and remain closed", [], ["adding or removing wastes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/_1/C", some 10⟩, [], true⟩,
    ⟨⟨x98, "c/_2", some 11⟩, [], true⟩,
    ⟨⟨x98, "c/_2/i", some 12⟩, [⟨.duty, "small quantity handler", "stop release of universal waste paint", ["upon detection of release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/_2/ii", some 13⟩, [⟨.duty, "small quantity handler", "contain released universal waste paint", ["upon detection of release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/_2/iii", some 14⟩, [⟨.duty, "small quantity handler", "clean up and manage released paint waste", ["upon detection of release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/_2/iv", some 15⟩, [⟨.duty, "small quantity handler", "transfer contents of leaking container to another", ["upon detection of release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/_2/v", some 16⟩, [⟨.duty, "small quantity handler", "repair leaking container before returning to service", ["upon detection of release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/_2/v/D", some 17⟩, [⟨.duty, "small quantity handler", "manage ignitable or reactive waste per fire codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/_2/v/E", some 18⟩, [⟨.duty, "small quantity handler", "manage incompatible wastes in separate containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/_2/v/F", some 19⟩, [⟨.duty, "small quantity handler", "design maintain operate areas minimizing fire release hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 20⟩, [⟨.duty, "small quantity handler", "label containers identifying contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 21⟩, [], true⟩,
    ⟨⟨x98, "c/3/A", some 22⟩, [⟨.permission, "small quantity handler", "accumulate waste for at most one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.permission, "small quantity handler", "accumulate longer to facilitate proper recovery or disposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small quantity handler", "prove accumulation solely to facilitate recovery or disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3/B", some 23⟩, [⟨.duty, "small quantity handler", "demonstrate length of time waste accumulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3/_1", some 24⟩, [], true⟩,
    ⟨⟨x98, "c/3/_1/i", some 25⟩, [⟨.procedure, "small quantity handler", "mark container with earliest date became waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3/_1/ii", some 26⟩, [⟨.procedure, "small quantity handler", "mark each item with date became waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3/_1/iii", some 27⟩, [⟨.procedure, "small quantity handler", "maintain on-site inventory system identifying dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3/_1/iv", some 28⟩, [⟨.procedure, "small quantity handler", "identify earliest date for specific accumulation area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3/_1/v", some 29⟩, [⟨.procedure, "small quantity handler", "use any method clearly demonstrating accumulation time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/4", some 30⟩, [⟨.duty, "small quantity handler", "inform employees of proper handling emergency procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/5", some 31⟩, [], true⟩,
    ⟨⟨x98, "c/5/A", some 32⟩, [⟨.duty, "small quantity handler", "immediately contain releases and residues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/5/B", some 33⟩, [⟨.duty, "small quantity handler", "determine if release material is hazardous waste", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small quantity handler", "manage hazardous release material as generator under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/6", some 34⟩, [], true⟩,
    ⟨⟨x98, "c/6/A", some 35⟩, [⟨.prohibition, "small quantity handler", "send waste to unpermitted locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/6/B", some 36⟩, [⟨.effect, "self-transporting handler", "deemed universal waste transporter subject to rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/6/C", some 37⟩, [⟨.duty, "small quantity handler", "package label placard and prepare shipping papers", ["waste meets hazardous materials definition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/6/D", some 38⟩, [⟨.duty, "originating handler", "ensure receiving handler agrees to receive shipment", [], [], "prior to sending shipment", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/6/E", some 39⟩, [], true⟩,
    ⟨⟨x98, "c/6/_1", some 40⟩, [], true⟩,
    ⟨⟨x98, "c/6/_1/i", some 41⟩, [⟨.duty, "originating handler", "receive rejected universal waste paint back", ["shipment rejected by receiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/6/_1/ii", some 42⟩, [⟨.duty, "originating handler", "agree on alternative destination facility", ["shipment rejected by receiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/6/F", some 43⟩, [⟨.permission, "small quantity handler", "reject shipment or portion containing waste", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small quantity handler", "contact originating handler upon rejection to discuss reshipment", ["shipment rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/6/_2", some 44⟩, [], true⟩,
    ⟨⟨x98, "c/6/_2/i", some 45⟩, [⟨.duty, "receiving handler", "send rejected shipment back to originating handler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/6/_2/ii", some 46⟩, [⟨.duty, "receiving handler", "send rejected shipment to destination facility", ["agreed by both handlers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/6/G", some 47⟩, [⟨.permission, "small quantity handler", "manage nonhazardous non-universal waste complying with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 48⟩, [], true⟩,
    ⟨⟨x98, "d/1", some 49⟩, [⟨.exemption, "exempt household or VSQG wastes", "exempt from hazardous rules; manageable as universal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 50⟩, [⟨.effect, "universal waste transporters", "subject to existing Board rules for transporters", [], [], "until Board adopts rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/3", some 51⟩, [⟨.effect, "universal waste destination facilities", "subject to existing Board rules for facilities", [], [], "until Board adopts rules", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s5_22_23f : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/_1", some 1⟩, [⟨.definition, "Battery energy storage solution facility", "facility storing and distributing electricity using batteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/_2", some 2⟩, [⟨.definition, "Battery storage site", "site where used batteries are stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/_3", some 3⟩, [⟨.definition, "Electric vehicle", "same meaning as Section 11-1308 Vehicle Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/_4", some 4⟩, [⟨.definition, "Electric vehicle battery", "rechargeable battery powering electric vehicle motors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/_5", some 5⟩, [⟨.definition, "Used battery", "EV battery conveyed to battery storage site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/_6", some 6⟩, [⟨.definition, "Storage", "accumulation of used batteries not constituting disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 7⟩, [⟨.prohibition, "any person", "operate site storing 5000+ kg used batteries", [], ["registered", "records kept", "licensed recycler", "a:5,000 kg"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 8⟩, [⟨.procedure, "battery storage site", "registered with Agency under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x99, "b/_1", some 10⟩, [], true⟩,
    ⟨⟨x99, "b/_1/A", some 11⟩, [⟨.duty, "owner or operator", "record weekly weight volume received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/_1/B", some 12⟩, [⟨.duty, "owner or operator", "record weekly weight volume leaving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/_1/C", some 13⟩, [⟨.duty, "owner or operator", "record weekly weight volume remaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 14⟩, [⟨.duty, "owner or operator", "be licensed automotive parts recycler under Vehicle Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "make records available for inspection copying", [], [], "", "", "during normal business hours", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 15⟩, [⟨.duty, "owner or operator", "register site with Agency", ["operating prior to 2026-02-01", "5000+ kg", "t:prior to 2026-02-01 and annually"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "register with Agency prior to commencing operation", ["operating after 2026-02-01", "5000+ kg"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "prescribe registration forms and format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1", some 16⟩, [⟨.procedure, "Agency registration forms", "require owner and operator name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 17⟩, [⟨.procedure, "Agency registration forms", "require description of site operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 18⟩, [⟨.procedure, "Agency registration forms", "require past calendar year received weight volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/4", some 19⟩, [⟨.procedure, "Agency registration forms", "require end of calendar year weight volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 20⟩, [⟨.duty, "Agency", "propose rules for battery storage site operation", [], [], "no later than 2026-01-01", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt rules for battery storage site operation", [], [], "within one year after proposal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5_22_24 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.prohibition, "any person", "operate landfill lacking vehicle cleaning facilities", ["county population over 250,000", "t:beginning 2025-01-01", "a:250,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.prohibition, "any person", "drive vehicle off landfill without cleaning wheels", ["county population over 250,000", "t:beginning 2025-01-01", "a:250,000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_22_26 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "Agency", "issue compost facility permit without notice", [], [], "after 1990-12-31; a:within 250 feet; 21 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_27 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Agency", "certify chemical foam meeting daily cover requirements", ["foam as good as or better than soil"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "permit use of alternative daily cover materials", ["alternative materials adequately satisfy daily cover"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.permission, "sanitary landfill operator", "use certified foam in place of soil", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_22_28 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "any person", "knowingly collect white goods for landfill disposal", [], ["white good components have been removed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.prohibition, "landfill owner or operator", "accept white goods for final disposal", [], ["components removed and operating plan approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x103, "c", some 5⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 6⟩, [⟨.definition, "White goods", "discarded domestic and commercial large appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x103, "c/2/i", some 8⟩, [⟨.definition, "White good components", "chlorofluorocarbon refrigerant gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2/ii", some 9⟩, [⟨.definition, "White good components", "electrical switch containing mercury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2/iii", some 10⟩, [⟨.definition, "White good components", "device containing or potentially containing PCBs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2/iv", some 11⟩, [⟨.definition, "White good components", "fluorescent lamp containing mercury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 12⟩, [⟨.power, "Agency", "provide financial assistance to local governments", [], [], "", "", "Solid Waste Management Fund", [], ""⟩,
        ⟨.permission, "units of local government", "apply jointly for financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1", some 13⟩, [⟨.duty, "applicant", "submit financial assistance application describing program details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/A", some 14⟩, [], true⟩,
    ⟨⟨x103, "_1/B", some 15⟩, [], true⟩,
    ⟨⟨x103, "_1/C", some 16⟩, [], true⟩,
    ⟨⟨x103, "_1/D", some 17⟩, [], true⟩,
    ⟨⟨x103, "_1/E", some 18⟩, [], true⟩,
    ⟨⟨x103, "_1/F", some 19⟩, [], true⟩,
    ⟨⟨x103, "_1/G", some 20⟩, [], true⟩,
    ⟨⟨x103, "_1/H", some 21⟩, [], true⟩,
    ⟨⟨x103, "_1/I", some 22⟩, [⟨.effect, "financial assistance", "awarded for State fiscal year; renewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 23⟩, [⟨.duty, "grant recipient", "recycle collected materials whenever possible", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "fund treatment or disposal without approved showing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unit of local government", "retain revenue from sale of materials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit of local government", "use sales revenue for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 24⟩, [⟨.power, "Agency", "adopt rules to administer this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 25⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5_22_28a : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "junkyard or scrap dealer", "knowingly manage white good containing components unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.definition, "white goods", "same meaning as in Section 22.28", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "white goods components", "same meaning as in Section 22.28", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_22_29 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "recyclable metal shredding waste", "managed as special waste", [], ["hazardous", "approved site operating plan met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.procedure, "operating plan", "include incoming inspection procedures for components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.procedure, "operating plan", "include equipment and removal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.procedure, "operating plan", "include safe storage procedures for components waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [⟨.procedure, "operating plan", "include procedures limiting storage to accumulation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/5", some 6⟩, [⟨.procedure, "operating plan", "identify management and disposal after removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/6", some 7⟩, [⟨.procedure, "operating plan", "include sampling and analyzing procedures for waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/7", some 8⟩, [⟨.procedure, "operating plan", "include demonstration waste is not hazardous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 9⟩, [⟨.duty, "generator", "manage shredding hazardous waste as hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 10⟩, [⟨.power, "Agency", "adopt rules to administer this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_22_2a : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "State of Illinois", "reach final settlement with responsible party", ["practicable", "public interest", "minor costs", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.effect, "conditions for settlement", "minimal substance and toxic effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 4⟩, [⟨.effect, "conditions for settlement", "innocent facility owner without knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 9⟩, [⟨.power, "State of Illinois", "provide covenant not to sue", [], ["inconsistent with public interest"], "", "", "", [], ""⟩,
        ⟨.exemption, "settling party", "not liable for contribution claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlement", "reduces total potential liability of others", [], ["terms provide discharge of others"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 10⟩, [⟨.effect, "Section", "does not affect other settlement authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 9, some 10]⟩

noncomputable def c_s5_22_2b : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "State of Illinois", "grant release of liability under (f)", ["all conditions in (1)-(4) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "person seeking release", "perform response actions under approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "person seeking release", "not cause or contribute to release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.duty, "person seeking release", "request review in writing; Agency agrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.duty, "person seeking release", "comply with Agency regulations under (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 5⟩, [⟨.power, "Agency", "approve response action plan", ["person proves criteria (1)-(6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 6⟩, [⟨.duty, "person seeking approval", "prove response mitigates immediate harm risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 7⟩, [⟨.duty, "person seeking approval", "prove activities will not aggravate release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 8⟩, [⟨.duty, "person seeking approval", "prove due health consideration given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/4", some 9⟩, [⟨.duty, "person seeking approval", "prove irrevocable property access is given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/5", some 10⟩, [⟨.duty, "person seeking approval", "prove financial capability to perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/6", some 11⟩, [⟨.duty, "person seeking approval", "comply with Agency regulations under (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 12⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 13⟩, [⟨.exemption, "potentially liable person for incurred costs", "limit of liability does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 14⟩, [⟨.exemption, "person failing to perform plan", "limit of liability does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 15⟩, [⟨.exemption, "person whose willful misconduct caused release", "limit of liability does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/4", some 16⟩, [⟨.exemption, "person whose negligent conduct caused release", "limit of liability does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/5", some 17⟩, [⟨.exemption, "person seeking municipal incinerator permit", "limit of liability does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 18⟩, [⟨.effect, "numeric cleanup level in plan", "applies to unspecified releases in area", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "require different numeric cleanup level", [], [], "", "", "persons to whom Section inapplicable", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 19⟩, [⟨.power, "Agency", "adopt regulations relating to this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/1", some 20⟩, [⟨.power, "Agency", "include plan requirements and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/2", some 21⟩, [⟨.power, "Agency", "include additional non-liability requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5_22_2c : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "owner or operator of site", "bring action to compel adjoining entry", ["remediation requires entry", "owner refuses"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "prescribe entry conditions and determine damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require bond to secure performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_2d : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.purpose, "General Assembly", "allow Director to issue response orders", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "allow recovery of response costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "Director", "issue response orders to potentially liable persons", ["release requiring Section 25d-3(a) notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.duty, "Director", "require CERCLA Section 105 consistent actions", [], ["remediation objectives under Title XVII"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x109, "b/_1", some 4⟩, [⟨.duty, "Agency", "send Special Notice Letter to potentially liable", [], [], "before Director issues order", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/_1/A", some 5⟩, [⟨.duty, "Agency", "state belief recipient may be liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/_1/B", some 6⟩, [⟨.duty, "Agency", "state reasons for recipient liability belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/_1/C", some 7⟩, [⟨.duty, "Agency", "state negotiation period of at least 30 days", [], [], "", "not less than 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 8⟩, [⟨.prohibition, "Director", "issue unilateral order to notice recipient", [], [], "30 days after Special Notice Letter", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1", some 10⟩, [⟨.right, "recipient of unilateral order", "petition Board for hearing on order", [], [], "within 35 days after service", "", "", [], ""⟩,
        ⟨.duty, "Board", "take final action on petition", [], ["all parties agree to extension"], "within 60 days after filing", "", "", [], ""⟩,
        ⟨.power, "Board", "hold special meetings and alternative public notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "bear burden of proof on liability and consistency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "sustain order", ["petitioner liable, actions consistent, not unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1/A", some 11⟩, [⟨.effect, "order issued by Agency", "remains in effect pending Board action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant stay of order", ["likelihood not liable or inconsistent, balancing harms"], [], "", "", "", [], ""⟩,
        ⟨.effect, "stay granted by Board", "expires upon Board final action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1/B", some 14⟩, [⟨.power, "Board", "authorize payment of response costs and fees", ["petitioner not liable under Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 17⟩, [⟨.right, "party to Board hearing", "obtain judicial review in appellate court", [], [], "within 35 days from service", "", "", [], ""⟩,
        ⟨.effect, "appellate court", "retains jurisdiction during pending Board action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appellate court", "review all issues of law and fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2/A", some 18⟩, [⟨.effect, "order issued by Agency", "remains in effect pending appellate ruling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appellate court", "grant stay of order", ["likelihood not liable or inconsistent, balancing harms"], [], "", "", "", [], ""⟩,
        ⟨.effect, "stay granted by appellate court", "expires upon appellate court ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2/B", some 21⟩, [⟨.power, "appellate court", "authorize payment of response costs and fees", ["petitioner not liable under Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 24⟩, [⟨.right, "person complying with order", "petition Director for reimbursement with interest", [], [], "within 60 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1", some 25⟩, [⟨.effect, "interest payable", "accrues under Section 3-2 Uniform Penalty Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/2", some 26⟩, [⟨.right, "petitioner refused by Director", "file petition with Board for reimbursement", [], [], "within 35 days after refusal", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/3", some 27⟩, [], true⟩,
    ⟨⟨x109, "d/_1", some 28⟩, [], false⟩,
    ⟨⟨x109, "d/_1/A", some 29⟩, [⟨.duty, "petitioner", "prove costs are bankrupt party's fair share", [], [], "", "", "preponderance of evidence", [], ""⟩], true⟩,
    ⟨⟨x109, "d/_1/B", some 30⟩, [⟨.duty, "petitioner", "prove actions consistent with CERCLA Section 105", [], ["remediation objectives under Title XVII"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/_1/C", some 31⟩, [⟨.duty, "petitioner", "prove reimbursement costs are reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/4", some 32⟩, [⟨.power, "Board", "include costs fees and attorney fees in reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/5", some 33⟩, [⟨.exemption, "costs paid under insurance or agreement", "not eligible for payment under subsection (d)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner receiving third-party payment", "reimburse State for duplicate costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit received monies into Hazardous Waste Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 34⟩, [⟨.prohibition, "court or Board", "review order or related action", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 35⟩, [⟨.right, "any person", "seek contribution from liable persons", [], ["subsection (g)"], "", "", "", [], ""⟩,
        ⟨.power, "Board or court", "allocate response costs using equitable factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 36⟩, [⟨.exemption, "person complying with order", "not liable for contribution claims", ["resolved liability under Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 37⟩, [⟨.exemption, "action under this Section", "Section 58.9 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i", some 38⟩, [⟨.exemption, "UST releases subject to Title XVI", "this Section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "issue UST orders under Section 57.12(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j", some 39⟩, [⟨.penalty, "willful violator of order", "violation of this Act", [], ["sufficient cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k", some 40⟩, [⟨.power, "Agency", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 14, some 17, some 18, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s5_22_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "owner and operator of disposal site", "be responsible for site", [], [], "20 years after closure or longer", "", "", [], ""⟩,
        ⟨.duty, "owner and operator of disposal site", "monitor site and take remedial action", [], [], "during period of responsibility", "", "", [], ""⟩,
        ⟨.effect, "duties or liabilities", "not limited by this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_30 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.definition, "treatment works", "meaning provided in Section 19.2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "grease trap sludge", "solid lighter than water fraction from food", [], [], "", "", "pretreatment unit or grease trap", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 3⟩, [⟨.prohibition, "person", "dispose untreated grease trap sludge by land", [], [], "beginning January 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.prohibition, "person", "discharge grease trap sludge into treatment works", [], ["express authorization of works and sewer owners"], "beginning January 1, 1995", "", "", [], ""⟩,
        ⟨.exemption, "treatment works or sewer owners", "no requirement to establish authorization programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 5⟩, [⟨.prohibition, "person", "transport or accept sludge away from generation", [], ["accompanied by prescribed shipping paper"], "beginning January 1, 1995", "", "", [], ""⟩,
        ⟨.power, "owner of treatment works", "prescribe specific form of shipping paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 6⟩, [], true⟩,
    ⟨⟨x111, "e/1", some 7⟩, [⟨.duty, "generator of sludge", "include required generator information on paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/2", some 8⟩, [⟨.duty, "sludge transporter", "include required transporter information on paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/3", some 9⟩, [⟨.duty, "receiving facility", "include required receiving facility information on paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 10⟩, [⟨.duty, "generator, transporter, facility operator", "retain copy of paper at least 2 years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "generator, transporter, facility operator", "produce shipping paper upon request", [], [], "", "", "Agency or affected treatment works", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 11⟩, [⟨.power, "owner of treatment works", "establish registration or licensing program; charge fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner of treatment works", "require particular form of shipping paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h", some 12⟩, [⟨.penalty, "violator of this Section", "civil penalties in Section 42(a)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of treatment works", "recover 75% of assessed penalty", ["enforcement action brought by or for owner"], [], "", "75%", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_22_31 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "landfill or incinerator operator", "accept nonhazardous solid waste without recording origin", [], [], "beginning January 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "operator", "estimate and record quantity from each state", ["waste from more than one state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "landfill or incinerator operator", "provide quarterly report to Agency on forms", [], [], "beginning April 15, 1992; quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1", some 3⟩, [⟨.duty, "landfill or incinerator operator", "report site number, name, calendar quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 4⟩, [⟨.duty, "landfill or incinerator operator", "report total solid waste received by state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_22_32 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "hospital burning or transporting PIMW", "conduct waste reduction opportunity assessment", [], [], "on or before June 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1", some 1⟩, [], true⟩,
    ⟨⟨x113, "_1/1", some 2⟩, [⟨.procedure, "hospital", "evaluate improving operating practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/2", some 3⟩, [⟨.procedure, "hospital", "evaluate eliminating or reducing carcinogenic chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/3", some 4⟩, [⟨.procedure, "hospital", "evaluate increasing analytical instrumentation usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/4", some 5⟩, [⟨.procedure, "hospital", "evaluate improving inventory control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/5", some 6⟩, [⟨.procedure, "hospital", "evaluate recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/6", some 7⟩, [⟨.procedure, "hospital", "evaluate on-site use and reuse of solvents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 8⟩, [⟨.duty, "hospital burning or transporting PIMW", "adopt waste reduction plan", [], [], "on or before October 1, 1992", "", "", [], ""⟩,
        ⟨.duty, "hospital burning or transporting PIMW", "consider waste quantity, toxicity, safety, economics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital burning or transporting PIMW", "begin implementing plan within one year", [], [], "within one year of adoption", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_22_33 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "Agency", "develop recommendations to Board on compost", [], [], "by January 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1", some 3⟩, [], true⟩,
    ⟨⟨x114, "_1/1", some 4⟩, [⟨.procedure, "Agency", "include odor management in standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/2", some 5⟩, [⟨.procedure, "Agency", "include surface water management in standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/3", some 6⟩, [⟨.procedure, "Agency", "include contingency planning for noncompliant compost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/4", some 7⟩, [⟨.procedure, "Agency", "include plans for end-use product purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/5", some 8⟩, [⟨.procedure, "Agency", "include financial assurance plan to restore site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 9⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 10⟩, [⟨.duty, "Board", "adopt performance standards for compost facilities", [], [], "by December 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 11⟩, [⟨.duty, "Board", "adopt testing procedures and standards for end-product", [], [], "by December 1, 1997", "", "", [], ""⟩,
        ⟨.duty, "Board", "evaluate merits of different application standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 12⟩, [⟨.exemption, "on-site landscape waste composting", "standards promulgated under subsections (a) and (b)", ["used solely on-site", "not for off-site sale"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "end-product compost for daily cover", "subsection (b)(2) standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (b)", "applies to end-product sold or used in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 15⟩, [⟨.exemption, "compost operations exempt under 21(q)(1.5)", "standards adopted under this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s5_22_34 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "Agency", "develop and recommend organic waste compost standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency and Department", "appoint Technical Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Technical Advisory Committee", "evaluate environmental, safety, cost factors, other laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Technical Advisory Committee", "maintain balanced representation of specified groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1", some 3⟩, [], true⟩,
    ⟨⟨x115, "_1/1", some 4⟩, [⟨.procedure, "Agency", "may include disease vector and odor management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/2", some 5⟩, [⟨.procedure, "Agency", "may include surface water management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/3", some 6⟩, [⟨.procedure, "Agency", "may include contingency planning for noncompliant compost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/4", some 7⟩, [⟨.procedure, "Agency", "may include plans for end-use product purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/5", some 8⟩, [⟨.procedure, "Agency", "may include financial assurance plan for restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 9⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 10⟩, [⟨.duty, "Board", "adopt performance standards for compost facilities", [], [], "within 1 year after Agency recommendations", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 11⟩, [⟨.duty, "Board", "adopt testing procedures and end-product standards", [], [], "within 1 year after Agency recommendations", "", "", [], ""⟩,
        ⟨.duty, "Board", "evaluate merits of different application standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 12⟩, [⟨.exemption, "on-site residential composting", "standards promulgated under subsections (a) and (b)", ["used solely on-site", "not for off-site sale"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "end-product compost for daily cover", "subsection (b)(2) standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (b)", "applies to end-product sold or used in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 15⟩, [⟨.definition, "organic waste", "non-hazardous carbonaceous waste processed separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 16⟩, [⟨.procedure, "Agency", "issue solid waste permits under 35 IAC 807", [], ["otherwise provided in Board rules"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "include measures to reduce pathogens in permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 17⟩, [⟨.exemption, "compost operations exempt under 21(q)(1.5)", "standards adopted under this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17]⟩

noncomputable def c_s5_22_35 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "Agency", "recommend mixed municipal waste compost standards", [], [], "by January 1, 1994", "", "", [], ""⟩,
        ⟨.duty, "Agency and Department", "appoint Technical Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Technical Advisory Committee", "evaluate environmental, safety, cost factors, other laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Technical Advisory Committee", "maintain balanced representation of specified groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_1", some 3⟩, [], true⟩,
    ⟨⟨x116, "_1/1", some 4⟩, [⟨.procedure, "Agency", "include vector, exposure, litter, odor management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_1/2", some 5⟩, [⟨.procedure, "Agency", "include surface water and leachate management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_1/3", some 6⟩, [⟨.procedure, "Agency", "include provisions restricting contaminants like heavy metals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_1/4", some 7⟩, [⟨.procedure, "Agency", "include contingency planning for noncompliant residuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_1/5", some 8⟩, [⟨.procedure, "Agency", "include plans for end-use product purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_1/6", some 9⟩, [⟨.procedure, "Agency", "include financial assurance plan to restore site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 10⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 11⟩, [⟨.duty, "Board", "adopt mixed waste compost performance standards", [], [], "by December 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 12⟩, [⟨.duty, "Board", "adopt testing procedures and standards for end-product", [], [], "by December 1, 1997", "", "", [], ""⟩,
        ⟨.duty, "Board", "evaluate merits of different application standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 13⟩, [⟨.exemption, "end-product compost for daily cover", "subsection (b)(2) standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (b)", "applies to end-product sold or used in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 14⟩, [⟨.definition, "mixed municipal waste", "municipal waste not separated at generation point", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_22_36 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "Agency", "issue permit for waste facility over hazards", [], ["engineering measures ensure structural integrity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.definition, "structural components", "liners, covers, and other protection components", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_22_38 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "debris recovery facility", "comply with local zoning and land use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debris recovery facility", "locate at least 1,320 feet from residential", ["absence of local zoning requirements"], [], "", "1,320 feet", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/0.5", some 2⟩, [⟨.duty, "owner or operator", "ensure at least 40% recyclable debris", [], [], "", "at least 40% by weight", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 3⟩, [⟨.duty, "owner or operator", "sort recyclable debris and fuel wood", [], [], "within 48 hours after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 6⟩, [⟨.duty, "owner or operator", "transport non-recyclable non-fuel debris off site", [], [], "within 72 hours after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 9⟩, [⟨.duty, "owner or operator", "use best management practices to remove drywall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 12⟩, [⟨.duty, "owner or operator", "transport putrescible debris and fuel wood off-site", [], [], "within 45 calendar days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/5", some 13⟩, [⟨.duty, "owner or operator", "transport non-putrescible recyclable debris off-site", [], [], "within 6 months after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/6", some 14⟩, [⟨.duty, "owner or operator", "employ tagging and recordkeeping procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "submit quarterly record summary reports to Agency", [], [], "quarterly beginning October 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/7", some 18⟩, [⟨.duty, "owner or operator", "control odor, noise, combustion, vectors, dust, litter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/8", some 19⟩, [⟨.duty, "owner or operator", "control, manage, and dispose storm water and leachate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/9", some 20⟩, [⟨.duty, "owner or operator", "control access to the facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/10", some 21⟩, [⟨.duty, "owner or operator", "comply with requirements for asbestos and non-debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/11", some 22⟩, [⟨.duty, "pre-August 24, 2009 owner/operator", "submit permit application to Agency", [], [], "within 6 months of Board rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/12", some 23⟩, [⟨.duty, "owner or operator", "obtain permit prior to initial waste acceptance", [], [], "on or after August 24, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 24⟩, [⟨.definition, "recyclable general construction or demolition debris", "debris reclaimed, reused, or returned to market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 28⟩, [], true⟩,
    ⟨⟨x118, "e", some 29⟩, [⟨.definition, "wood recovered for use as fuel", "wood recovered and supplied to authorized facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 30⟩, [], true⟩,
    ⟨⟨x118, "g", some 31⟩, [], true⟩,
    ⟨⟨x118, "h", some 32⟩, [], true⟩,
    ⟨⟨x118, "i", some 33⟩, [], true⟩,
    ⟨⟨x118, "j", some 34⟩, [⟨.prohibition, "person", "accept non-debris waste at recovery facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "k", some 35⟩, [⟨.prohibition, "person", "deposit general debris into land or water", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "use clean construction debris fraction as fill", [], [], "", "", "under Section 22.51", [], ""⟩], true⟩,
    ⟨⟨x118, "l", some 36⟩, [⟨.prohibition, "person", "own or operate facility without permit", [], [], "1 year after Board rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m", some 37⟩, [⟨.prohibition, "person", "store or treat debris in violation of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "n", some 38⟩, [⟨.duty, "Agency", "propose permitting rules to Board", [], [], "within 1 year of amendatory Act", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt permitting rules for recovery facilities", [], [], "within 1 year of Agency proposal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 9, some 12, some 13, some 14, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s5_22_3a : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.purpose, "General Assembly", "promote expedited RCRA corrective action review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.permission, "owner or operator", "request expedited review of corrective action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "respond in writing within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "approved owner or operator", "pay Agency all reasonable review costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved owner or operator", "make advance payment to Agency", [], [], "", "at most $5,000 or half costs", "", [], ""⟩,
        ⟨.appropriation, "Agency", "deposit payments into Environmental Protection Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "Agency", "include specified corrective action review tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.power, "Agency", "cease expedited review", ["owner or operator fails to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 5⟩, [⟨.permission, "approved owner or operator", "withdraw request for expedited review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved owner or operator", "pay review costs incurred through withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s47_15, c_s47_20, c_s47_5, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_12_2, c_s5_12_3, c_s5_12_4, c_s5_12_5, c_s5_12_6, c_s5_12_7, c_s5_12_8, c_s5_13, c_s5_13_1, c_s5_13_10, c_s5_13_2, c_s5_13_3, c_s5_13_4, c_s5_13_5, c_s5_13_6, c_s5_13_7, c_s5_13_8, c_s5_13_9, c_s5_14, c_s5_14_1, c_s5_14_2, c_s5_14_3, c_s5_14_4, c_s5_14_5, c_s5_14_6, c_s5_14_7, c_s5_14_8, c_s5_15, c_s5_16, c_s5_16_1, c_s5_17, c_s5_17_1, c_s5_17_10, c_s5_17_12, c_s5_17_12_dup2, c_s5_17_2, c_s5_17_3, c_s5_17_4, c_s5_17_5, c_s5_17_7, c_s5_17_8, c_s5_17_9A, c_s5_18, c_s5_18_1, c_s5_19, c_s5_19_1, c_s5_19_10, c_s5_19_11, c_s5_19_2, c_s5_19_3, c_s5_19_3_1, c_s5_19_4, c_s5_19_5, c_s5_19_6, c_s5_19_8, c_s5_19_9, c_s5_2, c_s5_20, c_s5_20_1, c_s5_21, c_s5_21_1, c_s5_21_2, c_s5_21_3, c_s5_21_4, c_s5_21_5, c_s5_21_6, c_s5_21_7, c_s5_21_8, c_s5_22, c_s5_22_01, c_s5_22_02, c_s5_22_10, c_s5_22_12, c_s5_22_14, c_s5_22_15, c_s5_22_15a, c_s5_22_16, c_s5_22_16a, c_s5_22_16b, c_s5_22_17, c_s5_22_19, c_s5_22_19a, c_s5_22_19b, c_s5_22_2, c_s5_22_21, c_s5_22_22, c_s5_22_23, c_s5_22_23a, c_s5_22_23b, c_s5_22_23c, c_s5_22_23d, c_s5_22_23e, c_s5_22_23f, c_s5_22_24, c_s5_22_26, c_s5_22_27, c_s5_22_28, c_s5_22_28a, c_s5_22_29, c_s5_22_2a, c_s5_22_2b, c_s5_22_2c, c_s5_22_2d, c_s5_22_3, c_s5_22_30, c_s5_22_31, c_s5_22_32, c_s5_22_33, c_s5_22_34, c_s5_22_35, c_s5_22_36, c_s5_22_38, c_s5_22_3a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s47_15, c_s47_20, c_s47_5, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_12_2, c_s5_12_3, c_s5_12_4, c_s5_12_5, c_s5_12_6, c_s5_12_7, c_s5_12_8, c_s5_13, c_s5_13_1, c_s5_13_10, c_s5_13_2, c_s5_13_3, c_s5_13_4, c_s5_13_5, c_s5_13_6, c_s5_13_7, c_s5_13_8, c_s5_13_9, c_s5_14, c_s5_14_1, c_s5_14_2, c_s5_14_3, c_s5_14_4, c_s5_14_5, c_s5_14_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_14_7, c_s5_14_8, c_s5_15, c_s5_16, c_s5_16_1, c_s5_17, c_s5_17_1, c_s5_17_10, c_s5_17_12, c_s5_17_12_dup2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_17_2, c_s5_17_3, c_s5_17_4, c_s5_17_5, c_s5_17_7, c_s5_17_8, c_s5_17_9A, c_s5_18, c_s5_18_1, c_s5_19, c_s5_19_1, c_s5_19_10, c_s5_19_11, c_s5_19_2, c_s5_19_3, c_s5_19_3_1, c_s5_19_4, c_s5_19_5, c_s5_19_6, c_s5_19_8, c_s5_19_9, c_s5_2, c_s5_20, c_s5_20_1, c_s5_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5_21_1, c_s5_21_2, c_s5_21_3, c_s5_21_4, c_s5_21_5, c_s5_21_6, c_s5_21_7, c_s5_21_8, c_s5_22, c_s5_22_01, c_s5_22_02, c_s5_22_10, c_s5_22_12, c_s5_22_14, c_s5_22_15, c_s5_22_15a, c_s5_22_16, c_s5_22_16a, c_s5_22_16b, c_s5_22_17, c_s5_22_19, c_s5_22_19a, c_s5_22_19b, c_s5_22_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s5_22_21, c_s5_22_22, c_s5_22_23, c_s5_22_23a, c_s5_22_23b, c_s5_22_23c, c_s5_22_23d, c_s5_22_23e, c_s5_22_23f, c_s5_22_24, c_s5_22_26, c_s5_22_27, c_s5_22_28, c_s5_22_28a, c_s5_22_29, c_s5_22_2a, c_s5_22_2b, c_s5_22_2c, c_s5_22_2d, c_s5_22_3, c_s5_22_30, c_s5_22_31, c_s5_22_32, c_s5_22_33, c_s5_22_34, c_s5_22_35, c_s5_22_36].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s5_22_38, c_s5_22_3a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T415.N3
