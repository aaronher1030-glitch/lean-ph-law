import UsLaw.Kernel.Norm
import States.IL.Code.T30.S1
import States.IL.Code.T30.S10
import States.IL.Code.T30.S2

namespace States.IL.Rules.Code.T30.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T30.«s105_5.510»
noncomputable abbrev x1 : Sec := States.IL.Code.T30.«s105_5.511»
noncomputable abbrev x2 : Sec := States.IL.Code.T30.«s105_5.514»
noncomputable abbrev x3 : Sec := States.IL.Code.T30.«s105_5.52»
noncomputable abbrev x4 : Sec := States.IL.Code.T30.«s105_5.523»
noncomputable abbrev x5 : Sec := States.IL.Code.T30.«s105_5.526»
noncomputable abbrev x6 : Sec := States.IL.Code.T30.«s105_5.527»
noncomputable abbrev x7 : Sec := States.IL.Code.T30.«s105_5.529»
noncomputable abbrev x8 : Sec := States.IL.Code.T30.«s105_5.53»
noncomputable abbrev x9 : Sec := States.IL.Code.T30.«s105_5.530»
noncomputable abbrev x10 : Sec := States.IL.Code.T30.«s105_5.532»
noncomputable abbrev x11 : Sec := States.IL.Code.T30.«s105_5.534»
noncomputable abbrev x12 : Sec := States.IL.Code.T30.«s105_5.54»
noncomputable abbrev x13 : Sec := States.IL.Code.T30.«s105_5.540»
noncomputable abbrev x14 : Sec := States.IL.Code.T30.«s105_5.542»
noncomputable abbrev x15 : Sec := States.IL.Code.T30.«s105_5.545»
noncomputable abbrev x16 : Sec := States.IL.Code.T30.«s105_5.546»
noncomputable abbrev x17 : Sec := States.IL.Code.T30.«s105_5.547»
noncomputable abbrev x18 : Sec := States.IL.Code.T30.«s105_5.548»
noncomputable abbrev x19 : Sec := States.IL.Code.T30.«s105_5.55»
noncomputable abbrev x20 : Sec := States.IL.Code.T30.«s105_5.550»
noncomputable abbrev x21 : Sec := States.IL.Code.T30.«s105_5.552»
noncomputable abbrev x22 : Sec := States.IL.Code.T30.«s105_5.553»
noncomputable abbrev x23 : Sec := States.IL.Code.T30.«s105_5.561»
noncomputable abbrev x24 : Sec := States.IL.Code.T30.«s105_5.562»
noncomputable abbrev x25 : Sec := States.IL.Code.T30.«s105_5.563»
noncomputable abbrev x26 : Sec := States.IL.Code.T30.«s105_5.564»
noncomputable abbrev x27 : Sec := States.IL.Code.T30.«s105_5.567»
noncomputable abbrev x28 : Sec := States.IL.Code.T30.«s105_5.568»
noncomputable abbrev x29 : Sec := States.IL.Code.T30.«s105_5.569»
noncomputable abbrev x30 : Sec := States.IL.Code.T30.«s105_5.570»
noncomputable abbrev x31 : Sec := States.IL.Code.T30.«s105_5.571»
noncomputable abbrev x32 : Sec := States.IL.Code.T30.«s105_5.572»
noncomputable abbrev x33 : Sec := States.IL.Code.T30.«s105_5.573»
noncomputable abbrev x34 : Sec := States.IL.Code.T30.«s105_5.574»
noncomputable abbrev x35 : Sec := States.IL.Code.T30.«s780_5-35»
noncomputable abbrev x36 : Sec := States.IL.Code.T30.«s780_5-40»
noncomputable abbrev x37 : Sec := States.IL.Code.T30.«s780_5-45»
noncomputable abbrev x38 : Sec := States.IL.Code.T30.«s780_5-5»
noncomputable abbrev x39 : Sec := States.IL.Code.T30.«s780_5-50»
noncomputable abbrev x40 : Sec := States.IL.Code.T30.«s780_99-1»
noncomputable abbrev x41 : Sec := States.IL.Code.T30.«s785_1»
noncomputable abbrev x42 : Sec := States.IL.Code.T30.«s785_10»
noncomputable abbrev x43 : Sec := States.IL.Code.T30.«s785_15»
noncomputable abbrev x44 : Sec := States.IL.Code.T30.«s785_20»
noncomputable abbrev x45 : Sec := States.IL.Code.T30.«s785_25»
noncomputable abbrev x46 : Sec := States.IL.Code.T30.«s785_30»
noncomputable abbrev x47 : Sec := States.IL.Code.T30.«s785_5»
noncomputable abbrev x48 : Sec := States.IL.Code.T30.«s790_1»
noncomputable abbrev x49 : Sec := States.IL.Code.T30.«s790_10»
noncomputable abbrev x50 : Sec := States.IL.Code.T30.«s790_15»
noncomputable abbrev x51 : Sec := States.IL.Code.T30.«s790_20»
noncomputable abbrev x52 : Sec := States.IL.Code.T30.«s790_5»
noncomputable abbrev x53 : Sec := States.IL.Code.T30.«s805_1»
noncomputable abbrev x54 : Sec := States.IL.Code.T30.«s805_10»
noncomputable abbrev x55 : Sec := States.IL.Code.T30.«s805_2»
noncomputable abbrev x56 : Sec := States.IL.Code.T30.«s805_3»
noncomputable abbrev x57 : Sec := States.IL.Code.T30.«s805_4»
noncomputable abbrev x58 : Sec := States.IL.Code.T30.«s805_5»
noncomputable abbrev x59 : Sec := States.IL.Code.T30.«s805_6»
noncomputable abbrev x60 : Sec := States.IL.Code.T30.«s805_7»
noncomputable abbrev x61 : Sec := States.IL.Code.T30.«s805_8»
noncomputable abbrev x62 : Sec := States.IL.Code.T30.«s805_8.1»
noncomputable abbrev x63 : Sec := States.IL.Code.T30.«s805_8.10»
noncomputable abbrev x64 : Sec := States.IL.Code.T30.«s805_8.11»
noncomputable abbrev x65 : Sec := States.IL.Code.T30.«s805_8.12»
noncomputable abbrev x66 : Sec := States.IL.Code.T30.«s805_8.13»
noncomputable abbrev x67 : Sec := States.IL.Code.T30.«s805_8.14»
noncomputable abbrev x68 : Sec := States.IL.Code.T30.«s805_8.15»
noncomputable abbrev x69 : Sec := States.IL.Code.T30.«s805_8.16»
noncomputable abbrev x70 : Sec := States.IL.Code.T30.«s805_8.17»
noncomputable abbrev x71 : Sec := States.IL.Code.T30.«s805_8.18»
noncomputable abbrev x72 : Sec := States.IL.Code.T30.«s805_8.19»
noncomputable abbrev x73 : Sec := States.IL.Code.T30.«s805_8.2»
noncomputable abbrev x74 : Sec := States.IL.Code.T30.«s805_8.20»
noncomputable abbrev x75 : Sec := States.IL.Code.T30.«s805_8.21»
noncomputable abbrev x76 : Sec := States.IL.Code.T30.«s805_8.22»
noncomputable abbrev x77 : Sec := States.IL.Code.T30.«s805_8.23»
noncomputable abbrev x78 : Sec := States.IL.Code.T30.«s805_8.24»
noncomputable abbrev x79 : Sec := States.IL.Code.T30.«s805_8.25»
noncomputable abbrev x80 : Sec := States.IL.Code.T30.«s805_8.26»
noncomputable abbrev x81 : Sec := States.IL.Code.T30.«s805_8.27»
noncomputable abbrev x82 : Sec := States.IL.Code.T30.«s805_8.28»
noncomputable abbrev x83 : Sec := States.IL.Code.T30.«s805_8.29»
noncomputable abbrev x84 : Sec := States.IL.Code.T30.«s805_8.3»
noncomputable abbrev x85 : Sec := States.IL.Code.T30.«s805_8.30»
noncomputable abbrev x86 : Sec := States.IL.Code.T30.«s805_8.31»
noncomputable abbrev x87 : Sec := States.IL.Code.T30.«s805_8.32»
noncomputable abbrev x88 : Sec := States.IL.Code.T30.«s805_8.33»
noncomputable abbrev x89 : Sec := States.IL.Code.T30.«s805_8.34»
noncomputable abbrev x90 : Sec := States.IL.Code.T30.«s805_8.35»
noncomputable abbrev x91 : Sec := States.IL.Code.T30.«s805_8.36»
noncomputable abbrev x92 : Sec := States.IL.Code.T30.«s805_8.37»
noncomputable abbrev x93 : Sec := States.IL.Code.T30.«s805_8.38»
noncomputable abbrev x94 : Sec := States.IL.Code.T30.«s805_8.39»
noncomputable abbrev x95 : Sec := States.IL.Code.T30.«s805_8.4»
noncomputable abbrev x96 : Sec := States.IL.Code.T30.«s805_8.40»
noncomputable abbrev x97 : Sec := States.IL.Code.T30.«s805_8.41»
noncomputable abbrev x98 : Sec := States.IL.Code.T30.«s805_8.42»
noncomputable abbrev x99 : Sec := States.IL.Code.T30.«s805_8.43»
noncomputable abbrev x100 : Sec := States.IL.Code.T30.«s805_8.44»
noncomputable abbrev x101 : Sec := States.IL.Code.T30.«s805_8.45»
noncomputable abbrev x102 : Sec := States.IL.Code.T30.«s805_8.46»
noncomputable abbrev x103 : Sec := States.IL.Code.T30.«s805_8.47»
noncomputable abbrev x104 : Sec := States.IL.Code.T30.«s805_8.48»
noncomputable abbrev x105 : Sec := States.IL.Code.T30.«s805_8.49»
noncomputable abbrev x106 : Sec := States.IL.Code.T30.«s805_8.5»
noncomputable abbrev x107 : Sec := States.IL.Code.T30.«s805_8.50»
noncomputable abbrev x108 : Sec := States.IL.Code.T30.«s805_8.6»
noncomputable abbrev x109 : Sec := States.IL.Code.T30.«s805_8.7»
noncomputable abbrev x110 : Sec := States.IL.Code.T30.«s805_8.8»
noncomputable abbrev x111 : Sec := States.IL.Code.T30.«s805_8.9»
noncomputable abbrev x112 : Sec := States.IL.Code.T30.«s805_9.1»
noncomputable abbrev x113 : Sec := States.IL.Code.T30.«s105_5.577»
noncomputable abbrev x114 : Sec := States.IL.Code.T30.«s105_5.580»
noncomputable abbrev x115 : Sec := States.IL.Code.T30.«s105_5.582»
noncomputable abbrev x116 : Sec := States.IL.Code.T30.«s105_5.583»
noncomputable abbrev x117 : Sec := States.IL.Code.T30.«s105_5.584»
noncomputable abbrev x118 : Sec := States.IL.Code.T30.«s105_5.589»
noncomputable abbrev x119 : Sec := States.IL.Code.T30.«s105_5.592»

noncomputable def c_s105_5_510 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "General Assembly", "Charter Schools Revolving Loan Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_511 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "General Assembly", "Adoption Registry Medical Information Exchange Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_514 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "General Assembly", "Motor Carrier Safety Inspection Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_52 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "State Lottery Fund", "special fund in State Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_523 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "General Assembly", "International Tourism Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_526 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "General Assembly", "Insurance Premium Tax Refund Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_527 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "General Assembly", "Assisted Living Shared Housing Regulatory Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_529 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "General Assembly", "Statewide 9-1-1 Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_53 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "General Assembly", "State Parks Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_530 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "State Police Wireless Emergency Fund", "dissolved upon balance transfer", ["balance transferred under Section 6z-82(j)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 105/5.530", "repealed", [], [], "on January 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_532 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "General Assembly", "Spinal Cord Injury Paralysis Cure Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_534 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "General Assembly", "Organ Donor Awareness Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_54 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "General Assembly", "State Pensions Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_540 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "General Assembly", "Tobacco Settlement Recovery Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_542 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "General Assembly", "Budget Stabilization Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_545 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "General Assembly", "Digital Divide Elimination Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_546 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Section 105/5.546", "repealed", [], [], "on January 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_547 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.establishment, "General Assembly", "Medical Special Purposes Trust Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_548 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.establishment, "General Assembly", "Child Support Administrative Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_55 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.establishment, "General Assembly", "Technology Management Revolving Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_550 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "General Assembly", "Drug Rebate Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_552 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "General Assembly", "ICCB Adult Education Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_553 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.establishment, "General Assembly", "Medicaid Buy-In Program Revolving Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_561 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.establishment, "General Assembly", "Secretary of State DUI Administration Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_562 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.establishment, "General Assembly", "Golden Apple Scholars Illinois Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_563 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "Section 105/5.563", "repealed", [], [], "on January 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_564 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.establishment, "General Assembly", "Marine Corps Scholarship Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_567 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.establishment, "General Assembly", "Secretary of State Police Services Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_568 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "General Assembly", "Pet Population Control Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_569 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Section 105/5.569", "repealed", [], [], "on January 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_570 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.establishment, "General Assembly", "ISAC Contracts and Grants Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_571 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "General Assembly", "Career and Technical Education Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_572 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.establishment, "General Assembly", "Presidential Library Museum Operating Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_573 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "General Assembly", "Medical Interagency Program Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_574 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.establishment, "General Assembly", "Transportation Safety Highway Hire-back Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s780_5_35 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "Community Technology Centers", "sell or transfer grant-purchased goods", [], ["prior approval of Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.permission, "Community Technology Centers", "charge fees for courses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-grant products or services", "exempt from resale prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s780_5_40 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "Community Technology Centers", "maintain procurement records required by Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Community Technology Centers", "produce records upon request of auditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "Community Technology Centers", "subject to random compliance audits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s780_5_45 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.appropriation, "Department", "expend up to $100000 for Statewide Network", ["subject to appropriation"], [], "fiscal year 2001", "maximum $100000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.appropriation, "Department", "expend up to $100000 annually for Network", ["subject to appropriation"], [], "fiscal year 2006 and thereafter", "maximum $100000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s780_5_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "_1", some 0⟩, [⟨.definition, "Community-based organization", "Illinois community not-for-profit providing local services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2", some 1⟩, [⟨.definition, "Covered population", "individuals residing in covered households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3", some 2⟩, [⟨.definition, "Digital navigator program", "program where volunteers or staff assist broadband adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4", some 3⟩, [⟨.definition, "Senior citizen home", "Illinois residential facility for over age 65", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Community technology centers", "centers providing IT computer access and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_5", some 4⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_6", some 5⟩, [⟨.definition, "National school lunch program", "USDA and state free reduced lunch program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Telecommunications services", "commercially available telecommunications and reasonable charges", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Other special services", "Internet access installation maintenance internal connections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s780_5_50 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "Department", "administer Computer Investment Program", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.appropriation, "Department", "grant capped at $225 per applicant", [], [], "", "maximum $225", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "applicant", "show proof of purchase with store receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.duty, "Department", "prepare store verification form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit store verification form with grant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.right, "applicant", "eligible for grant", ["applicant meets student criteria e/1 to e/6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x39, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x39, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x39, "e/4", some 8⟩, [], true⟩,
    ⟨⟨x39, "e/5", some 9⟩, [], true⟩,
    ⟨⟨x39, "e/6", some 10⟩, [], true⟩,
    ⟨⟨x39, "f", some 11⟩, [⟨.power, "Department", "adopt rules to implement Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s780_99_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.other, "Act", "takes effect July 1 2000", [], ["this Section and specified changes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s785_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "Act", "cited as Inclusion of Women and Minorities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s785_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "grantee", "include women as subjects in clinical research", [], ["Section 15 or 30"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "grantee", "include minority group members in clinical research", [], ["Section 15 or 30"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "grantee", "conduct or support outreach recruitment programs", [], ["Section 15 or 30"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "grantee", "comply with NIH Guidelines on Inclusion", [], ["Section 15 or 30"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s785_15 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "project of clinical research", "exempt from women and minority inclusion requirements", ["inclusion inappropriate under subsection 1 or 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s785_20 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "grantee", "design trial for valid analysis of demographic variables", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s785_25 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "grantee or contracting party", "agree to and be bound by Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s785_30 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "grantee", "deemed compliant with Act if complying with 2000 NIH guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s785_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "_1", some 0⟩, [⟨.definition, "Grantee", "qualified entity or individual conducting research with State funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_2", some 1⟩, [⟨.definition, "Minority group", "readily identifiable subset of US population distinguished by heritage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_2/1", some 2⟩, [], true⟩,
    ⟨⟨x47, "_2/2", some 3⟩, [], true⟩,
    ⟨⟨x47, "_2/3", some 4⟩, [], true⟩,
    ⟨⟨x47, "_2/4", some 5⟩, [], true⟩,
    ⟨⟨x47, "_2/5", some 6⟩, [], true⟩,
    ⟨⟨x47, "_3", some 7⟩, [⟨.definition, "Project of clinical research", "includes a clinical trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s790_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "Act", "cited as Charitable Trust Stabilization Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.establishment, "State of Illinois", "Charitable Trust Stabilization Committee created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "Attorney General or designee", "serve as Committee co-chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "Treasurer's appointed representative", "serve as Committee co-chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "Lieutenant Governor or designee", "serve as Committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.duty, "DCEO Director or designee", "serve as Committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [⟨.duty, "DFPR Division CEO or designee", "serve as Committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/6", some 6⟩, [⟨.duty, "six private citizens", "serve 6-year terms as members", [], [], "6 years", "6 citizens", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 7⟩, [⟨.duty, "State Treasurer", "adopt grant rules, procedures, and criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "meet at least once each calendar quarter", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.power, "Committee", "establish necessary committees and officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum for Committee meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "afford opportunity for public comment at meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 8⟩, [⟨.duty, "Committee members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Committee members", "be reimbursed for reasonable travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Treasurer", "provide staff and administrative support services", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 9⟩, [⟨.duty, "State Treasurer", "administer Charitable Trust Stabilization Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "transfer balance to third-party administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s790_15 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "grant applicant", "be tax-exempt 501(c)(3) not-for-profit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "grant applicant", "be organized under General Not for Profit Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "grant applicant", "comply with Charitable Trust Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s790_20 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "grant program", "permissive and subject to appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.establishment, "State treasury", "Charitable Trust Stabilization Fund created", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "make grants to public and private entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer and Committee", "give special attention to qualifying entities", [], [], "", "budget under $1,000,000", "depressed area", [], ""⟩,
        ⟨.power, "Committee", "give preferences for recommending grants", [], [], "", "", "depressed area", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit specified received moneys into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit attributable interest earnings into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.purpose, "Fund moneys", "grants for operational purposes of participating organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.purpose, "Fund moneys", "administration of Fund and this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 4⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 5⟩, [⟨.effect, "Fund moneys", "80% available for subsection (b) purposes", [], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 6⟩, [⟨.effect, "Fund moneys", "20% invested to earn income", [], [], "", "20%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s805_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.other, "General Assembly", "cite Act as State Mandates Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "This Act", "takes effect and applies prospectively", [], [], "takes effect January 1, 1981", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.purpose, "General Assembly", "findings on state mandates and local relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.purpose, "State Mandates Act", "provide collection and publication of mandate info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.purpose, "State Mandates Act", "enunciate policies and criteria for future mandates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.purpose, "State Mandates Act", "provide review of existing mandates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s805_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "Local government", "specified units of local government and districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "State mandate", "State-initiated action requiring additional local expenditures", [], ["certain court orders"], "", "", "", [], ""⟩,
        ⟨.exemption, "State", "reimbursing mandate cost complying with federal mandate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.definition, "Local government organization and structure mandate", "State mandate concerning local government structure or administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 8⟩, [⟨.definition, "Due process mandate", "State mandate concerning justice, notice, review, or protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 13⟩, [⟨.definition, "Benefit spillover", "accrual of benefits to adjacent or beyond jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 14⟩, [⟨.definition, "Service mandate", "mandate creating or expanding services with benefit spillover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 23⟩, [⟨.definition, "Tax exemption mandate", "State mandate exempting property from local tax base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 26⟩, [⟨.definition, "Personnel mandate", "State mandate affecting local employee conditions or benefits", [], ["certain merit-based civil service standards"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 8, some 13, some 14, some 23, some 26]⟩

noncomputable def c_s805_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "Department", "collect and maintain information on State mandates", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "Department", "review local government reimbursement applications", ["appropriation exists", "subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine whether Public Act is mandate", ["no appropriation", "upon request", "subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.duty, "Department", "hear complaints or suggestions on State mandates", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.duty, "Department", "report annually to Governor and General Assembly", [], [], "each year; subject to appropriation", "", "", [], ""⟩,
        ⟨.duty, "Commission on Government Forecasting", "conduct public hearings on Department information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cooperate fully with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 5⟩, [⟨.duty, "Department", "collect and tabulate information on existing mandates", [], [], "within 2 years; subject to appropriation", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 11⟩, [⟨.duty, "Department", "publish catalog of mandate information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "list new mandates and direct costs", [], [], "each January 31; subject to appropriation", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish revised catalog every 2 years", [], [], "every 2 years; subject to appropriation", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 12⟩, [⟨.effect, "appropriation failure", "does not relieve Department from section obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 11, some 12]⟩

noncomputable def c_s805_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "issuing authority", "prepare Statement of Statewide policy objectives", ["order or rule creates or enlarges mandate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "file Statement with Secretary of State", ["executive order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "publish Statement in Illinois Register", ["administrative rule"], [], "", "", "", [], ""⟩,
        ⟨.definition, "rule", "meaning in Administrative Procedure Act Section 1-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.exemption, "rule", "need not publish Statement separately", ["Statement incorporated in order or rule"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "State", "reimbursing local organization, structure, or due process", [], [], "", "", "subsections (c) and (d)", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 0⟩, [⟨.duty, "State", "reimburse 50% to 100% service mandate costs", [], ["preexisting State aid program at least 50%"], "", "50% to 100%", "", [], ""⟩,
        ⟨.effect, "State reimbursement base", "net increase after external aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 1⟩, [⟨.duty, "State", "reimburse 100% local tax loss from mandate", [], ["property not assessed on January 1, 1980"], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 2⟩, [⟨.duty, "State", "reimburse increased costs of personnel mandate", [], ["personnel financed under State program", "subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 3⟩, [⟨.duty, "State", "reimburse increased retirement benefit mandate costs", [], ["specified Public Acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 4⟩, [⟨.duty, "bill drafter", "provide and identify reimbursement appropriation", [], ["specific exclusion statement in bill or amendment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 5⟩, [⟨.duty, "State", "pay local government for subsequently mandated service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "proportionately reduce property tax extensions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State aid calculation", "decrease school district operating tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 6⟩, [⟨.exemption, "State", "reimbursing Steel Products Procurement Act costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s805_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "Department", "report on mandates enacted in previous 2 years", [], [], "biennially beginning 2019 catalog", "", "", [], ""⟩,
        ⟨.power, "Department", "contract for service to compile report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report on all effective mandates", [], [], "every 10 years beginning 2017 catalog", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "Department", "include specified factual catalog info in report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "include additional evaluations and compliance estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 10⟩, [⟨.duty, "General Assembly appropriate committee", "review report and initiate necessary action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "satisfy reporting requirement by filing specified copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 10]⟩

noncomputable def c_s805_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.exemption, "State", "reimbursement liability under Act", ["mandate falls under specified circumstances"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local government", "obligation to implement specified mandates", ["General Assembly fails to appropriate", "exclusion not explicitly stated in Act"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local government", "implement or continue unfunded program", ["governing body approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "reimburse local governments for costs", ["program approved and funding subsequently provided"], [], "costs incurred subsequent to funding", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 6⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 7⟩, [⟨.duty, "Bureau", "determine if bill requires reimbursement", [], [], "when bill introduced", "", "", [], ""⟩,
        ⟨.duty, "Bureau", "make determination known in Synopsis", [], [], "when bill introduced", "", "", [], ""⟩,
        ⟨.duty, "Bureau", "disregard inoperative reimbursement provisions", [], [], "", "", "in making determination", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 8⟩, [⟨.effect, "bill creating or expanding mandate", "subject to fiscal note Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate agency", "include local government cost estimates", [], [], "", "", "fiscal notes", [], ""⟩,
        ⟨.duty, "Department", "prepare fiscal note", ["potential impact on local governments"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "prepare fiscal note", ["potential impact on school districts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Community College Board", "prepare fiscal note", ["impact on community college districts"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fiscal note", "accompany bill and precede final action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "General Assembly", "hear bill and advance reading", ["fiscal note not timely filed"], [], "within 30 days of introduction", "", "", [], ""⟩,
        ⟨.procedure, "bill", "remain on second reading until filed", ["fiscal note delayed or discharged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 9⟩, [⟨.procedure, "fiscal note estimate", "include first fiscal year reimbursement", [], [], "", "", "costs mandated by bill", [], ""⟩,
        ⟨.procedure, "fiscal note estimate", "include following full fiscal year", ["effective date not first day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/4", some 10⟩, [⟨.appropriation, "General Assembly", "provide reimbursement funds", [], [], "initial fiscal year", "", "", [], ""⟩,
        ⟨.appropriation, "Governor", "include appropriations in budget bills", [], [], "subsequent fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 13⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 14⟩, [⟨.procedure, "local government", "submit reimbursement claim and cost estimate", [], [], "within 60 days of effective date", "", "", [], ""⟩,
        ⟨.procedure, "appropriate State agency", "review claim, apportion into installments", [], [], "", "3 equal installments", "", [], ""⟩,
        ⟨.duty, "Comptroller", "pay installments at equal intervals", [], [], "", "", "from appropriated funds", [], ""⟩,
        ⟨.power, "appropriate State agency", "audit local government records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appropriate State agency", "reduce excessive or unreasonable claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 17⟩, [⟨.procedure, "local governments", "submit reimbursement claims", [], [], "on or before October 1 yearly", "", "", [], ""⟩,
        ⟨.procedure, "appropriate State agency", "apportion claims into 3 installments", [], [], "", "3 equal installments", "", [], ""⟩,
        ⟨.duty, "Comptroller", "pay installments", [], [], "upon approval, January 1, March 1", "", "", [], ""⟩,
        ⟨.power, "appropriate State agency", "audit records and reduce excessive claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate State agency", "adjust payment for past errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/3", some 21⟩, [⟨.permission, "local government", "use received funds for public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "prorate appropriated amount among approved claims", ["appropriated funds less than claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 22⟩, [], true⟩,
    ⟨⟨x61, "d/1", some 23⟩, [⟨.right, "local governments", "appeal State agency determinations", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "local government", "include specified mandate execution evidence", [], [], "", "", "in appeal", [], ""⟩,
        ⟨.power, "State Mandates Board of Review", "increase or reduce reimbursement claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of Board of Review", "final subject to judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify General Assembly of cost", ["sufficient funds not appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/2", some 24⟩, [⟨.right, "local government", "appeal directly to Board of Review", ["Department fails to act on application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "include evidence of proper filing", [], [], "", "", "in appeal", [], ""⟩,
        ⟨.procedure, "appeal", "may be made after 120 days", [], [], "within 120 days to 1 year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 17, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s805_8_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "State", "reimbursement for homestead exemption mandate", [], [], "", "", "Section 15-175 Property Tax Code", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_10 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "State", "reimbursement for mandate in PA 84-1472", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_11 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_12 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.exemption, "State", "reimbursement for mandate in PA 85-1418", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_13 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_14 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_15 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_16 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_17 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_18 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_19 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "State", "reimbursement for Senior Citizens Exemption", [], [], "", "", "Section 15-170 Property Tax Code", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_20 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_21 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_22 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_23 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.exemption, "State", "reimbursement for mandates in PA 91-102", [], ["payment in 105 ILCS 5/21-14(k)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_8_24 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_25 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_26 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_27 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.exemption, "State", "reimbursement for River Conservancy mandate", [], [], "", "", "Section 25.5 River Conservancy Districts Act", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.exemption, "State", "reimbursement for change order mandate", [], [], "", "", "Public Works Contract Change Order Act", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s805_8_28 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.exemption, "State", "reimbursement for Property Tax Code exemptions", [], [], "", "", "and Public Act 93-715", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_8_29 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.exemption, "State", "reimbursement for homestead improvement exemption", [], [], "", "", "Section 15-180 Property Tax Code", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_30 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.exemption, "State", "reimbursement for volunteer worker education mandate", [], [], "", "", "Volunteer Emergency Worker Higher Education Act", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_8_31 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.exemption, "State", "reimbursement for green cleaning schools mandate", [], [], "", "", "Green Cleaning Schools Act", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_8_32 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_33 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.exemption, "State", "reimbursement for Identity Protection Act mandate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s805_8_34 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_35 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_36 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_37 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_38 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_39 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.exemption, "State", "reimbursement for student transfer reform mandate", [], [], "", "", "Student Transfer Achievement Reform Act", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_8_4 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "State", "reimbursement for student organization tax exemption", [], [], "", "", "P.A. 83-327", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_40 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.exemption, "State", "reimbursement for State Police training mandates", [], [], "", "", "20 ILCS 2605/40; 50 ILCS 705/10.19", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_8_41 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_42 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_43 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.exemption, "State", "reimbursement for Seizure Smart School mandate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_8_44 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.exemption, "State", "reimbursement for local library mandates", [], [], "", "", "75 ILCS 5/4-7; 75 ILCS 16/30-55.60", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_8_45 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_46 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.exemption, "State", "reimbursement for efficiency committee mandates", [], [], "", "", "Decennial Committees on Efficiency Act", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_8_47 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.exemption, "State", "reimbursement for efficiency committee mandates", [], [], "", "", "Decennial Committees on Efficiency Act", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.exemption, "State", "reimbursement for transit authority mandate", [], [], "", "", "PA 103-281", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s805_8_48 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in this amendatory Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_49 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "State", "reimbursement for HMO tax exemption", [], [], "", "", "Section 15-65 Property Tax Code", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_50 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "State", "no reimbursement for 104th GA mandates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "State", "reimbursement for platted land valuation limitation", [], [], "", "", "Section 10-30 Property Tax Code", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_7 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "State", "reimbursement for mandate in PA 83-1365", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_8 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "State", "reimbursement for mandate in PA 83-1377", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_8_9 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "State", "reimbursement for mandates in listed PAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_9_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.establishment, "State of Illinois", "create State Mandates Board of Review", [], [], "beginning January 1, 1992", "5 members", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "appoint 2 members with Senate consent", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint 3 members with Senate consent", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "members", "serve 2-year terms ending June 30", [], [], "ending June 30 odd years", "2 years", "", [], ""⟩,
        ⟨.duty, "members", "choose chairman at first meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "reimbursement for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Mandates Board of Review", "hear appeals from local governments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Mandates Board of Review", "prescribe procedures for appeals by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Mandates Board of Review", "apply to Commission to direct audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "notify distributing agency of approved reimbursement", ["Board approves additional reimbursement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributing agency", "direct Comptroller to disburse funds", ["subject to available appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Mandates Board of Review", "issue annual report to General Assembly", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_577 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.establishment, "General Assembly", "Hospice Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_580 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.establishment, "General Assembly", "Park District Youth Program Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_582 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.establishment, "General Assembly", "Illinois Pan Hellenic Trust Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_583 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.establishment, "General Assembly", "September 11th Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_584 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.establishment, "General Assembly", "Route 66 Heritage Project Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_589 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.establishment, "General Assembly", "Equity in Long-term Care Quality Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5_592 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.establishment, "General Assembly", "Military Family Relief Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s105_5_510, c_s105_5_511, c_s105_5_514, c_s105_5_52, c_s105_5_523, c_s105_5_526, c_s105_5_527, c_s105_5_529, c_s105_5_53, c_s105_5_530, c_s105_5_532, c_s105_5_534, c_s105_5_54, c_s105_5_540, c_s105_5_542, c_s105_5_545, c_s105_5_546, c_s105_5_547, c_s105_5_548, c_s105_5_55, c_s105_5_550, c_s105_5_552, c_s105_5_553, c_s105_5_561, c_s105_5_562, c_s105_5_563, c_s105_5_564, c_s105_5_567, c_s105_5_568, c_s105_5_569, c_s105_5_570, c_s105_5_571, c_s105_5_572, c_s105_5_573, c_s105_5_574, c_s780_5_35, c_s780_5_40, c_s780_5_45, c_s780_5_5, c_s780_5_50, c_s780_99_1, c_s785_1, c_s785_10, c_s785_15, c_s785_20, c_s785_25, c_s785_30, c_s785_5, c_s790_1, c_s790_10, c_s790_15, c_s790_20, c_s790_5, c_s805_1, c_s805_10, c_s805_2, c_s805_3, c_s805_4, c_s805_5, c_s805_6, c_s805_7, c_s805_8, c_s805_8_1, c_s805_8_10, c_s805_8_11, c_s805_8_12, c_s805_8_13, c_s805_8_14, c_s805_8_15, c_s805_8_16, c_s805_8_17, c_s805_8_18, c_s805_8_19, c_s805_8_2, c_s805_8_20, c_s805_8_21, c_s805_8_22, c_s805_8_23, c_s805_8_24, c_s805_8_25, c_s805_8_26, c_s805_8_27, c_s805_8_28, c_s805_8_29, c_s805_8_3, c_s805_8_30, c_s805_8_31, c_s805_8_32, c_s805_8_33, c_s805_8_34, c_s805_8_35, c_s805_8_36, c_s805_8_37, c_s805_8_38, c_s805_8_39, c_s805_8_4, c_s805_8_40, c_s805_8_41, c_s805_8_42, c_s805_8_43, c_s805_8_44, c_s805_8_45, c_s805_8_46, c_s805_8_47, c_s805_8_48, c_s805_8_49, c_s805_8_5, c_s805_8_50, c_s805_8_6, c_s805_8_7, c_s805_8_8, c_s805_8_9, c_s805_9_1, c_s105_5_577, c_s105_5_580, c_s105_5_582, c_s105_5_583, c_s105_5_584, c_s105_5_589, c_s105_5_592]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s105_5_510, c_s105_5_511, c_s105_5_514, c_s105_5_52, c_s105_5_523, c_s105_5_526, c_s105_5_527, c_s105_5_529, c_s105_5_53, c_s105_5_530, c_s105_5_532, c_s105_5_534, c_s105_5_54, c_s105_5_540, c_s105_5_542, c_s105_5_545, c_s105_5_546, c_s105_5_547, c_s105_5_548, c_s105_5_55, c_s105_5_550, c_s105_5_552, c_s105_5_553, c_s105_5_561, c_s105_5_562, c_s105_5_563, c_s105_5_564, c_s105_5_567, c_s105_5_568, c_s105_5_569, c_s105_5_570, c_s105_5_571, c_s105_5_572, c_s105_5_573, c_s105_5_574, c_s780_5_35, c_s780_5_40, c_s780_5_45, c_s780_5_5, c_s780_5_50, c_s780_99_1, c_s785_1, c_s785_10, c_s785_15, c_s785_20, c_s785_25, c_s785_30, c_s785_5, c_s790_1, c_s790_10, c_s790_15, c_s790_20, c_s790_5, c_s805_1, c_s805_10, c_s805_2, c_s805_3, c_s805_4, c_s805_5, c_s805_6, c_s805_7, c_s805_8, c_s805_8_1, c_s805_8_10, c_s805_8_11, c_s805_8_12, c_s805_8_13, c_s805_8_14, c_s805_8_15, c_s805_8_16, c_s805_8_17, c_s805_8_18, c_s805_8_19, c_s805_8_2, c_s805_8_20, c_s805_8_21, c_s805_8_22, c_s805_8_23, c_s805_8_24, c_s805_8_25, c_s805_8_26, c_s805_8_27, c_s805_8_28, c_s805_8_29, c_s805_8_3, c_s805_8_30, c_s805_8_31, c_s805_8_32, c_s805_8_33, c_s805_8_34, c_s805_8_35, c_s805_8_36, c_s805_8_37, c_s805_8_38, c_s805_8_39, c_s805_8_4, c_s805_8_40, c_s805_8_41, c_s805_8_42, c_s805_8_43, c_s805_8_44, c_s805_8_45, c_s805_8_46, c_s805_8_47, c_s805_8_48, c_s805_8_49, c_s805_8_5, c_s805_8_50, c_s805_8_6, c_s805_8_7, c_s805_8_8, c_s805_8_9, c_s805_9_1, c_s105_5_577, c_s105_5_580, c_s105_5_582, c_s105_5_583, c_s105_5_584, c_s105_5_589, c_s105_5_592].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T30.N3
