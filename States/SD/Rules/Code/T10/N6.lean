import UsLaw.Kernel.Norm
import States.SD.Code.T10.S3
import States.SD.Code.T10.S4

namespace States.SD.Rules.Code.T10.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T10.«s10-4-24.9»
noncomputable abbrev x1 : Sec := States.SD.Code.T10.«s10-4-25»
noncomputable abbrev x2 : Sec := States.SD.Code.T10.«s10-4-26»
noncomputable abbrev x3 : Sec := States.SD.Code.T10.«s10-4-3»
noncomputable abbrev x4 : Sec := States.SD.Code.T10.«s10-4-30»
noncomputable abbrev x5 : Sec := States.SD.Code.T10.«s10-4-35»
noncomputable abbrev x6 : Sec := States.SD.Code.T10.«s10-4-39»
noncomputable abbrev x7 : Sec := States.SD.Code.T10.«s10-4-4»
noncomputable abbrev x8 : Sec := States.SD.Code.T10.«s10-4-40»
noncomputable abbrev x9 : Sec := States.SD.Code.T10.«s10-4-41»
noncomputable abbrev x10 : Sec := States.SD.Code.T10.«s10-4-42»
noncomputable abbrev x11 : Sec := States.SD.Code.T10.«s10-4-43»
noncomputable abbrev x12 : Sec := States.SD.Code.T10.«s10-4-44»
noncomputable abbrev x13 : Sec := States.SD.Code.T10.«s10-4-45»
noncomputable abbrev x14 : Sec := States.SD.Code.T10.«s10-4-46»
noncomputable abbrev x15 : Sec := States.SD.Code.T10.«s10-4-5»
noncomputable abbrev x16 : Sec := States.SD.Code.T10.«s10-4-6.1»
noncomputable abbrev x17 : Sec := States.SD.Code.T10.«s10-4-7»
noncomputable abbrev x18 : Sec := States.SD.Code.T10.«s10-4-8»
noncomputable abbrev x19 : Sec := States.SD.Code.T10.«s10-4-8.1»
noncomputable abbrev x20 : Sec := States.SD.Code.T10.«s10-4-9»
noncomputable abbrev x21 : Sec := States.SD.Code.T10.«s10-4-9.1»
noncomputable abbrev x22 : Sec := States.SD.Code.T10.«s10-4-9.2»
noncomputable abbrev x23 : Sec := States.SD.Code.T10.«s10-4-9.3»
noncomputable abbrev x24 : Sec := States.SD.Code.T10.«s10-4-9.4»
noncomputable abbrev x25 : Sec := States.SD.Code.T10.«s10-4-9.5»
noncomputable abbrev x26 : Sec := States.SD.Code.T10.«s10-43-1»
noncomputable abbrev x27 : Sec := States.SD.Code.T10.«s10-43-10.1»
noncomputable abbrev x28 : Sec := States.SD.Code.T10.«s10-43-10.2»
noncomputable abbrev x29 : Sec := States.SD.Code.T10.«s10-43-10.3»
noncomputable abbrev x30 : Sec := States.SD.Code.T10.«s10-43-10.4»
noncomputable abbrev x31 : Sec := States.SD.Code.T10.«s10-43-10.5»
noncomputable abbrev x32 : Sec := States.SD.Code.T10.«s10-43-2»
noncomputable abbrev x33 : Sec := States.SD.Code.T10.«s10-43-22.1»
noncomputable abbrev x34 : Sec := States.SD.Code.T10.«s10-43-23.1»
noncomputable abbrev x35 : Sec := States.SD.Code.T10.«s10-43-23.2»
noncomputable abbrev x36 : Sec := States.SD.Code.T10.«s10-43-23.3»
noncomputable abbrev x37 : Sec := States.SD.Code.T10.«s10-43-24.1»
noncomputable abbrev x38 : Sec := States.SD.Code.T10.«s10-43-24.2»
noncomputable abbrev x39 : Sec := States.SD.Code.T10.«s10-43-25.1»
noncomputable abbrev x40 : Sec := States.SD.Code.T10.«s10-43-25.2»
noncomputable abbrev x41 : Sec := States.SD.Code.T10.«s10-43-25.3»
noncomputable abbrev x42 : Sec := States.SD.Code.T10.«s10-43-25.4»
noncomputable abbrev x43 : Sec := States.SD.Code.T10.«s10-43-25.5»
noncomputable abbrev x44 : Sec := States.SD.Code.T10.«s10-43-25.6»
noncomputable abbrev x45 : Sec := States.SD.Code.T10.«s10-43-25.7»
noncomputable abbrev x46 : Sec := States.SD.Code.T10.«s10-43-25.8»
noncomputable abbrev x47 : Sec := States.SD.Code.T10.«s10-43-25.9»
noncomputable abbrev x48 : Sec := States.SD.Code.T10.«s10-43-29.1»
noncomputable abbrev x49 : Sec := States.SD.Code.T10.«s10-43-30»
noncomputable abbrev x50 : Sec := States.SD.Code.T10.«s10-43-30.1»
noncomputable abbrev x51 : Sec := States.SD.Code.T10.«s10-43-34»
noncomputable abbrev x52 : Sec := States.SD.Code.T10.«s10-43-36»
noncomputable abbrev x53 : Sec := States.SD.Code.T10.«s10-43-4»
noncomputable abbrev x54 : Sec := States.SD.Code.T10.«s10-43-42.1»
noncomputable abbrev x55 : Sec := States.SD.Code.T10.«s10-43-43.1»
noncomputable abbrev x56 : Sec := States.SD.Code.T10.«s10-43-46»
noncomputable abbrev x57 : Sec := States.SD.Code.T10.«s10-43-5»
noncomputable abbrev x58 : Sec := States.SD.Code.T10.«s10-43-50.1»
noncomputable abbrev x59 : Sec := States.SD.Code.T10.«s10-43-50.2»
noncomputable abbrev x60 : Sec := States.SD.Code.T10.«s10-43-50.3»
noncomputable abbrev x61 : Sec := States.SD.Code.T10.«s10-43-73»
noncomputable abbrev x62 : Sec := States.SD.Code.T10.«s10-43-76»
noncomputable abbrev x63 : Sec := States.SD.Code.T10.«s10-43-77»
noncomputable abbrev x64 : Sec := States.SD.Code.T10.«s10-43-88»
noncomputable abbrev x65 : Sec := States.SD.Code.T10.«s10-43-89»
noncomputable abbrev x66 : Sec := States.SD.Code.T10.«s10-43-90»
noncomputable abbrev x67 : Sec := States.SD.Code.T10.«s10-43-91»
noncomputable abbrev x68 : Sec := States.SD.Code.T10.«s10-43-92»
noncomputable abbrev x69 : Sec := States.SD.Code.T10.«s10-43-94»
noncomputable abbrev x70 : Sec := States.SD.Code.T10.«s10-44-1»
noncomputable abbrev x71 : Sec := States.SD.Code.T10.«s10-44-1.1»
noncomputable abbrev x72 : Sec := States.SD.Code.T10.«s10-44-15»
noncomputable abbrev x73 : Sec := States.SD.Code.T10.«s10-44-16»
noncomputable abbrev x74 : Sec := States.SD.Code.T10.«s10-44-2»
noncomputable abbrev x75 : Sec := States.SD.Code.T10.«s10-44-2.1»
noncomputable abbrev x76 : Sec := States.SD.Code.T10.«s10-44-2.2»
noncomputable abbrev x77 : Sec := States.SD.Code.T10.«s10-44-3»
noncomputable abbrev x78 : Sec := States.SD.Code.T10.«s10-44-4»
noncomputable abbrev x79 : Sec := States.SD.Code.T10.«s10-44-5»
noncomputable abbrev x80 : Sec := States.SD.Code.T10.«s10-44-6»
noncomputable abbrev x81 : Sec := States.SD.Code.T10.«s10-44-7»
noncomputable abbrev x82 : Sec := States.SD.Code.T10.«s10-44-8»
noncomputable abbrev x83 : Sec := States.SD.Code.T10.«s10-44-9»
noncomputable abbrev x84 : Sec := States.SD.Code.T10.«s10-44-9.1»
noncomputable abbrev x85 : Sec := States.SD.Code.T10.«s10-44-9.2»
noncomputable abbrev x86 : Sec := States.SD.Code.T10.«s10-44-9.4»
noncomputable abbrev x87 : Sec := States.SD.Code.T10.«s10-44-9.5»
noncomputable abbrev x88 : Sec := States.SD.Code.T10.«s10-44-9.6»
noncomputable abbrev x89 : Sec := States.SD.Code.T10.«s10-45-1»
noncomputable abbrev x90 : Sec := States.SD.Code.T10.«s10-45-1.1»
noncomputable abbrev x91 : Sec := States.SD.Code.T10.«s10-45-1.10»
noncomputable abbrev x92 : Sec := States.SD.Code.T10.«s10-45-1.11»
noncomputable abbrev x93 : Sec := States.SD.Code.T10.«s10-45-1.12»
noncomputable abbrev x94 : Sec := States.SD.Code.T10.«s10-45-1.13»
noncomputable abbrev x95 : Sec := States.SD.Code.T10.«s10-45-1.14»
noncomputable abbrev x96 : Sec := States.SD.Code.T10.«s10-45-1.15»
noncomputable abbrev x97 : Sec := States.SD.Code.T10.«s10-45-1.16»
noncomputable abbrev x98 : Sec := States.SD.Code.T10.«s10-45-1.17»
noncomputable abbrev x99 : Sec := States.SD.Code.T10.«s10-45-1.18»
noncomputable abbrev x100 : Sec := States.SD.Code.T10.«s10-45-1.19»
noncomputable abbrev x101 : Sec := States.SD.Code.T10.«s10-45-1.2»
noncomputable abbrev x102 : Sec := States.SD.Code.T10.«s10-45-1.20»
noncomputable abbrev x103 : Sec := States.SD.Code.T10.«s10-45-1.3»
noncomputable abbrev x104 : Sec := States.SD.Code.T10.«s10-45-1.4»
noncomputable abbrev x105 : Sec := States.SD.Code.T10.«s10-45-1.5»
noncomputable abbrev x106 : Sec := States.SD.Code.T10.«s10-45-1.6»
noncomputable abbrev x107 : Sec := States.SD.Code.T10.«s10-45-1.7»
noncomputable abbrev x108 : Sec := States.SD.Code.T10.«s10-45-1.8»
noncomputable abbrev x109 : Sec := States.SD.Code.T10.«s10-45-1.9»
noncomputable abbrev x110 : Sec := States.SD.Code.T10.«s10-45-10»
noncomputable abbrev x111 : Sec := States.SD.Code.T10.«s10-45-10.3»
noncomputable abbrev x112 : Sec := States.SD.Code.T10.«s10-45-10.4»
noncomputable abbrev x113 : Sec := States.SD.Code.T10.«s10-45-100»
noncomputable abbrev x114 : Sec := States.SD.Code.T10.«s10-45-101»
noncomputable abbrev x115 : Sec := States.SD.Code.T10.«s10-45-102»
noncomputable abbrev x116 : Sec := States.SD.Code.T10.«s10-45-103»
noncomputable abbrev x117 : Sec := States.SD.Code.T10.«s10-45-104»
noncomputable abbrev x118 : Sec := States.SD.Code.T10.«s10-45-105»
noncomputable abbrev x119 : Sec := States.SD.Code.T10.«s10-45-106»

noncomputable def c_s10_4_24_9 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "wheelchair homes for paraplegics", "specifically classified for taxation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dwellings", "includes up to one acre real estate", [], [], "", "<=1 acre", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_25 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "family", "one cemetery lot exempt from taxation", [], [], "", "1 lot", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_26 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "armed forces members during hostilities", "exempt from real/manufactured home tax penalties", [], [], "during service plus six months", "", "", [], ""⟩,
        ⟨.prohibition, "taxing authority", "exempt interest/penalty on transferred property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "lands acquired by reliction", "assessed as platted by lot number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lands acquired by reliction", "lot number description is legally sufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_30 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "dwellings of seniors or disabled", "specifically classified for taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_35 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "wellness center", "qualifying health care facility under § 10-4-9.3", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wellness center taxable percentage", "percentage of members without prescribed exercise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_39 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "multi-tenant business incubator", "exempt from property taxation", ["owned by 501(c)(3), (4), or (6)"], [], "", "", "", [], ""⟩,
        ⟨.definition, "business incubator", "facility supporting small start-up businesses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "incubator tenants", "share support services and receive advice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "portion occupied over five years", "taxed as other property of class", ["occupied more than five years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "Timber Culture Act trees", "not considered improvement on land for taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_40 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "permanently totally disabled veteran", "dwelling value exempt from taxation", [], [], "", "$200,000", "", [], ""⟩,
        ⟨.duty, "veteran", "apply for partial exemption on form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application or supporting document", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.right, "veteran missing deadline", "petition county commissioners to recalculate taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "abate or refund difference in taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "abate or refund taxes for pending VA claim", [], [], "", "up to previous four years", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "make abatement or refund under chapter 10-18", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "veteran", "retains exemption until transfer, vacancy, use-change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "veteran", "retains exemption if legal description changed", ["continues to reside in dwelling"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_41 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "qualifying surviving spouse", "dwelling value exempt from property taxation", [], [], "", "$200,000", "", [], ""⟩,
        ⟨.duty, "surviving spouse", "apply for partial exemption on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "abate or refund difference in taxes", [], [], "", "up to previous four years", "", [], ""⟩,
        ⟨.effect, "surviving spouse", "retains exemption until transfer, remarriage, etc.", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving spouse", "retains exemption if legal description changed", ["continues to reside in dwelling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_4_42 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "renewable resource", "resource generating electricity/energy from specified sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩,
    ⟨⟨x10, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_4_43 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "renewable energy facility", "facility producing electricity/energy from renewable resource", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_44 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "qualifying renewable energy facilities", "classified as renewable energy property", [], [], "", "<5 megawatts", "", [], ""⟩,
        ⟨.duty, "county director of equalization", "locally assess renewable energy property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "renewable energy property", "greater of $50,000 or 70% assessed value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-electric geothermal facility exemption", "limited to 4 residential or 3 commercial years", [], [], "", "4 or 3 continuous years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_45 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "taxing authority", "apply discretionary formulas to renewable energy property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_46 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "labor union", "property used exclusively for educational purpose exempt", ["recognized under IRC 501(c)(5)"], [], "", "", "", [], ""⟩,
        ⟨.definition, "educational purpose", "accredited or approved apprenticeship or training programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal property not directly used", "taxed as other property of class", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agricultural land of labor union", "taxed as other property of class", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "assessor", "assess land higher because of artesian well", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "assess land same as similar non-irrigated land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_6_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "personal property not centrally assessed", "exempt from ad valorem taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal property not centrally assessed", "does not impair taxes in lieu of property tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "state and political subdivisions", "file tax-exempt property report with secretary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county director of equalization", "access filed tax-exempt reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "property acquired by state or subdivision", "exempt from taxation", ["used exclusively for public highways"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_8_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "local industrial development corporation property", "exempt up to $2,500,000 true value", [], [], "", "$2,500,000", "", [], ""⟩,
        ⟨.effect, "excess value over $2,500,000", "taxed as other real property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonexempt-leased corporation property", "receive exemption under this section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tax increment financing district property", "receive exemption under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "religious society property", "exempt from taxation", ["used exclusively for religious purposes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "religious property sold under contract", "taxed as other property", [], ["sold to exempt entity for exempt purpose"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_9_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "public charity property", "exempt from taxation", ["used for charitable purposes"], [], "", "", "", [], ""⟩,
        ⟨.definition, "public charity", "qualifying non-profit 501(c)(3) serving relief of poor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_9_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "benevolent organization property", "exempt from taxation", ["used exclusively for benevolent purposes"], [], "", "", "", [], ""⟩,
        ⟨.definition, "benevolent organization", "qualifying non-profit lodge, memorial, or veterans group", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unused municipal benevolent property", "taxed as other property of same class", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benevolent agricultural land", "taxed as other property of same class", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "educational association", "group of accredited schools", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "benevolent purpose", "activity serving poor, youths, disadvantaged, relieving government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_9_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "nonprofit health care property", "exempt from taxation", ["used primarily for health care purposes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed health care facility", "admit persons for treatment until ordinary capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed health care facility", "conform to state regulations and inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4_9_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "congregate housing facility", "exempt from certain property taxes", ["qualifying 501(c)(3) providing continuum of care"], [], "", "", "", [], ""⟩,
        ⟨.duty, "congregate housing facility owner", "submit health care and nutrition statement", [], [], "", "", "director of equalization", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "owner", "apply for exemption for post-July 2004 facility", [], ["consists of two or more units"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "owner", "apply for exemption for post-July 2004 facility", [], ["not over 25 percent exceed 1500 sq ft"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_4_9_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "continuum of care", "ability of health facility to provide accommodations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed health care facility", "have sufficient facilities for higher care level", ["resident requires additional health care"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed health care facility", "not required to offer hospital services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Corporation", "joint stock companies, partnerships, LLCs, pecuniary associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.definition, "Domestic corporation", "corporation organized under laws of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.definition, "Foreign corporation", "any corporation other than domestic corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1A", some 3⟩, [⟨.definition, "Credit card bank", "financial institution subject to tax meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1A/a", some 4⟩, [], true⟩,
    ⟨⟨x26, "1A/b", some 5⟩, [], true⟩,
    ⟨⟨x26, "2", some 6⟩, [⟨.definition, "Depository", "FDIC bank, FSLIC institution, FHLB member, or deposit-receiving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [⟨.definition, "Dividend", "corporate earnings or profits distribution to shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 8⟩, [⟨.definition, "Financial institution", "specified banking, lending, and loan-purchasing entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 9⟩, [⟨.definition, "Fiscal year", "twelve-month accounting period ending non-December month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 10⟩, [⟨.definition, "Foreign country", "any jurisdiction other than United States", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "United States", "states, District of Columbia, and US possessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 11⟩, [⟨.definition, "Income year", "calendar or fiscal year computing net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 12⟩, [⟨.definition, "Individual", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 13⟩, [⟨.definition, "Paid", "paid or accrued or paid or incurred", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Received", "received or accrued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 14⟩, [⟨.definition, "Person", "individuals, firms, associations, LLCs, corporations, estates, fiduciaries", [], ["certain securitization pass-through entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 15⟩, [⟨.definition, "Related corporation", "corporation associated as parent, subsidiary, or brother-sister", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 16⟩, [⟨.definition, "Taxable income", "all net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "13", some 17⟩, [⟨.definition, "Taxpayer", "person, corporation, or fiduciary subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14", some 18⟩, [⟨.definition, "Tax year", "calendar or fiscal year computing net income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10_43_10_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Net income", "federal taxable income subject to state adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal S corporation financial institution", "compute net income and treated as corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited liability company financial institution", "treated as separate corporation for this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_10_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "taxable income", "add state or local bond interest or dividends", [], ["included in federal taxable income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "taxable income", "add state or local income taxes deducted federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "taxable income", "add federal income tax refund deducted previously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.effect, "taxable income", "add corporate dividends deducted under IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [], true⟩,
    ⟨⟨x28, "5/a", some 5⟩, [⟨.effect, "taxable income", "add capital loss from twelve-month liquidating sales", [], [], "", "", "complete liquidation", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 6⟩, [⟨.effect, "taxable income", "add capital loss from liquidating distribution under IRC 336", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_43_10_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "taxable income", "subtract chapter-taxed financial institution dividends", [], ["excluded from federal taxable income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "taxable income", "subtract IRC taxes paid by financial institution", [], ["26 USC 1374 or 1375 taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "taxable income", "subtract deductible IRC 291(e)(1)(B) and 265(b) interest expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 4⟩, [⟨.effect, "taxable income", "subtract capital gain from twelve-month liquidating sales", [], [], "", "", "complete liquidation", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 5⟩, [⟨.effect, "taxable income", "subtract capital gain from IRC 336 liquidating distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [⟨.effect, "taxable income", "subtract imputed federal taxes for S corporation election", ["election under 26 USC 1362(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 7⟩, [⟨.effect, "taxable income", "subtract imputed federal taxes for LLC", ["organized as limited liability company"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_43_10_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "taxpayer", "deduct carryback of net operating losses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_10_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "taxpayer", "deduct net operating loss carryforward", [], [], "within seven tax years following loss", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "reduce net income below zero from carryforward", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply to losses incurred on or after 2015-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "financial institution", "pay annual tax", ["doing business or licensed in state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_22_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "multistate financial institution", "taxed only on properly apportioned business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net income apportionment", "multiply net income by (property+payroll+receipts)/3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_23_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "property factor", "in-state property value divided by total property value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_23_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "owned property", "valued at original cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rented property", "valued at eight times net annual rental rate", [], [], "", "8 times", "", [], ""⟩,
        ⟨.definition, "net annual rental rate", "annual rental rate paid less subrentals received", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_23_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "financial institution", "determine average value by averaging beginning and end", ["properly reflects average value"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_24_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "payroll factor", "in-state compensation divided by everywhere compensation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "independent contractor payment", "excluded from compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_24_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "compensation", "paid in state if service performed entirely within", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "compensation", "paid in state if out-state service incidental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 3⟩, [⟨.effect, "compensation", "paid in state if base or control in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 4⟩, [⟨.effect, "compensation", "paid in state if residency in-state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_43_25_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "receipts factor", "in-state receipts divided by everywhere receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_25_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "numerator of receipts factor", "includes real property loan interest, fees, penalties", ["property or billing address in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "numerator of receipts factor", "includes non-real-property loan interest, fees, penalties", ["borrower billing address in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "numerator of receipts factor", "includes proportional real property loan net gains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.effect, "numerator of receipts factor", "includes proportional non-real-property loan net gains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.effect, "numerator of receipts factor", "includes cardholder interest and fees", ["cardholder billing address in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.effect, "numerator of receipts factor", "includes proportional credit card net gains", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_43_25_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "numerator of receipts factor", "includes service fees, commissions, and charges", ["principally performed in South Dakota"], ["affiliated service income"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_25_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "numerator of receipts factor", "includes real or tangible property rental receipts", ["property principally located in South Dakota"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_25_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "numerator of receipts factor", "includes securities interest, dividends, and net gains", ["principal place of business in state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_25_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "numerator of receipts factor", "includes reserve securities receipts based on deposit ratio", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_25_7 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "numerator of receipts factor", "includes public or trust pledged securities receipts", ["deposit-maintaining office in South Dakota"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_25_8 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "affiliated service income", "included in numerator if loans in-state secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "affiliated service income", "included in numerator if loans to in-state customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "affiliated service income", "included in numerator if card receivables from in-state customers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_43_25_9 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "affiliated service income", "loan or card receipts between consolidated nondepository institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_29_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "financial institution", "petition for alternative apportionment method", ["statutory methods do not fairly represent"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "require alternative apportionment method", ["statutory methods do not fairly represent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "3", some 2⟩, [], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "secretary", "promulgate alternative apportionment rules", [], [], "within six months of decision", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_43_30 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "taxpayer", "file return and pay tax", [], [], "within 15 days of federal due date", "", "", [], ""⟩,
        ⟨.penalty, "delinquent return or payment", "bears penalty and interest under 10-59-6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_30_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "taxpayer", "receive filing extension up to six months", ["meets extension filing and payment conditions"], [], "up to six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "taxpayer", "file for federal tax return extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "taxpayer", "file copy of federal extension request", [], [], "on or before original due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "taxpayer", "estimate tax due and pay amount", [], [], "with or prior to extension request", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "pay interest on unpaid tax difference", [], [], "from original due date until paid", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_43_34 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "dissolving corporation", "make final return and tax settlement", [], [], "before dissolution and asset distribution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_36 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "related corporation", "petition secretary for consolidated report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of revenue", "require related corporations to make consolidated report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of revenue", "promulgate consolidated reporting rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "financial institution", "tax liability arises first day of tax year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial institution", "graduated tax rates applied to net income", [], [], "", "6% to 0.25%", "", [], ""⟩,
        ⟨.effect, "financial institution", "tax payable not less than $200", [], [], "", "minimum $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_42_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "secretary of revenue", "administer chapter provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of revenue", "promulgate rules under chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "3", some 2⟩, [], true⟩,
    ⟨⟨x54, "4", some 3⟩, [], true⟩,
    ⟨⟨x54, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_43_43_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "person subject to tax", "keep required records for six years", [], [], "six years after federal final determination", "", "", [], ""⟩,
        ⟨.duty, "person subject to tax", "make records available for secretary's inspection", [], [], "during business hours", "", "", [], ""⟩,
        ⟨.effect, "out-of-state records", "sufficient if available for audit at outside office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_46 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "person evading requirements", "Class 1 misdemeanor for false return or information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person evading requirements", "civil penalty up to five thousand dollars", [], [], "", "up to $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "financial institution tax", "in lieu of all other taxes except specified", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreclosure property", "exempt from other taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_50_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "taxpayer", "report federal income increase by supplementary return", [], [], "within 120 days of federal adjustment", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay additional tax and interest", [], [], "at time of supplementary return filing", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply notwithstanding 10-59-16 limitation period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_50_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "taxpayer", "report federal income decrease by supplementary return", [], [], "within 120 days of federal adjustment", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "obtain overpayment refund under chapter 10-59", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply notwithstanding 10-59-17 and 10-59-19", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court jurisdiction", "barred unless taxpayer complies with section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_50_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "secretary", "determine additional tax due", [], [], "within six years after return due", "", "", [], ""⟩,
        ⟨.power, "secretary", "impose penalty for failure to file supplementary return", [], [], "", "$5,000 or 10%", "", [], ""⟩,
        ⟨.appropriation, "secretary", "deposit penalty in state general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_73 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "tax payment", "condition precedent to engaging in business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of revenue", "apply for injunction against delinquent taxpayer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_76 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "secretary of revenue", "deposit specified tax percentages into general fund", [], [], "", "95% credit card banks; 26.67% others", "", [], ""⟩,
        ⟨.duty, "secretary of revenue", "remit remainder to county treasurer", [], [], "on or before February first annually", "", "", [], ""⟩,
        ⟨.duty, "secretary of revenue", "remit branch tax separately to branch county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_77 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "county treasurer", "distribute remitted funds proportionally to subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_88 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "financial institution", "trust-authorized non-depository institution not related to bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_89 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "financial institution in trust business", "subject to annual minimum tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum tax", "greater of chapter calculation or 10-43-90 tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_90 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "annual minimum tax", "graduated by months authorized in trust business", [], [], "", "$500 to $25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_91 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "extended term trust trustee", "subject to income tax on financial corporations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized non-depository trustee", "deemed financial institution subject to minimum tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_92 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "extended term trust", "trust with no duration limit under 21 years", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ERISA trust", "excluded from extended term trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_94 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "state, subdivisions, quasi-governmental entities, CDCs, chambers", "exempt from payment of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_44_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.definition, "Company", "organization transacting insurance business in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.definition, "Consideration for annuity contracts", "calendar year annuity consideration less returns, allowances, dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.definition, "Domestic company", "company organized under South Dakota laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.definition, "Foreign company", "company organized outside South Dakota laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.definition, "Premiums", "premiums under § 58-11-1 less refunds and dividends", [], ["re-insurance", "annuity consideration"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_44_1_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "director of Division of Insurance", "make reasonable rules administering or interpreting chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_44_15 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "qualifying first class municipality", "pay fire proceeds under § 9-16-23", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_44_16 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "delinquent taxpayer", "penalty on unpaid balance at 1.5% monthly", [], [], "", "1.5% per month", "", [], ""⟩,
        ⟨.power, "Division of Insurance", "refund penalty or interest paid in error", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of Division of Insurance", "extend payment time and waive penalty assessment", ["written request by receiver"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_44_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "insurance company", "pay tax at specified rates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurance company", "pay tax to Division of Insurance", [], [], "at annual statement or before March 1", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "submit quarterly payments to Division of Insurance", ["previous year premium taxes over $5000"], [], "April 30, July 31, October 31, January 31", "one-quarter previous year taxes", "", [], ""⟩,
        ⟨.effect, "quarterly payments", "credited against amount due", [], [], "at annual statement or March 1", "", "", [], ""⟩,
        ⟨.power, "director of Division of Insurance", "waive quarterly payments or reduce deposit", ["undue tax from significant sales decline"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of Division of Insurance", "credit or refund overpayment", ["sum of quarterly payments exceeds taxes"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division of Insurance", "refund overpaid amount", ["credit unavailable, excess remains, or unrequested"], [], "by May first of following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "domestic company tax rate", "2.5% premiums, 1.25% annuity consideration", [], ["small life policies", "exceptions in 1/a-c"], "", "2.5%; 1.25%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/a", some 1⟩, [⟨.effect, "domestic life insurance tax rate", "2.5% first $100k, 0.08% exceeding $100k", [], [], "", "2.5%; 0.08%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.effect, "domestic annuity tax rate", "1.25% first $500k, 0.08% exceeding $500k", [], [], "", "1.25%; 0.08%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/c", some 3⟩, [⟨.effect, "domestic bond and out-of-state tax rate", "1% appearance bonds; out-of-state risks included", [], ["no foreign-resident risks before July 1980"], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 4⟩, [], true⟩,
    ⟨⟨x74, "2/a", some 5⟩, [⟨.effect, "foreign company tax rate", "2.5% premiums, 1.25% small life policies", [], [], "", "2.5%; 1.25%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 6⟩, [⟨.effect, "foreign life insurance tax rate", "2.5% first $100k, 0.08% exceeding $100k", [], [], "", "2.5%; 0.08%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 7⟩, [⟨.effect, "foreign annuity tax rate", "1.25% first $500k, 0.08% exceeding $500k", [], [], "", "1.25%; 0.08%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/d", some 8⟩, [⟨.effect, "foreign appearance bond tax rate", "one percent of premiums", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 9⟩, [], true⟩,
    ⟨⟨x74, "3/a", some 10⟩, [⟨.effect, "unauthorized insurer tax rate", "2.5% premiums, 1.25% small life policies", [], [], "", "2.5%; 1.25%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b", some 11⟩, [⟨.effect, "unauthorized life insurance tax rate", "2.5% first $100k, 0.08% exceeding $100k", [], [], "", "2.5%; 0.08%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/c", some 12⟩, [⟨.effect, "unauthorized annuity tax rate", "1.25% first $500k, 0.08% exceeding $500k", [], [], "", "1.25%; 0.08%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/d", some 13⟩, [⟨.effect, "unauthorized appearance bond tax rate", "one percent of premiums", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 14⟩, [⟨.effect, "workers' compensation tax rate", "fourteen dollars per policy issued or renewed", [], [], "", "$14", "", [], ""⟩,
        ⟨.appropriation, "Department of Labor and Regulation", "workers' compensation administration and advisory council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_44_2_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "§ 10-44-2 and this section", "retroactive to July 1, 2001", [], [], "retroactive to July 1, 2001", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_44_2_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "insurer", "pay premium tax under § 10-44-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "travel insurance premium tax", "applies to resident individual primary policyholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "travel insurance premium tax", "applies to resident primary certificate holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.effect, "travel insurance premium tax", "applies to resident blanket policyholder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "travel insurer", "document residence; report only travel insurance premium", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_44_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "qualifying farm mutuals and fraternals", "exempt from chapter tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_44_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "qualifying insurer", "tax credits and deductions against tax", [], [], "", "", "principal or regional office in state", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "qualifying insurer credit", "fifty percent of tax under § 10-44-2", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "qualifying insurer credit", "ad valorem taxes paid on office premises", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credits and deductions", "cannot reduce tax below thirty percent", [], [], "", "minimum 30%", "", [], ""⟩,
        ⟨.duty, "qualifying insurer", "meet requirements in § 58-5-93", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_44_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "regional home office", "office performing marketing, claims, underwriting, and servicing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "principal office", "office performing regional functions plus decisions, corporate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "promulgate rules defining qualifying functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_44_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "claiming insurer", "furnish proof of office and tax payments", [], [], "by March first of each year", "", "", [], ""⟩,
        ⟨.duty, "director of Division of Insurance", "issue certificate allowing credits and deductions", [], [], "upon receipt of proof", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_44_7 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "director of Division of Insurance", "issue continuation certificate before tax payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_44_8 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.exemption, "taxpayer company", "exempt from other state and local taxes", [], ["real property taxes", "sales and use taxes"], "", "", "", [], ""⟩,
        ⟨.definition, "insurance policy or annuity contract", "intangible personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_44_9 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "fire insurance company", "pay additional fire premium tax", [], [], "", "one-half of one percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_44_9_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "secretary of Labor and Regulation", "determine fire insurance premium tax collected", [], [], "on July fifteenth of each year", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Public Safety", "appropriated for South Dakota Firefighters Association", [], [], "", "10% of § 10-44-9 tax", "", [], ""⟩,
        ⟨.appropriation, "Department of Public Safety", "distributed according to § 10-44-9.4", [], [], "", "50% of remaining amount", "", [], ""⟩,
        ⟨.appropriation, "Department of Public Safety", "appropriated out of general fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "receiving fire department", "receive not less than July 1989 amount", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_44_9_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Department of Public Safety", "certify eligible fire departments annually", [], [], "on or before last day of May", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_44_9_4 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "secretary of public safety", "send list and warrant to county auditor", [], [], "on or about July fifteenth", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "draw warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_44_9_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "county auditor", "determine allocation to certified fire departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_44_9_6 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "county", "pay share to certified fire departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified fire departments", "use money only for specified fire purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fire department", "accumulate funds in its account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds of discontinued fire department", "reallocated to remaining departments or general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_45_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "Agricultural purposes", "producing food or fiber upon agricultural land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "Business", "activity engaged in for gain or advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "Candy", "sweetener preparations not requiring refrigeration without flour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.definition, "Delivery charges", "retailer charges for preparation and delivery", [], ["postage for direct mail"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.definition, "Food and food ingredient", "substances sold for human ingestion or chewing", [], ["alcoholic beverages, tobacco, prepared food"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.definition, "Person", "individual, entity, receiver, State, or subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 7⟩, [⟨.definition, "Prepared food", "heated food, mixed ingredients, or food with utensils", [], ["certain cut, repackaged, or raw foods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8A", some 8⟩, [⟨.definition, "Product transferred electronically", "product obtained by non-tangible storage media", [], ["intangibles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 9⟩, [⟨.definition, "Relief agency", "state, local entity, or agency doing relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 10⟩, [⟨.definition, "Retail sale or sale at retail", "sale, lease, or rental not for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "11", some 11⟩, [⟨.definition, "Retailer", "person selling tangible goods, utilities, amusement, or digital products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "12", some 12⟩, [⟨.definition, "Sale", "transfer, exchange, or barter for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "13", some 13⟩, [⟨.definition, "Soft drinks", "nonalcoholic sweetened beverages without milk or majority juice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "14", some 14⟩, [⟨.definition, "Tangible personal property", "property perceptible to the senses including utilities, software", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_45_1_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "gross receipts", "exclude late charges and NSF check fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_45_1_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.exemption, "packaging accompanying retail sale", "not distinct and identifiable products", ["packaging incidental or immaterial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.exemption, "free product with required purchase", "not distinct and identifiable products", ["sales price does not vary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.exemption, "items included in gross receipts", "not distinct and identifiable products", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_45_1_11 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "separately identified price on documentation", "not one nonitemized price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_45_1_12 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.exemption, "transaction including real property sales", "not bundled transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.exemption, "transaction with variable gross receipts", "not bundled transaction", ["receipts vary by purchaser selection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.exemption, "service transaction with essential personal property", "not bundled transaction", ["true object is the service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.exemption, "service transaction with essential electronic product", "not bundled transaction", ["true object is the service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.exemption, "service transaction with essential secondary service", "not bundled transaction", ["true object is second service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.exemption, "taxable and nontaxable transaction", "not bundled transaction", ["taxable products de minimis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [], true⟩,
    ⟨⟨x93, "7/a", some 7⟩, [⟨.exemption, "transaction of exempt and taxable property", "not bundled transaction", ["includes specified medical or food items", "taxable property 50% or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/b", some 8⟩, [⟨.prohibition, "retailer", "combine purchase price and gross receipts", [], [], "", "", "fifty percent determination", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_45_1_13 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "de minimis", "taxable products ten percent or less", [], [], "", "<= 10%", "", [], ""⟩,
        ⟨.duty, "retailer", "use either purchase price or gross receipts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "combine purchase price and gross receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "use full term of service contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_45_1_14 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "gross receipts", "total amount or consideration for sold property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "gross receipts", "calculated without deduction for retailer costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "gross receipts", "calculated without deduction for expenses or taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.effect, "gross receipts", "calculated without deduction for necessary service charges", [], ["chapter 10-46A or 10-46B"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_45_1_15 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "gross receipts", "include consideration received from third parties", ["received consideration related to price discount", "obligation to pass discount to purchaser", "consideration amount fixed at sale", "criterion in 4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "3", some 2⟩, [], true⟩,
    ⟨⟨x96, "4", some 3⟩, [], true⟩,
    ⟨⟨x96, "4/a", some 4⟩, [⟨.effect, "criterion 4", "met by purchaser presenting reimbursable coupon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/b", some 5⟩, [⟨.effect, "criterion 4", "met by member group discount identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/c", some 6⟩, [⟨.effect, "criterion 4", "met by invoice identifying third-party discount", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "purchaser", "end consumer", [], [], "", "", "this section", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_45_1_16 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.exemption, "unreimbursed retailer discounts", "not included in gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.exemption, "separately stated credit financing charges", "not included in gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.exemption, "separately stated taxes on consumer", "not included in gross receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_45_1_17 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "telecommunications service", "electronic transmission conveyance or routing of signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.exemption, "data processing and information services", "not telecommunications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.exemption, "wiring or equipment installation or maintenance", "not telecommunications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.exemption, "tangible personal property", "not telecommunications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.exemption, "advertising including directory advertising", "not telecommunications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.exemption, "third-party billing and collection services", "not telecommunications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.exemption, "internet access service", "not telecommunications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.exemption, "radio and television programming services", "not telecommunications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 7⟩, [⟨.exemption, "ancillary services", "not telecommunications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 8⟩, [⟨.exemption, "digitally delivered products", "not telecommunications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1", some 9⟩, [], true⟩,
    ⟨⟨x98, "_1/1", some 10⟩, [⟨.definition, "800 service", "toll-free telecommunications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/2", some 11⟩, [⟨.definition, "900 service", "inbound toll telecommunications service for subscriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/3", some 12⟩, [⟨.definition, "fixed wireless service", "radio communication between fixed points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/4", some 13⟩, [⟨.definition, "mobile wireless service", "service where origination or termination not fixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/5", some 14⟩, [⟨.definition, "paging service", "transmission of coded radio signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/6", some 15⟩, [⟨.definition, "prepaid calling service", "advance right to access telecommunications services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/7", some 16⟩, [⟨.definition, "prepaid wireless calling service", "advance right to utilize mobile wireless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/8", some 17⟩, [⟨.definition, "private communication service", "service entitling customer to exclusive channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/9", some 18⟩, [⟨.definition, "value-added non-voice data service", "service processing information primarily not for routing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10_45_1_18 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "intrastate telecommunications service", "service originating and terminating in same state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.definition, "interstate telecommunications service", "service originating and terminating in different states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.definition, "international telecommunications service", "service originating or terminating outside United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.definition, "ancillary services", "services associated with telecommunications services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.definition, "detailed telecommunications billing service", "separately stating call information on statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.definition, "directory assistance", "service providing telephone or address information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.definition, "vertical service", "service offering advanced calling features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 7⟩, [⟨.definition, "voice mail service", "service enabling storing sending receiving recorded messages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9", some 8⟩, [⟨.definition, "conference bridging service", "service linking conference call participants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_45_1_19 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "separately stated specified taxes", "excluded from gross receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_45_1_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "sale price of returned property", "not gross receipts if fully refunded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_45_1_20 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.exemption, "natural person partnership owner", "gross receipts from services to partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.exemption, "qualifying single-member LLC", "gross receipts from services to partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.exemption, "qualifying single-owner corporation", "gross receipts from services to partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_45_1_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "credit or trade-in value", "not gross receipts if property subject to tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_45_1_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.procedure, "person computing tax", "carry tax amount to third decimal place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person computing tax", "round amount of tax to nearest cent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_45_1_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "lease or rental", "transfer of possession of property for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.exemption, "security agreement or deferred payment transfer", "excluded from lease or rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.exemption, "transfer requiring title transfer with nominal option", "excluded from lease or rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.exemption, "tangible personal property provided with operator", "excluded from lease or rental", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_45_1_6 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "retailer", "exempt on display or signage contract receipts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retailer", "purchasing discount or deferred payment excluded from receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_45_1_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "nontaxable portion of bundled transaction", "subject to tax", [], ["identifiable from regular books and records"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_45_1_8 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "retailer", "pay sales tax on entire bundled transactions", [], ["§ 10-45-1.7"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_45_1_9 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "bundled transaction", "retail sale of products for nonitemized price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_45_10 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "sales to governments, charities, Indian tribes", "exempt from chapter and tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_45_10_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "freeport merchandise in foreign trade zone", "exempt from chapter and tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "stocks of merchandise", "personal property held for sale without depreciation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign trade zone exemption", "applies only if contract shows international shipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_45_10_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "handling fee paid to relief agency", "exempt from chapter and tax", [], [], "", "", "food giveaway program", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_45_100 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "qualifying business", "apply for tax remittance extension", [], [], "ends after six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_45_101 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "extension", "pertains to equipment installed after July 1, 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.prohibition, "secretary", "grant extension", [], ["project cost exceeds $20,000"], "", ">$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.prohibition, "secretary", "grant extension", [], ["business obtains permit under § 10-45-103"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_45_102 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "tax extension amount", "applies to 100% costs and fees", [], [], "", "100%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_45_103 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "business desiring extension", "apply for permit at least 30 days prior", [], [], "30 days prior to commencement", "", "", [], ""⟩,
        ⟨.procedure, "business desiring extension", "submit separate application for each project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "issue permit upon approving application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "assign or transfer permit or extension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_45_104 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.procedure, "business", "submit extension on prescribed forms with documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "deny extension for failure to provide documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_45_105 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "fraudulent extension or failed condition", "rejected in entirety; debt and lien on property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_45_106 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "aggrieved business", "demand hearing before secretary on denial", [], [], "within thirty days after notice", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "conduct hearing pursuant to chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_4_24_9, c_s10_4_25, c_s10_4_26, c_s10_4_3, c_s10_4_30, c_s10_4_35, c_s10_4_39, c_s10_4_4, c_s10_4_40, c_s10_4_41, c_s10_4_42, c_s10_4_43, c_s10_4_44, c_s10_4_45, c_s10_4_46, c_s10_4_5, c_s10_4_6_1, c_s10_4_7, c_s10_4_8, c_s10_4_8_1, c_s10_4_9, c_s10_4_9_1, c_s10_4_9_2, c_s10_4_9_3, c_s10_4_9_4, c_s10_4_9_5, c_s10_43_1, c_s10_43_10_1, c_s10_43_10_2, c_s10_43_10_3, c_s10_43_10_4, c_s10_43_10_5, c_s10_43_2, c_s10_43_22_1, c_s10_43_23_1, c_s10_43_23_2, c_s10_43_23_3, c_s10_43_24_1, c_s10_43_24_2, c_s10_43_25_1, c_s10_43_25_2, c_s10_43_25_3, c_s10_43_25_4, c_s10_43_25_5, c_s10_43_25_6, c_s10_43_25_7, c_s10_43_25_8, c_s10_43_25_9, c_s10_43_29_1, c_s10_43_30, c_s10_43_30_1, c_s10_43_34, c_s10_43_36, c_s10_43_4, c_s10_43_42_1, c_s10_43_43_1, c_s10_43_46, c_s10_43_5, c_s10_43_50_1, c_s10_43_50_2, c_s10_43_50_3, c_s10_43_73, c_s10_43_76, c_s10_43_77, c_s10_43_88, c_s10_43_89, c_s10_43_90, c_s10_43_91, c_s10_43_92, c_s10_43_94, c_s10_44_1, c_s10_44_1_1, c_s10_44_15, c_s10_44_16, c_s10_44_2, c_s10_44_2_1, c_s10_44_2_2, c_s10_44_3, c_s10_44_4, c_s10_44_5, c_s10_44_6, c_s10_44_7, c_s10_44_8, c_s10_44_9, c_s10_44_9_1, c_s10_44_9_2, c_s10_44_9_4, c_s10_44_9_5, c_s10_44_9_6, c_s10_45_1, c_s10_45_1_1, c_s10_45_1_10, c_s10_45_1_11, c_s10_45_1_12, c_s10_45_1_13, c_s10_45_1_14, c_s10_45_1_15, c_s10_45_1_16, c_s10_45_1_17, c_s10_45_1_18, c_s10_45_1_19, c_s10_45_1_2, c_s10_45_1_20, c_s10_45_1_3, c_s10_45_1_4, c_s10_45_1_5, c_s10_45_1_6, c_s10_45_1_7, c_s10_45_1_8, c_s10_45_1_9, c_s10_45_10, c_s10_45_10_3, c_s10_45_10_4, c_s10_45_100, c_s10_45_101, c_s10_45_102, c_s10_45_103, c_s10_45_104, c_s10_45_105, c_s10_45_106]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_4_24_9, c_s10_4_25, c_s10_4_26, c_s10_4_3, c_s10_4_30, c_s10_4_35, c_s10_4_39, c_s10_4_4, c_s10_4_40, c_s10_4_41, c_s10_4_42, c_s10_4_43, c_s10_4_44, c_s10_4_45, c_s10_4_46, c_s10_4_5, c_s10_4_6_1, c_s10_4_7, c_s10_4_8, c_s10_4_8_1, c_s10_4_9, c_s10_4_9_1, c_s10_4_9_2, c_s10_4_9_3, c_s10_4_9_4, c_s10_4_9_5, c_s10_43_1, c_s10_43_10_1, c_s10_43_10_2, c_s10_43_10_3, c_s10_43_10_4, c_s10_43_10_5, c_s10_43_2, c_s10_43_22_1, c_s10_43_23_1, c_s10_43_23_2, c_s10_43_23_3, c_s10_43_24_1, c_s10_43_24_2, c_s10_43_25_1, c_s10_43_25_2, c_s10_43_25_3, c_s10_43_25_4, c_s10_43_25_5, c_s10_43_25_6, c_s10_43_25_7, c_s10_43_25_8, c_s10_43_25_9, c_s10_43_29_1, c_s10_43_30, c_s10_43_30_1, c_s10_43_34, c_s10_43_36, c_s10_43_4, c_s10_43_42_1, c_s10_43_43_1, c_s10_43_46, c_s10_43_5, c_s10_43_50_1, c_s10_43_50_2, c_s10_43_50_3, c_s10_43_73, c_s10_43_76, c_s10_43_77, c_s10_43_88, c_s10_43_89, c_s10_43_90, c_s10_43_91, c_s10_43_92, c_s10_43_94, c_s10_44_1, c_s10_44_1_1, c_s10_44_15, c_s10_44_16, c_s10_44_2, c_s10_44_2_1, c_s10_44_2_2, c_s10_44_3, c_s10_44_4, c_s10_44_5, c_s10_44_6, c_s10_44_7, c_s10_44_8, c_s10_44_9, c_s10_44_9_1, c_s10_44_9_2, c_s10_44_9_4, c_s10_44_9_5, c_s10_44_9_6, c_s10_45_1, c_s10_45_1_1, c_s10_45_1_10, c_s10_45_1_11, c_s10_45_1_12, c_s10_45_1_13, c_s10_45_1_14, c_s10_45_1_15, c_s10_45_1_16, c_s10_45_1_17, c_s10_45_1_18, c_s10_45_1_19, c_s10_45_1_2, c_s10_45_1_20, c_s10_45_1_3, c_s10_45_1_4, c_s10_45_1_5, c_s10_45_1_6, c_s10_45_1_7, c_s10_45_1_8, c_s10_45_1_9, c_s10_45_10, c_s10_45_10_3, c_s10_45_10_4, c_s10_45_100, c_s10_45_101, c_s10_45_102, c_s10_45_103, c_s10_45_104, c_s10_45_105, c_s10_45_106].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T10.N6
