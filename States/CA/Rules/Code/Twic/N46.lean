import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S4
import States.CA.Code.Twic.S5

namespace States.CA.Rules.Code.Twic.N46
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s14002»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s14002.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s14003»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s14004»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s14005»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s14005.1»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s14005.10»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s14005.11»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s14005.12»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s14005.14»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s14005.15»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s14005.17»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s14005.18»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s14005.185»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s14005.19»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s14005.2»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s14005.20»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s14005.20~2025-06-30»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s14005.21»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s14005.22»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s14005.23»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s14005.24»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s14005.25»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s14005.26»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s14005.27»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s14005.271»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s14005.275»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s14005.277»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s14005.28»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s14005.285»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s14005.287»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s14005.288»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s14005.29»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s14005.3»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s14005.30»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s14005.31»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s14005.32»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s14005.33»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s14005.34»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s14005.35»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s14005.36»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s14005.365»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s14005.37»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s14005.38»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s14005.39»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s14005.4»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s14005.40»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s14005.401»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s14005.401~2025-06-30»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s14005.40~2025-06-30»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s14005.41»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s14005.42»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s14005.5»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s14005.50»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s14005.6»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s14005.60»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s14005.61»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s14005.63»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s14005.64»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s14005.65»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s14005.66»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s14005.67»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s14005.68»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s14005.7»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s14005.70»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s14005.73»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s14005.75»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s14005.76»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s14005.8»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s14005.84»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s14005.85»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s14005.88»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s14005.89»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s14005.9»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s14005.95»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s14006»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s14006.01»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s14006.15»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s14006.2»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s14006.3»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s14006.3~2025-06-30»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s14006.4»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s14006.41»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s14006.4~2025-06-30»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s14006.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s14006.6»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s14006.7»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s14007»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s14007.1»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s14007.12»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s14007.15»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s14007.2»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s14007.4»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s14007.45»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s14007.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s14007.6»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s14007.65»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s14007.7»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s14007.705»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s14007.71»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s14007.8»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s14007.9»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s14007.9~2025-06-30»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s14008»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s14008.6»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s14008.7»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s14009»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s14009.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s14009.6»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s14009.6~2025-06-30»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s14009.7»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s14009.7~2025-06-30»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s1401»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s14010»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s14011»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s14011.1»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s14011.10»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s14011.15»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s14011.2»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s14011.25»

noncomputable def c_s14002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "health care benefits", "held subject to statutory changes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "claim compensation for benefit changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14002_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "Annuity", "contract giving periodic payment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "Community spouse", "spouse of institutionalized spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.definition, "Home and facility care", "nursing facility care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.definition, "Home and facility care", "equivalent institutional care level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 5⟩, [⟨.definition, "Home and facility care", "waiver home or community-based services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [], true⟩,
    ⟨⟨x1, "d/1", some 7⟩, [⟨.definition, "Institutionalized spouse", "spouse in institution or PACE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 8⟩, [⟨.definition, "Institutionalized spouse", "spouse married to noninstitutionalized spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3", some 9⟩, [⟨.definition, "Institutionalized spouse", "admission or application date limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 10⟩, [⟨.definition, "Medical institution", "defined under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 11⟩, [⟨.definition, "Nursing facility", "defined under Health Safety Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Governor", "execute agreements with federal government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "spiritual healing adherent", "exempt from medical examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "adopt rule discriminating against adherent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "department", "provide health care benefits", ["resident and eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Medi-Cal applicant", "meet specific eligibility requirements", ["requesting home or facility care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.procedure, "department", "implement pursuant to Title XIX", ["federal financial participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "department", "promulgate nonemergency regulations", ["regulations necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.purpose, "Legislature", "declare prospective application intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14005_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "categorically needy persons", "receive health care services", [], ["adults receiving aid without FFP"], "", "", "", [], ""⟩,
        ⟨.right, "family", "continue health care services eligibility", ["AFDC ineligibility from support collection", "AFDC received 3 of 6 months", "ineligibility between 1984 and 1988"], [], "for four calendar months", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14005_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "department", "set average monthly income standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14005_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "department", "pay Medicare premiums and cost-sharing", ["income within federal poverty level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "department", "pay drug coverage cost-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.permission, "department", "cover deductible payments via drug coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.purpose, "Legislature", "assist low-income Medicare Part B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.duty, "department", "pay Medicare Part B premium", ["excess income spend down met"], [], "month following spend down month", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.duty, "county", "determine eligibility and enroll applicant", [], [], "informed applicant is Medicare eligible", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/1", some 7⟩, [⟨.duty, "department", "submit state plan amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/2", some 8⟩, [⟨.effect, "Medicare buy-in agreement", "effective January 1, 2025 later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/3", some 9⟩, [⟨.effect, "subdivision implementation", "conditioned on federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/4", some 10⟩, [⟨.power, "department", "implement via all-county letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/5", some 11⟩, [⟨.definition, "Medicare Part A buy-in agreement", "agreement authorized under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 12⟩, [⟨.effect, "section", "repealed January 1, 2027", [], [], "inoperative January 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14005_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "department", "establish maintenance need income levels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish maintenance need income levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.effect, "aid payment reductions", "not reduce maintenance income levels", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aid payment reductions", "not reduce maintenance income levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/A", some 3⟩, [⟨.duty, "department", "seek federal authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek federal authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/B", some 4⟩, [⟨.exemption, "medically needy persons", "pay excess income spend down difference", ["federal authorization not obtained"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "medically needy persons", "pay excess income spend down difference", ["federal authorization not obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 5⟩, [⟨.exemption, "medically needy person", "paying excess income spend down", ["categorically needy before reductions", "all conditions apply"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "medically needy person", "paying excess income spend down", ["categorically needy before reductions", "all conditions apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/A", some 6⟩, [⟨.effect, "person", "categorically needy eligibility terminated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "categorically needy eligibility terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/B", some 7⟩, [⟨.effect, "person", "would continue receiving benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "would continue receiving benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/C", some 8⟩, [⟨.effect, "person", "ineligible without spend down", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "ineligible without spend down", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 9⟩, [⟨.effect, "single individual maintenance level", "80% * 2-person aid * FFP rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single individual maintenance level", "80% * 2-person aid * FFP rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 10⟩, [⟨.effect, "two adult maintenance level", "3-person aid * FFP rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two adult maintenance level", "3-person aid * FFP rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 11⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 12⟩, [⟨.effect, "institutional maintenance amount", "personal needs >= $35 monthly", [], [], "", ">= $35", "", [], ""⟩,
        ⟨.prohibition, "long-term facility", "charge laundry or hair care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "institutional maintenance amount", "personal needs >= $35 monthly", [], [], "", ">= $35", "", [], ""⟩,
        ⟨.prohibition, "long-term facility", "charge laundry or hair care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 13⟩, [⟨.effect, "institutional maintenance amount", "home upkeep and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "institutional maintenance amount", "home upkeep and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 14⟩, [⟨.effect, "institutional maintenance amount", "support of children or relative", ["no community spouse"], [], "", "", "", [], ""⟩,
        ⟨.effect, "institutional maintenance amount", "support of children or relative", ["no community spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4", some 15⟩, [⟨.effect, "institutional maintenance amount", "support of spouse and dependents", ["residing with community spouse"], [], "", "", "", [], ""⟩,
        ⟨.effect, "institutional maintenance amount", "support of spouse and dependents", ["residing with community spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/5", some 16⟩, [⟨.effect, "community spouse allowance", "established at federal maximum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "community spouse allowance", "established at federal maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/6", some 17⟩, [⟨.effect, "family allowance", "computed per federal formula", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family allowance", "computed per federal formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 18⟩, [⟨.effect, "maintenance amount", "computed per regulations for dependents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maintenance amount", "computed per regulations for dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 19⟩, [⟨.effect, "monthly maintenance income levels", "same size family aid * FFP", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monthly maintenance income levels", "same size family aid * FFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 20⟩, [⟨.definition, "federal financial participation rate", "133 1/3 percent or federal rate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "federal financial participation rate", "133 1/3 percent or federal rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 21⟩, [⟨.effect, "monthly maintenance income levels", "not decreased for other aid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monthly maintenance income levels", "not decreased for other aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 22⟩, [⟨.effect, "separate residence maintenance levels", "established per household and totaled", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate residence maintenance levels", "established per household and totaled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j", some 23⟩, [⟨.procedure, "maintenance income levels", "calculated annually rounded prorated", [], [], "", "$100", "", [], ""⟩,
        ⟨.procedure, "maintenance income levels", "calculated annually rounded prorated", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x8, "k", some 24⟩, [⟨.effect, "section", "inoperative then repealed", [], [], "January 1 2025 or certified", "", "", [], ""⟩,
        ⟨.effect, "section", "inoperative then repealed", [], [], "January 1 2025 or certified", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s14005_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "eligible person", "income exemption for IHSS costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "income exemption", "restricted to requiring 24-hour care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "department", "seek federal waivers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14005_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Medi-Cal beneficiaries", "obtain family planning services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14005_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "department", "consider community property income", ["institutionalized spouse separated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.procedure, "department", "determine income per federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.effect, "section", "operative until federal law amends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [⟨.duty, "department", "report federal authorization to Legislature", [], [], "upon occurrence", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s14005_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a/1", some 1⟩, [⟨.right, "individual", "pregnancy-related and postpartum services", [], [], "60 days post-pregnancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.definition, "postpartum services", "services after delivery or miscarriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 4⟩, [⟨.right, "pregnant individual", "remain eligible for Medi-Cal", ["diagnosed with maternal mental condition", "otherwise eligible"], [], "one year post-pregnancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 5⟩, [⟨.definition, "maternal mental health condition", "mental condition during pregnancy/postpartum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1", some 7⟩, [⟨.procedure, "individual", "submit health provider note", [], [], "within 60 days post-pregnancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 8⟩, [⟨.permission, "individual", "obtain reinstated Medi-Cal eligibility", ["diagnosed after 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 9⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 10⟩, [⟨.definition, "Medi-Cal program", "Medi-Cal Access Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 11⟩, [⟨.definition, "Medi-Cal program", "Medi-Cal program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3", some 12⟩, [⟨.definition, "Medi-Cal program", "Perinatal Services Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 13⟩, [⟨.right, "qualified individual", "purchase Covered California health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 14⟩, [⟨.power, "department", "implement via bulletins without regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 15⟩, [⟨.effect, "section implementation", "subject to budget appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 16⟩, [⟨.effect, "section operability", "inoperative while cross-referenced section implemented", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s14005_185 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "individual or child", "full-scope Medi-Cal benefits", [], [], "pregnancy and one year postpartum", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.definition, "Medi-Cal program", "Medi-Cal Access Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.definition, "Medi-Cal program", "Medi-Cal program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.definition, "Medi-Cal program", "Perinatal Services Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.duty, "department", "seek federal approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/1", some 7⟩, [⟨.effect, "coverage", "commence April 1 2022", [], ["federal approval later"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 8⟩, [⟨.effect, "Title XXI coverage", "effective on federal approval date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 9⟩, [⟨.power, "department", "implement via all-county letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 10⟩, [⟨.effect, "section implementation", "subject to legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/1", some 12⟩, [⟨.effect, "section implementation", "conditioned on federal financial participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/2", some 13⟩, [⟨.power, "department", "implement Title XXI coverage", [], [], "prior to federal approvals", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s14005_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "respite care receipt", "not affect benefit eligibility", [], ["subject to specified statutory limits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14005_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "department", "determine refugee healthcare eligibility", ["federal funds available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14005_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "department", "adopt federal tuberculosis option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.prohibition, "persons infected with tuberculosis", "exceed maximum income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 3⟩, [⟨.effect, "section", "operative January 1 2026", [], [], "January 1 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s14005_20_2025_06_30 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "department", "adopt tuberculosis-related services option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.prohibition, "applicant", "exceed disabled income limit", [], ["provided in paragraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.prohibition, "applicant", "exceed disabled income limit", [], [], "effective January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.effect, "amendments", "implemented only with federal participation", ["federal participation and approvals obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.effect, "section", "inoperative then repealed", [], [], "inoperative 2026-01-01, repealed 2027-01-01", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14005_21 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "aged, blind, or disabled", "receive benefits without spend down", ["discontinued September 1, 1993"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.exemption, "aged, blind, or disabled", "pay spend down", ["eligible August 1994"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.exemption, "aged, blind, or disabled", "pay spend down", ["eligible before 1995-96 reductions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.exemption, "aged, blind, or disabled", "pay spend down", ["eligible before 1996 reductions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.duty, "department", "implement section regardless federal funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14005_22 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "pregnant individual", "full-scope Medi-Cal benefits", ["income under poverty threshold", "meets other eligibility requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "eligible individual", "enroll in managed care plan", ["managed care health plan available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "department", "implement via instructions without regulations", [], [], "until regulations adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.effect, "section implementation", "operative", ["federal financial participation available", "federal approvals obtained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14005_23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "department", "designate birth date", ["federal financial participation available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14005_24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "department", "instruct counties on Medi-Cal eligibility", [], [], "ends month after surrender", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "department", "instruct counties on Medi-Cal eligibility", [], [], "ends date reclaimed", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "department", "instruct counties on Medi-Cal eligibility", [], [], "ends date residency ceases", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14005_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "department", "extend continuous eligibility to children", ["federal financial participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.effect, "child eligibility", "ends 12 months after determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.effect, "child eligibility", "ends when exceeding age 19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.duty, "department", "implement via instructions then regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14005_26 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "department", "provide full-scope benefits", ["family income through 200% FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/A", some 3⟩, [⟨.duty, "department", "disregard income above 200-250% FPL", [], ["paragraph inoperative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/B", some 4⟩, [⟨.effect, "paragraph (2)", "inoperative", [], [], "January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [⟨.effect, "income eligibility threshold", "261 percent of FPL", [], [], "effective January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 6⟩, [⟨.power, "department", "rely upon MRMIB eligibility findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1/A", some 9⟩, [⟨.duty, "department", "impose premiums", ["family income 150-200% FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1/B", some 10⟩, [⟨.duty, "department", "impose premium", ["family income 160-261% FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2/A", some 12⟩, [⟨.effect, "monthly premiums", "$13 child, max $39 family", [], [], "", "$13, $39", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2/B", some 13⟩, [⟨.right, "families", "fourth month free", ["three months paid in advance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2/C", some 14⟩, [⟨.right, "families", "25 percent discount", ["paid by electronic funds transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2/D/i", some 16⟩, [⟨.power, "department", "not impose premiums", [], [], "effective July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2/D/ii", some 17⟩, [⟨.duty, "department", "specify election in estimate", ["electing regarding premiums"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 18⟩, [⟨.effect, "section", "implemented", ["federal approvals obtained", "Title XXI FFP available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 19⟩, [⟨.prohibition, "department", "enroll children", [], ["federal approvals obtained"], "no sooner January 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/1/A", some 22⟩, [⟨.duty, "department", "utilize 2011 estimate budgeting methodology", ["income up to 150% FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/1/B", some 23⟩, [⟨.duty, "department", "utilize 2011 estimate budgeting methodology", ["income up to 160% FPL"], [], "effective January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/2/A", some 25⟩, [⟨.duty, "department", "include eligibility operations amount", ["income above 150-200% FPL"], [], "notify within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/2/B", some 26⟩, [⟨.duty, "department", "include eligibility operations amount", ["income above 160-261% FPL"], [], "effective January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 27⟩, [⟨.duty, "department", "utilize new budget methodology", [], [], "methodology is fully operational", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i", some 28⟩, [⟨.duty, "county eligibility workers", "perform eligibility determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j", some 29⟩, [], true⟩,
    ⟨⟨x23, "j/1", some 30⟩, [⟨.duty, "counties", "report application data to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j/2", some 31⟩, [], true⟩,
    ⟨⟨x23, "j/2/A", some 32⟩, [], true⟩,
    ⟨⟨x23, "j/2/A/i", some 33⟩, [⟨.duty, "county", "process accelerated applications", [], [], "within specified timeframes", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j/2/A/ii", some 34⟩, [⟨.duty, "county", "process active case applications", [], [], "within specified timeframes", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j/2/A/iii", some 35⟩, [⟨.duty, "county", "process 90% within 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j/2/A/iv", some 36⟩, [⟨.duty, "county", "process child eligibility without delay", ["adult applicants need additional information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j/2/B", some 37⟩, [⟨.duty, "department", "develop county reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j/2/C", some 38⟩, [⟨.effect, "performance standards", "apply to counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j/2/D", some 39⟩, [⟨.duty, "counties", "process direct applications under standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j/3", some 40⟩, [⟨.procedure, "department", "implement subdivision", [], [], "no sooner than January 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j/4", some 41⟩, [⟨.duty, "department", "provide enrollment information to Legislature", [], [], "12 months after implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "k/1", some 43⟩, [⟨.power, "department", "implement section via letters instructions", [], [], "until regulations are adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "k/2", some 44⟩, [⟨.duty, "department", "adopt emergency regulations", [], [], "no later than July 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "l", some 45⟩, [⟨.power, "department", "contract with administrative vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "m/1", some 47⟩, [⟨.duty, "director", "notify Legislature and Finance", ["federal participation jeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "m/2", some 48⟩, [⟨.duty, "director", "distribute and post declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "m/3", some 49⟩, [⟨.duty, "department", "enroll children in Healthy Families", ["section ceases implementation"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 47, some 48, some 49]⟩

noncomputable def c_s14005_27 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "department", "transition eligible individuals into Medi-Cal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.duty, "department", "adopt Express Lane eligibility option", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek federal approval for SPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.duty, "department", "seek approval for presumptive eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x24, "d/1/A", some 7⟩, [⟨.duty, "Agency", "provide strategic plan addressing administration", [], [], "by October 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1/B", some 8⟩, [⟨.duty, "Agency", "address stakeholder engagement in plan", [], [], "by October 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1/C", some 9⟩, [⟨.duty, "Agency", "address managed care monitoring in plan", [], [], "by October 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1/D", some 10⟩, [⟨.duty, "Agency", "address delivery system components in plan", [], [], "by October 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1/E", some 11⟩, [⟨.duty, "Agency", "address steps, timelines, milestones in plan", [], [], "by October 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1/F", some 12⟩, [⟨.duty, "Agency", "address advisory board transfer in plan", [], [], "by October 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 13⟩, [⟨.purpose, "strategic plan", "guide phase plans ensuring continuity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "update strategic plan for Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1", some 15⟩, [], true⟩,
    ⟨⟨x24, "e/1/A", some 16⟩, [⟨.duty, "department", "transition Phase 1 enrollees", [], [], "no earlier than January 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1/B", some 17⟩, [⟨.duty, "department", "transition Phase 2 enrollees", [], [], "no earlier than April 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1/C", some 18⟩, [⟨.duty, "department", "transition Phase 3 enrollees", [], [], "no earlier than August 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1/D", some 19⟩, [], true⟩,
    ⟨⟨x24, "e/1/D/i", some 20⟩, [⟨.duty, "department", "provide Phase 4 fee-for-service", [], [], "no earlier than September 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1/D/ii", some 21⟩, [⟨.duty, "department", "enroll Phase 4 individuals into managed-care", ["managed health care system created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 22⟩, [⟨.duty, "department", "develop transition implementation plans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "transition individuals before 90 days post-submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3", some 23⟩, [], true⟩,
    ⟨⟨x24, "e/3/A", some 24⟩, [⟨.duty, "department", "integrate managed care performance measures", [], [], "prior to Phase 1 implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3/B", some 25⟩, [⟨.duty, "managed care health plans", "allow enrollees retain primary provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/4/A", some 27⟩, [⟨.effect, "dental coverage", "transition to fee-for-service dental", [], ["Sacramento or Los Angeles counties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/4/B", some 28⟩, [⟨.effect, "Sacramento enrollees", "retain dental plan or select plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Sacramento enrollees", "access dental exception process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/4/C/i", some 30⟩, [⟨.effect, "Los Angeles enrollees", "retain dental plan or choose options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/4/C/ii", some 31⟩, [⟨.purpose, "Legislature", "ensure dental coverage choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/5", some 32⟩, [⟨.duty, "dental health plans", "meet performance measures and benchmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/6", some 33⟩, [⟨.duty, "health and dental plans", "report transition data to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/7", some 34⟩, [⟨.power, "department", "develop supplemental implementation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/8", some 35⟩, [⟨.duty, "department", "consult Legislature and stakeholders on plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/9/A", some 37⟩, [⟨.duty, "department", "consult DMHC assessing network adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/9/B", some 38⟩, [⟨.duty, "department", "submit network adequacy findings to Legislature", [], [], "60 days before Phase 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/1", some 40⟩, [⟨.duty, "department and MRMIB", "collaborate developing transition notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/2", some 41⟩, [⟨.duty, "state", "provide written transition notice", [], [], "60 or 90 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/3", some 42⟩, [⟨.duty, "department", "develop plain-language translated notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/4", some 43⟩, [⟨.duty, "department", "designate Healthy Families Program liaisons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish children's-focused section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/5", some 44⟩, [⟨.duty, "department", "provide stakeholder consultation process publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/1", some 46⟩, [⟨.duty, "MRMIB", "collect provider network information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MRMIB", "provide provider network info to department", [], [], "within 60 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2", some 47⟩, [⟨.duty, "department", "analyze provider network overlaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/A", some 49⟩, [⟨.duty, "MRMIB", "provide Healthy Families data to department", [], [], "within 60 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/B", some 50⟩, [], true⟩,
    ⟨⟨x24, "g/3/B/i", some 51⟩, [⟨.definition, "data, information, or record", "includes personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/B/ii", some 52⟩, [⟨.exemption, "data, information, or record", "exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/B/iii", some 53⟩, [⟨.effect, "provision of records", "does not waive evidentiary privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/B/iv", some 54⟩, [⟨.duty, "department", "keep provided records confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 55⟩, [⟨.effect, "section implementation", "contingent on federal approval", ["federal approvals obtained", "Title XXI enhanced FFP available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section implementation", "contingent on federal approval", ["federal approvals obtained", "Title XXI enhanced FFP available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i/1/A", some 58⟩, [⟨.duty, "department", "impose premiums", ["income above 150% to 200%"], ["income at or below 150%"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "impose premiums", ["income above 150% to 200%"], ["income at or below 150%"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i/1/B", some 59⟩, [⟨.effect, "premium income threshold", "above 160% to 261% FPL", [], [], "effective January 1, 2014", "", "", [], ""⟩,
        ⟨.effect, "premium income threshold", "above 160% to 261% FPL", [], [], "effective January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2", some 62⟩, [⟨.effect, "premiums", "equal specified family contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premiums", "equal specified family contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 63⟩, [⟨.prohibition, "department", "enroll targeted low-income children", [], ["federal approvals obtained"], "no sooner than January 1, 2013", "", "", [], ""⟩,
        ⟨.prohibition, "department", "enroll targeted low-income children", [], ["federal approvals obtained"], "no sooner than January 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k/1/A", some 66⟩, [⟨.duty, "department", "use specified budgeting methodology", ["budget methodology not operational"], ["income above 150% FPL"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use specified budgeting methodology", ["budget methodology not operational"], ["income above 150% FPL"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k/1/B", some 67⟩, [⟨.effect, "federal poverty level percentage", "equals 160%", [], [], "effective January 1, 2014", "", "", [], ""⟩,
        ⟨.effect, "federal poverty level percentage", "equals 160%", [], [], "effective January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k/2/A", some 69⟩, [⟨.duty, "department", "include estimate for eligibility operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include estimate for eligibility operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k/2/B", some 70⟩, [⟨.duty, "department", "include estimate for eligibility operations", [], [], "effective January 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "department", "include estimate for eligibility operations", [], [], "effective January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "l", some 73⟩, [⟨.duty, "department", "use new budget methodology", ["methodology fully operational"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use new budget methodology", ["methodology fully operational"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "m", some 74⟩, [⟨.duty, "county eligibility workers", "perform eligibility determinations", [], ["provided in subdivision (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "county eligibility workers", "perform eligibility determinations", [], ["provided in subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "n", some 75⟩, [], true⟩,
    ⟨⟨x24, "n/1", some 76⟩, [⟨.duty, "counties", "report application data to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "report application data to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "n/2", some 77⟩, [], true⟩,
    ⟨⟨x24, "n/2/A", some 78⟩, [], true⟩,
    ⟨⟨x24, "n/2/A/i", some 79⟩, [⟨.procedure, "counties", "process applications under specified timeframes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "counties", "process applications under specified timeframes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "n/2/A/ii", some 80⟩, [⟨.procedure, "counties", "process applications under specified timeframes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "counties", "process applications under specified timeframes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "n/2/A/iii", some 81⟩, [⟨.procedure, "counties", "process 90 percent within 10 days", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "counties", "process 90 percent within 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "n/2/A/iv", some 82⟩, [⟨.duty, "county", "process child eligibility without delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "process child eligibility without delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "n/2/B", some 83⟩, [⟨.power, "department", "develop reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "develop reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "n/2/C", some 84⟩, [⟨.effect, "performance thresholds and corrective actions", "apply to counties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "performance thresholds and corrective actions", "apply to counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "n/2/D", some 85⟩, [⟨.procedure, "counties", "process applications under established standards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "counties", "process applications under established standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "n/3", some 86⟩, [⟨.effect, "subdivision implementation", "delayed", [], [], "no sooner than January 1, 2013", "", "", [], ""⟩,
        ⟨.effect, "subdivision implementation", "delayed", [], [], "no sooner than January 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "n/4", some 87⟩, [⟨.duty, "department", "provide enrollment information to Legislature", [], [], "12 months after implementation", "", "", [], ""⟩,
        ⟨.duty, "department", "provide enrollment information to Legislature", [], [], "12 months after implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "o/1", some 89⟩, [⟨.power, "department", "implement section via letters or bulletins", [], ["regulations adopted"], "", "", "", [], ""⟩,
        ⟨.power, "department", "implement section via letters or bulletins", [], ["regulations adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "o/2", some 90⟩, [⟨.duty, "department", "adopt emergency regulations", [], [], "no later than July 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt emergency regulations", [], [], "no later than July 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "p", some 91⟩, [⟨.power, "department", "enter into vendor contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter into vendor contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "q/1", some 93⟩, [⟨.duty, "director", "notify Legislature and Finance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify Legislature and Finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "q/2", some 94⟩, [⟨.duty, "director", "distribute and post declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "distribute and post declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "q/3", some 95⟩, [⟨.duty, "department", "enroll children into Healthy Families", ["director makes determination under (1)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "enroll children into Healthy Families", ["director makes determination under (1)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 58, some 59, some 62, some 63, some 66, some 67, some 69, some 70, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 89, some 90, some 91, some 93, some 94, some 95]⟩

noncomputable def c_s14005_271 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "Healthy Families Board", "renamed Medi-Cal Advisory Panel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Healthy Families Board", "renamed Medi-Cal Advisory Panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "advisory panel", "advise department on child Medi-Cal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory panel", "advise department on child Medi-Cal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [⟨.establishment, "dentist member", "one licensed practicing dentist", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "dentist member", "one licensed practicing dentist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 4⟩, [⟨.establishment, "family practice member", "one certified physician", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "family practice member", "one certified physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 5⟩, [⟨.establishment, "pediatric member", "one certified pediatrician", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "pediatric member", "one certified pediatrician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4", some 6⟩, [⟨.establishment, "primary clinic member", "one clinic representative", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "primary clinic member", "one clinic representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/5", some 7⟩, [⟨.establishment, "mental health member", "one provider representative", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "mental health member", "one provider representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/6", some 8⟩, [⟨.establishment, "substance abuse member", "one provider representative", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "substance abuse member", "one provider representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/7", some 9⟩, [⟨.establishment, "county health member", "one provider representative", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county health member", "one provider representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/8", some 10⟩, [⟨.establishment, "hospital member", "one disproportionate share hospital representative", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "hospital member", "one disproportionate share hospital representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/9", some 11⟩, [⟨.establishment, "foster youth member", "one youth, advocate, or provider", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "foster youth member", "one youth, advocate, or provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/10", some 12⟩, [⟨.establishment, "enrollee or caregiver", "three members", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "enrollee or caregiver", "three members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/11", some 13⟩, [⟨.establishment, "health plan member", "one plan representative", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "health plan member", "one plan representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/12", some 14⟩, [⟨.establishment, "business member", "one business representative", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "business member", "one business representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/13", some 15⟩, [⟨.establishment, "education member", "one education representative", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "education member", "one education representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 16⟩, [⟨.duty, "advisory panel", "elect chair and keep apprised", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory panel", "elect chair and keep apprised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 17⟩, [⟨.power, "department or chair", "appoint advisory panel members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or chair", "appoint advisory panel members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 18⟩, [⟨.effect, "member term", "three years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member term", "three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 19⟩, [⟨.duty, "pre-2018 members", "designate staggered terms by lot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pre-2018 members", "designate staggered terms by lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 20⟩, [⟨.power, "department or chair", "remove member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or chair", "remove member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 21⟩, [⟨.duty, "chair", "immediately notify department of vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "immediately notify department of vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j", some 22⟩, [], false⟩,
    ⟨⟨x25, "j/1", some 23⟩, [⟨.duty, "advisory panel", "advise director on child Medi-Cal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory panel", "advise director on child Medi-Cal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j/2", some 24⟩, [⟨.duty, "advisory panel", "meet at least quarterly", [], ["deemed unnecessary by chair"], "", "", "", [], ""⟩,
        ⟨.duty, "advisory panel", "meet at least quarterly", [], ["deemed unnecessary by chair"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k", some 25⟩, [], true⟩,
    ⟨⟨x25, "k/1", some 26⟩, [⟨.duty, "department", "provide general support and staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide general support and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k/2", some 27⟩, [⟨.duty, "department", "convene and attend quarterly meetings", [], ["deemed unnecessary by chair"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "convene and attend quarterly meetings", [], ["deemed unnecessary by chair"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k/3", some 28⟩, [⟨.duty, "department", "reimburse travel and pay stipends", [], [], "", "$100 per meeting", "", [], ""⟩,
        ⟨.duty, "department", "reimburse travel and pay stipends", [], [], "", "$100 per meeting", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k/4", some 29⟩, [], true⟩,
    ⟨⟨x25, "k/4/A", some 30⟩, [⟨.duty, "department", "publish purpose and scope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish purpose and scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k/4/B", some 31⟩, [⟨.duty, "department", "publish current membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish current membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k/4/C", some 32⟩, [⟨.duty, "department", "publish meeting list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish meeting list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k/4/D", some 33⟩, [⟨.duty, "department", "publish agendas and materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish agendas and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k/4/E", some 34⟩, [⟨.duty, "department", "publish panel recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish panel recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k/4/F", some 35⟩, [⟨.duty, "department", "publish responses to recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish responses to recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k/4/G", some 36⟩, [⟨.duty, "department", "publish staff contact information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish staff contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k/5", some 37⟩, [⟨.duty, "department", "inform members of website updates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform members of website updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k/6", some 38⟩, [⟨.duty, "department", "submit report to Legislature", [], [], "on or before January 1, 2018", "", "", [], ""⟩,
        ⟨.duty, "department", "submit report to Legislature", [], [], "on or before January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "l", some 39⟩, [⟨.prohibition, "department", "appoint new panel members", [], ["vacancy occurs"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "appoint new panel members", [], ["vacancy occurs"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s14005_275 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "department", "ensure coordination of covered services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14005_277 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "department", "provide contact info to Exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14005_28 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "department", "provide Medi-Cal to foster youth", ["federal financial participation available"], [], "until 26th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.right, "foster care adolescent", "enrolled without coverage interruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "department", "develop identification and enrollment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3/A", some 4⟩, [⟨.duty, "department", "develop simplified redetermination form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "beneficiary", "return redetermination form", ["known information inaccurate or incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3/B", some 5⟩, [⟨.duty, "department", "seek federal approval for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3/C", some 6⟩, [⟨.duty, "department", "terminate eligibility", ["recipient ineligible and due process met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 7⟩, [⟨.power, "department", "implement section via instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt regulations", [], [], "by July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 8⟩, [⟨.effect, "section implementation", "contingent on federal financial participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14005_285 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "department", "extend Medi-Cal benefits", ["federal participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.permission, "department", "implement via letters or bulletins", [], [], "until regulations adopted", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt regulations", [], [], "by July 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "department", "provide semiannual status report", [], [], "until regulations adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.effect, "section implementation", "conditioned on federal approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14005_287 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "department", "extend Medi-Cal to foster individuals under 21", ["federal financial participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "eligibility determination", "disregard all income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.power, "department", "implement section via nonregulatory instructions", [], [], "until regulations adopted", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt regulations", [], [], "by July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.effect, "section", "implemented", ["federal participation and approvals obtained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14005_288 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "department", "extend Medi-Cal to under-21 adoptees", ["federal participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "department", "disregard all considered income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "department", "implement section via informal instructions", [], [], "until regulations adopted", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt regulations", [], [], "by July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.effect, "section", "implemented", ["federal participation and approvals obtained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14005_29 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "disabled persons", "receive benefits for excluded conditions", ["federal matching funds available", "income under 200 percent maintenance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14005_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.effect, "qualified person", "considered disabled and Medi-Cal eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.definition, "substantial gainful activity", "work activity under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 5⟩, [⟨.duty, "department", "provide requested medical reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continued impairment determination", "supported by requested medical reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14005_30 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.right, "eligible individuals", "receive Medi-Cal benefits", ["family income up to 109% FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.duty, "department", "determine income and resources", [], ["CalWORKs eligibility used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.prohibition, "department", "consider assets or require deprivation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [⟨.duty, "department", "seek federal approval for CalWORKs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 5⟩, [⟨.effect, "income calculation", "disregard social security COLA increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 6⟩, [⟨.duty, "department", "conform MAGI standard with MOE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 7⟩, [], true⟩,
    ⟨⟨x34, "e/1", some 8⟩, [⟨.definition, "ACA", "federal Affordable Care Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/2", some 9⟩, [⟨.definition, "MAGI-based income", "income calculated under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 10⟩, [⟨.permission, "department", "implement section by bulletins", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt regulations", [], [], "by July 1, 2018", "", "", [], ""⟩,
        ⟨.duty, "department", "submit semiannual status report", [], [], "semiannually until regulations adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 11⟩, [⟨.effect, "section implementation", "conditional on federal participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14005_31 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a/1", some 1⟩, [⟨.prohibition, "department", "terminate Medi-Cal on cash aid loss", [], ["independent loss factor exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.prohibition, "department", "terminate eligibility", [], ["transfer or redetermination procedures met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 4⟩, [⟨.duty, "department", "prepare notice containing continuation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 5⟩, [⟨.duty, "department", "prepare notice containing timelimit statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 6⟩, [⟨.duty, "department", "prepare notice containing reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 7⟩, [⟨.duty, "department", "prepare notice containing ten-day reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/5", some 8⟩, [⟨.duty, "department", "prepare notice containing telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/6", some 9⟩, [⟨.duty, "department", "prepare notice containing eligibility worker info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 10⟩, [⟨.effect, "section implementation", "conditioned on federal financial participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 11⟩, [⟨.power, "department", "implement via letters before regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide semiannual status report", [], [], "until regulations adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 12⟩, [⟨.effect, "section", "operative January 1, 2014", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14005_32 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "county", "transfer individual to Medi-Cal program", ["beneficiary ineligible under specified section", "beneficiary eligible under other provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "department", "prepare transfer notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/A", some 3⟩, [⟨.duty, "department", "include continued Medi-Cal statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/B", some 4⟩, [⟨.duty, "department", "include program name and explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/C", some 5⟩, [⟨.duty, "department", "include cash aid limit statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/D", some 6⟩, [⟨.duty, "department", "include reporting requirement statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/E", some 7⟩, [⟨.duty, "department", "include ten-day change reporting statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/F", some 8⟩, [⟨.duty, "department", "include telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/G", some 9⟩, [⟨.duty, "department", "include worker information statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 10⟩, [⟨.effect, "section implementation", "conditioned on federal financial participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 11⟩, [⟨.duty, "department", "implement via instructions then regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 12⟩, [⟨.effect, "section", "operative January 1, 2014", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14005_33 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "county", "send notice of worker change", [], [], "within 10 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "county", "implement section", [], [], "on or before July 1, 2001", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14005_34 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "Medi-Cal beneficiary", "reaffirmation date no earlier than 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.procedure, "department", "implement section", ["federal financial participation available"], [], "on or before July 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "department", "implement by instructions then regulations", [], [], "instructions by March 1, 2001", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14005_35 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "department", "study feasibility of notification mechanism", ["federal financial participation available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14005_36 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a/1/A", some 2⟩, [⟨.duty, "department", "conduct outreach to impacted beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/B", some 3⟩, [⟨.effect, "beneficiary outreach", "include work requirements and exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/C", some 4⟩, [⟨.duty, "department", "provide outreach notice to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/D", some 5⟩, [⟨.duty, "state", "coordinate outreach across social programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/E", some 6⟩, [⟨.duty, "department", "solicit input from stakeholder groups", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/A", some 8⟩, [⟨.duty, "county", "undertake outreach to maintain information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/B", some 9⟩, [⟨.duty, "county", "meet cultural and linguistic standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 10⟩, [⟨.duty, "department", "facilitate contact reporting by plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1", some 12⟩, [⟨.duty, "department and county", "incorporate updated contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 13⟩, [⟨.duty, "managed care plan", "provide updated contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 14⟩, [⟨.duty, "department", "share beneficiary redetermination data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 15⟩, [⟨.effect, "section", "operative", ["federal financial participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 16⟩, [⟨.duty, "department", "adopt emergency regulations", [], [], "no later than July 1, 2015", "", "", [], ""⟩,
        ⟨.power, "department", "readopt emergency regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "describe need and OAL review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s14005_365 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.purpose, "Legislature", "develop data dashboard on metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "department", "establish stratified data dashboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [⟨.duty, "dashboard", "track Medi-Cal coverage enrollment totals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2/A", some 5⟩, [⟨.duty, "dashboard", "track eligibility determination outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2/B", some 6⟩, [⟨.duty, "dashboard", "track ex parte approvals data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x41, "c/3/A", some 8⟩, [⟨.duty, "dashboard", "track top denial and termination reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3/B", some 9⟩, [⟨.duty, "dashboard", "track excluded members count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3/C", some 10⟩, [⟨.duty, "dashboard", "track mandatory exceptions and hardships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/1", some 12⟩, [⟨.duty, "department", "operationalize dashboard and post quarterly", [], [], "no later than January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2", some 13⟩, [⟨.duty, "department", "consult stakeholders developing dashboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 14⟩, [], true⟩,
    ⟨⟨x41, "e/1", some 15⟩, [⟨.purpose, "department", "learn impact of federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/2", some 16⟩, [⟨.purpose, "department", "identify eligibility and enrollment trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/3", some 17⟩, [⟨.purpose, "department", "obtain timely reliable data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s14005_37 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "county", "redetermine Medi-Cal eligibility", [], [], "every 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x42, "a/2/A", some 3⟩, [⟨.duty, "county", "redetermine eligibility every 6 months", [], [], "scheduled on/after January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/B", some 4⟩, [⟨.duty, "county", "redetermine eligibility every 6 months", [], [], "scheduled on/after January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 5⟩, [⟨.exemption, "specified individual", "6-month redetermination requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 6⟩, [⟨.effect, "cash aid eligibility loss", "not trigger redetermination", [], ["loss grounds require redetermination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 7⟩, [⟨.duty, "county", "promptly redetermine eligibility", ["loss of contact evidenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 8⟩, [⟨.effect, "Medi-Cal eligibility", "continue during redetermination", [], ["county clearly demonstrates ineligibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1", some 9⟩, [⟨.duty, "county", "assess non-MAGI eligibility", ["county assesses potential eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 10⟩, [⟨.duty, "county", "assess non-MAGI eligibility", ["beneficiary requests determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1", some 12⟩, [⟨.duty, "county", "gather relevant eligibility information", [], [], "prior to contacting beneficiary", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 13⟩, [], true⟩,
    ⟨⟨x42, "e/2/A", some 14⟩, [⟨.duty, "county", "notify beneficiary of eligibility", ["continued eligibility determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2/B", some 15⟩, [⟨.duty, "county", "notify reporting requirements", ["continued eligibility determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/3", some 16⟩, [⟨.duty, "county", "avoid sending multiple notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/4", some 17⟩, [⟨.prohibition, "county", "send notice", ["change does not affect status"], ["required by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/1", some 19⟩, [], true⟩,
    ⟨⟨x42, "f/1/A", some 20⟩, [⟨.duty, "county", "provide prepopulated renewal form", [], [], "60 days before redetermination", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/1/B", some 21⟩, [⟨.permission, "beneficiary", "respond by multiple methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/1/C", some 22⟩, [⟨.duty, "county", "accept electronic signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/1/D", some 23⟩, [⟨.duty, "county", "include telephone number on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/2", some 24⟩, [⟨.duty, "county", "attempt contacting beneficiary", ["incomplete or no response"], [], "during 60-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/3", some 25⟩, [⟨.duty, "county", "terminate eligibility after notice", ["no response within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/4", some 26⟩, [⟨.duty, "county", "work to complete information", ["incomplete response within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/5/A", some 28⟩, [⟨.duty, "department", "develop renewal form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/5/B", some 29⟩, [⟨.permission, "county", "use existing renewal forms", [], ["prepopulated forms developed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/1", some 31⟩, [⟨.duty, "county", "send form requesting information", ["insufficient information on change"], [], "response within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/2", some 32⟩, [⟨.duty, "county", "issue termination notice", ["form returned undeliverable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/3", some 33⟩, [⟨.duty, "county", "attempt contacting beneficiary", ["incomplete or no response"], [], "during 30-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 34⟩, [⟨.duty, "beneficiaries", "report change in circumstances", [], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.duty, "beneficiaries", "report change in circumstances", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/1", some 36⟩, [⟨.duty, "county", "redetermine eligibility without new application", ["needed info submitted in 90 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "beneficiary", "request determination for prior 3 months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "redetermine eligibility without new application", ["needed info submitted in 90 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "beneficiary", "request determination for prior 3 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/2", some 37⟩, [⟨.duty, "county", "redetermine eligibility without new application", ["needed info submitted in 90 days"], [], "beginning January 1, 2027", "", "", [], ""⟩,
        ⟨.right, "beneficiary", "request determination for prior month", [], [], "beginning January 1, 2027", "", "", [], ""⟩,
        ⟨.duty, "county", "redetermine eligibility without new application", ["needed info submitted in 90 days"], [], "beginning January 1, 2027", "", "", [], ""⟩,
        ⟨.right, "beneficiary", "request determination for prior month", [], [], "beginning January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/3", some 38⟩, [⟨.duty, "county", "redetermine eligibility without new application", ["needed info submitted in 90 days"], [], "beginning January 1, 2027", "", "", [], ""⟩,
        ⟨.right, "beneficiary", "request determination for prior 2 months", [], [], "beginning January 1, 2027", "", "", [], ""⟩,
        ⟨.duty, "county", "redetermine eligibility without new application", ["needed info submitted in 90 days"], [], "beginning January 1, 2027", "", "", [], ""⟩,
        ⟨.right, "beneficiary", "request determination for prior 2 months", [], [], "beginning January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j", some 39⟩, [⟨.permission, "county", "terminate Medi-Cal benefits", ["available info shows no eligibility", "due process met"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "terminate Medi-Cal benefits", ["available info shows no eligibility", "due process met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "k", some 40⟩, [⟨.duty, "department", "develop disability redetermination timeframe", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop disability redetermination timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "l", some 41⟩, [⟨.duty, "county", "consider blindness continuing", [], ["reviewing physician finds vision improved"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "consider blindness continuing", [], ["reviewing physician finds vision improved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "m", some 42⟩, [⟨.duty, "county", "consider disability continuing", [], ["review team finds disability ceased"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "consider disability continuing", [], ["review team finds disability ceased"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "n", some 43⟩, [⟨.duty, "county", "begin new eligibility period", ["beneficiary remains eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "begin new eligibility period", ["beneficiary remains eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "o", some 44⟩, [⟨.duty, "county", "determine eligibility for other programs", ["beneficiary determined ineligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "transfer electronic account", ["eligible for other programs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "determine eligibility for other programs", ["beneficiary determined ineligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "transfer electronic account", ["eligible for other programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "p", some 45⟩, [⟨.duty, "department", "make forms accessible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make forms accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "q", some 46⟩, [⟨.permission, "person", "submit information via allowed modes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "submit information via allowed modes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "r", some 47⟩, [⟨.duty, "beneficiary", "sign forms under penalty perjury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "accept electronic or telephonic signatures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "beneficiary", "sign forms under penalty perjury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "accept electronic or telephonic signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "s", some 48⟩, [⟨.definition, "MAGI-based financial methods", "income calculated using federal methodology", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "MAGI-based financial methods", "income calculated using federal methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "t", some 49⟩, [⟨.duty, "county", "attempt preferred method of contact", ["preferred method identified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "attempt preferred method of contact", ["preferred method identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "u", some 50⟩, [⟨.power, "department", "implement section via letters or bulletins", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "implement section via letters or bulletins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "v", some 51⟩, [⟨.effect, "specified provisions", "implemented after systems programmed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified provisions", "implemented after systems programmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "w", some 52⟩, [⟨.effect, "section", "implemented to extent federal participation available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "implemented to extent federal participation available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s14005_38 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "529 savings plan", "excluded from Medi-Cal asset test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "529 qualified distributions", "excluded from Medi-Cal income test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 3⟩, [⟨.definition, "529 savings plan", "qualified tuition program under federal code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 4⟩, [⟨.definition, "MAGI-based financial methods", "income calculated using federal methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [⟨.duty, "department", "seek federal approvals and implement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14005_39 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "county", "terminate Medi-Cal without redetermination", ["facts show beneficiary cannot be eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "Medi-Cal eligibility worker", "record termination fact and certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "send notice of action to beneficiary", [], [], "following certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.power, "department", "implement section by letters or bulletins", [], ["regulations adopted"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt regulations", [], [], "by July 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "department", "provide semiannual status report to Legislature", [], ["regulations have been adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.effect, "section implementation", "contingent on federal approval and funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14005_4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "department", "determine state-only Medi-Cal eligibility", [], ["criteria establishing categorical relatedness"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14005_40 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "department", "implement aged and disabled program", ["federal financial participation available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement aged and disabled program", ["federal financial participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "disabled definition", "includes blind", ["federal financial participation available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disabled definition", "includes blind", ["federal financial participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 3⟩, [⟨.effect, "financial eligibility condition", "countable income within 100% FPL", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial eligibility condition", "countable income within 100% FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2/A", some 5⟩, [⟨.effect, "countable income", "includes additional $230 or $310", [], ["federal approval obtained"], "", "$230; $310", "", [], ""⟩,
        ⟨.effect, "countable income", "includes additional $230 or $310", [], ["federal approval obtained"], "", "$230; $310", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2/B", some 6⟩, [⟨.duty, "director", "execute and post declaration", [], [], "upon federal approval", "", "", [], ""⟩,
        ⟨.duty, "director", "execute and post declaration", [], [], "upon federal approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3/A", some 8⟩, [⟨.effect, "countable income", "disregard 100% to 138% FPL", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "countable income", "disregard 100% to 138% FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3/B", some 9⟩, [⟨.duty, "department", "seek federal approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/4/A", some 11⟩, [⟨.effect, "countable income", "apply income exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "countable income", "apply income exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/4/B", some 12⟩, [⟨.effect, "income exemption", "ceases implementation", [], [], "SSI/SSP levels increase", "", "", [], ""⟩,
        ⟨.effect, "income exemption", "ceases implementation", [], [], "SSI/SSP levels increase", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/4/C", some 13⟩, [⟨.effect, "income level", "not less than SSI/SSP level", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income level", "not less than SSI/SSP level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/5", some 16⟩, [⟨.effect, "financial eligibility condition", "countable resources within maximum levels", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial eligibility condition", "countable resources within maximum levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 17⟩, [⟨.power, "department", "adjust financial eligibility upwards", ["appropriated in annual Budget Act"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adjust financial eligibility upwards", ["appropriated in annual Budget Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/1", some 19⟩, [⟨.duty, "department", "implement section by letters", [], ["regulations adopted"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement section by letters", [], ["regulations adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/2", some 20⟩, [⟨.duty, "department", "adopt regulations and report semiannually", [], [], "by January 1, 2030", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt regulations and report semiannually", [], [], "by January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 21⟩, [⟨.effect, "countable income", "disregard social security COLA increases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "countable income", "disregard social security COLA increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/1", some 23⟩, [], true⟩,
    ⟨⟨x46, "g/1/A", some 24⟩, [⟨.definition, "SSI", "federal Supplemental Security Income program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "SSI", "federal Supplemental Security Income program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/1/B", some 25⟩, [⟨.definition, "Income level", "applicable income level in (c)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Income level", "applicable income level in (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/1/C", some 26⟩, [⟨.definition, "PCS deduction", "board and care personal care deduction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "PCS deduction", "board and care personal care deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/2/A", some 28⟩, [⟨.definition, "SSI recipient retention amount", "excess of maximum SSI over charge", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "SSI recipient retention amount", "excess of maximum SSI over charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/2/B", some 29⟩, [], true⟩,
    ⟨⟨x46, "g/2/B/i", some 30⟩, [⟨.definition, "personal needs deduction", "excess amount over specified sum", ["board and care deduction applies"], [], "", "$20", "", [], ""⟩,
        ⟨.definition, "personal needs deduction", "excess amount over specified sum", ["board and care deduction applies"], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/2/B/ii", some 31⟩, [⟨.definition, "personal needs deduction", "excess amount over specified sum", ["PCS deduction applies"], [], "", "$20", "", [], ""⟩,
        ⟨.definition, "personal needs deduction", "excess amount over specified sum", ["PCS deduction applies"], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/3", some 32⟩, [⟨.duty, "department", "deduct specified amount from income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deduct specified amount from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 33⟩, [⟨.duty, "department", "submit state plan amendment", [], [], "within one month of (g)", "", "", [], ""⟩,
        ⟨.duty, "department", "submit state plan amendment", [], [], "within one month of (g)", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 34⟩, [⟨.duty, "department", "apply deduction", [], ["federal approval pending"], "fourth month after approval", "", "", [], ""⟩,
        ⟨.duty, "department", "apply deduction", [], ["federal approval pending"], "fourth month after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j", some 35⟩, [⟨.effect, "section implementation", "contingent on federal approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section implementation", "contingent on federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "k", some 36⟩, [⟨.effect, "subdivision (c)(3)", "implemented after systems programmed", [], [], "no sooner than January 1 2020", "", "", [], ""⟩,
        ⟨.effect, "subdivision (c)(3)", "implemented after systems programmed", [], [], "no sooner than January 1 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "l", some 37⟩, [⟨.effect, "section operative date", "operative January 1, 2026", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section operative date", "operative January 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s14005_401 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "department", "seek amendment or waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.power, "department", "implement section via instructions", [], ["necessary regulations adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.duty, "department", "adopt regulations", [], [], "by January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 4⟩, [⟨.effect, "section implementation", "conditioned on federal participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 5⟩, [⟨.effect, "section", "operative", [], [], "on January 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14005_401_2025_06_30 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "department", "seek amendment or waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.power, "department", "implement section via instructions", [], ["necessary regulations adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.duty, "department", "adopt regulations", [], [], "by July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.duty, "department", "provide legislative status report", [], [], "semiannually until regulations adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 5⟩, [⟨.effect, "section implementation", "conditioned on federal participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 6⟩, [⟨.effect, "section", "inoperative", [], [], "on January 1, 2026", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed", [], [], "on January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14005_40_2025_06_30 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "department", "implement aged and disabled program", ["federal financial participation available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement aged and disabled program", ["federal financial participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "disabled definition", "includes blind", ["federal financial participation available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disabled definition", "includes blind", ["federal financial participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 3⟩, [⟨.effect, "financial eligibility condition", "countable income <= 100% poverty level", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial eligibility condition", "countable income <= 100% poverty level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2/A", some 5⟩, [⟨.effect, "countable income", "includes additional $230 or $310", [], ["federal approval for paragraph 3"], "", "$230, $310", "", [], ""⟩,
        ⟨.effect, "countable income", "includes additional $230 or $310", [], ["federal approval for paragraph 3"], "", "$230, $310", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2/B", some 6⟩, [⟨.duty, "director", "declare paragraph 3 approval", [], [], "upon federal approval", "", "", [], ""⟩,
        ⟨.duty, "director", "declare paragraph 3 approval", [], [], "upon federal approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/3/A", some 8⟩, [⟨.effect, "countable income", "disregard income between 100-138% FPL", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "countable income", "disregard income between 100-138% FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/3/B", some 9⟩, [⟨.duty, "department", "seek federal approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/4/A", some 11⟩, [⟨.effect, "countable income", "apply SSI/SSP level adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "countable income", "apply SSI/SSP level adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/4/B", some 12⟩, [⟨.effect, "income exemption", "ceases implementation", [], [], "SSI/SSP levels increase", "", "", [], ""⟩,
        ⟨.effect, "income exemption", "ceases implementation", [], [], "SSI/SSP levels increase", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/4/C", some 13⟩, [⟨.effect, "income level", "not less than SSI/SSP level", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income level", "not less than SSI/SSP level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/5", some 16⟩, [⟨.prohibition, "department", "consider countable resources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "consider countable resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 17⟩, [⟨.power, "department", "adjust financial eligibility upwards", ["appropriated in Budget Act"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adjust financial eligibility upwards", ["appropriated in Budget Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/1", some 19⟩, [⟨.duty, "department", "implement section via letters", [], ["regulations adopted"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement section via letters", [], ["regulations adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/2", some 20⟩, [⟨.duty, "department", "adopt regulations", [], [], "by July 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt regulations", [], [], "by July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 21⟩, [⟨.effect, "cost-of-living increases", "disregard Title II benefit increases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost-of-living increases", "disregard Title II benefit increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/1", some 23⟩, [], true⟩,
    ⟨⟨x49, "g/1/A", some 24⟩, [⟨.definition, "SSI", "federal Supplemental Security Income program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "SSI", "federal Supplemental Security Income program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/1/B", some 25⟩, [⟨.definition, "Income level", "applicable income level specified", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Income level", "applicable income level specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/1/C", some 26⟩, [⟨.definition, "PCS deduction", "income disregard applied to resident", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "PCS deduction", "income disregard applied to resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/2/A", some 28⟩, [⟨.definition, "SSI recipient retention amount", "excess over allowed facility charge", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "SSI recipient retention amount", "excess over allowed facility charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/2/B", some 29⟩, [], true⟩,
    ⟨⟨x49, "g/2/B/i", some 30⟩, [⟨.effect, "personal incidental needs deduction", "calculated amount", ["board and care deduction applies"], [], "", "$20", "", [], ""⟩,
        ⟨.effect, "personal incidental needs deduction", "calculated amount", ["board and care deduction applies"], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/2/B/ii", some 31⟩, [⟨.effect, "personal incidental needs deduction", "calculated amount", ["PCS deduction applies"], [], "", "$20", "", [], ""⟩,
        ⟨.effect, "personal incidental needs deduction", "calculated amount", ["PCS deduction applies"], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/3", some 32⟩, [⟨.duty, "department", "deduct personal incidental needs amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deduct personal incidental needs amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 33⟩, [⟨.duty, "department", "submit state plan amendment", [], [], "within 1 month of subdivision", "", "", [], ""⟩,
        ⟨.duty, "department", "submit state plan amendment", [], [], "within 1 month of subdivision", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i", some 34⟩, [⟨.duty, "department", "apply deduction", [], [], "by fourth month after approval", "", "", [], ""⟩,
        ⟨.duty, "department", "apply deduction", [], [], "by fourth month after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j", some 35⟩, [⟨.effect, "section", "implemented", ["necessary federal approvals obtained"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "implemented", ["necessary federal approvals obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "k", some 36⟩, [⟨.procedure, "director", "implement paragraph 3 of subdivision c", [], [], "no sooner than January 1 2020", "", "", [], ""⟩,
        ⟨.procedure, "director", "implement paragraph 3 of subdivision c", [], [], "no sooner than January 1 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l", some 37⟩, [⟨.effect, "section", "inoperative", [], [], "January 1, 2026", "", "", [], ""⟩,
        ⟨.effect, "section", "inoperative", [], [], "January 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s14005_41 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "department", "deem income documentation met", ["child under six lunch eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "department", "accept free lunch enrollment documentation", ["enrolled in California public school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1/A", some 4⟩, [⟨.duty, "county", "determine Medi-Cal eligibility notify parent", ["under six lunch eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1/B", some 5⟩, [⟨.duty, "county", "determine Medi-Cal eligibility and enroll", ["six or older lunch eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 6⟩, [⟨.duty, "county", "ask parent for retention documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "continue child enrollment limited scope", ["retention documentation not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 7⟩, [⟨.effect, "section", "not prevent verification or documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 8⟩, [⟨.duty, "county", "include implementation cost in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 9⟩, [⟨.effect, "Medi-Cal application date", "date local agency receives lunch information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g/1", some 11⟩, [⟨.effect, "section", "implemented only with federal participation", ["gross income standard under 133% FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g/2", some 12⟩, [⟨.duty, "department", "submit state plan amendment requests", ["necessary for federal participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h/1", some 14⟩, [⟨.duty, "department", "develop and distribute policies procedures", [], [], "not later than March 1 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h/2", some 15⟩, [], true⟩,
    ⟨⟨x50, "h/2/A", some 16⟩, [⟨.effect, "policies and procedures", "include forwarding and processing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h/2/B", some 17⟩, [⟨.effect, "policies and procedures", "include implementation instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h/3", some 18⟩, [], true⟩,
    ⟨⟨x50, "h/3/A", some 19⟩, [⟨.effect, "school lunch application", "initiate Medi-Cal only with consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h/3/B", some 20⟩, [⟨.effect, "application date", "date local agency received application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h/3/C", some 21⟩, [⟨.duty, "county", "request federal documentation enroll limited scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 22⟩, [⟨.duty, "department", "use school lunch application", ["federal participation available", "administratively feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 23⟩, [⟨.procedure, "department", "implement by letters then regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "k", some 24⟩, [⟨.duty, "department", "review pilot and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "l", some 25⟩, [⟨.power, "department", "allow preliminary eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "m", some 26⟩, [⟨.power, "local agencies", "use supplemental application for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "n", some 27⟩, [⟨.power, "county", "notify school of child info", ["parent or guardian consents"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s14005_42 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "department", "provide full-scope benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.procedure, "departments", "implement by letters then regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "benefit costs", "covered only by state funds", ["federal financial participation unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "departments", "maximize federal financial participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14005_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "victims Nazi persecution", "reparation payments not deemed available income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "director", "seek federal waivers and remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement subdivision a", [], [], "July 1, 1985 or earlier", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14005_50 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "department", "extend Medi-Cal benefits", ["federal participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "authorized programs", "apply SSI standards and disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x53, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x53, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x53, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x53, "d", some 7⟩, [⟨.effect, "blind individuals", "use poverty level standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 8⟩, [⟨.duty, "department", "implement expedited application process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allow individuals to self-identify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 9⟩, [⟨.duty, "department", "implement via all-county letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 10⟩, [⟨.effect, "section", "cease implementation", [], [], "SSI payments exceed May 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 11⟩, [⟨.effect, "individual", "no entitlement before determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i", some 12⟩, [⟨.effect, "redetermination procedures", "unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j", some 13⟩, [⟨.duty, "department", "seek federal approvals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s14005_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x54, "b", some 5⟩, [⟨.duty, "State Director Health Services", "apply for additional waivers", ["appropriate to expand in-home services"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14005_60 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "department", "provide Medi-Cal benefits", ["meets federal eligibility requirements"], [], "commencing January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "eligible individual", "have income exceeding 133% FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.duty, "eligible individuals", "enroll in managed care plan", ["managed care plan available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2/A", some 5⟩, [⟨.duty, "department", "provide fee-for-service delivery", ["no managed care plan available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2/B", some 6⟩, [⟨.duty, "department", "enroll individuals in plan", ["managed care plan becomes available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 7⟩, [⟨.duty, "department", "implement section by instruction", [], ["regulations are adopted"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt regulations and report semiannually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 8⟩, [⟨.effect, "section implementation", "conditioned on federal financial participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14005_61 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "department", "transition LIHP enrollees to Medi-Cal", ["at or below 133% FPL"], ["excluded under subdivision e"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transition LIHP enrollees to Medi-Cal", ["at or below 133% FPL"], ["excluded under subdivision e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "eligible individuals", "enroll in managed care plans", [], ["no plans available in county"], "", "", "", [], ""⟩,
        ⟨.duty, "eligible individuals", "enroll in managed care plans", [], ["no plans available in county"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 3⟩, [⟨.duty, "department", "notify enrollee of matching plans", [], [], "60 days before Jan 2014", "", "", [], ""⟩,
        ⟨.duty, "department", "notify enrollee of matching plans", [], [], "60 days before Jan 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 4⟩, [⟨.duty, "department", "notify enrollee of default assignment", [], [], "60 days before Jan 2014", "", "", [], ""⟩,
        ⟨.duty, "department", "notify enrollee of default assignment", [], [], "60 days before Jan 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 5⟩, [⟨.duty, "department", "notify enrollee of plan choices", [], [], "60 days before Jan 2014", "", "", [], ""⟩,
        ⟨.duty, "department", "notify enrollee of plan choices", [], [], "60 days before Jan 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/4", some 6⟩, [⟨.duty, "department", "notify enrollee of auto-linkage rules", [], [], "60 days before Jan 2014", "", "", [], ""⟩,
        ⟨.duty, "department", "notify enrollee of auto-linkage rules", [], [], "60 days before Jan 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/5", some 7⟩, [⟨.duty, "department", "notify enrollee of uncontracted rules", [], [], "60 days before Jan 2014", "", "", [], ""⟩,
        ⟨.duty, "department", "notify enrollee of uncontracted rules", [], [], "60 days before Jan 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/6", some 8⟩, [⟨.duty, "department", "notify enrollee no action needed", [], [], "60 days before Jan 2014", "", "", [], ""⟩,
        ⟨.duty, "department", "notify enrollee no action needed", [], [], "60 days before Jan 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/7", some 9⟩, [⟨.duty, "department", "notify enrollee of opt-out rights", [], [], "60 days before Jan 2014", "", "", [], ""⟩,
        ⟨.duty, "department", "notify enrollee of opt-out rights", [], [], "60 days before Jan 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/8", some 10⟩, [⟨.duty, "department", "notify enrollee of fee-for-service transition", [], [], "60 days before Jan 2014", "", "", [], ""⟩,
        ⟨.duty, "department", "notify enrollee of fee-for-service transition", [], [], "60 days before Jan 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 11⟩, [⟨.effect, "late enrollees", "transition to Medi-Cal coverage", [], [], "on January 1 2014", "", "", [], ""⟩,
        ⟨.effect, "late enrollees", "transition to Medi-Cal coverage", [], [], "on January 1 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 12⟩, [⟨.exemption, "inactive enrollees", "transition to Medi-Cal program", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive enrollees", "transition to Medi-Cal program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 13⟩, [⟨.duty, "department", "provide application information to enrollees", ["above 133% FPL"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide application information to enrollees", ["above 133% FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 14⟩, [⟨.duty, "managed care plan", "assign LIHP primary care provider", [], ["enrollee chose another provider"], "", "", "", [], ""⟩,
        ⟨.duty, "managed care plan", "assign LIHP primary care provider", [], ["enrollee chose another provider"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 15⟩, [⟨.power, "director", "modify LIHP redetermination requirement", [], [], "in 2013", "", "", [], ""⟩,
        ⟨.power, "director", "modify LIHP redetermination requirement", [], [], "in 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i", some 16⟩, [⟨.duty, "county LIHPs", "facilitate care continuity and data", [], [], "during 2013 and 2014", "", "", [], ""⟩,
        ⟨.duty, "county LIHPs", "facilitate care continuity and data", [], [], "during 2013 and 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j", some 17⟩, [⟨.effect, "section", "implemented conditionally", ["federal approvals and funding available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "implemented conditionally", ["federal approvals and funding available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s14005_63 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.right, "applicant", "apply directly or via representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.permission, "guardian or representative", "assist in application or renewal", ["applicant unable to apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.permission, "public agency representative", "assist in application or renewal", ["applicant unable to apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.permission, "counsel or spokesperson", "assist in application or renewal", ["applicant unable to apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 4⟩, [⟨.right, "person challenging decision", "self-represent or use chosen representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 5⟩, [⟨.duty, "department", "adopt emergency regulations", [], [], "no later than July 1 2015", "", "", [], ""⟩,
        ⟨.exemption, "department", "exempt from emergency facts requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 6⟩, [⟨.effect, "section", "implemented conditionally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14005_64 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "department", "determine income and resources", [], [], "effective January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "department", "apply 5-percent income disregard", ["using MAGI-based methods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 3⟩, [⟨.duty, "department", "establish income eligibility thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 4⟩, [⟨.duty, "department", "preserve Medi-Cal eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report expected threshold changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "convene stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x58, "c/3/A", some 6⟩, [⟨.effect, "income threshold", "208 percent poverty level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3/B", some 7⟩, [⟨.effect, "income threshold", "142 percent poverty level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3/C", some 8⟩, [⟨.effect, "income threshold", "133 percent poverty level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 9⟩, [⟨.duty, "department", "include individuals in household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 10⟩, [], true⟩,
    ⟨⟨x58, "e/1", some 11⟩, [⟨.definition, "ACA", "Patient Protection Affordable Care Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2", some 12⟩, [⟨.definition, "MAGI-based financial methods", "income calculated using federal methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 13⟩, [⟨.power, "department", "implement section by instructions", [], [], "until regulations adopted", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide semiannual status report", [], [], "until regulations adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 14⟩, [⟨.effect, "section implementation", "federal participation and approvals required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s14005_65 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "department", "file state plan amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.right, "beneficiaries", "use projected annual income", ["current income renders ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.duty, "department", "redetermine Medi-Cal benefits", [], [], "at calendar year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/1", some 5⟩, [⟨.right, "applicants and beneficiaries", "use reasonably predictable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 6⟩, [⟨.duty, "applicant or beneficiary", "provide adequate evidence", [], [], "before using predictable income", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 7⟩, [⟨.effect, "section implementation", "conditional on federal participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 8⟩, [⟨.effect, "section", "operative January 1, 2014", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14005_66 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "department", "seek federal waivers", ["individual CalFresh eligible and under 65"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14005_67 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "department", "seek federal waivers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14005_68 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "department", "seek federal waivers or amendments", ["no General Fund impact"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14005_7 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.right, "medically needy persons", "receive health care services", ["eligibility criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.prohibition, "medically needy person", "receive health care services", ["spend down not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "medically needy spend down", "monthly income exceeding maintenance amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.effect, "family or state-only spend down", "monthly income exceeding maintenance amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.effect, "residential care amount", "deemed unavailable", ["exceeds maintenance amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x63, "f/1/A", some 7⟩, [⟨.definition, "SSI", "federal Supplemental Security Income program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/1/B", some 8⟩, [⟨.definition, "MNL", "income standard defined in 14005.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/1/C", some 9⟩, [⟨.definition, "PCS deduction", "income disregard applied in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/2/A", some 11⟩, [⟨.effect, "SSI recipient retention amount", "SSI maximum minus allowed charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/2/B", some 12⟩, [], true⟩,
    ⟨⟨x63, "f/2/B/i", some 13⟩, [⟨.effect, "personal needs deduction", "facility pay plus retention excess", ["subdivision e deduction applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/2/B/ii", some 14⟩, [⟨.effect, "personal needs deduction", "facility pay plus retention excess", ["PCS deduction applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/3", some 15⟩, [⟨.duty, "department", "deduct specified amount from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 16⟩, [⟨.duty, "department", "submit state plan amendment", [], [], "within one month of effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 17⟩, [⟨.duty, "department", "apply income deduction", [], [], "fourth month after federal approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s14005_70 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "health plan", "provide bridge plan coverage", ["plan offers bridge product"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/2/A", some 3⟩, [⟨.right, "eligible terminated individual", "enroll in bridge plan", ["determined eligible for Exchange"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2/B", some 4⟩, [⟨.right, "household member", "enroll in bridge plan", ["household has Medi-Cal enrollees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2/C", some 5⟩, [⟨.right, "parent or caretaker relative", "enroll in bridge plan", ["child on Medi-Cal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x64, "a/3/A", some 7⟩, [⟨.effect, "eligible individual", "enroll only in prior plan", [], ["caretaker relative exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3/B", some 8⟩, [⟨.effect, "eligible household member", "enroll only in prior plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3/C", some 9⟩, [], true⟩,
    ⟨⟨x64, "a/3/C/i", some 10⟩, [⟨.duty, "Exchange", "seek approval for enrollment option", ["product not offered in area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3/C/ii", some 11⟩, [⟨.duty, "Exchange", "seek approval for enrollment option", ["product not offered by Exchange"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 12⟩, [⟨.prohibition, "managed care plan", "offer bridge plan product", [], ["premium meets silver cap"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 13⟩, [⟨.power, "Department", "delegate implementation to Exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 14⟩, [⟨.power, "Department", "allow network-based enrollment limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 15⟩, [⟨.effect, "section", "inoperative five years after approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s14005_73 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.right, "recipient", "receive restricted Medi-Cal benefits", [], ["receives third party coverage", "two years have elapsed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14005_75 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], false⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.purpose, "Legislature", "welfare recipient time limits findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.purpose, "Legislature", "health coverage continuity findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.purpose, "Legislature", "transitional Medi-Cal findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.purpose, "Legislature", "streamline transitional Medi-Cal intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14005_76 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "department", "provide transitional Medi-Cal notice", [], [], "at eligibility and semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "department", "provide notice and eligibility form", ["eligibility lost for failure to report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "department", "prepare notice, form and seek input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 5⟩, [⟨.duty, "department", "review and revise notice with input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 6⟩, [⟨.effect, "section", "operative nine months after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 7⟩, [⟨.effect, "section", "implemented only if federal funding available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s14005_8 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a/1", some 1⟩, [⟨.right, "eligible family", "continued health care services", [], [], "for six-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.duty, "department", "terminate extensions of health services", ["required under federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.duty, "department", "notify eligible persons of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.duty, "department", "offer additional six-month extension period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 5⟩, [⟨.permission, "department", "pay family health coverage expenses", ["determined cost-effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 6⟩, [⟨.permission, "department", "impose health coverage premium", ["determined cost-effective"], [], "during additional six-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 7⟩, [⟨.duty, "department", "adopt emergency regulations", [], [], "effective immediately upon filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 8⟩, [⟨.effect, "section", "operative April 1, 1990", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14005_84 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "department", "conduct transitional Medi-Cal campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "Medi-Cal managed care contractor", "include transitional Medi-Cal info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.power, "department", "execute or amend outreach contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.effect, "section implementation", "conditional on federal financial participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14005_85 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.right, "eligible families", "extended medical benefits", [], [], "period not exceeding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "department", "seek federal waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.effect, "section implementation", "conditioned on director declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14005_88 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "department", "contract for independent evaluation", [], [], "no later than January 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "section implementation", "contingent on federal financial participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14005_89 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "department", "monitor transitional Medi-Cal rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "department", "provide monitoring data upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14005_9 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "department", "determine spend down monthly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require over one month spend down", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.right, "beneficiary", "receive health care services", ["spend down expenses incurred"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14005_95 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "department", "deduct income deductions", [], ["health insurance premiums under specified sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.right, "beneficiary", "receive health care services", ["qualifying medical expenses meet liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.right, "beneficiary", "receive health care services", ["qualifying medical expenses meet liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.right, "beneficiary", "receive health care services", ["qualifying medical expenses meet liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 5⟩, [⟨.right, "beneficiary", "receive health care services", ["qualifying medical expenses meet liability"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14006 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "section scope", "applies to specified Medi-Cal persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section scope", "applies to specified Medi-Cal persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.definition, "principal residence", "home where individual resides or resided", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "principal residence", "home where individual resides or resided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.effect, "home", "remains principal residence", ["individual intends return during absence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "home", "remains principal residence", ["individual intends return during absence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.effect, "home", "remains principal residence", ["institutionalized individual intends return home"], [], "", "", "", [], ""⟩,
        ⟨.effect, "home", "remains principal residence", ["institutionalized individual intends return home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.effect, "home", "remains principal residence", ["spouse or dependent relative resides"], [], "", "", "", [], ""⟩,
        ⟨.effect, "home", "remains principal residence", ["spouse or dependent relative resides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 5⟩, [⟨.effect, "home", "remains principal residence", ["bona fide liquidation effort made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "home", "remains principal residence", ["bona fide liquidation effort made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/5", some 6⟩, [⟨.right, "state", "lien on property for services", ["bona fide effort sell property"], [], "", "", "", [], ""⟩,
        ⟨.right, "state", "lien on property for services", ["bona fide effort sell property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/6", some 7⟩, [⟨.effect, "multiple-dwelling unit", "remains principal residence", ["nonoccupied units produce reasonable income"], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple-dwelling unit", "remains principal residence", ["nonoccupied units produce reasonable income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/7", some 8⟩, [⟨.definition, "bona fide effort", "listed with broker at fair value", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bona fide effort", "listed with broker at fair value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 9⟩, [⟨.effect, "countable resources", "determined under referenced section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "countable resources", "determined under referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 12⟩, [⟨.power, "director", "adjust amounts set forth", ["to meet federal requirements"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adjust amounts set forth", ["to meet federal requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/1", some 14⟩, [⟨.effect, "real property value", "assessed value less recorded encumbrances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "real property value", "assessed value less recorded encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/2", some 15⟩, [⟨.right, "applicant or recipient", "reasonable time to produce income", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or recipient", "reasonable time to produce income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/3", some 16⟩, [⟨.duty, "department", "adopt higher automobile value regulations", ["permitted by federal requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt higher automobile value regulations", ["permitted by federal requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 17⟩, [⟨.effect, "mortgage or note", "deemed real property", ["value under $6000 from sale"], [], "", "$6000", "", [], ""⟩,
        ⟨.effect, "mortgage or note", "deemed real property", ["value under $6000 from sale"], [], "", "$6000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 18⟩, [⟨.effect, "personal property value", "actual, conversion, or cash value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal property value", "actual, conversion, or cash value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 19⟩, [⟨.procedure, "property holdings value", "determined at application and anniversaries", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "property holdings value", "determined at application and anniversaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 20⟩, [⟨.duty, "recipient", "immediately report acquired additional holdings", ["acquired other than own earnings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "immediately report acquired additional holdings", ["acquired other than own earnings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j", some 21⟩, [⟨.effect, "noncompliant provision", "inoperative to extent of noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant provision", "inoperative to extent of noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s14006_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "section", "applies to continuing care residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "entrance fee", "considered available resource", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.effect, "condition 1", "fee usable for care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.effect, "condition 2", "refund of remaining fee available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.effect, "condition 3", "fee confers no ownership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 5⟩, [⟨.effect, "section", "implemented per federal Medicaid requirements", ["federal funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 6⟩, [⟨.duty, "department", "promulgate regulations", ["regulations necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 7⟩, [⟨.purpose, "Legislature", "prospective application of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 8⟩, [⟨.effect, "section", "operative", [], [], "January 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14006_15 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.definition, "equity interest", "assessed value less recorded encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.definition, "equity interest", "appraised value less recorded encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.prohibition, "individual", "receive home and facility care", ["equity interest exceeds limit"], [], "", "$750,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 5⟩, [⟨.exemption, "individual", "home and facility care exclusion", ["spouse or dependent resides home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 6⟩, [⟨.exemption, "individual", "home and facility care exclusion", ["application filed before 2006"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x77, "c/3/A", some 8⟩, [⟨.effect, "demonstrated hardship", "receiving care prior to 2006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3/B", some 9⟩, [⟨.effect, "demonstrated hardship", "application filed before regulations certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3/C", some 10⟩, [⟨.effect, "demonstrated hardship", "received partnership long-term care benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3/D", some 11⟩, [⟨.effect, "demonstrated hardship", "exceeds limit but within HPI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3/E", some 12⟩, [⟨.effect, "demonstrated hardship", "denied home equity loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3/F", some 13⟩, [⟨.effect, "demonstrated hardship", "unable to verify equity value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3/G", some 14⟩, [⟨.effect, "demonstrated hardship", "meets specified hardship criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 15⟩, [⟨.procedure, "department", "implement pursuant to federal law", ["federal financial participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 16⟩, [⟨.duty, "department", "promulgate nonemergency regulations", ["regulations necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 17⟩, [⟨.purpose, "Legislature", "prospective application upon filing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 18⟩, [⟨.effect, "section", "operative January 1 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s14006_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.effect, "separate property agreement", "transfer for adequate consideration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "count separate property", ["actually available to nonowner spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.effect, "home transfer to spouse", "transfer for adequate consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [⟨.duty, "department", "furnish written statement to applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish written statement to admitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 6⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 7⟩, [⟨.definition, "their other resources", "nonexempt separate property at entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 8⟩, [⟨.definition, "their other resources", "half of nonexempt community property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 9⟩, [⟨.effect, "property of either spouse", "presumed community property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 10⟩, [⟨.duty, "department", "advise half community property considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 11⟩, [⟨.exemption, "institutionalized spouse", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 12⟩, [⟨.effect, "section", "applies to institutionalized spouse", ["federal law authorizes community property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h/1", some 14⟩, [⟨.effect, "subdivision (f)", "becomes inoperative", ["federal law authorizes community property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h/2", some 15⟩, [⟨.duty, "department", "report to legislative committees", [], [], "upon federal authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "i", some 16⟩, [⟨.effect, "section", "operative January 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s14006_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "department and nursing facility", "provide clear simple written statement", [], [], "at application or before admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "section", "operative January 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14006_3_2025_06_30 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "department", "provide written income statement", [], [], "at application or assessment", "", "", [], ""⟩,
        ⟨.duty, "nursing facility", "provide written income statement", [], [], "before admitting person", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "section", "inoperative January 1 2026", [], [], "repealed January 1 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14006_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "required statement", "specify Medi-Cal eligibility notice form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "required statement", "specify Medi-Cal eligibility notice form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1", some 1⟩, [], true⟩,
    ⟨⟨x81, "_2", some 2⟩, [], true⟩,
    ⟨⟨x81, "_2/a", some 3⟩, [], false⟩,
    ⟨⟨x81, "_2/b", some 4⟩, [], false⟩,
    ⟨⟨x81, "_2/b/1", some 5⟩, [], false⟩,
    ⟨⟨x81, "_2/b/2", some 6⟩, [], false⟩,
    ⟨⟨x81, "_2/b/3", some 7⟩, [], false⟩,
    ⟨⟨x81, "_2/b/4", some 8⟩, [], false⟩,
    ⟨⟨x81, "_2/c", some 9⟩, [], false⟩,
    ⟨⟨x81, "_2/d", some 10⟩, [], false⟩,
    ⟨⟨x81, "_2/e", some 11⟩, [], false⟩,
    ⟨⟨x81, "_2/f", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14006_41 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "applicant", "disclose annuity interests", [], [], "at application or redetermination", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "department", "inform state becomes remainder beneficiary", [], [], "at application or redetermination", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "section implementation", "conditioned on federal participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.duty, "department", "promulgate nonemergency regulations", ["regulations necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.purpose, "legislature", "apply prospectively upon filing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14006_4_2025_06_30 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "_1", some 1⟩, [], true⟩,
    ⟨⟨x83, "b", some 2⟩, [⟨.duty, "nursing facility", "provide printed signed statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 3⟩, [⟨.penalty, "nursing facility", "class B citation", ["willful failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 4⟩, [⟨.power, "department", "revise statement for legal consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 5⟩, [⟨.effect, "section", "inoperative January 1 2026", [], [], "repealed January 1 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14006_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "department", "include income resource training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "department", "include lookback period training", [], [], "commencing January 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14006_6 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "department", "assess, document, provide couple's resources", ["spouse requests and documents resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "department", "require assessment fee", [], ["assessment part of Medi-Cal application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.procedure, "department", "determine resources per specified law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "department", "include fair hearing notice", [], [], "providing assessment copy", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/1", some 5⟩, [⟨.effect, "section", "inoperative upon federal community-property authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2", some 6⟩, [⟨.duty, "department", "report federal authorization to Legislature", [], [], "upon occurrence of federal action", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 7⟩, [⟨.effect, "section", "operative January 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s14006_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "department", "provide home transfer notice statement", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "required statement", "mandatory notice wording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.procedure, "department", "print statement in 12-point type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.power, "department", "revise statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.prohibition, "department", "provide statement under subdivision (a)", ["applicant applying for nursing facility"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14007 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "nonresidents", "ineligible for Medi-Cal benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14007_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "department", "electronically verify state residency | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "verify state residency | |", ["electronic verification unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "electronically verify state residency | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "verify state residency | |", ["electronic verification unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.effect, "state residency", "established | |", ["individual provides rent utility bill"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | |", ["individual provides rent utility bill"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.effect, "state residency", "established | |", ["individual provides California ID"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | |", ["individual provides California ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.effect, "state residency", "established | |", ["individual provides vehicle registration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | |", ["individual provides vehicle registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 5⟩, [⟨.effect, "state residency", "established | |", ["individual provides employment document"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | |", ["individual provides employment document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 6⟩, [⟨.effect, "state residency", "established | |", ["individual registered with employment service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | |", ["individual registered with employment service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/6", some 7⟩, [⟨.effect, "state residency", "established | |", ["individual enrolled children in school"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | |", ["individual enrolled children in school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/7", some 8⟩, [⟨.effect, "state residency", "established | |", ["individual receives public assistance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | |", ["individual receives public assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/8", some 9⟩, [⟨.effect, "state residency", "established | |", ["individual registered to vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | |", ["individual registered to vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/9", some 10⟩, [⟨.effect, "state residency", "established | |", ["individual declares intent and unhoused"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | |", ["individual declares intent and unhoused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/10", some 11⟩, [⟨.effect, "state residency", "established | |", ["individual declares job search"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | |", ["individual declares job search"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 12⟩, [⟨.effect, "state residency", "established | |", ["person declares residency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | |", ["person declares residency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 13⟩, [], true⟩,
    ⟨⟨x88, "d/1", some 14⟩, [⟨.effect, "state residency", "established | |", ["parent declares and resident"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | |", ["parent declares and resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2", some 15⟩, [⟨.effect, "state residency", "established | |", ["guardian declares and resident"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | |", ["guardian declares and resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/3", some 16⟩, [⟨.effect, "state residency", "established | |", ["parent was resident at institutionalization"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | |", ["parent was resident at institutionalization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/4", some 17⟩, [⟨.effect, "state residency", "established | |", ["guardian was resident at institutionalization"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | |", ["guardian was resident at institutionalization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/5", some 18⟩, [⟨.effect, "state residency", "established | |", ["parent provides institutionalization and resident"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | |", ["parent provides institutionalization and resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/6", some 19⟩, [⟨.effect, "state residency", "established | |", ["guardian provides institutionalization and resident"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | |", ["guardian provides institutionalization and resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/7", some 20⟩, [⟨.effect, "state residency", "established | |", ["applicant provides institutionalization and resident"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | |", ["applicant provides institutionalization and resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 21⟩, [⟨.effect, "state residency", "established", ["applicant provides institutionalization document"], ["another state placed individual |"], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established", ["applicant provides institutionalization document"], ["another state placed individual |"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 22⟩, [⟨.effect, "state residency", "established | |", ["individual provides documentation and declares"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | |", ["individual provides documentation and declares"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 25⟩, [⟨.effect, "state residency", "established | | |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 26⟩, [], true⟩,
    ⟨⟨x88, "h/1", some 27⟩, [⟨.effect, "state residency", "established | |", ["resident parent establishes residency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | |", ["resident parent establishes residency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h/2", some 28⟩, [⟨.effect, "state residency", "established | |", ["caretaker relative establishes residency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | |", ["caretaker relative establishes residency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h/3", some 29⟩, [⟨.effect, "state residency", "established | |", ["co-resident declares and establishes residency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | |", ["co-resident declares and establishes residency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h/4", some 30⟩, [⟨.effect, "state residency", "established | |", ["individual declares living in state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | |", ["individual declares living in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i", some 31⟩, [⟨.effect, "state residency", "established | | |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state residency", "established | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j", some 32⟩, [⟨.right, "individual", "appeal denial of residency | | |", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative law judge", "grant residency determination", [], ["preponderance supports residency |"], "", "", "", [], ""⟩,
        ⟨.right, "individual", "appeal denial of residency | | |", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative law judge", "grant residency determination", [], ["preponderance supports residency |"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k", some 33⟩, [⟨.duty, "department", "adopt emergency regulations | |", [], [], "no later than July 1 2015", "", "", [], ""⟩,
        ⟨.permission, "department", "readopt emergency regulations | | |", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "need statement and OAL review | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt emergency regulations | |", [], [], "no later than July 1 2015", "", "", [], ""⟩,
        ⟨.permission, "department", "readopt emergency regulations | | |", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "need statement and OAL review | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "l", some 34⟩, [⟨.effect, "section definitions", "incorporated | | |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section definitions", "incorporated | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "m", some 35⟩, [⟨.effect, "section implementation", "operative | |", ["federal participation and approval available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section implementation", "operative | |", ["federal participation and approval available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "n", some 36⟩, [⟨.effect, "section", "operative | |", [], [], "January 1 2014", "", "", [], ""⟩,
        ⟨.effect, "section", "operative | |", [], [], "January 1 2014", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s14007_12 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "department", "establish address obtaining process", [], [], "by January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.duty, "department", "obtain addresses and take actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x89, "b/2/A", some 4⟩, [⟨.definition, "reliable data sources", "returned mail with forwarding address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2/B", some 5⟩, [⟨.definition, "reliable data sources", "postal service change address database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2/C", some 6⟩, [⟨.definition, "reliable data sources", "managed entity or health plan", ["directly provided or verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2/D", some 7⟩, [⟨.definition, "reliable data sources", "other department identified approved sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 8⟩, [⟨.duty, "managed care contractors", "provide entity transmits address promptly", [], [], "beginning January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 9⟩, [⟨.duty, "department", "send residency verification letters", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/1", some 11⟩, [⟨.effect, "section implementation", "conditioned on written system determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/2", some 12⟩, [⟨.effect, "section implementation", "conditioned on federal participation approvals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s14007_15 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.definition, "resident of this state", "adult living in state not in institution", [], ["subdivision f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.definition, "resident of this state", "adult living in state intending to reside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.definition, "resident of this state", "adult living in state seeking employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.definition, "resident of this state", "adult incapable of indicating intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 4⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 5⟩, [⟨.definition, "resident of this state", "institutionalized adult incapable before 21 whose parent resides", [], ["subdivision f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 6⟩, [⟨.definition, "resident of this state", "institutionalized adult whose legal guardian resides", [], ["subdivision f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 7⟩, [⟨.definition, "resident of this state", "institutionalized adult whose parent resided at placement", [], ["subdivision f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4", some 8⟩, [⟨.definition, "resident of this state", "institutionalized adult whose applying parent resides", [], ["subdivision f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/5", some 9⟩, [⟨.definition, "resident of this state", "abandoned institutionalized adult whose applying party resides", [], ["subdivision f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 10⟩, [⟨.definition, "resident of this state", "institutionalized adult incapable at or after 21", [], ["subdivision f", "placed by another state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 11⟩, [⟨.definition, "resident of this state", "institutionalized adult intending to reside", [], ["subdivision f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 12⟩, [], true⟩,
    ⟨⟨x90, "e/1", some 13⟩, [], true⟩,
    ⟨⟨x90, "e/1/A", some 14⟩, [⟨.definition, "resident of this state", "emancipated noninstitutionalized minor intending to reside", [], ["subdivision f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/1/B", some 15⟩, [⟨.definition, "resident of this state", "emancipated noninstitutionalized minor seeking employment", [], ["subdivision f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/2", some 16⟩, [], true⟩,
    ⟨⟨x90, "e/2/A", some 17⟩, [⟨.definition, "resident of this state", "noninstitutionalized unemancipated minor residing in state", [], ["subdivision f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/2/B", some 18⟩, [⟨.definition, "resident of this state", "noninstitutionalized unemancipated minor living with resident", [], ["subdivision f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/3", some 19⟩, [], true⟩,
    ⟨⟨x90, "e/3/A", some 20⟩, [⟨.definition, "resident of this state", "institutionalized minor whose parent resided at placement", [], ["subdivision f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/3/B", some 21⟩, [⟨.definition, "resident of this state", "institutionalized minor whose applying parent resides", [], ["subdivision f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/3/C", some 22⟩, [⟨.definition, "resident of this state", "abandoned institutionalized minor whose applying party resides", [], ["subdivision f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 23⟩, [⟨.definition, "resident of the state paying SSP", "individual receiving state supplementary payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 24⟩, [⟨.definition, "resident of this state", "individual in state receiving IV-E assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h/1", some 26⟩, [⟨.definition, "resident of this state", "individual placed out-of-state by this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h/2", some 27⟩, [], true⟩,
    ⟨⟨x90, "h/2/A", some 28⟩, [⟨.exemption, "state", "providing information not a state placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h/2/B", some 29⟩, [⟨.exemption, "state", "assisting competent individual not a state placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h/3", some 30⟩, [⟨.definition, "state of residence", "state where physically located", ["competent individual leaves placed facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h/4", some 31⟩, [⟨.definition, "resident of this state", "individual placed out-of-state due to lack of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i", some 32⟩, [], true⟩,
    ⟨⟨x90, "i/1", some 33⟩, [], true⟩,
    ⟨⟨x90, "i/1/A", some 34⟩, [⟨.definition, "incapable of indicating intent", "I.Q. 49 or less or mental age 7 or younger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i/1/B", some 35⟩, [⟨.definition, "incapable of indicating intent", "found incapable based on medical documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i/1/C", some 36⟩, [⟨.definition, "incapable of indicating intent", "judicially determined to be legally incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i/2", some 37⟩, [⟨.definition, "institution", "meaning under 42 CFR 435.1010 including foster homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "j", some 38⟩, [⟨.duty, "department", "adopt emergency regulations implementing section", [], [], "no later than July 1, 2015", "", "", [], ""⟩,
        ⟨.power, "department", "readopt emergency regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "exemption from describing immediate need and OAL review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "k", some 39⟩, [⟨.effect, "section implementation", "contingent on federal participation and approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "l", some 40⟩, [⟨.effect, "section", "operative January 1, 2014", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s14007_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "noncompliant individual", "eligible only for limited services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "department", "file state plan amendments waivers", ["federal financial participation available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14007_4 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "dependent children in custody", "deemed meeting residence requirements", ["full federal participation available"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county welfare department", "require further verification of residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14007_45 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "department", "exercise accelerated eligibility option", ["federal financial participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "department", "designate qualified entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.right, "qualified entity", "access Medi-Cal Eligibility Data System", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualified entity", "enter child information into system", ["child not currently eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.duty, "department", "seek state plan amendments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "begin implementation", [], [], "after federal approval received", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.duty, "department", "instruct counties on expedited procedures", ["state plan amendment disapproved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.power, "department", "determine application submission procedures", ["waiver approved", "amendment disapproved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 6⟩, [⟨.effect, "section implementation", "conditional on federal financial participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 7⟩, [⟨.duty, "department", "implement via all-county letters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt regulations thereafter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14007_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "noncitizen Medi-Cal eligibility", "match federal FFP rules", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "noncitizen Medi-Cal eligibility", "match federal FFP rules", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.right, "qualified noncitizen", "full Medi-Cal benefits", [], [], "through September 30, 2026", "", "", [], ""⟩,
        ⟨.right, "qualified noncitizen", "full Medi-Cal benefits", [], [], "through September 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x94, "b/2/A", some 4⟩, [⟨.right, "qualified noncitizen", "full Medi-Cal benefits", ["qualifying status without limitation"], [], "beginning October 1, 2026", "", "", [], ""⟩,
        ⟨.right, "qualified noncitizen", "full Medi-Cal benefits", ["qualifying status without limitation"], [], "beginning October 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2/B", some 5⟩, [⟨.right, "qualified noncitizen", "full Medi-Cal benefits", ["receiving SSI"], [], "beginning October 1, 2026", "", "", [], ""⟩,
        ⟨.right, "qualified noncitizen", "full Medi-Cal benefits", ["receiving SSI"], [], "beginning October 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1", some 7⟩, [⟨.right, "qualified noncitizen without federal parity", "full state Medi-Cal benefits", [], [], "October 2026 through June 2027", "", "", [], ""⟩,
        ⟨.right, "qualified noncitizen without federal parity", "full state Medi-Cal benefits", [], [], "October 2026 through June 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 8⟩, [⟨.effect, "noncitizen without federal parity", "emergency and pregnancy care only", [], [], "beginning July 1, 2027", "", "", [], ""⟩,
        ⟨.effect, "noncitizen without federal parity", "emergency and pregnancy care only", [], [], "beginning July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/1", some 10⟩, [⟨.right, "limited qualified noncitizen", "full state Medi-Cal benefits", [], [], "beginning October 1, 2026", "", "", [], ""⟩,
        ⟨.right, "limited qualified noncitizen", "full state Medi-Cal benefits", [], [], "beginning October 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2", some 11⟩, [⟨.right, "PRUCOL noncitizen", "full state Medi-Cal benefits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "PRUCOL noncitizen", "full state Medi-Cal benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 12⟩, [⟨.effect, "other noncitizen", "emergency care only", [], ["exception applies"], "", "", "", [], ""⟩,
        ⟨.effect, "other noncitizen", "emergency care only", [], ["exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/1", some 13⟩, [⟨.definition, "emergency medical condition", "health in serious jeopardy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency medical condition", "health in serious jeopardy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2", some 14⟩, [⟨.definition, "emergency medical condition", "serious bodily function impairment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency medical condition", "serious bodily function impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/3", some 15⟩, [⟨.definition, "emergency medical condition", "serious organ dysfunction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency medical condition", "serious organ dysfunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 16⟩, [⟨.effect, "specified noncitizens", "maintenance dialysis covered", [], [], "effective October 1, 2026", "", "", [], ""⟩,
        ⟨.effect, "specified noncitizens", "maintenance dialysis covered", [], [], "effective October 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 17⟩, [⟨.duty, "department", "fund maintenance dialysis services", ["federal funds unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "fund maintenance dialysis services", ["federal funds unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 18⟩, [⟨.duty, "department", "issue guidance and amend regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue guidance and amend regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i/1/A", some 21⟩, [⟨.duty, "specified noncitizens", "pay monthly premium", [], ["exempt under subparagraph (B)"], "no sooner July 1, 2027", "", "", [], ""⟩,
        ⟨.duty, "specified noncitizens", "pay monthly premium", [], ["exempt under subparagraph (B)"], "no sooner July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i/1/B", some 22⟩, [], true⟩,
    ⟨⟨x94, "i/1/B/i", some 23⟩, [⟨.exemption, "individuals under 19", "monthly premium requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individuals under 19", "monthly premium requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i/1/B/ii", some 24⟩, [⟨.exemption, "individuals over 59", "monthly premium requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individuals over 59", "monthly premium requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i/1/B/iii", some 25⟩, [⟨.exemption, "pregnant or postpartum individuals", "monthly premium requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pregnant or postpartum individuals", "monthly premium requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i/1/B/iv", some 26⟩, [⟨.exemption, "Medi-Cal Inmate Eligibility enrollees", "monthly premium requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Medi-Cal Inmate Eligibility enrollees", "monthly premium requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i/2", some 27⟩, [⟨.duty, "Governor", "include monthly premium level", [], [], "May 2027 revision", "$30 to $50", "", [], ""⟩,
        ⟨.duty, "Governor", "include monthly premium level", [], [], "May 2027 revision", "$30 to $50", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i/3", some 28⟩, [⟨.effect, "nonpaying individual", "emergency and pregnancy care only", ["90 days nonpayment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonpaying individual", "emergency and pregnancy care only", ["90 days nonpayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i/4", some 29⟩, [⟨.exemption, "eligible nonminor dependents", "monthly premium and service limits", [], [], "until 26th birthday", "", "", [], ""⟩,
        ⟨.exemption, "eligible nonminor dependents", "monthly premium and service limits", [], [], "until 26th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j", some 30⟩, [⟨.duty, "county department", "require social security number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department", "require social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "k/1", some 32⟩, [⟨.duty, "applicant or beneficiary", "present USCIS documentation", ["seeking benefits under (b)-(d)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or beneficiary", "present USCIS documentation", ["seeking benefits under (b)-(d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "k/2", some 33⟩, [⟨.right, "applicant lacking proof", "reasonable opportunity to submit proof", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant lacking proof", "reasonable opportunity to submit proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "k/3", some 34⟩, [⟨.duty, "county department", "process application normally", [], [], "during reasonable opportunity period", "", "", [], ""⟩,
        ⟨.duty, "county department", "process application normally", [], [], "during reasonable opportunity period", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "l/1", some 36⟩, [⟨.duty, "county department", "grant only emergency benefits", ["failed proof or lacking status"], [], "after 30 days or processing", "", "", [], ""⟩,
        ⟨.duty, "county department", "grant only emergency benefits", ["failed proof or lacking status"], [], "after 30 days or processing", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "l/2", some 37⟩, [⟨.duty, "county department", "discontinue full benefits with notice", ["redetermination fails proof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department", "discontinue full benefits with notice", ["redetermination fails proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "m", some 38⟩, [], true⟩,
    ⟨⟨x94, "m/1", some 39⟩, [⟨.right, "noncitizen applicant", "temporary scope of eligibility", ["reasonable opportunity not elapsed"], [], "", "", "", [], ""⟩,
        ⟨.right, "noncitizen applicant", "temporary scope of eligibility", ["reasonable opportunity not elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "m/2", some 40⟩, [⟨.right, "noncitizen applicant", "temporary scope of eligibility", ["USCIS verification pending"], [], "", "", "", [], ""⟩,
        ⟨.right, "noncitizen applicant", "temporary scope of eligibility", ["USCIS verification pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "m/3", some 41⟩, [⟨.duty, "department", "protect privacy during verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "protect privacy during verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "n", some 42⟩, [⟨.effect, "undeclared immigration status", "emergency Medi-Cal coverage only", ["otherwise eligible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "undeclared immigration status", "emergency Medi-Cal coverage only", ["otherwise eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "o", some 43⟩, [⟨.duty, "county department", "provide explanation in fluent language", ["person not English fluent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department", "provide explanation in fluent language", ["person not English fluent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "p/1", some 45⟩, [⟨.effect, "specified noncitizens 19 or older", "ineligible for nonemergency dental", [], [], "no sooner July 1, 2027", "", "", [], ""⟩,
        ⟨.effect, "specified noncitizens 19 or older", "ineligible for nonemergency dental", [], [], "no sooner July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "p/2", some 46⟩, [⟨.exemption, "eligible nonminor dependents", "dental service limitation", [], [], "until 26th birthday", "", "", [], ""⟩,
        ⟨.exemption, "eligible nonminor dependents", "dental service limitation", [], [], "until 26th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "p/3", some 47⟩, [⟨.exemption, "pregnant or postpartum individuals", "dental service limitation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pregnant or postpartum individuals", "dental service limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "q", some 48⟩, [⟨.power, "department", "implement via instructions without regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "implement via instructions without regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "r", some 49⟩, [⟨.procedure, "director", "determine systems programmed in writing", [], [], "before implementing (d) and (p)", "", "", [], ""⟩,
        ⟨.procedure, "director", "determine systems programmed in writing", [], [], "before implementing (d) and (p)", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s14007_6 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "recipient", "receive chapter services", ["out-of-state residence for two months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [⟨.right, "recipient", "services restored", ["criteria met and resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 4⟩, [⟨.duty, "department", "adopt emergency regulations", [], [], "no later than July 1 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [⟨.duty, "department", "implement section", ["federal participation and approvals available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 6⟩, [⟨.effect, "section", "operative", [], [], "January 1 2014", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14007_65 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.right, "noncitizen recipient", "receive long-term care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.right, "undocumented applicant", "receive long-term care services", ["funding available in Budget"], [], "", "max 110% 1999-2000 population", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14007_7 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.right, "noncitizen", "receive pregnancy-related services", ["otherwise Medi-Cal eligible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14007_705 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.purpose, "California", "protect right to reproductive privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.permission, "Department and Board", "accept or use S-CHIP moneys", ["woman is beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "California", "keep S-CHIP plan consistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.effect, "section", "declares existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14007_71 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "department", "adopt option and issue card", [], [], "within four working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.exemption, "qualified alien", "not ineligible based on entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "department", "file state plan amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.duty, "department", "implement by letter then regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.duty, "department", "make eligibility determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 5⟩, [⟨.effect, "section implementation", "requires federal financial participation", [], ["individual described in subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 6⟩, [⟨.duty, "department", "implement section", [], [], "January 1, 2002 or later", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14007_8 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a/1", some 1⟩, [⟨.right, "qualifying individual", "full scope Medi-Cal benefits", ["25 years or younger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2/A", some 3⟩, [⟨.right, "qualifying individual", "full scope Medi-Cal benefits", ["50 years or older"], [], "no sooner May 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2/B", some 4⟩, [⟨.right, "qualifying individual", "full scope Medi-Cal benefits", ["26 to 49 years"], [], "no later January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 6⟩, [⟨.effect, "qualifying applicant", "pregnancy and emergency services only", ["19 years or older"], [], "on or after January 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 7⟩, [⟨.right, "disenrolled individual", "reenroll in full-scope Medi-Cal", [], [], "within three months of disenrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 8⟩, [⟨.exemption, "foster youth", "paragraphs (1) and (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1", some 12⟩, [⟨.effect, "individual losing eligibility", "pregnancy and emergency services only", ["19 years or older"], [], "on or after January 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 13⟩, [⟨.right, "pregnant individual", "remain eligible for full scope", [], [], "pregnancy and 12 months postpartum", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 14⟩, [⟨.exemption, "foster youth", "paragraphs (1) and (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 17⟩, [⟨.duty, "department", "provide monthly legislative updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 18⟩, [⟨.right, "eligible individual", "services in fee-for-service delivery system", [], [], "no sooner January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1", some 20⟩, [⟨.duty, "department", "maximize federal financial participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/2", some 21⟩, [⟨.duty, "department", "implement using state funds", ["federal participation unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 22⟩, [⟨.effect, "section implementation", "conditioned on federal law compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h/1", some 24⟩, [⟨.duty, "department", "implement by letters then regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h/2", some 25⟩, [⟨.duty, "department", "provide semiannual legislative report", [], [], "until regulations adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 26⟩, [], true⟩,
    ⟨⟨x100, "i/1", some 27⟩, [⟨.exemption, "department contracts", "exempt from contract code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i/2", some 28⟩, [⟨.exemption, "department contracts", "exempt from DGS review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/1/A", some 31⟩, [⟨.duty, "individual", "pay monthly premium", ["eligible for Medi-Cal"], [], "no sooner July 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/1/B", some 32⟩, [], true⟩,
    ⟨⟨x100, "j/1/B/i", some 33⟩, [⟨.exemption, "individual", "exempt from monthly premium", ["under 19 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/1/B/ii", some 34⟩, [⟨.exemption, "individual", "exempt from monthly premium", ["over 59 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/1/B/iii", some 35⟩, [⟨.exemption, "individual", "exempt from monthly premium", ["pregnant or postpartum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/1/B/iv", some 36⟩, [⟨.exemption, "individual", "exempt from monthly premium", ["in inmate eligibility program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/2", some 37⟩, [⟨.duty, "Governor", "include monthly premium level", [], [], "no sooner May 14 2027", "$30 to $50", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/3", some 38⟩, [⟨.effect, "individual", "coverage limited to emergencies", ["premium unpaid 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/4", some 39⟩, [⟨.exemption, "nonminor dependents", "exempt from premiums and limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k/1", some 41⟩, [⟨.prohibition, "individual", "receive Medi-Cal dental services", ["19 years or older"], [], "no sooner July 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k/2", some 42⟩, [⟨.exemption, "nonminor dependents", "exempt from dental exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k/3", some 43⟩, [⟨.exemption, "pregnant individuals", "exempt from dental exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "l", some 44⟩, [⟨.procedure, "director", "determine systems programmed in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 6, some 7, some 8, some 12, some 13, some 14, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s14007_9 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "department", "adopt federal option", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt federal option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1/A", some 2⟩, [⟨.effect, "individual eligibility", "net income under 250% FPL", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual eligibility", "net income under 250% FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1/B", some 3⟩, [⟨.effect, "individual eligibility", "individual is disabled", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual eligibility", "individual is disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1/C", some 4⟩, [⟨.effect, "individual eligibility", "resources within maximum levels", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual eligibility", "resources within maximum levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 5⟩, [⟨.permission, "unemployed individual", "remain on Medi-Cal", ["pays premiums"], [], "up to 26 weeks", "", "", [], ""⟩,
        ⟨.permission, "unemployed individual", "remain on Medi-Cal", ["pays premiums"], [], "up to 26 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 7⟩, [⟨.effect, "countable income", "disability income exempted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "countable income", "disability income exempted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 8⟩, [⟨.exemption, "retirement resources", "exempt from countable resources", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retirement resources", "exempt from countable resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3/A", some 10⟩, [⟨.effect, "countable income", "adjust standard to May 2009", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "countable income", "adjust standard to May 2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3/B", some 11⟩, [⟨.effect, "income exemption", "ceases when SSI increases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income exemption", "ceases when SSI increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3/C", some 12⟩, [⟨.procedure, "department", "implement by all-county letter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "implement by all-county letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 13⟩, [⟨.exemption, "retained earned income", "exempt resource in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retained earned income", "exempt resource in separate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/5", some 14⟩, [⟨.duty, "department", "submit state plan amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit state plan amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 15⟩, [⟨.duty, "department", "submit state plan amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit state plan amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 16⟩, [⟨.effect, "countable income", "determines required premium amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "countable income", "determines required premium amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 17⟩, [⟨.right, "eligible individual", "categorically needy scope of benefits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible individual", "categorically needy scope of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 18⟩, [⟨.duty, "eligible individual", "pay monthly premium", [], [], "", "$20 to $250", "", [], ""⟩,
        ⟨.duty, "eligible individual", "pay monthly premium", [], [], "", "$20 to $250", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 19⟩, [⟨.power, "department", "contract for premium collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract for premium collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 20⟩, [⟨.duty, "department", "adopt regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i", some 21⟩, [⟨.procedure, "department", "implement upon federal approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "implement upon federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "j", some 22⟩, [⟨.effect, "invalid provision", "ceases to be implemented", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid provision", "ceases to be implemented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "k/1", some 24⟩, [⟨.power, "department", "elect not to impose premiums", [], [], "effective July 1 2022", "", "", [], ""⟩,
        ⟨.power, "department", "elect not to impose premiums", [], [], "effective July 1 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "k/2", some 25⟩, [⟨.procedure, "department", "specify election in local estimate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "specify election in local estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "l", some 26⟩, [⟨.other, "section", "operative January 1 2026", [], [], "", "", "", [], ""⟩,
        ⟨.other, "section", "operative January 1 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26]⟩

noncomputable def c_s14007_9_2025_06_30 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "department", "adopt federal option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/A", some 2⟩, [⟨.effect, "eligible individual", "net income under 250% FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/B", some 3⟩, [⟨.effect, "eligible individual", "disabled under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/C", some 4⟩, [⟨.prohibition, "department", "count uncounted resources as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 5⟩, [⟨.permission, "unemployed individual", "remain on Medi-Cal", ["pays premiums"], [], "up to 26 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 6⟩, [⟨.effect, "countable income", "determine under federal law; exempt disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 7⟩, [⟨.effect, "countable income", "apply income exemption", ["standard matches May 1 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 8⟩, [⟨.effect, "income exemption", "cease implementation", [], [], "SSI/SSP exceeds May 1 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 9⟩, [⟨.duty, "department", "implement by all-county letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/4", some 10⟩, [⟨.exemption, "converted retirement income", "exempt from countable income", ["state plan amendment approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit state plan amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 11⟩, [⟨.effect, "countable income", "determine premium payment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 12⟩, [⟨.right, "eligible individual", "receive categorical benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/1", some 14⟩, [⟨.duty, "eligible individual", "pay monthly premium", [], [], "", "min $20 max $250", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/2", some 15⟩, [⟨.duty, "department", "implement amendments", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 16⟩, [⟨.power, "department", "contract to collect premiums", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contract", "exempt from director approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 17⟩, [⟨.duty, "department", "implement via all-county letter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt regulations", [], [], "after all-county letter", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 18⟩, [⟨.effect, "section", "implemented", ["federal participation available", "state plan amendments obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i", some 19⟩, [⟨.effect, "invalid provisions", "cease implementation severably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j/1", some 21⟩, [⟨.effect, "specified 2009 amendments", "operative", [], [], "30 days after FMAP ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j/2", some 22⟩, [⟨.effect, "specified amendments", "operative", [], [], "30 days after declaration executed", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j/3", some 23⟩, [⟨.duty, "director", "notify committees and declare inoperative", ["declaration no longer accurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j/4", some 24⟩, [⟨.duty, "director", "post and send declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "k", some 25⟩, [⟨.power, "department", "implement via all-county letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l/1", some 27⟩, [⟨.power, "department", "elect not to impose premiums", [], [], "effective July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l/2", some 28⟩, [⟨.duty, "department", "specify election in Medi-Cal estimate", ["elect not to impose premiums"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "m", some 29⟩, [⟨.effect, "section", "inoperative then repealed", [], [], "inoperative January 1, 2026", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29]⟩

noncomputable def c_s14008 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.exemption, "non-spouse relative", "not financially responsible for adult", [], ["provided in subdivisions (b) (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.exemption, "non-parent relative", "not financially responsible for child", [], ["provided in Section 14010"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.effect, "parent", "financially responsible for child 18-20", ["child living in parent's home"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14008_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "applicant or beneficiary", "assign third party medical payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical services receipt", "operates as assignment of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "applicant or beneficiary", "cooperate in establishing paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "applicant or beneficiary", "cooperate in identifying third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 4⟩, [⟨.duty, "child support agency", "verify noncooperation before finding ineligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "delay or deny medical services", ["applicant agrees to cooperate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 5⟩, [⟨.effect, "applicant or beneficiary", "considered cooperating", ["cooperates best or good cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "county welfare department", "determine good cause for noncooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 6⟩, [⟨.duty, "county and child support", "notify applicants of section conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14008_7 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "applicant or beneficiary", "ineligible for aid", ["noncooperation without good cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "child", "eligible for Medi-Cal", [], ["child otherwise ineligible"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14009 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "department", "inform applicant of eligibility provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "applicant or beneficiary", "report material facts accurately promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "beneficiary", "repay overpayment", ["failure to report caused overpayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.exemption, "beneficiary", "liability for overpayment", ["agency error or unacted report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.duty, "department", "recover full overpayment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 5⟩, [⟨.duty, "department", "advise beneficiary of hearing entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 6⟩, [⟨.prohibition, "state", "commence action", ["case record destroyed after retention"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14009_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x107, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x107, "b", some 6⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 7⟩, [⟨.duty, "department", "claim against estate or recipient", ["criteria met and nursing inpatient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "claim against estate or recipient", ["criteria met and nursing inpatient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2/A", some 9⟩, [⟨.duty, "department", "claim against estate or recipient", ["recipient age 55 or older"], ["surviving spouse child or disabled"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "claim against estate or recipient", ["recipient age 55 or older"], ["surviving spouse child or disabled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2/B", some 10⟩, [], true⟩,
    ⟨⟨x107, "b/2/B/i", some 11⟩, [⟨.exemption, "estate", "Medi-Cal claim against estate", ["surviving spouse or domestic partner"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "estate", "Medi-Cal claim against estate", ["surviving spouse or domestic partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2/B/ii", some 12⟩, [⟨.exemption, "estate", "Medi-Cal claim against estate", ["surviving child under 21"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "estate", "Medi-Cal claim against estate", ["surviving child under 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2/B/iii", some 13⟩, [⟨.exemption, "estate", "Medi-Cal claim against estate", ["surviving child blind or disabled"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "estate", "Medi-Cal claim against estate", ["surviving child blind or disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1", some 15⟩, [⟨.duty, "department", "waive claim", ["substantial hardship to survivors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "waive claim", ["substantial hardship to survivors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 16⟩, [⟨.duty, "department", "waive claim", ["estate homestead of modest value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "waive claim", ["estate homestead of modest value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 17⟩, [⟨.duty, "department", "notify of waiver hearing opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify of waiver hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 18⟩, [⟨.effect, "voluntary postdeath lien", "accrue lower specified interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary postdeath lien", "accrue lower specified interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/1", some 20⟩, [], true⟩,
    ⟨⟨x107, "e/1/A", some 21⟩, [⟨.duty, "department", "provide recoverable expenses statement", ["age 55 or older"], [], "", "fee up to $5", "", [], ""⟩,
        ⟨.duty, "department", "provide recoverable expenses statement", ["age 55 or older"], [], "", "fee up to $5", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/1/B", some 22⟩, [⟨.duty, "department", "provide recoverable expenses statement", ["permanently institutionalized inpatient"], [], "", "fee up to $5", "", [], ""⟩,
        ⟨.duty, "department", "provide recoverable expenses statement", ["permanently institutionalized inpatient"], [], "", "fee up to $5", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/2", some 23⟩, [⟨.duty, "department", "permit requests through multiple channels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "permit requests through multiple channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/3", some 24⟩, [⟨.duty, "department", "post request methods on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "post request methods on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/4", some 25⟩, [⟨.duty, "department", "provide requested information", [], [], "within 90 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "provide requested information", [], [], "within 90 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 26⟩, [], true⟩,
    ⟨⟨x107, "f/1", some 27⟩, [⟨.definition, "Decedent", "member dying leaving distributed property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Decedent", "member dying leaving distributed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/2", some 28⟩, [⟨.definition, "Dependents", "immediate family or blood relatives", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Dependents", "immediate family or blood relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/3", some 29⟩, [⟨.definition, "Estate", "assets in probate estate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Estate", "assets in probate estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/4", some 30⟩, [⟨.definition, "Health care services", "services required under federal law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health care services", "services required under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/5", some 31⟩, [⟨.definition, "Homestead of modest value", "home value 50 percent county average", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Homestead of modest value", "home value 50 percent county average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 32⟩, [⟨.effect, "section amendments", "apply only if death post-2016", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section amendments", "apply only if death post-2016", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s14009_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "state", "becomes annuity remainder beneficiary", [], ["written prohibition by annuitant spouse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.effect, "section", "applies to post-Feb-7-2006 annuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.effect, "section", "applies to pre-Feb-8-2006 annuities with transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2/A", some 4⟩, [⟨.definition, "transaction", "action changing payments income principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x108, "b/2/B/i", some 6⟩, [⟨.effect, "transaction", "excludes routine automatic changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2/B/ii", some 7⟩, [⟨.effect, "transaction", "excludes pre-existing term changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2/B/iii", some 8⟩, [⟨.effect, "transaction", "excludes changes beyond party control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 9⟩, [⟨.effect, "annuity restriction on state remainder", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 10⟩, [⟨.effect, "prohibited remainder annuity purchase", "treated as transfer below value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/1", some 12⟩, [⟨.duty, "department", "notify annuity issuer of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2", some 13⟩, [⟨.duty, "annuity issuer", "inform department of withdrawals", [], [], "immediately upon notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/3", some 14⟩, [⟨.duty, "annuity issuer", "disclose withdrawal amounts", [], [], "immediately upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/4", some 15⟩, [], true⟩,
    ⟨⟨x108, "e/4/A", some 16⟩, [⟨.duty, "annuity issuer", "report withdrawal amount change", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/4/B", some 17⟩, [⟨.duty, "annuity issuer", "report beneficiary change", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 18⟩, [⟨.duty, "state", "deposit moneys in General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 19⟩, [⟨.effect, "section", "implemented pursuant to federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 20⟩, [⟨.duty, "department", "promulgate nonemergency regulations", ["regulations necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 21⟩, [⟨.purpose, "Legislature", "prospective application from regulation filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j", some 22⟩, [⟨.effect, "section", "operative January 1 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s14009_6_2025_06_30 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "state", "becomes annuity remainder beneficiary", [], ["annuitant prohibits in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.effect, "section", "applies to annuities", ["purchased on/after February 8 2006"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.effect, "section", "applies to annuities", ["transaction on/after February 8 2006"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2/A", some 4⟩, [⟨.definition, "transaction", "action changing payments income principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2/B", some 5⟩, [⟨.definition, "transaction", "excludes routine automatic uncontrollable changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2/B/i", some 6⟩, [], true⟩,
    ⟨⟨x109, "b/2/B/ii", some 7⟩, [], true⟩,
    ⟨⟨x109, "b/2/B/iii", some 8⟩, [], true⟩,
    ⟨⟨x109, "c", some 9⟩, [⟨.effect, "annuity restriction", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1", some 11⟩, [⟨.duty, "department", "notify annuity issuer of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/2", some 12⟩, [⟨.duty, "annuity issuer", "disclose withdrawal amount", [], [], "immediately upon notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/3", some 13⟩, [⟨.duty, "annuity issuer", "disclose withdrawal amount", [], [], "immediately upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/4", some 14⟩, [⟨.duty, "annuity issuer", "notify department of changes", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/4/A", some 15⟩, [], true⟩,
    ⟨⟨x109, "d/4/B", some 16⟩, [], true⟩,
    ⟨⟨x109, "e", some 17⟩, [⟨.duty, "state", "deposit moneys into General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 18⟩, [⟨.procedure, "department", "implement under federal Title XIX", ["federal financial participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 19⟩, [⟨.duty, "department", "promulgate nonemergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 20⟩, [⟨.purpose, "legislature", "apply provisions prospectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i", some 21⟩, [⟨.effect, "section", "inoperative January 1 2026 repealed", [], [], "January 1 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s14009_7 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "state", "remainder beneficiary only of nonallowance portion", ["annuity part of spouse allowance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.prohibition, "state", "become remainder beneficiary of annuity", ["purchased by community spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.prohibition, "state", "become remainder beneficiary of annuity", ["qualified retirement plan annuity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x110, "b/3/A", some 5⟩, [⟨.prohibition, "state", "become remainder beneficiary of annuity", ["irrevocable and nonassignable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3/B", some 6⟩, [⟨.prohibition, "state", "become remainder beneficiary of annuity", ["annuity actuarially sound"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3/C", some 7⟩, [⟨.prohibition, "state", "become remainder beneficiary of annuity", ["equal payments without deferral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 8⟩, [⟨.duty, "individual or spouse", "prove limits on state met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 9⟩, [⟨.procedure, "department", "implement under Title XIX", ["federal participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 10⟩, [⟨.duty, "department", "promulgate regulations nonemergently", ["regulations necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 11⟩, [⟨.purpose, "Legislature", "prospective application from regulations filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 12⟩, [⟨.effect, "section", "operative January 1 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14009_7_2025_06_30 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.prohibition, "state", "become remainder beneficiary of annuity", ["purchased by community spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.prohibition, "state", "become remainder beneficiary of annuity", ["qualified retirement plan annuity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x111, "a/3/A", some 4⟩, [⟨.prohibition, "state", "become remainder beneficiary of annuity", ["irrevocable and nonassignable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3/B", some 5⟩, [⟨.prohibition, "state", "become remainder beneficiary of annuity", ["annuity actuarially sound"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3/C", some 6⟩, [⟨.prohibition, "state", "become remainder beneficiary of annuity", ["equal payments without deferral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 7⟩, [⟨.duty, "individual or spouse", "prove limits on state met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 8⟩, [⟨.procedure, "department", "implement under Title XIX", ["federal participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 9⟩, [⟨.duty, "department", "promulgate regulations nonemergently", ["regulations necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 10⟩, [⟨.purpose, "Legislature", "prospective application from regulations filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 11⟩, [⟨.effect, "section", "inoperative 2026-01-01 repealed 2027-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1401 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "compact administrator", "Secretary of Corrections or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14010 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "state", "require financial contribution from parents", ["minor may consent to care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "parents", "financially responsible for minor care", ["minor consents under family code"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14011 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "applicant", "file affirmation of income resources", [], ["recipient of specified aid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.duty, "applicant", "verify gross income by source", [], ["federal law prohibits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.duty, "applicant", "verify tax withholdings", [], ["federal law prohibits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.duty, "applicant", "verify available health care benefits", [], ["federal law prohibits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4", some 5⟩, [⟨.duty, "applicant", "verify benefit contributions and property", [], ["federal law prohibits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 6⟩, [⟨.effect, "verification requirements", "apply to specified income property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 7⟩, [⟨.power, "county department", "extend eligibility determination timeframe", ["applicant shows good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 8⟩, [⟨.power, "county department", "require additional verification or investigation", [], ["federal law prohibits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 9⟩, [⟨.effect, "applicant signed statement", "deemed to constitute verification", ["documentation unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 10⟩, [⟨.effect, "section", "operative January 1 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14011_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "department", "create simplified application package", [], [], "by July 1 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.duty, "department", "seek input in developing package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 4⟩, [⟨.duty, "department", "permit mail-in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x115, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x115, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x115, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x115, "c/5", some 9⟩, [], true⟩,
    ⟨⟨x115, "d", some 10⟩, [⟨.prohibition, "department", "require face-to-face interview", [], ["good cause or fraud suspicion"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide interview notice in package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 11⟩, [⟨.effect, "section", "implemented consistent with federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14011_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "Medi-Cal benefits", "suspended", ["individual inmate public institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "county welfare department", "notify department", [], [], "within 10 days of information", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "benefits suspension", "ends sooner of release, year", [], [], "until October 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [], true⟩,
    ⟨⟨x116, "d/1", some 4⟩, [⟨.effect, "nonjuvenile suspension", "ends sooner of release, year", [], [], "October 1 2020 through 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2", some 5⟩, [⟨.effect, "juvenile suspension", "ends later of federal, year", [], [], "October 1 2020 through 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/1", some 7⟩, [⟨.effect, "Medi-Cal benefits", "suspended", [], [], "commencing January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2", some 8⟩, [⟨.effect, "suspension", "ends on release date", ["otherwise eligible", "permissible under federal law"], [], "commencing January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 9⟩, [⟨.duty, "department", "implement eligibility redetermination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 10⟩, [⟨.effect, "health care services", "unavailable to suspended inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 11⟩, [⟨.effect, "section implementation", "conditioned on federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i", some 12⟩, [⟨.effect, "section implementation", "on later of approvals, 2010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "j", some 13⟩, [⟨.duty, "department", "establish implementation protocols", [], [], "by later of approvals, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "k", some 14⟩, [⟨.duty, "department", "determine federal participation jeopardy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "l", some 15⟩, [⟨.duty, "department", "implement via letters, adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "m", some 16⟩, [⟨.duty, "department", "initiate automation planning", [], [], "commencing no sooner July 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s14011_15 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "department", "create simplified application package", [], [], "not later July 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "department", "seek input from experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "department", "allow mail-in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [], true⟩,
    ⟨⟨x117, "d/1", some 4⟩, [⟨.effect, "income documentation", "paystub or tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 5⟩, [⟨.effect, "pregnancy documentation", "self-declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3", some 6⟩, [⟨.effect, "resource documentation", "simplified supplemental resource form", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 7⟩, [⟨.prohibition, "department", "require face-to-face interview", [], ["good cause, fraud, finish process"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "conduct random monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application package", "contain interview right notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 8⟩, [⟨.effect, "section implementation", "conditioned on federal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 9⟩, [⟨.duty, "department", "implement via letters, adopt regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14011_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "department", "require social security account number", [], ["recipient of specified aid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "social security number", "condition of eligibility", ["seeking benefits and declared status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.effect, "social security number", "not condition of eligibility", ["seeking restricted benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "applicant or beneficiary", "declare citizenship or immigration status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x118, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x118, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x118, "e/1", some 8⟩, [⟨.duty, "citizen or national", "present documentary evidence", [], ["specified exceptions apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2/A", some 10⟩, [], true⟩,
    ⟨⟨x118, "e/2/A/i", some 11⟩, [⟨.procedure, "applicant", "provide documentation once", [], [], "during initial application process", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2/A/ii", some 12⟩, [⟨.procedure, "existing beneficiary", "provide documentation once", [], [], "during redetermination process", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2/B", some 13⟩, [⟨.duty, "county", "maintain copy and not rerequest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2/C", some 14⟩, [⟨.duty, "county", "maintain electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2/D", some 15⟩, [⟨.right, "beneficiary", "not provide documentation again", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/3", some 16⟩, [⟨.duty, "department", "provide documentation exceptions or alternatives", ["federal financial participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/4/A", some 18⟩, [⟨.duty, "department", "rely on specified program determinations", ["federal financial participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/4/B", some 19⟩, [⟨.effect, "SSI recipient", "deemed meeting documentation requirements", ["federal financial participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/5", some 20⟩, [], true⟩,
    ⟨⟨x118, "e/5/A", some 21⟩, [⟨.right, "cooperating individual", "time allowed by federal law", ["federal financial participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/5/B", some 22⟩, [⟨.right, "applicant", "receive eligible Medi-Cal benefits", ["federal financial participation available", "cooperating to obtain documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/6", some 23⟩, [], true⟩,
    ⟨⟨x118, "e/6/A", some 24⟩, [⟨.duty, "county", "assist applicant obtaining documentation", ["federal financial participation available", "documentation not presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/6/B", some 25⟩, [], true⟩,
    ⟨⟨x118, "e/6/B/i", some 26⟩, [], true⟩,
    ⟨⟨x118, "e/6/B/i/I", some 27⟩, [⟨.duty, "county", "review files and records", ["federal financial participation available", "redetermination form returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/6/B/i/II", some 28⟩, [⟨.duty, "county", "attempt telephone contact", ["federal financial participation available", "redetermination form returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/6/B/i/III", some 29⟩, [⟨.duty, "county", "send second form", ["beneficiary fails responding telephone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/6/B/i/IV", some 30⟩, [⟨.duty, "county", "reattempt telephone contact", ["beneficiary fails contacting county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/6/B/ii", some 31⟩, [⟨.duty, "county", "document contact efforts in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/6/C", some 32⟩, [⟨.duty, "county", "send 10-day notice of action", ["beneficiary fails presenting documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/7", some 33⟩, [⟨.power, "department", "elect federal documentation option", ["federal financial participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/8/A", some 35⟩, [], true⟩,
    ⟨⟨x118, "e/8/A/i", some 36⟩, [⟨.effect, "interim benefits", "terminate", ["documentation not timely presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/8/A/ii", some 37⟩, [⟨.effect, "interim benefits", "terminate", ["county makes final determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/8/B", some 38⟩, [⟨.effect, "benefit termination", "occurs without department review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/9", some 39⟩, [⟨.duty, "department", "adopt regulations", [], [], "within three years of enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/10", some 40⟩, [⟨.duty, "department", "notify and consult specified stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/11", some 41⟩, [⟨.duty, "department", "file state plan amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/12", some 42⟩, [⟨.effect, "conflicting subdivision parts", "severable and implemented federally permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s14011_25 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "department", "comply with program waiver", ["federal financial participation available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s14002, c_s14002_5, c_s14003, c_s14004, c_s14005, c_s14005_1, c_s14005_10, c_s14005_11, c_s14005_12, c_s14005_14, c_s14005_15, c_s14005_17, c_s14005_18, c_s14005_185, c_s14005_19, c_s14005_2, c_s14005_20, c_s14005_20_2025_06_30, c_s14005_21, c_s14005_22, c_s14005_23, c_s14005_24, c_s14005_25, c_s14005_26, c_s14005_27, c_s14005_271, c_s14005_275, c_s14005_277, c_s14005_28, c_s14005_285, c_s14005_287, c_s14005_288, c_s14005_29, c_s14005_3, c_s14005_30, c_s14005_31, c_s14005_32, c_s14005_33, c_s14005_34, c_s14005_35, c_s14005_36, c_s14005_365, c_s14005_37, c_s14005_38, c_s14005_39, c_s14005_4, c_s14005_40, c_s14005_401, c_s14005_401_2025_06_30, c_s14005_40_2025_06_30, c_s14005_41, c_s14005_42, c_s14005_5, c_s14005_50, c_s14005_6, c_s14005_60, c_s14005_61, c_s14005_63, c_s14005_64, c_s14005_65, c_s14005_66, c_s14005_67, c_s14005_68, c_s14005_7, c_s14005_70, c_s14005_73, c_s14005_75, c_s14005_76, c_s14005_8, c_s14005_84, c_s14005_85, c_s14005_88, c_s14005_89, c_s14005_9, c_s14005_95, c_s14006, c_s14006_01, c_s14006_15, c_s14006_2, c_s14006_3, c_s14006_3_2025_06_30, c_s14006_4, c_s14006_41, c_s14006_4_2025_06_30, c_s14006_5, c_s14006_6, c_s14006_7, c_s14007, c_s14007_1, c_s14007_12, c_s14007_15, c_s14007_2, c_s14007_4, c_s14007_45, c_s14007_5, c_s14007_6, c_s14007_65, c_s14007_7, c_s14007_705, c_s14007_71, c_s14007_8, c_s14007_9, c_s14007_9_2025_06_30, c_s14008, c_s14008_6, c_s14008_7, c_s14009, c_s14009_5, c_s14009_6, c_s14009_6_2025_06_30, c_s14009_7, c_s14009_7_2025_06_30, c_s1401, c_s14010, c_s14011, c_s14011_1, c_s14011_10, c_s14011_15, c_s14011_2, c_s14011_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14002, c_s14002_5, c_s14003, c_s14004, c_s14005, c_s14005_1, c_s14005_10, c_s14005_11, c_s14005_12, c_s14005_14, c_s14005_15, c_s14005_17, c_s14005_18, c_s14005_185, c_s14005_19, c_s14005_2, c_s14005_20, c_s14005_20_2025_06_30, c_s14005_21, c_s14005_22, c_s14005_23, c_s14005_24, c_s14005_25, c_s14005_26, c_s14005_27, c_s14005_271, c_s14005_275, c_s14005_277, c_s14005_28, c_s14005_285, c_s14005_287, c_s14005_288].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s14005_29, c_s14005_3, c_s14005_30, c_s14005_31, c_s14005_32, c_s14005_33, c_s14005_34, c_s14005_35, c_s14005_36, c_s14005_365, c_s14005_37, c_s14005_38, c_s14005_39, c_s14005_4, c_s14005_40, c_s14005_401, c_s14005_401_2025_06_30, c_s14005_40_2025_06_30, c_s14005_41, c_s14005_42, c_s14005_5, c_s14005_50, c_s14005_6, c_s14005_60, c_s14005_61, c_s14005_63, c_s14005_64].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s14005_65, c_s14005_66, c_s14005_67, c_s14005_68, c_s14005_7, c_s14005_70, c_s14005_73, c_s14005_75, c_s14005_76, c_s14005_8, c_s14005_84, c_s14005_85, c_s14005_88, c_s14005_89, c_s14005_9, c_s14005_95, c_s14006, c_s14006_01, c_s14006_15, c_s14006_2, c_s14006_3, c_s14006_3_2025_06_30, c_s14006_4, c_s14006_41, c_s14006_4_2025_06_30, c_s14006_5, c_s14006_6, c_s14006_7, c_s14007, c_s14007_1, c_s14007_12, c_s14007_15, c_s14007_2, c_s14007_4, c_s14007_45, c_s14007_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s14007_6, c_s14007_65, c_s14007_7, c_s14007_705, c_s14007_71, c_s14007_8, c_s14007_9, c_s14007_9_2025_06_30, c_s14008, c_s14008_6, c_s14008_7, c_s14009, c_s14009_5, c_s14009_6, c_s14009_6_2025_06_30, c_s14009_7, c_s14009_7_2025_06_30, c_s1401, c_s14010, c_s14011, c_s14011_1, c_s14011_10, c_s14011_15, c_s14011_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s14011_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N46
