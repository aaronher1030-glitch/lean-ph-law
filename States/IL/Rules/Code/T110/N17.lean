import UsLaw.Kernel.Norm
import States.IL.Code.T110.S7

namespace States.IL.Rules.Code.T110.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T110.«s975_9.1»
noncomputable abbrev x1 : Sec := States.IL.Code.T110.«s978_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T110.«s978_10»
noncomputable abbrev x3 : Sec := States.IL.Code.T110.«s978_15»
noncomputable abbrev x4 : Sec := States.IL.Code.T110.«s978_20»
noncomputable abbrev x5 : Sec := States.IL.Code.T110.«s978_25»
noncomputable abbrev x6 : Sec := States.IL.Code.T110.«s978_30»
noncomputable abbrev x7 : Sec := States.IL.Code.T110.«s978_35»
noncomputable abbrev x8 : Sec := States.IL.Code.T110.«s978_45»
noncomputable abbrev x9 : Sec := States.IL.Code.T110.«s978_5»
noncomputable abbrev x10 : Sec := States.IL.Code.T110.«s979_1»
noncomputable abbrev x11 : Sec := States.IL.Code.T110.«s979_10»
noncomputable abbrev x12 : Sec := States.IL.Code.T110.«s979_15»
noncomputable abbrev x13 : Sec := States.IL.Code.T110.«s979_20»
noncomputable abbrev x14 : Sec := States.IL.Code.T110.«s979_25»
noncomputable abbrev x15 : Sec := States.IL.Code.T110.«s979_30»
noncomputable abbrev x16 : Sec := States.IL.Code.T110.«s979_35»
noncomputable abbrev x17 : Sec := States.IL.Code.T110.«s979_45»
noncomputable abbrev x18 : Sec := States.IL.Code.T110.«s979_5»
noncomputable abbrev x19 : Sec := States.IL.Code.T110.«s979_50»
noncomputable abbrev x20 : Sec := States.IL.Code.T110.«s979_55»
noncomputable abbrev x21 : Sec := States.IL.Code.T110.«s979_60»
noncomputable abbrev x22 : Sec := States.IL.Code.T110.«s979_62»
noncomputable abbrev x23 : Sec := States.IL.Code.T110.«s979_65»
noncomputable abbrev x24 : Sec := States.IL.Code.T110.«s979_99»
noncomputable abbrev x25 : Sec := States.IL.Code.T110.«s980_0.01»
noncomputable abbrev x26 : Sec := States.IL.Code.T110.«s980_1»
noncomputable abbrev x27 : Sec := States.IL.Code.T110.«s980_2»
noncomputable abbrev x28 : Sec := States.IL.Code.T110.«s980_3»
noncomputable abbrev x29 : Sec := States.IL.Code.T110.«s983_1»
noncomputable abbrev x30 : Sec := States.IL.Code.T110.«s983_10»
noncomputable abbrev x31 : Sec := States.IL.Code.T110.«s983_15»
noncomputable abbrev x32 : Sec := States.IL.Code.T110.«s983_25»
noncomputable abbrev x33 : Sec := States.IL.Code.T110.«s983_30»
noncomputable abbrev x34 : Sec := States.IL.Code.T110.«s983_5»
noncomputable abbrev x35 : Sec := States.IL.Code.T110.«s983_99»
noncomputable abbrev x36 : Sec := States.IL.Code.T110.«s985_0.01»
noncomputable abbrev x37 : Sec := States.IL.Code.T110.«s985_1»
noncomputable abbrev x38 : Sec := States.IL.Code.T110.«s985_2»
noncomputable abbrev x39 : Sec := States.IL.Code.T110.«s986_1»
noncomputable abbrev x40 : Sec := States.IL.Code.T110.«s986_10»
noncomputable abbrev x41 : Sec := States.IL.Code.T110.«s986_15»
noncomputable abbrev x42 : Sec := States.IL.Code.T110.«s986_5»
noncomputable abbrev x43 : Sec := States.IL.Code.T110.«s986_97»
noncomputable abbrev x44 : Sec := States.IL.Code.T110.«s990_0.01»
noncomputable abbrev x45 : Sec := States.IL.Code.T110.«s990_1»
noncomputable abbrev x46 : Sec := States.IL.Code.T110.«s990_2»
noncomputable abbrev x47 : Sec := States.IL.Code.T110.«s990_3»
noncomputable abbrev x48 : Sec := States.IL.Code.T110.«s991_1»
noncomputable abbrev x49 : Sec := States.IL.Code.T110.«s991_10»
noncomputable abbrev x50 : Sec := States.IL.Code.T110.«s991_15»
noncomputable abbrev x51 : Sec := States.IL.Code.T110.«s991_20»
noncomputable abbrev x52 : Sec := States.IL.Code.T110.«s991_25»
noncomputable abbrev x53 : Sec := States.IL.Code.T110.«s991_30»
noncomputable abbrev x54 : Sec := States.IL.Code.T110.«s991_35»
noncomputable abbrev x55 : Sec := States.IL.Code.T110.«s991_40»
noncomputable abbrev x56 : Sec := States.IL.Code.T110.«s991_45»
noncomputable abbrev x57 : Sec := States.IL.Code.T110.«s991_5»
noncomputable abbrev x58 : Sec := States.IL.Code.T110.«s991_50»
noncomputable abbrev x59 : Sec := States.IL.Code.T110.«s991_55»
noncomputable abbrev x60 : Sec := States.IL.Code.T110.«s991_60»
noncomputable abbrev x61 : Sec := States.IL.Code.T110.«s991_65»
noncomputable abbrev x62 : Sec := States.IL.Code.T110.«s991_70»
noncomputable abbrev x63 : Sec := States.IL.Code.T110.«s991_999»
noncomputable abbrev x64 : Sec := States.IL.Code.T110.«s992_1-1»
noncomputable abbrev x65 : Sec := States.IL.Code.T110.«s992_1-5»
noncomputable abbrev x66 : Sec := States.IL.Code.T110.«s992_10-5»
noncomputable abbrev x67 : Sec := States.IL.Code.T110.«s992_15-10»
noncomputable abbrev x68 : Sec := States.IL.Code.T110.«s992_15-15»
noncomputable abbrev x69 : Sec := States.IL.Code.T110.«s992_15-20»
noncomputable abbrev x70 : Sec := States.IL.Code.T110.«s992_15-25»
noncomputable abbrev x71 : Sec := States.IL.Code.T110.«s992_15-30»
noncomputable abbrev x72 : Sec := States.IL.Code.T110.«s992_15-35»
noncomputable abbrev x73 : Sec := States.IL.Code.T110.«s992_15-40»
noncomputable abbrev x74 : Sec := States.IL.Code.T110.«s992_15-5»
noncomputable abbrev x75 : Sec := States.IL.Code.T110.«s992_20-10»
noncomputable abbrev x76 : Sec := States.IL.Code.T110.«s992_20-15»
noncomputable abbrev x77 : Sec := States.IL.Code.T110.«s992_20-20»
noncomputable abbrev x78 : Sec := States.IL.Code.T110.«s992_20-25»
noncomputable abbrev x79 : Sec := States.IL.Code.T110.«s992_20-30»
noncomputable abbrev x80 : Sec := States.IL.Code.T110.«s992_20-35»
noncomputable abbrev x81 : Sec := States.IL.Code.T110.«s992_20-40»
noncomputable abbrev x82 : Sec := States.IL.Code.T110.«s992_20-45»
noncomputable abbrev x83 : Sec := States.IL.Code.T110.«s992_20-5»
noncomputable abbrev x84 : Sec := States.IL.Code.T110.«s992_20-50»
noncomputable abbrev x85 : Sec := States.IL.Code.T110.«s992_20-55»
noncomputable abbrev x86 : Sec := States.IL.Code.T110.«s992_20-60»
noncomputable abbrev x87 : Sec := States.IL.Code.T110.«s992_20-65»
noncomputable abbrev x88 : Sec := States.IL.Code.T110.«s992_20-70»
noncomputable abbrev x89 : Sec := States.IL.Code.T110.«s992_20-75»
noncomputable abbrev x90 : Sec := States.IL.Code.T110.«s992_20-80»
noncomputable abbrev x91 : Sec := States.IL.Code.T110.«s992_20-85»
noncomputable abbrev x92 : Sec := States.IL.Code.T110.«s992_25-5»
noncomputable abbrev x93 : Sec := States.IL.Code.T110.«s992_5-10»
noncomputable abbrev x94 : Sec := States.IL.Code.T110.«s992_5-15»
noncomputable abbrev x95 : Sec := States.IL.Code.T110.«s992_5-20»
noncomputable abbrev x96 : Sec := States.IL.Code.T110.«s992_5-25»
noncomputable abbrev x97 : Sec := States.IL.Code.T110.«s992_5-30»
noncomputable abbrev x98 : Sec := States.IL.Code.T110.«s992_5-35»
noncomputable abbrev x99 : Sec := States.IL.Code.T110.«s992_5-40»
noncomputable abbrev x100 : Sec := States.IL.Code.T110.«s992_5-45»
noncomputable abbrev x101 : Sec := States.IL.Code.T110.«s992_5-5»
noncomputable abbrev x102 : Sec := States.IL.Code.T110.«s992_5-50»
noncomputable abbrev x103 : Sec := States.IL.Code.T110.«s992_5-55»
noncomputable abbrev x104 : Sec := States.IL.Code.T110.«s992_5-60»
noncomputable abbrev x105 : Sec := States.IL.Code.T110.«s992_5-65»
noncomputable abbrev x106 : Sec := States.IL.Code.T110.«s992_5-70»
noncomputable abbrev x107 : Sec := States.IL.Code.T110.«s992_5-75»
noncomputable abbrev x108 : Sec := States.IL.Code.T110.«s992_5-80»
noncomputable abbrev x109 : Sec := States.IL.Code.T110.«s992_5-85»
noncomputable abbrev x110 : Sec := States.IL.Code.T110.«s992_7-1»
noncomputable abbrev x111 : Sec := States.IL.Code.T110.«s992_7-10»
noncomputable abbrev x112 : Sec := States.IL.Code.T110.«s992_7-100»
noncomputable abbrev x113 : Sec := States.IL.Code.T110.«s992_7-105»
noncomputable abbrev x114 : Sec := States.IL.Code.T110.«s992_7-110»
noncomputable abbrev x115 : Sec := States.IL.Code.T110.«s992_7-15»
noncomputable abbrev x116 : Sec := States.IL.Code.T110.«s992_7-20»
noncomputable abbrev x117 : Sec := States.IL.Code.T110.«s992_7-25»
noncomputable abbrev x118 : Sec := States.IL.Code.T110.«s992_7-3»
noncomputable abbrev x119 : Sec := States.IL.Code.T110.«s992_7-30»

noncomputable def c_s975_9_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "Department functions under Act", "transferred to Commission", [], [], "on July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "Department and Commission", "cooperate to complete transfer of functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.power, "Department and Commission", "enter into interagency agreements", [], [], "following March 1, 2022 cycle", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.effect, "transferred functions, powers, and duties", "not altered except exercised by Commission", [], [], "as of July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.duty, "Department", "transfer records, contracts, and business to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "violate confidentiality constraints during transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.duty, "any person", "submit required reports, notices, documents to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "transfer received reports and documents to Commission", [], [], "received after July 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "Department and Commission", "cooperate to complete transfer of documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.exemption, "prior actions and proceedings", "not affected by Section; continued by Department", [], [], "before July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 7⟩, [⟨.effect, "duly adopted Department rules", "become rules of Commission", ["in force July 1, 2022"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending proposed Department rules", "deemed filed by Commission", [], [], "on July 1, 2022", "", "", [], ""⟩,
        ⟨.power, "Commission", "revise rules and adopt new rules", [], [], "after July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 11⟩, [⟨.effect, "transferred powers and duties", "vested in and exercised by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission act", "same legal effect as Department act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 12⟩, [⟨.effect, "statutory references to Department", "deemed to refer to Commission", [], [], "on and after July 1, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12]⟩

noncomputable def c_s978_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "Podiatric Scholarship and Residency Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s978_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "Department", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2", some 1⟩, [⟨.definition, "Designated shortage area", "physician, medical, or manpower shortage area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2/a", some 2⟩, [⟨.effect, "designated shortage area", "may include urban or rural area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2/b", some 3⟩, [⟨.effect, "designated shortage area", "may include population group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2/c", some 4⟩, [⟨.effect, "designated shortage area", "may include public or nonprofit medical facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3", some 5⟩, [⟨.definition, "Director", "Director of Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_4", some 6⟩, [], true⟩,
    ⟨⟨x2, "_4/a", some 7⟩, [⟨.duty, "eligible podiatry student", "be Illinois resident at application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_4/b", some 8⟩, [⟨.duty, "eligible podiatry student", "study podiatric medicine in Illinois school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_4/c", some 9⟩, [⟨.duty, "eligible podiatry student", "exhibit financial need determined by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_4/d", some 10⟩, [⟨.duty, "eligible podiatry student", "agree to full-time practice in shortage area", [], [], "", "1 year per scholarship year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_5", some 11⟩, [⟨.definition, "Medical facility", "facility for delivery of health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_6", some 12⟩, [⟨.definition, "Podiatric practice residency program", "program accredited by CPME", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_7", some 13⟩, [⟨.definition, "Primary care physician", "person licensed under Podiatric Medical Practice Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s978_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "Department", "prioritize residency funds for shortage areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "Department", "prioritize residency funds to increase residencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "Department", "prioritize residency funds for State practice retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.duty, "Department", "provide funds for office space and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 6⟩, [⟨.duty, "Department", "prefer programs extending availability to shortage areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 7⟩, [⟨.duty, "Department", "prefer programs located away from medical schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 8⟩, [⟨.duty, "Department", "prefer programs in affiliated hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 9⟩, [⟨.duty, "Department", "establish podiatry scholarship program and award scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 10⟩, [⟨.duty, "Department", "determine financial need criteria and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 11⟩, [⟨.power, "Department", "receive and disburse federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 12⟩, [⟨.power, "Department", "enter into contracts with State or US agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 13⟩, [⟨.duty, "Department", "coordinate residency grants with IBHE program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s978_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated into Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s978_25 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Department", "report program results to GA and Governor", [], [], "annually on or before March 15", "", "", [], ""⟩,
        ⟨.duty, "Department", "report on shortage area impact to GA", [], [], "no later than July 1, 1994", "", "", [], ""⟩,
        ⟨.procedure, "Department", "file copies pursuant to specified library acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s978_30 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "noncompliant scholarship recipient", "pay 3 times annual grant per unfulfilled year", [], [], "", "3x annual grant per unfulfilled year", "", [], ""⟩,
        ⟨.duty, "Department", "use penalty payments to improve primary care access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s978_35 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.appropriation, "scholarships and residency programs", "funded from General Revenue and Podiatric Disciplinary Funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s978_45 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s978_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "Act", "establish residency grants, scholarships, loan repayments", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Act", "encourage podiatric practice in shortage areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give preference to minority students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "Illinois Prepaid Tuition Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "_1", some 0⟩, [⟨.definition, "Illinois public university", "specified public universities in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2", some 1⟩, [⟨.definition, "Illinois community college", "public community college under cited Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_3", some 2⟩, [⟨.definition, "Eligible institution", "institution defined in IRC Section 529", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_4", some 3⟩, [⟨.definition, "Illinois prepaid tuition contract", "contract between State and Purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_5", some 4⟩, [⟨.definition, "Illinois prepaid tuition program", "program created in Section 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_6", some 5⟩, [⟨.definition, "Purchaser", "person contracting under prepaid tuition contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_7", some 6⟩, [⟨.definition, "Public institution of higher education", "Illinois public university or community college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_8", some 7⟩, [⟨.definition, "Nonpublic institution of higher education", "eligible institution not public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_9", some 8⟩, [⟨.definition, "Qualified beneficiary", "resident, nonresident child, or infant resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_10", some 12⟩, [⟨.definition, "Tuition", "quarter or semester attendance charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_11", some 13⟩, [⟨.definition, "Mandatory Fees", "quarter or semester fees on all students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_12", some 14⟩, [⟨.definition, "Registration Fees", "charges combining tuition and mandatory fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_13", some 15⟩, [⟨.definition, "Contract Unit", "15 credit hours at eligible institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_14", some 16⟩, [⟨.definition, "Panel", "investment advisory panel under Section 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_15", some 17⟩, [⟨.definition, "Commission", "Illinois Student Assistance Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s979_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "General Assembly", "creates Illinois prepaid tuition program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "administer program for advance tuition payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "enter contracts for program administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "develop and implement administrative rules", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Revenue Fund", "pay initial start-up charges", [], [], "initial start-up period", "", "", [], ""⟩,
        ⟨.appropriation, "Prepaid Tuition Trust Fund", "pay subsequent charges and expenses", [], [], "subsequent years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "Commission", "administer program with panel advice", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "houses program within Commission", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates 7-member investment advisory panel", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "panel member", "possess specified professional expertise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel member", "serve staggered 3-year terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.procedure, "Commission", "fill vacancies in like manner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "panel members", "eligible for reappointment; serve until successor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel members", "serve without compensation; receive expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nominee", "file verified economic interest statements", [], [], "before installation", "", "", [], ""⟩,
        ⟨.duty, "panel", "meet at least twice annually", [], [], "", "at least twice", "", [], ""⟩,
        ⟨.duty, "Commission Chairman", "designate annual public meeting with panel", [], [], "at least once yearly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979_25 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Commission", "direct funds invested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "Commission", "require reasonable length of State residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "Commission", "annually restrict plan participant count", [], [], "", "", "", [], ""⟩,
        ⟨.right, "denied applicant", "priority consideration during subsequent year", ["denied solely by restriction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "Commission", "segregate contributions into accounts and funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "Commission", "solicit and accept gifts and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "Commission", "collect administrative fees; impose penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.power, "Commission", "impose reasonable time limits on benefits", ["limits specified in contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.power, "Commission", "specify termination terms; impose termination fees", ["terms specified in contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.power, "Commission", "provide for lump sum or installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.power, "Commission", "require written verification of contract changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s979_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "panel", "advise Commission on program investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel", "annually review strategic investment plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel", "review and advise on annual report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "panel", "advise Commission on other program aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Commission", "annually adopt comprehensive investment plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "place assets in savings or investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "invest assets with care, skill, prudence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "diversify investments to minimize risk", [], ["clearly prudent not to diversify"], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "products underwritten and offered under law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "delegate investment plan preparation to Director", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "contract for investment and administrative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b-5", some 2⟩, [⟨.duty, "Commission", "comply with Pension Code trustee requirements", [], [], "beginning January 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 3⟩, [⟨.prohibition, "Commission", "delegate its management functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "compensate for investment advisory services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "subscribe to general investment research services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "compensate for accounting and other services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 4⟩, [⟨.duty, "Commission", "annually prepare comprehensive financial report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include actuarial evaluation in annual report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "submit report to specified State officials", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "make report available to contract purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 5⟩, [⟨.duty, "Commission", "approve selection of marketing agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "solicit marketing proposals every 3 years", [], [], "at least once every 3 years", "", "", [], ""⟩,
        ⟨.duty, "designated entity", "serve as exclusive centralized marketing agent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "contract for marketing longer than 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "promoter", "submit marketing materials for Director approval", [], [], "before made public", "", "", [], ""⟩,
        ⟨.permission, "eligible institution", "distribute approved marketing materials", ["Director approves in advance"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State and Commission", "not liable for agent misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 6⟩, [⟨.duty, "Commission", "annually prepare trust accounting; transmit copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make accounting available to purchasers upon request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Auditor General", "audit accounts annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s979_35 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates Illinois Prepaid Tuition Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "deposit all received program moneys into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "hold Fund outside Treasury as custodian", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest and earnings", "credited to and retained by Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission, Treasurer, Comptroller", "transfer or allocate Fund moneys", ["contracts are outstanding"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "authorize transfer or allocation of Fund", ["contracts are outstanding"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Comptroller", "offset payments to institutions from Fund", [], ["used for child support"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state officials", "use Fund moneys for interfund borrowing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Auditor General", "audit Fund and individual accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "Commission", "direct Treasurer to invest surplus moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.procedure, "Executive Director", "send payment vouchers to State Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.duty, "Governor", "indicate estimated Fund obligations with budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "indicate estimated administrative expenses with budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "obtain actuary concurrence for needed obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "certify needed amounts to Governor annually", [], [], "no later than January 30", "", "", [], ""⟩,
        ⟨.duty, "Governor", "request start-up appropriation for initial period", [], [], "first 18 months", "", "", [], ""⟩,
        ⟨.effect, "start-up appropriation", "constitutes loan repaid within 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.procedure, "Commission", "fund subsequent costs from purchaser fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 6⟩, [⟨.duty, "Commission", "certify Fund deficiency to designated officials", ["insufficient moneys for obligations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "submit certified amount to General Assembly", [], [], "by end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 7⟩, [⟨.power, "Commission", "prospectively discontinue operation of program", ["program determined financially infeasible"], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified beneficiary", "exercise complete contract benefits", ["enrolled or enrolling within 5 years"], [], "", "", "", [], ""⟩,
        ⟨.right, "other contract holders", "receive refund of contributions and interest", ["program is discontinued"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s979_45 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "Commission", "enter prepaid tuition contract with purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prepaid tuition contract", "contain terms ensuring educational objectives, viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "prepaid tuition contract", "have one purchaser and one beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser", "owns contract, retains tax liability", [], ["otherwise specified in contract"], "until first distribution of benefits", "", "", [], ""⟩,
        ⟨.duty, "contracts", "purchased in units of 15 credit hours", [], [], "", "15 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.prohibition, "qualified beneficiary", "receive contract benefits within 3 years", [], [], "under 3 years from purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "prepaid tuition contract", "contain provisions on refunds, conversion, portability, transferability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 9⟩, [], true⟩,
    ⟨⟨x17, "e/1", some 10⟩, [⟨.duty, "prepaid tuition contract", "contain amount and number of payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 11⟩, [⟨.duty, "prepaid tuition contract", "contain terms and due dates for remittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/3", some 12⟩, [⟨.duty, "prepaid tuition contract", "contain late payment and default provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/4", some 13⟩, [⟨.duty, "prepaid tuition contract", "contain authorized withdrawal penalty fee provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/5", some 14⟩, [⟨.duty, "prepaid tuition contract", "contain beneficiary information and transfer provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/6", some 15⟩, [⟨.duty, "prepaid tuition contract", "contain termination rights and party identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/7", some 16⟩, [⟨.duty, "prepaid tuition contract", "contain termination conditions, refundee details, amount calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/8", some 17⟩, [⟨.duty, "prepaid tuition contract", "contain time limitations to claim benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/9", some 18⟩, [⟨.duty, "prepaid tuition contract", "contain other appropriate Commission-determined terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 19⟩, [], true⟩,
    ⟨⟨x17, "f/1", some 20⟩, [⟨.duty, "prepaid tuition contract", "include number of contracted credit hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/2", some 21⟩, [⟨.duty, "prepaid tuition contract", "include eligible institution type and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/3", some 22⟩, [⟨.duty, "prepaid tuition contract", "include Commission obligation to provide credit hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 23⟩, [⟨.power, "Commission", "indicate refund conditions by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refund", "not exceed amount paid into Fund", [], ["converted contract", "Commission rules otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "refund", "reduced by amount transferred to college", ["converted from University to Community College"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/1", some 24⟩, [⟨.right, "purchaser", "receive contract purchase moneys returned", ["beneficiary awarded duplicating public grant", "requested"], [], "", "current tuition and mandatory fees", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/1.5", some 25⟩, [⟨.right, "purchaser", "receive contract purchase money returned", ["beneficiary awarded duplicating out-of-state grant", "requested"], [], "", "up to average weighted value", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/2", some 26⟩, [⟨.right, "purchaser", "receive contract moneys and accrued earnings", ["death or disability of beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/3", some 27⟩, [⟨.effect, "refund amount", "original contract value minus converted value", ["converted to Community College Plan"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "authorize refund for partially attended semester", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "set contract payment procedures for grants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Trust Fund moneys", "claims of creditors of purchaser, beneficiary", [], ["contract terminated"], "", "", "", [], ""⟩,
        ⟨.power, "public employers", "agree to remit payments via deductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public employers", "hold and administer payments per Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 28⟩, [⟨.effect, "Act", "not promise admission, continuous enrollment, or graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 29⟩, [⟨.power, "Commission", "develop at least 2 independent plans", [], [], "", "at least 2 plans", "", [], ""⟩,
        ⟨.duty, "contracts", "purchased in units of 15 hours", [], [], "", "15 credit hours", "", [], ""⟩,
        ⟨.effect, "minimum purchase amount", "one unit or 15 credit hours", [], [], "", "15 credit hours", "", [], ""⟩,
        ⟨.effect, "maximum purchase amount", "135 hours university, 60 hours college", [], [], "", "up to 135 or 60 hours", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j", some 30⟩, [⟨.duty, "Public University Plan", "provide registration fees for credit hours", [], [], "", "up to baccalaureate degree maximum", "", [], ""⟩,
        ⟨.duty, "Commission", "reference combined mean-weighted fees to price", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualified beneficiary", "convert associate degree hours to College Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "recognize current relative credit hour cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified beneficiary", "bear laboratory and non-mandatory fee costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident beneficiary", "bear difference between in-state and out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "k", some 31⟩, [⟨.duty, "Community College Plan", "provide registration fees for credit hours", [], [], "", "up to associate degree maximum", "", [], ""⟩,
        ⟨.duty, "Commission", "reference combined mean-weighted community college fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prepaid tuition contract", "converted for public university use", ["beneficiary chooses public university"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified beneficiary", "bear laboratory and non-mandatory fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident beneficiary", "bear in-state and out-of-state differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "l", some 32⟩, [⟨.power, "qualified beneficiary", "apply contract benefits toward nonpublic institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prepaid tuition contract", "converted by average mean-weighted credit value", ["attends nonpublic institution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "transfer value less fee to institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "transfer remaining amounts in subsequent semesters", ["registration cost less than aggregate value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "m", some 33⟩, [⟨.power, "qualified beneficiary", "apply contract benefits toward out-of-state institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine eligibility of out-of-state institutions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prepaid tuition contract", "converted by average mean-weighted credit value", ["attends eligible out-of-state institution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "transfer value less fee to institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "transfer remaining amount in subsequent semesters", ["registration cost less than aggregate value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "n", some 34⟩, [⟨.permission, "purchaser", "purchase contracts by lump sum or installments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "assess penalty for early installment payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "o", some 35⟩, [⟨.duty, "Commission", "annually adjust price of new contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s979_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "General Assembly", "encourage savings for higher education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979_50 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "purchaser and beneficiary program information", "inspection, copying, or disclosure under FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "authorize release of information to school/agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient institution or agency", "ensure continued confidentiality of released information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979_55 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "Trust Fund assets, income, operation", "all taxation by Illinois and subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disbursed accrued contract earnings", "all taxation by Illinois and subdivisions", ["used for educational purposes per contract"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "provisions of Section", "Section 250 of Income Tax Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979_60 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "Illinois prepaid tuition contracts", "registration under Illinois Securities Law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchaser or beneficiary", "sell or transfer contract", [], ["prior Commission approval", "explicit contract terms"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979_62 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "prepaid tuition contract", "considered investment under Probate Act 21-2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979_65 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Act or contract", "not promise admission, continuous enrollment, graduation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979_99 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.other, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s980_0_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.other, "Act", "cited as Private Medical Scholarship Agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s980_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "State of Illinois", "encourage private medical service assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s980_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "private organization", "condition assistance on 5-year career commitment", [], [], "", "maximum 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s980_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "agreement", "contain liquidated damages, attorney's fees, costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liquidated damages covenant", "valid and enforceable liquidated damages, not penalty", [], [], "", "maximum $2,500 per remaining year", "", [], ""⟩,
        ⟨.effect, "Section", "does not affect Underserved Health Care Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s983_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.other, "Act", "cited as Know Before You Owe", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s983_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "private educational lender", "obtain certification of borrower's enrollment status", [], ["subsection (b)"], "before disbursing loan funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "private educational lender", "obtain certification of borrower cost of attendance", [], ["subsection (b)"], "before disbursing loan funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x30, "a/3/A", some 4⟩, [⟨.duty, "private educational lender", "obtain certification of cost of attendance difference", [], ["subsection (b)"], "before disbursing loan funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3/B", some 5⟩, [⟨.duty, "private educational lender", "obtain certification of estimated financial assistance difference", [], ["subsection (b)"], "before disbursing loan funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 6⟩, [⟨.permission, "private educational lender", "disburse funds without obtaining certification", ["institution fails to certify within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 7⟩, [⟨.permission, "private educational lender", "disburse funds without obtaining certification", ["lender received refusal notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 8⟩, [⟨.permission, "private educational lender", "disburse funds without obtaining certification", ["lender received additional time notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 9⟩, [⟨.duty, "private educational lender", "report disbursement to Student Loan Ombudsman", ["funds disbursed without certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 10⟩, [⟨.duty, "private educational lender", "notify institution of credit amount and borrower", [], [], "on or before fund issuance date", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 11⟩, [⟨.duty, "private educational lender", "submit annual report to Department and Ombudsman", [], ["subsection (f)"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/1", some 12⟩, [⟨.duty, "private educational lender", "report list of all institutions disbursed to", [], ["subsection (f)"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/2", some 13⟩, [⟨.duty, "private educational lender", "report total number and dollar amount annually", [], ["subsection (f)"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/3", some 14⟩, [⟨.duty, "private educational lender", "report number and amount per school annually", [], ["subsection (f)"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/4", some 15⟩, [⟨.duty, "private educational lender", "report loans made annually with cosigner", [], ["subsection (f)"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/5", some 16⟩, [⟨.duty, "private educational lender", "report historical lifetime default rate", [], ["subsection (f)"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/6", some 17⟩, [⟨.duty, "private educational lender", "report paragraph 3 default rate", [], ["subsection (f)"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/7", some 18⟩, [⟨.duty, "private educational lender", "report paragraph 4 default rate", [], ["subsection (f)"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/8", some 19⟩, [⟨.duty, "private educational lender", "submit template promissory note or agreement copies", [], ["subsection (f)"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 20⟩, [⟨.exemption, "private educational lender", "submitting annual report", ["funds 10 or fewer new loans"], [], "", "10 or fewer loans", "", [], ""⟩,
        ⟨.duty, "private educational lender", "submit statement certifying loan count", ["claiming exemption"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s983_15 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "private educational lender", "send loan statements to borrowers and cosigners", [], [], "at least once every 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x31, "a/_1/A", some 4⟩, [⟨.duty, "private educational lender", "report consumer's total amounts financed", [], [], "", "", "income share agreements", [], ""⟩], true⟩,
    ⟨⟨x31, "a/_1/B", some 5⟩, [⟨.duty, "private educational lender", "report percentage of income payable", [], [], "", "", "income share agreements", [], ""⟩], true⟩,
    ⟨⟨x31, "a/_1/C", some 6⟩, [⟨.duty, "private educational lender", "report maximum number of monthly payments", [], [], "", "", "income share agreements", [], ""⟩], true⟩,
    ⟨⟨x31, "a/_1/D", some 7⟩, [⟨.duty, "private educational lender", "report maximum amount payable", [], [], "", "", "income share agreements", [], ""⟩], true⟩,
    ⟨⟨x31, "a/_1/E", some 8⟩, [⟨.duty, "private educational lender", "report maximum duration", [], [], "", "", "income share agreements", [], ""⟩], true⟩,
    ⟨⟨x31, "a/_1/F", some 9⟩, [⟨.duty, "private educational lender", "report minimum annual income required", [], [], "", "", "income share agreements", [], ""⟩], true⟩,
    ⟨⟨x31, "a/_1/G", some 10⟩, [⟨.duty, "private educational lender", "report annual percentage rate increments", [], [], "", "", "income share agreements", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 11⟩, [], true⟩,
    ⟨⟨x31, "a/_2", some 12⟩, [], true⟩,
    ⟨⟨x31, "a/_2/A", some 13⟩, [⟨.duty, "private educational lender", "report borrower total remaining debt", [], [], "", "", "non-income share agreements", [], ""⟩], true⟩,
    ⟨⟨x31, "a/_2/B", some 14⟩, [⟨.duty, "private educational lender", "report debt increases since last statement", [], [], "", "", "non-income share agreements", [], ""⟩], true⟩,
    ⟨⟨x31, "a/_2/C", some 15⟩, [⟨.duty, "private educational lender", "list current annual percentage rate", [], [], "", "", "non-income share agreements", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 16⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 17⟩, [⟨.duty, "institution of higher education", "certify borrower enrollment or scheduled enrollment", [], [], "within 15 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 18⟩, [⟨.duty, "institution of higher education", "certify borrower cost of attendance", [], [], "within 15 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 19⟩, [], true⟩,
    ⟨⟨x31, "b/3/A", some 20⟩, [⟨.duty, "institution of higher education", "certify difference from cost of attendance", [], [], "within 15 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3/B", some 21⟩, [⟨.duty, "institution of higher education", "certify difference from estimated financial assistance", [], [], "within 15 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 22⟩, [⟨.duty, "institution of higher education", "certify receipt of request needing additional time", [], [], "within 15 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 23⟩, [⟨.duty, "institution of higher education", "certify refusal to certify private loan", ["applicable"], [], "within 15 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 24⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 25⟩, [⟨.duty, "institution of higher education", "determine exhaustion of federal assistance; inform borrower", [], [], "prior to certification or refusal", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 26⟩, [], true⟩,
    ⟨⟨x31, "c/_1", some 27⟩, [], true⟩,
    ⟨⟨x31, "c/_1/A", some 28⟩, [⟨.duty, "institution of higher education", "disclose additional federal assistance and advantages", [], [], "prior to certification or refusal", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/_1/B", some 29⟩, [⟨.duty, "institution of higher education", "disclose borrower choice of lender", [], [], "prior to certification or refusal", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/_1/C", some 30⟩, [⟨.duty, "institution of higher education", "disclose impact on other financial assistance eligibility", [], [], "prior to certification or refusal", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/_1/D", some 31⟩, [⟨.duty, "institution of higher education", "disclose right to accept or reject loan", [], [], "prior to certification or refusal", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 32⟩, [⟨.duty, "institution acting as lender", "provide certification of exhaustion to borrower", [], [], "prior to disbursing funds", "", "", [], ""⟩,
        ⟨.exemption, "institution not eligible for Title IV", "providing certification of exhaustion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s983_25 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "private educational lender", "disclose how obligation appears on credit report", [], [], "before extending cosigned loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "private educational lender", "disclose delinquency notification and cure methods", [], [], "before extending cosigned loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "private educational lender", "disclose cosigner release eligibility criteria", [], [], "before extending cosigned loan", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s983_30 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "private educational lender", "provide refinancing loss of benefits disclosure", [], [], "before offering refinancing loan", "", "", [], ""⟩,
        ⟨.procedure, "private educational lender", "format disclosure on one-page 12-point sheet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s983_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "_1", some 0⟩, [⟨.definition, "Annual percentage rate", "rate calculated under Regulation Z methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2", some 1⟩, [⟨.definition, "Cosigner", "individual liable for another's obligation without compensation", [], ["spouse needed solely for security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_3", some 2⟩, [⟨.definition, "Default amount", "loan amount outstanding when declared in default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_4", some 3⟩, [⟨.definition, "Default rate", "reported default amount divided by outstanding loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_5", some 4⟩, [⟨.definition, "Educational expense", "expense used to finance postsecondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_6", some 5⟩, [⟨.definition, "Income share agreement", "agreement committing future income percentage for money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income share agreement", "constitutes loan and debt under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_7", some 6⟩, [], true⟩,
    ⟨⟨x34, "_7/1", some 7⟩, [⟨.definition, "Income share agreement provider", "person providing money under income share agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_7/2", some 8⟩, [⟨.definition, "Income share agreement provider", "person engaged in business of income agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_8", some 9⟩, [⟨.definition, "Institution of higher education", "covered postsecondary institution or postsecondary education provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_9", some 10⟩, [⟨.definition, "Loan amount", "total outstanding balance on each loan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Private educational lender", "defined by 15 USC 1650, includes financing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Private education loan", "defined by 15 USC 1650, includes financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_10", some 11⟩, [⟨.definition, "Student financing company", "person in business of student financing", [], ["preempted federal banks, subsidiaries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_10/1", some 12⟩, [], true⟩,
    ⟨⟨x34, "_10/2", some 13⟩, [], true⟩,
    ⟨⟨x34, "_10/3", some 14⟩, [], true⟩,
    ⟨⟨x34, "_11", some 15⟩, [], true⟩,
    ⟨⟨x34, "_11/1", some 16⟩, [⟨.definition, "Student financing", "credit extension not under Higher Education Act", [], ["federal loans, mortgages, ISAs, private loans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_11/2", some 17⟩, [], true⟩,
    ⟨⟨x34, "_11/3", some 18⟩, [], true⟩,
    ⟨⟨x34, "_11/4", some 19⟩, [], true⟩,
    ⟨⟨x34, "_11/5", some 20⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s983_99 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.other, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s985_0_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.other, "Act", "cited as Residence of Minors Tuition Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s985_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "emancipated self-supporting minor", "considered resident for paying tuition fees", ["resides in State"], [], "", "", "", [], ""⟩,
        ⟨.definition, "actually reside in this State", "dwelling in State uninterruptedly 12 consecutive months", [], [], "", "12 consecutive months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s985_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "transferred parents' minor children", "considered Illinois residents for tuition computation", ["enrolled within 5 years of transfer"], [], "within 5 years of transfer", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s986_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.other, "Act", "cited as RISE Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s986_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "Illinois resident", "person deemed resident or charged resident tuition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s986_15 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "Illinois resident student", "eligible for financial aid and benefits", ["ineligible for federal financial aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.right, "Illinois resident student", "eligible to apply for state-funded student aid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State or public institution", "subject student to non-statutory MAP caps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [⟨.procedure, "administering entities", "interpret eligibility requirements to promote broadest eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 5⟩, [⟨.effect, "Section", "does not modify academic or income requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 6⟩, [⟨.purpose, "General Assembly", "declares Section is state law under 8 USC 1621(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s986_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.purpose, "General Assembly", "ensuring meaningful and equitable higher education access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.purpose, "General Assembly", "ensuring equal educational opportunities without penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.purpose, "General Assembly", "ensuring success and retention of African-American students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.purpose, "General Assembly", "lifting non-statutory caps on Monetary Award Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.purpose, "General Assembly", "retaining Illinois students by addressing financial barriers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s986_97 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "provisions of Act", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990_0_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.other, "Act", "cited as Senior Citizen Courses Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "Public institutions of higher education", "specified universities and public community colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.definition, "Credit Course", "program of study awarding credit hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.definition, "Senior citizen", "person 65 or older below income threshold", [], [], "", "65 years or older", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s990_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "public institution of higher education", "permit senior citizens to enroll tuition-free", ["space exists", "minimum paying students enrolled"], ["courses designed specifically for seniors"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "public institutions", "require non-tuition fees from waiver attendees", ["approved by governing board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "Act", "cited as Student Investment Account Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "_1", some 0⟩, [⟨.definition, "Borrower", "Illinois resident or parent receiving education loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2", some 1⟩, [⟨.definition, "Education loan", "loan to finance resident student attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3", some 2⟩, [⟨.definition, "Institution of higher education", "post-secondary institution in Illinois approved by Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_4", some 3⟩, [⟨.definition, "Refinance loan", "loan to resident refinancing post-secondary loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5", some 4⟩, [⟨.definition, "Student Investment Account", "portion of Treasurer's State Investment Portfolio", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s991_15 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "State Treasurer", "allocate up to 5% of Portfolio", [], [], "", "up to 5%", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "calculate 5% cap on beginning or 5-year average", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991_20 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "State Treasurer", "reinvest Account earnings into Account without cap", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit non-reinvested net earnings under State Finance Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "prioritize deposited funds toward higher education appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991_25 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "State Treasurer", "originate guarantee acquire service loans; facilitate arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "receive hold and invest Account moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "invest in and contract with loan institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "deposit funds with loan financial institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991_30 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "State Treasurer", "contract and guarantee with eligible lenders entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "establish criteria default reserves insurance debt service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991_35 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "State Treasurer", "establish administrative and management fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "pay administrative fees for Account services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991_40 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "State Treasurer or designee", "charge and collect insurance premiums and charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer or designee", "pay insurance premiums and prudent charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991_45 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "State Treasurer", "deduct wages via administrative garnishment notice", [], [], "", "", "in State and out of State", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "make levy before employee demand and opportunity to contest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "General Assembly", "combat college-debt crisis and assist qualified residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991_50 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "State Treasurer", "develop publish and implement investment policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991_55 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.establishment, "General Assembly", "creates Student Investment Account Administrative Fund", [], [], "", "", "State Treasury", [], ""⟩,
        ⟨.permission, "State Treasurer", "use Fund to pay operation expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Treasurer", "deposit portion of earnings and fees into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991_60 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.establishment, "State Treasurer", "may create Loss Reserve Fund", [], [], "", "", "State Treasury", [], ""⟩,
        ⟨.permission, "State Treasurer", "use Fund to establish loss reserve funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Treasurer", "deposit portion of earnings and fees into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991_65 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.establishment, "State Treasurer", "may create Assistance Fund", [], [], "", "", "State Treasury", [], ""⟩,
        ⟨.permission, "State Treasurer", "use Fund to assist qualifying borrowers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Treasurer", "deposit portion of earnings and fees into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991_70 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "State Treasurer", "adopt rules to implement this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991_999 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.other, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_1_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.other, "Act", "cited as Student Loan Servicing Rights Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_1_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "_1", some 0⟩, [⟨.definition, "Applicant", "person applying for license under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2", some 1⟩, [⟨.definition, "Borrower", "person receiving/agreeing to pay educational student loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3", some 2⟩, [⟨.definition, "Cosigner", "individual liable for another's obligation without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_4", some 3⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_5", some 4⟩, [⟨.definition, "Division of Banking", "Division of Banking of the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_6", some 5⟩, [], true⟩,
    ⟨⟨x65, "_6/1", some 6⟩, [⟨.definition, "Federal loan borrower eligible for referral", "borrower requesting options to reduce/suspend payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_6/2", some 7⟩, [⟨.definition, "Federal loan borrower eligible for referral", "borrower indicating financial hardship or difficulty making payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_6/3", some 8⟩, [⟨.definition, "Federal loan borrower eligible for referral", "borrower missing 2 consecutive monthly payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_6/4", some 9⟩, [⟨.definition, "Federal loan borrower eligible for referral", "borrower at least 75 days delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_6/5", some 10⟩, [⟨.definition, "Federal loan borrower eligible for referral", "borrower in discretionary forbearance over 9 of 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_6/6", some 11⟩, [⟨.definition, "Federal loan borrower eligible for referral", "borrower rehabilitating or consolidating defaulted loan within 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_6/7", some 12⟩, [⟨.definition, "Federal loan borrower eligible for referral", "borrower not completing course of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_7", some 13⟩, [⟨.definition, "Federal education loan", "loan under Title IV Higher Education Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_8", some 14⟩, [⟨.definition, "Income-driven payment plan certification", "documentation required to renew income-driven repayment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_9", some 15⟩, [⟨.definition, "Income-driven repayment options", "federal repayment plans calculated based on borrower's income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_10", some 16⟩, [⟨.definition, "Licensee", "person licensed pursuant to this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_11", some 17⟩, [⟨.definition, "Other repayment plans", "federal repayment plans not based on income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_12", some 18⟩, [⟨.definition, "Private education loan", "definition in 15 USC 1650 plus agreements/financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_13", some 19⟩, [], true⟩,
    ⟨⟨x65, "_13/1", some 20⟩, [⟨.definition, "Private loan borrower eligible for referral", "borrower requesting options to reduce/suspend payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_13/2", some 21⟩, [⟨.definition, "Private loan borrower eligible for referral", "borrower indicating financial hardship or payment difficulty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_14", some 22⟩, [⟨.definition, "Requester", "borrower or cosigner submitting assistance request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_15", some 23⟩, [⟨.definition, "Request for assistance", "inquiries, complaints, account disputes, and document requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_16", some 24⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_17", some 25⟩, [⟨.definition, "Servicing", "receiving and applying payments and performing administrative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_18", some 29⟩, [⟨.definition, "Student loan", "federal or educational postsecondary loan", [], ["open-end credit, real property-secured loan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_19", some 30⟩, [], true⟩,
    ⟨⟨x65, "_19/1", some 31⟩, [⟨.exemption, "institution extension of credit", "excluded if term no longer than program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_19/2", some 32⟩, [⟨.exemption, "institution extension of credit", "excluded if remaining balance under $1,500", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_19/3", some 33⟩, [⟨.exemption, "institution extension of credit", "excluded if borrower noncompletion leaves balance due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_20", some 34⟩, [⟨.definition, "Student loan servicer", "person engaged in business of servicing student loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_21", some 35⟩, [], true⟩,
    ⟨⟨x65, "_21/1", some 36⟩, [⟨.exemption, "bank, savings association, or credit union", "excluded from definition of servicer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_21/2", some 37⟩, [⟨.exemption, "wholly owned banking subsidiary", "excluded from definition of servicer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_21/3", some 38⟩, [⟨.exemption, "operating subsidiary of bank", "excluded from definition of servicer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_21/4", some 39⟩, [⟨.exemption, "Illinois Student Assistance Commission and agents", "excluded from definition of servicer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_21/5", some 40⟩, [⟨.exemption, "postsecondary educational institution servicing own loan", "excluded from definition of servicer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_21/6", some 41⟩, [⟨.exemption, "licensed debt management service", "excluded from definition of servicer", [], ["subcontractor or affiliate for licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_21/7", some 42⟩, [⟨.exemption, "licensed collection agency collecting post-default debt", "excluded from definition of servicer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_21/8", some 43⟩, [⟨.exemption, "guaranty agency engaged in default aversion", "excluded from definition of servicer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_21/9", some 44⟩, [⟨.exemption, "governmental designee servicing fewer than 20,000 accounts", "excluded from definition of servicer", [], [], "", "fewer than 20,000 accounts", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_21/10", some 45⟩, [⟨.exemption, "law firm or attorney collecting post-default debt", "excluded from definition of servicer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_21/11", some 46⟩, [⟨.exemption, "State Treasurer", "excluded from definition of servicer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_22", some 47⟩, [⟨.definition, "Total and permanent disability", "permanent impairment preventing employment verified by specified proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s992_10_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.establishment, "Office of the Attorney General", "Student Loan Ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.duty, "Student Loan Ombudsman", "review and attempt to resolve complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.duty, "Student Loan Ombudsman", "compile and analyze borrower complaint data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.duty, "Student Loan Ombudsman", "assist student loan borrowers understanding rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 5⟩, [⟨.duty, "Student Loan Ombudsman", "provide information and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/5", some 6⟩, [⟨.duty, "Student Loan Ombudsman", "analyze laws and recommend changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6", some 7⟩, [⟨.duty, "Student Loan Ombudsman", "review complete loan history with consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/7", some 8⟩, [⟨.duty, "Student Loan Ombudsman", "disseminate availability information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/8", some 9⟩, [⟨.duty, "Student Loan Ombudsman", "take actions necessary to fulfill duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s992_15_10 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "regulated business entity", "operate under unauthorized name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regulated business entity", "operate under authorized assumed business name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_15_15 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "Secretary", "issue license upon completion of requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.procedure, "license applicant", "file application with Secretary or NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.procedure, "license applicant", "file judgments and bankruptcy listing for 10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.procedure, "license applicant", "pay certified application and investigation fees", [], [], "", "$1,000 application and $800 investigation", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.procedure, "license applicant", "file audited balance sheet or consolidated statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5", some 5⟩, [⟨.duty, "Secretary", "conduct investigation of averments and issue findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "impose conditions on license in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 6⟩, [⟨.effect, "license", "authorizes student loan servicing business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "remains in effect until expiration surrender revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s992_15_20 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.procedure, "license applicant", "apply in writing or electronically via NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "license applicant", "include name and addresses in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.duty, "license applicant", "affirm financial solvency and access to credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.duty, "license applicant", "affirm applicant or principals at least 18", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.duty, "license applicant", "provide background info on qualifying owners", [], ["public official on state guaranty board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 9⟩, [⟨.power, "Secretary", "permit licensee to omit information by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "adopt rules prescribing affidavit form and content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/5", some 10⟩, [⟨.duty, "license applicant", "provide other information required by rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 10]⟩

noncomputable def c_s992_15_25 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "license applicants", "apply in form prescribed by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "change or update application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "Secretary", "contract with NMLS or designated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 3⟩, [⟨.permission, "applicant", "be required to furnish fingerprints", [], [], "", "", "NMLS", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 4⟩, [⟨.permission, "applicant", "be required to furnish history and experience", [], [], "", "", "NMLS", [], ""⟩], true⟩,
    ⟨⟨x70, "c/_1", some 5⟩, [], true⟩,
    ⟨⟨x70, "c/_1/A", some 6⟩, [⟨.permission, "NMLS and Secretary", "obtain independent credit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/_1/B", some 7⟩, [⟨.permission, "NMLS and Secretary", "obtain administrative, civil, or criminal findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 8⟩, [⟨.power, "Secretary", "use NMLS as FBI channeling agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 9⟩, [⟨.power, "Secretary", "use NMLS as history channeling agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 10⟩, [⟨.exemption, "public official on guaranty agency board", "provisions of Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s992_15_30 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "license applicant", "aver will timely file required reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "license applicant", "aver no disqualifying crimes or judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "license applicant", "aver no conduct warranting license denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "license applicant", "aver applicant has not become insolvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.duty, "license applicant", "aver application contains no material misstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.duty, "license applicant", "aver no course of negligence or incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.duty, "license applicant", "aver will advise of changes", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 7⟩, [⟨.duty, "license applicant", "aver will comply with Act and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9", some 8⟩, [⟨.duty, "license applicant", "aver will submit to periodic examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10", some 9⟩, [⟨.duty, "license applicant", "aver will advise of judgments or bankruptcy", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.penalty, "violator of averment", "subject to penalties of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s992_15_35 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "Secretary", "refuse license if applicant not in compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "Secretary", "refuse license if continuity with violator exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "Secretary", "refuse license if Section 15-15 findings fail", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s992_15_40 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.procedure, "licenses", "renewed annually using NMLS renewal date", [], [], "", "annually", "", [], ""⟩,
        ⟨.procedure, "renewal forms and fees", "may be received 60 days prior", [], [], "60 days prior", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit renewal forms and fees timely", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "licensee", "accomplish renewal of license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely renewal submission", "license becomes inactive", [], ["written extension from Secretary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.prohibition, "licensee", "conduct regulated activity with inactive license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "reactivate inactive license upon fee payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.duty, "licensee ceasing regulated activity", "notify Secretary in writing; convey license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee ceasing regulated activity", "include withdrawal plan and follow guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "post cancellation or issue certified statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.duty, "regulated entities", "bear administrative expenses of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/1", some 5⟩, [⟨.power, "Secretary", "establish investigation fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2", some 6⟩, [⟨.power, "Secretary", "establish examination fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/3", some 7⟩, [⟨.power, "Secretary", "establish contingent fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/4", some 8⟩, [⟨.power, "Secretary", "establish other administrative fees by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s992_15_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "person", "operate as student loan servicer without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.exemption, "bank savings bank or credit union", "provisions of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.exemption, "wholly owned subsidiary of depository institution", "provisions of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.exemption, "qualifying operating subsidiary", "provisions of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 5⟩, [⟨.exemption, "Illinois Student Assistance Commission and agents", "provisions of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/5", some 6⟩, [⟨.exemption, "qualifying postsecondary educational institutions", "provisions of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/6", some 7⟩, [⟨.exemption, "licensed debt management service", "provisions of Act", [], ["subcontractor or service provider for licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/7", some 8⟩, [⟨.exemption, "licensed collection agency collecting post-default debt", "provisions of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/8", some 9⟩, [⟨.exemption, "qualifying default aversion guaranty agency", "provisions of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/9", some 10⟩, [⟨.exemption, "designated institution servicing under 20,000 accounts", "provisions of Act", [], [], "", "under 20,000 Illinois accounts", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s992_20_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.appropriation, "Secretary", "pay student loan servicer moneys into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary", "pay student loan servicer expenses from Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_20_15 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "licensee business affairs", "examined for compliance as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "adopt rules on examination frequency and manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "appoint suitable person to perform examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary and appointees", "examine books, records, documents, operations, persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "Secretary", "prepare detailed examination report and issue copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "take steps to ensure violation correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "affiliates of licensee", "subject to examination on same terms", ["evidence of unlawful activity exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.duty, "licensee", "bear examination expenses assessed by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.duty, "Secretary", "issue report to licensee upon completion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential supervisory information", "belongs to Secretary's office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "disclose confidential supervisory information", [], ["licensee", "authorized agencies", "subpoena"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "appeal disclosure and seek stay of subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reports and examination results", "property of Secretary only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "books and records access", "limited to Secretary, licensee, and agents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other persons", "access books and records under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving production demand", "withhold confidential information and notify Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "intervene to enforce limitations or terminate demand", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "impose conditions on supervisory information disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person accessing supervisory information", "make copy of confidential supervisory information", [], ["authorized by Secretary"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "condition disclosure on protective order or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "condition disclosure on added protective provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "authorize party to provide records to another", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "notify other parties and provide copies", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 5⟩, [⟨.duty, "Secretary and employees", "subject to Division of Banking Act restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s992_20_20 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "Secretary", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary or representative", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.power, "Secretary", "petition circuit court for compliance order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunctive and other relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.power, "Secretary", "apply to circuit court for bond order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order bond conditioned on subpoena compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "endorse suitable bond amount on order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.power, "Secretary", "seek writ of attachment for subpoena disobedience", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s992_20_25 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "licensee", "file other reports requested by Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_20_30 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.power, "Secretary", "suspend or revoke license", ["licensee violated Act, rule, or law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.power, "Secretary", "suspend or revoke license", ["condition exists warranting original refusal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.power, "Secretary", "suspend or revoke license", ["owner or officer committed disqualifying acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [⟨.prohibition, "Secretary", "suspend, revoke, or fine", [], ["provided in Section", "notice of hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.power, "Secretary", "suspend license up to 180 days", ["emergency shown pending investigation"], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 6⟩, [⟨.effect, "Section 15-40(d)", "does not affect prior liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 7⟩, [⟨.effect, "license action", "does not impair pre-existing lawful contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 8⟩, [⟨.effect, "license", "remains in force until expired or terminated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "reinstate or reissue license", ["no disqualifying fact exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 9⟩, [⟨.duty, "Secretary", "execute written order of suspension or fine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "post notice and serve copy on licensee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "seek review under Section 20-65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 10⟩, [], true⟩,
    ⟨⟨x79, "h/1", some 11⟩, [⟨.penalty, "violator", "revocation of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/2", some 12⟩, [⟨.penalty, "violator", "suspension of license subject to reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/3", some 13⟩, [⟨.penalty, "violator", "probation subject to conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/4", some 14⟩, [⟨.penalty, "violator", "issuance of reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/5", some 15⟩, [⟨.penalty, "violator", "fine up to $25,000 per count", [], ["fine up to $75,000 under (i)(2)"], "", "up to $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/6", some 16⟩, [⟨.penalty, "violator", "denial of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i", some 17⟩, [], true⟩,
    ⟨⟨x79, "i/1", some 18⟩, [⟨.effect, "conviction of crime of moral turpitude", "grounds for disciplinary action under subsection (h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/2", some 19⟩, [⟨.effect, "fraud, deceit, or negligence in transaction", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/3", some 20⟩, [⟨.effect, "material misstatement on application", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/4", some 21⟩, [⟨.effect, "insolvency or bankruptcy filing", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/5", some 22⟩, [⟨.effect, "failure to account or deliver property", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/6", some 23⟩, [⟨.effect, "failure to disburse funds per agreement", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/7", some 24⟩, [⟨.effect, "prior professional license disciplinary action", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/8", some 25⟩, [⟨.effect, "failure to comply with order or rule", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/9", some 26⟩, [⟨.effect, "engaging in activity without active license", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/10", some 27⟩, [⟨.effect, "failure to pay fee, charge, fine", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/11", some 28⟩, [⟨.effect, "failure to maintain required books", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/12", some 29⟩, [⟨.effect, "refusing or delaying investigation or subpoena", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/13", some 30⟩, [⟨.effect, "failure to comply with Act", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j", some 31⟩, [⟨.effect, "licensee", "subject to discipline for associate's violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k", some 32⟩, [⟨.effect, "licensee", "subject to discipline for employee actions", ["pattern, knowledge, or substantial consumer harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l", some 33⟩, [], true⟩,
    ⟨⟨x79, "l/1", some 34⟩, [], true⟩,
    ⟨⟨x79, "l/_1", some 35⟩, [], true⟩,
    ⟨⟨x79, "l/_1/i", some 36⟩, [⟨.power, "Secretary", "fine or revoke or suspend license", ["failure to comply with Act or order"], [], "after 10 days notice; opportunity heard", "not exceeding $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l/_1/ii", some 37⟩, [⟨.power, "Secretary", "fine or revoke or suspend license", ["condition warrants refusal"], [], "after 10 days notice; opportunity heard", "not exceeding $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l/2", some 38⟩, [⟨.permission, "licensee", "submit application to surrender license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license surrender", "does not affect prior liability or fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s992_20_35 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Secretary", "maintain staff and facilities for complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "open books, records, documents, and offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_20_40 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "_1", some 1⟩, [], true⟩,
    ⟨⟨x81, "_1/A", some 2⟩, [⟨.power, "Secretary", "access criminal, civil, and administrative records", [], [], "", "", "for licensing, inquiry, or compliance", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/B", some 3⟩, [⟨.power, "Secretary", "access personal history and credit reports", [], [], "", "", "for licensing, inquiry, or compliance", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/C", some 4⟩, [⟨.power, "Secretary", "access any relevant information or evidence", [], [], "", "", "for licensing, inquiry, or compliance", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 5⟩, [⟨.power, "Secretary", "investigate or examine persons subject to Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "subpoena and examine persons under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "subpoena production of books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 6⟩, [⟨.duty, "person subject to Act", "make books and records available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "interview officers, employees, agents, and customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 7⟩, [], true⟩,
    ⟨⟨x81, "_2", some 8⟩, [], true⟩,
    ⟨⟨x81, "_2/A", some 9⟩, [⟨.duty, "person subject to Act", "make or compile accounting compilations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_2/B", some 10⟩, [⟨.duty, "person subject to Act", "prepare loan transaction lists and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_2/C", some 11⟩, [⟨.duty, "person subject to Act", "prepare other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 12⟩, [⟨.power, "Secretary", "control access to documents and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "take possession or place person in charge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove controlled documents or records", [], ["pursuant to court order or consent"], "", "", "", [], ""⟩,
        ⟨.right, "licensee or owner", "have access to documents for business", [], ["risk of alteration or destruction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 13⟩, [], true⟩,
    ⟨⟨x81, "6/A", some 14⟩, [⟨.power, "Secretary", "retain professionals to conduct investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/B", some 15⟩, [⟨.power, "Secretary", "enter into agreements with government officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/C", some 16⟩, [⟨.power, "Secretary", "use analytical systems, methods, or software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/D", some 17⟩, [⟨.power, "Secretary", "accept and rely on other government reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/E", some 18⟩, [⟨.power, "Secretary", "accept and incorporate independent audit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 19⟩, [⟨.effect, "authority of Section", "remains in effect regardless of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 20⟩, [⟨.prohibition, "person subject to investigation", "withhold, remove, destroy, or secrete records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s992_20_45 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "information presented into evidence", "deemed strictly confidential", [], ["judicial review", "express written consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_20_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "Secretary", "issue or refuse to issue license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "Secretary", "revoke or suspend license for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "Secretary", "keep records of all issued licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.power, "Secretary", "investigate and act upon licensee complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [], true⟩,
    ⟨⟨x83, "5/A", some 5⟩, [⟨.power, "Secretary", "prescribe forms and receive license applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/B", some 6⟩, [⟨.power, "Secretary", "prescribe forms and receive licensee reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 7⟩, [⟨.power, "Secretary", "adopt rules to administer Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 8⟩, [⟨.power, "Secretary", "subpoena documents, witnesses, and administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 9⟩, [⟨.power, "Secretary", "issue orders regarding unsafe or unlawful practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 10⟩, [⟨.power, "Secretary", "address inquiries and require reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or person addressed", "promptly reply in writing to inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "10", some 11⟩, [⟨.power, "Secretary", "examine books and records of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11", some 12⟩, [⟨.duty, "Secretary", "enforce provisions of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "12", some 13⟩, [⟨.power, "Secretary", "levy fees, fines, and charges", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary", "deposit collected fees into specified Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "use Fund amounts for ordinary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.other, "General Revenue Fund", "pay certain state officer expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "13", some 14⟩, [⟨.power, "Secretary", "appoint examiners, supervisors, and experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "14", some 15⟩, [], true⟩,
    ⟨⟨x83, "14/A", some 16⟩, [⟨.power, "Secretary", "conduct hearings for appeals of orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "14/B", some 17⟩, [⟨.power, "Secretary", "conduct hearings for license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "14/C", some 18⟩, [], true⟩,
    ⟨⟨x83, "14/C/i", some 19⟩, [⟨.power, "Secretary", "conduct hearings investigating licensee complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "14/C/ii", some 20⟩, [⟨.power, "Secretary", "conduct hearings investigating gross delinquency rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "14/D", some 21⟩, [⟨.power, "Secretary", "conduct hearings to carry out Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "15", some 22⟩, [⟨.power, "Secretary", "exercise exclusive visitorial power over licensee", [], ["otherwise authorized by Act or courts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16", some 23⟩, [⟨.power, "Secretary", "enter cooperative agreements with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "17", some 24⟩, [⟨.power, "Secretary", "assign examiners and charge emergency expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "18", some 25⟩, [⟨.power, "Secretary", "impose civil penalties up to $50 daily", [], [], "", "up to $50 daily", "", [], ""⟩], true⟩,
    ⟨⟨x83, "19", some 26⟩, [⟨.power, "Secretary", "enter agreements connected with NMLS", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s992_20_50 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "confidentiality and privilege requirements", "continue to apply after disclosure to NMLS", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regulatory officials", "share supervisory information without losing privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "Secretary", "enter into information sharing agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sharing of confidential information", "shall not result in loss of privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 3⟩, [⟨.exemption, "privileged or confidential material", "not subject to public records disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 4⟩, [⟨.exemption, "privileged or confidential material", "not subject to subpoena, discovery, civil admission", [], ["person waives privilege"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 5⟩, [⟨.effect, "inconsistent disclosure laws", "superseded to extent providing less confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s992_20_55 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "any person", "report violations to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reporting licensee", "exempt from disciplinary action", [], ["licensee knowingly and willingly participated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_20_60 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.power, "Secretary", "adopt rules for protection of consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.power, "Secretary", "adopt rules defining improper business practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.power, "Secretary", "adopt rules defining terms and interpreting Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.power, "Secretary", "adopt rules necessary for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 5⟩, [⟨.power, "Secretary", "make specific rulings, demands, and findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 6⟩, [⟨.right, "person or entity", "apply to Department for written interpretation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "choose to issue written interpretation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "interpretation signed by Secretary and General Counsel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written interpretation", "expires 2 years after issuance", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 7⟩, [⟨.exemption, "person or entity", "exempt from liability for conforming acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s992_20_65 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.right, "affected person or entity", "obtain review of decision within Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "Secretary", "adopt rules providing for review within Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.procedure, "review rules", "provide for appointment of hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.procedure, "review rules", "provide for procedural rules and deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.procedure, "review rules", "provide for apportioning costs among parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 5⟩, [⟨.right, "affected person", "seek review under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "appeal final court orders and judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s992_20_70 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Secretary", "notify licensee of necessary correction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "issue order requiring compliance", ["licensee fails to correct violations"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "adopt rules for appeal of orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_20_75 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "unlicensed person", "maintain action to collect compensation", [], ["exempt from licensure", "proving valid license"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_20_80 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "application fee", "$1,000 nonrefundable fee", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.effect, "investigation fee", "$800 nonrefundable fee", [], [], "", "$800", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "renewal fee", "$1,000 nonrefundable fee", [], [], "", "$1,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s992_20_85 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Secretary", "apply for injunction against unlicensed activity", [], [], "", "", "circuit court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_25_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "Attorney General", "enforce violation as unlawful practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_5_10 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "servicer", "credit payments promptly and accurately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "servicer", "provide prompt notice of payment address change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.prohibition, "servicer", "charge penalty for payments to old address", [], [], "within 90 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.prohibition, "servicer", "misrepresent delinquent amount on any call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.duty, "servicer", "allow borrower or cosigner to instruct overpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s992_5_15 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "servicer", "charge reasonable and proportional late fees", [], ["otherwise provided by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.prohibition, "servicer", "charge fee to modify or defer loan", [], ["otherwise provided by federal law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s992_5_20 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.prohibition, "servicer", "misrepresent fees assessed in billing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.prohibition, "servicer", "misrepresent total amount due in billing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.prohibition, "servicer", "misrepresent payment due date in billing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.prohibition, "servicer", "misrepresent date to avoid late fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/5", some 5⟩, [⟨.prohibition, "servicer", "misrepresent accrued interest in billing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/6", some 6⟩, [⟨.prohibition, "servicer", "misrepresent default payment methodology in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/7", some 7⟩, [⟨.prohibition, "servicer", "misrepresent instructions means for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/8", some 8⟩, [⟨.prohibition, "servicer", "misrepresent procedure regarding escalated assistance requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 9⟩, [⟨.prohibition, "servicer", "misrepresent $0 bill or advancement of due date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s992_5_25 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "servicer", "provide written payment history upon request", [], [], "within 21 calendar days", "$0 cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_5_30 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "servicer", "designate repayment specialists with enhanced training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "servicer", "refrain from presenting forbearance as first option", [], ["short term forbearance determined appropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "servicer", "route eligible borrower calls to repayment specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.duty, "repayment specialist", "inform and assist eligible borrower regarding IDR plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.duty, "repayment specialist", "assess financial situation and needs of borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [], true⟩,
    ⟨⟨x97, "f/1", some 6⟩, [⟨.duty, "repayment specialist", "explain discharge, loan forgiveness, and repayment defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/2", some 7⟩, [⟨.duty, "repayment specialist", "explain other repayment plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/3", some 8⟩, [⟨.duty, "repayment specialist", "explain deferment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/4", some 9⟩, [⟨.duty, "repayment specialist", "explain forbearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 10⟩, [⟨.duty, "repayment specialist", "assess financial situation and needs of borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 11⟩, [⟨.duty, "servicer", "present and explain private loan repayment options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i", some 12⟩, [⟨.prohibition, "servicer", "implement compensation plan incentivizing violations or haste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "j", some 13⟩, [⟨.exemption, "servicer", "requirements of Section do not apply", ["specialist already conversed with borrower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "k", some 14⟩, [], true⟩,
    ⟨⟨x97, "k/1", some 15⟩, [⟨.duty, "servicer", "provide flexible repayment options on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "k/2", some 16⟩, [⟨.duty, "servicer", "establish and implement flexible repayment option policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "k/3", some 17⟩, [⟨.duty, "servicer", "consistently offer loan modification to similar borrowers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "l", some 18⟩, [⟨.prohibition, "servicer", "default or accelerate loan during modification request", [], ["payment default 90 days or more"], "90 days or more", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s992_5_35 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "servicer personnel", "disclose procedure for defenses or disability discharge", ["servicer aware of eligible borrower findings"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_5_40 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "servicer", "disclose IDR certification expiration date and consequences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_5_45 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "servicer", "provide private alternative repayment plans on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "servicer", "establish and implement private loan alternative policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "servicer", "consistently present and offer private repayment arrangements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s992_5_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "servicer", "engage in unfair deceptive practice or misrepresent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.prohibition, "servicer", "misapply payments to outstanding balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "servicer", "oversee third parties to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s992_5_50 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "servicer", "provide cosigner release criteria on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "servicer", "provide annual written notice regarding cosigner release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "servicer", "send written notification that requirement was met", ["payment requirement met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "servicer", "provide written notice of incomplete application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.duty, "servicer", "send approval or denial notice", [], [], "within 30 days after completed application", "", "", [], ""⟩,
        ⟨.right, "borrower", "request copies of documents used in determination", ["application denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "servicer", "provide required federal adverse action notices", ["denial based on credit report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.duty, "servicer", "provide subsection (b) information upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s992_5_55 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "servicer", "indicate on website borrower may request payoff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "servicer", "provide payoff statement with payment information", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "servicer", "send paid-in-full notice", ["payoff is made"], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_5_60 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "transferor servicer", "provide written transfer notice to borrower", [], [], "at least 15 days before transfer", "", "", [], ""⟩,
        ⟨.permission, "transferee and transferor servicer", "provide single combined transfer notice", [], [], "at least 15 days before transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "servicer", "include effective date of transfer in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "servicer", "include transferor designated contact details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "servicer", "include transferee designated contact details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.duty, "servicer", "include payment cessation and begin dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.duty, "servicer", "include statement of loan terms unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/6", some 6⟩, [⟨.duty, "servicer", "include electronic fund transfer status in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee servicer", "explain establishing new recurring fund transfers", ["recurring transfers cannot transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7", some 7⟩, [⟨.duty, "servicer", "include statement of current loan balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 8⟩, [⟨.duty, "transferee servicer", "provide written transfer notice to borrower", [], [], "within 15 days after transfer", "", "", [], ""⟩,
        ⟨.permission, "transferee and transferor servicer", "provide combined notice of transfer", [], [], "at least 15 days before transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 9⟩, [⟨.duty, "servicer", "include effective date of transfer in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 10⟩, [⟨.duty, "servicer", "include transferee designated contact details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 11⟩, [⟨.duty, "servicer", "include payment cessation and begin dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 12⟩, [⟨.duty, "servicer", "include statement of loan terms unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/5", some 13⟩, [⟨.duty, "servicer", "include electronic fund transfer status in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee servicer", "explain establishing new recurring fund transfers", ["recurring transfers cannot transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/6", some 14⟩, [⟨.duty, "servicer", "include statement of current loan balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 15⟩, [⟨.prohibition, "transferee servicer", "treat timely payment to transferor as late", [], [], "first 60 days from transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 16⟩, [⟨.duty, "transferor servicer", "transfer received payments to transferee servicer", [], [], "at least 120 days from transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 17⟩, [⟨.duty, "transferee servicer", "make available online recurring fund transfer process", [], ["authorizations automatically transferred"], "", "", "", [], ""⟩,
        ⟨.duty, "servicer", "provide recurring transfer authorization by phone/writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s992_5_65 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "servicer", "implement policies responding to assistance requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "servicer", "provide accessible methods to submit assistance requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x105, "a/2/A", some 3⟩, [⟨.duty, "servicer", "post contact details for assistance requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/B", some 4⟩, [⟨.duty, "servicer", "post procedures for sending written assistance communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 5⟩, [⟨.duty, "servicer", "provide requested documentation within 14 calendar days", [], [], "within 14 calendar days", "", "", [], ""⟩,
        ⟨.duty, "servicer", "notify requester of expected response period", ["unable to provide within 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 6⟩, [⟨.duty, "servicer", "implement escalation process for assistance requests", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requester", "obtain immediate higher-level review on phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 7⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 8⟩, [⟨.duty, "servicer", "attempt contact and document in account", [], [], "within 14 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x105, "c/_1", some 10⟩, [], true⟩,
    ⟨⟨x105, "c/_1/A", some 11⟩, [⟨.duty, "servicer", "conduct thorough investigation of account dispute", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/_1/B", some 12⟩, [⟨.duty, "servicer", "make appropriate corrections to requester's account", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/_2", some 13⟩, [], true⟩,
    ⟨⟨x105, "c/_2/i", some 14⟩, [⟨.duty, "servicer", "send written notification explaining account corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/_2/ii", some 15⟩, [⟨.duty, "servicer", "provide knowledgeable personnel contact information in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/3", some 16⟩, [⟨.duty, "servicer", "notify requester of expected resolution period", ["unable to finish within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "servicer", "complete investigation and resolution within expected period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/4", some 17⟩, [], true⟩,
    ⟨⟨x105, "c/_3", some 18⟩, [], true⟩,
    ⟨⟨x105, "c/_3/A", some 19⟩, [⟨.duty, "servicer", "provide written notification of reasons for determination", ["no requested changes made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/_3/B", some 20⟩, [⟨.duty, "servicer", "provide knowledgeable personnel contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/_3/C", some 21⟩, [⟨.duty, "servicer", "provide instructions on how to appeal determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/_3/D", some 22⟩, [⟨.duty, "servicer", "provide information on requesting relied-upon documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/5", some 23⟩, [⟨.right, "requester", "appeal in writing servicer's dispute determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/_4", some 24⟩, [], true⟩,
    ⟨⟨x105, "c/_4/A", some 25⟩, [⟨.duty, "servicer", "send written appeal acknowledgment to requester", [], [], "within 14 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/_4/B", some 26⟩, [⟨.duty, "servicer", "conduct independent reassessment by higher/equal supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/_4/C", some 27⟩, [⟨.duty, "servicer", "investigate and resolve appeal within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/_4/D", some 28⟩, [⟨.duty, "servicer", "send written notification documenting appeal outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 29⟩, [], true⟩,
    ⟨⟨x105, "d/1", some 30⟩, [⟨.duty, "servicer", "prevent negative credit reporting during pending dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 31⟩, [⟨.duty, "servicer", "suspend collection activities during pending dispute", ["dispute related to delinquency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s992_5_70 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "servicer", "impose permanent bar on cosigner release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.prohibition, "servicer", "impose negative consequences on borrower or cosigner", [], [], "during 60 days or pending application", "", "", [], ""⟩,
        ⟨.definition, "negative consequences", "additional criteria, negative credit, lost eligibility, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.prohibition, "servicer", "require more than 12 consecutive on-time payments", [], [], "", "max 12 payments", "loans on or after Aug 2 2024", [], ""⟩,
        ⟨.effect, "borrower paying 12 months equivalents", "deemed to satisfy consecutive payment requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "servicer", "notify borrower and cosigner of term change", ["term change restarts payment count"], [], "", "", "", [], ""⟩,
        ⟨.right, "borrower and cosigner", "withdraw or reverse term change request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.right, "borrower", "request appeal of cosigner release denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "servicer", "permit borrower to submit additional documentation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "borrower", "request review by another employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.duty, "servicer", "maintain record management system for cosigner release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s992_5_75 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "servicer", "provide cosigner access to loan documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "servicer", "provide equivalent electronic access to cosigner", ["borrower has electronic access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "servicer", "redact borrower's contact info upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.prohibition, "servicer", "include acceleration provision except for payment default", [], [], "", "", "loans on or after effective date", [], ""⟩,
        ⟨.prohibition, "servicer", "place loan into default except for payment default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.power, "servicer", "accelerate payments if explicitly authorized in agreement", [], [], "", "", "loans before effective date", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s992_5_80 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "servicer", "collect against deceased cosigner's estate", [], ["payment default"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "servicer", "change loan terms upon cosigner death/bankruptcy", ["not over 60 days delinquent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s992_5_85 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "servicer", "release cosigner upon borrower or cosigner disability", [], [], "", "", "loans on or after effective date", [], ""⟩,
        ⟨.prohibition, "servicer", "attempt payment collection following disability notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "servicer", "discharge loan liability upon borrower permanent disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [], true⟩,
    ⟨⟨x109, "c/1", some 3⟩, [⟨.prohibition, "servicer", "attempt collection on outstanding loan liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 4⟩, [⟨.prohibition, "servicer", "monitor borrower's disability status after discharge date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.duty, "servicer", "notify borrower and cosigner of release", [], [], "within 30 days after release", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 8⟩, [⟨.duty, "servicer", "provide borrower option to designate legal representative", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 9⟩, [⟨.prohibition, "servicer", "require borrower to obtain another cosigner", ["cosigner released due to disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 10⟩, [⟨.prohibition, "servicer", "declare default or accelerate loan due to release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10]⟩

noncomputable def c_s992_7_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "Article", "construed as consumer-protection law liberally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_7_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "EISA", "specify EISA payment calculation method", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "EISA", "require payments exceeding 8% consumer income", [], [], "", "max 8% income", "", [], ""⟩,
        ⟨.prohibition, "EISA provider", "contract for payments exceeding 15% income", [], [], "", "max 15% income", "", [], ""⟩,
        ⟨.duty, "EISA provider", "confirm liabilities through third-party source", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "EISA provider", "confirm liabilities using nationwide reporting agency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "EISA provider", "use additional sources for liability verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EISA provider", "calculate aggregate future burden at thresholds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "EISA terms", "cause aggregate burden to exceed limits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "EISA provider", "use applicable payment amount at income level", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "EISA provider", "divide loan payment by lowest available option", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "EISA provider", "assume larger of federal loan balances", [], [], "", "", "Title IV enrolled students", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 3⟩, [⟨.duty, "EISA", "state payment is zero below threshold", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income threshold", "at least $47,000 adjusted biannually", [], [], "January 1, 2026 and after", "min $47,000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.duty, "EISA", "offer 3 months voluntary payment pause", [], [], "", "3 months per 30 payments", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 5⟩, [⟨.right, "consumer", "request upward adjustment of income threshold", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum essential income", "275% poverty guidelines multiplied by factor", [], [], "", "275% federal poverty guidelines", "", [], ""⟩,
        ⟨.duty, "EISA provider", "notify consumers of adjustment option", [], [], "", "", "each monthly billing statement", [], ""⟩,
        ⟨.permission, "EISA provider", "take reasonable steps to confirm residence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "EISA provider", "require 90 days residence before adjusting", [], [], "at least 90 days", "", "", [], ""⟩,
        ⟨.effect, "Section 5-30(k) requirements", "apply to this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5]⟩

noncomputable def c_s992_7_100 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "Act", "is unified coverage of subject matter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "not impliedly repealed by subsequent law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_7_105 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "EISAs and EISA providers", "comply with specified Acts and Department rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not imply credit or debt exclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_7_110 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Secretary", "adopt rules for non-servicing EISA providers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "incorporate conflicting provisions from specified Articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_7_15 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "EISA", "specify maximum effective APR cap", [], [], "", "max 9% or Treasury plus 6%", "", [], ""⟩,
        ⟨.duty, "EISA provider", "refund excess payments within 20 days", ["limit exceeded"], [], "within 20 calendar days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_7_20 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "EISA maximum number of payments", "exceed 180 monthly payments", [], [], "", "max 180 payments", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.prohibition, "EISA duration", "exceed 240 months excluding pauses", [], [], "", "max 240 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s992_7_25 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "EISA provider", "contract for terms exceeding effective APR", ["income at most 450% FPG"], [], "", "8.5% or Treasury plus 4.5%", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.procedure, "EISA provider", "calculate effective APR using fixed guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.procedure, "EISA provider", "assume duration starts after program length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.effect, "lower effective APR", "applies between this Section and 7-15", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s992_7_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "Article", "applies only to educational income share agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992_7_30 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "EISA", "specify definition of income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.prohibition, "EISA", "include income of spouse or dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.prohibition, "EISA", "include Title II, XVI, IV payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.prohibition, "EISA", "include individual retirement account distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.prohibition, "EISA", "include pensions and annuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.prohibition, "EISA", "include social security benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [], true⟩,
    ⟨⟨x119, "6/A", some 6⟩, [⟨.prohibition, "EISA", "include unemployment program benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/B", some 7⟩, [⟨.prohibition, "EISA", "include disaster relief program benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/C", some 8⟩, [⟨.prohibition, "EISA", "include Medicare or Medicaid benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/D", some 9⟩, [⟨.prohibition, "EISA", "include Supplemental Nutrition Assistance Program benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/E", some 10⟩, [⟨.prohibition, "EISA", "include economic impact payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/F", some 11⟩, [⟨.prohibition, "EISA", "include earned income or child credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/G", some 12⟩, [⟨.prohibition, "EISA", "include income excluded from taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/H", some 13⟩, [⟨.prohibition, "EISA", "include non-trade passive income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s975_9_1, c_s978_1, c_s978_10, c_s978_15, c_s978_20, c_s978_25, c_s978_30, c_s978_35, c_s978_45, c_s978_5, c_s979_1, c_s979_10, c_s979_15, c_s979_20, c_s979_25, c_s979_30, c_s979_35, c_s979_45, c_s979_5, c_s979_50, c_s979_55, c_s979_60, c_s979_62, c_s979_65, c_s979_99, c_s980_0_01, c_s980_1, c_s980_2, c_s980_3, c_s983_1, c_s983_10, c_s983_15, c_s983_25, c_s983_30, c_s983_5, c_s983_99, c_s985_0_01, c_s985_1, c_s985_2, c_s986_1, c_s986_10, c_s986_15, c_s986_5, c_s986_97, c_s990_0_01, c_s990_1, c_s990_2, c_s990_3, c_s991_1, c_s991_10, c_s991_15, c_s991_20, c_s991_25, c_s991_30, c_s991_35, c_s991_40, c_s991_45, c_s991_5, c_s991_50, c_s991_55, c_s991_60, c_s991_65, c_s991_70, c_s991_999, c_s992_1_1, c_s992_1_5, c_s992_10_5, c_s992_15_10, c_s992_15_15, c_s992_15_20, c_s992_15_25, c_s992_15_30, c_s992_15_35, c_s992_15_40, c_s992_15_5, c_s992_20_10, c_s992_20_15, c_s992_20_20, c_s992_20_25, c_s992_20_30, c_s992_20_35, c_s992_20_40, c_s992_20_45, c_s992_20_5, c_s992_20_50, c_s992_20_55, c_s992_20_60, c_s992_20_65, c_s992_20_70, c_s992_20_75, c_s992_20_80, c_s992_20_85, c_s992_25_5, c_s992_5_10, c_s992_5_15, c_s992_5_20, c_s992_5_25, c_s992_5_30, c_s992_5_35, c_s992_5_40, c_s992_5_45, c_s992_5_5, c_s992_5_50, c_s992_5_55, c_s992_5_60, c_s992_5_65, c_s992_5_70, c_s992_5_75, c_s992_5_80, c_s992_5_85, c_s992_7_1, c_s992_7_10, c_s992_7_100, c_s992_7_105, c_s992_7_110, c_s992_7_15, c_s992_7_20, c_s992_7_25, c_s992_7_3, c_s992_7_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s975_9_1, c_s978_1, c_s978_10, c_s978_15, c_s978_20, c_s978_25, c_s978_30, c_s978_35, c_s978_45, c_s978_5, c_s979_1, c_s979_10, c_s979_15, c_s979_20, c_s979_25, c_s979_30, c_s979_35, c_s979_45, c_s979_5, c_s979_50, c_s979_55, c_s979_60, c_s979_62, c_s979_65, c_s979_99, c_s980_0_01, c_s980_1, c_s980_2, c_s980_3, c_s983_1, c_s983_10, c_s983_15, c_s983_25, c_s983_30, c_s983_5, c_s983_99, c_s985_0_01, c_s985_1, c_s985_2, c_s986_1, c_s986_10, c_s986_15, c_s986_5, c_s986_97, c_s990_0_01, c_s990_1, c_s990_2, c_s990_3, c_s991_1, c_s991_10, c_s991_15, c_s991_20, c_s991_25, c_s991_30, c_s991_35, c_s991_40, c_s991_45, c_s991_5, c_s991_50, c_s991_55, c_s991_60, c_s991_65, c_s991_70, c_s991_999, c_s992_1_1, c_s992_1_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s992_10_5, c_s992_15_10, c_s992_15_15, c_s992_15_20, c_s992_15_25, c_s992_15_30, c_s992_15_35, c_s992_15_40, c_s992_15_5, c_s992_20_10, c_s992_20_15, c_s992_20_20, c_s992_20_25, c_s992_20_30, c_s992_20_35, c_s992_20_40, c_s992_20_45, c_s992_20_5, c_s992_20_50, c_s992_20_55, c_s992_20_60, c_s992_20_65, c_s992_20_70, c_s992_20_75, c_s992_20_80, c_s992_20_85, c_s992_25_5, c_s992_5_10, c_s992_5_15, c_s992_5_20, c_s992_5_25, c_s992_5_30, c_s992_5_35, c_s992_5_40, c_s992_5_45, c_s992_5_5, c_s992_5_50, c_s992_5_55, c_s992_5_60, c_s992_5_65].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s992_5_70, c_s992_5_75, c_s992_5_80, c_s992_5_85, c_s992_7_1, c_s992_7_10, c_s992_7_100, c_s992_7_105, c_s992_7_110, c_s992_7_15, c_s992_7_20, c_s992_7_25, c_s992_7_3, c_s992_7_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T110.N17
