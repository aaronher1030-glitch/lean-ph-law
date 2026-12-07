import UsLaw.Kernel.Norm
import States.IL.Code.T40.S0

namespace States.IL.Rules.Code.T40.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T40.«s10_0.01»
noncomputable abbrev x1 : Sec := States.IL.Code.T40.«s10_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T40.«s15_0.1»
noncomputable abbrev x3 : Sec := States.IL.Code.T40.«s15_1»
noncomputable abbrev x4 : Sec := States.IL.Code.T40.«s15_1.1»
noncomputable abbrev x5 : Sec := States.IL.Code.T40.«s15_1.2»
noncomputable abbrev x6 : Sec := States.IL.Code.T40.«s15_1.3»
noncomputable abbrev x7 : Sec := States.IL.Code.T40.«s15_1.4»
noncomputable abbrev x8 : Sec := States.IL.Code.T40.«s15_1.6»
noncomputable abbrev x9 : Sec := States.IL.Code.T40.«s15_1.7»
noncomputable abbrev x10 : Sec := States.IL.Code.T40.«s15_1.8»
noncomputable abbrev x11 : Sec := States.IL.Code.T40.«s15_1.9»
noncomputable abbrev x12 : Sec := States.IL.Code.T40.«s15_2»
noncomputable abbrev x13 : Sec := States.IL.Code.T40.«s5_1-101»
noncomputable abbrev x14 : Sec := States.IL.Code.T40.«s5_1-101.1»
noncomputable abbrev x15 : Sec := States.IL.Code.T40.«s5_1-101.2»
noncomputable abbrev x16 : Sec := States.IL.Code.T40.«s5_1-101.3»
noncomputable abbrev x17 : Sec := States.IL.Code.T40.«s5_1-101.4»
noncomputable abbrev x18 : Sec := States.IL.Code.T40.«s5_1-101.5»
noncomputable abbrev x19 : Sec := States.IL.Code.T40.«s5_1-101.6»
noncomputable abbrev x20 : Sec := States.IL.Code.T40.«s5_1-102»
noncomputable abbrev x21 : Sec := States.IL.Code.T40.«s5_1-103»
noncomputable abbrev x22 : Sec := States.IL.Code.T40.«s5_1-103.1»
noncomputable abbrev x23 : Sec := States.IL.Code.T40.«s5_1-103.2»
noncomputable abbrev x24 : Sec := States.IL.Code.T40.«s5_1-103.3»
noncomputable abbrev x25 : Sec := States.IL.Code.T40.«s5_1-104»
noncomputable abbrev x26 : Sec := States.IL.Code.T40.«s5_1-104.1»
noncomputable abbrev x27 : Sec := States.IL.Code.T40.«s5_1-104.2»
noncomputable abbrev x28 : Sec := States.IL.Code.T40.«s5_1-104.3»
noncomputable abbrev x29 : Sec := States.IL.Code.T40.«s5_1-105»
noncomputable abbrev x30 : Sec := States.IL.Code.T40.«s5_1-106»
noncomputable abbrev x31 : Sec := States.IL.Code.T40.«s5_1-107»
noncomputable abbrev x32 : Sec := States.IL.Code.T40.«s5_1-108»
noncomputable abbrev x33 : Sec := States.IL.Code.T40.«s5_1-109»
noncomputable abbrev x34 : Sec := States.IL.Code.T40.«s5_1-109.1»
noncomputable abbrev x35 : Sec := States.IL.Code.T40.«s5_1-109.2»
noncomputable abbrev x36 : Sec := States.IL.Code.T40.«s5_1-109.3»
noncomputable abbrev x37 : Sec := States.IL.Code.T40.«s5_1-109.5»
noncomputable abbrev x38 : Sec := States.IL.Code.T40.«s5_1-110»
noncomputable abbrev x39 : Sec := States.IL.Code.T40.«s5_1-110.10»
noncomputable abbrev x40 : Sec := States.IL.Code.T40.«s5_1-110.15»
noncomputable abbrev x41 : Sec := States.IL.Code.T40.«s5_1-110.16»
noncomputable abbrev x42 : Sec := States.IL.Code.T40.«s5_1-110.17»
noncomputable abbrev x43 : Sec := States.IL.Code.T40.«s5_1-110.6»
noncomputable abbrev x44 : Sec := States.IL.Code.T40.«s5_1-111»
noncomputable abbrev x45 : Sec := States.IL.Code.T40.«s5_1-113»
noncomputable abbrev x46 : Sec := States.IL.Code.T40.«s5_1-113.1»
noncomputable abbrev x47 : Sec := States.IL.Code.T40.«s5_1-113.10»
noncomputable abbrev x48 : Sec := States.IL.Code.T40.«s5_1-113.11»
noncomputable abbrev x49 : Sec := States.IL.Code.T40.«s5_1-113.12»
noncomputable abbrev x50 : Sec := States.IL.Code.T40.«s5_1-113.14»
noncomputable abbrev x51 : Sec := States.IL.Code.T40.«s5_1-113.15»
noncomputable abbrev x52 : Sec := States.IL.Code.T40.«s5_1-113.16»
noncomputable abbrev x53 : Sec := States.IL.Code.T40.«s5_1-113.17»
noncomputable abbrev x54 : Sec := States.IL.Code.T40.«s5_1-113.18»
noncomputable abbrev x55 : Sec := States.IL.Code.T40.«s5_1-113.2»
noncomputable abbrev x56 : Sec := States.IL.Code.T40.«s5_1-113.20»
noncomputable abbrev x57 : Sec := States.IL.Code.T40.«s5_1-113.21»
noncomputable abbrev x58 : Sec := States.IL.Code.T40.«s5_1-113.22»
noncomputable abbrev x59 : Sec := States.IL.Code.T40.«s5_1-113.23»
noncomputable abbrev x60 : Sec := States.IL.Code.T40.«s5_1-113.24»
noncomputable abbrev x61 : Sec := States.IL.Code.T40.«s5_1-113.3»
noncomputable abbrev x62 : Sec := States.IL.Code.T40.«s5_1-113.4»
noncomputable abbrev x63 : Sec := States.IL.Code.T40.«s5_1-113.4a»
noncomputable abbrev x64 : Sec := States.IL.Code.T40.«s5_1-113.5»
noncomputable abbrev x65 : Sec := States.IL.Code.T40.«s5_1-113.6»
noncomputable abbrev x66 : Sec := States.IL.Code.T40.«s5_1-113.7»
noncomputable abbrev x67 : Sec := States.IL.Code.T40.«s5_1-113.8»
noncomputable abbrev x68 : Sec := States.IL.Code.T40.«s5_1-113.9»
noncomputable abbrev x69 : Sec := States.IL.Code.T40.«s5_1-114»
noncomputable abbrev x70 : Sec := States.IL.Code.T40.«s5_1-115»
noncomputable abbrev x71 : Sec := States.IL.Code.T40.«s5_1-116»
noncomputable abbrev x72 : Sec := States.IL.Code.T40.«s5_1-116.1»
noncomputable abbrev x73 : Sec := States.IL.Code.T40.«s5_1-117»
noncomputable abbrev x74 : Sec := States.IL.Code.T40.«s5_1-118»
noncomputable abbrev x75 : Sec := States.IL.Code.T40.«s5_1-119»
noncomputable abbrev x76 : Sec := States.IL.Code.T40.«s5_1-120»
noncomputable abbrev x77 : Sec := States.IL.Code.T40.«s5_1-122»
noncomputable abbrev x78 : Sec := States.IL.Code.T40.«s5_1-123»
noncomputable abbrev x79 : Sec := States.IL.Code.T40.«s5_1-125»
noncomputable abbrev x80 : Sec := States.IL.Code.T40.«s5_1-130»
noncomputable abbrev x81 : Sec := States.IL.Code.T40.«s5_1-135»
noncomputable abbrev x82 : Sec := States.IL.Code.T40.«s5_1-140»
noncomputable abbrev x83 : Sec := States.IL.Code.T40.«s5_1-145»
noncomputable abbrev x84 : Sec := States.IL.Code.T40.«s5_1-150»
noncomputable abbrev x85 : Sec := States.IL.Code.T40.«s5_1-160»
noncomputable abbrev x86 : Sec := States.IL.Code.T40.«s5_1-160~dup2»
noncomputable abbrev x87 : Sec := States.IL.Code.T40.«s5_1-160~dup3»
noncomputable abbrev x88 : Sec := States.IL.Code.T40.«s5_1-161»
noncomputable abbrev x89 : Sec := States.IL.Code.T40.«s5_1-162»
noncomputable abbrev x90 : Sec := States.IL.Code.T40.«s5_1-165»
noncomputable abbrev x91 : Sec := States.IL.Code.T40.«s5_1-166»
noncomputable abbrev x92 : Sec := States.IL.Code.T40.«s5_1-167»
noncomputable abbrev x93 : Sec := States.IL.Code.T40.«s5_10-101»
noncomputable abbrev x94 : Sec := States.IL.Code.T40.«s5_10-102»
noncomputable abbrev x95 : Sec := States.IL.Code.T40.«s5_10-103»
noncomputable abbrev x96 : Sec := States.IL.Code.T40.«s5_10-103.1»
noncomputable abbrev x97 : Sec := States.IL.Code.T40.«s5_10-104»
noncomputable abbrev x98 : Sec := States.IL.Code.T40.«s5_10-104.1»
noncomputable abbrev x99 : Sec := States.IL.Code.T40.«s5_10-104.2»
noncomputable abbrev x100 : Sec := States.IL.Code.T40.«s5_10-104.3»
noncomputable abbrev x101 : Sec := States.IL.Code.T40.«s5_10-104.4»
noncomputable abbrev x102 : Sec := States.IL.Code.T40.«s5_10-104.5»
noncomputable abbrev x103 : Sec := States.IL.Code.T40.«s5_10-105»
noncomputable abbrev x104 : Sec := States.IL.Code.T40.«s5_10-106»
noncomputable abbrev x105 : Sec := States.IL.Code.T40.«s5_10-107»
noncomputable abbrev x106 : Sec := States.IL.Code.T40.«s5_10-107.5»
noncomputable abbrev x107 : Sec := States.IL.Code.T40.«s5_10-108»
noncomputable abbrev x108 : Sec := States.IL.Code.T40.«s5_10-109»
noncomputable abbrev x109 : Sec := States.IL.Code.T40.«s5_11-101»
noncomputable abbrev x110 : Sec := States.IL.Code.T40.«s5_11-102»
noncomputable abbrev x111 : Sec := States.IL.Code.T40.«s5_11-103»
noncomputable abbrev x112 : Sec := States.IL.Code.T40.«s5_11-104»
noncomputable abbrev x113 : Sec := States.IL.Code.T40.«s5_11-105»
noncomputable abbrev x114 : Sec := States.IL.Code.T40.«s5_11-106»
noncomputable abbrev x115 : Sec := States.IL.Code.T40.«s5_11-106.1»
noncomputable abbrev x116 : Sec := States.IL.Code.T40.«s5_11-107»
noncomputable abbrev x117 : Sec := States.IL.Code.T40.«s5_11-108»
noncomputable abbrev x118 : Sec := States.IL.Code.T40.«s5_11-109»
noncomputable abbrev x119 : Sec := States.IL.Code.T40.«s5_11-110»

noncomputable def c_s10_0_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "General Assembly", "cite Act as Deferred Compensation Continuing Appropriation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.appropriation, "General Assembly", "continuing appropriation from Plan Fund to CMS", [], ["paying administrative expenses of Plan"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_0_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "General Assembly", "cite Act as State Pension Funds Continuing Appropriation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.appropriation, "General Assembly", "continuing annual appropriation from State Pensions Fund", [], [], "takes effect July 1", "", "", [], ""⟩,
        ⟨.procedure, "retirement system", "charge continuing appropriation against subsequent Section 8.12 appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/_1", some 1⟩, [⟨.definition, "designated retirement systems", "SERS, TRS, SURS, JRS, and GARS", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "fund unfunded liabilities in addition to contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 2⟩, [⟨.appropriation, "General Assembly", "appropriation to SURS for fiscal year 2011", [], ["cannot reduce Fund below $5,000,000"], "", "at least $5,000,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_1_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.appropriation, "General Assembly", "continuing monthly appropriation from GRF to GARS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.appropriation, "General Assembly", "continuing monthly appropriation from GRF to SURS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.appropriation, "General Assembly", "continuing monthly appropriation from Common School Fund to TRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.appropriation, "General Assembly", "continuing monthly appropriation from GRF to JRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.procedure, "General Assembly", "continuing appropriations first available in fiscal year 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.effect, "appropriations under Section", "equal certified amount less bond proceeds and Pensions Fund", [], [], "fiscal year 2010 only", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 8⟩, [⟨.effect, "appropriations under Section", "equal certified amount less bond proceeds and Pensions Fund", [], [], "fiscal year 2011 only", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 11⟩, [⟨.appropriation, "General Assembly", "continuing appropriation from Common School Fund to Chicago Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 11]⟩

noncomputable def c_s15_1_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.appropriation, "General Assembly", "continuing annual appropriation from personal services fund to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-1", some 3⟩, [], true⟩,
    ⟨⟨x5, "a-2", some 4⟩, [], true⟩,
    ⟨⟨x5, "a-3", some 5⟩, [], true⟩,
    ⟨⟨x5, "a-4", some 6⟩, [⟨.appropriation, "General Assembly", "continuing appropriation from GRF to SERS", ["Prior Fiscal Year Shortfall certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 7⟩, [⟨.procedure, "General Assembly", "continuing appropriations first available in fiscal year 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 8⟩, [⟨.appropriation, "General Assembly", "Road Fund continuing appropriation payable from GRF", [], [], "beginning fiscal year 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 9⟩, [], true⟩,
    ⟨⟨x5, "e", some 10⟩, [], true⟩,
    ⟨⟨x5, "f", some 11⟩, [], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_1_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.appropriation, "General Assembly", "continuing annual appropriation from GRF to Comptroller", [], [], "beginning fiscal year 1996", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "annual appropriation of $13,000,000 from GRF to Comptroller", [], [], "fiscal years 2005 through 2007", "$13,000,000", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "deposited into THIS Fund only for Section 6.5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.appropriation, "General Assembly", "continuing annual appropriation from GRF to Comptroller", [], [], "beginning fiscal year 1999", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "deposited into CCHIS Fund only for Section 6.9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.appropriation, "General Assembly", "continuing annual appropriation from GRF to SERS", [], [], "fiscal years 2004 through 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.appropriation, "General Assembly", "continuing annual appropriation from GRF to TRS", [], [], "fiscal years 2004 through 2015", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_1_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.appropriation, "General Assembly", "continuing appropriation from Pension Stabilization Fund to Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "appropriations under Section", "in addition to other appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_1_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "General Assembly", "no GRF or CSF appropriation required before September 30 2010", [], [], "", "", "fiscal year 2011", [], ""⟩,
        ⟨.appropriation, "General Assembly", "immediate appropriation after September 30 of otherwise available amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.appropriation, "General Assembly", "continuing appropriation for State Pension Obligation Acceleration Bonds", ["aggregate appropriations insufficient for debt service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "Illinois Pension Code", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_101_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Article definitions", "apply as defined in following Sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_101_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "fiduciary", "person exercising discretionary control over fund or assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "fiduciary", "person rendering investment or fiduciary selection advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "fiduciary", "person having discretionary authority in administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_1_101_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "party in interest", "fiduciary, counsel, employee, or relative thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "party in interest", "person providing services or relative thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "party in interest", "employer of covered employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "party in interest", "employee organization of covered members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "party in interest", "officer, director, or employee of fund or service-provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_1_101_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "investment adviser", "appointed fiduciary managing assets per Section 1-109.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "investment adviser", "person with power to manage fund assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "investment adviser", "person acknowledging fiduciary status in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "investment adviser", "registered adviser, bank, or authorized insurance company", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_1_101_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Consultant", "person retained to advise on investments or advisers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-investment professionals", "excluded from definition of consultant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Investment adviser", "defined as provided in Section 1-101.4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_101_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Transferor pension fund", "pension fund established under Article 3 or 4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_102 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "substantially similar Code provisions", "construed as continuation of prior statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory references to continued Acts", "refer to continued Code provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_103 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "headings", "do not govern or affect Code provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_103_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "enacted amendments to Code", "apply only to current active employees", [], ["amendatory Act specifies otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_103_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "amendatory Act of 1987", "benefit increases intended to be retroactive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_103_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "amendatory Act of 1994", "applies to required State contributions", [], [], "State fiscal year 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.purpose, "General Assembly", "declares 90% funding ratio appropriate goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "Commission on Government Forecasting", "determine whether 90% goal continues appropriate", [], [], "every 5 years from 1999", "", "", [], ""⟩,
        ⟨.duty, "Commission on Government Forecasting", "report findings and recommendations to Governor, Assembly", [], [], "every 5 years from 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_1_104 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "reference without specified Act", "refers to corresponding unit of this Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reference to amended unit", "refers to unit as amended", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_104_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "words importing masculine gender", "construed to import feminine gender", [], ["inconsistent with manifest context intention"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_104_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "child born out of wedlock", "entitled to same benefits as others", [], [], "beginning January 1, 1986", "", "", [], ""⟩,
        ⟨.prohibition, "pension fund or system", "disallow child or survivor benefit for unwed birth", [], [], "beginning January 1, 1986", "", "", [], ""⟩,
        ⟨.duty, "child with employee father", "establish paternity to receive benefits", ["father is employee parent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "child or claimant", "establish paternity by statutory means", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_104_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "legally adopted child", "entitled to same benefits as others", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pension fund or system", "disallow benefit because child is adopted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "applies regardless of member's in-service status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_105 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "invalidity of Code provision", "does not affect validity of remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_106 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "board of trustees", "pay annuity to financial institution or trust", ["written direction of annuitant"], [], "", "", "", [], ""⟩,
        ⟨.right, "annuitant", "withdraw direction at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "fund or system", "pay distribution directly to qualified rollover entity", ["requested by recipient", "entity agrees", "t:beginning January 1, 1993"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund or system", "pay distribution directly to qualified rollover entity", ["required by federal law", "requested", "t:beginning January 1, 1993"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_1_107 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "retirement system or fund", "indemnify trustees and staff against damage claims", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retirement system or fund", "indemnify consultants against damage claims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retirement system or fund", "indemnify for willful misconduct, gross negligence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "insure against loss or liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_108 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "pension fund", "indemnify employee for judgment and defense costs", [], ["intentional, wilful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.power, "board or trustees", "agree to settlement of proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pension fund", "indemnify employee under settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "employee", "give written notice within 15 days", [], [], "within 15 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "pension fund", "insure against loss or liability of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.effect, "this Section", "does not deprive State or fund immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.effect, "this Section", "applies to individual and official capacity suits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.exemption, "claims from motor vehicle crashes", "exempt from Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 6⟩, [⟨.effect, "this Section", "applies to proceedings filed on or after effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_1_109 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "fiduciary", "discharge duties solely in interest of participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "fiduciary", "discharge duties to provide benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "fiduciary", "discharge duties to defray administration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.duty, "fiduciary", "act with care, skill, prudence, and diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.duty, "fiduciary", "diversify investments to minimize large losses", [], ["clearly prudent not to do so"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 5⟩, [⟨.duty, "fiduciary", "act in accordance with governing Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_1_109_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.power, "board of trustees", "appoint investment managers as fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.power, "board of trustees", "allocate duties and designate non-asset-management fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.prohibition, "board of trustees", "transfer investment authority or consolidate assets", [], ["approved by contributors and pensioners"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.effect, "investment authority of boards", "exclusive State jurisdiction, preempting home rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.definition, "emerging investment manager", "qualified adviser managing $10,000,000 to $10,000,000,000", [], [], "", "$10,000,000 to $10,000,000,000", "", [], ""⟩,
        ⟨.purpose, "State of Illinois", "encourage use of emerging investment managers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system, fund, or board", "adopt policy setting emerging manager goals", [], ["investments restricted under Section 1-113.2"], "on or before January 1, 2010", "", "", [], ""⟩,
        ⟨.duty, "system, fund, or board", "establish 3 separate emerging manager goals", [], ["investments restricted under Section 1-113.2"], "", "", "", [], ""⟩,
        ⟨.duty, "system, fund, or board", "annually review emerging manager goals", [], ["investments restricted under Section 1-113.2"], "annually", "", "", [], ""⟩,
        ⟨.duty, "system, fund, or board", "invite qualifying emerging manager for final presentation", ["meets board and consultant criteria"], [], "", "", "", [], ""⟩,
        ⟨.power, "staff", "choose most qualified emerging firms to present", ["multiple emerging managers qualify"], [], "", "", "", [], ""⟩,
        ⟨.effect, "use of emerging manager", "not a transfer of investment authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 9⟩, [⟨.duty, "system, fund, or board", "establish policy for fiduciaries diversity goals", [], ["investments restricted under Section 1-113.2"], "", "", "", [], ""⟩,
        ⟨.duty, "system, fund, or board", "make best efforts regarding staff diversity", [], ["investments restricted under Section 1-113.2"], "", "", "", [], ""⟩,
        ⟨.duty, "system, fund, or board", "annually review fiduciaries diversity goals", [], ["investments restricted under Section 1-113.2"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 10⟩, [⟨.duty, "system, fund, or board", "adopt policy on diverse contracting goals", [], ["investments restricted under Section 1-113.2"], "on or before January 1, 2010", "", "", [], ""⟩,
        ⟨.duty, "system, fund, or board", "annually review contracting goals", [], ["investments restricted under Section 1-113.2"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 11⟩, [⟨.duty, "system, fund, or board", "adopt policy on minority broker-dealers", [], ["investments restricted under Section 1-113.2"], "on or before January 1, 2010", "", "", [], ""⟩,
        ⟨.definition, "minority broker-dealer", "qualified broker-dealer meeting statutory diverse definitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system, fund, or board", "annually review minority broker-dealer goals", [], ["investments restricted under Section 1-113.2"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 12⟩, [⟨.duty, "system, fund, or board", "submit annual report to Governor and Assembly", [], ["investments restricted under Section 1-113.2"], "by January 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 18⟩, [⟨.duty, "system, fund, or board", "adopt minority investment manager policy", [], ["investments restricted under Section 1-113.2"], "on or before February 1, 2015", "", "", [], ""⟩,
        ⟨.definition, "minority investment manager", "qualified investment manager meeting diverse definitions", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State of Illinois", "encourage use of minority investment managers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system, fund, or board", "establish 3 separate minority manager goals", [], ["investments restricted under Section 1-113.2"], "", "", "", [], ""⟩,
        ⟨.duty, "system, fund, or board", "annually review minority manager goals", [], ["investments restricted under Section 1-113.2"], "annually", "", "", [], ""⟩,
        ⟨.duty, "system, fund, or board", "invite qualifying minority manager for final presentation", ["meets board and consultant criteria"], [], "", "", "", [], ""⟩,
        ⟨.power, "staff", "choose most qualified minority firms to present", ["multiple minority managers qualify"], [], "", "", "", [], ""⟩,
        ⟨.effect, "use of minority manager", "not a transfer of investment authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 22⟩, [⟨.purpose, "retirement system or fund", "aspirational diversity and contracting goals", [], [], "beginning January 1, 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 18, some 22]⟩

noncomputable def c_s5_1_109_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a/1", some 1⟩, [⟨.exemption, "fiduciary without allocated duty", "not liable for acts of allocated fiduciary", [], ["allocation violates Section 1-109", "subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.exemption, "fiduciary", "not liable for designated person's acts", [], ["designation violates Section 1-109", "subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 4⟩, [⟨.duty, "trustee", "use reasonable care to prevent breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 5⟩, [⟨.duty, "trustees", "jointly manage and control assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_1_109_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "elected and appointed trustees", "complete 16-hour trustee certification seminar", [], [], "", "at least 16 hours", "accredited Illinois college or university", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.definition, "trustee certification training", "fiduciary duties and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.definition, "trustee certification training", "adjudication of pension claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.definition, "trustee certification training", "trustee ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.definition, "trustee certification training", "Illinois Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/6", some 6⟩, [⟨.procedure, "trustee", "complete training within first year", [], [], "within first year", "", "", [], ""⟩,
        ⟨.exemption, "trustee completing Open Meetings training", "exempt from item (5) training", [], [], "", "", "", [], ""⟩,
        ⟨.right, "police or firefighter trustees", "time away without leave reduction", [], [], "", "", "Article 3 or 4 fund", [], ""⟩,
        ⟨.exemption, "active or appointed trustees", "exempt from subsection (a) training", ["serving on amendatory act date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a-5", some 7⟩, [⟨.duty, "elected and appointed trustees", "participate in 4 hours amendatory training", ["serving on or before amendatory date"], [], "", "4 hours", "", [], ""⟩,
        ⟨.procedure, "trustees under Article 3", "training conducted at accredited university", [], [], "", "", "Article 3 funds", [], ""⟩,
        ⟨.power, "trustees under Article 4", "training by fund or Department", [], [], "", "", "Article 4 funds", [], ""⟩,
        ⟨.procedure, "required trustee", "complete 4-hour training once", [], [], "", "once", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 8⟩, [⟨.duty, "elected and appointed trustees", "participate in 8 hours continuing education", [], [], "each year after first year", "minimum 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 9⟩, [⟨.duty, "pension fund", "pay for required training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 10⟩, [⟨.effect, "noncompliant board member", "ineligible to serve on board", [], ["missed training completed within 6 months"], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority or voters", "appoint or elect successor for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "call special election for successor", [], [], "", "", "under Article 3 or 4", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_1_109_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "board member", "be employed by pension fund", [], ["otherwise provided", "ethics act", "interim staff"], "during service and 12 months after", "", "", [], ""⟩,
        ⟨.permission, "board member", "serve as interim senior staff", ["senior position vacant", "no executive willing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "interim member conditions", "senior position vacant and public search conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "interim member conditions", "majority of board votes to designate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "interim member conditions", "no salary or benefits received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.definition, "interim member conditions", "serves not more than 6 months", [], [], "", "not more than 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "designated interim member", "vacate position as trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_1_110 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "fiduciary", "cause prohibited transaction with party in interest", ["knows or should know"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.definition, "prohibited transaction", "sale, exchange, or lease without adequate consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.definition, "prohibited transaction", "loan without adequate security/interest or excessive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.definition, "prohibited transaction", "goods, services, or facilities without adequate consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.definition, "prohibited transaction", "transfer or use of assets without adequate consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 5⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 6⟩, [⟨.prohibition, "fiduciary", "deal with assets in own interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 7⟩, [⟨.prohibition, "fiduciary", "act in transaction adverse to system interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 8⟩, [⟨.prohibition, "fiduciary", "receive personal consideration from party dealing with fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 9⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 10⟩, [⟨.right, "trustee", "receive entitled participant or beneficiary benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 11⟩, [⟨.right, "trustee", "receive reimbursement of properly incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 12⟩, [⟨.right, "trustee", "serve as officer or agent of interested party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 13⟩, [⟨.prohibition, "Article 3 or 4 fiduciary", "knowingly cause investment with interested adviser", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (d)", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 16⟩, [⟨.prohibition, "board member, employee, consultant", "knowingly cause investment with interested adviser", [], ["restricted by Section 1-113.2"], "", "", "", [], ""⟩,
        ⟨.definition, "consultant", "employee or agent owning over 7.5%", [], [], "", "> 7.5%", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (e)", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s5_1_110_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/_1", some 1⟩, [⟨.definition, "Illinois finance entity", "specified chartered or licensed financial entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/_2", some 2⟩, [⟨.definition, "Retirement system or pension fund", "retirement system or pension fund under Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.duty, "Illinois finance entity", "annually certify High Risk Home Loan compliance", [], [], "", "", "eligibility for investment or deposit", [], ""⟩,
        ⟨.duty, "Illinois finance entity", "complete initial certification within 6 months", [], [], "within 6 months after effective date", "", "", [], ""⟩,
        ⟨.duty, "Illinois finance entity", "complete initial certification before deposit or investment", ["not investing or depositing on effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.duty, "retirement system or pension fund", "submit certifications to Public Pension Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Pension Division", "notify Director of Insurance of failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 5⟩, [⟨.duty, "retirement system or pension fund", "notify non-certifying Illinois finance entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois finance entity", "notify intention to certify or not", [], [], "within 30 days after notification", "", "", [], ""⟩,
        ⟨.duty, "retirement system or pension fund", "divest or attempt to divest assets", ["entity fails to provide certification"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "retirement system or pension fund", "immediately notify Public Pension Division", ["entity fails to provide certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 8⟩, [⟨.effect, "invalid provision or application", "does not affect severable provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s5_1_110_15 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/_1", some 1⟩, [⟨.definition, "Active business operations", "all business operations not inactive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/_2", some 2⟩, [⟨.definition, "Business operations", "engaging in commerce in Iran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/_3", some 3⟩, [⟨.definition, "Company", "for-profit entity or business association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Direct holdings", "securities held directly or wholly owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/_4", some 4⟩, [⟨.definition, "Inactive business operations", "continued holding or renewal of rights", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Indirect holdings", "securities held in multi-investor commingled fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Mineral-extraction activities", "exploring, extracting, processing, or trading minerals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Oil-related activities", "specified activities involving oil or oil-field infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/_5", some 5⟩, [⟨.definition, "Petroleum resources", "petroleum, petroleum byproducts, or natural gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/_6", some 6⟩, [⟨.definition, "Private market fund", "non-publicly traded investment fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/_7", some 7⟩, [⟨.definition, "Retirement system", "specified Illinois retirement systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/_8", some 8⟩, [⟨.definition, "Scrutinized business operations", "operations causing company to become scrutinized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/_9", some 9⟩, [], true⟩,
    ⟨⟨x40, "a/_9/1", some 10⟩, [⟨.definition, "Scrutinized company", "specified Iran operations meeting oil/mineral criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/_9/2", some 11⟩, [⟨.definition, "Scrutinized company", "specified substantial Iran petroleum investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/_10", some 12⟩, [⟨.definition, "Substantial action", "implementing plan to cease scrutinized operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 13⟩, [⟨.duty, "retirement system", "identify scrutinized companies with system holdings", [], [], "within 90 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1", some 14⟩, [], true⟩,
    ⟨⟨x40, "_1/1", some 15⟩, [⟨.procedure, "retirement system", "review publicly available Iran operations information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/2", some 16⟩, [⟨.procedure, "retirement system", "contact contracted asset managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/3", some 17⟩, [⟨.procedure, "retirement system", "contact other institutional investors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "retirement system", "retain independent research firm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "assemble scrutinized companies list", [], [], "by first meeting after 90 days", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "update scrutinized companies list annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 18⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 19⟩, [⟨.duty, "retirement system", "determine holdings in scrutinized companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 20⟩, [⟨.duty, "retirement system", "send notice and semiannual correspondence", ["company has only inactive operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 21⟩, [⟨.duty, "retirement system", "send notice of scrutinized status", ["company newly identified with active operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/4", some 22⟩, [⟨.duty, "retirement system", "remove company from list", ["company ceases scrutinized operations within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement system", "subject to inactive operation provisions", ["company converts to inactive operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 23⟩, [⟨.duty, "retirement system", "divest publicly traded securities within 12 months", ["company continues active operations"], ["paragraph (f)"], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "send written notice and reintroduce company", ["company resumes scrutinized active operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 24⟩, [⟨.prohibition, "retirement system", "acquire securities of active scrutinized companies", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 25⟩, [⟨.exemption, "company", "divestment and investment prohibition", ["affirmatively excluded from federal sanctions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 26⟩, [⟨.exemption, "indirect holdings in private market fund", "divestment and investment prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "request managers remove companies or create fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "replace investments with similar fund", ["manager creates similar fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 27⟩, [⟨.duty, "retirement system", "file scrutinized companies list report", [], [], "within 30 days after list created", "", "", [], ""⟩,
        ⟨.right, "public", "access scrutinized companies list report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2", some 28⟩, [⟨.duty, "retirement system", "file annual report with Public Pension Division", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/1", some 29⟩, [⟨.procedure, "retirement system", "include correspondence summary in annual report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "expires", ["US revokes all Iran sanctions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/2", some 30⟩, [⟨.procedure, "retirement system", "include divested investments in annual report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "expires", ["Iran declared to cease WMD/terrorism"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/3", some 31⟩, [⟨.procedure, "retirement system", "include prohibited investments in annual report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "expires", ["divestment declared to interfere with foreign policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/4", some 32⟩, [⟨.procedure, "retirement system", "include private market fund correspondence summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/4/i", some 33⟩, [], true⟩,
    ⟨⟨x40, "j", some 37⟩, [⟨.exemption, "retirement system", "conflicting statutory or common law obligations", [], [], "", "", "actions taken in compliance with Act", [], ""⟩], true⟩,
    ⟨⟨x40, "k", some 38⟩, [⟨.power, "retirement system", "cease divesting or reinvest in companies", ["investments equal or under 0.5% assets"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "provide advance written justification report", [], [], "", "", "cessation or reinvestment under this subsection", [], ""⟩,
        ⟨.exemption, "retirement system", "reinvestment when ceased active scrutinized operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "l", some 39⟩, [⟨.effect, "invalid provision or application", "does not affect severable provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 37, some 38, some 39]⟩

noncomputable def c_s5_1_110_16 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/_1", some 1⟩, [⟨.definition, "boycott Israel", "actions intended to harm commercial relations with Israel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/_2", some 2⟩, [⟨.definition, "company", "for-profit entity or business association including affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/_3", some 3⟩, [⟨.definition, "company that is subject to Russian Harmful Foreign Activities Sanctions", "company subject to 31 CFR Part 587", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/_4", some 4⟩, [⟨.definition, "contract to shelter migrant children", "contracting to shelter unaccompanied alien children", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "direct holdings", "publicly traded securities held in owned account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/_5", some 5⟩, [⟨.definition, "expatriated entity", "meaning under Section 1-15.120 Illinois Procurement Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/_6", some 6⟩, [⟨.definition, "Illinois Investment Policy Board", "board established under subsection (b)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "indirect holdings", "securities held in shared or index fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/_7", some 7⟩, [⟨.definition, "Iran-restricted company", "company meeting qualifications under Section 1-110.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/_8", some 8⟩, [⟨.definition, "private market fund", "investment vehicle that is not publicly traded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/_9", some 9⟩, [⟨.definition, "restricted companies", "specified boycotting, restricted, or Russian-linked companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/_10", some 10⟩, [⟨.definition, "retirement system", "specified Article retirement system or Investment Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/_11", some 11⟩, [⟨.definition, "Sudan-restricted company", "company meeting qualifications under Section 1-110.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 12⟩, [⟨.establishment, "Illinois Investment Policy Board", "established with 7 members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.power, "Article 15, 16, or 22A board", "appoint one member to Board", [], [], "", "1 member each", "", [], ""⟩,
        ⟨.power, "Governor", "appoint four members to Board", [], [], "", "4 members", "", [], ""⟩,
        ⟨.power, "Governor", "designate one Board member as Chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b-5", some 13⟩, [⟨.procedure, "Governor's appointees serving on June 30, 2022", "terms abolished on that date", [], [], "June 30, 2022", "", "", [], ""⟩,
        ⟨.procedure, "members appointed after June 30, 2022", "appointed for 2-year and 4-year terms", [], [], "", "2 for 2 years, 2 for 4 years", "", [], ""⟩,
        ⟨.procedure, "subsequent members appointed by Governor", "hold office for 4 years", [], ["unexpired term for vacancy"], "", "", "", [], ""⟩,
        ⟨.permission, "Board members", "be reappointed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove Governor's appointee for specified grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 14⟩, [⟨.procedure, "Sections 1-110.15 and 1-110.6", "administered in accordance with this Section", [], [], "beginning January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 15⟩, [⟨.duty, "Illinois Investment Policy Board", "identify specified restricted companies and distribute list", [], [], "by April 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1", some 16⟩, [], true⟩,
    ⟨⟨x41, "_1/1", some 17⟩, [⟨.procedure, "Illinois Investment Policy Board", "review and rely on public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/2", some 18⟩, [⟨.procedure, "Illinois Investment Policy Board", "contact contracted asset managers investing in companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/3", some 19⟩, [⟨.procedure, "Illinois Investment Policy Board", "contact divested or engaged institutional investors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/4", some 20⟩, [⟨.power, "Illinois Investment Policy Board", "retain independent research firm to identify companies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Investment Policy Board", "review restricted list quarterly and distribute updates", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2", some 21⟩, [⟨.duty, "Illinois Investment Policy Board", "identify expatriated entities and update list", [], [], "by April 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/1", some 22⟩, [⟨.procedure, "Illinois Investment Policy Board", "review and rely on public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/2", some 23⟩, [⟨.procedure, "Illinois Investment Policy Board", "contact asset managers investing in expatriated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/3", some 24⟩, [⟨.procedure, "Illinois Investment Policy Board", "contact institutional investors divested from expatriated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/4", some 25⟩, [⟨.power, "Illinois Investment Policy Board", "retain independent research firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3", some 26⟩, [⟨.duty, "Illinois Investment Policy Board", "identify migrant shelter contractors and update list", [], [], "by July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3/1", some 27⟩, [⟨.procedure, "Illinois Investment Policy Board", "review and rely on public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3/2", some 28⟩, [⟨.procedure, "Illinois Investment Policy Board", "contact asset managers investing in shelter contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3/3", some 29⟩, [⟨.procedure, "Illinois Investment Policy Board", "contact institutional investors divested from shelter contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3/4", some 30⟩, [⟨.power, "Illinois Investment Policy Board", "retain independent research firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4", some 31⟩, [⟨.duty, "Illinois Investment Policy Board", "identify Russian and Belarusian restricted companies", [], [], "within 6 months of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4/1", some 32⟩, [⟨.procedure, "Illinois Investment Policy Board", "review and rely on public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4/2", some 33⟩, [⟨.procedure, "Illinois Investment Policy Board", "contact asset managers investing in Russian entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4/3", some 34⟩, [⟨.procedure, "Illinois Investment Policy Board", "contact institutional investors divested from Russian entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4/4", some 35⟩, [⟨.power, "Illinois Investment Policy Board", "retain independent research firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 36⟩, [], true⟩,
    ⟨⟨x41, "e/1", some 37⟩, [⟨.duty, "Illinois Investment Policy Board", "send written notice to newly identified company", [], ["unfeasible by affirmative vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/2", some 38⟩, [⟨.effect, "restricted company ceasing restricted activity", "removed from restricted list", [], ["resumes restricted activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/3", some 39⟩, [⟨.effect, "company no longer domiciled in Russia/Belarus", "removed from restricted list", [], ["becomes domiciled in Russia/Belarus"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/4", some 40⟩, [⟨.effect, "company no longer subject to sanctions", "removed from restricted list", [], ["becomes subject to sanctions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 41⟩, [], true⟩,
    ⟨⟨x41, "f/1", some 42⟩, [⟨.duty, "retirement system", "identify direct and indirect holdings in restricted", [], ["subsection (f-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/2", some 43⟩, [⟨.duty, "retirement system", "instruct advisors to divest direct holdings", [], ["subsection (f-1)"], "within 12 months of listing", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/3", some 44⟩, [⟨.prohibition, "retirement system", "acquire securities of restricted companies", [], ["subsection (f-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/4", some 45⟩, [⟨.exemption, "indirect holdings and private market funds", "subsection (f) does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Investment Policy Board", "send letters requesting removal or similar fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "replace investments with similar fund if created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f-1", some 46⟩, [], true⟩,
    ⟨⟨x41, "f-1/1", some 47⟩, [⟨.power, "retirement system", "engage with restricted company prior to divesting", ["shareholder activism believed more impactful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f-1/2", some 48⟩, [⟨.permission, "retirement system", "bring shareholder resolutions and vote proxies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f-1/3", some 49⟩, [⟨.duty, "retirement system", "report shareholder activism to Board", [], [], "by April 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f-1/4", some 50⟩, [⟨.duty, "retirement system", "adhere to subsection (f) procedures", ["engagement efforts unsuccessful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f-5", some 51⟩, [⟨.prohibition, "retirement system", "invest moneys in Russian or Belarusian instruments", [], [], "beginning effective date of amendatory Act", "", "", [], ""⟩,
        ⟨.prohibition, "retirement system", "deposit State moneys in Russian/Belarusian bank", [], [], "beginning effective date of amendatory Act", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "instruct advisors to divest Russian/Belarusian holdings", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.permission, "retirement system", "cease divestment", ["holdings equal or less than 0.05%"], [], "", "<= 0.05% of assets", "", [], ""⟩,
        ⟨.duty, "retirement system", "provide advance written notice to Board", ["ceasing divestment under (f-5)"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "indirect holdings and private market funds", "subsection (f-5) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 52⟩, [⟨.duty, "retirement system", "provide information regarding divested investments to Board", [], [], "upon request and by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 53⟩, [⟨.permission, "retirement system", "cease divesting under subsection (f)", ["holdings equal or less than 0.5%"], [], "", "<= 0.5% of assets", "", [], ""⟩,
        ⟨.duty, "retirement system", "provide advance written notice to Board", ["ceasing divestment under (h)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i", some 54⟩, [⟨.duty, "Article 15, 16, 22A boards", "bear costs of Illinois Investment Policy Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j", some 55⟩, [⟨.exemption, "retirement system and Policy Board", "conflicting statutory or common law obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "k", some 56⟩, [⟨.purpose, "General Assembly", "no intent to cause US company divestiture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Investment Policy Board", "consider legislative intent when reviewing list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "l", some 57⟩, [⟨.effect, "invalid provision or application", "severable without affecting other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s5_1_110_17 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Illinois Investment Policy Board", "cease divestment and restricted actions by majority", ["after 4 years", "notification", "no resolution"], [], "at least 4 years after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_110_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "General Assembly", "transactions prohibited; Republic of Sudan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.purpose, "General Assembly", "legislative findings regarding Sudan, terrorism, and genocide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/_1", some 2⟩, [⟨.definition, "Business operations", "maintaining apparatus of commerce in Sudan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/_2", some 3⟩, [⟨.definition, "Certifying company", "company providing asset management or advice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Company", "entity capable of affecting commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/_3", some 6⟩, [⟨.definition, "Division", "Public Pension Division of Insurance Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/_4", some 7⟩, [], true⟩,
    ⟨⟨x43, "b/_4/1", some 8⟩, [⟨.definition, "Forbidden entity", "government of Republic of Sudan and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/_4/2", some 9⟩, [⟨.definition, "Forbidden entity", "company managed or controlled by Sudan government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/_4/3", some 10⟩, [⟨.definition, "Forbidden entity", "company organized in or based in Sudan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/_4/4", some 13⟩, [⟨.definition, "Forbidden entity", "company identified or sanctioned by OFAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/_4/5", some 16⟩, [⟨.definition, "Forbidden entity", "identified publicly traded company with Sudan ties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/_4/6", some 17⟩, [⟨.definition, "Forbidden entity", "private market fund failing subsections (d)-(e)", [], ["qualifying mutual funds", "US-licensed", "NGOs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/_5", some 20⟩, [⟨.definition, "Private market fund", "non-publicly traded investment vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/_6", some 21⟩, [⟨.definition, "Republic of the Sudan", "Sudanese areas subject to US genocide sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/_7", some 22⟩, [⟨.definition, "Retirement system", "named Illinois state retirement systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 23⟩, [⟨.prohibition, "retirement system", "transfer, deposit, loan, or invest funds", [], ["certifying company makes required certification"], "", "", "", [], ""⟩,
        ⟨.procedure, "certifying company", "submit certification to retirement system", [], [], "6 months after effective date, annually", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "submit certifications to Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "notify Director of Insurance of failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 26⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 27⟩, [⟨.duty, "private market fund", "submit sworn affidavit of no Sudan operations", ["agreement executed prior to effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 28⟩, [⟨.duty, "private market fund", "submit certificate of no Sudan investment", ["agreement executed prior to effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 29⟩, [], true⟩,
    ⟨⟨x43, "e/1", some 30⟩, [⟨.duty, "private market fund", "submit subsection (d) affidavit or certificate", ["agreement executed after effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/2", some 31⟩, [⟨.duty, "private market fund", "enter enforceable written agreement providing subsection (g) remedies", ["agreement executed after effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 32⟩, [⟨.effect, "violative transaction", "against public policy and voidable", [], ["private market fund transactions under (g)-(h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 33⟩, [⟨.duty, "retirement system", "divest interest in private market fund", ["fund fails affidavit", "board confirms no harm"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "immediately notify Division of failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "notify all other retirement systems", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other retirement system", "invest in noncompliant private market fund", [], ["fund provides affidavit and complies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 34⟩, [⟨.duty, "retirement system", "immediately take legal action on agreement breach", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "immediately notify Division of breach", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "notify all other retirement systems", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other retirement system", "invest in breaching private market fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i", some 35⟩, [⟨.effect, "Section 1-110.6", "effective during US sanctions on Sudan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "j", some 36⟩, [⟨.effect, "invalid provision or application", "severable from remainder of Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 13, some 16, some 17, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s5_1_111 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "plan", "acquire employer security exceeding 10 percent assets", [], [], "", "> 10 percent of plan assets", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_113 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "board of trustees", "invest in enumerated investments", ["provided in Article establishing system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "board of trustees", "invest in direct or agency US obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.permission, "board of trustees", "invest in obligations of designated development banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.permission, "board of trustees", "invest in state or local obligations", ["debt and default limits met"], [], "preceding 10 calendar years", "population >= 30,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.permission, "board of trustees", "invest in corporate obligations", ["no default during 5 preceding years"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Article 9 pension fund", "invest in foreign corporate obligations", ["no default during 5 preceding years"], [], "", "up to 5% of assets", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.permission, "board of trustees", "invest in Canadian governmental obligations", ["US currency and withholding exempt"], [], "", "max 10% issue, 5% total", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5.1", some 8⟩, [], true⟩,
    ⟨⟨x45, "_1", some 9⟩, [⟨.permission, "board of trustees", "invest in State of Israel obligations", ["conditions in items a through f"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/a", some 10⟩, [⟨.prohibition, "board of trustees", "invest over 5% in Israel obligations", [], [], "", "5% aggregate book value", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/b", some 11⟩, [⟨.prohibition, "board of trustees", "invest if Israel in general default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/c", some 12⟩, [⟨.duty, "board of trustees", "require Israel obligations payable in US currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/d", some 13⟩, [⟨.duty, "board of trustees", "require specified redemption options for Israel bonds", [], [], "90 days, 5 years, or 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/e", some 16⟩, [⟨.duty, "board of trustees", "obtain written investment counsel approval", [], [], "", "", "qualifying bank or registered adviser", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/f", some 17⟩, [⟨.duty, "fund or system", "have at least $5,000,000 net assets", [], [], "", ">= $5,000,000 net present assets", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 18⟩, [⟨.permission, "board of trustees", "invest in insured mortgage notes or debentures", [], [], "", "max 20% total, half in 220/221", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 19⟩, [⟨.permission, "board of trustees", "invest in guaranteed veterans loans", ["loans are liens upon real estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 20⟩, [], true⟩,
    ⟨⟨x45, "_2", some 21⟩, [⟨.permission, "board of trustees", "invest in Illinois trust-authorized stocks and debt", ["conditions in items a through g"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/a", some 22⟩, [⟨.duty, "board of trustees", "require common stocks listed or NASDAQ quoted", [], ["subparagraph (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/b", some 23⟩, [⟨.duty, "board of trustees", "require domestic corporate securities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Article 9 pension fund", "invest in foreign corporate securities", [], [], "", "up to 5% of assets", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/c", some 24⟩, [⟨.prohibition, "board of trustees", "invest if preferred dividends in arrears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/d", some 25⟩, [⟨.prohibition, "board of trustees", "exceed stock and convertible debt limits", [], [], "", "40%, 50% Art 9/17, 65% Art 13", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/e", some 26⟩, [⟨.prohibition, "board of trustees", "exceed per-corporation investment limits", [], [], "", "5% book value, 5% outstanding", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/f", some 27⟩, [⟨.duty, "board of trustees", "require preferred stock issuer's common qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/g", some 28⟩, [⟨.effect, "unlisted common stocks", "limited to qualifying banks and insurers", [], [], "", "capital $20M bank, $50M insurer", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 32⟩, [⟨.permission, "board of trustees", "invest in insured savings accounts and deposits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings association", "receive investment funds", [], ["complied with Section 6 requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 33⟩, [⟨.permission, "board of trustees", "trade listed options on owned securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11", some 34⟩, [⟨.permission, "board of trustees", "contract for life company general accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12", some 35⟩, [⟨.permission, "board of trustees", "invest in conventional mortgage pass-through securities", ["rated at least A and insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "13", some 36⟩, [⟨.permission, "board of trustees", "invest in pooled funds, registered funds, accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "14", some 37⟩, [⟨.permission, "board of trustees", "invest in real estate commingled funds", [], [], "", "max 10% aggregate book value", "", [], ""⟩], true⟩,
    ⟨⟨x45, "15", some 38⟩, [⟨.permission, "board of trustees", "invest in diversified open-end money-market companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "16", some 42⟩, [⟨.permission, "board of trustees", "invest in additional investments", ["comply with specified Code sections"], [], "", "up to 10% of assets", "", [], ""⟩,
        ⟨.power, "board of trustees", "enter agreements and execute documents for transactions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limitations", "apply only at purchase date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limitations", "clearly hold and account to indicate ownership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "limitations", "direct registration in own or nominee name", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "limitations", "carry investments at cost or GAAP", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 42]⟩

noncomputable def c_s5_1_113_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "board of trustees", "draw pension funds from municipal treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "invest in items in Sections 1-113.2-4", [], [], "beginning January 1, 1998", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "invest with care, skill, prudence, diligence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "credit interest and income to fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "net assets", "cash and invested assets of fund", [], [], "", "", "Sections 1-113.2 through 1-113.11", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_113_10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "Article investment limitations", "apply only at time of investment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "invest additional funds while investment limitation met", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_113_11 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Department of Insurance", "promulgate rules for Sections 1-113.1 through 1-113.10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_113_12 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "Sections 1-113.1 through 1-113.10", "apply only to Article 3 or 4 funds", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.prohibition, "transferor pension fund", "exercise investment authority over transferred assets", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferred securities, funds, assets, moneys", "exempt from Sections 1-113.1 through 1-113.10", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_1_113_14 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.definition, "investment services", "services provided by investment adviser or consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "board", "appoint investment adviser or consultant under Section", [], ["investments restricted by Section 1-113.2"], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "award contracts using competitive professional procurement process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt procurement policy, post on website, file", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.exemption, "board", "grant exceptions for sole source, emergency, minor", [], [], "", "", "published on website", [], ""⟩,
        ⟨.prohibition, "person", "act as consultant or adviser unless registered", [], ["trustee or employee of board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 6⟩, [⟨.duty, "investment adviser or consultant", "render services pursuant to written contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1", some 7⟩, [], true⟩,
    ⟨⟨x50, "_1/1", some 8⟩, [⟨.duty, "contract", "include written fiduciary acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/2", some 9⟩, [⟨.duty, "contract", "include investment policy description and change notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/3/i", some 11⟩, [⟨.duty, "contract", "disclose compensation paid; require prompt updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/4", some 12⟩, [⟨.duty, "contract", "require quarterly written net return reports", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/5", some 13⟩, [⟨.duty, "contract", "disclose names and addresses of consultant, adviser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/5/ii", some 14⟩, [⟨.duty, "contract", "disclose parents, subsidiaries, 7.5% owners, officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/6", some 15⟩, [⟨.duty, "contract", "disclose subcontractors, expected payments, prompt notification requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/7", some 16⟩, [⟨.duty, "contract", "include description of service to be performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/8", some 17⟩, [⟨.duty, "contract", "include description of need for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/9", some 18⟩, [⟨.duty, "contract", "include post-performance review plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/10", some 19⟩, [⟨.duty, "contract", "include description of necessary qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/11", some 20⟩, [⟨.duty, "contract", "include duration of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/12", some 21⟩, [⟨.duty, "contract", "include method for charging and measuring cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 22⟩, [⟨.prohibition, "retirement system, pension fund, board", "enter consulting contract exceeding 5 years", [], ["restricted by Section 1-113.2"], "", "5 years", "", [], ""⟩,
        ⟨.prohibition, "retirement system, pension fund, board", "renew or extend consulting contract", [], [], "", "", "", [], ""⟩,
        ⟨.right, "consultant", "compete for new contract at term end", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retirement system, pension fund, board", "attempt to avoid or contravene contract restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 23⟩, [⟨.duty, "investment adviser or consultant", "disclose compensation paid in connection with services", [], [], "within 60 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "investment adviser or consultant", "promptly update disclosure after payment modification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "investment adviser or consultant", "provide written disclosure of amounts, dates, recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 24⟩, [⟨.duty, "retirement system, pension fund, board", "develop and post uniform investment service documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 25⟩, [⟨.duty, "retirement system, pension fund, board", "post description and disclosures of every contract", [], [], "", "", "on website", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5_1_113_15 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/_1", some 1⟩, [⟨.definition, "Qualified fund-of-fund management services", "specified services of investment adviser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/_2", some 4⟩, [⟨.definition, "Qualified written agreements", "written contracts including specified items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 9⟩, [⟨.duty, "system, fund, or board", "post description of contract on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system, fund, or board", "include specified fund details and disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "system, fund, or board", "disclose information exempt under FOIA Section 7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 9]⟩

noncomputable def c_s5_1_113_16 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.purpose, "General Assembly", "transparency and reporting of investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "system, fund, board, committees", "comply with Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "system, fund, or board", "ensure committee majority are board members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-board committee member", "shall be a fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.duty, "system, fund, or board", "maintain official website and update quarterly", [], ["investments restricted by Section 1-113.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/1", some 4⟩, [⟨.duty, "system, fund, or board", "make available total amount of funds", [], ["investments restricted by Section 1-113.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 5⟩, [⟨.duty, "system, fund, or board", "make available asset allocation for investments", [], ["investments restricted by Section 1-113.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3", some 6⟩, [⟨.duty, "system, fund, or board", "make available current and historic returns", [], ["investments restricted by Section 1-113.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/4", some 7⟩, [⟨.duty, "system, fund, or board", "make available detailed list of investment advisers", [], ["investments restricted by Section 1-113.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/5", some 8⟩, [⟨.duty, "system, fund, or board", "make available performance compared against benchmarks", [], ["investments restricted by Section 1-113.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/6", some 9⟩, [⟨.duty, "system, fund, or board", "make available detailed list of consultants", [], ["investments restricted by Section 1-113.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/7", some 10⟩, [⟨.duty, "system, fund, or board", "make available detailed list of contractors", [], ["investments restricted by Section 1-113.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/8", some 11⟩, [⟨.duty, "system, fund, or board", "make available requests for investment services", [], ["investments restricted by Section 1-113.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/9", some 12⟩, [⟨.duty, "system, fund, or board", "make available names and emails of staff", [], ["investments restricted by Section 1-113.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/10", some 13⟩, [⟨.duty, "system, fund, or board", "make available Section 1-109.1 report", ["applicable"], ["investments restricted by Section 1-113.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/11", some 14⟩, [⟨.duty, "system, fund, or board", "make available Section 1-113.14(g) contract description", ["applicable"], ["investments restricted by Section 1-113.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 15⟩, [⟨.duty, "pension fund", "make subsection (d) information publicly available", [], [], "", "", "investments restricted by Section 1-113.2", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 16⟩, [⟨.exemption, "fund, system, or board", "make information exempt under FOIA available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_1_113_17 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "system, fund, or board", "adopt written investment policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system, fund, or board", "file policy copy with Insurance Department", [], [], "within 30 days of adoption", "", "", [], ""⟩,
        ⟨.duty, "system, fund, or board", "file new policy upon changes", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.duty, "system, fund, or board", "include prudence-bounded sustainability factors in policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_113_18 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "board members", "attend eight hours annual ethics training", [], [], "", "8 hours per year", "", [], ""⟩,
        ⟨.procedure, "board members", "training includes ethics, fiduciary duty, investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court of Illinois", "ethics training and curriculum for judges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each board", "annually certify compliance to Insurance Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judges", "annually certify compliance to Chief Justice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Article 3 or 4 trustee", "Section 1-109.3 fulfillment satisfies training requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_113_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "Article 3 or 4 fund", "invest in enumerated items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.permission, "Article 3 or 4 fund", "invest in direct US interest-bearing obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate bonds", "be rated investment grade at purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.permission, "Article 3 or 4 fund", "invest in fully US-guaranteed obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manager", "liquidate downgraded bonds from portfolio", [], [], "within 90 days after downgrade", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.permission, "Article 3 or 4 fund", "invest in US agency obligations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agencies of the United States", "specified entities and congressionally created agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 7⟩, [⟨.permission, "Article 3 or 4 fund", "invest in federally chartered insured deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 8⟩, [⟨.permission, "Article 3 or 4 fund", "invest in State-chartered insured deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 9⟩, [⟨.permission, "Article 3 or 4 fund", "invest in federally insured credit union accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 10⟩, [⟨.permission, "Article 3 or 4 fund", "invest in State of Illinois bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 11⟩, [⟨.permission, "Article 3 or 4 fund", "invest in public treasurer pool or bank-managed funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 12⟩, [⟨.permission, "Article 3 or 4 fund", "invest in Illinois local government bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 13⟩, [⟨.permission, "Article 3 or 4 fund", "invest in direct obligations of Israel", [], [], "", "", "item 5.1 of Section 1-113", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 14⟩, [⟨.permission, "Article 3 or 4 fund", "invest in registered money market mutual funds", ["portfolio limited to items i-iii"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11/i", some 15⟩, [⟨.effect, "money market portfolio", "may include full-faith-and-credit US securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11/ii", some 16⟩, [⟨.effect, "money market portfolio", "may include US or agency obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11/iii", some 17⟩, [⟨.effect, "money market portfolio", "may include short-term corporate obligations", [], [], "", "assets > $400M, max 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x55, "12", some 18⟩, [⟨.permission, "Article 3 or 4 fund", "invest in Illinois-authorized life general accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13", some 19⟩, [⟨.permission, "Article 3 or 4 fund", "invest in combination of items i-iii", [], [], "", "not to exceed 10% net assets", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13/i", some 20⟩, [⟨.effect, "combined investment", "may include life company separate accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13/ii", some 21⟩, [⟨.effect, "combined investment", "may include real estate separate accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13/iii", some 22⟩, [], true⟩,
    ⟨⟨x55, "13/iii/A", some 23⟩, [⟨.duty, "mutual fund", "be managed by registered investment company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13/iii/B", some 24⟩, [⟨.duty, "mutual fund", "have operated for at least 5 years", [], [], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13/iii/C", some 25⟩, [⟨.duty, "mutual fund", "have net assets of $250M+", [], [], "", ">=$250,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13/iii/D", some 26⟩, [⟨.duty, "mutual fund", "hold diversified portfolio of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "14", some 27⟩, [⟨.duty, "corporate bonds", "meet ratings and liquidation requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s5_1_113_20 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "fund, system, and board", "instruct investment advisors to minimize costs", [], ["investments restricted by Section 1-113.2"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_113_21 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.prohibition, "retirement system, fund, board", "award contract absent staff diversity disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 5⟩, [⟨.prohibition, "retirement system, fund, board", "award contract absent vendor diversity disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 9⟩, [⟨.prohibition, "retirement system, fund, board", "award contract absent vendor workforce disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 13⟩, [⟨.duty, "retirement system, fund, board", "consider disclosures prior to awarding contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 14⟩, [⟨.definition, "diversity terms", "meanings under Business Enterprise Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 15⟩, [⟨.definition, "private market fund", "non-publicly traded fund or investment vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 9, some 13, some 14, some 15]⟩

noncomputable def c_s5_1_113_22 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "consultant", "disclose total searches in prior year", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "consultant", "disclose searches including diverse businesses", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 6⟩, [⟨.duty, "consultant", "disclose searches recommending diverse businesses", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 10⟩, [⟨.duty, "consultant", "disclose searches resulting in diverse selection", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 14⟩, [⟨.duty, "consultant", "disclose total dollar amount invested", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 18⟩, [⟨.prohibition, "system, fund, or board", "award consulting contract absent disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 19⟩, [⟨.duty, "system, fund, or board", "consider disclosures prior to awarding contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 20⟩, [⟨.definition, "diversity terms", "meanings under Business Enterprise Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 10, some 14, some 18, some 19, some 20]⟩

noncomputable def c_s5_1_113_23 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/_1", some 1⟩, [⟨.definition, "Compensation", "money, value, or economic benefit conferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/_2", some 2⟩, [⟨.definition, "Economic opportunity", "transaction or arrangement gaining economic benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.duty, "consultant", "disclose prior 24-month compensation and opportunity", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.duty, "consultant", "disclose compensation from recommended investment advisor", [], [], "prior to appointment selection", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 5⟩, [⟨.prohibition, "system, fund, or board", "award consulting contract absent disclosures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_1_113_24 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/_1", some 1⟩, [⟨.definition, "Emerging investment manager", "meaning in Section 1-109.1(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/_2", some 2⟩, [⟨.definition, "Investment services", "meaning in Section 1-113.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/_3", some 3⟩, [⟨.definition, "Qualified manager of emerging investment managers services", "services of adviser managing multimanager portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.duty, "system, fund, or board", "procure investment services through competitive process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "system, fund, or board", "select emerging investment manager on recommendation", ["in multimanager portfolio 24 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "system, fund, or board", "publish exception and authorizer on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [⟨.duty, "qualified manager", "comply with Section 1-113.14(c) contract requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_1_113_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "Article 3 or 4 fund", "invest portion of net assets", ["net assets at least $2,500,000"], [], "", ">=$2,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.permission, "Article 3 or 4 fund", "invest in qualifying life separate accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x61, "a/2/i", some 3⟩, [⟨.duty, "mutual fund", "be managed by registered investment company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/ii", some 4⟩, [⟨.duty, "mutual fund", "have operated at least 5 years", [], [], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/iii", some 5⟩, [⟨.duty, "mutual fund", "have net assets of $250M+", [], [], "", ">=$250,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/iv", some 6⟩, [⟨.duty, "mutual fund", "hold diversified portfolio of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 7⟩, [⟨.prohibition, "pension fund", "exceed 35% market value net assets", [], [], "", "max 35% net present assets", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_1_113_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "Article 3 or 4 fund", "invest in qualifying stocks through adviser", ["net assets >= $5M", "appointed adviser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "stocks", "be listed on national exchange or NASDAQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "issuer", "be US corporation existing 5+ years", [], [], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.prohibition, "issuer", "be in arrears on preferred dividends", [], [], "preceding 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.prohibition, "pension fund", "exceed single-corporation stock limits", [], [], "", "max 5% assets; max 5% stock", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [⟨.duty, "stocks", "be preferred of qualifying common issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6", some 6⟩, [⟨.duty, "issuer", "be current on Exchange Act filings", [], [], "preceding 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 7⟩, [⟨.prohibition, "pension fund", "exceed 35% net present assets", [], [], "", "max 35% net present assets", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 8⟩, [⟨.duty, "pension fund", "electronically file investment reports with Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_1_113_4a : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "Article 3 or 4 pension fund", "invest additional assets in stocks and funds", ["net assets at least $10,000,000", "investment adviser appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.duty, "common stocks", "be listed on national exchange or NASDAQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.duty, "issuing corporation", "have been in existence 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.prohibition, "Article 3 or 4 pension fund", "exceed 5% fund assets in one corporation", [], [], "", "5%", "", [], ""⟩,
        ⟨.prohibition, "Article 3 or 4 pension fund", "exceed 5% outstanding stock of corporation", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [⟨.duty, "preferred stocks", "be issued or guaranteed by qualifying corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 6⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 7⟩, [⟨.duty, "mutual fund", "be managed by registered investment company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 8⟩, [⟨.duty, "mutual fund", "have operated at least 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 9⟩, [⟨.duty, "mutual fund", "have net assets of $250,000,000 or more", [], [], "", "$250,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/4", some 10⟩, [⟨.duty, "mutual fund", "comprise diversified portfolio of stocks, bonds, instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 11⟩, [⟨.prohibition, "pension fund", "exceed 50% or 55% net present assets", [], [], "", "50% or 55%", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 12⟩, [⟨.duty, "pension fund investing under Section", "electronically file required reports with Division", [], [], "", "", "Public Pension Division", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_1_113_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "board of trustees", "appoint investment advisers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "appoint investment adviser before investing under 1-113.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_1", some 1⟩, [⟨.effect, "investment adviser", "be fiduciary with respect to pension fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_1/1", some 2⟩, [⟨.duty, "investment adviser", "be registered adviser under federal and state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_1/2", some 3⟩, [⟨.duty, "investment adviser", "be authorized Illinois bank or trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_1/3", some 4⟩, [⟨.duty, "investment adviser", "be authorized Illinois life insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_1/4", some 5⟩, [⟨.duty, "investment adviser", "be registered investment company under federal, state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a-5", some 6⟩, [⟨.prohibition, "board of trustees", "award consulting contract exceeding 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "renew or extend consulting contract", [], [], "", "", "", [], ""⟩,
        ⟨.right, "consulting contractor", "compete for new contract at term end", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "attempt to avoid consulting contract restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a-5/1", some 7⟩, [⟨.duty, "responsive offeror", "disclose name and address of offeror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a-5/2", some 8⟩, [⟨.duty, "responsive offeror", "disclose parent or controlling entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a-5/3", some 9⟩, [⟨.duty, "responsive offeror", "disclose subsidiary or controlled entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "act as consultant unless registered or authorized", [], ["trustee or employee of fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 14⟩, [⟨.duty, "investment adviser or consultant", "render advice pursuant to written contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_2", some 15⟩, [], true⟩,
    ⟨⟨x64, "_2/1", some 16⟩, [⟨.duty, "contract", "include written fiduciary acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_2/2", some 17⟩, [⟨.duty, "contract", "include board's investment policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_2/3", some 18⟩, [⟨.duty, "contract", "include full compensation and expense disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_2/4", some 19⟩, [⟨.duty, "contract", "require quarterly written net return reports", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b-5", some 20⟩, [⟨.duty, "contract", "disclose compensation paid by adviser or consultant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "require prompt updates after modified or added payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "existing adviser or consultant", "disclose compensation paid in connection with services", [], [], "within 30 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "person disclosing under subsection d", "disclose compensation paid in connection with rendering", [], [], "prompt update", "", "", [], ""⟩,
        ⟨.procedure, "person required to disclose", "provide written disclosure of amounts, dates, recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 23⟩, [⟨.duty, "board of trustees", "submit copy of contract to Division", [], [], "within 30 days after appointing", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 24⟩, [⟨.prohibition, "unappointed person", "provide investment services without full written disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 25⟩, [⟨.duty, "board of trustees", "retain investment transaction records under Division rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25]⟩

noncomputable def c_s5_1_113_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "board of trustees", "adopt written investment policy; file with Department", [], [], "within 30 days after adoption", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "file copy of new policy with Department", [], [], "within 30 days after change", "", "", [], ""⟩,
        ⟨.duty, "investment policy", "include statement considering sustainability factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_113_7 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "board of trustees", "register investments in fund name or nominee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "protect fund assets through custodial safekeeping", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "appoint municipal treasurer, bank, or pool custodian", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "possess or control fund securities without qualification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "broker-dealer serving as custodian", "serve as investment advisor acquiring or disposing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "broker or dealer natural person", "possess or control pension fund securities or assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer maintaining securities", "maintain securities conforming with Rule 15c3-3(b)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Insurance", "adopt rules to effectuate Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized bank or trust company", "safekeep investments under Securities in Fiduciary Accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_113_8 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "bank or savings and loan", "receive investment funds without complying with Section 6", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 6 limitations", "apply only at time of investment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_113_9 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.penalty, "registered dealer, salesperson, adviser", "penalty provisions of Section 8 Subsection E", ["unauthorized transaction and fiduciary or reliance"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "authorized bank, trust company, broker-dealer", "penalty provisions of Corporate Fiduciary Act Article V", ["advising unauthorized investment or transaction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_114 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.penalty, "fiduciary", "personally liable for breach losses and profits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order equitable or remedial relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.exemption, "any person", "liability for breaches outside fiduciary tenure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_1_115 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.right, "Attorney General, participant, fiduciary", "bring civil action under Section 1-114", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.right, "Attorney General, participant, fiduciary", "bring civil action enjoining Code violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.right, "Attorney General, participant, fiduciary", "bring civil action for equitable relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring civil action enjoining felon's benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_1_116 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "Section 1-116", "applies to all funds and systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a-5", some 1⟩, [⟨.duty, "pension funds and systems", "comply with IRC Section 415 limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 2⟩, [⟨.effect, "excess benefits", "payable only from excess benefit fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 3⟩, [⟨.duty, "pension fund or system", "establish excess benefit fund", ["member eligible for excess benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 4⟩, [⟨.power, "pension fund or system", "define limitation year for itself", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_1_116_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "pension funds and systems", "make involuntary distributions required by IRC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distribution", "deemed required if failure risks status/penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_117 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.prohibition, "pension funds and systems", "take into account earnings exceeding limit", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.exemption, "participant before 1996 plan year", "limitation reducing earnings below 1993 levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "Section 1-117", "takes effect December 31, 1995", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_1_118 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "pension funds and systems", "comply with federal USERRA requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "pension funds and systems", "comply with federal HEART Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_1_119 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.definition, "Alternate payee", "spouse, former spouse, child, or dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.definition, "Death benefit", "nonperiodic benefit payable upon member's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.definition, "Disability benefit", "benefit payable to disabled member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.definition, "Member", "person participating in retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.definition, "Member's refund", "return of member's contributions before death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5.5", some 6⟩, [⟨.definition, "Permissive service", "purchased credit, unused vacation, sick leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6", some 7⟩, [⟨.definition, "Qualified Illinois Domestic Relations Order", "court order creating alternate payee right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraphs (2) and (3)", "do not apply to QILDRO orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/7", some 8⟩, [⟨.definition, "Regular payee", "person payable absent effective QILDRO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/7.5", some 9⟩, [⟨.definition, "Regular service", "service credit earned by member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/8", some 10⟩, [⟨.definition, "Retirement benefit", "benefit payable to retired member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/9", some 11⟩, [⟨.definition, "Retirement system", "system maintained under Articles 2-18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/10", some 12⟩, [⟨.definition, "Surviving spouse", "spouse of member at member's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/11", some 13⟩, [⟨.definition, "Survivor's benefit", "periodic benefit payable to deceased's survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 15⟩, [⟨.power, "Illinois court", "order benefits paid to alternate payee", [], [], "", "", "marriage dissolution, separation, or invalidity", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 19⟩, [⟨.effect, "order under Section", "diverts only benefits otherwise payable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retirement system", "pay benefit not payable absent QILDRO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 20⟩, [⟨.effect, "QILDRO", "does not affect vesting or amount", [], ["subsections (i) and (j)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 21⟩, [⟨.exemption, "survivor, disability, life or health benefits", "QILDRO does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1", some 23⟩, [⟨.duty, "QILDRO", "contain member and payee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 24⟩, [⟨.duty, "QILDRO", "specify each benefit and amount paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 25⟩, [⟨.duty, "QILDRO", "specify when order takes effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "pay lump sum upon proper request", [], [], "", "", "Article 15 self-managed plan", [], ""⟩,
        ⟨.effect, "QILDRO on existing periodic benefit", "takes effect immediately or later date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "QILDRO on other benefit", "takes effect when benefit payable", [], ["later date specified in subsection (n)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "QILDRO", "apply to benefit paid within 30-days", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.power, "retirement system", "adopt rules to prorate payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/4", some 26⟩, [⟨.duty, "QILDRO", "contain provisions required by (n) or (p)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/5", some 27⟩, [⟨.duty, "parties or experts", "perform percentage benefit calculations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "provide calculation results via Court Order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "QILDRO Calculation Court Order", "follow form in subsection (n-5)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retirement system", "no duty to assist in calculations", [], ["provide information under subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/6", some 28⟩, [⟨.duty, "retirement system", "notify parties of Calculation Order receipt", [], [], "within 45 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "notify parties of invalid or unclear order", [], [], "at same time", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "implement QILDRO based on Calculation Order", [], ["no valid QILDRO", "amount unclear"], "", "", "", [], ""⟩,
        ⟨.exemption, "retirement system", "no obligation to check calculation accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retirement system", "reject Order for inaccurate calculations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retirement system", "no responsibility for inaccurate Calculation Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1", some 30⟩, [⟨.duty, "retirement system", "not implement order without certified copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "promptly notify parties by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2", some 31⟩, [⟨.exemption, "retirement system", "not liable for good faith payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/3", some 32⟩, [⟨.appropriation, "submitting party", "pay nonrefundable $50 processing fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/1", some 34⟩, [⟨.duty, "alternate payee", "maintain current mailing address on file", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retirement system", "no duty to locate alternate payee", [], ["sending notice to last address"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/2", some 35⟩, [⟨.duty, "retirement system", "hold benefit amount if payee unlocated", [], [], "for 180 days", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "pay benefit to located alternate payee", ["located within 180 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "pay benefit and amounts to regular payee", ["payee unlocated after 180 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "implement QILDRO if payee subsequently located", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlocated payee interest in paid amounts", "extinguished upon payment to regular payee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amounts held under subsection", "shall not bear interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/1", some 37⟩, [⟨.effect, "excess specified benefit amount", "disregarded", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retirement system", "no liability for disregarded amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/2", some 38⟩, [⟨.duty, "retirement system", "honor multiple QILDROs to extent possible", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement system", "satisfy QILDROs in order of receipt", ["total exceeds payable benefit"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retirement system", "no liability for unpaid exhausted amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/3", some 39⟩, [⟨.procedure, "party", "file QILDRO modification like new QILDRO", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpanded QILDRO modification", "does not affect payment priority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expanded QILDRO modification", "priority based on modification receipt date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/4", some 40⟩, [⟨.procedure, "party", "file Calculation Order modification like new", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/1", some 42⟩, [⟨.effect, "QILDRO", "expires upon alternate payee's death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affected benefit", "reverts to regular payee upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/2", some 43⟩, [⟨.effect, "all QILDROs", "expire upon refund terminating participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expired QILDRO", "not revived by subsequent return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/1", some 45⟩, [⟨.duty, "retirement system", "provide statement of contributions and benefits", [], [], "within 45 days after subpoena", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "provide general retirement plan information", ["requested in subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/1.5", some 46⟩, [], true⟩,
    ⟨⟨x75, "h/1.5/A", some 47⟩, [⟨.duty, "retirement system", "provide lump sum amount for percentage", [], [], "within 45 days after receipt; i:specific date already past", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/1.5/B", some 48⟩, [], true⟩,
    ⟨⟨x75, "h/1.5/_1", some 49⟩, [], true⟩,
    ⟨⟨x75, "i", some 50⟩, [⟨.procedure, "retirement system", "provide initial membership date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/ii", some 51⟩, [⟨.procedure, "retirement system", "provide permissive and regular service accumulated", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement system", "provide date member commenced benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/iii", some 52⟩, [⟨.procedure, "retirement system", "provide non-reduced monthly annuity benefit earned", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement system", "provide service accumulated through retirement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/iv", some 53⟩, [⟨.procedure, "retirement system", "provide gross amount of refund or partial refund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement system", "provide gross monthly retirement benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/v", some 54⟩, [⟨.procedure, "retirement system", "provide gross amount of hypothetical death benefits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement system", "provide gross refund calculated at retirement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/vi", some 55⟩, [⟨.procedure, "retirement system", "state whether member gave retirement notice date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement system", "provide gross hypothetical death benefits at retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/vii", some 56⟩, [⟨.procedure, "retirement system", "provide reasonably believed effective retirement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/vii/C", some 57⟩, [], true⟩,
    ⟨⟨x75, "i/vii/_1", some 58⟩, [⟨.duty, "retirement system", "provide post-retirement information", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/i", some 59⟩, [⟨.procedure, "retirement system", "provide member's effective retirement date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "alternate payee", "apply for payment of benefit", [], ["member alive or active service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/vi/D", some 65⟩, [⟨.duty, "retirement system", "provide gross death benefits payable", ["alternate payee entitled under Section VII"], [], "within 45 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/vi/D/2", some 66⟩, [⟨.exemption, "retirement system", "no duty to furnish actuarial present value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/vi/D/3", some 67⟩, [⟨.procedure, "any person", "prove retirement system records by certified copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j/1", some 70⟩, [⟨.prohibition, "affected member", "elect payment form diminishing alternate payee share", [], ["alternate payee written notarized consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j/2", some 71⟩, [⟨.duty, "retirement system", "reject prohibited election and advise member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j/3", some 72⟩, [⟨.duty, "retirement system", "disallow mistakenly allowed election and recalculate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "recoup incorrectly paid amounts if possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k", some 73⟩, [⟨.duty, "retirement system", "recoup overpayments by deduction from future payments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retirement system", "deduct for recoupment over period of time", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retirement system", "not liable for good faith payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "l/1", some 75⟩, [⟨.permission, "retirement system", "continue implementing pre-effective date order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retirement system", "not liable for good faith payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "l/2", some 76⟩, [⟨.effect, "unimplemented pre-effective date court order", "void", [], [], "", "", "", [], ""⟩,
        ⟨.right, "beneficiary or alternate payee", "petition court for amended complying order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "l/3", some 77⟩, [⟨.duty, "retirement system", "continue implementing valid pre-amendatory QILDRO", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retirement system", "not liable for good faith payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "m/1", some 79⟩, [⟨.effect, "QILDRO against exempt system member", "ineffective without member written consent", ["participation began on or before effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "m/2", some 80⟩, [⟨.effect, "member consent to QILDRO", "irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "n", some 81⟩, [⟨.duty, "court or party", "QILDRO substantially follow statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1", some 82⟩, [], true⟩,
    ⟨⟨x75, "_1/I", some 83⟩, [⟨.effect, "QILDRO", "adopts Section 1-119 provisions by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_2", some 84⟩, [], true⟩,
    ⟨⟨x75, "_3", some 85⟩, [], true⟩,
    ⟨⟨x75, "_4", some 86⟩, [], true⟩,
    ⟨⟨x75, "_4/A", some 87⟩, [⟨.procedure, "court", "select retirement benefit payment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_5", some 88⟩, [], true⟩,
    ⟨⟨x75, "_5/1", some 89⟩, [⟨.effect, "alternate payee", "receives specified fixed monthly amount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement system", "commence payments as soon as administratively possible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments to alternate payee", "terminate upon first death of either party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate payee", "receives specified fixed refund or lump sum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate payee", "receives specified fixed partial refund amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate payee", "receives specified fixed death benefit amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate payee benefit amount", "formula equals (A/B) x C x D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_5/2", some 90⟩, [⟨.effect, "alternate payee", "receives percentage of marital portion monthly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement system", "commence payments on specified future date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments to alternate payee", "terminate after set payments or first death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate payee", "receives percentage of marital portion of refund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate payee", "receives percentage of marital portion partial refund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate payee", "receives percentage of marital portion death benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_5/3", some 91⟩, [⟨.effect, "alternate payee", "receives percentage of gross benefit monthly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate payee", "receives percentage of gross refund or lump sum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate payee", "receives percentage of gross partial refund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate payee", "receives percentage of gross death benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_5/3/B", some 92⟩, [⟨.effect, "alternate payee share", "includes applicable interest payable to member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate payee partial refund", "includes applicable interest payable under rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate payee death benefit", "includes applicable interest payable to beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_5/3/_1", some 93⟩, [⟨.procedure, "court", "select commencement option if benefit already commenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_5/2/C", some 96⟩, [⟨.procedure, "retirement system", "commence payments when member benefit commences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_5/2/D", some 97⟩, [], true⟩,
    ⟨⟨x75, "_5/2/_1", some 98⟩, [⟨.procedure, "court", "select payment termination option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_5/2/V", some 101⟩, [], true⟩,
    ⟨⟨x75, "_5/2/V/A", some 102⟩, [⟨.procedure, "court", "select termination refund or lump-sum method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_5/2/V/_1", some 103⟩, [], true⟩,
    ⟨⟨x75, "_5/3/C", some 108⟩, [⟨.procedure, "retirement system", "pay alternate payee when member refund paid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement system", "pay alternate payee when member refund paid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement system", "pay alternate payee share after member death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties or representatives", "perform calculations and provide QILDRO Calculation Order", ["alternate payee receives percentage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter simultaneous supplemental order clarifying intent", ["other circled in formula definition"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supplemental order", "require action not permitted by law or rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-conforming supplemental order", "not binding upon retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_5/3/_2", some 109⟩, [], true⟩,
    ⟨⟨x75, "_5/3/_2/A", some 110⟩, [⟨.procedure, "court", "select partial refund payment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_5/3/_3", some 111⟩, [], true⟩,
    ⟨⟨x75, "_5/3/_4", some 117⟩, [], true⟩,
    ⟨⟨x75, "_5/3/_4/A", some 118⟩, [⟨.definition, "alternate payee", "designated beneficiary for death benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_5/3/_5", some 119⟩, [⟨.procedure, "court", "select death benefit payment option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_6", some 126⟩, [⟨.procedure, "court or parties", "calculate months of service A and B", [], [], "", "", "whole months from system data", [], ""⟩], true⟩,
    ⟨⟨x75, "_7", some 127⟩, [], true⟩,
    ⟨⟨x75, "_7/i", some 128⟩, [], true⟩,
    ⟨⟨x75, "_7/ii", some 129⟩, [], true⟩,
    ⟨⟨x75, "_7/iii", some 130⟩, [], true⟩,
    ⟨⟨x75, "_7/iv", some 131⟩, [], true⟩,
    ⟨⟨x75, "_7/iv/2", some 132⟩, [⟨.duty, "retirement system", "pay alternate payee benefit under Section IX", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "retain jurisdiction to enter amended QILDROs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_7/iv/2/X", some 133⟩, [⟨.prohibition, "member", "elect diminishing benefit form without notarized consent", ["QILDRO in effect"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Order", "does not take effect without member consent", ["member began before July 1, 1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_7/iv/2/_1", some 134⟩, [], true⟩,
    ⟨⟨x75, "_7/iv/1", some 135⟩, [⟨.power, "court", "retain jurisdiction to establish or maintain QILDRO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_7/iv/3", some 137⟩, [⟨.power, "court", "retain jurisdiction to clarify intent by order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require system action not permitted by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconforming supplemental order", "not binding upon Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "n-5", some 138⟩, [⟨.procedure, "court", "issue QILDRO Calculation Court Order substantially in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_8", some 139⟩, [], true⟩,
    ⟨⟨x75, "_8/1", some 140⟩, [⟨.effect, "Pension Code Section 1-119", "adopted by reference into Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_8/2", some 141⟩, [], true⟩,
    ⟨⟨x75, "_9", some 142⟩, [], true⟩,
    ⟨⟨x75, "_9/3", some 143⟩, [⟨.duty, "retirement system", "pay amounts directed upon eligibility under QILDRO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_10", some 145⟩, [⟨.procedure, "court", "calculate and specify monthly amount for payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 14⟩, [], true⟩,
    ⟨⟨x75, "_11", some 147⟩, [⟨.procedure, "court", "calculate and specify refund amount for payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 22⟩, [], true⟩,
    ⟨⟨x75, "_12", some 149⟩, [⟨.procedure, "court", "calculate and specify partial refund for payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 29⟩, [], true⟩,
    ⟨⟨x75, "_13", some 151⟩, [⟨.procedure, "court", "calculate and specify death benefit for payee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retirement system", "no obligation to review or verify equations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_13/4", some 152⟩, [⟨.duty, "retirement system", "pay amounts directed when benefits payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_13/4/A", some 153⟩, [], true⟩,
    ⟨⟨x75, "_13/4/_1", some 154⟩, [⟨.procedure, "court", "calculate and specify monthly payee benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_13/4/B", some 155⟩, [], true⟩,
    ⟨⟨x75, "_13/4/_2", some 156⟩, [⟨.procedure, "court", "calculate and specify refund payee benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_13/4/C", some 157⟩, [], true⟩,
    ⟨⟨x75, "_13/4/_3", some 158⟩, [⟨.procedure, "court", "calculate and specify partial refund benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_13/4/D", some 159⟩, [], true⟩,
    ⟨⟨x75, "_13/4/_4", some 160⟩, [⟨.procedure, "court", "calculate and specify death benefit amount", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retirement system", "no obligation to review or verify equations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_13/5", some 161⟩, [], true⟩,
    ⟨⟨x75, "_13/5/A", some 162⟩, [⟨.power, "court", "retain jurisdiction to maintain Calculation Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_13/5/B", some 163⟩, [⟨.power, "court", "retain jurisdiction to enter amended orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_13/5/C", some 164⟩, [⟨.power, "court", "retain jurisdiction to clarify parties' intent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require system action not permitted by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconforming supplemental order", "not binding upon Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "o/1", some 166⟩, [⟨.power, "Illinois court", "retain jurisdiction regarding QILDRO modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "o/2", some 167⟩, [⟨.procedure, "parties", "Administrative Review Law governs judicial review proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "meaning in Section 3-101 Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "venue matches other system administrative review cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "p/1", some 169⟩, [⟨.power, "retirement system", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "p/2", some 170⟩, [⟨.power, "retirement system", "modify model QILDRO form by rule", [], ["cannot limit alternate payee choices"], "", "", "", [], ""⟩,
        ⟨.power, "retirement system", "require additional information in QILDROs by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "p/3", some 171⟩, [⟨.duty, "retirement system", "define blank forms as original or copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "make forms available online in non-modifiable format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "p/4", some 172⟩, [⟨.exemption, "retirement system", "good faith implementation not a violation", ["order substantially follows model"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retirement system", "no responsibility to compensate for model variance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 37, some 38, some 39, some 40, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 65, some 66, some 67, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 96, some 97, some 98, some 101, some 102, some 103, some 108, some 109, some 110, some 111, some 117, some 118, some 119, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 145, some 14, some 147, some 22, some 149, some 29, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 166, some 167, some 169, some 170, some 171, some 172]⟩

noncomputable def c_s5_1_120 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "pension fund or retirement system", "pay benefits to trustee of sole-benefit trust", ["person minor or legally disabled"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pension fund or retirement system", "not required to determine validity of trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee representation", "conclusive as to pension fund or system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of benefits to trust", "absolute discharge of fund or system liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.definition, "minor", "unmarried person under age 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "Section", "does not limit other payment powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_1_122 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "part-time ethics employee", "benefit not impaired solely by service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "part-time ethics employee", "does not participate in fund or system", [], ["qualified and affirmatively elects"], "", "", "", [], ""⟩,
        ⟨.definition, "part-time employee", "person not required to work 35 hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_123 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "Article 18 participant", "serve as Governor counsel or Deputy AG", ["files written election by July 1, 2005"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article 18 participant", "benefit not impaired solely by service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Article 18 participant", "does not participate in fund or system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_125 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/_1", some 1⟩, [⟨.definition, "Gift", "gift defined in Section 1-5 Ethics Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/_2", some 2⟩, [], true⟩,
    ⟨⟨x79, "a/_2/i", some 3⟩, [⟨.definition, "Prohibited source", "person seeking official action from board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/_2/ii", some 4⟩, [⟨.definition, "Prohibited source", "person doing business with board or member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/_2/iii", some 5⟩, [⟨.definition, "Prohibited source", "person whose interests may be substantially affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/_2/iv", some 6⟩, [⟨.definition, "Prohibited source", "person registered under Lobbyist Registration Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 7⟩, [⟨.prohibition, "trustee or employee", "solicit or accept gift from prohibited source", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee or employee", "solicit or accept educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 8⟩, [⟨.power, "municipality", "adopt or maintain more restrictive ethics policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 9⟩, [⟨.effect, "provisions of this Section", "control over conflicting Ethics Act provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 10⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_1_130 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "board member, employee, or spouse", "knowingly hold direct interest in investment gains", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member, employee, or spouse", "receive pay for investment services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member or employee", "become obligor for money loaned or borrowed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "monetary gain on investments", "annuity or non-controlling passive investment interest", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_135 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "any person", "falsify records to defraud system or board", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member, trustee, or commissioner", "refer reasonable suspicion of falsification immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "notify State's Attorney immediately for investigation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reasonable suspicion", "belief based on specific articulable facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_140 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "pension fund or retirement system", "implement deceased annuitant identification process", [], ["Article 3 or Article 4 fund"], "by June 30, 2017", "", "", [], ""⟩,
        ⟨.procedure, "pension fund or retirement system", "check for deceased annuitants monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_145 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "any person or entity", "retain person to influence investment for contingent compensation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "business offense; fine up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.penalty, "convicted violator", "prohibited from activities for 3 years", [], [], "3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_150 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "board of trustees", "approve travel or educational mission expenses", [], ["investments restricted by Section 1-113.2"], "prior to travel or mission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_160 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "General Assembly", "establish provisions applicable to new hires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "provisions of Section", "apply to new members on or after January 1 2011", [], ["excepted Articles or self-managed plans"], "", "", "", [], ""⟩,
        ⟨.effect, "Tier 1 regular employee", "deemed member or participant prior to January 1 2011", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Public Act 98-596 changes", "clarify existing law and retroactive to January 1 2011", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Section", "not apply to Article 14 noncovered employees", [], ["election under Section 1-161 subsection b"], "", "", "", [], ""⟩,
        ⟨.exemption, "Section", "not apply to Article 16 members", [], ["election under Section 1-161 subsection b"], "", "", "", [], ""⟩,
        ⟨.exemption, "Section", "not apply to Section 1-161 subsection c-5 electors", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Section", "not apply to affected pension fund members", [], ["election under Section 1-162 subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.definition, "final average salary", "highest 96 consecutive months average within last 120 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.definition, "final average salary", "highest average annual salary for 4 consecutive years", [], [], "", "", "Articles 8 9 10 11 12", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.definition, "final average salary", "average final salary", [], [], "", "", "Article 13", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 5⟩, [⟨.definition, "final average salary", "final average compensation", [], [], "", "", "Article 14", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5", some 6⟩, [⟨.definition, "final average salary", "average salary", [], [], "", "", "Article 17", [], ""⟩], true⟩,
    ⟨⟨x85, "b/6", some 7⟩, [⟨.definition, "final average salary", "wages or salary at retirement or discharge", [], [], "", "", "Section 22-207", [], ""⟩], true⟩,
    ⟨⟨x85, "b/_1", some 8⟩, [⟨.procedure, "member of Teachers' Retirement System", "use higher final average salary calculation", [], [], "retires on or after June 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/_1/A", some 9⟩, [⟨.effect, "member final average salary", "amount calculated under first paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/_1/B", some 10⟩, [⟨.effect, "member final average salary", "average salary during highest 96 months within last 120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b-5", some 11⟩, [⟨.effect, "annual earnings salary or wages", "capped at $106800 increased annually by formula", [], [], "", "$106800 cap", "", [], ""⟩,
        ⟨.definition, "consumer price index-u", "BLS index for all urban consumers all items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Pension Division", "determine new amount and provide by November 1", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b-10", some 14⟩, [⟨.effect, "Article 9 annual earnings cap", "tracks Social Security wage base", [], [], "beginning January 1 2024", "", "", [], ""⟩,
        ⟨.effect, "Article 9 maximum earnings", "shall not exceed Section 1-117 limit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Article 9 Fund", "not required to pay refund from cap application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection b-10", "causes no retroactive adjustment of contributions or payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 15⟩, [⟨.right, "member or participant", "receive retirement annuity upon written application", ["age 67 and 10 years service"], [], "", "", "", [], ""⟩,
        ⟨.right, "member or participant", "elect lower retirement annuity under subsection d", ["age 62 and 10 years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c-5", some 16⟩, [⟨.right, "member or participant", "receive Article 8 or 11 retirement annuity", ["age 65 and 10 years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 17⟩, [⟨.effect, "retirement annuity", "reduced by 0.5% each month under age 67", [], [], "", "0.5% per month", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d-5", some 18⟩, [⟨.effect, "Article 8 or 11 annuity", "reduced by 0.5% each month under age 65", [], [], "", "0.5% per month", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d-10", some 19⟩, [⟨.duty, "Article 8 or 11 member", "make irrevocable election between item i or ii", [], [], "between October 1 and November 15 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d-10/i", some 20⟩, [⟨.right, "Article 8 or 11 member", "elect reduced retirement age conditioned on contribution increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d-5/ii", some 22⟩, [⟨.effect, "Article 8 or 11 member", "subject to standard retirement age and contributions", ["member selects item ii or fails to elect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d-15", some 23⟩, [⟨.duty, "Article 12 member", "make irrevocable election between item i or ii", [], [], "between January 1 and April 1 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d-15/i", some 24⟩, [⟨.right, "Article 12 member", "elect reduced retirement age conditioned on contribution increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d-15/ii", some 25⟩, [⟨.effect, "Article 12 member", "subject to standard retirement age and contributions", ["member selects item ii or fails to elect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 26⟩, [⟨.effect, "retirement annuity", "subject to annual cost-of-living increases", [], [], "January 1 after age 67 or first anniversary", "", "", [], ""⟩,
        ⟨.effect, "Public Acts 102-263 and 100-23", "apply regardless of active service on effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 29⟩, [⟨.effect, "initial survivor's or widow's annuity", "66 2/3% of retirement annuity at death", [], [], "", "66 2/3%", "", [], ""⟩,
        ⟨.effect, "nonretired member survivor's annuity", "66 2/3% of earned annuity without age reduction", [], [], "", "66 2/3%", "", [], ""⟩,
        ⟨.effect, "child's annuity", "amount prescribed under applicable Article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "survivor's or widow's annuity", "subject to annual cost-of-living increases", [], [], "annually on January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 32⟩, [⟨.effect, "Section 14-110 benefits", "apply to specified fire fighter and security employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible employee", "receive Section 14-110 alternative retirement annuity", ["20 years service and age 60"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g-5", some 33⟩, [⟨.effect, "Section 14-110 benefits", "apply to specified law enforcement officers and investigators", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible employee", "receive Section 14-110 alternative retirement annuity", ["20 years service and age 55"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 34⟩, [⟨.effect, "retirement annuity", "suspended during full-time reciprocal employment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement system", "resume and recalculate payments upon employment termination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement annuity", "suspended during contractual service to former employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retiree", "notify pension fund and contractual employer before accepting", [], [], "before accepting employment", "", "", [], ""⟩,
        ⟨.penalty, "retiree failing to notify", "Class A misdemeanor and fine of $1000", [], [], "", "$1000 fine", "", [], ""⟩,
        ⟨.procedure, "retirement system", "resume and recalculate payments upon contractual termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i", some 35⟩, [], true⟩,
    ⟨⟨x85, "j", some 36⟩, [⟨.effect, "Section 1-160 provisions", "control over conflicting Code provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 29, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s5_1_160_dup2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "Section 1-160", "applies to reciprocal retirement system new members", ["first member on or after 2011-01-01"], ["exempted Articles", "self-managed plans", "Section 22-101"], "", "", "", [], ""⟩,
        ⟨.effect, "Section 1-160", "applies to person electing under Section 7-145.1", [], [], "between 2011-01-01 and 2011-08-08", "", "", [], ""⟩,
        ⟨.effect, "Tier 1 employee or Article 15 participant", "deemed member or participant prior to 2011-01-01", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "noncovered Article 14 employee", "exempt from Section 1-160", [], ["elects Section 1-160 benefits under 1-161(b)"], "", "", "", [], ""⟩,
        ⟨.exemption, "Article 16 member or participant", "exempt from Section 1-160", [], ["elects Section 1-160 benefits under 1-161(b)"], "", "", "", [], ""⟩,
        ⟨.exemption, "person electing under Section 1-161(c-5)", "exempt from Section 1-160", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "affected pension fund member or participant", "exempt from Section 1-160", [], ["elects Section 1-160 benefits under 1-162(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.definition, "final average salary", "highest 96-month average salary in last 120", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.effect, "final average salary", "substituted in Articles 8, 9, 10, 11, 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.effect, "final average salary", "substituted in Article 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/4", some 5⟩, [⟨.effect, "final average salary", "substituted in Article 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/5", some 6⟩, [⟨.effect, "final average salary", "substituted in Article 17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/6", some 7⟩, [⟨.effect, "final average salary", "substituted in Section 22-207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/_1", some 8⟩, [], true⟩,
    ⟨⟨x86, "b/_1/A", some 9⟩, [⟨.definition, "final average salary", "amount calculated under first paragraph of subsection", ["TRS member retiring on/after 2021-06-01", "that amount is higher"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/_1/B", some 10⟩, [⟨.definition, "final average salary", "amount calculated using 96-month average under Article 16", ["TRS member retiring on/after 2021-06-01", "that amount is higher"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b-5", some 11⟩, [⟨.effect, "annual earnings, salary, or wages", "shall not exceed $106,800 annually adjusted", [], [], "beginning 2011-01-01", "max $106,800 adjusted", "", [], ""⟩,
        ⟨.definition, "consumer price index-u", "CPI-U published by BLS, 1982-84 = 100", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Pension Division", "determine adjusted amount and provide to boards", [], [], "by November 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b-10", some 14⟩, [⟨.effect, "Article 9 annual earnings cap", "tracks Social Security contribution and benefit base", [], [], "beginning 2024-01-01", "", "", [], ""⟩,
        ⟨.effect, "Article 9 annual earnings cap", "shall not exceed Section 1-117 limit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Article 9 Fund", "pay refund due to cap application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (b-10)", "does not cause retroactive adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 15⟩, [⟨.right, "member or participant", "receive retirement annuity upon written application", ["attained age 67", "10 years credit"], [], "", "", "", [], ""⟩,
        ⟨.permission, "member or participant", "elect lower retirement annuity under subsection (d)", ["attained age 62", "10 years credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c-5", some 16⟩, [⟨.right, "Article 8 or 11 member or participant", "receive retirement annuity upon written application", ["member on/after 2017-07-06", "age 65", "10 years credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 17⟩, [⟨.effect, "retirement annuity", "reduced by 0.5% per month under age 67", ["retiring at age 62 with 10 years"], [], "", "0.5% per month", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d-5", some 18⟩, [⟨.effect, "Article 8 or 11 retirement annuity", "reduced by 0.5% per month under age 65", ["retiring at age 60 with 10 years"], [], "", "0.5% per month", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d-10", some 19⟩, [⟨.duty, "Article 8 or 11 member", "make irrevocable election under (i) or (ii)", [], [], "between 2017-10-01 and 2017-11-15", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d-10/i", some 20⟩, [⟨.effect, "Article 8 or 11 member", "eligible for reduced age; agree to contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d-5/ii", some 22⟩, [⟨.effect, "Article 8 or 11 member", "keep standard retirement ages and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d-15", some 23⟩, [⟨.duty, "Article 12 member", "make irrevocable election under (i) or (ii)", [], [], "between 2022-01-01 and 2022-04-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d-15/i", some 24⟩, [⟨.effect, "Article 12 member", "eligible for reduced age; agree to contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d-15/ii", some 25⟩, [⟨.effect, "Article 12 member", "ineligible for reduced age; standard contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 26⟩, [⟨.effect, "retirement or supplemental annuity", "subject to annual increase", [], [], "later of January 1 post age 67 or first anniversary", "", "", [], ""⟩,
        ⟨.effect, "annual increase", "calculated at lesser of 3% or half CPI-U increase", [], [], "", "min 0%, max 3%", "", [], ""⟩,
        ⟨.effect, "annual increase", "no increase if CPI-U change is zero or negative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 29⟩, [⟨.effect, "initial survivor's or widow's annuity", "66 2/3% of retirement annuity at death", [], [], "", "66 2/3%", "", [], ""⟩,
        ⟨.effect, "initial survivor's or widow's non-retired annuity", "66 2/3% of earned annuity without age reduction", [], [], "", "66 2/3%", "", [], ""⟩,
        ⟨.effect, "child's annuity", "amount prescribed under applicable Article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "survivor's or widow's annuity", "increased annually on January 1", [], [], "", "lesser of 3% or half CPI-U increase", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 32⟩, [⟨.effect, "Section 14-110 benefits", "apply only to specified law enforcement positions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible law enforcement person", "annuity calculated under Section 14-110", ["20 years service", "attained age 60"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 33⟩, [⟨.effect, "retirement annuity or pension", "suspended during full-time reciprocal system employment", [], ["exempted under subsection (a)"], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement system", "resume and recalculate payments upon employment termination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement annuity or pension", "suspended during contractual service to former employer", ["first member on or after 2012-01-01"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving annuity or pension", "notify fund and employer of retirement status", [], [], "before accepting contractual employment", "", "", [], ""⟩,
        ⟨.penalty, "violator of notification requirement", "Class A misdemeanor; $1,000 fine", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.procedure, "retirement system", "resume and recalculate payments upon contract termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "i", some 34⟩, [], true⟩,
    ⟨⟨x86, "j", some 35⟩, [⟨.effect, "Section 1-160", "controls over conflicting Code provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 29, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s5_1_160_dup3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "General Assembly", "provisions applicable to new hires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "Section 1-160", "applies to certain post-2010 new members", [], ["specified Articles and plans"], "", "", "", [], ""⟩,
        ⟨.exemption, "self-managed plans and Section 22-101", "exempt from Section 1-160", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 1-160", "applies to certain Section 7-145.1 electees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Tier 1 or pre-2011 Article 15 member", "deemed pre-2011 member or participant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Public Act 98-596 changes", "clarification retroactive to January 1, 2011", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain Article 14 noncovered employees", "exempt from Section 1-160", [], ["election under Section 1-161(b)"], "", "", "", [], ""⟩,
        ⟨.exemption, "certain Article 16 new members", "exempt from Section 1-160", [], ["election under Section 1-161(b)"], "", "", "", [], ""⟩,
        ⟨.exemption, "electee under Section 1-161(c-5)", "exempt from Section 1-160", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain post-resolution members of affected fund", "exempt from Section 1-160", [], ["election under Section 1-162(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.definition, "final average salary", "highest 96 consecutive months average salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.effect, "final average salary", "substituted in Articles 8, 9, 10, 11, 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.effect, "final average salary", "substituted in Article 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 5⟩, [⟨.effect, "final average salary", "substituted in Article 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/5", some 6⟩, [⟨.effect, "final average salary", "substituted in Article 17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/6", some 7⟩, [⟨.effect, "final average salary", "substituted in Section 22-207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/_1", some 8⟩, [], true⟩,
    ⟨⟨x87, "b/_1/A", some 9⟩, [⟨.effect, "eligible TRS member", "use first paragraph amount if higher", [], [], "retiring on or after June 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/_1/B", some 10⟩, [⟨.effect, "eligible TRS member", "use non-consecutive 96-month average if higher", [], [], "retiring on or after June 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b-5", some 11⟩, [⟨.prohibition, "applicable member or participant", "annual earnings, salary, wages exceeding cap", [], [], "", "max $106,800 adjusted annually", "", [], ""⟩,
        ⟨.effect, "annual earnings cap", "increased annually by statutory CPI formula", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consumer price index-u", "BLS index for all urban consumers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Pension Division", "determine new amount and notify boards", [], [], "by November 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b-10", some 14⟩, [⟨.effect, "Article 9 member or participant", "annual earnings cap tracks Social Security base", [], [], "beginning January 1, 2024", "", "", [], ""⟩,
        ⟨.effect, "annual earnings cap", "capped at Section 1-117 limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article 9 Fund", "not required to pay refund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (b-10)", "does not cause retroactive adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 15⟩, [⟨.right, "member or participant", "receive retirement annuity upon written application", ["age 67 and 10 years service"], [], "", "", "", [], ""⟩,
        ⟨.permission, "member or participant", "elect lower early retirement annuity", ["age 62 and 10 years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c-5", some 16⟩, [⟨.right, "eligible member or participant", "receive Article 8 or 11 annuity", ["age 65 and 10 years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 17⟩, [⟨.effect, "retirement annuity", "reduced by one-half of 1% monthly", ["retiring under full retirement age"], [], "", "0.5% per month", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d-5", some 18⟩, [⟨.effect, "Article 8 or 11 annuity", "reduced by one-half of 1% monthly", ["retiring at age 60"], [], "", "0.5% per month", "", [], ""⟩,
        ⟨.effect, "non-electing member", "subject to standard retirement age", ["fails or declines election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d-10", some 19⟩, [⟨.duty, "Article 8 or 11 member", "make irrevocable retirement age election", [], [], "between Oct 1 and Nov 15, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d-10/i", some 20⟩, [⟨.effect, "electing member", "eligible for reduced retirement age", ["agrees to contribution increases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d-5/ii", some 22⟩, [], false⟩,
    ⟨⟨x87, "d-15", some 23⟩, [⟨.duty, "Article 12 member", "make irrevocable retirement age election", [], [], "between Jan 1 and April 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d-15/i", some 24⟩, [⟨.effect, "electing Article 12 member", "eligible for reduced retirement age", ["agrees to contribution increases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d-15/ii", some 25⟩, [⟨.effect, "non-electing Article 12 member", "subject to standard retirement age", ["fails or declines election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 26⟩, [⟨.effect, "retirement or supplemental annuity", "increased annually by lesser of 3% or CPI", [], [], "January 1 after age 67 or 1 year", "", "", [], ""⟩,
        ⟨.effect, "retirement or supplemental annuity", "no increase if CPI change zero or negative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "PA 102-263 and 100-23 changes", "apply regardless of active service status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 29⟩, [⟨.effect, "survivor's or widow's annuity", "66 2/3% of retirement or earned annuity", [], [], "", "66 2/3%", "", [], ""⟩,
        ⟨.effect, "child's annuity", "amount prescribed under applicable Article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "survivor's or widow's annuity", "increased annually by lesser of 3% or CPI", [], [], "annually on January 1", "", "", [], ""⟩,
        ⟨.effect, "survivor's or widow's annuity", "no increase if CPI change zero or negative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 32⟩, [⟨.effect, "Section 14-110 benefits", "apply only to specified law enforcement positions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible law enforcement employee", "annuity calculated under Section 14-110", ["attained age 60", "20 years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 33⟩, [⟨.duty, "pension system or fund", "suspend annuity during full-time reciprocal employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pension system or fund", "resume and recalculate annuity upon termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pension system or fund", "suspend active annuity during contractual service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retiree", "notify system and employer of retirement status", [], [], "before accepting contractual employment", "", "", [], ""⟩,
        ⟨.penalty, "retiree failing to notify", "Class A misdemeanor and $1,000 fine", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.effect, "pension system or fund", "resume and recalculate annuity upon contract termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 34⟩, [], true⟩,
    ⟨⟨x87, "j", some 35⟩, [⟨.effect, "Section 1-160", "controls over conflicting provisions of Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 29, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s5_1_161 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "General Assembly", "optional Tier 2 benefits Articles 14-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "Section 1-161", "applies to certain new members", [], ["self-managed plan", "Article 14 covered employee"], "", "", "", [], ""⟩,
        ⟨.definition, "implementation date", "earliest date board authorizes participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each retirement system", "endeavor to make participation available; establish date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.right, "member or participant", "elect Section 1-160 benefits", [], ["Article 15 participant"], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "each retirement system", "establish procedures for making election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.right, "Article 15 participant", "elect Tier 2 Article 15 benefits", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Article 15 retirement system", "establish procedures for making election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c-5", some 3⟩, [⟨.right, "eligible member or participant", "elect Section 1-161 benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each retirement system", "establish procedures for making election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 4⟩, [⟨.definition, "final average salary", "salary average during highest 120 months", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final average salary", "substituted for Article 14 final average compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 5⟩, [⟨.prohibition, "member or participant", "annual earnings exceed Social Security Wage Base", [], [], "beginning implementation date", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 6⟩, [⟨.right, "member or participant", "retirement annuity upon written application", ["normal retirement age", "10 years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 7⟩, [⟨.effect, "retirement annuity", "1.25% per service year times final average", [], [], "", "1.25%", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 8⟩, [⟨.duty, "Public Pension Division", "determine annual adjustment amount", [], [], "by November 1 of each year", "", "", [], ""⟩,
        ⟨.effect, "retirement annuity", "subject to annual CPI-W increase", [], [], "first anniversary of annuity start date", "", "", [], ""⟩,
        ⟨.definition, "consumer price index-w", "CPI for Urban Wage Earners and Clerical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i", some 9⟩, [⟨.effect, "initial survivor or widow annuity", "66 2/3% of retirement annuity", [], [], "", "66 2/3%", "", [], ""⟩,
        ⟨.effect, "initial survivor or widow annuity", "66 2/3% of earned annuity", ["member died before retirement"], [], "", "66 2/3%", "", [], ""⟩,
        ⟨.effect, "child annuity", "amount prescribed under applicable Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j", some 10⟩, [⟨.duty, "each employee", "contribute 6.2% of salary to system", [], ["defined contribution plan", "normal cost cap"], "", "6.2%", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "certify normal cost of benefits", [], [], "on or before January 15 each year", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "certify normal cost to State Actuary", ["6.2% exceeds normal cost"], [], "on or before December 1", "", "", [], ""⟩,
        ⟨.effect, "employee contribution", "reduced to normal cost rate", ["6.2% exceeds normal cost"], [], "beginning July 1 of that year", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "certify normal cost to State Actuary", ["normal cost exceeds 6.2%"], [], "on or before January 15", "", "", [], ""⟩,
        ⟨.effect, "employee contribution", "revert to 6.2% of salary", ["normal cost exceeds 6.2%"], [], "beginning January 1 following year", "6.2%", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k", some 11⟩, [⟨.duty, "each retirement system", "implement defined contribution plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k/1", some 12⟩, [⟨.duty, "member or participant", "contribute minimum 4% of salary", [], [], "", "at least 4%", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k/2", some 13⟩, [⟨.duty, "employer", "pay 2% to 6% contributions into accounts", ["employed for at least one year"], [], "", "2% to 6%", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k/3", some 14⟩, [⟨.effect, "employer contributions", "vest when paid into participant account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k/4", some 15⟩, [⟨.duty, "defined contribution plan", "provide variety of investment options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k/5", some 16⟩, [⟨.duty, "defined contribution plan", "provide variety of payout options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k/6", some 17⟩, [⟨.power, "defined contribution plan", "allow former participants rollovers to qualified plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k/7", some 18⟩, [⟨.duty, "each retirement system", "reduce employee contributions for plan administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k/8", some 19⟩, [⟨.prohibition, "any person", "begin participating before qualified plan status IRS approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "l", some 20⟩, [⟨.effect, "Section 1-161", "controls in case of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5_1_162 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/_1", some 1⟩, [⟨.definition, "affected pension fund", "designated pension fund under Articles 8-12, 17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/_2", some 2⟩, [⟨.definition, "resolution or ordinance date", "adoption date of designation or July 1, 2018", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.effect, "Section 1-162", "applies to new member in affected fund", [], ["election under subsection (c)"], "on or after 6 months after date", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.right, "member or participant", "elect Section 1-160 benefits", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "each affected pension fund", "establish procedures for making election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [⟨.definition, "final average salary", "salary average during highest 120 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/1", some 6⟩, [⟨.effect, "final average salary", "substituted for Article 8-12 salary formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 7⟩, [⟨.effect, "final average salary", "substituted for Article 17 average salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 8⟩, [⟨.prohibition, "member or participant", "annual earnings exceed Social Security Wage Base", [], [], "6 months after date", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 9⟩, [⟨.right, "member or participant", "retirement annuity upon written application", ["normal retirement age", "10 years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 10⟩, [⟨.effect, "retirement annuity", "1.25% per service year times final average", [], [], "", "1.25%", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 11⟩, [⟨.duty, "Public Pension Division", "determine annual adjustment amount", [], [], "by November 1 of each year", "", "", [], ""⟩,
        ⟨.effect, "retirement annuity", "subject to annual CPI-W increase", [], [], "first anniversary of annuity start date", "", "", [], ""⟩,
        ⟨.definition, "consumer price index-w", "CPI for Urban Wage Earners and Clerical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 12⟩, [⟨.effect, "initial survivor or widow annuity", "66 2/3% of retirement annuity", [], [], "", "66 2/3%", "", [], ""⟩,
        ⟨.effect, "initial survivor or widow annuity", "66 2/3% of earned annuity", ["member died before retirement"], [], "", "66 2/3%", "", [], ""⟩,
        ⟨.effect, "child annuity", "amount prescribed under applicable Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j", some 13⟩, [⟨.duty, "each employee", "contribute 6.2% of salary to fund", [], ["defined contribution plan", "normal cost cap"], "", "6.2%", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "determine normal cost of benefits", [], [], "on or before November 1 each year", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "certify normal cost to State Actuary", ["6.2% exceeds normal cost"], [], "on or before December 1", "", "", [], ""⟩,
        ⟨.effect, "employee contribution", "reduced to normal cost rate", ["6.2% exceeds normal cost"], [], "beginning January 1 following year", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "certify normal cost to State Actuary", ["normal cost exceeds 6.2%"], [], "on or before December 1", "", "", [], ""⟩,
        ⟨.effect, "employee contribution", "revert to 6.2% of salary", ["normal cost exceeds 6.2%"], [], "beginning January 1 following year", "6.2%", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k", some 14⟩, [⟨.duty, "affected pension fund", "implement defined contribution plan", [], [], "no later than 5 months after date", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k/1", some 15⟩, [⟨.duty, "member or participant", "contribute minimum 4% of salary", [], [], "", "at least 4%", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k/2", some 16⟩, [⟨.duty, "employer", "pay 2% to 6% contributions into accounts", ["employed for at least one year"], [], "", "2% to 6%", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k/3", some 17⟩, [⟨.effect, "employer contributions", "vest when paid into participant account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k/4", some 18⟩, [⟨.duty, "defined contribution plan", "provide variety of investment options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k/5", some 19⟩, [⟨.duty, "defined contribution plan", "provide variety of payout options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k/6", some 20⟩, [⟨.power, "defined contribution plan", "allow former participants rollovers to qualified plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k/7", some 21⟩, [⟨.duty, "affected pension fund", "reduce employee contributions for plan administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k/8", some 22⟩, [⟨.prohibition, "any person", "begin participating before qualified plan status IRS approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "l", some 23⟩, [⟨.effect, "Section 1-162", "controls in case of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5_1_165 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "Commission on Government Forecasting", "study investment pool feasibility for pension funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "Commission on Government Forecasting", "study contribution cost-share component", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission on Government Forecasting", "issue report on findings", [], [], "on or before December 31, 2011", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_1_166 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "General Assembly", "proportional annuity liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "other system employer", "pay increased proportional annuity cost to GARS", ["higher final average salary", "under 2 years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.definition, "final average salary in a participating system", "Section 1-160 and Articles 16, 18 final average salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.definition, "final average salary in a participating system", "Articles 7 and 15 final rate of earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.definition, "final average salary in a participating system", "Articles 8-12 highest average annual salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 5⟩, [⟨.definition, "final average salary in a participating system", "Article 13 average final salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/5", some 6⟩, [⟨.definition, "final average salary in a participating system", "Article 14 final average compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/6", some 7⟩, [⟨.definition, "final average salary in a participating system", "Article 17 average salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/7", some 8⟩, [⟨.definition, "final average salary in a participating system", "Section 22-207 wages or salary at retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 9⟩, [⟨.power, "General Assembly Retirement System", "certify delinquent payment to State Comptroller", ["employer delinquent over 90 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "deduct certified amount from State funds to employer", ["System certifies delinquent payment"], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly Retirement System", "recover delinquent payment in circuit court", ["deductible State funds not available"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_1_167 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "pension fund or retirement system", "disclose personal identifying information of members", [], ["FOIA", "public business", "labor organizations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_101 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.establishment, "forest preserve district", "forest preserve district employees' annuity fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "district", "forest preserve district with coextensive county boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_102 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.establishment, "county retirement board", "retirement board for forest preserve district fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_103 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "board", "cause same deductions from salaries", [], ["Section 10-109"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "allow same annuities, refunds, and benefits", [], ["Section 10-109"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_103_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "CETA public service employment participant", "Article 10 does not apply", ["employed after June 30, 1979"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_104 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.right, "forest preserve district employee", "prior service credit for county service", ["employed by county before July 1, 1935"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_104_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.right, "active member of GARS", "apply for transfer of credits to GARS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "transfer credits and creditable service forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "make payment to GARS at transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.effect, "accumulated applicant credits and interest", "transferred to GARS, additional credits refunded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.effect, "accumulated municipality credits and interest", "transferred to GARS; participation terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.right, "active member of General Assembly", "establish additional service credits", ["was elected official eligible to participate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "active member of General Assembly", "pay contributions and interest to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [⟨.right, "active member of General Assembly", "reinstate service credits terminated on separation", ["repay separation benefit plus interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_10_104_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "active member of General Assembly", "establish service credit for elective office", [], ["creditable service exceeds 8 years"], "", "", "", [], ""⟩,
        ⟨.procedure, "active member of General Assembly", "pay employee and municipality contributions plus interest", [], [], "", "maximum 8 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_104_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.prohibition, "person electing continued GARS participation", "participate in Fund during continued participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.right, "person terminating continued GARS participation", "transfer credits under Section 2-117.1 to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person terminating continued GARS participation", "pay contribution difference plus compound interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_10_104_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.right, "city officer, county officer, sanitary commissioner", "apply for transfer of credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "transfer creditable service forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "pay accumulated employee and employer contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.effect, "accumulated applicant credits and interest", "transferred to other fund; additional refunded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.effect, "employer contributions and interest", "transferred to other fund; participation terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.right, "elected city, county, sanitary officer", "establish additional credits for unparticipated periods", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elected city, county, sanitary officer", "pay contributions and interest to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.right, "elected city, county, sanitary officer", "reinstate credits terminated upon separation benefit", ["repay separation benefit plus interest"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_10_104_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "applicant", "be active payroll employee and contributor", [], [], "December 31, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 4⟩, [⟨.duty, "applicant", "not have previously received retirement annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 5⟩, [⟨.duty, "applicant", "file written application for payment", [], [], "within 45 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 6⟩, [⟨.duty, "applicant", "terminate employment under Article", [], [], "no later than 60 days post-effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/5", some 7⟩, [⟨.duty, "applicant", "file written consent of QILDRO payees", ["QILDRO in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 8⟩, [⟨.right, "qualifying person", "receive lump sum cancellation payment", [], [], "", "1.5 times contributions plus regular interest", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 9⟩, [⟨.effect, "receipt of cancellation payment", "forfeits all other retirement rights and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 10⟩, [⟨.permission, "recipient of cancellation payment", "direct rollover into qualified retirement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 11⟩, [⟨.duty, "recipient reentering service", "repay excess payment over contributions plus interest", [], [], "", "6% per annum", "", [], ""⟩,
        ⟨.effect, "refundable employee contributions portion", "deemed repayable refund with effective interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 12⟩, [⟨.prohibition, "recipient of cancellation payment", "return to active payroll status within 365 days", [], [], "", "365 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_10_105 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "former county contributor entering district employ", "becomes contributor with county re-entrant status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "transfer county credit sums to district fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee", "ceases to have rights in county fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_106 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "board", "deduct from salary of district employee on leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "place deductions in fund for employee benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forest preserve district", "make contributions to fund for employee on leave", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee on leave employed by county", "same rights in fund as for district service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_107 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "forest preserve district", "levy annual tax for fund revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax rate", "limited to statutory rates through levy year 2022", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Forest Preserve District", "levy tax sufficient for required contribution", ["beginning levy year 2023"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "exclude tax from general tax levy limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "keep tax proceeds as separate fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "use other lawfully available funds in lieu", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish manpower program reserve or contribution rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Forest Preserve District", "pay minimum required employer contribution", [], [], "payment years 2024 through 2054", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 1⟩, [⟨.duty, "Board", "retain actuary to produce annual actuarial report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "formally adopt annual actuarial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 4⟩, [⟨.effect, "minimum required employer contribution", "normal cost plus UAAL payment plus expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Forest Preserve District", "submit minimum required employer contribution annually", [], [], "on or before July 31", "", "", [], ""⟩,
        ⟨.power, "Board and Forest Preserve District Board", "amend actuarial methods by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 10⟩, [⟨.duty, "Forest Preserve District", "contribute amount to bring assets to 100%", [], [], "payment years after 2055", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5", some 11⟩, [⟨.procedure, "district", "levy, collect, and pay property taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 10, some 11]⟩

noncomputable def c_s5_10_107_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Fund", "certify delinquent payments to State Comptroller", ["district fails to transmit by December 31"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "deduct and remit certified amounts to Fund", ["payment year 2016 or later"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Comptroller", "deduct more than certified delinquent amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_108 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "Retirement Systems Reciprocal Act", "adopted and made part of this Article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of this Article", "prevail over Reciprocal Act in conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_109 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "Fund", "pay benefits to felon arising from service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Fund", "pay survivor benefits to felon arising from service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "felon", "contract, vested right, or refund not impaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "future entrants and participants", "deemed to consent to Section provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_101 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.establishment, "city of over 500,000", "Laborers' and Retirement Board Employees' Annuity Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_102 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "definitions in Sections 11-103 to 11-124", "apply to Article 11", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_103 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "Fund", "Laborers' and Retirement Board Employees' Annuity Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_104 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "The 1935 Act", "1935 laborers' and retirement board fund act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_105 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "Exchange of Functions Act of 1957", "1957 exchange of certain functions act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_106 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "Civil Service Act", "1895 act to regulate city civil service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_106_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "Municipal Personnel Ordinance", "home rule ordinance superseding Civil Service Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_107 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "Employer", "specified city, education board, or retirement board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_108 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "Effective Date", "July 1, 1935 or later date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_109 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "Retirement board or board", "board created by this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_110 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.definition, "Employee, contributory, contributor or participant", "civil service labor service employee", [], ["temporary appointment under Civil Service Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.definition, "Employee, contributory, contributor or participant", "employee before Civil Service Act effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.definition, "Employee, contributory, contributor or participant", "person employed by the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.definition, "Employee, contributory, contributor or participant", "employee of other reserve basis fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.definition, "Employee, contributory, contributor or participant", "temporary civil service laborer or municipal employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s10_0_01, c_s10_1, c_s15_0_1, c_s15_1, c_s15_1_1, c_s15_1_2, c_s15_1_3, c_s15_1_4, c_s15_1_6, c_s15_1_7, c_s15_1_8, c_s15_1_9, c_s15_2, c_s5_1_101, c_s5_1_101_1, c_s5_1_101_2, c_s5_1_101_3, c_s5_1_101_4, c_s5_1_101_5, c_s5_1_101_6, c_s5_1_102, c_s5_1_103, c_s5_1_103_1, c_s5_1_103_2, c_s5_1_103_3, c_s5_1_104, c_s5_1_104_1, c_s5_1_104_2, c_s5_1_104_3, c_s5_1_105, c_s5_1_106, c_s5_1_107, c_s5_1_108, c_s5_1_109, c_s5_1_109_1, c_s5_1_109_2, c_s5_1_109_3, c_s5_1_109_5, c_s5_1_110, c_s5_1_110_10, c_s5_1_110_15, c_s5_1_110_16, c_s5_1_110_17, c_s5_1_110_6, c_s5_1_111, c_s5_1_113, c_s5_1_113_1, c_s5_1_113_10, c_s5_1_113_11, c_s5_1_113_12, c_s5_1_113_14, c_s5_1_113_15, c_s5_1_113_16, c_s5_1_113_17, c_s5_1_113_18, c_s5_1_113_2, c_s5_1_113_20, c_s5_1_113_21, c_s5_1_113_22, c_s5_1_113_23, c_s5_1_113_24, c_s5_1_113_3, c_s5_1_113_4, c_s5_1_113_4a, c_s5_1_113_5, c_s5_1_113_6, c_s5_1_113_7, c_s5_1_113_8, c_s5_1_113_9, c_s5_1_114, c_s5_1_115, c_s5_1_116, c_s5_1_116_1, c_s5_1_117, c_s5_1_118, c_s5_1_119, c_s5_1_120, c_s5_1_122, c_s5_1_123, c_s5_1_125, c_s5_1_130, c_s5_1_135, c_s5_1_140, c_s5_1_145, c_s5_1_150, c_s5_1_160, c_s5_1_160_dup2, c_s5_1_160_dup3, c_s5_1_161, c_s5_1_162, c_s5_1_165, c_s5_1_166, c_s5_1_167, c_s5_10_101, c_s5_10_102, c_s5_10_103, c_s5_10_103_1, c_s5_10_104, c_s5_10_104_1, c_s5_10_104_2, c_s5_10_104_3, c_s5_10_104_4, c_s5_10_104_5, c_s5_10_105, c_s5_10_106, c_s5_10_107, c_s5_10_107_5, c_s5_10_108, c_s5_10_109, c_s5_11_101, c_s5_11_102, c_s5_11_103, c_s5_11_104, c_s5_11_105, c_s5_11_106, c_s5_11_106_1, c_s5_11_107, c_s5_11_108, c_s5_11_109, c_s5_11_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_0_01, c_s10_1, c_s15_0_1, c_s15_1, c_s15_1_1, c_s15_1_2, c_s15_1_3, c_s15_1_4, c_s15_1_6, c_s15_1_7, c_s15_1_8, c_s15_1_9, c_s15_2, c_s5_1_101, c_s5_1_101_1, c_s5_1_101_2, c_s5_1_101_3, c_s5_1_101_4, c_s5_1_101_5, c_s5_1_101_6, c_s5_1_102, c_s5_1_103, c_s5_1_103_1, c_s5_1_103_2, c_s5_1_103_3, c_s5_1_104, c_s5_1_104_1, c_s5_1_104_2, c_s5_1_104_3, c_s5_1_105, c_s5_1_106, c_s5_1_107, c_s5_1_108, c_s5_1_109, c_s5_1_109_1, c_s5_1_109_2, c_s5_1_109_3, c_s5_1_109_5, c_s5_1_110, c_s5_1_110_10, c_s5_1_110_15, c_s5_1_110_16, c_s5_1_110_17, c_s5_1_110_6, c_s5_1_111, c_s5_1_113].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_1_113_1, c_s5_1_113_10, c_s5_1_113_11, c_s5_1_113_12, c_s5_1_113_14, c_s5_1_113_15, c_s5_1_113_16, c_s5_1_113_17, c_s5_1_113_18, c_s5_1_113_2, c_s5_1_113_20, c_s5_1_113_21, c_s5_1_113_22, c_s5_1_113_23, c_s5_1_113_24, c_s5_1_113_3, c_s5_1_113_4, c_s5_1_113_4a, c_s5_1_113_5, c_s5_1_113_6, c_s5_1_113_7, c_s5_1_113_8, c_s5_1_113_9, c_s5_1_114, c_s5_1_115, c_s5_1_116, c_s5_1_116_1, c_s5_1_117, c_s5_1_118, c_s5_1_119].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_1_120, c_s5_1_122, c_s5_1_123, c_s5_1_125, c_s5_1_130, c_s5_1_135, c_s5_1_140, c_s5_1_145, c_s5_1_150, c_s5_1_160, c_s5_1_160_dup2, c_s5_1_160_dup3, c_s5_1_161, c_s5_1_162, c_s5_1_165, c_s5_1_166, c_s5_1_167, c_s5_10_101, c_s5_10_102, c_s5_10_103, c_s5_10_103_1, c_s5_10_104, c_s5_10_104_1, c_s5_10_104_2, c_s5_10_104_3, c_s5_10_104_4, c_s5_10_104_5, c_s5_10_105, c_s5_10_106, c_s5_10_107, c_s5_10_107_5, c_s5_10_108, c_s5_10_109, c_s5_11_101, c_s5_11_102, c_s5_11_103, c_s5_11_104, c_s5_11_105, c_s5_11_106, c_s5_11_106_1, c_s5_11_107, c_s5_11_108, c_s5_11_109, c_s5_11_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T40.N0
