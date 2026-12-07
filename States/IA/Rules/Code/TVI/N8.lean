import UsLaw.Kernel.Norm
import States.IA.Code.TVI.S6

namespace States.IA.Rules.Code.TVI.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TVI.«s238.9»
noncomputable abbrev x1 : Sec := States.IA.Code.TVI.«s239.1»
noncomputable abbrev x2 : Sec := States.IA.Code.TVI.«s239.10»
noncomputable abbrev x3 : Sec := States.IA.Code.TVI.«s239.2»
noncomputable abbrev x4 : Sec := States.IA.Code.TVI.«s239.3»
noncomputable abbrev x5 : Sec := States.IA.Code.TVI.«s239.4»
noncomputable abbrev x6 : Sec := States.IA.Code.TVI.«s239.5»
noncomputable abbrev x7 : Sec := States.IA.Code.TVI.«s239.6»
noncomputable abbrev x8 : Sec := States.IA.Code.TVI.«s239.7»
noncomputable abbrev x9 : Sec := States.IA.Code.TVI.«s239.8»
noncomputable abbrev x10 : Sec := States.IA.Code.TVI.«s239.9»
noncomputable abbrev x11 : Sec := States.IA.Code.TVI.«s239A.1»
noncomputable abbrev x12 : Sec := States.IA.Code.TVI.«s239A.2»
noncomputable abbrev x13 : Sec := States.IA.Code.TVI.«s239A.3»
noncomputable abbrev x14 : Sec := States.IA.Code.TVI.«s239B.1»
noncomputable abbrev x15 : Sec := States.IA.Code.TVI.«s239B.10»
noncomputable abbrev x16 : Sec := States.IA.Code.TVI.«s239B.11»
noncomputable abbrev x17 : Sec := States.IA.Code.TVI.«s239B.12»
noncomputable abbrev x18 : Sec := States.IA.Code.TVI.«s239B.13»
noncomputable abbrev x19 : Sec := States.IA.Code.TVI.«s239B.14»
noncomputable abbrev x20 : Sec := States.IA.Code.TVI.«s239B.15»
noncomputable abbrev x21 : Sec := States.IA.Code.TVI.«s239B.16»
noncomputable abbrev x22 : Sec := States.IA.Code.TVI.«s239B.17»
noncomputable abbrev x23 : Sec := States.IA.Code.TVI.«s239B.18»
noncomputable abbrev x24 : Sec := States.IA.Code.TVI.«s239B.19»
noncomputable abbrev x25 : Sec := States.IA.Code.TVI.«s239B.2»
noncomputable abbrev x26 : Sec := States.IA.Code.TVI.«s239B.20»
noncomputable abbrev x27 : Sec := States.IA.Code.TVI.«s239B.21»
noncomputable abbrev x28 : Sec := States.IA.Code.TVI.«s239B.22»
noncomputable abbrev x29 : Sec := States.IA.Code.TVI.«s239B.24»
noncomputable abbrev x30 : Sec := States.IA.Code.TVI.«s239B.2B»
noncomputable abbrev x31 : Sec := States.IA.Code.TVI.«s239B.2C»
noncomputable abbrev x32 : Sec := States.IA.Code.TVI.«s239B.3»
noncomputable abbrev x33 : Sec := States.IA.Code.TVI.«s239B.4»
noncomputable abbrev x34 : Sec := States.IA.Code.TVI.«s239B.5»
noncomputable abbrev x35 : Sec := States.IA.Code.TVI.«s239B.6»
noncomputable abbrev x36 : Sec := States.IA.Code.TVI.«s239B.7»
noncomputable abbrev x37 : Sec := States.IA.Code.TVI.«s239B.8»
noncomputable abbrev x38 : Sec := States.IA.Code.TVI.«s239B.9»
noncomputable abbrev x39 : Sec := States.IA.Code.TVI.«s241.1»
noncomputable abbrev x40 : Sec := States.IA.Code.TVI.«s241.2»
noncomputable abbrev x41 : Sec := States.IA.Code.TVI.«s241.3»
noncomputable abbrev x42 : Sec := States.IA.Code.TVI.«s241.6»
noncomputable abbrev x43 : Sec := States.IA.Code.TVI.«s249.1»
noncomputable abbrev x44 : Sec := States.IA.Code.TVI.«s249.10»
noncomputable abbrev x45 : Sec := States.IA.Code.TVI.«s249.11»
noncomputable abbrev x46 : Sec := States.IA.Code.TVI.«s249.12»
noncomputable abbrev x47 : Sec := States.IA.Code.TVI.«s249.13»
noncomputable abbrev x48 : Sec := States.IA.Code.TVI.«s249.14»
noncomputable abbrev x49 : Sec := States.IA.Code.TVI.«s249.2»
noncomputable abbrev x50 : Sec := States.IA.Code.TVI.«s249.3»
noncomputable abbrev x51 : Sec := States.IA.Code.TVI.«s249.4»
noncomputable abbrev x52 : Sec := States.IA.Code.TVI.«s249.5»
noncomputable abbrev x53 : Sec := States.IA.Code.TVI.«s249.6»
noncomputable abbrev x54 : Sec := States.IA.Code.TVI.«s249.7»
noncomputable abbrev x55 : Sec := States.IA.Code.TVI.«s249.8»
noncomputable abbrev x56 : Sec := States.IA.Code.TVI.«s249.9»
noncomputable abbrev x57 : Sec := States.IA.Code.TVI.«s249.9A»
noncomputable abbrev x58 : Sec := States.IA.Code.TVI.«s249A.1»
noncomputable abbrev x59 : Sec := States.IA.Code.TVI.«s249A.11»
noncomputable abbrev x60 : Sec := States.IA.Code.TVI.«s249A.12»
noncomputable abbrev x61 : Sec := States.IA.Code.TVI.«s249A.13»
noncomputable abbrev x62 : Sec := States.IA.Code.TVI.«s249A.14»
noncomputable abbrev x63 : Sec := States.IA.Code.TVI.«s249A.15»
noncomputable abbrev x64 : Sec := States.IA.Code.TVI.«s249A.15A»
noncomputable abbrev x65 : Sec := States.IA.Code.TVI.«s249A.15B»
noncomputable abbrev x66 : Sec := States.IA.Code.TVI.«s249A.16»
noncomputable abbrev x67 : Sec := States.IA.Code.TVI.«s249A.18»
noncomputable abbrev x68 : Sec := States.IA.Code.TVI.«s249A.18A»
noncomputable abbrev x69 : Sec := States.IA.Code.TVI.«s249A.2»
noncomputable abbrev x70 : Sec := States.IA.Code.TVI.«s249A.20»
noncomputable abbrev x71 : Sec := States.IA.Code.TVI.«s249A.20A»
noncomputable abbrev x72 : Sec := States.IA.Code.TVI.«s249A.21»
noncomputable abbrev x73 : Sec := States.IA.Code.TVI.«s249A.24»
noncomputable abbrev x74 : Sec := States.IA.Code.TVI.«s249A.26»
noncomputable abbrev x75 : Sec := States.IA.Code.TVI.«s249A.27»
noncomputable abbrev x76 : Sec := States.IA.Code.TVI.«s249A.28»
noncomputable abbrev x77 : Sec := States.IA.Code.TVI.«s249A.29»
noncomputable abbrev x78 : Sec := States.IA.Code.TVI.«s249A.3»
noncomputable abbrev x79 : Sec := States.IA.Code.TVI.«s249A.30»
noncomputable abbrev x80 : Sec := States.IA.Code.TVI.«s249A.30A»
noncomputable abbrev x81 : Sec := States.IA.Code.TVI.«s249A.31»
noncomputable abbrev x82 : Sec := States.IA.Code.TVI.«s249A.32»
noncomputable abbrev x83 : Sec := States.IA.Code.TVI.«s249A.32A»
noncomputable abbrev x84 : Sec := States.IA.Code.TVI.«s249A.32B»
noncomputable abbrev x85 : Sec := States.IA.Code.TVI.«s249A.33»
noncomputable abbrev x86 : Sec := States.IA.Code.TVI.«s249A.35»
noncomputable abbrev x87 : Sec := States.IA.Code.TVI.«s249A.37»
noncomputable abbrev x88 : Sec := States.IA.Code.TVI.«s249A.38»
noncomputable abbrev x89 : Sec := States.IA.Code.TVI.«s249A.38A»
noncomputable abbrev x90 : Sec := States.IA.Code.TVI.«s249A.38B»
noncomputable abbrev x91 : Sec := States.IA.Code.TVI.«s249A.39»
noncomputable abbrev x92 : Sec := States.IA.Code.TVI.«s249A.3A»
noncomputable abbrev x93 : Sec := States.IA.Code.TVI.«s249A.4»
noncomputable abbrev x94 : Sec := States.IA.Code.TVI.«s249A.40»
noncomputable abbrev x95 : Sec := States.IA.Code.TVI.«s249A.41»
noncomputable abbrev x96 : Sec := States.IA.Code.TVI.«s249A.42»
noncomputable abbrev x97 : Sec := States.IA.Code.TVI.«s249A.42A»
noncomputable abbrev x98 : Sec := States.IA.Code.TVI.«s249A.43»
noncomputable abbrev x99 : Sec := States.IA.Code.TVI.«s249A.44»
noncomputable abbrev x100 : Sec := States.IA.Code.TVI.«s249A.45»
noncomputable abbrev x101 : Sec := States.IA.Code.TVI.«s249A.46»
noncomputable abbrev x102 : Sec := States.IA.Code.TVI.«s249A.47»
noncomputable abbrev x103 : Sec := States.IA.Code.TVI.«s249A.48»
noncomputable abbrev x104 : Sec := States.IA.Code.TVI.«s249A.49»
noncomputable abbrev x105 : Sec := States.IA.Code.TVI.«s249A.4A»
noncomputable abbrev x106 : Sec := States.IA.Code.TVI.«s249A.4B»
noncomputable abbrev x107 : Sec := States.IA.Code.TVI.«s249A.50»
noncomputable abbrev x108 : Sec := States.IA.Code.TVI.«s249A.51»
noncomputable abbrev x109 : Sec := States.IA.Code.TVI.«s249A.52»
noncomputable abbrev x110 : Sec := States.IA.Code.TVI.«s249A.53»
noncomputable abbrev x111 : Sec := States.IA.Code.TVI.«s249A.54»
noncomputable abbrev x112 : Sec := States.IA.Code.TVI.«s249A.55»
noncomputable abbrev x113 : Sec := States.IA.Code.TVI.«s249A.56»
noncomputable abbrev x114 : Sec := States.IA.Code.TVI.«s249A.57»
noncomputable abbrev x115 : Sec := States.IA.Code.TVI.«s249A.58»
noncomputable abbrev x116 : Sec := States.IA.Code.TVI.«s249B.1»
noncomputable abbrev x117 : Sec := States.IA.Code.TVI.«s249B.2»
noncomputable abbrev x118 : Sec := States.IA.Code.TVI.«s249B.3»
noncomputable abbrev x119 : Sec := States.IA.Code.TVI.«s249B.4»

noncomputable def c_s238_9 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "license", "valid for three years from issuance date", [], ["revoked in accordance with section 238.10"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Applicant", "individual applying for public assistance benefits", [], [], "", "", "state", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.definition, "Asset", "all liquid resources countable toward limit", [], [], "", "$15,000 household asset limit", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.definition, "Asset", "countable personal property excluding vehicles", [], [], "", "$15,000 household asset limit", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.definition, "Asset test", "comparison of collective assets to limit", [], [], "", "$15,000 household asset limit", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.definition, "Public assistance", "SNAP, Medicaid, FIP, and CHIP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.definition, "Real-time eligibility system", "system allowing verification using nonmodeled income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.definition, "Recipient", "individual receiving public assistance benefits", [], [], "", "", "state", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 9⟩, [⟨.definition, "Supplemental nutrition assistance program", "benefits provided under 7 CFR 270-283", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s239_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "department", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "department", "submit annual report to designated officials", [], [], "annually January 15 through 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s239_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "department", "establish SNAP gross monthly income threshold", [], [], "", "<= 160% federal poverty level", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "applicant", "complete computerized identity authentication process", [], ["prohibited by federal law"], "prior to awarding benefits", "", "", [], ""⟩,
        ⟨.procedure, "department", "tailor identity questionnaire for poor access", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant or authorized person", "complete questionnaire online, in person, telephone", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "department", "conduct asset test on household members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowable financial resources", "specified in 7 USC 2014(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [⟨.duty, "department", "access IRS earned and unearned income", [], [], "prior to determining SNAP eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/a/2/a", some 5⟩, [⟨.duty, "department", "access SSA earned income information", [], [], "prior to determining SNAP eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/2/b", some 6⟩, [⟨.duty, "department", "access SSA death register information", [], [], "prior to determining SNAP eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/2/c", some 7⟩, [⟨.duty, "department", "access SSA prisoner or incarceration information", [], [], "prior to determining SNAP eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/2/d", some 8⟩, [⟨.duty, "department", "access SSA SSI state data exchange", [], [], "prior to determining SNAP eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/2/e", some 9⟩, [⟨.duty, "department", "access SSA beneficiary and earnings database", [], [], "prior to determining SNAP eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/2/f", some 10⟩, [⟨.duty, "department", "access SSA beneficiary earnings exchange record", [], [], "prior to determining SNAP eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/3", some 11⟩, [], true⟩,
    ⟨⟨x5, "2/a/3/a", some 12⟩, [⟨.duty, "department", "access federal national directory new hires", [], [], "prior to determining SNAP eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/3/b", some 13⟩, [⟨.duty, "department", "access other ACF federal data sources", [], [], "prior to determining SNAP eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 14⟩, [], true⟩,
    ⟨⟨x5, "2/b/1", some 15⟩, [], true⟩,
    ⟨⟨x5, "2/b/1/a", some 16⟩, [⟨.duty, "department", "access child support income employment information", [], [], "prior to determining SNAP eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/1/b", some 17⟩, [⟨.duty, "department", "access department child care assistance information", [], [], "prior to determining SNAP eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/1/c", some 18⟩, [⟨.duty, "department", "access enrollment status in other programs", [], [], "prior to determining SNAP eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 19⟩, [], true⟩,
    ⟨⟨x5, "2/b/2/a", some 20⟩, [⟨.duty, "department", "access workforce development employment information", [], [], "prior to determining SNAP eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/2/b", some 21⟩, [⟨.duty, "department", "access workforce development income unemployment reports", [], [], "prior to determining SNAP eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 22⟩, [], true⟩,
    ⟨⟨x5, "2/c/1", some 23⟩, [⟨.duty, "department", "access real-time multistate benefit databases", [], [], "prior to determining SNAP eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c/2", some 24⟩, [⟨.duty, "department", "access Iowa lottery winner databases", [], [], "prior to determining SNAP eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c/3", some 25⟩, [⟨.duty, "department", "access consumer reporting agency eligibility system", [], [], "prior to determining SNAP eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 26⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 27⟩, [⟨.duty, "department", "access nationwide public records asset database", [], [], "prior to determining SNAP eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 28⟩, [⟨.duty, "department", "access national and state financial institutions", [], [], "prior to determining SNAP eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 29⟩, [⟨.duty, "department", "enter into memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 30⟩, [⟨.exemption, "applicant household", "section requirements", ["every member receives SSI"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s239_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "department", "redesign, establish, or contract verification system", [], [], "no later than July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "department", "contract with vendor for verification service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "access system prior to determining eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "contract with consumer reporting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.duty, "contract", "establish annual savings; include termination provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.duty, "contract", "preserve department eligibility verification authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.duty, "department", "seek federal approval as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s239_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "department", "process applications through specified system", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "process initial applications within federal period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.duty, "department", "access IRS earned and unearned income", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/a/2/a", some 4⟩, [⟨.duty, "department", "access SSA earned income information", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2/b", some 5⟩, [⟨.duty, "department", "access SSA death register information", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2/c", some 6⟩, [⟨.duty, "department", "access SSA prisoner or incarceration information", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2/d", some 7⟩, [⟨.duty, "department", "access SSA SSI state data exchange", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2/e", some 8⟩, [⟨.duty, "department", "access SSA beneficiary and earnings database", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2/f", some 9⟩, [⟨.duty, "department", "access SSA beneficiary earnings exchange record", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/3", some 10⟩, [], true⟩,
    ⟨⟨x7, "1/a/3/a", some 11⟩, [⟨.duty, "department", "access federal national directory new hires", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/3/b", some 12⟩, [⟨.duty, "department", "access other ACF federal data sources", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/4", some 13⟩, [⟨.duty, "department", "access USCIS immigration information", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/5", some 14⟩, [⟨.duty, "department", "access FBI fleeing felon information", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 15⟩, [], true⟩,
    ⟨⟨x7, "1/b/1", some 16⟩, [], true⟩,
    ⟨⟨x7, "1/b/1/a", some 17⟩, [⟨.duty, "department", "access child support income employment information", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/1/b", some 18⟩, [⟨.duty, "department", "access department child care assistance information", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/1/c", some 19⟩, [⟨.duty, "department", "access enrollment status in other programs", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 20⟩, [], true⟩,
    ⟨⟨x7, "1/b/2/a", some 21⟩, [⟨.duty, "department", "access workforce development employment information", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/2/b", some 22⟩, [⟨.duty, "department", "access workforce development income unemployment reports", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 23⟩, [], true⟩,
    ⟨⟨x7, "1/c/1", some 24⟩, [⟨.duty, "department", "access real-time multistate benefit databases", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/2", some 25⟩, [⟨.duty, "department", "access database of state agency licensees", [], [], "prior to determining eligibility", "license cost exceeds $500", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/3", some 26⟩, [⟨.duty, "department", "access wage reporting from contiguous states", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/4", some 27⟩, [⟨.duty, "department", "access consumer reporting agency wage data", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 28⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 29⟩, [⟨.duty, "department", "access nationwide public records asset database", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 30⟩, [⟨.duty, "department", "access nationwide records of incarcerated individuals", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 31⟩, [⟨.duty, "department", "access nationwide address and driver's license data", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 32⟩, [⟨.duty, "department", "access identity fraud comprehensive database", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 33⟩, [⟨.duty, "department", "access national and local financial institutions", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 34⟩, [⟨.duty, "department", "access outstanding default or arrest warrants", [], [], "prior to determining eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 35⟩, [⟨.power, "state", "contract with consumer reporting agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s239_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "department", "take no further action", ["no discrepancy or change found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "department", "respond per sections 239.8 and 239.9", ["discrepancy or change found"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s239_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "applicant or recipient", "written notice and opportunity to explain", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "accept self-declaration as verification", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "department", "describe circumstances, response manner, and consequences", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or recipient", "ten days to respond to notice", [], [], "", "10 days", "", [], ""⟩,
        ⟨.power, "department", "request additional information as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.procedure, "applicant or recipient", "respond by disagreeing with findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reevaluate circumstances upon timely disagreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "correct error immediately", ["department finds it is in error"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine effect and take appropriate action", ["reevaluation affirms position invalid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written notice of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.procedure, "applicant or recipient", "respond by agreeing with findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine effect and take appropriate action", ["applicant or recipient agrees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written notice of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.duty, "department", "provide notice; terminate application or enrollment", ["failure to respond in timely manner"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "establish or reestablish eligibility", [], [], "until issue has been resolved", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s239_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "department", "refer suspected fraud to licensing department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "state", "review legal options including garnishment", ["in cases of substantiated fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "department", "refer suspected fraud to other agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s239A_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "person receiving or approved for FIP", "be referred for public works placement", ["eligible under PROMISE JOBS program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239A_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "department of workforce development", "establish assignment procedure for referred persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of workforce development", "arrange public works projects with municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "project", "create new employment opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "project benefits", "inure primarily to community or public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.duty, "unit of local government", "be employer of project workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.duty, "unit of local government", "pay project employees at same rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [⟨.right, "project employees", "participate in local benefit programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "project employees", "qualify for unemployment compensation from project", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s239A_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "department of workforce development", "select up to two target counties", [], [], "", "<= 2 counties", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "department of workforce development", "consider total number of unemployed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.purpose, "department of workforce development", "consider unemployed persons as workforce percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.purpose, "department of workforce development", "consider total chapter 239B assistance recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.purpose, "department of workforce development", "consider chapter 239B recipients population percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.purpose, "department of workforce development", "consider unemployed chapter 239B household heads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.purpose, "department of workforce development", "consider percentage of unemployed household heads", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s239B_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Applicant", "person filing application for FIP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Assistance", "family investment program payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "Child", "unmarried person under 18 or student", [], [], "", "under age 19", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.definition, "Director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.definition, "Family", "unit of child and specified relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.definition, "Family investment agreement", "agreement developed in accordance with 239B.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.definition, "Family investment program", "family investment program under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.definition, "Limited benefit plan", "period of reduced or no assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.definition, "Minor parent", "unmarried parent under eighteen years old", [], [], "", "< 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.definition, "Participant", "person receiving FIP or required worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 11⟩, [⟨.definition, "PROMISE JOBS program", "program created in section 239B.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 12⟩, [], true⟩,
    ⟨⟨x14, "13/a", some 13⟩, [⟨.definition, "Specified relative", "parent of applicant or participant child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/b", some 14⟩, [⟨.definition, "Specified relative", "grandparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/c", some 15⟩, [⟨.definition, "Specified relative", "great-grandparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/d", some 16⟩, [⟨.definition, "Specified relative", "great-great-grandparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/e", some 17⟩, [⟨.definition, "Specified relative", "stepparent excluding parent of stepparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/f", some 18⟩, [⟨.definition, "Specified relative", "sibling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/g", some 19⟩, [⟨.definition, "Specified relative", "stepsibling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/h", some 20⟩, [⟨.definition, "Specified relative", "sibling by half blood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/i", some 21⟩, [⟨.definition, "Specified relative", "uncle or aunt by half blood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/j", some 22⟩, [⟨.definition, "Specified relative", "great-uncle or great-aunt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/k", some 23⟩, [⟨.definition, "Specified relative", "great-great-uncle or great-great-aunt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/l", some 24⟩, [⟨.definition, "Specified relative", "first cousin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/m", some 25⟩, [⟨.definition, "Specified relative", "nephew or niece", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/n", some 26⟩, [⟨.definition, "Specified relative", "second cousin", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s239B_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "minor parent", "live with parent or legal guardian", [], ["conditions 1/a through 1/e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.exemption, "minor parent", "living with parent or guardian requirement", ["parent/guardian deceased, missing, or out-of-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.exemption, "minor parent", "living with parent or guardian requirement", ["health or safety would be jeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.exemption, "minor parent", "living with parent or guardian requirement", ["minor parent in foster care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.exemption, "minor parent", "living with parent or guardian requirement", ["in job corps or independent living"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.exemption, "minor parent", "living with parent or guardian requirement", ["other good cause under rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.duty, "exempt minor parent", "participate in family development program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [⟨.duty, "young participant parents", "attend parenting classes", ["nineteen years of age or younger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 8⟩, [⟨.duty, "department", "require high school completion or equivalency", ["minor parent", "child care available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 9⟩, [⟨.duty, "department", "disregard earnings of student participant", ["19 or younger", "full-time student"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 10⟩, [], true⟩,
    ⟨⟨x15, "6/a", some 11⟩, [⟨.duty, "department", "discuss financial implications of newborn children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b", some 12⟩, [⟨.duty, "department", "discuss available family planning resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/c", some 13⟩, [⟨.power, "department", "include family planning in JOBS program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/d", some 14⟩, [⟨.duty, "department", "include family planning objectives in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s239B_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "General Assembly", "diversion program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement diversion program statewide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "screen individuals who would benefit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt income and additional eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239B_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "department", "determine immunization status of child recipients", [], ["to extent feasible"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "determine status under section 139A.8 recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refer parent to public health agency", ["child not in compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "department", "determine rates, evaluate efforts, develop strategies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s239B_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "department", "provide needy relative to act as payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "department", "order cash assistance paid protective payee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay protective cash assistance past two years", [], [], "beyond 2 years", "", "", [], ""⟩,
        ⟨.power, "department", "petition probate court for participant conservatorship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cash assistance", "paid to conservator", ["conservatorship established"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "court", "authorize up to $10 monthly fees", [], [], "", "up to $10 per month", "", [], ""⟩,
        ⟨.power, "department", "pay assistance to third party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s239B_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [⟨.penalty, "individual", "fraudulent practice", ["fraudulently obtaining assistance or benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.penalty, "individual", "fraudulent practice", ["accessing benefits in violation of prohibition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.effect, "offender", "personally liable for fraudulently obtained assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "recover assistance from offender or estate", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "credit recovered funds for family investment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action or claim by state", "not an exclusive election of remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.power, "department", "adopt rules to recover overpayments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "reduce assistance or benefits to recover", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s239B_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "county attorneys", "prosecute family investment program legal violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of attorney general", "provide prosecution assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239B_16 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "applicant or participant", "appeal to department", ["application not acted upon", "application denied", "benefits modified, suspended, canceled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "request DIA to conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of inspections, appeals, and licensing", "issue decision subject to department review", [], [], "upon completion of hearing", "", "", [], ""⟩,
        ⟨.right, "applicant or participant", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "furnish petitioner papers, transcript, and decision copy", [], [], "upon notice of petition filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239B_17 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "general assembly", "PROMISE JOBS program established", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "JOBS program requirements", "vary per applicable family investment agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "workforce, economic, education, and educational agencies", "assist and cooperate in JOBS program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments, agencies, and institutions", "make agreements for maximum program cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract for JOBS program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.effect, "JOBS program", "includes employment and on-the-job training placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.effect, "JOBS program", "includes institutional and work experience training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.effect, "JOBS program", "includes special work projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.effect, "JOBS program", "includes incentives, opportunities, and financial education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 6⟩, [⟨.effect, "JOBS program", "includes stabilization services after FIP eligibility ends", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s239B_18 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "family investment program participant", "participate in JOBS program activities", [], ["exempt from family investment agreement"], "", "", "", [], ""⟩,
        ⟨.permission, "exempt participant", "voluntarily participate in JOBS program", [], ["noncitizen nonqualified alien under s239B.8(1)(c)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239B_19 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "department", "make JOBS services and benefits available", [], [], "", "", "within available funding", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "individual educational or literacy efforts", "optional under JOBS program", [], ["required by chapter or federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide incentives encouraging optional education efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.procedure, "department", "arrange child care during participant's absence", ["needed during JOBS participation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s239B_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "department", "make assistance available to eligible families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "applicant", "make application in prescribed manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified relative", "make application for residing child", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "specified relative", "make one application for multiple children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "family", "meet income and resource guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider child and relatives income and resources", [], ["exempted by s239B.7, rule, federal law"], "", "", "", [], ""⟩,
        ⟨.effect, "family failure to meet guidelines", "results in denial of eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.prohibition, "department", "consider parents hours of employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "both parents", "enter investment agreement and JOBS activities", [], ["good cause established by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x25, "3/b/1", some 5⟩, [⟨.effect, "unpleasant work or training", "is not good cause", ["parent able without unusual danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/2", some 6⟩, [⟨.effect, "amount of wages or compensation", "is not good cause", [], ["wages below community customary amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 7⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 8⟩, [⟨.power, "department", "require written statement of initial actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family failing to commit", "denied eligibility for program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "replace written statement with investment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 9⟩, [⟨.duty, "participant family", "comply with statement or enter agreement", [], ["exempt under section 239B.8"], "", "", "", [], ""⟩,
        ⟨.duty, "participant family", "comply with statement or agreement conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant participant family", "deemed to choose limited benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 10⟩, [⟨.duty, "family", "provide requested information to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt denial rules for missing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 11⟩, [⟨.duty, "department", "promptly notify child support services", ["parent absent from home"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or participant", "cooperate with child support services", [], ["good cause or domestic violence"], "", "", "", [], ""⟩,
        ⟨.effect, "exceptions", "include safety plan or violence consideration", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant specified relative", "sanction defined by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 12⟩, [⟨.power, "department", "require periodic reports from participant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "continue, suspend, change, or withdraw assistance", ["participant circumstances change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 13⟩, [⟨.duty, "department", "pay assistance to temporary out-of-state resident", ["retains residency and otherwise eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "periodically redetermine eligibility for out-of-state participant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s239B_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "director", "establish and maintain health and safety standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239B_21 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "participant", "covered by workers' compensation or comparable protection", [], [], "", "", "employment under JOBS program", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239B_22 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "state or political subdivision", "deem JOBS participant an employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participant", "may have employee status for workers' compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239B_24 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.effect, "employed participant", "deemed eligible for state child care assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.effect, "person whose earned income is considered", "deemed eligible for state child care assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.effect, "JOBS program approved activity participant", "deemed eligible for state child care assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.effect, "person deemed eligible under section", "subject to other child care assistance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s239B_2B : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "noncitizen", "eligible for family investment program", ["meets s239B.2 and listed requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.right, "conditional resident alien", "eligible for program", ["subject to extreme cruelty by spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.right, "battered noncitizen", "eligible for program", ["petition approved or prima facie pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x30, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x30, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x30, "2/f", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s239B_2C : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "department", "include incarcerated family member in family unit", ["absent over three months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s239B_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "department", "provide ongoing cash assistance grant", ["family eligible under section 239B.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "department", "authorize notice of decision to relative", [], [], "within thirty days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.duty, "department", "calculate and pay cash grant monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x32, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x32, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x32, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x32, "3", some 8⟩, [⟨.permission, "department", "pay cash assistance by specified methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 9⟩, [⟨.permission, "department", "pay toward child funeral expenses", ["conditions in 4/a and 4/b met"], [], "", "maximum $400", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a", some 10⟩, [⟨.procedure, "child decedent", "leaves no probatable estate for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 11⟩, [⟨.duty, "department", "deduct death benefits from funeral payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s239B_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.establishment, "department", "designated state entity to administer federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "department", "administer management systems, eligibility, and program activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "department", "develop and use violence screening tool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require tool use by trained employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "department", "collaborate with workforce development for support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "department", "collaborate with institutions for second-chance host homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.power, "department", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s239B_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "department", "implement required federal provisions", ["general assembly not in session"], [], "until adjournment of next session", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "department", "submit waiver requests to federal agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a", some 3⟩, [⟨.exemption, "applicant or participant", "exempt from PL 104-193 s115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 4⟩, [⟨.duty, "felony drug convict applicant", "participate in drug rehabilitation or verification", [], ["exempt for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a", some 6⟩, [⟨.duty, "department", "implement policies preventing EBT at prohibited venues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 7⟩, [⟨.duty, "department", "impose EBT prohibition as eligibility condition", [], ["precluded by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/c", some 8⟩, [⟨.power, "department", "implement additional measures for federal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/d", some 9⟩, [⟨.power, "department", "adopt rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s239B_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.effect, "application", "creates assignment of periodic support rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.effect, "eligibility determination", "creates assignment of periodic support rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.effect, "assignment", "takes effect on eligibility; ends when terminated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "entitled only to support above current obligation", ["assistance ceases", "periodic payment received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.effect, "support rights assigned before 2009-10-01", "remain assigned to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 5⟩, [⟨.prohibition, "any person", "transfer or assign assistance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assistance", "exempt from execution, levy, garnishment, bankruptcy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s239B_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "section provisions", "apply to income and resource determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.right, "individual", "twenty percent earned income deduction", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.right, "individual", "fifty-eight percent work-and-earn incentive", [], [], "", "58%", "", [], ""⟩,
        ⟨.duty, "department", "disregard work-and-earn incentive amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "withdraw incentive as penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "department", "cease income consideration", ["absence of income timely reported"], [], "beginning in first month", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "department", "disregard interest income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "department", "disregard individual development account deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.duty, "department", "disregard value of one vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional motor vehicle equity", "applies to resource limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [], true⟩,
    ⟨⟨x36, "7/a", some 7⟩, [⟨.effect, "applicant family", "resource limitation is two thousand dollars", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/b", some 8⟩, [⟨.effect, "participant family", "resource limitation is five thousand dollars", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/c", some 9⟩, [⟨.duty, "department", "disregard tools of trade or capital assets", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 10⟩, [⟨.duty, "department", "disregard IDA earnings and balance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s239B_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "department", "establish family investment agreement policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules to administer policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "parent and family members", "subject to family investment agreement", [], ["department rules", "conditions 1/a to 1/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.exemption, "individual", "family investment agreement", ["under sixteen and not a parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.exemption, "individual", "family investment agreement", ["sixteen to eighteen", "full-time student"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual losing exempt status", "remain subject to agreement terms", [], [], "until terms are completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.exemption, "individual", "family investment agreement", ["not citizen and not qualified alien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.duty, "family investment agreement", "require work or training engagement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "level of engagement equivalent to full-time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules defining options and assistance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participant parent", "leave from engagement for birth/placement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participant parent", "leave exceeding FMLA minimum duration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "incorporate leave terms into agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 5⟩, [⟨.effect, "full or part-time employment", "work or training option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 6⟩, [⟨.effect, "active job search", "work or training option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 7⟩, [⟨.effect, "JOBS program participation", "work or training option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 8⟩, [⟨.effect, "education or training programming", "work or training option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/e", some 9⟩, [⟨.effect, "family development program participation", "work or training option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/f", some 10⟩, [⟨.effect, "work experience placement", "work or training option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/g", some 11⟩, [⟨.effect, "unpaid community service", "work or training option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/h", some 12⟩, [⟨.effect, "parenting skills arrangement", "work or training option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/i", some 13⟩, [⟨.effect, "safety plan participation", "work or training option", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "safety plan", "include temporary JOBS waiver period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform applicants and participants of option", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "safety plan participation", "subject to review under administrative rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/j", some 14⟩, [⟨.permission, "plan for self-sufficiency", "specified in incremental agreements", ["individual or family barrier acknowledged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 15⟩, [⟨.effect, "limited benefit plan provisions", "apply upon failure to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 16⟩, [], true⟩,
    ⟨⟨x37, "4/a", some 17⟩, [⟨.effect, "program assistance", "cease or reduce upon agreement completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 18⟩, [⟨.effect, "family investment agreement", "reinstated at reapplication", ["without cash assistance one month or less"], [], "", "", "", [], ""⟩,
        ⟨.permission, "reinstated agreement", "revised to accommodate changed circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/c", some 19⟩, [⟨.power, "department", "adopt rules for reentering program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 20⟩, [⟨.power, "department", "contract with entities for agreement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 21⟩, [⟨.duty, "department", "disclose confidential information to entities", ["approved by director", "necessary for services"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules establishing disclosure standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s239B_9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.effect, "participant or family", "enter into limited benefit plan", ["participant chooses not to sign/fulfill"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application period committed actions", "term of family investment agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first month of plan", "first month after notice given", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify elements of plan in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.definition, "significant contact or action", "communicates desire, signs agreement, acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "erroneously applied plan", "not considered to have been applied", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited benefit plan", "applicable to participant and specified family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b/1", some 3⟩, [⟨.effect, "first limited benefit plan", "ineligibility until significant contact or action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b/2", some 4⟩, [⟨.effect, "subsequent limited benefit plan", "ineligibility six months or less, then continuing", [], [], "", "six months or less", "", [], ""⟩,
        ⟨.power, "department", "adopt rules defining ineligibility periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b/3", some 5⟩, [⟨.effect, "two-parent family plan", "applicable until both parents complete contact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repeated plan for two-parent family", "treated as subsequent limited benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 6⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 7⟩, [⟨.effect, "limited benefit plan", "applicable to entire participant family", ["participant responsible is a parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 8⟩, [⟨.effect, "limited benefit plan", "apply only to choosing participant", ["participant is payee relative or stepparent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x38, "2/c/1", some 10⟩, [⟨.effect, "limited benefit plan", "apply to entire participant family", ["adult parent chooses plan"], [], "", "", "", [], ""⟩,
        ⟨.permission, "minor parent", "reapply for assistance independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c/2", some 11⟩, [⟨.effect, "limited benefit plan", "apply to minor parent and child", ["minor parent chooses plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c/3", some 12⟩, [⟨.effect, "limited benefit plan", "apply only to specified relative", ["specified relative chooses plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 13⟩, [⟨.prohibition, "department", "pay assistance to adult or relative", ["minor parent is only child choosing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/e", some 14⟩, [⟨.prohibition, "mandatory JOBS children", "have separate family investment agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mandatory JOBS children", "sign family agreement; carry out responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/e/1", some 15⟩, [⟨.right, "family", "reduced assistance during child's plan", ["mandatory JOBS child chooses plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/e/2", some 16⟩, [⟨.prohibition, "department", "pay assistance to adult parent/relative", ["mandatory child choosing is only child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/f", some 17⟩, [⟨.duty, "mandatory JOBS children", "complete agreement", ["parents or specified relative exempt"], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited benefit plan", "applied under paragraph e", ["mandatory child chooses plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/g", some 18⟩, [], true⟩,
    ⟨⟨x38, "2/g/1", some 19⟩, [⟨.effect, "exempt parent voluntary participation", "cannot end limited benefit plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited benefit plan", "applies to entire family", ["responsible parent chooses plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/g/2", some 20⟩, [⟨.duty, "both parents", "sign agreement", ["both responsible for agreement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "other parent participation", "cannot end limited benefit plan", ["either parent chooses plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/g/3", some 21⟩, [⟨.effect, "limited benefit plan", "follow choosing parent and resident children", ["two-parent family separates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 22⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 23⟩, [⟨.duty, "department", "send reminder letter to participant", ["orientation not established, kept, or rescheduled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send notice of effective date", ["no response within ten calendar days"], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.effect, "notice provisions", "apply when plan deemed chosen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 24⟩, [⟨.effect, "participant", "enter into limited benefit plan", ["chooses not to sign after orientation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 25⟩, [⟨.effect, "participant", "considered to choose limited benefit plan", ["under circumstances defined by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 26⟩, [], true⟩,
    ⟨⟨x38, "4/a", some 27⟩, [⟨.right, "participant", "reconsider first plan at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 28⟩, [⟨.right, "participant", "reconsider subsequent plan after ineligibility period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 29⟩, [⟨.permission, "department", "conduct or contract well-being visit", ["subsequent plan chosen", "funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/a", some 30⟩, [⟨.duty, "qualified professional", "attempt to visit participant family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b", some 31⟩, [⟨.procedure, "department", "conduct visit during/near second month", [], [], "within four weeks of second month", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/c", some 32⟩, [⟨.purpose, "well-being visit", "support families moving toward self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 33⟩, [⟨.right, "participant", "appeal establishment of plan only once", [], [], "at time notice issues", "", "", [], ""⟩,
        ⟨.right, "participant", "hearing on computation, composition, or error", ["regardless of plan status"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s241_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 3⟩, [⟨.definition, "Displaced homemaker", "individual working principally providing unpaid household services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 4⟩, [⟨.definition, "Displaced homemaker", "individual not gainfully employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c", some 5⟩, [⟨.definition, "Displaced homemaker", "individual having difficulty finding paid employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/d", some 6⟩, [⟨.definition, "Displaced homemaker", "individual formerly dependent or receiving assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s241_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "public or private nonprofit group", "apply for displaced homemaker provider funding", ["upon receipt of designated funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/a/1", some 2⟩, [⟨.procedure, "applicant", "include proposal providing job counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x40, "1/a/2/a", some 4⟩, [⟨.procedure, "applicant", "include proposal providing job training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a/2/b", some 5⟩, [⟨.procedure, "applicant", "include proposal providing job placement assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a/2/c", some 6⟩, [⟨.procedure, "applicant", "include proposal utilizing state employment service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a/3", some 7⟩, [⟨.procedure, "applicant", "include proposal utilizing existing agencies for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a/4", some 8⟩, [⟨.procedure, "applicant", "include proposal utilizing agencies for educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a/5", some 9⟩, [⟨.procedure, "applicant", "include proposal providing outreach and information services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a/6", some 10⟩, [⟨.procedure, "applicant", "include proposal implementing public awareness educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a/7", some 11⟩, [⟨.procedure, "applicant", "include proposal implementing counseling emotional support program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 12⟩, [⟨.procedure, "applicant", "include proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 13⟩, [⟨.procedure, "applicant", "include assurance of implementing data collection method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 14⟩, [⟨.procedure, "applicant", "include other information director requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 15⟩, [⟨.duty, "designated provider group", "comply with applicable department rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s241_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.power, "director", "designate and award grants for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.duty, "director", "designate existing staff member as project coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.power, "director", "design and implement uniform data collection method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 4⟩, [⟨.duty, "department", "consult and cooperate with specified departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 5⟩, [⟨.power, "director", "accept, use, and dispose of contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s241_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "director", "appoint project coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project coordinator", "administer funds, coordinate programs, perform duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "Federal supplemental security income", "cash payments under Title XVI Social Security Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.definition, "Previous categorical assistance programs", "aid to blind, disabled, old-age assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [], true⟩,
    ⟨⟨x43, "5/a", some 5⟩, [⟨.definition, "State supplementary assistance", "cash payments by federal government under s249.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/b", some 6⟩, [⟨.definition, "State supplementary assistance", "cash payments by state under ss249.3-249.5", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s249_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "pre-1974 liens, claims, and assignments", "void", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "release lien or claim created under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "execute and acknowledge release", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded release", "conclusive in favor of third person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249_11 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.penalty, "misrepresenting applicant or false declarant", "guilty of a fraudulent practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "department of inspections, appeals, and licensing", "conduct compliance investigations and audits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of inspections, appeals, and licensing", "cooperate with department on investigative procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s249_12 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "department", "develop cost-related system for custodial care supplementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "privately operated licensed custodial facilities", "cooperate with department on plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "privately operated licensed custodial facilities", "reimbursed based on maximum per diem rates", [], [], "beginning July 1, 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s249_13 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "general assembly", "prosecute assistance violations by county attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area prosecutors of attorney general", "provide required assistance in prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "general assembly", "fraudulent health care claims first priority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249_14 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.appropriation, "state treasurer", "retain old-age assistance fund in treasury", [], ["all managed property disposed of"], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "transfer fund money to general fund", [], [], "when all managed property disposed; fund closed", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "transfer excess balance over $15,000 to general fund", [], [], "end of calendar quarter", "over $15,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "director", "enter agreement with HHS secretary for administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agreement", "authorize federal secretary to make assistance rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state of Iowa", "reimburse federal government for paid assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.right, "essential person from December 1973", "receive state supplementary assistance", ["continues as essential person", "financial need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x50, "2/a/1", some 3⟩, [⟨.right, "qualifying individual in foster or custodial home", "receive state supplementary assistance", ["receiving or eligible for SSI", "insufficient income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a/2", some 4⟩, [⟨.right, "qualifying individual receiving home nursing care", "receive state supplementary assistance", ["receiving or eligible for SSI", "insufficient income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x50, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x50, "3", some 7⟩, [⟨.right, "person living with dependent relative", "receive state supplementary assistance", ["receiving or eligible for SSI", "insufficient income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x50, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x50, "3/c", some 10⟩, [], true⟩,
    ⟨⟨x50, "4", some 11⟩, [⟨.power, "department", "grant assistance to specified low-income individuals", ["age 65+ or disabled", "qualifying living arrangement", "SSI-ineligible income", "chapter 249A eligible", "Medicare B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x50, "4/a/1", some 13⟩, [], true⟩,
    ⟨⟨x50, "4/a/2", some 14⟩, [], true⟩,
    ⟨⟨x50, "4/b", some 15⟩, [], true⟩,
    ⟨⟨x50, "4/b/1", some 16⟩, [], true⟩,
    ⟨⟨x50, "4/b/2", some 17⟩, [], true⟩,
    ⟨⟨x50, "4/b/3", some 18⟩, [], true⟩,
    ⟨⟨x50, "4/b/4", some 19⟩, [], true⟩,
    ⟨⟨x50, "4/c", some 20⟩, [], true⟩,
    ⟨⟨x50, "4/d", some 21⟩, [], true⟩,
    ⟨⟨x50, "4/e", some 22⟩, [], true⟩,
    ⟨⟨x50, "4/f", some 23⟩, [], true⟩,
    ⟨⟨x50, "4/g", some 24⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s249_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.procedure, "applicant", "apply in form prescribed by director", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible person", "receive state supplementary assistance monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.permission, "department", "grant retroactive benefits to October 1, 2003", ["applied within 15 months of eligibility implementation"], [], "retroactive to October 1, 2003", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s249_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "applicant or recipient", "appeal to department", ["application delayed", "denied", "assistance modified, suspended, canceled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "request DIA to conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of inspections, appeals, and licensing", "issue decision subject to department review", [], [], "upon completion of hearing", "", "", [], ""⟩,
        ⟨.right, "applicant or recipient", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "furnish petitioner papers, transcript, and decision copy", [], [], "upon receipt of judicial review petition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249_6 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "any person", "charge fee for cashing supplementary assistance warrant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "discount or pay less than face value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249_7 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "rights to state supplementary assistance", "absolutely inalienable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees or creditors", "receive state supplementary assistance in bankruptcy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249_8 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "director of administrative services", "stop payment and issue duplicates for unredeemed warrants", [], [], "quarterly; outstanding six months or longer", "", "", [], ""⟩,
        ⟨.duty, "director of administrative services", "cancel duplicate warrants immediately", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director of administrative services", "no bond of indemnity required for duplicates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of administrative services", "issue replacement warrants upon director certification", ["original warrants subsequently presented"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249_9 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "department", "pay up to $400 for funeral expenses", ["no probatable estate", "deductions applied"], [], "", "up to $400", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "funeral payment", "conditioned on decedent lacking sufficient estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.procedure, "department", "deduct other death or insurance benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s249_9A : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "department", "increase residential care personal needs allowance", [], [], "concurrent with SSI and SSA COLAs", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "department", "adjust personal needs allowance and provider reimbursement rates", ["SSA expenditures projected below pass-through requirement"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make programmatic and rate adjustments to remain within funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.power, "department", "adopt emergency rules effective immediately", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "publish emergency rules as notice of intended action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s249A_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "this chapter", "Medical Assistance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249A_11 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "state resource center or mental institute", "segregate nonfederal share of patient payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state resource center or mental institute", "deposit segregated money in medical assistance fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249A_12 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.permission, "department", "furnish assistance to resident of intermediate facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "department", "reimburse county on proportionate basis", ["subsequently repaid through medical assistance trust"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/a", some 3⟩, [⟨.duty, "state", "bear nonfederal share of minor intermediate costs", [], [], "effective July 1, 1995", "", "", [], ""⟩,
        ⟨.exemption, "county", "not required to reimburse department for minors", [], [], "effective July 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/b", some 4⟩, [⟨.duty, "state", "bear nonfederal share of minor waiver costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "not required to reimburse minor waiver costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/c", some 5⟩, [⟨.duty, "state", "bear nonfederal share of intermediate assessment costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "not required to reimburse assessment-attributable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/a", some 7⟩, [⟨.duty, "department", "include adult day, prevocational, transportation services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transportation", "separately payable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/b", some 8⟩, [⟨.duty, "department", "seek federal approval for day habilitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "day habilitation inclusion", "effective upon receipt of federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 9⟩, [⟨.effect, "payment under established rates", "fulfills cost requirements of section 222.60", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "not obligated in excess of established rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 10⟩, [⟨.appropriation, "department", "pay nonfederal share from medical assistance appropriation", ["services covered under waiver or program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s249A_13 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.establishment, "state treasury", "creates Medicaid managed care organization premiums fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director of revenue", "deposit premium taxes into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.appropriation, "department", "appropriates fund moneys for medical assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.effect, "unencumbered moneys", "shall not revert at fiscal year close", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest and earnings", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s249A_14 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.prohibition, "department", "use general fund moneys for sex reassignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "Medicaid program reimbursement", "permitted for services not described in subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.power, "department", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s249A_15 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "department", "adopt rules entitling licensed psychologists to payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules entitling provisional psychology licensees to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.effect, "payment entitlement", "applies to fee-for-service and managed care", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "delivery systems", "impose unauthorized practice or supervision restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s249A_15A : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "department", "adopt rules entitling marital/family therapists to payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules entitling temporary marital/family therapists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "department", "adopt rules entitling licensed master social workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "department", "adopt rules entitling licensed mental health counselors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules entitling temporary mental health counselors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.duty, "department", "adopt rules entitling certified alcohol/drug counselors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.duty, "department", "adopt rules entitling behavior analysts/assistants to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.effect, "payment entitlement", "applies to fee-for-service and managed care", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "delivery systems", "impose unauthorized practice or supervision restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s249A_15B : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "department", "adopt rules entitling licensed speech pathologists to payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249A_16 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "health care facilities", "submit financial report to department by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new payment rate", "effective first day of month report submitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249A_18 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "rural clinics and federally qualified centers", "receive cost-based reimbursement for hundred percent", [], [], "", "100% of reasonable costs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249A_18A : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "nursing facility", "complete resident assessment prior to admission periodically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing facility", "complete assessment regardless of payor source", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nursing facility", "utilize Medicare/Medicaid certification assessment tool", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249A_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "Director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.definition, "Discretionary medical assistance", "assistance to medically needy exceeding limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.definition, "Family investment program", "eligibility requirements under chapter 239B", [], ["federal law requires 1997 code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.definition, "Group health plan cost sharing", "payment of group health plan costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.definition, "Mandatory medical assistance", "payment of required care and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.definition, "Medical assistance", "payment authorized under Tit. XIX and chapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medicaid", "payment authorized under Tit. XIX and chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 7⟩, [⟨.definition, "Medical assistance program", "program established under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medicaid program", "program established under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 8⟩, [⟨.definition, "Medicare cost sharing", "payment of Medicare costs under program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10", some 9⟩, [⟨.definition, "Optional medical assistance", "payment of authorized optional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "11", some 10⟩, [⟨.definition, "Overpayment", "funds received or retained without entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "12", some 11⟩, [⟨.definition, "Provider", "individual or entity providing medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "13", some 12⟩, [⟨.definition, "Recipient", "person receiving medical assistance under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "14", some 13⟩, [], true⟩,
    ⟨⟨x69, "14/a", some 14⟩, [⟨.definition, "Retained life estate", "life estate created with retained interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "14/b", some 15⟩, [⟨.definition, "Retained life estate", "life estate created where interest held within 5 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s249A_20 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "department", "reimburse noninstitutional health providers using RBRVS methodology", [], ["anesthesia and dental services"], "beginning November 1, 2000", "", "", [], ""⟩,
        ⟨.prohibition, "department", "discriminate between applicable noninstitutional health providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adjust reimbursement schedule annually", [], [], "annually on July 1", "", "", [], ""⟩,
        ⟨.effect, "reimbursement schedule", "not less than Iowa Medicare fee schedule", [], [], "", "at least Medicare rate", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.definition, "noninstitutional health provider", "excludes provider reimbursed under section 249A.31", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s249A_20A : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "department", "establish preferred drug list program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit state plan amendment to CMS", [], [], "no later than May 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a", some 2⟩, [⟨.establishment, "department", "pharmaceutical and therapeutics committee established", [], [], "by July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b/1", some 4⟩, [⟨.power, "governor", "appoint committee members with recognized expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b/1/a", some 5⟩, [], true⟩,
    ⟨⟨x71, "2/b/1/b", some 6⟩, [], true⟩,
    ⟨⟨x71, "2/b/1/c", some 7⟩, [], true⟩,
    ⟨⟨x71, "2/b/1/d", some 8⟩, [], true⟩,
    ⟨⟨x71, "2/b/2", some 9⟩, [⟨.duty, "governor", "appoint required proportions of physicians, pharmacists", [], [], "", "1/3 to 51% MDs; 1/3 RPhs", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/c", some 10⟩, [⟨.procedure, "committee members", "appointed to two-year terms; reappointments permitted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide staff support to committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee members", "select chair and vice chair annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/a", some 12⟩, [⟨.duty, "pharmaceutical and therapeutics committee", "recommend preferred drug list to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/b", some 13⟩, [⟨.duty, "pharmaceutical and therapeutics committee", "develop preferred drug list considering therapeutic advantages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/c", some 14⟩, [⟨.duty, "pharmaceutical and therapeutics committee", "use evidence-based research methods selecting drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/d", some 15⟩, [⟨.duty, "pharmaceutical and therapeutics committee", "request and consider information from trained individuals", [], [], "", "", "rare disease or genetically targeted drugs", [], ""⟩], true⟩,
    ⟨⟨x71, "3/e", some 16⟩, [⟨.duty, "pharmaceutical and therapeutics committee", "periodically review drug classes on list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pharmaceutical and therapeutics committee", "amend preferred drug list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/f", some 17⟩, [⟨.power, "department", "procure sole source contract for administrative support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 18⟩, [⟨.effect, "non-preferred prescription drugs", "subject to prior authorization", [], ["HIV/AIDS, transplant, cancer exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 19⟩, [⟨.power, "department", "negotiate supplemental rebates from manufacturers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "consider product for list if supplemental rebate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "procure sole source contract for rebate negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 20⟩, [⟨.power, "department", "adopt rules for price disclosure procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "procedures comply with federal and state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 21⟩, [⟨.duty, "department", "publish and disseminate preferred drug list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 22⟩, [⟨.duty, "department", "utilize approved midwestern state list temporarily", [], [], "until committee is operational", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9", some 23⟩, [⟨.power, "department", "procure sole source contract for pharmaceutical pooling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10", some 24⟩, [⟨.power, "department", "adopt emergency administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11", some 25⟩, [⟨.appropriation, "department", "use savings for implementation costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s249A_21 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "ICF for intellectual disability", "assessed amount for preceding calendar quarter", [], [], "", "up to 6% paid claims", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "ICF for intellectual disability", "pay assessment to department quarterly", [], [], "within 30 days of quarter-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "department", "collect assessment and credit to appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected revenue", "used only for federally matched services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "department", "notify ICF of underpayment or overpayment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ICF or department", "pay unpaid assessment or refund due", [], [], "within thirty days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.penalty, "ICF for intellectual disability", "penalty of 1.5% per month overdue", ["fails to pay assessment timely"], [], "", "1.5% per month", "", [], ""⟩,
        ⟨.power, "department", "waive penalty or portion", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.duty, "department", "suspend medical assistance payments to ICF", ["assessment unpaid by end third month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.effect, "imposed assessment", "constitutes debt due and owing state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "collect assessment by civil action or liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 7⟩, [⟨.duty, "department", "terminate assessment", ["federal matching participation unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 8⟩, [⟨.power, "department", "procure sole source contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10", some 9⟩, [⟨.power, "department", "adopt emergency administrative rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s249A_24 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.establishment, "department", "Iowa drug utilization review commission created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "comply with federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "commission", "recommend prescription drug expenditure reduction strategies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue notice of intended action on recommendations", ["approved by council"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek necessary federal waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x73, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x73, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x73, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x73, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x73, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x73, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x73, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x73, "2/i", some 10⟩, [], true⟩,
    ⟨⟨x73, "2/j", some 11⟩, [], true⟩,
    ⟨⟨x73, "2/k", some 12⟩, [], true⟩,
    ⟨⟨x73, "3", some 13⟩, [⟨.duty, "commission", "request and consider information from trained individuals", [], [], "", "", "rare disease or genetically targeted drugs", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s249A_26 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "state", "pay 100% of nonfederal share", [], [], "", "100%", "prepaid mental health services plan", [], ""⟩], true⟩,
    ⟨⟨x74, "2/a", some 2⟩, [⟨.duty, "state", "pay 100% nonfederal share of adult services", [], ["disallowed costs under section 249A.27"], "", "100%", "", [], ""⟩,
        ⟨.definition, "persons with chronic mental illness", "excludes Alzheimer's or substance use disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 3⟩, [⟨.duty, "state", "pay 100% nonfederal share of adult services", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 4⟩, [⟨.duty, "county", "pay for case management services", ["provided outside managed care contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 5⟩, [⟨.duty, "state", "pay 100% nonfederal share for adult habilitation", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 6⟩, [⟨.duty, "state", "pay entire nonfederal share for children's HCBS", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 7⟩, [⟨.appropriation, "department", "fund case management for decategorization project children", ["project included persons", "county provides share"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 8⟩, [⟨.duty, "state", "pay nonfederal share for brain injury HCBS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 9⟩, [⟨.power, "department", "transfer medical assistance funds to separate account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use settlement funds to replace transferred funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s249A_27 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "state", "defend and indemnify department employees and agents", ["department contracts with county"], ["willful and wanton act", "malfeasance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "state", "bear costs disallowed by CMS", ["department is case management contractor"], [], "", "", "", [], ""⟩,
        ⟨.right, "contracting county", "credit for overpaid share of disallowed costs", [], ["disallowed due to county preferences"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s249A_28 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "participating hospital", "pass directed payment increase to non-Medicaid payors", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "participating hospital", "reimbursed only base rate for one year", ["violates pass-through prohibition"], [], "one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249A_29 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [⟨.definition, "Consumer", "individual approved to receive waiver services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.definition, "Provider", "agency certified to provide waiver services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c", some 3⟩, [⟨.definition, "Waiver", "approved home and community-based services waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 4⟩, [⟨.duty, "record check evaluation system", "evaluate whether crime or abuse warrants prohibition", ["applicant has crime or abuse record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "record check evaluation system", "conduct criminal and abuse records checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "record check evaluation system", "perform checks and evaluations per department procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 5⟩, [⟨.duty, "record check evaluation system", "evaluate whether employed person's prohibition is warranted", ["employee has crime or abuse record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 6⟩, [⟨.duty, "record check evaluation system", "consider specified factors in evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "record check evaluation system", "permit evaluated person to be employed", ["person complies with conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 7⟩, [⟨.prohibition, "provider", "employ person whose record warrants prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s249A_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "eligibility", "prescribed by section, federal law, appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.duty, "department", "provide mandatory medical assistance", ["SSI recipient or eligible if home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.duty, "department", "provide mandatory medical assistance", ["eligible for family investment program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [⟨.duty, "department", "provide mandatory medical assistance", ["recipient of prior categorical assistance 1973"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/d", some 4⟩, [⟨.duty, "department", "provide mandatory medical assistance", ["child born to recipient mother"], [], "", "under 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x78, "1/e/1", some 6⟩, [⟨.duty, "department", "provide mandatory medical assistance", ["pregnant woman eligible if child born"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/e/2", some 7⟩, [⟨.duty, "department", "provide mandatory medical assistance", ["pregnant woman meeting FIP requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/f", some 8⟩, [⟨.duty, "department", "provide mandatory medical assistance", ["child meeting FIP requirements"], [], "", "under 7 years", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/g/1", some 10⟩, [⟨.duty, "department", "provide mandatory medical assistance", ["child with income <= 133% FPL"], [], "", "ages 1 through 5", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/g/2", some 11⟩, [⟨.duty, "department", "provide mandatory medical assistance", ["child with income <= 133% FPL"], [], "", "ages 6 through 18", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/h", some 12⟩, [⟨.duty, "department", "provide mandatory medical assistance", ["pregnant woman meeting section 1902(l)"], [], "until 12 months postpartum", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/i", some 13⟩, [⟨.duty, "department", "provide ambulatory prenatal care", ["pregnant woman presumptively eligible"], [], "until regular eligibility determined", "", "", [], ""⟩,
        ⟨.appropriation, "medical assistance program", "pay ambulatory prenatal care costs", ["person determined ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/j", some 14⟩, [⟨.duty, "department", "provide mandatory medical assistance", ["pregnant woman or infant meeting MCCA"], [], "", "under 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/k", some 15⟩, [⟨.duty, "department", "provide mandatory medical assistance", ["pregnant woman or infant <= 200% FPL"], [], "", "under 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/l/1", some 17⟩, [⟨.duty, "department", "provide mandatory medical assistance", ["infant with family income <= 215% FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/l/2", some 18⟩, [⟨.duty, "department", "provide mandatory medical assistance", ["pregnant woman with family income <= 215% FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/m", some 19⟩, [⟨.duty, "department", "provide mandatory medical assistance", ["child with IV-E adoption or foster care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/n", some 20⟩, [⟨.duty, "department", "provide mandatory medical assistance", ["ineligible for FIP under non-Medicaid rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/o", some 21⟩, [⟨.duty, "department", "provide mandatory medical assistance", ["eligible for SSI/SSA but for COLAs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/p", some 22⟩, [⟨.duty, "department", "provide mandatory medical assistance", ["ineligible for SSI/SSA due to reduction formula"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/q", some 23⟩, [⟨.duty, "department", "provide mandatory medical assistance", ["widow or widower ineligible for SSI/SSA"], [], "", "at least 60 years", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/r", some 24⟩, [⟨.duty, "department", "provide mandatory medical assistance", ["disabled adult receiving parental SS benefits"], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/s", some 25⟩, [⟨.duty, "department", "provide transitional medical assistance", ["ineligible for FIP due to earnings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/t", some 26⟩, [⟨.duty, "department", "provide transitional medical assistance", ["ineligible for FIP due to support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/u", some 27⟩, [⟨.duty, "department", "provide phased-in medical assistance", ["disabled child <= 300% FPL", "employer coverage"], [], "", "under 19 years", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/v/1", some 29⟩, [⟨.duty, "department", "provide mandatory medical assistance", ["adult <= 133% FPL under ACA expansion"], [], "", "ages 19 through 64", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/v/2", some 30⟩, [⟨.right, "eligible adult under paragraph v", "receive benchmark coverage with specified adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/v/3/a", some 32⟩, [⟨.procedure, "department", "administer covered benefits under this subsection", ["income <= 100% FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/v/3/b", some 33⟩, [⟨.procedure, "department", "administer covered benefits via exchange premium assistance", ["income 101% to 133% FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/w", some 34⟩, [], true⟩,
    ⟨⟨x78, "1/w/1", some 35⟩, [⟨.duty, "department", "provide mandatory medical assistance", ["former foster care youth under 26"], [], "", "under 26 years", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/w/2", some 36⟩, [], true⟩,
    ⟨⟨x78, "1/w/3", some 37⟩, [], true⟩,
    ⟨⟨x78, "2/a", some 39⟩, [⟨.permission, "department", "provide mandatory medical assistance", ["sufficient funds", "meets priority categories", "not excluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a/1/a", some 41⟩, [⟨.procedure, "department", "disregard earnings, unearned income, and resources", [], [], "", "", "disabled employed individuals", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a/1/b", some 42⟩, [⟨.duty, "eligible individual", "pay sliding fee premium", ["income exceeds 150% FPL"], [], "", "", "", [], ""⟩,
        ⟨.effect, "premium payment", "does not automatically confer eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refund untimely or ineligible premium payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid premium", "debt owed to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a/2/a", some 44⟩, [⟨.effect, "individual needing breast/cervical cancer treatment", "presumptively eligible for medical assistance", [], ["covered by creditable coverage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a/2/i", some 45⟩, [], true⟩,
    ⟨⟨x78, "2/a/2/i/ii", some 46⟩, [], true⟩,
    ⟨⟨x78, "2/a/2/i/iii", some 47⟩, [], true⟩,
    ⟨⟨x78, "2/a/2/i/iv", some 48⟩, [], true⟩,
    ⟨⟨x78, "2/a/2/b", some 49⟩, [⟨.effect, "individual needing breast/cervical cancer treatment", "presumptively eligible for medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a/3", some 50⟩, [⟨.duty, "department", "provide mandatory medical assistance in priority", ["facility resident exceeding SSI income limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a/4", some 51⟩, [⟨.duty, "department", "provide mandatory medical assistance in priority", ["subsidized adoption or foster under 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a/5", some 52⟩, [⟨.duty, "department", "provide mandatory medical assistance in priority", ["mental disease institution resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a/6", some 53⟩, [⟨.duty, "department", "provide mandatory medical assistance in priority", ["eligible for SSI/FIP but not receiving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a/7", some 54⟩, [⟨.duty, "department", "provide mandatory medical assistance in priority", ["receiving state supplementary assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a/8", some 55⟩, [⟨.duty, "department", "provide mandatory medical assistance in priority", ["financially eligible for FIP under 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a/9", some 56⟩, [⟨.duty, "department", "provide mandatory medical assistance in priority", ["eligible for family planning waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a/10", some 57⟩, [⟨.duty, "department", "provide mandatory medical assistance in priority", ["medically needy with excess income/resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a/11", some 58⟩, [⟨.duty, "department", "provide mandatory medical assistance in priority", ["financially eligible for SSI/FIP aged 21-64"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 59⟩, [⟨.power, "department", "determine recipients within priorities based on income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 60⟩, [], true⟩,
    ⟨⟨x78, "3/a", some 61⟩, [⟨.permission, "department", "provide optional medical assistance", [], [], "", "", "individuals described in subsection 1", [], ""⟩], true⟩,
    ⟨⟨x78, "3/b", some 62⟩, [⟨.permission, "department", "provide optional medical assistance", [], [], "", "", "individuals described in subsections 1 and 2", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 63⟩, [⟨.permission, "department", "provide discretionary medical assistance", [], [], "", "", "individuals described in 2(a)(11)", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 64⟩, [], true⟩,
    ⟨⟨x78, "5/a", some 65⟩, [⟨.prohibition, "department", "grant assistance under this chapter", ["income exceeds federal limitations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/b", some 66⟩, [⟨.prohibition, "department", "grant assistance under this chapter", ["resources exceed federal limitations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5A", some 67⟩, [⟨.duty, "department", "disregard family resources other than income", [], [], "", "", "eligibility determinations for children", [], ""⟩], true⟩,
    ⟨⟨x78, "5B", some 68⟩, [⟨.duty, "department", "disregard one motor vehicle per household", [], [], "", "", "eligibility determinations for adults", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 69⟩, [⟨.duty, "department", "include certain transferred resources as available", [], [], "transferred before specified 1989 dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/a", some 70⟩, [⟨.effect, "resource transfer under subsection 6", "presumed for establishing medical assistance eligibility", [], ["convincing evidence of other purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/b", some 71⟩, [⟨.effect, "resource value under subsection 6", "is fair market value minus compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/c", some 72⟩, [⟨.duty, "department", "provide rule for period of ineligibility", ["uncompensated value exceeds $12,000"], [], "", ">$12,000; >24 months", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 73⟩, [⟨.duty, "department", "consider resources transferred under federal MCCA", [], [], "transfers between specified 1989-1993 dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 74⟩, [⟨.duty, "department", "provide Medicare cost sharing", [], [], "", "", "resident members of eligible categories", [], ""⟩], true⟩,
    ⟨⟨x78, "8/a", some 75⟩, [⟨.definition, "eligibility category member", "qualified Medicare beneficiary under 42 USC 1396d(p)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8/b", some 76⟩, [⟨.definition, "eligibility category member", "qualified disabled and working person under 1396d(s)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8/c", some 77⟩, [⟨.definition, "eligibility category member", "specified low-income Medicare beneficiary under 1396a(a)(10)(E)(iii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8/d", some 78⟩, [⟨.definition, "eligibility category member", "additional low-income beneficiary under 1396a(a)(10)(E)(iv)(I)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8/e", some 79⟩, [⟨.definition, "eligibility category member", "additional low-income beneficiary under 1396a(a)(10)(E)(iv)(II)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 80⟩, [⟨.duty, "department", "establish minimum community spouse resource allowance", [], [], "", "greater of $24,000 or federal minimum", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10", some 81⟩, [⟨.duty, "department", "provide group health plan cost sharing", [], [], "", "", "42 U.S.C. 1396e", [], ""⟩], true⟩,
    ⟨⟨x78, "11/a", some 83⟩, [⟨.duty, "department", "consider asset transfers under 42 USC 1396p(c)", [], [], "transfers on or after August 11, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/b", some 84⟩, [⟨.duty, "department", "provide ineligibility period for noninstitutionalized asset transfers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "adopt rules without notice or public comment", [], [], "", "", "ineligibility period for noninstitutionalized transfers", [], ""⟩], true⟩,
    ⟨⟨x78, "11/c", some 85⟩, [⟨.effect, "property disclaimer under section 633E.5", "constitutes transfer of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11/d", some 86⟩, [⟨.effect, "failure to take elective share", "constitutes transfer of assets", [], ["precluded by premarital agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "12", some 87⟩, [⟨.duty, "department", "consider pre-August 11 1993 trust assets", [], [], "", "", "COBRA 1985 section 9506(a)", [], ""⟩], true⟩,
    ⟨⟨x78, "13", some 88⟩, [⟨.duty, "department", "consider post-August 10 1993 trust assets", [], [], "", "", "42 USC 1396p(d); sections 633C.2, 633C.3", [], ""⟩], true⟩,
    ⟨⟨x78, "14", some 89⟩, [⟨.duty, "department", "provide continuous eligibility up to twelve months", [], [], "up to 12 months; child under 19", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "14/a", some 90⟩, [⟨.exemption, "newborn of medical assistance-eligible woman", "continuous eligibility under subsection 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "14/b", some 91⟩, [⟨.exemption, "child under medically needy program", "continuous eligibility under subsection 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "14/c", some 92⟩, [⟨.exemption, "child eligible under state-only program", "continuous eligibility under subsection 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "14/d", some 93⟩, [⟨.exemption, "child no longer an Iowa resident", "continuous eligibility under subsection 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "14/e", some 94⟩, [⟨.exemption, "child incarcerated in correctional institution", "continuous eligibility under subsection 14", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94]⟩

noncomputable def c_s249A_30 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "department", "recalculate base reimbursement rate every three years", [], [], "at least every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "annual inflation factor", "capped at BLS employment cost index increase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s249A_30A : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.effect, "resident of specified facility", "personal needs allowance is fifty-five dollars monthly", [], [], "", "$55 per month", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.right, "resident with income under $55", "receive state supplement up to $55 monthly", [], [], "", "up to $55 per month", "", [], ""⟩,
        ⟨.duty, "general assembly", "annually appropriate sufficient amount for personal needs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s249A_31 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "targeted case management services", "reimbursed based on statewide fee schedule", [], [], "effective July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [⟨.effect, "non-state-owned inpatient psychiatric providers", "reimbursed under fee schedule without reconciliation", [], [], "effective July 1, 2014; for patients under 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 3⟩, [⟨.effect, "state-owned inpatient psychiatric providers", "reimbursed at 100% actual and allowable cost", [], [], "effective July 1, 2014; for patients under 21", "100%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s249A_32 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "case manager", "terminate attendant care contract for breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.definition, "consumer and waiver", "consumer and waiver as defined in 249A.29", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s249A_32A : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "HCBS waiver openings", "limited to federally approved number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "HCBS waiver openings", "available on first-come, first-served basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249A_32B : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "department", "continue EPSDT screening program through schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract with centers or nurses for implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249A_33 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.establishment, "state treasury", "pharmaceutical settlement account created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit pharmaceutical settlement moneys in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "moneys in account", "used only for technology upgrades per appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.effect, "account moneys", "separate from general fund; nonreverting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest or earnings", "credited to pharmaceutical settlement account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.duty, "treasurer of state", "provide quarterly account report to director", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s249A_35 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "department", "consider asset disregard in eligibility computation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249A_37 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "Medicaid payor", "same as defined in section 249A.54", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recipient", "same as defined in section 249A.54", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "third party", "same as defined in section 249A.54", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "third-party benefits", "same as defined in section 249A.54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "third-party obligations", "condition of doing business in state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "noncompliant third party", "do business in the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "third party carrier", "enter health insurance data match program", [], [], "", "", "sole purpose comparing insureds with recipients", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [], true⟩,
    ⟨⟨x87, "4/a", some 4⟩, [⟨.duty, "third party", "cooperate with Medicaid payor identifying recipients", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "third party", "provide information upon request as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/b/1", some 6⟩, [⟨.duty, "third party", "accept Medicaid payor recovery and assignment rights", [], [], "", "", "section 249A.54", [], ""⟩], true⟩,
    ⟨⟨x87, "4/b/2", some 7⟩, [⟨.duty, "third party", "accept Medicaid payor coverage authorization", [], ["Medicare fee-for-service", "Advantage", "prepayment", "Part D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/c", some 8⟩, [⟨.duty, "third party", "respond to claim inquiry within sixty days", ["inquiry within 3 years of service"], [], "within 60 days of inquiry", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/d", some 9⟩, [⟨.duty, "third party", "respond to payment request within 90 days", [], [], "within 90 business days of proof", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/e", some 10⟩, [⟨.prohibition, "third party", "deny claim solely on submission, format, documentation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "third party", "deny claim solely for lacking prior authorization", ["conditions 4/e/1 and 4/e/2 met"], ["Medicare fee-for-service", "Advantage", "prepayment", "Part D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/e/1", some 11⟩, [⟨.procedure, "Medicaid payor", "submit claim within three years of service", [], [], "within 3 years of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/e/2", some 12⟩, [⟨.procedure, "Medicaid payor", "commence enforcement action within six years", [], [], "within 6 years of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 13⟩, [⟨.effect, "section time limitations and requirements", "apply to third-party obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 14⟩, [⟨.power, "department", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt information rules consistent with privacy laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s249A_38 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "department", "suspend eligibility of committed inmate", [], [], "following first thirty days of commitment", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/a", some 2⟩, [⟨.duty, "public institution", "provide monthly inmate commitment and discharge report", [], [], "", "", "department and Social Security Administration", [], ""⟩,
        ⟨.procedure, "public institution", "make monthly report through department reporting system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical assistance expenditures for unreported inmate", "financial responsibility of public institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b", some 3⟩, [⟨.duty, "department", "provide forms to expedite benefit restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 4⟩, [⟨.power, "department", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s249A_38A : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "Medicaid recipient at mental health institute", "retain Medicaid eligibility during stay", ["federal financial participation available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249A_38B : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "supported community living service", "noninstitutional service to persons 16+ meeting needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "department", "adopt rules establishing minimum standards", [], [], "", "", "chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.power, "department", "determine approval, denial, revocation of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.appropriation, "approved services", "may receive state, federal, block grant funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funding", "may be per diem, hour, or grant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s249A_39 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "provider receiving overpayment", "notify in writing and return overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [], true⟩,
    ⟨⟨x91, "2/a", some 2⟩, [⟨.procedure, "provider receiving overpayment", "notify and return within sixty days", [], [], "within 60 days of identification", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/b", some 3⟩, [⟨.procedure, "provider receiving overpayment", "notify and return by cost report deadline", [], [], "by cost report due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 4⟩, [⟨.penalty, "violator of section", "violation of chapter 685", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s249A_3A : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "department", "provide medical assistance to income-eligible children", ["federal financial participation available"], [], "", "", "individuals under 19 years old", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249A_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "director", "make rules, policies, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "director", "determine amount, duration, and scope of assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.power, "director", "require providers to share abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.power, "director", "provide payment for assistance prior to application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.power, "director", "contract with insurers, prepayment plans, or HMOs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.power, "director", "contract with private organizations to process claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.duty, "director", "cooperate with state or federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.duty, "director", "provide professional freedom and provider choice", [], ["recipient in approved HMO or prepaid plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/a", some 7⟩, [⟨.power, "department", "restrict provider selection to control documented overuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promulgate rules for determining overuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/b", some 8⟩, [⟨.effect, "licensed ARNPs and PAs", "regarded as approved health care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 9⟩, [⟨.power, "director", "implement CHIPRA premium assistance program options", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules for premium assistance options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 10⟩, [⟨.power, "director", "adopt rules for medical reimbursement method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9/a", some 11⟩, [], true⟩,
    ⟨⟨x93, "9/b", some 12⟩, [], true⟩,
    ⟨⟨x93, "9/c", some 13⟩, [], true⟩,
    ⟨⟨x93, "9/d", some 14⟩, [], true⟩,
    ⟨⟨x93, "10/a", some 16⟩, [⟨.power, "director", "allow supplementation for nursing facility items", [], ["private room therapeutically required or only available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/a/1", some 17⟩, [], true⟩,
    ⟨⟨x93, "10/a/2", some 18⟩, [], true⟩,
    ⟨⟨x93, "10/b", some 19⟩, [], true⟩,
    ⟨⟨x93, "10/b/1", some 20⟩, [], true⟩,
    ⟨⟨x93, "10/b/1/a", some 21⟩, [⟨.duty, "nursing facility", "inform residents of supplementation rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident family supplementation", "not treated as income of resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/b/1/b", some 22⟩, [⟨.duty, "nursing facility", "inform residents of private-pay conversion policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/b/1/c", some 23⟩, [⟨.duty, "nursing facility", "describe private rooms eligible for supplementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/b/1/d", some 24⟩, [⟨.duty, "nursing facility", "inform process for legal responsibility for supplementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/b/2", some 25⟩, [], true⟩,
    ⟨⟨x93, "10/b/2/a", some 26⟩, [⟨.duty, "nursing facility", "record description of supplementation private room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/b/2/b", some 27⟩, [⟨.duty, "nursing facility", "record identity of supplemental payor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/b/2/c", some 28⟩, [⟨.duty, "nursing facility", "record private pay charge for room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/b/2/d", some 29⟩, [⟨.duty, "nursing facility", "record total charge and payment breakdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/b/3", some 30⟩, [⟨.prohibition, "nursing facility", "request supplementation", ["facility offers only one room type"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/b/4", some 31⟩, [⟨.permission, "nursing facility", "base supplementation on difference in room rates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nursing facility", "charge total exceeding average private room rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/b/5", some 32⟩, [⟨.prohibition, "nursing facility", "require supplementation as admission or stay condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/b/6", some 33⟩, [⟨.prohibition, "nursing facility", "apply supplementation", ["facility occupancy rate below fifty percent"], [], "", "<50% occupancy", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/b/7", some 34⟩, [⟨.duty, "nursing facility", "ensure all appropriate care is provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/b/8", some 35⟩, [⟨.duty, "nursing facility", "retain private room consistent with bed-hold policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/c/1", some 37⟩, [⟨.duty, "nursing facility receiving supplementation", "report annual supplementation information to department", [], [], "annually by January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/c/1/a", some 38⟩, [], true⟩,
    ⟨⟨x93, "10/c/1/b", some 39⟩, [], true⟩,
    ⟨⟨x93, "10/c/1/c", some 40⟩, [], true⟩,
    ⟨⟨x93, "10/c/1/d", some 41⟩, [], true⟩,
    ⟨⟨x93, "10/c/1/e", some 42⟩, [], true⟩,
    ⟨⟨x93, "10/c/2", some 43⟩, [⟨.duty, "department", "submit compilation of reports to general assembly", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 44⟩, [⟨.duty, "director", "provide opportunity for fair hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of inspections", "issue decision after fair hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved individual", "seek judicial review of department decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish record and decision to petitioner", ["petition for judicial review filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "12", some 45⟩, [⟨.duty, "department", "not consider tools of trade resources", [], [], "", "", "pregnant woman, infant, or child eligibility", [], ""⟩], true⟩,
    ⟨⟨x93, "13", some 46⟩, [⟨.power, "department", "contract with out-of-state acute care hospital", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contractual arrangement", "not subject to chapter reimbursement standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "14", some 47⟩, [⟨.prohibition, "department", "apply copayment to non-exempt services", [], [], "", "", "services specified in rules on 1991-02-01", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s249A_40 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "payments following administrative dissolution", "incorrectly paid and overpayment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "overpayment", "accrues after ninety-day grace period", [], [], "after 90 days following notice", "", "", [], ""⟩,
        ⟨.duty, "director", "recoup payments if not retroactively reinstated", [], [], "within 90-day grace period", "", "", [], ""⟩,
        ⟨.effect, "principals of provider", "personally liable for incorrect payment overpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249A_41 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.permission, "department", "collect interest upon overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "pre-notice interest", "accrues at civil prejudgment interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.effect, "post-notice interest", "civil prejudgment rate plus 5% or maximum", [], [], "after exhausting administrative and judicial remedies", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.power, "director", "waive interest in whole or in part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s249A_42 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.procedure, "department", "commence recovery action within five years", [], [], "within 5 years of incurred date", "", "", [], ""⟩,
        ⟨.definition, "incurred", "later of claim paid or reconciliation completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.procedure, "department", "commence sanction action within five years", [], [], "within 5 years of conclusion or discovery", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s249A_42A : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "department", "reimburse provider for recoupment from state funds", ["provider met verification and documentation conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "provider", "verify eligibility and obtain prior authorization", [], [], "prior to delivery of care", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "provider", "document verification and retain in recipient file", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s249A_43 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.effect, "provider overpayment", "becomes judgment by operation of law", [], [], "90 days after service or remedies exhausted", "", "", [], ""⟩,
        ⟨.effect, "judgment", "entitled to full faith and credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.procedure, "department", "include amount, rights, and disclaimer in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.procedure, "department", "mail affidavit of service of entry notice", [], [], "service completed upon mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.power, "director or attorney general", "file notice, proof, and default affidavit", [], [], "on or after judgment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x98, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x98, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x98, "5", some 7⟩, [⟨.other, "section", "does not impede alternative recovery methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s249A_44 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "director or attorney general", "bring action for temporary restraining order injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "director or attorney general", "demonstrate all necessary requirements for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.power, "court", "appoint receiver to protect property and business", ["injunction is granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess receiver costs to provider or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.power, "director or attorney general", "file lis pendens on property during proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.duty, "provider or other person", "fully disclose all property and liabilities", ["requested by court, director, attorney general"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.procedure, "director or attorney general", "bring action in Polk County or principal place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s249A_45 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "department", "refuse third-party reports or submissions", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "pattern of unallowable costs, false statements, negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.effect, "third party", "strictly liable to provider for preparation fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "take adverse action against provider for delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify affected provider within seven business days", [], [], "within 7 business days of refusal", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s249A_46 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "department", "require repayment from submitter, causer, or recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.other, "section", "does not impede alternative recovery methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s249A_47 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.penalty, "person presenting improper claim", "civil penalty up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/a/1", some 2⟩, [⟨.penalty, "provider presenting claim", "civil penalty up to $10,000", ["knows not provided as claimed"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/a/2", some 3⟩, [⟨.penalty, "provider presenting claim", "civil penalty up to $10,000", ["knows claim is false/fraudulent"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x102, "1/a/3/a", some 5⟩, [⟨.penalty, "person claiming physician service", "civil penalty up to $10,000", ["knows individual was not licensed"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/a/3/b", some 6⟩, [⟨.penalty, "person claiming physician service", "civil penalty up to $10,000", ["knows license obtained by misrepresentation"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/a/3/c", some 7⟩, [⟨.penalty, "person claiming physician service", "civil penalty up to $10,000", ["individual falsely represented specialty certification"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/a/4", some 8⟩, [⟨.penalty, "provider presenting claim", "civil penalty up to $10,000", ["provider was excluded when furnished"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/a/5", some 9⟩, [⟨.penalty, "provider presenting claim", "civil penalty up to $10,000", ["claim for medically unnecessary pattern"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 10⟩, [], true⟩,
    ⟨⟨x102, "1/b/1", some 11⟩, [⟨.penalty, "provider presenting payment request", "civil penalty up to $10,000", ["violates agreement/plan excessive charge limit"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b/2", some 12⟩, [⟨.penalty, "provider presenting payment request", "civil penalty up to $10,000", ["violates participating provider agreement"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/c", some 13⟩, [], true⟩,
    ⟨⟨x102, "1/c/1", some 14⟩, [⟨.penalty, "excluded non-entity provider", "civil penalty $10,000 per day", ["retains ownership/control in participating entity"], [], "", "$10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/c/2", some 15⟩, [⟨.penalty, "excluded non-entity provider", "civil penalty $10,000 per day", ["is officer or managing employee"], [], "", "$10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/d", some 16⟩, [⟨.penalty, "provider offering remuneration", "civil penalty up to $10,000", ["likely to influence recipient selection"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/e", some 17⟩, [⟨.penalty, "provider contracting with excluded", "civil penalty up to $10,000", ["knowingly arranges with excluded entity"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/f", some 18⟩, [⟨.penalty, "provider affecting service limits", "civil penalty up to $50,000", ["acts to reduce/limit recipient services"], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/g", some 19⟩, [⟨.penalty, "provider making false record", "civil penalty up to $50,000", ["material to false or fraudulent claim"], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/h", some 20⟩, [⟨.penalty, "provider denying timely access", "civil penalty $15,000 per day", ["fails without good cause upon request"], [], "", "$15,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/i", some 21⟩, [⟨.penalty, "provider making false statement", "civil penalty $50,000", ["false statement in participation application"], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/j", some 22⟩, [⟨.penalty, "provider failing overpayment return", "civil penalty $10,000", ["fails to report and return overpayment"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 23⟩, [], true⟩,
    ⟨⟨x102, "2/a", some 24⟩, [⟨.penalty, "violating provider", "assessment up to treble amount claimed", [], [], "", "up to 3x claimed", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 25⟩, [⟨.penalty, "violating provider", "damages up to treble remuneration", [], [], "", "up to 3x remuneration", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/c", some 26⟩, [⟨.penalty, "violating provider", "assessment up to treble amount claimed", [], [], "", "up to 3x claimed", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 27⟩, [], true⟩,
    ⟨⟨x102, "3/a", some 28⟩, [⟨.duty, "director", "consider claim nature and presentation circumstances", [], [], "", "", "penalty/assessment determination", [], ""⟩], true⟩,
    ⟨⟨x102, "3/b", some 29⟩, [⟨.duty, "director", "consider culpability, history, and financial condition", [], [], "", "", "penalty/assessment determination", [], ""⟩], true⟩,
    ⟨⟨x102, "3/c", some 30⟩, [⟨.duty, "director", "consider such other matters as justice requires", [], [], "", "", "penalty/assessment determination", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 31⟩, [⟨.appropriation, "department", "receive proportional share of recovered amount", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "deposit remainder of recovery in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 32⟩, [⟨.right, "penalized person", "appeal civil penalty under 441 IAC ch. 7", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "prove claim not improper by clear evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 33⟩, [⟨.definition, "claim", "includes submission of cost report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s249A_48 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "Medicaid program", "impose temporary moratorium on high-risk providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [⟨.exemption, "Medicaid program", "imposition of moratorium", ["would adversely affect recipient access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.duty, "Medicaid program", "notify CMS in writing", ["determination made under paragraph a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 3⟩, [⟨.power, "Medicaid program", "impose temporary moratorium, caps, or limits", ["significant potential for fraud identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/a", some 4⟩, [⟨.duty, "Medicaid program", "determine action would not adversely impact access", [], [], "before implementing moratorium", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b", some 5⟩, [⟨.duty, "Medicaid program", "notify CMS in writing with details", ["seeks moratorium under subsection 2"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medicaid program", "receive CMS approval", [], [], "prior to imposing moratorium", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/a", some 7⟩, [⟨.duty, "Medicaid program", "impose moratorium for initial six months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/b", some 8⟩, [⟨.power, "Medicaid program", "extend moratorium in six-month increments", ["determines necessary"], [], "", "6-month increments", "", [], ""⟩,
        ⟨.duty, "Medicaid program", "document in writing necessity for extension", ["moratorium extended"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s249A_49 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/a", some 1⟩, [⟨.duty, "director", "maintain list of terminated/suspended/probationary providers", [], [], "", "", "department internet site", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b", some 2⟩, [⟨.duty, "director", "maintain list of providers unreturned overpayments", [], [], "", "", "department internet site", [], ""⟩], true⟩,
    ⟨⟨x104, "1/c", some 3⟩, [⟨.duty, "director", "maintain list of false-claims-liable providers", [], [], "", "", "department internet site", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 4⟩, [⟨.duty, "director", "safeguard protected health information and SSNs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "include provider on site before exhausting remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s249A_4A : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.definition, "health care provider", "defined in 135.24, mental health or substance use professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.power, "director", "establish health care coordination and intervention teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/a", some 3⟩, [⟨.duty, "health care coordination/intervention team", "review individual cases including complex urgent cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b", some 4⟩, [⟨.permission, "department or health care provider", "initiate individual case review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x105, "3/c/1", some 6⟩, [⟨.duty, "health care coordination/intervention team", "review relevant information to recommend services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/c/2", some 7⟩, [⟨.duty, "health care coordination/intervention team", "consult with individual's health care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/c/3", some 8⟩, [⟨.duty, "health care coordination/intervention team", "collect and review clinical records and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/a", some 10⟩, [⟨.duty, "hospital or health care provider", "provide records upon team request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/b", some 11⟩, [⟨.duty, "person in possession of information", "provide requested information to team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/c", some 12⟩, [⟨.duty, "health care coordination/intervention team", "maintain confidentiality and not release without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/d", some 13⟩, [⟨.exemption, "person or entity providing records", "free from liability for providing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 14⟩, [⟨.exemption, "team member and agent", "immune from civil or criminal liability", ["acted in good faith without malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 15⟩, [⟨.effect, "individual case reviews", "considered care coordination under section 135D.2", [], [], "", "", "subject to federal law", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s249A_4B : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates medical assistance advisory council", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "medical assistance advisory council", "meet as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public health designee and public member", "serve as co-chairpersons of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x106, "2/a/1", some 3⟩, [⟨.procedure, "specified entities", "select five professional or business members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a/2", some 4⟩, [⟨.procedure, "Governor", "appoint five public members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Governor", "include at least one medical assistance recipient", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x106, "2/b/1", some 6⟩, [⟨.establishment, "General Assembly", "designee responsible for public health nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b/2", some 7⟩, [⟨.establishment, "General Assembly", "long-term care ombudsman nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b/3", some 8⟩, [⟨.establishment, "General Assembly", "dean of Des Moines university nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b/4", some 9⟩, [⟨.establishment, "General Assembly", "dean of UI college of medicine nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b/5", some 10⟩, [], true⟩,
    ⟨⟨x106, "2/b/5/a", some 11⟩, [⟨.procedure, "House speaker and minority leader", "appoint two house members to council", [], [], "term of two years", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b/5/b", some 12⟩, [⟨.procedure, "Senate president and minority leader", "appoint two senate members to council", [], [], "term of two years", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 13⟩, [], true⟩,
    ⟨⟨x106, "3/a", some 14⟩, [⟨.procedure, "specified entities", "select five members from designated organizations", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/a/1", some 15⟩, [], true⟩,
    ⟨⟨x106, "3/a/2", some 16⟩, [], true⟩,
    ⟨⟨x106, "3/a/3", some 17⟩, [], true⟩,
    ⟨⟨x106, "3/a/4", some 18⟩, [], true⟩,
    ⟨⟨x106, "3/a/5", some 19⟩, [], true⟩,
    ⟨⟨x106, "3/a/6", some 20⟩, [], true⟩,
    ⟨⟨x106, "3/a/7", some 21⟩, [], true⟩,
    ⟨⟨x106, "3/a/8", some 22⟩, [], true⟩,
    ⟨⟨x106, "3/a/9", some 23⟩, [], true⟩,
    ⟨⟨x106, "3/a/10", some 24⟩, [], true⟩,
    ⟨⟨x106, "3/a/11", some 25⟩, [], true⟩,
    ⟨⟨x106, "3/a/12", some 26⟩, [], true⟩,
    ⟨⟨x106, "3/a/13", some 27⟩, [], true⟩,
    ⟨⟨x106, "3/a/14", some 28⟩, [], true⟩,
    ⟨⟨x106, "3/a/15", some 29⟩, [], true⟩,
    ⟨⟨x106, "3/a/16", some 30⟩, [], true⟩,
    ⟨⟨x106, "3/a/17", some 31⟩, [], true⟩,
    ⟨⟨x106, "3/a/18", some 32⟩, [], true⟩,
    ⟨⟨x106, "3/a/19", some 33⟩, [], true⟩,
    ⟨⟨x106, "3/a/20", some 34⟩, [], true⟩,
    ⟨⟨x106, "3/a/21", some 35⟩, [], true⟩,
    ⟨⟨x106, "3/a/22", some 36⟩, [], true⟩,
    ⟨⟨x106, "3/a/23", some 37⟩, [], true⟩,
    ⟨⟨x106, "3/a/24", some 38⟩, [], true⟩,
    ⟨⟨x106, "3/a/25", some 39⟩, [], true⟩,
    ⟨⟨x106, "3/a/26", some 40⟩, [], true⟩,
    ⟨⟨x106, "3/a/27", some 41⟩, [], true⟩,
    ⟨⟨x106, "3/a/28", some 42⟩, [], true⟩,
    ⟨⟨x106, "3/a/29", some 43⟩, [], true⟩,
    ⟨⟨x106, "3/a/30", some 44⟩, [], true⟩,
    ⟨⟨x106, "3/a/31", some 45⟩, [], true⟩,
    ⟨⟨x106, "3/a/32", some 46⟩, [], true⟩,
    ⟨⟨x106, "3/a/33", some 47⟩, [], true⟩,
    ⟨⟨x106, "3/a/34", some 48⟩, [], true⟩,
    ⟨⟨x106, "3/a/35", some 49⟩, [], true⟩,
    ⟨⟨x106, "3/a/36", some 50⟩, [], true⟩,
    ⟨⟨x106, "3/a/37", some 51⟩, [], true⟩,
    ⟨⟨x106, "3/a/38", some 52⟩, [], true⟩,
    ⟨⟨x106, "3/a/39", some 53⟩, [], true⟩,
    ⟨⟨x106, "3/a/40", some 54⟩, [], true⟩,
    ⟨⟨x106, "3/a/41", some 55⟩, [], true⟩,
    ⟨⟨x106, "3/b", some 56⟩, [⟨.procedure, "Governor", "appoint five public members for staggered terms", [], [], "staggered terms of two years", "5 members", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint public member with specified pecuniary interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 57⟩, [⟨.duty, "council", "make recommendations to director regarding program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 58⟩, [⟨.right, "legislative and recipient council members", "reimbursement for travel expenses and per diem", [], ["legislators during general assembly session"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 59⟩, [⟨.duty, "department", "provide staff support and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 60⟩, [⟨.duty, "director", "consider council recommendations in budget and policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s249A_50 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.penalty, "person making false statements", "fraudulent practice", ["knowingly makes false statement for aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "department of inspections, appeals, licensing", "conduct compliance investigations and audits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of inspections, appeals, licensing", "cooperate with department developing audit procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/a", some 3⟩, [⟨.establishment, "state treasury", "creates Medicaid fraud fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Medicaid fraud fund", "credit uncredited penalties and costs to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/b", some 4⟩, [⟨.appropriation, "Medicaid fraud fund", "moneys nonreverting; used according to appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/c", some 5⟩, [⟨.appropriation, "department of health and human services", "appropriated remaining year-end fraud funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/d", some 6⟩, [⟨.definition, "investigative costs", "reasonable value of time and expended resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s249A_51 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "person making false statements", "fraudulent practice", ["knowingly misrepresents facts in payment application"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249A_52 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "department", "garnish wages or withhold income for support", ["conditions 1 and 2 apply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "withhold amounts from state tax refunds", ["conditions 1 and 2 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.other, "person obligated for support", "required by order to provide medical support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.other, "person obligated for support", "received third-party payment but not reimbursed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s249A_53 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.prohibition, "department", "recover medical assistance", [], ["assistance was incorrectly paid", "subsection 2"], "", "", "", [], ""⟩,
        ⟨.effect, "incorrectly paid assistance", "recoverable debt due state or preferred tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.effect, "medical assistance provided", "debt due department from recipient's estate", ["age 55+ or institutionalized", "death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x110, "2/a/1", some 3⟩, [⟨.duty, "department", "waive debt collection", ["reduces share for surviving spouse/child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/a/2", some 4⟩, [⟨.duty, "department", "waive debt collection", ["would work undue hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x110, "2/b/1", some 6⟩, [⟨.effect, "waived debt", "debt due from spouse/disabled child's estate", [], [], "upon death of spouse or child", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b/2", some 7⟩, [⟨.effect, "waived debt", "debt due from surviving child", [], [], "child reaches 21 or child dies", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b/3", some 8⟩, [⟨.effect, "waived debt", "debt due from hardship waiver recipient", [], [], "death or hardship ceases", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/c", some 9⟩, [⟨.definition, "estate", "assets with legal title or interest at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/d", some 10⟩, [⟨.effect, "estate assets under paragraph c", "subject to probate for debt collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/e", some 11⟩, [⟨.effect, "debt due under subsection", "accrues interest under section 535.3", [], [], "beginning six months after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/f/1", some 13⟩, [⟨.duty, "facility administrator or personal representative", "report recipient death to department", [], [], "within ten days of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/f/2", some 14⟩, [⟨.penalty, "personal representative or executor", "personally liable for distributed medical assistance", ["distributed estate property without fulfilling obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/f/3", some 15⟩, [⟨.definition, "executor", "executor as defined in section 633.3", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "personal representative", "person filing application or managing financial affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/a", some 17⟩, [], true⟩,
    ⟨⟨x110, "3/a/1", some 18⟩, [⟨.prohibition, "department", "recover remaining chapter 12I account balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/a/2", some 19⟩, [⟨.prohibition, "department", "file claim under IRC section 529A(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/a/3", some 20⟩, [⟨.permission, "designated beneficiary", "transfer account balance to eligible individual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining account balance", "transfers to estate or successor", ["no eligible beneficiary designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/b", some 21⟩, [⟨.definition, "designated beneficiary", "same as defined in section 12I.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Internal Revenue Code", "same as defined in section 12I.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "participation agreement", "same as defined in section 12I.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/c", some 22⟩, [⟨.definition, "eligible individual", "same as defined in IRC section 529A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s249A_54 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.purpose, "general assembly", "Medicaid payor be payor of last resort", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all other payment sources", "primary relative to Medicaid medical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient or third party", "repay Medicaid payor in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩,
    ⟨⟨x111, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x111, "2/a/1", some 3⟩, [⟨.definition, "collateral", "causes of action or demands for covered injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/a/2", some 4⟩, [⟨.definition, "collateral", "judgments settlements and settlement agreements related thereto", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/a/3", some 5⟩, [⟨.definition, "collateral", "proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/b", some 6⟩, [⟨.definition, "covered injury or illness", "sickness or injury for which third party liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/c", some 7⟩, [⟨.definition, "Medicaid payor", "department or entity legally responsible to pay claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/d", some 8⟩, [⟨.definition, "medical service", "medical care good item or service covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/e", some 9⟩, [⟨.definition, "payment", "performance of obligation transferring third-party benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "to pay", "make payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/f", some 10⟩, [⟨.definition, "proceeds", "whatever received upon disposition of collateral", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cash proceeds", "money checks deposit accounts and similar proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "noncash proceeds", "all other proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/g", some 11⟩, [⟨.definition, "recipient", "person applying for or receiving medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/h", some 12⟩, [⟨.definition, "recipient’s agent", "guardian legal representative or person acting for recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/i", some 13⟩, [⟨.definition, "third party", "individual entity or program potentially liable for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/i/1", some 14⟩, [⟨.definition, "third party", "includes third-party administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/i/2", some 15⟩, [⟨.definition, "third party", "includes pharmacy benefits manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/i/3", some 16⟩, [⟨.definition, "third party", "includes health insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/i/4", some 17⟩, [⟨.definition, "third party", "includes self-insured plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/i/5", some 18⟩, [⟨.definition, "third party", "includes ERISA group health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/i/6", some 19⟩, [⟨.definition, "third party", "includes service benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/i/7", some 20⟩, [⟨.definition, "third party", "includes managed care organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/i/8", some 21⟩, [⟨.definition, "third party", "includes liability insurance including self-insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/i/9", some 22⟩, [⟨.definition, "third party", "includes no-fault insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/i/10", some 23⟩, [⟨.definition, "third party", "includes workers’ compensation laws or plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/i/11", some 24⟩, [⟨.definition, "third party", "includes other parties legally responsible for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/j", some 25⟩, [⟨.definition, "third-party benefits", "benefits available from third party for medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/j/1", some 26⟩, [⟨.definition, "third-party benefits", "includes benefits from collateral or proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/j/2", some 27⟩, [⟨.definition, "third-party benefits", "includes health insurance benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/j/3", some 28⟩, [⟨.definition, "third-party benefits", "includes health maintenance organization benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/j/4", some 29⟩, [⟨.definition, "third-party benefits", "includes preferred provider arrangements and prepaid clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/j/5", some 30⟩, [⟨.definition, "third-party benefits", "includes liability uninsured underinsured or PIP benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/j/6", some 31⟩, [⟨.definition, "third-party benefits", "includes workers’ compensation medical benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/j/7", some 32⟩, [⟨.definition, "third-party benefits", "includes benefits from medical support obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 33⟩, [⟨.effect, "third-party benefits", "primary to medical assistance provided by Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/a", some 35⟩, [⟨.right, "Medicaid payor", "all rights privileges and responsibilities under section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Medicaid payors", "exercise Medicaid payor rights concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/b", some 36⟩, [⟨.power, "department", "exercise all rights to exclusion of payor", ["payor failed to take reasonable steps"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give notice to third parties and payor", ["exercising rights to exclusion of payor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 37⟩, [⟨.power, "Medicaid payor", "assign rights under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 38⟩, [⟨.duty, "Medicaid payor", "seek reimbursement for third-party benefits", [], [], "after providing medical assistance", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 39⟩, [⟨.duty, "recipient or agent", "inform Medicaid payor of third-party benefit rights", [], [], "within 30 days of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 40⟩, [], true⟩,
    ⟨⟨x111, "8/a", some 41⟩, [⟨.effect, "Medicaid payor", "automatically subrogated to recipient third-party benefit rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "reduce or prorate subrogation recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8/b", some 42⟩, [⟨.effect, "recipient or agent", "automatically assigns third-party benefit rights to payor", [], ["Medicare benefit excluded by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8/b/1", some 43⟩, [⟨.effect, "assignment under paragraph", "absolute and vests legal and equitable title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8/b/2", some 44⟩, [⟨.effect, "Medicaid payor", "bona fide assignee for value free of equities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8/c", some 45⟩, [⟨.right, "Medicaid payor", "automatic lien upon collateral for medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8/c/1", some 46⟩, [⟨.effect, "lien", "attaches automatically when recipient receives medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8/c/2", some 47⟩, [⟨.effect, "filing notice of lien", "notice of lien to all persons", [], [], "", "", "clerk of district court", [], ""⟩], true⟩,
    ⟨⟨x111, "8/c/3", some 48⟩, [⟨.duty, "Medicaid payor", "provide attorney copy of notice of lien", ["actual knowledge recipient represented by attorney"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien copy provision", "does not abrogate attachment and notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8/c/4", some 49⟩, [⟨.effect, "claim of lien", "only one claim of lien needed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Medicaid payor", "file additional amended or substitute notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8/c/5", some 50⟩, [⟨.effect, "release or settlement", "not effective against lien unless payor joins", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreleased settlement", "constitutes prima facie impairment of lien", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Medicaid payor", "recover assistance amount from person accepting release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8/c/6", some 51⟩, [⟨.effect, "lack of filed lien", "does not affect assignment subrogation or existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8/c/7", some 52⟩, [⟨.effect, "lien", "first lien superior to provider liens", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "exists seven years after recording or attachment", [], [], "", "7 years", "", [], ""⟩,
        ⟨.permission, "Medicaid payor", "extend lien by rerecording within 90 days", [], [], "within 90 days before expiration", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9", some 53⟩, [⟨.duty, "Medicaid payor", "recover full amount of medical assistance", [], ["except as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.power, "Medicaid payor", "collect recovered benefits directly from specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/a", some 54⟩, [⟨.power, "Medicaid payor", "collect directly from third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/b", some 55⟩, [⟨.power, "Medicaid payor", "collect directly from recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/c", some 56⟩, [⟨.power, "Medicaid payor", "collect directly from recipient's medical services provider", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Medicaid payor", "require provider to refund excess over benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/d", some 57⟩, [⟨.power, "Medicaid payor", "collect directly from person receiving benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10/a", some 59⟩, [⟨.duty, "recipient and agent", "cooperate in recovery and establishing paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10/a/1", some 60⟩, [⟨.duty, "recipient and agent", "appear to provide information or evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10/a/2", some 61⟩, [⟨.duty, "recipient and agent", "appear as witness at legal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10/a/3", some 62⟩, [⟨.duty, "recipient and agent", "provide information under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10/a/4", some 63⟩, [⟨.duty, "recipient and agent", "pay received third-party benefit to Medicaid payor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10/a/5", some 64⟩, [⟨.duty, "recipient and agent", "take additional steps to assist recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10/b", some 65⟩, [⟨.power, "Medicaid payor", "waive cooperation requirement in writing", ["for good cause or federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10/c", some 66⟩, [⟨.power, "department", "deny or terminate eligibility for noncooperation", [], ["cooperation waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "11", some 67⟩, [⟨.duty, "recipient's attorney", "provide written notice of recovery activity", [], [], "within 30 days of initiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "12", some 68⟩, [⟨.effect, "recipient", "deemed to authorize release of medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "13/a", some 70⟩, [⟨.power, "Medicaid payor", "institute intervene or join in any proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "13/a/1", some 71⟩, [⟨.power, "Medicaid payor", "proceed individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "13/a/2", some 72⟩, [⟨.power, "Medicaid payor", "proceed as subrogee of recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "13/a/3", some 73⟩, [⟨.power, "Medicaid payor", "proceed as assignee of recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "13/a/4", some 74⟩, [⟨.power, "Medicaid payor", "proceed as lienholder of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "13/b", some 75⟩, [⟨.effect, "derivative tort action", "does not waive sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "13/c", some 76⟩, [⟨.duty, "Medicaid payor not department", "obtain written consent of department before filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "13/d", some 77⟩, [⟨.duty, "Medicaid payor", "provide written notice of derivative legal action", [], [], "within 30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "13/e", some 78⟩, [⟨.duty, "recipient agent or attorney", "provide written notice of action to payor", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.duty, "recipient agent or attorney", "provide written notice of intent to dismiss", [], [], "at least 21 days before dismissal", "", "", [], ""⟩,
        ⟨.procedure, "recipient agent or attorney", "send notice to payor as specified by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "14", some 79⟩, [⟨.duty, "recipient or representative", "give notice of recovery to Medicaid payor", [], [], "on or before 30th day before finalizing", "", "", [], ""⟩,
        ⟨.prohibition, "recipient or representative", "finalize recovery without notice and opportunity to recover", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recipient, agent, and attorney", "jointly and severally liable to reimburse payor", ["Medicaid payor not given notice"], [], "", "", "", [], ""⟩,
        ⟨.definition, "notice", "written notice sent via certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice requirement", "satisfied only upon receipt by designated contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "15/a", some 81⟩, [⟨.effect, "settlement amount", "subject to Medicaid reimbursement claim and lien", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "15/b", some 82⟩, [⟨.prohibition, "third-party benefit terms", "limit or exclude payment based on Medicaid eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exclusionary benefit terms", "void as against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "16", some 83⟩, [], true⟩,
    ⟨⟨x111, "16/a", some 84⟩, [⟨.effect, "Medicaid payors", "presumed entitled to lesser of two-thirds or assistance", [], [], "", "", "after deducting legal fees and expenses", [], ""⟩,
        ⟨.right, "party", "rebut presumption under subsection 17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "16/b", some 85⟩, [⟨.duty, "recipient or representative", "pay remaining recovered amount to recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "16/c", some 86⟩, [⟨.right, "each Medicaid payor", "respective pro rata share of recovered amount", ["recovered amount insufficient to satisfy claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "17/a", some 88⟩, [⟨.duty, "recipient or recipient's agent", "pay payor or deposit in trust account", [], [], "on or before 60th day after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "17/b", some 89⟩, [⟨.right, "recipient", "contest recovered damages designated for medical expenses", ["federal law limits reimbursement to medical damages"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recipient", "rebut formula by clear and convincing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlement designating medical damages", "insufficient to rebut formula without payor participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "17/c", some 90⟩, [⟨.power, "court", "resolve dispute and retain jurisdiction after dismissal", ["recipient filed legal action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "17/d", some 91⟩, [⟨.duty, "recipient or agent", "file declaratory judgment petition in Polk County", ["recipient did not file action"], [], "on or before 121st day after payment/deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "17/e", some 92⟩, [⟨.duty, "payor and recipient or agent", "attempt to cooperatively resolve claim disagreement", [], [], "before seeking court resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "17/f", some 93⟩, [⟨.duty, "each party", "pay own attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "18", some 94⟩, [⟨.effect, "statute of limitation or repose", "extended one year after minor's majority", ["medical assistance provided for minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "19", some 95⟩, [⟨.power, "Medicaid payor", "make appropriate settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "20", some 96⟩, [⟨.duty, "Medicaid payor", "provide itemization of assistance paid", ["request submitted via notice"], [], "on or before 65th day following receipt", "", "", [], ""⟩,
        ⟨.effect, "failure to provide itemization", "does not bar recovery", [], ["delinquent over 120 days without cause"], "", "", "", [], ""⟩,
        ⟨.exemption, "Medicaid payor", "provide final itemization before reasonable period post-payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Medicaid payor", "respond to multiple requests within 120 days", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "notice", "written notice sent via certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice requirement", "satisfied only upon receipt by designated contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "21", some 97⟩, [⟨.power, "department", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97]⟩

noncomputable def c_s249A_55 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "court", "order restitution to medical assistance program", ["restitution ordered and victim received assistance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249A_56 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.purpose, "general assembly", "violations shall be prosecuted by county attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area prosecutors of attorney general", "provide prosecution assistance as required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249A_57 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "department", "adopt rules to assess daily civil penalty", [], [], "", "", "noncompliant health care facilities", [], ""⟩,
        ⟨.effect, "civil penalty", "shall not exceed 42 C.F.R. §488.438 limits", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "apply collected moneys to resident health or property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "apply moneys for relocation, maintenance, or reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "assess penalty under section 135C.36", ["facility assessed penalty under this section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249A_58 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "applicant or recipient", "cooperate with child support services", [], ["exempt under state or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "department", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s249B_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "community spouse", "spouse not residing in facility over 29 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "community spouse resource allowance", "resource amount established pursuant to 42 U.S.C. §1396r-5(f)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "court order", "court order requiring monetary support payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.definition, "institutionalized spouse", "married individual residing in facility over 29 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.definition, "medical assistance", "medical assistance or Medicare cost sharing defined under 249A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.definition, "minimum monthly maintenance needs allowance", "minimum allowance established under 42 U.S.C. §1396r-5(d)(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s249B_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.effect, "assistance to institutionalized spouse", "creates spousal support debt from community spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.power, "department", "recover debt from nonexempt income or resources", [], [], "", "", "excess over allowances", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "department", "offer conference concerning debt creation", [], [], "prior to issuing formal notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s249B_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "department", "issue notice demanding payment of spousal support debt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "serve notice under rules of civil procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [⟨.duty, "department", "include medical assistance amount in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.duty, "department", "include computation of debt and allowances in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/c", some 3⟩, [⟨.duty, "department", "include demand for immediate payment in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/d/1", some 5⟩, [⟨.duty, "department", "include statement of right to conference within 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/d/2", some 6⟩, [⟨.duty, "department", "include statement of time to request hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/d/3", some 7⟩, [⟨.duty, "department", "include statement regarding new notice after conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/d/4", some 8⟩, [⟨.duty, "department", "include statement of hearing request deadline after new notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/e", some 9⟩, [⟨.duty, "department", "include statement of objection deadline absent conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/f", some 10⟩, [⟨.duty, "department", "include statement of hearing rights and default order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/g", some 11⟩, [⟨.duty, "department", "include statement of collection actions upon entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/h", some 12⟩, [⟨.duty, "department", "include statement requiring notice of address/employment change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/i", some 13⟩, [⟨.duty, "department", "include statement advising consultation or questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/j", some 14⟩, [⟨.duty, "department", "include other appropriate information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 15⟩, [⟨.duty, "district court", "hold hearing", ["timely written response and request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 16⟩, [⟨.power, "department", "enter order in accordance with notice", ["no timely response and request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/a", some 17⟩, [⟨.duty, "department", "specify payment amount and manner in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/b", some 18⟩, [⟨.duty, "department", "specify spousal support debt amount in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/c", some 19⟩, [⟨.duty, "department", "provide notice of collection actions in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 20⟩, [⟨.procedure, "department", "send copy of order by regular mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order", "final and enforceable from issuance date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s249B_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "department", "certify matter to district court", ["timely written hearing request received"], [], "", "", "county where institutionalized spouse resides", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "department", "include specified notices, records, and orders in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "district court", "set matter for hearing and notify parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.power, "district court", "find party in default and enter order", ["party fails to appear after proper notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s238_9, c_s239_1, c_s239_10, c_s239_2, c_s239_3, c_s239_4, c_s239_5, c_s239_6, c_s239_7, c_s239_8, c_s239_9, c_s239A_1, c_s239A_2, c_s239A_3, c_s239B_1, c_s239B_10, c_s239B_11, c_s239B_12, c_s239B_13, c_s239B_14, c_s239B_15, c_s239B_16, c_s239B_17, c_s239B_18, c_s239B_19, c_s239B_2, c_s239B_20, c_s239B_21, c_s239B_22, c_s239B_24, c_s239B_2B, c_s239B_2C, c_s239B_3, c_s239B_4, c_s239B_5, c_s239B_6, c_s239B_7, c_s239B_8, c_s239B_9, c_s241_1, c_s241_2, c_s241_3, c_s241_6, c_s249_1, c_s249_10, c_s249_11, c_s249_12, c_s249_13, c_s249_14, c_s249_2, c_s249_3, c_s249_4, c_s249_5, c_s249_6, c_s249_7, c_s249_8, c_s249_9, c_s249_9A, c_s249A_1, c_s249A_11, c_s249A_12, c_s249A_13, c_s249A_14, c_s249A_15, c_s249A_15A, c_s249A_15B, c_s249A_16, c_s249A_18, c_s249A_18A, c_s249A_2, c_s249A_20, c_s249A_20A, c_s249A_21, c_s249A_24, c_s249A_26, c_s249A_27, c_s249A_28, c_s249A_29, c_s249A_3, c_s249A_30, c_s249A_30A, c_s249A_31, c_s249A_32, c_s249A_32A, c_s249A_32B, c_s249A_33, c_s249A_35, c_s249A_37, c_s249A_38, c_s249A_38A, c_s249A_38B, c_s249A_39, c_s249A_3A, c_s249A_4, c_s249A_40, c_s249A_41, c_s249A_42, c_s249A_42A, c_s249A_43, c_s249A_44, c_s249A_45, c_s249A_46, c_s249A_47, c_s249A_48, c_s249A_49, c_s249A_4A, c_s249A_4B, c_s249A_50, c_s249A_51, c_s249A_52, c_s249A_53, c_s249A_54, c_s249A_55, c_s249A_56, c_s249A_57, c_s249A_58, c_s249B_1, c_s249B_2, c_s249B_3, c_s249B_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s238_9, c_s239_1, c_s239_10, c_s239_2, c_s239_3, c_s239_4, c_s239_5, c_s239_6, c_s239_7, c_s239_8, c_s239_9, c_s239A_1, c_s239A_2, c_s239A_3, c_s239B_1, c_s239B_10, c_s239B_11, c_s239B_12, c_s239B_13, c_s239B_14, c_s239B_15, c_s239B_16, c_s239B_17, c_s239B_18, c_s239B_19, c_s239B_2, c_s239B_20, c_s239B_21, c_s239B_22, c_s239B_24, c_s239B_2B, c_s239B_2C, c_s239B_3, c_s239B_4, c_s239B_5, c_s239B_6, c_s239B_7, c_s239B_8, c_s239B_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s241_1, c_s241_2, c_s241_3, c_s241_6, c_s249_1, c_s249_10, c_s249_11, c_s249_12, c_s249_13, c_s249_14, c_s249_2, c_s249_3, c_s249_4, c_s249_5, c_s249_6, c_s249_7, c_s249_8, c_s249_9, c_s249_9A, c_s249A_1, c_s249A_11, c_s249A_12, c_s249A_13, c_s249A_14, c_s249A_15, c_s249A_15A, c_s249A_15B, c_s249A_16, c_s249A_18, c_s249A_18A, c_s249A_2, c_s249A_20, c_s249A_20A, c_s249A_21, c_s249A_24, c_s249A_26, c_s249A_27, c_s249A_28, c_s249A_29, c_s249A_3, c_s249A_30, c_s249A_30A, c_s249A_31, c_s249A_32, c_s249A_32A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s249A_32B, c_s249A_33, c_s249A_35, c_s249A_37, c_s249A_38, c_s249A_38A, c_s249A_38B, c_s249A_39, c_s249A_3A, c_s249A_4, c_s249A_40, c_s249A_41, c_s249A_42, c_s249A_42A, c_s249A_43, c_s249A_44, c_s249A_45, c_s249A_46, c_s249A_47, c_s249A_48, c_s249A_49, c_s249A_4A, c_s249A_4B, c_s249A_50, c_s249A_51, c_s249A_52, c_s249A_53, c_s249A_54].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s249A_55, c_s249A_56, c_s249A_57, c_s249A_58, c_s249B_1, c_s249B_2, c_s249B_3, c_s249B_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TVI.N8
