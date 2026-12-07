import UsLaw.Kernel.Norm
import States.AL.Code.T16.S2
import States.AL.Code.T16.S3

namespace States.AL.Rules.Code.T16.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T16.«s16-25-35»
noncomputable abbrev x1 : Sec := States.AL.Code.T16.«s16-25-4»
noncomputable abbrev x2 : Sec := States.AL.Code.T16.«s16-25-40»
noncomputable abbrev x3 : Sec := States.AL.Code.T16.«s16-25-41»
noncomputable abbrev x4 : Sec := States.AL.Code.T16.«s16-25-42»
noncomputable abbrev x5 : Sec := States.AL.Code.T16.«s16-25-43»
noncomputable abbrev x6 : Sec := States.AL.Code.T16.«s16-25-44»
noncomputable abbrev x7 : Sec := States.AL.Code.T16.«s16-25-45»
noncomputable abbrev x8 : Sec := States.AL.Code.T16.«s16-25-46»
noncomputable abbrev x9 : Sec := States.AL.Code.T16.«s16-25-47»
noncomputable abbrev x10 : Sec := States.AL.Code.T16.«s16-25-5»
noncomputable abbrev x11 : Sec := States.AL.Code.T16.«s16-25-6»
noncomputable abbrev x12 : Sec := States.AL.Code.T16.«s16-25-60»
noncomputable abbrev x13 : Sec := States.AL.Code.T16.«s16-25-61»
noncomputable abbrev x14 : Sec := States.AL.Code.T16.«s16-25-62»
noncomputable abbrev x15 : Sec := States.AL.Code.T16.«s16-25-63»
noncomputable abbrev x16 : Sec := States.AL.Code.T16.«s16-25-64»
noncomputable abbrev x17 : Sec := States.AL.Code.T16.«s16-25-7»
noncomputable abbrev x18 : Sec := States.AL.Code.T16.«s16-25-8»
noncomputable abbrev x19 : Sec := States.AL.Code.T16.«s16-25-80»
noncomputable abbrev x20 : Sec := States.AL.Code.T16.«s16-25-81»
noncomputable abbrev x21 : Sec := States.AL.Code.T16.«s16-25-81.1»
noncomputable abbrev x22 : Sec := States.AL.Code.T16.«s16-25-82»
noncomputable abbrev x23 : Sec := States.AL.Code.T16.«s16-25-83»
noncomputable abbrev x24 : Sec := States.AL.Code.T16.«s16-25-84»
noncomputable abbrev x25 : Sec := States.AL.Code.T16.«s16-25-9»
noncomputable abbrev x26 : Sec := States.AL.Code.T16.«s16-25A-1»
noncomputable abbrev x27 : Sec := States.AL.Code.T16.«s16-25A-10»
noncomputable abbrev x28 : Sec := States.AL.Code.T16.«s16-25A-11»
noncomputable abbrev x29 : Sec := States.AL.Code.T16.«s16-25A-12»
noncomputable abbrev x30 : Sec := States.AL.Code.T16.«s16-25A-14»
noncomputable abbrev x31 : Sec := States.AL.Code.T16.«s16-25A-15»
noncomputable abbrev x32 : Sec := States.AL.Code.T16.«s16-25A-16»
noncomputable abbrev x33 : Sec := States.AL.Code.T16.«s16-25A-17»
noncomputable abbrev x34 : Sec := States.AL.Code.T16.«s16-25A-17.1»
noncomputable abbrev x35 : Sec := States.AL.Code.T16.«s16-25A-18»
noncomputable abbrev x36 : Sec := States.AL.Code.T16.«s16-25A-19»
noncomputable abbrev x37 : Sec := States.AL.Code.T16.«s16-25A-2»
noncomputable abbrev x38 : Sec := States.AL.Code.T16.«s16-25A-2.1»
noncomputable abbrev x39 : Sec := States.AL.Code.T16.«s16-25A-20»
noncomputable abbrev x40 : Sec := States.AL.Code.T16.«s16-25A-21»
noncomputable abbrev x41 : Sec := States.AL.Code.T16.«s16-25A-3»
noncomputable abbrev x42 : Sec := States.AL.Code.T16.«s16-25A-4»
noncomputable abbrev x43 : Sec := States.AL.Code.T16.«s16-25A-40»
noncomputable abbrev x44 : Sec := States.AL.Code.T16.«s16-25A-41»
noncomputable abbrev x45 : Sec := States.AL.Code.T16.«s16-25A-42»
noncomputable abbrev x46 : Sec := States.AL.Code.T16.«s16-25A-43»
noncomputable abbrev x47 : Sec := States.AL.Code.T16.«s16-25A-44»
noncomputable abbrev x48 : Sec := States.AL.Code.T16.«s16-25A-45»
noncomputable abbrev x49 : Sec := States.AL.Code.T16.«s16-25A-46»
noncomputable abbrev x50 : Sec := States.AL.Code.T16.«s16-25A-47»
noncomputable abbrev x51 : Sec := States.AL.Code.T16.«s16-25A-5»
noncomputable abbrev x52 : Sec := States.AL.Code.T16.«s16-25A-5.1»
noncomputable abbrev x53 : Sec := States.AL.Code.T16.«s16-25A-5.2»
noncomputable abbrev x54 : Sec := States.AL.Code.T16.«s16-25A-6»
noncomputable abbrev x55 : Sec := States.AL.Code.T16.«s16-25A-7»
noncomputable abbrev x56 : Sec := States.AL.Code.T16.«s16-25A-8»
noncomputable abbrev x57 : Sec := States.AL.Code.T16.«s16-25A-8.1»
noncomputable abbrev x58 : Sec := States.AL.Code.T16.«s16-25A-9»
noncomputable abbrev x59 : Sec := States.AL.Code.T16.«s16-25B-1»
noncomputable abbrev x60 : Sec := States.AL.Code.T16.«s16-25B-2»
noncomputable abbrev x61 : Sec := States.AL.Code.T16.«s16-25B-3»
noncomputable abbrev x62 : Sec := States.AL.Code.T16.«s16-25B-4»
noncomputable abbrev x63 : Sec := States.AL.Code.T16.«s16-25B-5»
noncomputable abbrev x64 : Sec := States.AL.Code.T16.«s16-25B-6»
noncomputable abbrev x65 : Sec := States.AL.Code.T16.«s16-25B-7»
noncomputable abbrev x66 : Sec := States.AL.Code.T16.«s16-25B-8»
noncomputable abbrev x67 : Sec := States.AL.Code.T16.«s16-25C-1»
noncomputable abbrev x68 : Sec := States.AL.Code.T16.«s16-25C-2»
noncomputable abbrev x69 : Sec := States.AL.Code.T16.«s16-25C-3»
noncomputable abbrev x70 : Sec := States.AL.Code.T16.«s16-25C-4»
noncomputable abbrev x71 : Sec := States.AL.Code.T16.«s16-25C-5»
noncomputable abbrev x72 : Sec := States.AL.Code.T16.«s16-25C-6»
noncomputable abbrev x73 : Sec := States.AL.Code.T16.«s16-25C-7»
noncomputable abbrev x74 : Sec := States.AL.Code.T16.«s16-25C-8»
noncomputable abbrev x75 : Sec := States.AL.Code.T16.«s16-25C-9»
noncomputable abbrev x76 : Sec := States.AL.Code.T16.«s16-25D-1»
noncomputable abbrev x77 : Sec := States.AL.Code.T16.«s16-25D-10»
noncomputable abbrev x78 : Sec := States.AL.Code.T16.«s16-25D-2»
noncomputable abbrev x79 : Sec := States.AL.Code.T16.«s16-25D-3»
noncomputable abbrev x80 : Sec := States.AL.Code.T16.«s16-25D-4»
noncomputable abbrev x81 : Sec := States.AL.Code.T16.«s16-25D-5»
noncomputable abbrev x82 : Sec := States.AL.Code.T16.«s16-25D-6»
noncomputable abbrev x83 : Sec := States.AL.Code.T16.«s16-25D-7»
noncomputable abbrev x84 : Sec := States.AL.Code.T16.«s16-25D-8»
noncomputable abbrev x85 : Sec := States.AL.Code.T16.«s16-25D-9»
noncomputable abbrev x86 : Sec := States.AL.Code.T16.«s16-26-1»
noncomputable abbrev x87 : Sec := States.AL.Code.T16.«s16-26-2»
noncomputable abbrev x88 : Sec := States.AL.Code.T16.«s16-26-3»
noncomputable abbrev x89 : Sec := States.AL.Code.T16.«s16-26A-1»
noncomputable abbrev x90 : Sec := States.AL.Code.T16.«s16-26A-2»
noncomputable abbrev x91 : Sec := States.AL.Code.T16.«s16-26A-3»
noncomputable abbrev x92 : Sec := States.AL.Code.T16.«s16-26A-4»
noncomputable abbrev x93 : Sec := States.AL.Code.T16.«s16-26A-5»
noncomputable abbrev x94 : Sec := States.AL.Code.T16.«s16-26A-6»
noncomputable abbrev x95 : Sec := States.AL.Code.T16.«s16-26A-7»
noncomputable abbrev x96 : Sec := States.AL.Code.T16.«s16-26A-8»
noncomputable abbrev x97 : Sec := States.AL.Code.T16.«s16-26A-9»
noncomputable abbrev x98 : Sec := States.AL.Code.T16.«s16-26B-1»
noncomputable abbrev x99 : Sec := States.AL.Code.T16.«s16-26B-2»
noncomputable abbrev x100 : Sec := States.AL.Code.T16.«s16-26B-3»
noncomputable abbrev x101 : Sec := States.AL.Code.T16.«s16-26B-4»
noncomputable abbrev x102 : Sec := States.AL.Code.T16.«s16-26B-5»
noncomputable abbrev x103 : Sec := States.AL.Code.T16.«s16-26B-6»
noncomputable abbrev x104 : Sec := States.AL.Code.T16.«s16-26B-7»
noncomputable abbrev x105 : Sec := States.AL.Code.T16.«s16-26B-8»
noncomputable abbrev x106 : Sec := States.AL.Code.T16.«s16-26D-1»
noncomputable abbrev x107 : Sec := States.AL.Code.T16.«s16-26D-2»
noncomputable abbrev x108 : Sec := States.AL.Code.T16.«s16-26D-3»
noncomputable abbrev x109 : Sec := States.AL.Code.T16.«s16-26D-4»
noncomputable abbrev x110 : Sec := States.AL.Code.T16.«s16-26D-5»
noncomputable abbrev x111 : Sec := States.AL.Code.T16.«s16-26D-6»
noncomputable abbrev x112 : Sec := States.AL.Code.T16.«s16-26D-7»
noncomputable abbrev x113 : Sec := States.AL.Code.T16.«s16-26D-8»
noncomputable abbrev x114 : Sec := States.AL.Code.T16.«s16-26D-9»
noncomputable abbrev x115 : Sec := States.AL.Code.T16.«s16-26E-1»
noncomputable abbrev x116 : Sec := States.AL.Code.T16.«s16-26E-2»
noncomputable abbrev x117 : Sec := States.AL.Code.T16.«s16-26E-3»
noncomputable abbrev x118 : Sec := States.AL.Code.T16.«s16-26E-4»
noncomputable abbrev x119 : Sec := States.AL.Code.T16.«s16-26E-5»

noncomputable def c_s16_25_35 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "Teachers' Retirement System", "pay benefit increase", [], ["granted by conforming separate legislative act", "t:commencing fiscal year October 1, 2026"], "", "", "", [], ""⟩,
        ⟨.duty, "separate legislative act", "set increase amount and eligible class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Teachers' Retirement System", "pay increase only if appropriated by separate rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating employers", "pay separate employer rate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Teachers' Retirement System", "resume benefit increase in subsequent fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.purpose, "Legislature", "benefit increases do not increase unfunded liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "contrary accounting standards", "disregarded in Retirement Systems of Alabama audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.exemption, "previous COLA or one-time bonus", "section not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.prohibition, "Legislature", "grant more than one increase per quadrennium", [], [], "commencing November 4, 2026", "1 increase per quadrennium", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_25_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "TRS member", "elect to transfer ERS service credits", ["was ERS member within 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "electing member", "notify TRS Board of Control of election", [], [], "after becoming TRS member", "", "", [], ""⟩,
        ⟨.duty, "electing member", "authorize transfer of accumulated contributions to TRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "ERS Board of Control", "certify creditable service and prior service", [], [], "upon member notification", "", "", [], ""⟩,
        ⟨.duty, "TRS", "credit certified service credits to member", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "receive benefits based on certified credits", ["continues as member until retirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.effect, "transferring member", "pension limited to ERS amount", ["retires under TRS within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.permission, "TRS member on 1947-10-09", "transfer ERS service credits", [], [], "prior to January 1 1954", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.effect, "retired ERS member", "ERS benefits cease upon becoming TRS member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ERS", "transfer pension reserves and service credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "TRS", "credit member with transferred certified service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "retirement benefits based on both systems", ["continues as member until retirement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_25_40 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "retiree under maximum or Option 1", "receive $1 monthly per service year", [], [], "commencing October 1, 1988", "$1 monthly per year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "retiree under Options 2, 3, 4", "receive $1 monthly per year reduced by factor", [], [], "commencing October 1, 1988", "$1 monthly per year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "beneficiary receiving monthly benefits", "receive $1 monthly per year reduced by factor", [], [], "commencing October 1, 1988", "$1 monthly per year", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_25_41 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "retiree under maximum or Option 1", "receive additional $1 monthly per service year", [], [], "effective October 1, 1989", "$1 monthly per year", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "retiree under Options 2, 3, 4", "receive additional $1 monthly reduced by factor", [], [], "effective October 1, 1989", "$1 monthly per year", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.right, "beneficiary receiving monthly benefits", "receive additional $1 monthly reduced by factor", [], [], "effective October 1, 1989", "$1 monthly per year", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_25_42 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.right, "specified retiree under Option 1", "receive $1 monthly per service year", [], [], "commencing October 1, 1988", "$1 monthly per year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.right, "specified retiree under Options 2, 3, 4", "receive $1 monthly reduced by option factor", [], [], "commencing October 1, 1988", "$1 monthly per year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.right, "specified beneficiary receiving monthly benefits", "receive $1 monthly reduced by survivor factor", [], [], "commencing October 1, 1988", "$1 monthly per year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.definition, "eligible retirees and beneficiaries", "certain ERS participants from education employers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_25_43 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.right, "specified retiree under Option 1", "receive additional $1 monthly per service year", [], [], "effective October 1, 1989", "$1 monthly per year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.right, "specified retiree under Options 2, 3, 4", "receive additional $1 monthly reduced by factor", [], [], "effective October 1, 1989", "$1 monthly per year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.right, "specified beneficiary receiving monthly benefits", "receive additional $1 monthly reduced by factor", [], [], "effective October 1, 1989", "$1 monthly per year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.definition, "eligible retirees and beneficiaries", "certain ERS participants from education employers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_25_44 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "survivor allowance", "adjusted as provided in Section 16-25-40(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25_45 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.appropriation, "Teachers' Retirement System", "appropriation of $7,276,740 from Education Trust Fund", [], [], "fiscal year beginning October 1, 1988", "$7,276,740", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.appropriation, "Employees' Retirement System", "appropriation of $22,500 from Education Trust Fund", [], [], "fiscal year beginning October 1, 1988", "$22,500", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "Board of Control", "determine annually cost of article benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each employer", "pay for increases under this article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_25_46 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "Medicaid recipient", "receive increase if Medicaid eligibility impaired", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subsequent Medicaid applicant", "receive increase after application if eligibility impaired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25_47 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "provisions of article", "supplemental and construed in pari materia", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting laws", "repealed to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "public education", "institution of learning wholly publicly supported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "employer", "enroll and transfer covered employees to TRS", [], [], "on October 1 1975", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "full-time public education employees", "become members of TRS", [], ["elected to decline within 6 months"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "enroll employees in TRS", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "elect to decline TRS membership", [], [], "within 6 months after 1975-10-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "person employed after 1975-10-01", "deemed teacher under teachers' retirement law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "enroll employee in TRS as condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "ERS", "transfer accumulated contributions to TRS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "actuary", "make actuarial valuation of assets and liabilities", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/1", some 5⟩, [⟨.duty, "actuary", "allocate reserve required for retired employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 6⟩, [⟨.duty, "actuary", "allocate remaining assets actuarially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ERS", "transfer allocated assets to TRS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "actuary", "redetermine employer accrued liability contribution rate", ["employer continues participating in ERS"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay deficiency to ERS", ["employer discontinues and assets insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 7⟩, [⟨.effect, "liabilities created by transfers", "continuing liability of TRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 8⟩, [⟨.right, "eligible employee", "receive credit for eligible service rendered", ["pays contributions plus 8% interest"], [], "within 6 months after 1975-10-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 9⟩, [⟨.right, "transferred employee", "retire under TRS up to age 60", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred employee", "minimum annual retirement allowance formula", ["became ERS member before 1965-10-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 10⟩, [⟨.prohibition, "employing unit", "receive refunds in making transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_25_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "Experiment Station employee", "become member of TRS", [], [], "within 6 months after 1951-10-01", "", "", [], ""⟩,
        ⟨.procedure, "employee", "file written notice with Secretary-Treasurer", [], [], "within 6 months after 1951-10-01", "", "", [], ""⟩,
        ⟨.effect, "person hereafter employed", "deemed teacher and entitled to benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.right, "employee", "receive credit for prior service rendered", ["elects to pay contributions"], [], "within 6 months from 1951-10-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_25_60 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "retiree before October 1, 1989", "receive $1 monthly per service year plus $3", [], [], "commencing October 1, 1990", "$1 service; $3 retirement", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25_61 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "specified retiree before October 1, 1989", "receive $1 monthly per service year plus $3", [], [], "commencing October 1, 1990", "$1 service; $3 retirement", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.definition, "eligible retirees", "certain ERS participants from education employers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_25_62 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.appropriation, "Teachers' Retirement System", "appropriation of $13,878,629 from Education Trust Fund", [], [], "fiscal year beginning October 1, 1990", "$13,878,629.00", "", [], ""⟩,
        ⟨.power, "Secretary-Treasurer", "expend available TRS funds to partially fund benefits", [], [], "fiscal year beginning October 1, 1990", "", "", [], ""⟩,
        ⟨.duty, "Education Trust Fund", "repay expended TRS funds from unencumbered funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.appropriation, "Employees' Retirement System", "appropriation of $130,753 from Education Trust Fund", [], [], "fiscal year beginning October 1, 1990", "$130,753.00", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "Board of Control", "determine annually cost of article benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each employer", "pay for increases under this article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_25_63 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "Medicaid recipient", "receive increase if Medicaid eligibility impaired", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subsequent Medicaid applicant", "receive increase after application if eligibility impaired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25_64 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "provisions of this article", "supplemental; construed in pari materia", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting laws", "repealed to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "AHSAA employee", "become member of TRS", [], [], "within 90 days after 1967-10-01", "", "", [], ""⟩,
        ⟨.effect, "person hereafter employed", "deemed teacher under Section 16-25-1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AHSAA", "pay retirement system employer cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.right, "employee", "receive credit for prior service rendered", ["pays contributions plus 4% interest"], [], "within 90 days after 1967-10-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_25_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "school lunchroom manager or assistant", "become member of TRS", [], [], "within 6 months after 1969-10-01", "", "", [], ""⟩,
        ⟨.procedure, "person", "file written notice with Secretary-Treasurer", [], [], "within 6 months after 1969-10-01", "", "", [], ""⟩,
        ⟨.effect, "person hereafter employed", "deemed teacher and entitled to benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.right, "employee", "receive credit for prior service rendered", ["pays contributions"], [], "within 6 months from 1969-10-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.appropriation, "Education Trust Fund", "appropriations to TRS include section costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "county and city school boards", "deduct and remit employee contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_25_80 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "retiree or survivor beneficiary", "receive 1.28 percent of current gross benefit", [], [], "", "1.28%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.right, "retiree", "receive $1.28 monthly per service year", ["maximum allowance or option one"], [], "", "$1.28/month", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.right, "retiree", "receive $1.28 monthly per service year reduced", ["option two, three, or four"], [], "", "$1.28/month", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.right, "beneficiary", "receive $1.28 monthly per service year reduced", [], [], "", "$1.28/month", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.right, "retiree", "receive $1.28 monthly per retirement year", ["maximum allowance or option one"], [], "", "$1.28/month", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.right, "retiree", "receive $1.28 monthly per retirement year reduced", ["option two, three, or four"], [], "", "$1.28/month", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.right, "beneficiary", "receive $1.28 monthly per retirement year reduced", [], [], "", "$1.28/month", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_25_81 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.right, "retiree or survivor beneficiary", "receive 1.28 percent of current gross benefit", [], [], "commencing October 1, 1993", "1.28%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.right, "retiree", "receive $1.28 monthly per service year", ["maximum allowance or option one"], [], "", "$1.28/month", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.right, "retiree", "receive $1.28 monthly per service year reduced", ["options two, three, or four"], [], "", "$1.28/month", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.right, "beneficiary", "receive $1.28 monthly per service year reduced", [], [], "", "$1.28/month", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.right, "retiree or beneficiary", "receive $1.28 monthly per retirement year", [], [], "", "$1.28/month", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.right, "retiree", "receive $1.28 monthly per retirement year reduced", ["options two, three, or four"], [], "", "$1.28/month", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7", some 7⟩, [⟨.right, "beneficiary", "receive $1.28 monthly per retirement year reduced", [], [], "", "$1.28/month", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 8⟩, [⟨.effect, "benefits in this section", "limited to qualified education ERS retirees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other ERS participants", "benefits granted in section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_25_81_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Teachers' and Employees' Retirement Systems", "adjust survivor allowance under Sections 16-25-80, 16-25-81", ["retiree selected monthly survivor allowance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25_82 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.appropriation, "Education Trust Fund", "appropriates $20,610,644 to Teachers' Retirement System", [], [], "FY beginning October 1, 1993", "$20,610,644", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.appropriation, "Education Trust Fund", "appropriates $38,320 to Employees' Retirement System", [], [], "FY beginning October 1, 1993", "$38,320", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "Board of Control", "determine annual benefit costs; notify chief fiscal officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each employer", "pay increase costs per Section 16-25-21", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_25_83 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "Medicaid recipient", "not entitled to cost-of-living increase", ["increase impairs Medicaid eligibility"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Medicaid applicant", "not entitled to increase after application date", ["increase impairs Medicaid eligibility"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25_84 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "provisions of this article", "supplemental; construed in pari materia", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting laws", "repealed to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "bus driver mechanic or maintenance worker", "become member of TRS", [], [], "within 6 months after 1971-10-02", "", "", [], ""⟩,
        ⟨.procedure, "person", "enroll through employer and Secretary-Treasurer", [], [], "within 6 months after 1971-10-02", "", "", [], ""⟩,
        ⟨.effect, "person hereafter employed", "deemed teacher and entitled to benefits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee becoming member under section", "minimum multiplier formulas for retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.right, "present employee", "receive credit for prior service rendered", ["pays contributions"], [], "within 6 months from 1971-10-02", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "governing bodies of public schools", "deduct and remit employee contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_25A_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "EMPLOYEE", "covered person or full-time education employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "part-time education employee", "included as employee if pro-rata deducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "RETIRED EMPLOYEE", "TRS or ERS retiree from qualifying institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "BOARD", "Public Education Employees' Health Insurance Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "CLASS", "one of eight designated coverage categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 12⟩, [⟨.definition, "EMPLOYEE CONTRIBUTION", "health insurance premium portion paid by employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 13⟩, [⟨.definition, "EMPLOYER CONTRIBUTION", "health insurance premium portion paid by employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 14⟩, [⟨.definition, "FEDERAL POVERTY LEVEL", "income level under 42 USC 9902(2)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "PEEHIB", "derive and apply alternate poverty level", ["federal government changes poverty level derivation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 15⟩, [⟨.definition, "HEALTH INSURANCE PREMIUM", "total health insurance cost per class", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "include premium adjustments and surcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 21⟩, [⟨.definition, "MEDICARE RETIREE", "retiree entitled to federal Medicare benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 22⟩, [⟨.definition, "NON-MEDICARE RETIREE", "retiree not entitled to Medicare benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 23⟩, [⟨.definition, "OPTIONAL COVERAGE", "coverage offered in lieu of basic medical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 24⟩, [⟨.definition, "OTHER EMPLOYER GROUP HEALTH INSURANCE COVERAGE", "group coverage from employer not Alabama state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "13", some 25⟩, [⟨.definition, "PEEHIP", "Public Education Employees' Health Insurance Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14", some 26⟩, [⟨.definition, "RETIREE", "same as retired employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15", some 27⟩, [⟨.definition, "SUPPLEMENTAL COVERAGE", "coverage supplementing other employer group health insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "16", some 28⟩, [⟨.definition, "SUPPLEMENTAL POLICY", "policy providing defined set of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "17", some 29⟩, [⟨.definition, "YEARS OF SERVICE", "creditable service years and months before retirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 12, some 13, some 14, some 15, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s16_25A_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "PEEHIP Board", "pay benefits to service provider or to insured", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25A_11 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "TRS participating employer", "elect coverage for employees upon majority vote", ["contracts to pay full cost of coverage"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer election of coverage", "participation is irrevocable once elected", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retired employee of electing employer", "option to participate under Section 16-25A-8(c)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electing employer", "contribute for retired employee amount equal to state appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "PEEHIP Board", "develop rules governing section including entry and withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25A_12 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "employer", "elect not to participate in basic medical plan", ["upon majority vote of employees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan of insurance coverage", "fully state-funded and covers all employees", ["Legislature appropriates full certified amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "nonparticipating employer", "certify names of employees electing medical coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PEEHIP Board", "disburse appropriated amount per individual monthly to employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonparticipating employer", "use disbursed amount to purchase approved plans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unused disbursed funds", "revert to fund at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "nonparticipating employer", "subsequently elect to participate in basic medical plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent election", "participation is irrevocable once elected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_25A_14 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "incumbent supplemental insurance companies", "access to payroll deduction", [], [], "", "", "companies providing coverage at July 14, 1983", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25A_15 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "PEEHIP Board", "promulgate rules for administration of article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25A_16 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "PEEHIP Board and SEHIB", "coordinate and equalize benefits and funding", ["Legislature fully funds PEEHIP"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25A_17 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "employer or employee", "include retiree funding amount in active employee premiums", [], ["plan becomes fully funded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.effect, "retiree funding amount", "not less than retirees multiplied by retiree rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retiree rate", "Medicare retiree cost times non-Medicare premium ratio", [], [], "", "", "", [], ""⟩,
        ⟨.power, "PEEHIP Board", "provide additional premium payments for retirees", [], [], "", "up to premium established by board", "", [], ""⟩,
        ⟨.prohibition, "PEEHIP Board", "reduce non-Medicare retiree out-of-pocket below Medicare retiree cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total Medicare retiree out-of-pocket", "combined cost of Medicare Part B and PEEHIP supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.procedure, "PEEHIP Board", "deposit and handle premium payments under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.effect, "section", "supplemental and construed in pari materia", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_25A_17_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "PEEHIP Board", "provide assistance to low-income employees and retirees", [], [], "effective October 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.effect, "employee contribution", "calculated using 50 percent of applicable premium", ["annual income 100% or less of FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.effect, "employee contribution", "calculated using 60 percent of applicable premium", ["annual income over 100% up to 150% of FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.effect, "employee contribution", "calculated using 70 percent of applicable premium", ["annual income over 150% up to 200% of FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.effect, "employee contribution", "calculated using 80 percent of applicable premium", ["annual income over 200% up to 250% of FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.effect, "employee contribution", "calculated using 90 percent of applicable premium", ["annual income over 250% up to 300% of FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 6⟩, [⟨.power, "PEEHIP Board", "devise and implement application procedure for FPL assistance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "annual income", "aggregated gross income of employee or retiree and spouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit copies of federal tax returns for self and spouse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contribution reduction", "not considered income for determining Medicaid eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_25A_18 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "pharmacist", "dispense generic equivalent medication for PEEHIP patient", [], ["physician specifies no substitution"], "", "", "", [], ""⟩,
        ⟨.effect, "generic equivalent drug dispensed", "pharmaceutically equivalent, same active ingredient, form, and strength", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25A_19 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "PEEHIP Board", "maintain detailed records of costs and contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PEEHIP Board", "prepare written annual report on costs, contributions, savings", [], [], "within 90 days after fiscal year end", "", "", [], ""⟩,
        ⟨.duty, "PEEHIP Board", "include detail for each class of employees or retirees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PEEHIP Board", "have report prepared or verified by independent firm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25A_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.establishment, "Public Education Employees' Health Insurance Board", "consists of Teachers' Retirement System Board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.exemption, "board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement of necessary expenses from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "each board member", "take and subscribe oath of office", [], [], "within 10 days after appointment/election", "", "", [], ""⟩,
        ⟨.procedure, "each board member", "certify and file oath with Secretary of State", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.right, "each board member", "one vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "requires six votes for decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tie vote", "decision fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.effect, "TRS board officers", "serve as board chairman and vice-chairman", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "TRS Secretary-Treasurer", "serve as chief executive officer of PEEHIP", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "engage actuarial, administrative, and legal services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve rates and expenses for special services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other employees", "employed under Merit System Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 5⟩, [⟨.duty, "board", "keep data for actuarial valuation and experience", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_25A_2_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.establishment, "PEEHIB", "constitutes body corporate for plan management", [], [], "", "", "", [], ""⟩,
        ⟨.power, "PEEHIB", "exercise powers and privileges of a corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PEEHIB", "hold cash and property in trust", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board, officers, and employees", "immune from suit to same extent as state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25A_20 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "dishonest employee or retiree", "repay claims, expenses, and interest; subject to disqualification", ["submits materially false information or commits fraud"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25A_21 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "all employers", "deduct employee premium contributions pretax from payroll", [], [], "", "", "", [], ""⟩,
        ⟨.power, "PEEHIP Board", "transfer funds to flexible employees benefit fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "offer flexible spending accounts for medical and childcare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25A_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "Public Employees' Health Insurance Board", "not liable for punitive damages for good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25A_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "board", "design plan with reasonable relationship to expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "include reasonable cost containment controls", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25A_40 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "Legislature", "provide cafeteria plan for public education employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25A_41 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "BOARD", "Public Education Flexible Employees Benefit Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "EMPLOYEE", "person employed by participating education employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "EMPLOYER", "public education entity under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "INTERNAL REVENUE CODE", "Internal Revenue Code of 1986 amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "PARTICIPATING EMPLOYEE", "employee electing to participate in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.definition, "SALARY REDUCTION AGREEMENT", "written agreement reducing salary for benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_25A_42 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.establishment, "State", "creates Public Education Flexible Employees Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "PEEHI Board", "elect two members to Benefit Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incumbent officeholders", "constitute initial membership of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Finance", "designate person to attend and vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "board", "elect chair and vice chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board officers", "serve at pleasure of board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "majority of members", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "majority of present members", "necessary for board action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy in board", "does not impair quorum powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_25A_43 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "board", "establish flexible employee benefit plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "flexible employee benefit plan", "provide payments or salary reductions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish long-term care plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25A_44 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "employer head", "provide flexible employee benefit plan", [], [], "", "", "at no local administrative cost", [], ""⟩,
        ⟨.power, "employer head", "deduct or reduce designated salary amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer head", "remit salary reductions to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Section 16-25A-11 employers", "offer benefits established by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25A_45 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "board", "promulgate rules to implement program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract with Flexible Board first year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract for services in subsequent years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract for necessary program services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25A_46 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "board, employers, and employees", "immune from liability for agreement errors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25A_47 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "all employers", "deduct employee premium contributions pretax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all employers", "offer flexible benefit plan", [], [], "by October 1, 2005", "", "", [], ""⟩,
        ⟨.right, "local school boards", "extend existing contracts or change companies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25A_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "board", "establish fully insured or self-insured health plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules and regulations for plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "provide hospitalization, surgical, medical, dental, and other benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.right, "member employee or retired employee", "elect optional or supplemental coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election of optional or supplemental coverage", "is in lieu of basic medical plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual in basic medical plan", "elect optional coverage upon paying costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee not electing optional coverage", "deemed to elect basic medical coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_25A_5_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "board", "offer supplemental secondary policy to employees", [], [], "no later than January 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "board", "provide supplemental coverage policy for spousal coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.prohibition, "employer", "exclude employee or spouse from group coverage", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "no requirement to provide additional benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16_25A_5_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "board", "offer retirees supplemental secondary policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "certain retired employees", "use new employer plan for primary coverage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "PEEHIP", "provide supplemental secondary coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "board", "provide supplemental coverage for spousal group coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.prohibition, "employer", "exclude retiree or spouse from group coverage", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "no requirement to provide additional benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_25A_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.exemption, "health insurance", "excludes expenses incurred prior to plan effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.exemption, "health insurance", "excludes hearing aids and prescription fitting examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.exemption, "health insurance", "excludes cosmetic surgery or treatment", [], ["accidental injury damage", "direct disease result"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.exemption, "health insurance", "excludes free US government hospital services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.exemption, "health insurance", "excludes services for post-effective date war injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.exemption, "health insurance", "excludes expenses individual not required to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.exemption, "health insurance", "excludes expenses covered by state-participating group plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 7⟩, [⟨.exemption, "health insurance", "excludes expenses excluded by board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 8⟩, [⟨.exemption, "health insurance", "excludes coordination of basic and supplemental coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_25A_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "board", "execute contracts for benefits or plan administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "develop self-insured plan if financially advantageous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.duty, "board", "invite competitive bids from qualified entities", [], [], "before entering contract", "", "", [], ""⟩,
        ⟨.duty, "board", "award contracts on competitive basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ impartial insurance analysts or actuaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.duty, "board", "reevaluate contracts yearly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "renegotiate contracts on competitive basis", [], ["Medicare retiree health care"], "at least every 3 years", "", "", [], ""⟩,
        ⟨.duty, "board", "renegotiate Medicare retiree contracts competitively", [], [], "at least every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.power, "board", "authorize carrier to reinsure contract portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [⟨.right, "covered employee or retired employee", "receive evidence of coverage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "covered employee or retired employee", "receive summary of benefits upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 6⟩, [⟨.duty, "plan", "require written denial notice with specific reasons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participant", "full and fair review by claims administrator", [], [], "written request within 60 days of denial", "", "", [], ""⟩,
        ⟨.duty, "claims administrator", "provide written final determination", [], [], "within 60 days of review request", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "review of final decision by Montgomery Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 7⟩, [⟨.power, "board", "discontinue and replace contracts at period end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 8⟩, [⟨.power, "board", "enter into State Employees' Insurance Board contracts", ["awarded competitively", "mutual consent given"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_25A_8 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "PEEHIP Board", "provide insurance benefit plan under contract", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "PEEHIP Board", "fund plan cost from active employee salaries; other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "PEEHIP Board", "certify necessary funding amount to Governor and Legislature", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "set premium rate in annual appropriation bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.permission, "eligible retired employee", "elect to participate in plan", ["agrees to monthly retirement withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.duty, "employing entity", "submit monthly difference in coverage cost per eligible employee", ["certified premium less than coverage cost"], [], "", "", "", [], ""⟩,
        ⟨.duty, "PEEHIP Board", "withhold monthly difference in coverage cost from retirement check", ["monthly premium less than coverage cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.right, "employee and retired employee", "include spouse and dependent children in coverage", ["agrees to pay employee contribution"], [], "", "", "", [], ""⟩,
        ⟨.power, "PEEHIP Board", "adopt regulations on dependent coverage and continuation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving spouse and dependents", "pay full cost of coverage", ["electing continuation after death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or board", "withhold employee contribution for covered dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 5⟩, [⟨.establishment, "State Treasury", "Public Education Employees' Health Insurance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit into fund all employer and employee premiums", [], [], "", "", "", [], ""⟩,
        ⟨.power, "PEEHIP Board", "designate custodian of fund to make deposits and payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund investment income", "accrue solely to benefit of fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 6⟩, [⟨.appropriation, "State", "deposit ETF appropriations and employer premium payments into fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "PEEHIP Board", "disburse funds under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 7⟩, [⟨.duty, "employer", "pay required and deducted premiums to fund", [], [], "first day of each month", "", "", [], ""⟩,
        ⟨.duty, "employer", "submit monthly coverage and premium reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i", some 8⟩, [⟨.duty, "nonparticipating university", "pay cost of insuring each retired employee electing plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "PEEHIP Board", "determine costs using claims and expected trend minus premiums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PEEHIP Board", "invoice each university monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonparticipating university", "pay board within 30 days of invoice date", [], [], "within 30 days of invoice", "", "", [], ""⟩,
        ⟨.power, "Department of Finance", "pay amount due from university appropriations", ["payment not made within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_25A_8_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "PEEHIP Board", "set employer contribution for each retiree class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.effect, "employer contribution", "reduced 2% per year under 25; increased 2% over 25", [], ["subdivision (2)"], "", "max 100% of total premium", "retirees after Sep 30 2005 before Jan 1 2012", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.exemption, "disability retiree applying for SSDI", "exempt from subsection for two years and thereafter", ["approved for SSDI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 5⟩, [⟨.effect, "employer contribution", "reduced 4% per year under 25; increased 2% over 25", [], ["subdivision (2)"], "", "max 100% of total premium", "retirees after Dec 31 2011", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 6⟩, [⟨.exemption, "disability retiree applying for SSDI", "exempt from subsection for two years and thereafter", ["approved for SSDI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 7⟩, [⟨.effect, "employer contribution", "reduced by 1% times difference from Medicare entitlement age", [], [], "", "", "retirees after Dec 31 2011 not on Medicare", [], ""⟩,
        ⟨.effect, "employer contribution", "reduction ceases upon notification of Medicare coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 8⟩, [⟨.effect, "net employer contribution", "shall not exceed active employee employer contribution", [], [], "no later than October 1, 2016", "", "retirees after Dec 31 2011", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 9⟩, [⟨.definition, "retirement date", "date participant entered DROP", ["no early termination", "withdraws at end"], [], "", "", "DROP participants for Act 2011-704", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_25A_9 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.right, "eligible employees and retirees", "option to be included in plan and cover dependents", [], [], "within time prescribed by board", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.right, "new employees", "eligible for group plan with option for dependents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coverage for new employees", "may be deferred during contract waiting period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_25B_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "football coach", "elect to participate in Trust", [], [], "", "", "public four-year higher education", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25B_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "participating football coach", "contribute to state deferred plans", ["coach contributes to trust that year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25B_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "Legislature", "authorizes employer contributions to trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25B_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "board of trustees", "administer football coaches' participation in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25B_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "boards of trustees", "jointly file annual report on trust", [], [], "no later than May 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.procedure, "report", "include year-end financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.procedure, "report", "detail contributions and earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.procedure, "report", "list participating state employee contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.procedure, "report", "include total participation status reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.procedure, "report", "include copies of plan amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.procedure, "report", "include publications by trust administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_25B_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "deferred compensation", "considered part of employee compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "income deferral under chapter", "reduce other benefit programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25B_7 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.exemption, "deferred sum", "excluded from federal income tax withholding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25B_8 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "designated state officials", "authorize, suspend, or withdraw trust participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25C_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.purpose, "Legislature", "make defined contribution plan available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25C_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "BOARD", "Board of Control of Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "ELIGIBLE EMPLOYER", "employer compensating participant for public service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.definition, "FUND", "Public Education Defined Contribution Savings Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.definition, "PARTICIPANT", "participating employee contributing to specified plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_25C_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.establishment, "State", "creates Public Education Defined Contribution Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of control", "administer fund", [], [], "", "seven individuals", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25C_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "board", "elect chair at first meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "board", "adopt regulations implementing chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "adopted regulations", "exempt from Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.power, "board", "contract for operation and investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.power, "board", "adopt Section 401 defined contribution plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_25C_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "fund investments", "subject to board limitations", [], ["conflict with Internal Revenue Code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25C_6 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "fund participation", "voluntary under board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.permission, "ineligible person", "leave vested accumulations on account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fund", "accept further contributions on account", [], ["reemployed or again eligible"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_25C_7 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "board", "determine maximum employer match annually", [], [], "by July 1", "", "", [], ""⟩,
        ⟨.other, "Legislature", "not required to appropriate match monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.right, "participant", "receive employer match into 401 plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.duty, "board", "determine match for other participating agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.permission, "other agencies", "participate subject to board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 5⟩, [⟨.duty, "participant", "contribute elective deferrals to designated plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 6⟩, [⟨.right, "participant", "receive matching employer contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer contribution", "shall not exceed determined maximum match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 7⟩, [⟨.duty, "employer", "transmit participant and employer contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "transmit contributions during each pay cycle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_25C_8 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.appropriation, "fund operation", "provided through earnings or contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "use additional state funds for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25C_9 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.other, "State", "obligation to fund defined systems unaffected", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use chapter to opt out of systems", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State or political subdivision", "substitute defined contribution plan for existing systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25D_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.other, "chapter", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25D_10 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "personnel and vendors", "reflect racial and ethnic diversity of state", [], [], "", "", "Section 36-36-5(b)(4) funds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25D_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.purpose, "Legislature", "finds funding periodic bonus checks advisable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "TRS Board of Control", "create Education Retirees' Trust Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_25D_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "BENEFICIARY", "individual receiving Chapter 25 benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.definition, "BOARD OF CONTROL", "Teachers' Retirement System Board of Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.definition, "FISCAL YEAR", "state fiscal year provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.definition, "PERIODIC BONUS CHECKS", "periodic bonus checks granted to retirees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.definition, "PERMITTED INVESTMENTS", "permitted Retirement Systems of Alabama investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.definition, "RETIRED EMPLOYEE", "former employee participant in Teachers' Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.definition, "TRUSTEE", "trustee serving on board of control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.definition, "TRUST FUND", "Education Retirees' Trust Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_25D_4 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.establishment, "State", "creates Education Retirees' Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of control", "determine trust terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "trustees", "manage and control trust", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees", "receive compensation for service as trustees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustees", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_25D_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.exemption, "trustee", "immune from personal liability", [], ["conduct in Section 36-1-12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.exemption, "trustee", "not responsible for trust fund adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.exemption, "trustee", "not required to enforce payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 4⟩, [⟨.exemption, "trustee", "immune from suit to state extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 5⟩, [⟨.permission, "trust fund", "indemnify trustee against costs and expenses", [], ["willful misconduct or intentional wrongdoing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_25D_6 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.power, "board of control", "adopt, alter, and repeal operating rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.power, "board of control", "execute contracts and necessary instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.power, "board of control", "contract with and accept aid from governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.power, "board of control", "appoint employees, agents, and consultants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of control", "establish compensation paid from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.power, "board of control", "invest trust funds in permitted investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 6⟩, [⟨.appropriation, "trust fund", "pays investment and transactional expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_25D_7 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x83, "a/1/a", some 2⟩, [⟨.appropriation, "trust fund", "funded by investment income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/b", some 3⟩, [⟨.appropriation, "trust fund", "funded by gifts, grants, or contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/c", some 4⟩, [⟨.appropriation, "trust fund", "funded by Legislature directed revenue sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/d", some 5⟩, [⟨.appropriation, "trust fund", "funded by non-appropriation revenue sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 6⟩, [⟨.prohibition, "State", "fund trust fund with Education Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 7⟩, [⟨.effect, "trust fund agreements", "irrevocable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust fund assets", "used for non-specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "appropriate trust fund assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 8⟩, [⟨.duty, "trustees", "transfer certified assets to fund bonuses", ["actuary certifies assets exceed $100,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 9⟩, [], true⟩,
    ⟨⟨x83, "d/1", some 10⟩, [⟨.power, "trustees", "amend trust fund for tax purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/2", some 11⟩, [⟨.power, "trustees", "amend trust fund for accounting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/3", some 12⟩, [⟨.power, "trustees", "amend trust fund upon court determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 13⟩, [⟨.exemption, "trust fund assets and income", "exempt from state and local taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trust fund assets", "immune from creditor claims and execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 14⟩, [⟨.duty, "trustees", "prepare annual financial statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "provide for annual independent CPA audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16_25D_8 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.purpose, "Legislature", "invest and operate trust to maximize earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.exemption, "trust fund", "exempt from conflicting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_25D_9 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.other, "court or interpreter", "not grant rights to periodic bonus checks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights and privileges", "governed by terms of pension plan", [], [], "", "", "", [], ""⟩,
        ⟨.other, "chapter", "does not assure/deny employment or bonus rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_26_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "Department of Education professional assistants", "administer State Board minimum standards", [], [], "", "", "high schools", [], ""⟩,
        ⟨.duty, "State Board of Education", "print manuals, bulletins, rules, regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "recommend accreditment requirements and approved list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "approve, print, supply accreditment materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_26_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "county high schools", "constitute system of high schools for county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county high school system", "provide secondary education for county children", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county and city boards", "utilize city high schools in county system", [], [], "", "", "cities of 2,500 or more", [], ""⟩,
        ⟨.permission, "county board of education", "designate high school as unit in system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city boards of education", "provide high school system meeting State standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "town or city board", "cooperate with county in high school system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_26_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "county boards of education", "place elementary and high schools under principal", [], [], "", "", "where economy justifies", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_26A_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "Legislature", "establish school for gifted high school students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_26A_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "DEPARTMENT", "State Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.definition, "SCHOOL", "Alabama High School of Mathematics and Science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.definition, "STATE BOARD", "State Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.definition, "STATE SUPERINTENDENT", "State Superintendent of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_26A_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.establishment, "Legislature", "creates Alabama High School of Mathematics/Science", [], [], "", "", "Mobile County", [], ""⟩,
        ⟨.procedure, "school", "open with fall semester of 1991", [], [], "fall semester 1991", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "fund school from state appropriations and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "school", "governed by board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "school", "coordinate programs with Department of Education", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school", "independent of state and local board control", [], ["board of directors", "as provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_26A_4 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.establishment, "Legislature", "creates board of directors for school", [], [], "", "21 members", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.establishment, "assistant state superintendent or designee", "serves as member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.establishment, "Chancellor of UA System or designee", "serves as member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.establishment, "President of Auburn University or designee", "serves as member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.establishment, "President of South Alabama or designee", "serves as member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.establishment, "President of Alabama A&M or designee", "serves as member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/6", some 6⟩, [⟨.establishment, "Chair of Foundation", "serves as member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/7", some 7⟩, [⟨.establishment, "Chair of House Education or designee", "serves as member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/8", some 8⟩, [⟨.establishment, "Chair of Senate Education or designee", "serves as member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/9", some 9⟩, [⟨.establishment, "Chair of House Ways/Means or designee", "serves as member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/10", some 10⟩, [⟨.establishment, "Chair of Senate Finance or designee", "serves as member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/11", some 11⟩, [⟨.establishment, "Coordinator of Mobile Special Education", "serves as member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/12", some 12⟩, [⟨.establishment, "elected faculty instructor", "serves as member of board", [], [], "elected annually", "1 instructor", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/13", some 13⟩, [⟨.power, "Governor", "appoint nine members to board", [], [], "", "9 members; at least 2 minorities", "Mobile or Baldwin Counties", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 14⟩, [⟨.procedure, "appointed members", "serve six-year terms", [], [], "", "6 years", "", [], ""⟩,
        ⟨.procedure, "initial elected official members", "serve terms concurrent with office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "non-elected office members", "serve until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all members", "succeed themselves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1", some 16⟩, [], true⟩,
    ⟨⟨x92, "c/1/a", some 17⟩, [⟨.permission, "board of directors", "accept donations, bequests, and financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1/b", some 18⟩, [⟨.permission, "board of directors", "purchase land and equipment, make improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1/c", some 19⟩, [⟨.permission, "board of directors", "lease land or other property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1/d", some 20⟩, [⟨.power, "board of directors", "sell or exchange unneeded real property", ["specifically authorized by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1/e", some 21⟩, [⟨.power, "board of directors", "adopt, amend, repeal rules and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1/f", some 22⟩, [⟨.power, "board of directors", "award certificates and issue diplomas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "issue regular high school diploma to completers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1/g", some 23⟩, [⟨.power, "board of directors", "enter into cooperative contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1/h", some 24⟩, [⟨.power, "board of directors", "perform other supervisory and control functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 25⟩, [⟨.power, "board of directors", "delegate powers and duties to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 26⟩, [], true⟩,
    ⟨⟨x92, "c/3/a", some 27⟩, [⟨.duty, "board of directors", "adopt rules and policies for school operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3/b", some 28⟩, [⟨.duty, "board of directors", "establish applicant eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3/c", some 29⟩, [⟨.duty, "board of directors", "determine subjects and extracurricular activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "approve subjects and subject changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3/d", some 30⟩, [⟨.duty, "board of directors", "select director as chief administrative officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent", "serve as chief administrative officer", [], [], "until director selected", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3/e", some 31⟩, [⟨.duty, "board of directors", "determine positions and select personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3/f", some 32⟩, [⟨.duty, "board of directors", "prepare and adopt annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3/g", some 33⟩, [⟨.duty, "board of directors", "pay board expenses and per diem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "pay faculty and staff salaries and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3/h", some 34⟩, [⟨.power, "board of directors", "exercise budgetary responsibility and allocate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3/i", some 35⟩, [⟨.power, "board of directors", "prescribe and select free textbooks and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3/j", some 36⟩, [⟨.duty, "board of directors", "adopt programs of study and discipline rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "faculty and staff", "enforce rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "approve programs of study and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3/k", some 37⟩, [⟨.power, "board of directors", "prescribe qualifications and provide teacher certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3/l", some 38⟩, [⟨.power, "board of directors", "adopt rules for permanent faculty employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3/m", some 39⟩, [⟨.duty, "board of directors", "adopt admission formula ensuring one per system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "reallocate unused admission slots to other systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3/n", some 40⟩, [⟨.duty, "board of directors", "adopt rules for evaluating unevaluated applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 41⟩, [⟨.effect, "twelve board members", "constitute quorum", [], [], "", "12 members", "", [], ""⟩,
        ⟨.procedure, "board", "official action requires majority vote of present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 42⟩, [⟨.right, "board members", "compensation for actual vouchered expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "pay board expenses upon warrant of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 43⟩, [⟨.effect, "board of directors", "serves as local educational agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s16_26A_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.procedure, "school", "operate on standard school year basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "full-time students", "enrolled full year; may take summer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "school", "offer summer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "school", "offer short courses, workshops, seminars, innovative programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.power, "school", "provide extension courses and campuses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_26A_6 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "school", "offer public secondary extracurricular activities", [], [], "", "", "whenever possible", [], ""⟩,
        ⟨.duty, "Mobile County school system", "allow school students to participate in activities", [], ["when school offers", "not practicable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_26A_7 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.procedure, "school", "primarily admit high school juniors and seniors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "provide early admission year for exceptional students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_26A_8 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "board", "not prohibited from accepting federal/private funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_26A_9 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.purpose, "Legislature", "avoid conflict with School of Fine Arts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_26B_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.purpose, "Legislature", "establish partially residential gifted school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_26B_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "DEPARTMENT", "State Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.definition, "SCHOOL", "Alabama School of Fine Arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.definition, "SCHOOL BOARD", "Board of Trustees of School of Fine Arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.definition, "STATE BOARD", "State Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.definition, "STATE SUPERINTENDENT", "State Superintendent of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_26B_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.establishment, "Legislature", "creates Alabama School of Fine Arts", [], [], "", "", "City of Birmingham", [], ""⟩,
        ⟨.appropriation, "Legislature", "funded by appropriations, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "school", "governed by board of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.power, "school administration and faculty", "contract to exempt student from Carnegie units", [], [], "", "up to 3 units", "", [], ""⟩,
        ⟨.duty, "school", "file notice of exemption with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "pass Alabama High School Graduation Exam", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_26B_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.establishment, "board of trustees", "serves as local educational agency", [], [], "", "at least 17 citizens", "", [], ""⟩,
        ⟨.effect, "existing 15 board members", "continue to serve on school board", [], [], "", "15 members", "", [], ""⟩,
        ⟨.procedure, "all members", "serve four-year terms", [], [], "after initial appointments", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "school board", "recommend three names per vacancy", [], [], "", "3 names per vacancy", "", [], ""⟩,
        ⟨.prohibition, "school board", "reappointing member after two consecutive terms", [], [], "until one year elapses", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.establishment, "department professional arts staff member", "serves as member of school board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/1", some 3⟩, [⟨.establishment, "representative of dance", "serves as member of school board", [], [], "", "at least 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 4⟩, [⟨.establishment, "representative of creative writing", "serves as member of school board", [], [], "", "at least 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/3", some 5⟩, [⟨.establishment, "representative of music", "serves as member of school board", [], [], "", "at least 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/4", some 6⟩, [⟨.establishment, "representative of theater arts", "serves as member of school board", [], [], "", "at least 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/5", some 7⟩, [⟨.establishment, "representative of visual arts", "serves as member of school board", [], [], "", "at least 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/6", some 8⟩, [⟨.establishment, "representative of academics; general public", "serves as member of school board", [], [], "", "at least 1 member", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_26B_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "school board", "accept donations, bequests, and financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.power, "school board", "purchase land/equipment, make improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.power, "school board", "lease land or other property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.power, "school board", "sell or exchange real property", ["specifically authorized by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.power, "school board", "adopt, amend, repeal rules and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.power, "school board", "award certificates and issue diplomas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 6⟩, [⟨.power, "school board", "enter into cooperative contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 7⟩, [⟨.power, "school board", "employ executive director as chief administrative officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9", some 8⟩, [⟨.power, "school board", "prescribe qualifications and provide teacher certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10", some 9⟩, [⟨.power, "school board", "adopt rules for permanent faculty employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_26B_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "majority of actively serving members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "action requires majority vote of present members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.right, "members", "compensation for actual vouchered expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive director", "pay expenses upon warrant of school board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "school board", "select executive committee of five", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "executive committee", "transact board business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_26B_7 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.permission, "school", "operate on standard public school year", [], [], "", "", "discretion of school board", [], ""⟩,
        ⟨.duty, "full-time students", "enroll for entire school year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "full-time students", "enroll in summer programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.permission, "school", "offer summer programs to qualified students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.permission, "school", "offer short courses and innovative programs", [], [], "", "", "non-full-time students", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.permission, "school", "provide extension courses on other campuses", [], [], "", "", "discretion of school board", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.duty, "school", "admit students meeting approved qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.duty, "school", "offer public secondary extracurricular activities", [], [], "", "", "whenever possible", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_26B_8 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "Legislature", "not conflict with High School of Math/Science", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_26D_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "Legislature", "establish residential cyber technology/engineering school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_26D_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "DEPARTMENT", "State Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "SCHOOL", "Alabama School of Cyber Technology and Engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.definition, "STATE BOARD", "State Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.definition, "SUPERINTENDENT", "State Superintendent of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_26D_3 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.establishment, "State of Alabama", "Alabama School of Cyber Technology and Engineering", [], [], "", "", "Huntsville, Madison County", [], ""⟩,
        ⟨.permission, "school", "open and operate with fall 2020 semester", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Alabama", "fund school from appropriations, grants, donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.establishment, "State of Alabama", "board of trustees governing school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "school", "coordinate programs and curriculum with department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school", "independent of superintendent and state/local boards", [], ["board of trustees", "as provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_26D_4 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.establishment, "State of Alabama", "board of trustees for school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.establishment, "State of Alabama", "assistant state superintendent or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.establishment, "State of Alabama", "President of Auburn University or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.establishment, "State of Alabama", "President of UAH or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.establishment, "State of Alabama", "President of Alabama A&M or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/5", some 5⟩, [⟨.establishment, "State of Alabama", "President of Tuskegee University or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/6", some 6⟩, [⟨.establishment, "State of Alabama", "President of USA or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/7", some 7⟩, [⟨.establishment, "State of Alabama", "President of University of Alabama or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/8", some 8⟩, [⟨.establishment, "State of Alabama", "Chair of School Foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/9", some 9⟩, [⟨.establishment, "State of Alabama", "House Ways and Means Education Chair or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/10", some 10⟩, [⟨.establishment, "State of Alabama", "Senate Finance and Taxation Education Chair or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/11", some 11⟩, [⟨.establishment, "State of Alabama", "Chancellor of Community College System or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/12", some 12⟩, [⟨.power, "Governor", "appoint eight board members", [], [], "", "8 members; 5 business", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint reflecting diversity of gender, race, geography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 13⟩, [⟨.effect, "Governor-appointed members", "terms are six years, staggered for originals", [], [], "", "6 years", "", [], ""⟩,
        ⟨.effect, "elected official members or designees", "terms run concurrently with office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-elected members", "terms end when successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all members", "succeed themselves", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint member for over three consecutive terms", [], [], "", "max 3 terms", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_26D_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.power, "board of trustees", "accept financial assistance and comply with grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.power, "board of trustees", "purchase or lease property and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.power, "board of trustees", "lease land or property of board or school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.power, "board of trustees", "sell or exchange unneeded school land", ["authorized by law", "resolution adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.power, "board of trustees", "adopt, amend, or repeal rules and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/6", some 6⟩, [⟨.power, "board of trustees", "award certificates and diplomas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "issue regular high school diploma to graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7", some 7⟩, [⟨.power, "board of trustees", "enter into contracts and cooperative agreements", ["recommended by director", "funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/8", some 8⟩, [⟨.power, "board of trustees", "perform functions necessary for supervision and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 9⟩, [⟨.duty, "board of trustees", "delegate administrative powers to executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 10⟩, [], true⟩,
    ⟨⟨x110, "c/1", some 11⟩, [⟨.duty, "board of trustees", "adopt rules and policies for operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 12⟩, [⟨.duty, "board of trustees", "establish applicant eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3", some 13⟩, [⟨.duty, "board of trustees", "determine subjects and extracurricular activities", ["subject to state board approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/4", some 14⟩, [⟨.duty, "board of trustees", "select director as chief administrative officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "serve as chief administrative officer of board", [], [], "until director selected", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "relinquish administrative duties to director", [], [], "when director assumes duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/5", some 15⟩, [⟨.duty, "board of trustees", "determine and select faculty and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/6", some 16⟩, [⟨.duty, "board of trustees", "prepare and adopt annual operating budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/7", some 17⟩, [⟨.duty, "board of trustees", "pay board expenses, per diem, and travel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "pay faculty and staff salaries and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/8", some 18⟩, [⟨.power, "board of trustees", "exercise budgetary responsibility and allocate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/9", some 19⟩, [⟨.power, "board of trustees", "prescribe and select free textbooks and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/10", some 20⟩, [⟨.power, "board of trustees", "adopt programs of study and discipline rules", ["programs approved by state board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff and faculty", "enforce discipline rules and governance regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/11", some 21⟩, [⟨.power, "board of trustees", "prescribe teacher qualifications", ["uncertified holds advanced degree or expert"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/12", some 22⟩, [⟨.duty, "board of trustees", "adopt formula insuring applicant per school system", [], [], "", "at least 1 per system", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "reallocate unapplied slots to other systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "admit additional students considering system size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/13", some 23⟩, [⟨.duty, "board of trustees", "assist educators in replicating cyber technology practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/14", some 24⟩, [⟨.duty, "board of trustees", "adopt rules to evaluate unevaluated applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 25⟩, [⟨.effect, "nine board members", "constitute quorum for transaction of business", [], [], "", "9 members", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "official action requires majority vote of present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 26⟩, [⟨.right, "members of board of trustees", "reimbursement for actual vouchered expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "pay board expenses upon warrant of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 27⟩, [⟨.effect, "board of trustees", "serves as local educational agency for school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s16_26D_6 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "school", "operate on standard school year basis", [], [], "", "", "discretion of board of trustees", [], ""⟩,
        ⟨.duty, "full-time students", "enroll for entire school year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "full-time students", "enroll in summer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.permission, "school", "offer summer program to qualified students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.permission, "school", "offer short courses and innovative programs", [], [], "", "", "non-full-time students", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.permission, "school", "provide extension courses and campuses elsewhere", [], [], "", "", "discretion of board of trustees", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_26D_7 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "school", "offer public secondary extracurricular activities", [], [], "", "", "whenever possible", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_26D_8 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "board of trustees", "accept federal or private funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_26D_9 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.purpose, "Legislature", "not conflict with existing math/science/arts schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_26E_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "Legislature", "establish residential STEMM and healthcare school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_26E_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "DEPARTMENT", "State Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "SCHOOL", "Alabama School of Healthcare Sciences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "STATE BOARD", "State Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.definition, "SUPERINTENDENT", "State Superintendent of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_26E_3 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.establishment, "State of Alabama", "Alabama School of Healthcare Sciences", [], [], "", "", "Demopolis, Marengo County", [], ""⟩,
        ⟨.permission, "school", "open and operate with fall 2026 semester", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Alabama", "fund school from appropriations, grants, donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.establishment, "State of Alabama", "board of trustees governing school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "school", "coordinate programs and curriculum with department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school", "independent of superintendent and state/local boards", [], ["board of trustees", "as provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_26E_4 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.establishment, "State of Alabama", "board of trustees for school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.establishment, "State of Alabama", "assistant state superintendent or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.establishment, "State of Alabama", "Whitfield Regional Hospital CEO or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.establishment, "State of Alabama", "Alabama Hospital Association CEO or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.establishment, "State of Alabama", "Alabama Nursing Home Association CEO or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [⟨.establishment, "State of Alabama", "President of University of West Alabama or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/6", some 6⟩, [⟨.establishment, "State of Alabama", "President of USA or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/7", some 7⟩, [⟨.establishment, "State of Alabama", "President of UAB or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/8", some 8⟩, [⟨.establishment, "State of Alabama", "President of Auburn University or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/9", some 9⟩, [⟨.establishment, "State of Alabama", "Chancellor of Community College System or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/10", some 10⟩, [⟨.establishment, "State of Alabama", "Chair of Foundation Board of Directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/11", some 11⟩, [⟨.establishment, "State of Alabama", "House Ways and Means Education Chair or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/12", some 12⟩, [⟨.establishment, "State of Alabama", "Senate Finance and Taxation Education Chair or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/13", some 13⟩, [⟨.power, "Governor", "appoint eight board members", [], [], "", "8 members; 5 healthcare", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint reflecting diversity of gender, race, geography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 14⟩, [⟨.effect, "Governor-appointed members", "terms are six years, staggered for originals", [], [], "", "6 years", "", [], ""⟩,
        ⟨.effect, "elected official members or designees", "terms run concurrently with office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-elected members", "terms end when successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all members", "succeed themselves", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint member for over three consecutive terms", [], [], "", "max 3 terms", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16_26E_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.permission, "board of trustees", "accept educational donations, bequests, or financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "comply with grant rules not contravening laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.permission, "board of trustees", "purchase, lease real estate, equipment; improve facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.permission, "board of trustees", "lease land or property belonging to school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [⟨.permission, "board of trustees", "sell or exchange unneeded real property", [], ["not specifically authorized by law"], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "authorize sale by resolution; president signs deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5", some 5⟩, [⟨.power, "board of trustees", "adopt, amend, or repeal rules and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/6", some 6⟩, [⟨.power, "board of trustees", "award certificates and diplomas for programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "issue regular high school diploma to graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/7", some 7⟩, [⟨.power, "board of trustees", "contract with public agencies for educational enterprises", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "enter into necessary contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/8", some 8⟩, [⟨.power, "board of trustees", "perform functions necessary for education supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 9⟩, [⟨.duty, "board of trustees", "delegate appropriate powers and duties to president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 10⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 11⟩, [⟨.duty, "board of trustees", "adopt rules and policies for school operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 12⟩, [⟨.power, "board of trustees", "establish applicant eligibility criteria for enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 13⟩, [⟨.power, "board of trustees", "approve subjects and extracurricular activities offered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "approve initial subjects and subsequent subject changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/4", some 14⟩, [⟨.duty, "board of trustees", "select school president as chief executive officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "serve as chief administrative officer until selection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "relinquish administrative duties to selected president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/5", some 15⟩, [⟨.duty, "board of trustees", "oversee staffing plan development and implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/6", some 16⟩, [⟨.duty, "board of trustees", "prepare and adopt annual school budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/7", some 17⟩, [⟨.duty, "board of trustees", "pay board expenses, per diem, and travel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "pay salaries and expenses of school administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/8", some 18⟩, [⟨.power, "board of trustees", "allocate for expenditure all appropriated monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/9", some 19⟩, [⟨.duty, "board of trustees", "oversee selection and use of free textbooks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school and board", "select and approve state-adopted textbooks where practical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/10", some 20⟩, [⟨.duty, "board of trustees", "prepare and adopt discipline rules and curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administration and faculty", "enforce discipline rules, bylaws, and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "approve initial and changed programs of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/11", some 21⟩, [⟨.power, "board of trustees", "prescribe educator qualifications at the school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "uncertified educator", "hold advanced degree or expert acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/12", some 22⟩, [⟨.duty, "board of trustees", "adopt admission formula ensuring one per district", [], [], "", "at least 1 per district", "", [], ""⟩,
        ⟨.power, "board of trustees", "reallocate unused admission slots from senate districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "admit additional students considering district school size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/13", some 23⟩, [⟨.duty, "board of trustees", "work with department to assist statewide educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/14", some 24⟩, [⟨.power, "board of trustees", "adopt rules to evaluate unevaluated eligible applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 25⟩, [⟨.effect, "majority of members", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official action of board", "requires favorable majority vote of present members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board members", "participate by telephone or video conference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "teleconference participation", "constitutes presence in person for all purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 26⟩, [⟨.right, "teleconference participation", "compensation for actual vouchered expenses incurred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school president", "pay board expenses upon board warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 27⟩, [⟨.effect, "board of trustees", "serves as local educational agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def all : List Coverage := [c_s16_25_35, c_s16_25_4, c_s16_25_40, c_s16_25_41, c_s16_25_42, c_s16_25_43, c_s16_25_44, c_s16_25_45, c_s16_25_46, c_s16_25_47, c_s16_25_5, c_s16_25_6, c_s16_25_60, c_s16_25_61, c_s16_25_62, c_s16_25_63, c_s16_25_64, c_s16_25_7, c_s16_25_8, c_s16_25_80, c_s16_25_81, c_s16_25_81_1, c_s16_25_82, c_s16_25_83, c_s16_25_84, c_s16_25_9, c_s16_25A_1, c_s16_25A_10, c_s16_25A_11, c_s16_25A_12, c_s16_25A_14, c_s16_25A_15, c_s16_25A_16, c_s16_25A_17, c_s16_25A_17_1, c_s16_25A_18, c_s16_25A_19, c_s16_25A_2, c_s16_25A_2_1, c_s16_25A_20, c_s16_25A_21, c_s16_25A_3, c_s16_25A_4, c_s16_25A_40, c_s16_25A_41, c_s16_25A_42, c_s16_25A_43, c_s16_25A_44, c_s16_25A_45, c_s16_25A_46, c_s16_25A_47, c_s16_25A_5, c_s16_25A_5_1, c_s16_25A_5_2, c_s16_25A_6, c_s16_25A_7, c_s16_25A_8, c_s16_25A_8_1, c_s16_25A_9, c_s16_25B_1, c_s16_25B_2, c_s16_25B_3, c_s16_25B_4, c_s16_25B_5, c_s16_25B_6, c_s16_25B_7, c_s16_25B_8, c_s16_25C_1, c_s16_25C_2, c_s16_25C_3, c_s16_25C_4, c_s16_25C_5, c_s16_25C_6, c_s16_25C_7, c_s16_25C_8, c_s16_25C_9, c_s16_25D_1, c_s16_25D_10, c_s16_25D_2, c_s16_25D_3, c_s16_25D_4, c_s16_25D_5, c_s16_25D_6, c_s16_25D_7, c_s16_25D_8, c_s16_25D_9, c_s16_26_1, c_s16_26_2, c_s16_26_3, c_s16_26A_1, c_s16_26A_2, c_s16_26A_3, c_s16_26A_4, c_s16_26A_5, c_s16_26A_6, c_s16_26A_7, c_s16_26A_8, c_s16_26A_9, c_s16_26B_1, c_s16_26B_2, c_s16_26B_3, c_s16_26B_4, c_s16_26B_5, c_s16_26B_6, c_s16_26B_7, c_s16_26B_8, c_s16_26D_1, c_s16_26D_2, c_s16_26D_3, c_s16_26D_4, c_s16_26D_5, c_s16_26D_6, c_s16_26D_7, c_s16_26D_8, c_s16_26D_9, c_s16_26E_1, c_s16_26E_2, c_s16_26E_3, c_s16_26E_4, c_s16_26E_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_25_35, c_s16_25_4, c_s16_25_40, c_s16_25_41, c_s16_25_42, c_s16_25_43, c_s16_25_44, c_s16_25_45, c_s16_25_46, c_s16_25_47, c_s16_25_5, c_s16_25_6, c_s16_25_60, c_s16_25_61, c_s16_25_62, c_s16_25_63, c_s16_25_64, c_s16_25_7, c_s16_25_8, c_s16_25_80, c_s16_25_81, c_s16_25_81_1, c_s16_25_82, c_s16_25_83, c_s16_25_84, c_s16_25_9, c_s16_25A_1, c_s16_25A_10, c_s16_25A_11, c_s16_25A_12, c_s16_25A_14, c_s16_25A_15, c_s16_25A_16, c_s16_25A_17, c_s16_25A_17_1, c_s16_25A_18, c_s16_25A_19, c_s16_25A_2, c_s16_25A_2_1, c_s16_25A_20, c_s16_25A_21, c_s16_25A_3, c_s16_25A_4, c_s16_25A_40, c_s16_25A_41, c_s16_25A_42, c_s16_25A_43, c_s16_25A_44, c_s16_25A_45, c_s16_25A_46, c_s16_25A_47, c_s16_25A_5, c_s16_25A_5_1, c_s16_25A_5_2, c_s16_25A_6, c_s16_25A_7, c_s16_25A_8, c_s16_25A_8_1, c_s16_25A_9, c_s16_25B_1, c_s16_25B_2, c_s16_25B_3, c_s16_25B_4, c_s16_25B_5, c_s16_25B_6, c_s16_25B_7, c_s16_25B_8, c_s16_25C_1, c_s16_25C_2, c_s16_25C_3, c_s16_25C_4, c_s16_25C_5, c_s16_25C_6, c_s16_25C_7, c_s16_25C_8, c_s16_25C_9, c_s16_25D_1, c_s16_25D_10, c_s16_25D_2, c_s16_25D_3, c_s16_25D_4, c_s16_25D_5, c_s16_25D_6, c_s16_25D_7, c_s16_25D_8, c_s16_25D_9, c_s16_26_1, c_s16_26_2, c_s16_26_3, c_s16_26A_1, c_s16_26A_2, c_s16_26A_3, c_s16_26A_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_26A_5, c_s16_26A_6, c_s16_26A_7, c_s16_26A_8, c_s16_26A_9, c_s16_26B_1, c_s16_26B_2, c_s16_26B_3, c_s16_26B_4, c_s16_26B_5, c_s16_26B_6, c_s16_26B_7, c_s16_26B_8, c_s16_26D_1, c_s16_26D_2, c_s16_26D_3, c_s16_26D_4, c_s16_26D_5, c_s16_26D_6, c_s16_26D_7, c_s16_26D_8, c_s16_26D_9, c_s16_26E_1, c_s16_26E_2, c_s16_26E_3, c_s16_26E_4, c_s16_26E_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T16.N6
