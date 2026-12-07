import UsLaw.Kernel.Norm
import States.IL.Code.T210.S1
import States.IL.Code.T210.S2

namespace States.IL.Rules.Code.T210.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T210.«s40_2»
noncomputable abbrev x1 : Sec := States.IL.Code.T210.«s40_3»
noncomputable abbrev x2 : Sec := States.IL.Code.T210.«s40_4»
noncomputable abbrev x3 : Sec := States.IL.Code.T210.«s40_5»
noncomputable abbrev x4 : Sec := States.IL.Code.T210.«s40_5.1»
noncomputable abbrev x5 : Sec := States.IL.Code.T210.«s40_5.2»
noncomputable abbrev x6 : Sec := States.IL.Code.T210.«s40_6»
noncomputable abbrev x7 : Sec := States.IL.Code.T210.«s40_6.1»
noncomputable abbrev x8 : Sec := States.IL.Code.T210.«s40_7»
noncomputable abbrev x9 : Sec := States.IL.Code.T210.«s40_8»
noncomputable abbrev x10 : Sec := States.IL.Code.T210.«s40_9»
noncomputable abbrev x11 : Sec := States.IL.Code.T210.«s42_1»
noncomputable abbrev x12 : Sec := States.IL.Code.T210.«s42_10»
noncomputable abbrev x13 : Sec := States.IL.Code.T210.«s42_15»
noncomputable abbrev x14 : Sec := States.IL.Code.T210.«s42_20»
noncomputable abbrev x15 : Sec := States.IL.Code.T210.«s42_25»
noncomputable abbrev x16 : Sec := States.IL.Code.T210.«s42_30»
noncomputable abbrev x17 : Sec := States.IL.Code.T210.«s42_35»
noncomputable abbrev x18 : Sec := States.IL.Code.T210.«s42_40»
noncomputable abbrev x19 : Sec := States.IL.Code.T210.«s42_5»
noncomputable abbrev x20 : Sec := States.IL.Code.T210.«s45_1-101»
noncomputable abbrev x21 : Sec := States.IL.Code.T210.«s45_1-102»
noncomputable abbrev x22 : Sec := States.IL.Code.T210.«s45_1-103»
noncomputable abbrev x23 : Sec := States.IL.Code.T210.«s45_1-104»
noncomputable abbrev x24 : Sec := States.IL.Code.T210.«s45_1-105»
noncomputable abbrev x25 : Sec := States.IL.Code.T210.«s45_1-106»
noncomputable abbrev x26 : Sec := States.IL.Code.T210.«s45_1-107»
noncomputable abbrev x27 : Sec := States.IL.Code.T210.«s45_1-108.1»
noncomputable abbrev x28 : Sec := States.IL.Code.T210.«s45_1-109»
noncomputable abbrev x29 : Sec := States.IL.Code.T210.«s45_1-110»
noncomputable abbrev x30 : Sec := States.IL.Code.T210.«s45_1-111»
noncomputable abbrev x31 : Sec := States.IL.Code.T210.«s45_1-112»
noncomputable abbrev x32 : Sec := States.IL.Code.T210.«s45_1-113»
noncomputable abbrev x33 : Sec := States.IL.Code.T210.«s45_1-114»
noncomputable abbrev x34 : Sec := States.IL.Code.T210.«s45_1-114.005»
noncomputable abbrev x35 : Sec := States.IL.Code.T210.«s45_1-114.01»
noncomputable abbrev x36 : Sec := States.IL.Code.T210.«s45_1-114.1»
noncomputable abbrev x37 : Sec := States.IL.Code.T210.«s45_1-115»
noncomputable abbrev x38 : Sec := States.IL.Code.T210.«s45_1-116»
noncomputable abbrev x39 : Sec := States.IL.Code.T210.«s45_1-116.5»
noncomputable abbrev x40 : Sec := States.IL.Code.T210.«s45_1-117»
noncomputable abbrev x41 : Sec := States.IL.Code.T210.«s45_1-118»
noncomputable abbrev x42 : Sec := States.IL.Code.T210.«s45_1-119»
noncomputable abbrev x43 : Sec := States.IL.Code.T210.«s45_1-120»
noncomputable abbrev x44 : Sec := States.IL.Code.T210.«s45_1-120.3»
noncomputable abbrev x45 : Sec := States.IL.Code.T210.«s45_1-120.7»
noncomputable abbrev x46 : Sec := States.IL.Code.T210.«s45_1-121»
noncomputable abbrev x47 : Sec := States.IL.Code.T210.«s45_1-122»
noncomputable abbrev x48 : Sec := States.IL.Code.T210.«s45_1-123»
noncomputable abbrev x49 : Sec := States.IL.Code.T210.«s45_1-124»
noncomputable abbrev x50 : Sec := States.IL.Code.T210.«s45_1-125»
noncomputable abbrev x51 : Sec := States.IL.Code.T210.«s45_1-125.1»
noncomputable abbrev x52 : Sec := States.IL.Code.T210.«s45_1-126»
noncomputable abbrev x53 : Sec := States.IL.Code.T210.«s45_1-127»
noncomputable abbrev x54 : Sec := States.IL.Code.T210.«s45_1-128»
noncomputable abbrev x55 : Sec := States.IL.Code.T210.«s45_1-128.5»
noncomputable abbrev x56 : Sec := States.IL.Code.T210.«s45_1-129»
noncomputable abbrev x57 : Sec := States.IL.Code.T210.«s45_1-130»
noncomputable abbrev x58 : Sec := States.IL.Code.T210.«s45_1-132»
noncomputable abbrev x59 : Sec := States.IL.Code.T210.«s4_1»
noncomputable abbrev x60 : Sec := States.IL.Code.T210.«s4_10»
noncomputable abbrev x61 : Sec := States.IL.Code.T210.«s4_15»
noncomputable abbrev x62 : Sec := States.IL.Code.T210.«s4_20»
noncomputable abbrev x63 : Sec := States.IL.Code.T210.«s4_25»
noncomputable abbrev x64 : Sec := States.IL.Code.T210.«s4_5»
noncomputable abbrev x65 : Sec := States.IL.Code.T210.«s45_2-101»
noncomputable abbrev x66 : Sec := States.IL.Code.T210.«s45_2-101.1»
noncomputable abbrev x67 : Sec := States.IL.Code.T210.«s45_2-102»
noncomputable abbrev x68 : Sec := States.IL.Code.T210.«s45_2-103»
noncomputable abbrev x69 : Sec := States.IL.Code.T210.«s45_2-104»
noncomputable abbrev x70 : Sec := States.IL.Code.T210.«s45_2-104.1»
noncomputable abbrev x71 : Sec := States.IL.Code.T210.«s45_2-104.2»
noncomputable abbrev x72 : Sec := States.IL.Code.T210.«s45_2-104.3»
noncomputable abbrev x73 : Sec := States.IL.Code.T210.«s45_2-105»
noncomputable abbrev x74 : Sec := States.IL.Code.T210.«s45_2-106»
noncomputable abbrev x75 : Sec := States.IL.Code.T210.«s45_2-106.1»
noncomputable abbrev x76 : Sec := States.IL.Code.T210.«s45_2-106a»
noncomputable abbrev x77 : Sec := States.IL.Code.T210.«s45_2-107»
noncomputable abbrev x78 : Sec := States.IL.Code.T210.«s45_2-108»
noncomputable abbrev x79 : Sec := States.IL.Code.T210.«s45_2-108.5»
noncomputable abbrev x80 : Sec := States.IL.Code.T210.«s45_2-109»
noncomputable abbrev x81 : Sec := States.IL.Code.T210.«s45_2-110»
noncomputable abbrev x82 : Sec := States.IL.Code.T210.«s45_2-111»
noncomputable abbrev x83 : Sec := States.IL.Code.T210.«s45_2-112»
noncomputable abbrev x84 : Sec := States.IL.Code.T210.«s45_2-113»
noncomputable abbrev x85 : Sec := States.IL.Code.T210.«s45_2-114»
noncomputable abbrev x86 : Sec := States.IL.Code.T210.«s45_2-115»
noncomputable abbrev x87 : Sec := States.IL.Code.T210.«s45_2-120»
noncomputable abbrev x88 : Sec := States.IL.Code.T210.«s45_2-201»
noncomputable abbrev x89 : Sec := States.IL.Code.T210.«s45_2-201.5»
noncomputable abbrev x90 : Sec := States.IL.Code.T210.«s45_2-201.6»
noncomputable abbrev x91 : Sec := States.IL.Code.T210.«s45_2-201.7»
noncomputable abbrev x92 : Sec := States.IL.Code.T210.«s45_2-202»
noncomputable abbrev x93 : Sec := States.IL.Code.T210.«s45_2-203»
noncomputable abbrev x94 : Sec := States.IL.Code.T210.«s45_2-204»
noncomputable abbrev x95 : Sec := States.IL.Code.T210.«s45_2-205»
noncomputable abbrev x96 : Sec := States.IL.Code.T210.«s45_2-206»
noncomputable abbrev x97 : Sec := States.IL.Code.T210.«s45_2-207»
noncomputable abbrev x98 : Sec := States.IL.Code.T210.«s45_2-208»
noncomputable abbrev x99 : Sec := States.IL.Code.T210.«s45_2-209»
noncomputable abbrev x100 : Sec := States.IL.Code.T210.«s45_2-210»
noncomputable abbrev x101 : Sec := States.IL.Code.T210.«s45_2-211»
noncomputable abbrev x102 : Sec := States.IL.Code.T210.«s45_2-212»
noncomputable abbrev x103 : Sec := States.IL.Code.T210.«s45_2-213»
noncomputable abbrev x104 : Sec := States.IL.Code.T210.«s45_2-213.5»
noncomputable abbrev x105 : Sec := States.IL.Code.T210.«s45_2-214»
noncomputable abbrev x106 : Sec := States.IL.Code.T210.«s45_2-215»
noncomputable abbrev x107 : Sec := States.IL.Code.T210.«s45_2-216»
noncomputable abbrev x108 : Sec := States.IL.Code.T210.«s45_2-217»
noncomputable abbrev x109 : Sec := States.IL.Code.T210.«s45_3-101»
noncomputable abbrev x110 : Sec := States.IL.Code.T210.«s45_3-101.5»
noncomputable abbrev x111 : Sec := States.IL.Code.T210.«s45_3-102»
noncomputable abbrev x112 : Sec := States.IL.Code.T210.«s45_3-102.1»
noncomputable abbrev x113 : Sec := States.IL.Code.T210.«s45_3-102.2»
noncomputable abbrev x114 : Sec := States.IL.Code.T210.«s45_3-102.3»
noncomputable abbrev x115 : Sec := States.IL.Code.T210.«s45_3-103»
noncomputable abbrev x116 : Sec := States.IL.Code.T210.«s45_3-104»
noncomputable abbrev x117 : Sec := States.IL.Code.T210.«s45_3-105»
noncomputable abbrev x118 : Sec := States.IL.Code.T210.«s45_3-106»
noncomputable abbrev x119 : Sec := States.IL.Code.T210.«s45_3-107»

noncomputable def c_s40_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "Life care contract", "contract providing care and maintenance for entrance fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.definition, "Provider", "person providing services under life care contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.definition, "Resident", "person entering or designated in life care contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.definition, "Facility", "place providing life care services under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.definition, "Living unit", "area within facility for exclusive resident use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.definition, "Entrance fee", "transfer of money or property assuring services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 8⟩, [⟨.definition, "Permit", "written authorization to enter life care contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 9⟩, [⟨.definition, "Medical services", "medical or dental care performed for patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "k", some 10⟩, [⟨.definition, "Nursing services", "curative restorative preventive nursing care under physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "l", some 11⟩, [⟨.definition, "Personal care services", "assistance with meals dressing bathing or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "m", some 12⟩, [⟨.definition, "Maintenance services", "food shelter and laundry services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "n", some 13⟩, [⟨.definition, "Certificates of Need", "permits under Health Facilities Planning Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "o", some 14⟩, [⟨.definition, "Non-resident", "admitted person without a life care contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s40_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "enter or extend life care contract as provider", [], ["pursuant to permit", "t:after July 1 1982"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "applicant", "file permit application with contract form exhibit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "accompany application with letter of credit and fee", [], [], "", "$100 application fee", "", [], ""⟩,
        ⟨.procedure, "applicant", "sign application under oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief executive officer", "sign application under oath", ["applicant other than individual"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "provider", "deliver financial disclosure statement to resident", [], [], "at or before contract execution", "", "", [], ""⟩,
        ⟨.duty, "provider", "disclose short term assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "life care contract", "provide 14-day rescission period without penalty", [], [], "", "14 days", "", [], ""⟩,
        ⟨.duty, "provider", "fully refund money or property upon rescission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "require person move in before rescission expires", [], [], "14-day period", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue permit without required rescission contract terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_5_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "provider", "deliver printed pre-sale disclosure to consumer", [], [], "prior to contract execution", "", "", [], ""⟩,
        ⟨.duty, "consumer", "sign pre-sale disclosure prior to contract execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "provider", "include consumer notice caption in 28-point font", [], [], "", "at least 28-point font", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "provider", "include specified refund experience warning caption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "a/3/A", some 4⟩, [⟨.duty, "provider", "include average months before refund returned", [], [], "most recently completed calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/B", some 5⟩, [⟨.duty, "provider", "include median months before refund returned", [], [], "most recently completed calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 6⟩, [⟨.duty, "provider", "include percentage awaiting refunds exceeding 24 months", [], [], "end of completed calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 7⟩, [⟨.duty, "provider", "include percentage awaiting refunds exceeding 36 months", [], [], "end of completed calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6", some 8⟩, [⟨.duty, "provider", "include percentage awaiting refunds exceeding 60 months", [], [], "end of completed calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/7", some 9⟩, [⟨.duty, "provider", "include number of contracts awaiting refunds", [], [], "last day of completed year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/8", some 10⟩, [⟨.duty, "provider", "include number of entry fee refunds returned", [], [], "most recently completed calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 11⟩, [⟨.definition, "start time of the refund", "shorter of conditions or 30 days vacating", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "provider", "exclude estate-delayed refunds from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 12⟩, [⟨.permission, "provider", "include additional data by calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 13⟩, [⟨.effect, "refund", "considered complete when new resident occupies unit", ["payee cannot be determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 14⟩, [⟨.duty, "provider", "make disclosure data available upon request", [], [], "", "", "residents or estates awaiting refund", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 15⟩, [⟨.penalty, "violator of section", "minimum monetary penalty of $500", [], [], "", "minimum $500", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules to enforce section and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s40_5_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "beneficiaries of refund", "provide signed agreement to unit reappropriation", ["unoccupied unit used non-residential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "provider", "include delay consumer notice in 28-point font", [], [], "", "at least 28-point font", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "provider", "include caption warning of delayed unit sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "provider", "include statement that section rights non-waivable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Director", "issue permit to provider for living units", ["completed application, fee, and Section 7 proof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit", "contain statement disclaiming Department approval or endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "revoke permit for failure to provide disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permits", "nontransferable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_6_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Department", "provide skilled nursing beds available to non-residents", [], [], "", "", "newly constructed facility", [], ""⟩,
        ⟨.duty, "applicant", "demonstrate facility accommodates residents and non-residents", [], [], "", "", "permit application form", [], ""⟩,
        ⟨.prohibition, "facility", "transfer or discharge resident to accommodate others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "provider", "maintain letter of credit or escrow account", [], [], "", "", "Illinois financial institution", [], ""⟩,
        ⟨.effect, "letter of credit", "shall not exceed corresponding escrow alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "resident", "pay entrance fee payments to escrow agent", [], [], "", "", "unit not previously occupied", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.power, "escrow agent", "release up to three-fifths in stages", ["units sold", "foundation", "roof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "escrow agent", "hold remaining monies until unit substantially completed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "escrow agent", "release remaining escrow amount to provider", ["unit ready for occupancy"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "use released monies for non-facility purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 4⟩, [⟨.duty, "provider", "maintain escrow equaling 6 months financing payments", [], [], "at and after resident occupancy", "6 months principal and interest", "", [], ""⟩,
        ⟨.power, "Director", "extend compliance one additional year", ["application showing good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 5⟩, [⟨.power, "Director", "release escrow monies to provider with conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 6⟩, [⟨.permission, "provider", "invest principal of escrow with earnings payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 7⟩, [⟨.duty, "escrow agent", "repay escrow monies to resident excluding financing", ["facility ceases to operate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 8⟩, [⟨.exemption, "balloon payments", "exempt from 6 months escrow requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "State", "pay appropriated funds to unpermitted provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Director", "file action through Attorney General on behalf", ["Section 7 violated or insolvency risk"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "Act", "cited as Continuum of Care Services Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "_1", some 0⟩, [⟨.definition, "applicable requirements of law", "governing statutes, rules, regulations, and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_2", some 1⟩, [⟨.definition, "campus group home", "residential facility meeting Section 30 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_3", some 2⟩, [⟨.definition, "continuum of care facility", "incorporated entity providing comprehensive developmental disability services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_3/1", some 3⟩, [], true⟩,
    ⟨⟨x12, "_3/2", some 4⟩, [], true⟩,
    ⟨⟨x12, "_3/3", some 5⟩, [], true⟩,
    ⟨⟨x12, "_3/4", some 6⟩, [], true⟩,
    ⟨⟨x12, "_3/5", some 7⟩, [], true⟩,
    ⟨⟨x12, "_3/6", some 8⟩, [], true⟩,
    ⟨⟨x12, "_4", some 9⟩, [⟨.definition, "continuum of care license", "license issued in accordance with Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_5", some 10⟩, [⟨.definition, "continuum of care plan", "formal written plan meeting Section 25 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_6", some 11⟩, [⟨.definition, "facility constituent elements", "discrete programs, services, supports collectively provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s42_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Secretary of Human Services", "establish system of licensure for facilities", [], [], "within 12 months after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s42_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Secretary of Human Services", "file rules establishing licensing standards", [], [], "within 12 months after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42_25 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "applicant for license", "submit continuum of care plan to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩,
    ⟨⟨x15, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42_30 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Secretary of Human Services", "ensure licensee meets all applicable requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "continuum of care facility", "prioritize resident movement into or out of CILA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], true⟩,
    ⟨⟨x16, "5", some 4⟩, [], true⟩,
    ⟨⟨x16, "6", some 5⟩, [], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.power, "Secretary of Human Services", "issue license upon adoption of Section 20 rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42_35 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "facility constituent elements", "may be considered licensed under Section 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "facility constituent elements", "deemed licensed if meeting Section 30 requirements", ["facility ceases continuum of care licensure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.right, "residents of constituent elements", "retain rights under Ligas consent decree", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Ligas class members residing June 15, 2011", "move to CILAs as they choose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Ligas class members admitted after June 15, 2011", "enroll on PUNS list and be selected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.right, "continuum of care licensee", "add new facility constituent elements", ["demonstrates need", "meets applicable requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42_40 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "_1", some 1⟩, [], true⟩,
    ⟨⟨x18, "_1/A", some 2⟩, [⟨.duty, "Secretary and Director", "ensure budget-neutral reimbursement for continuum services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_1/B", some 3⟩, [⟨.duty, "continuum of care licensee", "enter single provider agreement with Secretary/Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Healthcare/Family Services", "ensure facility elements remain qualified for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.power, "Secretary and Director", "develop alternative payment methodology for continuum facility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary and Director", "evaluate methodology at 18 months then annually", [], [], "18 months, then every 12", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "Act", "authorize continuum of care license and waivers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_101 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Nursing Home Care Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_102 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "terms in this Article", "have meanings ascribed in this Article", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_103 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Abuse", "non-accidental physical/mental injury or sexual assault", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_104 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "authorized person", "enter any facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.right, "authorized person", "communicate privately with consenting resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.right, "authorized person", "seek consent to communicate with resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.right, "authorized person", "inspect resident records with written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.right, "authorized person", "observe facility areas except protesting resident's room", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_1_105 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Administrator", "person charged with administration and supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_106 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Affiliate", "each partner of a partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Affiliate", "each officer, director, stockholder of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "Affiliate", "first-degree kin, related partnerships, and corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_1_107 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Applicant", "person applying for a license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_108_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "An invalid report", "report with no credible evidence of deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "A valid report", "report with some credible evidence of deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "An undetermined report", "report impossible to initiate or complete investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_1_109 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_110 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "Director", "Director of Public Health or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_111 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "Discharge", "full release of resident from facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_112 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Emergency", "condition presenting imminent danger of death/harm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_113 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Facility", "place providing personal, sheltered, or nursing care", [], [], "", "3 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.exemption, "federal or state operated places", "exempt from facility definition", [], ["Department of Veterans Affairs homes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.exemption, "licensed hospitals and sanitariums", "exempt from facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.exemption, "child care facilities", "exempt from facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.exemption, "community living facilities", "exempt from facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.exemption, "community residential alternatives", "exempt from facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.exemption, "spiritual treatment nursing homes", "exempt from facility definition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "spiritual nursing home", "comply with sanitation and safety laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.exemption, "community-integrated living arrangements", "exempt from facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.exemption, "supportive residences", "exempt from facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 8⟩, [], true⟩,
    ⟨⟨x32, "_1", some 9⟩, [⟨.exemption, "supportive living facilities", "exempt from facility definition", [], ["employment under Section 3-206.01"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_1/10", some 10⟩, [⟨.exemption, "assisted living establishments", "exempt from facility definition", [], ["employment under Section 3-206.01"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_1/11", some 11⟩, [⟨.exemption, "Alzheimer alternative models", "exempt from facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_1/12", some 12⟩, [⟨.exemption, "ID/DD facilities", "exempt from facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_1/13", some 13⟩, [⟨.exemption, "specialized mental health facilities", "exempt from facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_1/14", some 14⟩, [⟨.exemption, "MC/DD facilities", "exempt from facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_1/15", some 15⟩, [⟨.exemption, "VA medical foster homes", "exempt from facility definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_1/16", some 16⟩, [⟨.exemption, "psychiatric residential treatment facilities", "exempt from facility definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s45_1_114 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Guardian", "guardian appointed under Probate Act of 1975", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_114_005 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "High risk designation", "violation inherently necessary to protect health/safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_114_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Identified offender", "person convicted of specified felony offenses", [], ["exempted drug, nurse, credit-card offenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 6⟩, [⟨.definition, "Identified offender", "person convicted of sex offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [⟨.definition, "Identified offender", "resident determined by Illinois State Police", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 6, some 7]⟩

noncomputable def c_s45_1_114_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "Immediate family", "spouse, adult child, parent, adult sibling/grandchild", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_115 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Licensee", "individual or entity licensed to operate facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_116 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "Maintenance", "food, shelter and laundry services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_116_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Misappropriation of a resident's property", "deliberate wrongful use/misplacement without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_117 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "Neglect", "failure or willful withholding of required care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_118 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Nurse", "registered or licensed practical nurse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_119 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "Owner", "person who owns facility or operates leased plant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affiliate owning leased physical plant", "jointly and severally liable with operating owner", ["affiliate has significant control"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_120 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "Personal care", "assistance with personal needs or general supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_120_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "Provisional admission period", "time from offender admission to report receipt plus 3", [], [], "admission until 3 days post-report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_120_7 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Psychiatric services rehabilitation aide", "individual providing crisis intervention and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_121 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "Reasonable hour", "time between 10 a.m. and 8 p.m.", [], [], "", "", "daily", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_122 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "Resident", "person receiving personal or medical care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_123 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Resident's representative", "written designated person or resident's guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_124 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "Sheltered care", "maintenance and personal care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_125 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Stockholder", "beneficial owner holding 5% or more securities", [], [], "", "at least 5%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_125_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "Student intern", "intern employed under academic credit requirement", [], [], "", "maximum 90 continuous days", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "Student intern", "intern employed between academic enrollment terms", [], [], "", "maximum 90 continuous days", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "Student intern", "intern employed immediately succeeding graduation", [], [], "", "maximum 90 continuous days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_1_126 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "Title XVIII", "Title XVIII of Social Security Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_127 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "Title XIX", "Title XIX of Social Security Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_128 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Transfer", "change of resident living arrangements between facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_128_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "Type 'AA' violation", "violation proximately causing resident's death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_129 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Type 'A' violation", "violation creating probability of death/harm or harm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_130 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "Type 'B' violation", "violation more likely than not causing harm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1_132 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "Type 'C' violation", "violation creating probability of minimal harm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.other, "General Assembly", "cites Act as Alzheimer's Special Care Disclosure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "facility", "facility licensed, permitted, or designated under listed Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_15 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "facility offering specialized dementia care", "disclose distinguishing form of care in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "facility offering specialized dementia care", "disclose facility philosophy concerning dementia care in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "facility offering specialized dementia care", "disclose admission and discharge procedures in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "facility offering specialized dementia care", "disclose assessment and care planning guidelines in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.duty, "facility offering specialized dementia care", "disclose minimum and maximum staffing ratios in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.duty, "facility offering specialized dementia care", "disclose physical environment in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.duty, "facility offering specialized dementia care", "disclose available activities in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 7⟩, [⟨.duty, "facility offering specialized dementia care", "disclose role of family members in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 8⟩, [⟨.duty, "facility offering specialized dementia care", "disclose costs of care and treatment in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4_20 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "facility offering specialized dementia care", "provide disclosure document to licensing State agency", [], [], "within 180 days of effective date; a:180 days", "", "", [], ""⟩,
        ⟨.duty, "State agency", "review disclosure document for accuracy", [], [], "", "", "during license or permit renewal", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_25 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.penalty, "violating facility", "business offense fine up to $500", [], [], "", "up to $500; s:first offense", "", [], ""⟩,
        ⟨.penalty, "violating facility", "business offense fine up to $1,000", [], [], "", "up to $1,000; s:second or subsequent offense", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.purpose, "General Assembly", "protect consumers and require dementia care disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_101 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "facility or state", "deprive resident of legal rights solely for status", [], [], "", "", "", [], ""⟩,
        ⟨.right, "residents", "be treated with courtesy and respect", [], [], "", "", "", [], ""⟩,
        ⟨.right, "residents", "have basic human needs accommodated timely", [], [], "", "", "", [], ""⟩,
        ⟨.right, "residents", "maintain autonomy as much as possible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_101_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "facility", "inform new residents and spouses of spousal rights", [], [], "on admittance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_102 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "resident", "manage own financial affairs", [], ["written authorization to administrator"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_103 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "resident", "retain and use personal property in quarters", [], ["medically inappropriate"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide properly fitting clothing", ["clothing provided by facility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide adequate storage space for resident property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide means of safeguarding valuables daily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "make reasonable efforts to prevent theft/loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "develop procedures and promptly investigate theft complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_104 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.right, "resident", "retain personal physician at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility", "negligence of resident's personal physician", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "obtain current information on diagnosis and prognosis", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "participate in planning care and medical treatment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility or person", "subject resident to experimental research without consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutional review board", "authorize and monitor experimental research or treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "appoint institutional review board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "prescribe rules for institutional review board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "conflicted person", "serve on institutional review board", ["compensated by pharma/biologics/devices in prior 3 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "institutional review board", "approve research meeting FDA standards", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Ombudsman and Protection and Advocacy", "comment on approval requests before board decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institutional review board", "provide identifying information to commenting entities", [], ["board asks Ombudsman for help"], "", "", "", [], ""⟩,
        ⟨.duty, "institutional review board", "require frequent reporting and immediate adverse impact reporting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institutional review board", "approve retrospective study by treating researcher", [], ["controlled by independent researcher"], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "permit research or retrospective study without IRB approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator or medical licensee", "assist in unauthorized research or retrospective study", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating administrator or licensee", "professional discipline by DFPR", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institutional review board", "exempt research initiated prior to admission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility or person", "assist pre-admission research until board decides", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resident with terminal illness", "IRB requirements for investigational drugs or devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.duty, "facility", "administer medical treatment as ordered by physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of nursing or designee", "review new physician orders", [], [], "within 24 hours of issuance", "", "", [], ""⟩,
        ⟨.duty, "physician", "authenticate orders and plans of treatment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "authentication", "original written signature or verifiable electronic signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stamp signature", "not sufficient authentication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide routine OB/GYN and prenatal care", [], [], "", "", "women residents of child-bearing age", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.right, "resident", "refuse medical treatment and know consequences", [], ["refusal harmful to others' health/safety"], "", "", "", [], ""⟩,
        ⟨.exemption, "facility", "obligation to provide refused medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 5⟩, [⟨.right, "resident, guardian, or parent", "inspect and copy all resident records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "charge reasonable fee for record duplication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s45_2_104_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "new private owner", "evaluate condition and needs of each resident", ["Department determines", "post-suspension/revocation transfer"], [], "within 30 days after transfer", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_104_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "licensed facility", "establish policy for practitioner CPR/life-sustaining orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed facility", "prescribe format, documentation method, and duration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed facility", "honor practitioner orders under established policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed facility", "honor Department Uniform POLST form or copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "facility", "provide written notice of surrogate rights", ["resident lacks guardian or healthcare POA"], [], "within 30 days after admission", "", "", [], ""⟩,
        ⟨.procedure, "resident or facility", "place surrogate declaration or refusal in record", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility", "liability relating to surrogate identification or selection", ["facility complies with Section"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_2_104_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "DHS or designee", "rescreen nursing home residents with serious mental illness", [], [], "at 90 days, 6 months, annually thereafter", "", "", [], ""⟩,
        ⟨.duty, "DHS or designee", "advise rescreened residents of available care options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "DHS", "adopt rules prohibiting screener conflicts of interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHS", "waive conflicts for screener scarcity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pre-admission screener", "disclose waived conflict to screened individual", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conflict of interest", "professional or financial relationship with provider or facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_105 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "resident", "respect and privacy in medical and personal care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility and staff", "maintain confidentiality and discretion in medical care", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-involved persons", "be present without resident's permission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_106 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "physical restraint", "manual method, device, or equipment restricting movement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "chemical restraint", "drug used for discipline or convenience", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "positioning devices", "classification as physical restraint", [], ["used to restrain freedom to move"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "obtain consent or demonstrate need for positioning device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "revisit demonstrated positioning device need in assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "designate devices as restraints by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.prohibition, "facility personnel", "employ restraints or confinements for punishment or convenience", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility personnel", "employ restraints or confinements without physician order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.prohibition, "facility personnel", "use restraint without informed consent", [], ["emergency care needed without prior refusal"], "", "", "", [], ""⟩,
        ⟨.duty, "facility personnel", "use restraint as least restrictive means", [], [], "for specific brief periods", "", "", [], ""⟩,
        ⟨.duty, "facility personnel", "use restraint only after consultation and trial", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility personnel", "use restraints for brief periods in emergency", [], ["notice of prior valid treatment refusal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.prohibition, "person", "apply restraint unless trained in type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.duty, "facility", "advise resident of right to notify person/organization", [], [], "when restraint use is initiated", "", "", [], ""⟩,
        ⟨.right, "recipient under guardianship", "request chosen notification regardless of guardian approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "notify chosen entity within 24 hours", [], [], "within 24 hours of request", "", "", [], ""⟩,
        ⟨.duty, "Guardianship and Advocacy Commission", "contact resident upon notification of restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.right, "sign language resident", "have hands free for brief periods hourly", [], ["freedom may result in physical harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 6⟩, [⟨.effect, "Section 2-106 requirements", "control over conflicting MHDD Code Sections 1-126/2-108", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_2_106_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.prohibition, "facility", "give resident unnecessary drugs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unnecessary drug", "drug excessive, unmonitored, unindicated, or adverse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt standards for unnecessary drugs by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.purpose, "State laws and regulations", "ensure psychotropic medications used appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b-3", some 2⟩, [⟨.prohibition, "facility", "administer psychotropic medication without informed consent", [], ["emergency"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "give psychotropic medication only when supported", ["emergency or nonemergency"], [], "", "", "", [], ""⟩,
        ⟨.definition, "psychotropic medication", "medication used for behavior modification purposes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Emergency", "meaning in Section 1-112", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "document emergency and present to representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt protocol specifying informed consent procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "amend rules pursuant to rulemaking authority", [], [], "after January 1, 2021", "", "", [], ""⟩,
        ⟨.duty, "Department", "approve informed consent forms meeting criteria", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department or facility", "incur no liability for consent form", ["form substantially accurate and includes links"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facility", "seek informed consent hierarchically", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating facility", "obtain 2 licensed health care signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b-5", some 7⟩, [⟨.duty, "facility", "obtain voluntary written informed consent", [], [], "before administering psychotropic medication", "", "", [], ""⟩,
        ⟨.duty, "facility", "note dosage change in resident file", ["consent not required for dosage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b-10", some 8⟩, [⟨.prohibition, "facility", "deny continued residency for refusing medication", [], ["refusal places health and safety at risk"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "document and report alleged refusal risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b-15", some 12⟩, [⟨.duty, "all facilities", "implement written policies and procedures", [], [], "within 100 days after rules", "", "", [], ""⟩,
        ⟨.permission, "surveyor", "review written policies and procedures", [], [], "annual survey", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b-15/1", some 13⟩, [⟨.procedure, "surveyor", "give written notice policies are sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b-15/2", some 14⟩, [⟨.procedure, "surveyor", "provide written notice policies are deficient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all facilities", "provide and document staff training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b-20", some 15⟩, [⟨.duty, "Department", "investigate report of violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "proceed with disciplinary action against licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b-25", some 16⟩, [⟨.penalty, "violating facility", "Type B violation", ["informed consent violation lasts 7+ days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating facility", "Type B violation", ["second informed consent violation in year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b-30", some 17⟩, [⟨.power, "Department", "bring enforcement action for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b-35", some 18⟩, [⟨.right, "resident", "sue facility for psychotropic medication violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b-40", some 19⟩, [⟨.procedure, "plaintiff", "file action within 2 years", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b-45", some 20⟩, [⟨.effect, "facility", "liable for damages up to $500", [], [], "", "up to $500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b-55", some 21⟩, [⟨.effect, "rights in Section", "are cumulative to existing resident rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 22⟩, [⟨.effect, "requirements of Section", "control in conflict with specific Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 23⟩, [⟨.definition, "licensed nurse", "advanced practice, registered, or practical nurse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s45_2_106a : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "facility", "employ identification wristlet for resident", ["physician's order documents need"], [], "", "", "", [], ""⟩,
        ⟨.power, "facility", "require wristlet in Alzheimer's unit", [], ["guardian directs removal"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "include resident and facility identifying info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_107 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "facility personnel", "abuse or neglect resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility employee or agent", "report abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_108 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "every resident", "unimpeded, private and uncensored communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "administrator", "ensure correspondence received and mailed conveniently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "administrator", "ensure private visits permitted", [], ["visits not medically advisable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "administrator", "ensure visit space; personnel knock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.power, "physician", "reasonably restrict communication in clinical record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility personnel", "forward resident letters to officials immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility personnel", "deliver reply letters without examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.duty, "administrator", "ensure married residents room together", [], ["no room or medically inadvisable"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_2_108_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "facility", "facilitate daily call with family member", ["Governor-declared disaster", "upon request"], ["poses danger or redirects resources"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_109 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "administrator", "arrange attendance at religious services", ["resident requests"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility personnel", "impose religious beliefs, practices, or attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_110 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.right, "authorized public entrants", "visit, talk, and offer services", ["no commercial purpose", "reasonable hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.right, "authorized public entrants", "inform residents of rights and obligations", ["no commercial purpose", "reasonable hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.right, "authorized public entrants", "assist residents in asserting legal rights", ["no commercial purpose", "reasonable hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.right, "authorized public entrants", "engage in methods protecting resident rights", ["no commercial purpose", "reasonable hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a-5", some 5⟩, [⟨.right, "law enforcement officer", "reasonable access to identified offender resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 6⟩, [⟨.duty, "persons entering facility", "promptly notify personnel and produce ID", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "persons entering facility", "enter living area without resident permission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "terminate visit to living area anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 7⟩, [⟨.effect, "Section", "does not limit agency inspection powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 8⟩, [⟨.power, "administrator", "refuse access threatening health, safety, property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person refused access", "request hearing within 10 days", [], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_2_111 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "facility", "transfer or discharge resident unlawfully", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resident", "be discharged after giving written notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facility", "discharge resident on guardian's consent", ["guardian appointed or resident minor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility", "relieved from responsibility upon resident discharge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "not be unlawfully transferred or discharged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_112 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "resident", "present grievances free from interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "facility", "set forth internal grievance process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "facility", "specify time limits for response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "facility", "inform residents of right to advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "facility", "provide timely third-party response within 25 days", ["grievance not resolved by facility"], [], "", "within 25 days", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.duty, "facility", "follow requirements for abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.duty, "facility", "keep grievance copies for 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "administrator", "provide complaint contact info upon admission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_2_113 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "resident", "refuse to perform labor for facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "resident", "perform labor or services for facility", [], ["consistent with F566 therapeutic purposes"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "compensate resident at prevailing wage", ["resident chooses to perform labor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_114 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "facility personnel", "subject resident to unlawful discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility personnel", "action required by Act or rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_115 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "resident", "conduct authorized electronic monitoring of room", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_120 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.definition, "retaliatory action", "action retaliating against protected activities injuring resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.prohibition, "facility or employee", "retaliate for reporting suspected legal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.prohibition, "facility or employee", "retaliate for providing info or testifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.prohibition, "facility or employee", "retaliate for participating in enforcement proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 5⟩, [⟨.prohibition, "facility or employee", "retaliate for seeking transition assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/5", some 6⟩, [⟨.prohibition, "facility or employee", "retaliate for making care-related request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/6", some 7⟩, [⟨.prohibition, "facility or employee", "retaliate for joining residents' advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/7", some 8⟩, [⟨.prohibition, "facility or employee", "retaliate for activity under Section 3-608", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/8", some 9⟩, [⟨.prohibition, "facility or employee", "retaliate for good faith legal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 10⟩, [⟨.right, "resident", "bring civil action for damages", [], [], "within 2 years of violation", "", "", [], ""⟩,
        ⟨.effect, "court", "establish violation upon specified factual findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 13⟩, [⟨.effect, "facility or licensee", "liable for Medicaid-equivalent additional damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 14⟩, [⟨.procedure, "complainant", "file copy of complaint with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 15⟩, [⟨.duty, "each licensee", "annually provide retaliation procedures document", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "each licensee", "file document in resident's file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each licensee", "make document available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15]⟩

noncomputable def c_s45_2_201 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "facility", "provide written rights and disclosures statement", [], [], "at admission", "", "", [], ""⟩,
        ⟨.duty, "facility", "obtain signed acknowledgment of statement receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 4⟩, [⟨.permission, "facility", "accept funds for safekeeping and management", ["written authorization with disinterested witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 5⟩, [⟨.duty, "facility", "maintain and allow access to records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 6⟩, [⟨.duty, "facility", "provide written quarterly itemized financial statement", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 7⟩, [⟨.duty, "facility", "purchase surety bond or provide assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 8⟩, [⟨.duty, "facility", "keep resident funds in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "withdraw funds except for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 9⟩, [⟨.duty, "facility", "deposit funds over $100 in interest account", [], [], "", "over $100", "", [], ""⟩,
        ⟨.effect, "interest from account", "accrues to resident", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "keep up to $100 non-interest", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 10⟩, [⟨.duty, "facility", "return resident funds upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 11⟩, [⟨.duty, "facility", "place allowance in account or give resident", [], ["written authorization to handle differently"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "ensure personal needs allowance used exclusively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "require affidavit for third-party withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 15⟩, [⟨.duty, "facility", "provide executor complete accounting of property", ["upon death of resident"], ["otherwise provided by State law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 16⟩, [⟨.duty, "facility", "notify Office of State Guardian", ["adult incapable without representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12", some 17⟩, [⟨.duty, "facility", "provide buyer written verification of monies", ["facility is sold"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "obtain signed receipt from new owner", ["facility is sold"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17]⟩

noncomputable def c_s45_2_201_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "all persons age 18+", "be screened for nursing facility services", [], [], "prior to admission", "", "", [], ""⟩,
        ⟨.procedure, "agency", "administer screening pursuant to administrative rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agencies other than Department", "perform screening as established by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "file administrative rules for screening information", [], [], "no later than October 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a-1", some 1⟩, [⟨.duty, "screening agent", "include mental health services need determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "screening agent", "evaluate community mental health options", ["person needs mental health services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "screening agent", "inform person of services and assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a-2", some 2⟩, [⟨.duty, "qualified professional", "perform pre-screening for serious mental illness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pre-screening agent", "make specific care and service recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pre-screening or re-screening agent", "revise recommendations based on resident review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "assist person in establishing community relationship", [], [], "upon entering nursing facility", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a-3", some 7⟩, [⟨.duty, "Department of Human Services", "prohibit screener conflicts of interest by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Services", "waive conflicts of interest by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pre-admission screener", "disclose waived conflict of interest to individual", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conflict of interest", "professional or financial relationship with provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 10⟩, [⟨.duty, "facility", "request criminal history background check", [], ["MC/DD Act", "prior check", "immobile", "hospice"], "within 24 hours after admission", "", "", [], ""⟩,
        ⟨.duty, "prior facility", "provide copy of background check to transferee", ["immobile or hospice exemption applies"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facility", "base background checks on required identifiers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "initiate fingerprint-based check if inconclusive", [], ["fingerprint check waived by Director"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide or arrange required fingerprint-based checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 14⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 15⟩, [⟨.duty, "facility", "immediately notify Illinois State Police", ["resident is identified offender"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 16⟩, [⟨.duty, "facility", "arrange fingerprint-based criminal history inquiry", ["resident is identified offender"], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.duty, "Federal Bureau of Investigation", "furnish criminal history record information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "submit inquiries electronically to State Police", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "charge fee for processing inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 17⟩, [], true⟩,
    ⟨⟨x89, "e", some 18⟩, [⟨.duty, "Department", "develop and maintain de-identified resident database", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "list resident before survey confirms accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "make public identifying database information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department and State agencies", "use database information to take action", [], ["information received independently"], "", "", "", [], ""⟩,
        ⟨.effect, "database information", "treated under Code of Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 7, some 10, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s45_2_201_6 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "Illinois State Police", "prepare Criminal History Report", ["receives notice resident is identified offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "Illinois State Police", "complete Criminal History Report", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x90, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x90, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x90, "c/3.5", some 6⟩, [⟨.duty, "Illinois State Police", "include supervision orders in Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/4", some 7⟩, [⟨.duty, "Illinois State Police", "include offender interview in Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/5", some 8⟩, [], true⟩,
    ⟨⟨x90, "c/6", some 9⟩, [⟨.duty, "Illinois State Police", "include detailed criminal history summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/7", some 10⟩, [⟨.duty, "Illinois State Police", "review sex offender evaluations", ["offender is sex offender"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "arrange sex offender evaluation", ["no evaluation available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising agency", "arrange and fund sex offender evaluation", ["offender under supervision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sex offender evaluator", "be approved by Management Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 11⟩, [⟨.duty, "Illinois State Police", "provide Report to licensed forensic psychologist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed forensic psychologist", "prepare Identified Offender Report and Recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide offender own room", ["sex offender or significant risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 15⟩, [⟨.duty, "licensed forensic psychologist", "complete Identified Offender Report and Recommendation", [], [], "within 14 business days", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "provide Identified Offender Report to entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/1", some 16⟩, [], true⟩,
    ⟨⟨x90, "e/2", some 17⟩, [], true⟩,
    ⟨⟨x90, "e/3", some 18⟩, [], true⟩,
    ⟨⟨x90, "e/4", some 19⟩, [], true⟩,
    ⟨⟨x90, "e-5", some 20⟩, [⟨.duty, "Department of Public Health", "keep continuing record of identified offenders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "report number of identified offenders annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 21⟩, [⟨.duty, "facility", "incorporate Report and Recommendation into care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 22⟩, [⟨.duty, "facility", "commence involuntary transfer or discharge proceedings", ["cannot manage offender safely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 23⟩, [⟨.exemption, "authorized participant", "immune from criminal or civil liability", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s45_2_201_7 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.purpose, "General Assembly", "establish expanded background check pilot program", [], [], "", "", "Cook and Will counties", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.definition, "mixed population facility", "facility with >25 SMI and elderly residents", [], [], "", ">25 SMI residents", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "mixed population facility", "participate in pilot program", [], [], "", "", "Cook or Will County", [], ""⟩,
        ⟨.duty, "mixed population facility", "employ expanded background checks for certain residents", [], [], "", "", "residents aged 18 to 64", [], ""⟩,
        ⟨.procedure, "pilot program", "employ fingerprint inquiries or comprehensive name checks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pilot program", "conduct fingerprint inquiries under Section 2-201.5(c-2)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pilot program", "complete reports under Section 2-201.6", ["resident is identified offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.duty, "State", "notify facility within 72 hours", ["resident is identified offender"], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.effect, "cost of expanded check", "shall not exceed $50 per resident", [], [], "", "maximum $50", "", [], ""⟩,
        ⟨.duty, "facility", "pay cost of expanded check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "implement measures to minimize check costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 5⟩, [⟨.duty, "pilot program", "run for one year from effective date", [], [], "one year", "", "", [], ""⟩,
        ⟨.procedure, "Department", "report pilot results to General Assembly", [], [], "promptly after one-year period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_2_202 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "licensee and listed parties", "execute written admission contract", [], [], "before admission or contract expiry", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.effect, "person, parent or guardian", "first priority to execute contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.effect, "person's guardian or agent", "second priority to execute contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.effect, "member of immediate family", "third priority to execute contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adult person", "presumed to have capacity to contract", [], ["adjudicated disabled or petition pending"], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "admit disabled person before contract executed", ["conditions met", "petition filed in 15 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "admit objecting adult", [], ["MHDD Code or Section 11a-14.1"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide written notice of discharge policy", [], [], "before entering contract", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide policy on representative payee status", [], [], "before entering contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 4⟩, [⟨.prohibition, "facility", "discharge or transfer resident at term expiration", [], ["Sections 3-401 through 3-423"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 5⟩, [⟨.duty, "facility", "give copy of contract to parties", [], [], "at admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 6⟩, [⟨.duty, "facility", "make contract copy available to funder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 7⟩, [⟨.duty, "facility", "maintain original or copy of contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "make contract available to Department representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 8⟩, [⟨.duty, "licensee", "write contract clearly in 12-point type", [], [], "", ">=12-point type", "", [], ""⟩,
        ⟨.power, "Department", "prescribe general form of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 9⟩, [], true⟩,
    ⟨⟨x92, "g/1", some 10⟩, [⟨.duty, "contract", "specify term of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g/2", some 11⟩, [⟨.duty, "contract", "specify services provided and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g/3", some 12⟩, [⟨.duty, "contract", "specify supplemental services and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g/4", some 13⟩, [⟨.duty, "contract", "specify sources liable for payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g/5", some 14⟩, [⟨.duty, "contract", "specify amount of deposit paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g/6", some 15⟩, [⟨.duty, "contract", "specify rights, duties and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h", some 16⟩, [⟨.duty, "contract", "designate name of resident's representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident", "provide copy of representative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "i", some 17⟩, [⟨.duty, "contract", "provide for termination on 7 days notice", ["health change compels leaving"], ["death", "life-care or continuing-care"], "", "", "", [], ""⟩,
        ⟨.exemption, "resident", "no prior notice required for termination", ["resident's death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "provide for termination on 30 days notice", ["all other situations"], ["life-care or continuing-care"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "prorate charges and refund excess payments", [], [], "as of termination date", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "j", some 18⟩, [], true⟩,
    ⟨⟨x92, "j/1", some 19⟩, [⟨.duty, "admission contract", "specify whether facility accepts Medicaid clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "j/2", some 20⟩, [⟨.duty, "admission contract", "specify whether deposit required before Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "j/3", some 21⟩, [⟨.duty, "admission contract", "specify procedure for returning deposit", ["deposit required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "j/4", some 22⟩, [⟨.duty, "admission contract", "provide deposits returned within 30 days", [], [], "within 30 days of eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "k", some 23⟩, [⟨.penalty, "facility", "business offense", ["knowingly retains deposit and accepts Medicaid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s45_2_203 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "facility", "establish residents' advisory council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "designate staff to coordinate and assist council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "Department", "specify composition of council by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee or affiliate of facility", "be member of any council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "council", "meet monthly with staff coordinator", [], [], "at least once each month", "", "", [], ""⟩,
        ⟨.duty, "staff coordinator", "assist council preparing and disseminating report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "administrator", "maintain records of council meetings in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.permission, "residents' advisory council", "communicate opinions and concerns to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residents' advisory council", "review procedures and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [], true⟩,
    ⟨⟨x93, "e/1", some 5⟩, [⟨.purpose, "residents' advisory council", "forum for obtaining and disseminating information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/2", some 6⟩, [⟨.purpose, "residents' advisory council", "forum for recommendations for programming and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3", some 7⟩, [⟨.purpose, "residents' advisory council", "forum for early identification of problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 8⟩, [⟨.permission, "council", "present complaints on behalf of resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_2_204 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Director", "appoint Long-Term Care Facility Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.effect, "Director", "chairman, ex officio and nonvoting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.effect, "four agency representatives", "nonvoting members of Board", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2.5", some 3⟩, [⟨.effect, "local health department representative", "nonvoting member of Board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 4⟩, [⟨.effect, "licensed physician", "member of Board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 5⟩, [⟨.effect, "registered nurse", "member of Board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/5", some 6⟩, [⟨.effect, "facility organization recommendations", "members of Board", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/6", some 7⟩, [⟨.effect, "general public representatives", "members of Board", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/7", some 8⟩, [⟨.effect, "residents' advisory council member", "member of Board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1", some 9⟩, [], true⟩,
    ⟨⟨x94, "_1/8", some 10⟩, [⟨.effect, "consumer advocacy organization recommendation", "member of Board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/8/b", some 11⟩, [⟨.effect, "successor members", "appointed for 4-year term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "chairman", "call meeting", ["requested by 4 or more members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "meet at least 4 times yearly", [], [], "at least 4 times per year", "", "", [], ""⟩,
        ⟨.procedure, "Board", "simple majority of quorum needed for action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member of Board", "designate replacement by letter to chairman", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "reimbursement for actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/8/c", some 12⟩, [⟨.duty, "Advisory Board", "advise Department of Public Health on responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Public Health", "provide draft rules at least 7 days prior", [], [], "at least 7 days prior", "", "", [], ""⟩,
        ⟨.effect, "rules promulgated without Board advice", "null and void", [], ["emergency rules"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "transmit written explanation if advice not followed", [], [], "prior to promulgation", "", "", [], ""⟩,
        ⟨.duty, "Board", "analyze economic and regulatory impact of rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed rules", "considered acted upon", ["Board fails to advise in 90 days"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.procedure, "Board", "extend 90-day window for up to 45 days", ["Board does not meet in 90 days"], [], "not more than 45 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_2_205 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Department", "disclose specified information to the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "Department", "disclose submissions under Sections 3-103 and 3-207", [], ["licensed personnel remuneration", "private monthly charges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "Department", "disclose records of inspections, surveys, and evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "Department", "disclose cost and reimbursement reports and audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.duty, "Department", "disclose complaints and complaint investigation reports", [], ["complainant or resident name", "before 3-702 disclosure"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "disclose information in accordance with FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subsection (1) disclosures", "not restricted by FOIA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_2_206 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "Department", "respect confidentiality of resident's record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose identifying contents of record", [], ["death", "relative or guardian", "judicial proceedings"], "", "", "", [], ""⟩,
        ⟨.right, "resident", "inspect or copy resident's records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.prohibition, "Department", "make identifying confidential information publicly inspectable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_207 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "Department", "publish annual directory of facilities", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Department", "charge fee for directory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "directory", "contain name and address of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "directory", "contain number and type of licensed beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.duty, "directory", "contain name of cooperating hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.duty, "directory", "contain name of administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.duty, "directory", "contain facility telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [⟨.duty, "directory", "contain provider association membership and accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 7⟩, [⟨.duty, "facility", "make basic costs and operating policies available", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "refuse to disclose proprietary operating policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_2_208 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "facility", "notify next of kin, representative, and physician", ["resident's death or death imminent"], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_209 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "facility", "admit more residents than licensed for", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_210 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "facility", "establish written policies and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "include complaint investigation procedure under Section 3-702", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "make policies and procedures available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "distribute summary in >=12 point type", [], [], "", ">= 12 point type", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_211 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "facility", "give written explanation of rights to resident", [], [], "within 48 hours; annually thereafter", "", "", [], ""⟩,
        ⟨.duty, "facility", "read explanation in understandable language", ["resident unable to read"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "fully inform resident and parent or guardian", ["minor or person having guardian"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_212 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "facility", "ensure staff observes Article rights and responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_213 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "facility", "administer or arrange annual influenza vaccination", [], ["medically contraindicated", "resident refused"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "complete influenza vaccinations for residents 65+", [], ["supplies unavailable before November 1"], "by November 30 annually", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide influenza vaccination to newly admitted residents", ["admitted after Nov 30 to Feb 1"], ["medically contraindicated", "resident refused"], "prior to or upon admission", "", "", [], ""⟩,
        ⟨.power, "Department", "mandate influenza vaccination dates by rule", ["ACIP determines optimal alternative dates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "document influenza vaccination status in medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "facility", "administer or arrange pneumococcal vaccination", [], ["immunized prior", "refused", "contraindicated"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "document pneumococcal vaccination status in medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "nursing facility", "verbally screen admission seekers for viruses", [], ["Illinois Department of Veterans Affairs facility"], "", "", "", [], ""⟩,
        ⟨.duty, "nursing facility", "offer lab testing to high-risk persons", ["admitted at least 7 days", "not known infected"], ["Illinois Department of Veterans Affairs facility"], "", "", "", [], ""⟩,
        ⟨.procedure, "nursing facility", "conduct HIV testing per AIDS Confidentiality Act", [], ["Illinois Department of Veterans Affairs facility"], "", "", "", [], ""⟩,
        ⟨.duty, "nursing facility", "offer hepatitis B immunization to susceptible persons", [], ["Illinois Department of Veterans Affairs facility"], "within 10 days of admission", "", "", [], ""⟩,
        ⟨.duty, "nursing facility", "document viral screening and hepatitis B immunization", [], ["Illinois Department of Veterans Affairs facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "skilled nursing facility", "designate qualified Infection Prevention and Control Professionals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "skilled nursing facility", "document and make qualifications available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.duty, "Department", "provide facilities educational information on recommended vaccines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "distribute vaccine educational information to residents", ["upon request or new admission"], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "distribute vaccine educational information electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_2_213_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "administrator of facility", "ensure facility has AED and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.duty, "certified AED provider", "complete approved CPR and AED course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.duty, "certified AED provider", "have current unexpired evidence of course completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.duty, "facility", "provide AED maintenance and oversight per Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "develop AED policies consistent with medical practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 5⟩, [⟨.duty, "facility", "comply with this Section", [], [], "by January 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_2_214 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "facility", "electronically complete Consumer Choice Information Report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "file Report with Ombudsman", [], [], "annually and upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "violation of Section", "constitutes unlawful practice under Consumer Fraud Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "enforce Section using Consumer Fraud Act remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "Department of Public Health", "verify submission of Report during inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_2_215 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "provisions of this Act", "apply over Department of Veterans Affairs Act", ["conflict concerning unoperated Veterans Home"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_216 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "licensed facility", "provide written notice regarding identified offenders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed facility", "prominently post identified offenders notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed facility", "include State Police and Corrections websites", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_217 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "facility", "maintain record of ambulance transportation orders", [], [], "at least 3 years", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide Physician Certification Statement to ambulance provider", [], ["delay negatively affects patient outcome"], "prior to or at transport", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide Physician Certification Statement within 10 days", ["statement delayed to prevent negative outcome"], [], "within 10 days after request", "", "", [], ""⟩,
        ⟨.duty, "facility", "furnish assistance completing Physician Certification Statement", ["statement is incomplete", "provider requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_101 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Department", "establish comprehensive facility licensure system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.purpose, "Department", "protect health, welfare, safety of residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.purpose, "Department", "assure accountability for reimbursed care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_3_101_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "Illinois Veterans Home", "license fee and specified provisions of Act", ["licensed under Act", "operated by IDVA"], [], "", "", "", [], ""⟩,
        ⟨.effect, "monitor or receiver placement", "allowed only by court order or agreement", [], [], "", "", "Illinois Veterans Home", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_102 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "any person", "establish or operate facility without valid license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public official or employee", "place person in unlicensed facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_102_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Department", "request law enforcement intervention for court order", ["denied access to suspected facility"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person preventing Department", "guilty of violation of Act and subject to penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_102_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Illinois Department", "grant up to 3 demonstration waivers", [], [], "", "maximum 3 waivers", "", [], ""⟩,
        ⟨.procedure, "applicant and Department on Aging", "make joint waiver request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit waiver request on own behalf", ["Department on Aging inactive for 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include specific program plan in waiver request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct on-site review annually or as needed", [], ["statewide public health emergency"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "revoke waiver for noncompliance with plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "conduct complaint investigations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility granted waiver", "exempt from Health Facilities Planning Act", [], ["applies for nursing facility conversion"], "", "", "", [], ""⟩,
        ⟨.duty, "facility applying for conversion", "meet licensure and certificate of need requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_102_3 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/_1", some 1⟩, [⟨.definition, "assistive and supportive technology and devices", "technological equipment ensuring resident communication and contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/_2", some 2⟩, [⟨.definition, "religious and recreational activities", "activities consistent with resident preferences and choosing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/_3", some 3⟩, [⟨.definition, "resident's representative", "same meaning as provided in Section 1-123", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/_4", some 4⟩, [⟨.definition, "social isolation", "state of isolation preventing interactions and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/_5", some 5⟩, [⟨.definition, "virtual visitation", "face-to-face, verbal, or auditory electronic contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 6⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 7⟩, [⟨.duty, "Department", "require written policies, technology, and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 8⟩, [⟨.duty, "Department", "communicate regularly regarding intergovernmental cooperation and funding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "virtual visitation policies", "not a substitute for in-person visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 9⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 10⟩, [⟨.duty, "long-term care facility", "include protocols encouraging in-person contact and activities", [], ["prohibited or restricted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 11⟩, [⟨.duty, "long-term care facility", "include protocols encouraging electronic or virtual contact", ["in-person contact restricted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 12⟩, [⟨.duty, "long-term care facility", "include mechanism to request access to technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/4", some 13⟩, [], true⟩,
    ⟨⟨x114, "c/4/A", some 14⟩, [⟨.duty, "long-term care facility", "adopt policies on acquiring and replacing technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/4/B", some 15⟩, [⟨.duty, "long-term care facility", "adopt policies on environmental barriers during use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/4/C", some 16⟩, [⟨.duty, "long-term care facility", "adopt policies on cleaning technology and barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/5", some 17⟩, [⟨.duty, "long-term care facility", "require staff develop virtual visitation schedule", [], [], "upon admission or request", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/6", some 20⟩, [], true⟩,
    ⟨⟨x114, "c/_1", some 21⟩, [], true⟩,
    ⟨⟨x114, "c/_1/A", some 22⟩, [⟨.duty, "appropriate staff", "address need and establish virtual visitation schedule", ["requested by resident or representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/_1/B", some 23⟩, [⟨.duty, "appropriate staff", "identify needs and preferences prioritizing resident's preferences", ["requested by resident or representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/_1/C", some 24⟩, [⟨.duty, "appropriate staff", "document and inform of virtual visitation hours", ["requested by resident or representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/_1/D", some 25⟩, [⟨.duty, "appropriate staff", "describe location and technology to be used", ["requested by resident or representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/_1/E", some 26⟩, [⟨.duty, "appropriate staff", "describe responsibilities of staff, visitors, resident", ["requested by resident or representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/7", some 27⟩, [⟨.duty, "long-term care facility", "require notification of right to request schedule", [], [], "upon admission or request", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/8", some 30⟩, [⟨.duty, "long-term care facility", "require written notice of hours and procedures", [], [], "upon admission or request", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/9", some 33⟩, [⟨.duty, "long-term care facility", "adopt and communicate technology requisition and return policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/10", some 34⟩, [⟨.duty, "long-term care facility", "designate staff member to train employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 35⟩, [⟨.permission, "long-term care facility", "apply for civil monetary penalty fund grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 36⟩, [⟨.duty, "Department", "determine compliance under Nursing Home Care Act", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "long-term care facility", "administrative penalty as Type C violation", ["fails to comply with Section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish penalty schedule with repeat violation enhancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 37⟩, [⟨.duty, "Office of State Ombudsman", "refer noncompliance complaints to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 38⟩, [⟨.effect, "Section", "does not impact resident's personal property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 39⟩, [⟨.duty, "facility", "develop protocols ensuring sufficient technology maintained on-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i", some 40⟩, [⟨.duty, "Department", "file rules implementing Section", [], [], "within 60 days of amendatory Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "j", some 41⟩, [⟨.duty, "Department", "account for external Internet bandwidth limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k", some 42⟩, [⟨.effect, "addressing social isolation", "shall not precede health and safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s45_3_103 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "applicant to operate facility", "apply to Department on Department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "all license applicants", "pay application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1", some 2⟩, [⟨.effect, "annual license fee", "$1,990", [], [], "", "$1,990", "", [], ""⟩,
        ⟨.exemption, "Article V-C fee-paying facilities", "annual license fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "2-year license fee", "double annual license fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "deposit license fees into Long Term Care Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Department", "use Fund for monitors, receivers, enforcement, surveyor development", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit expenditure-related federal moneys into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "reduce or waive penalty pursuant to Section 3-308", [], ["threatens Fund expenses"], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "submit application under oath", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant submitting false info", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/a", some 3⟩, [⟨.duty, "applicant", "provide name and address of applicant/members/officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/b", some 4⟩, [⟨.duty, "applicant", "provide name and location of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/c", some 5⟩, [⟨.duty, "applicant", "provide name of management or supervision personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/d", some 6⟩, [⟨.duty, "applicant", "provide number and type of residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_1/e", some 7⟩, [⟨.duty, "applicant", "provide employee and applicant character information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 8⟩, [⟨.duty, "initial applicant", "submit financial statement and zoning statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initial applicant for new facility", "submit Health Facilities Planning Act permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved applicant", "advise Department of changes every 6 months", [], [], "every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 9⟩, [⟨.duty, "applicant", "include identity and qualification info required by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_3_104 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "municipality", "license and regulate facility by ordinance", ["ordinance meets minimum Department requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "fully comply with Act; provide info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine compliance subject to Section 3-703 review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 3-703", "applies to judicial review of municipal decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_105 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "municipality licensing facilities", "make periodic reports to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality licensing facilities", "include facility list, bed count, effective dates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_106 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "Department", "issue license upon proof of municipal license", ["accompanied by required fees"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue license to person failing municipal qualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "issue local license if Department license antedates", [], ["local standards are greater than Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "Department license", "remains in effect pending reasonable compliance opportunity", [], [], "not less than 60 days; i:local standards are greater", "", "", [], ""⟩,
        ⟨.duty, "Department", "revoke license", ["notice or determination licensee failed local qualification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_3_107 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "Department and municipality", "inspect facility premises and personnel at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "survey former facility to prevent unlicensed operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipalities", "charge reasonable license or renewal fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s40_2, c_s40_3, c_s40_4, c_s40_5, c_s40_5_1, c_s40_5_2, c_s40_6, c_s40_6_1, c_s40_7, c_s40_8, c_s40_9, c_s42_1, c_s42_10, c_s42_15, c_s42_20, c_s42_25, c_s42_30, c_s42_35, c_s42_40, c_s42_5, c_s45_1_101, c_s45_1_102, c_s45_1_103, c_s45_1_104, c_s45_1_105, c_s45_1_106, c_s45_1_107, c_s45_1_108_1, c_s45_1_109, c_s45_1_110, c_s45_1_111, c_s45_1_112, c_s45_1_113, c_s45_1_114, c_s45_1_114_005, c_s45_1_114_01, c_s45_1_114_1, c_s45_1_115, c_s45_1_116, c_s45_1_116_5, c_s45_1_117, c_s45_1_118, c_s45_1_119, c_s45_1_120, c_s45_1_120_3, c_s45_1_120_7, c_s45_1_121, c_s45_1_122, c_s45_1_123, c_s45_1_124, c_s45_1_125, c_s45_1_125_1, c_s45_1_126, c_s45_1_127, c_s45_1_128, c_s45_1_128_5, c_s45_1_129, c_s45_1_130, c_s45_1_132, c_s4_1, c_s4_10, c_s4_15, c_s4_20, c_s4_25, c_s4_5, c_s45_2_101, c_s45_2_101_1, c_s45_2_102, c_s45_2_103, c_s45_2_104, c_s45_2_104_1, c_s45_2_104_2, c_s45_2_104_3, c_s45_2_105, c_s45_2_106, c_s45_2_106_1, c_s45_2_106a, c_s45_2_107, c_s45_2_108, c_s45_2_108_5, c_s45_2_109, c_s45_2_110, c_s45_2_111, c_s45_2_112, c_s45_2_113, c_s45_2_114, c_s45_2_115, c_s45_2_120, c_s45_2_201, c_s45_2_201_5, c_s45_2_201_6, c_s45_2_201_7, c_s45_2_202, c_s45_2_203, c_s45_2_204, c_s45_2_205, c_s45_2_206, c_s45_2_207, c_s45_2_208, c_s45_2_209, c_s45_2_210, c_s45_2_211, c_s45_2_212, c_s45_2_213, c_s45_2_213_5, c_s45_2_214, c_s45_2_215, c_s45_2_216, c_s45_2_217, c_s45_3_101, c_s45_3_101_5, c_s45_3_102, c_s45_3_102_1, c_s45_3_102_2, c_s45_3_102_3, c_s45_3_103, c_s45_3_104, c_s45_3_105, c_s45_3_106, c_s45_3_107]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40_2, c_s40_3, c_s40_4, c_s40_5, c_s40_5_1, c_s40_5_2, c_s40_6, c_s40_6_1, c_s40_7, c_s40_8, c_s40_9, c_s42_1, c_s42_10, c_s42_15, c_s42_20, c_s42_25, c_s42_30, c_s42_35, c_s42_40, c_s42_5, c_s45_1_101, c_s45_1_102, c_s45_1_103, c_s45_1_104, c_s45_1_105, c_s45_1_106, c_s45_1_107, c_s45_1_108_1, c_s45_1_109, c_s45_1_110, c_s45_1_111, c_s45_1_112, c_s45_1_113, c_s45_1_114, c_s45_1_114_005, c_s45_1_114_01, c_s45_1_114_1, c_s45_1_115, c_s45_1_116, c_s45_1_116_5, c_s45_1_117, c_s45_1_118, c_s45_1_119, c_s45_1_120, c_s45_1_120_3, c_s45_1_120_7, c_s45_1_121, c_s45_1_122, c_s45_1_123, c_s45_1_124, c_s45_1_125, c_s45_1_125_1, c_s45_1_126, c_s45_1_127, c_s45_1_128, c_s45_1_128_5, c_s45_1_129, c_s45_1_130, c_s45_1_132, c_s4_1, c_s4_10, c_s4_15, c_s4_20, c_s4_25, c_s4_5, c_s45_2_101, c_s45_2_101_1, c_s45_2_102, c_s45_2_103, c_s45_2_104, c_s45_2_104_1, c_s45_2_104_2, c_s45_2_104_3, c_s45_2_105, c_s45_2_106, c_s45_2_106_1, c_s45_2_106a, c_s45_2_107, c_s45_2_108, c_s45_2_108_5, c_s45_2_109, c_s45_2_110, c_s45_2_111, c_s45_2_112, c_s45_2_113, c_s45_2_114, c_s45_2_115, c_s45_2_120, c_s45_2_201, c_s45_2_201_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_2_201_6, c_s45_2_201_7, c_s45_2_202, c_s45_2_203, c_s45_2_204, c_s45_2_205, c_s45_2_206, c_s45_2_207, c_s45_2_208, c_s45_2_209, c_s45_2_210, c_s45_2_211, c_s45_2_212, c_s45_2_213, c_s45_2_213_5, c_s45_2_214, c_s45_2_215, c_s45_2_216, c_s45_2_217, c_s45_3_101, c_s45_3_101_5, c_s45_3_102, c_s45_3_102_1, c_s45_3_102_2, c_s45_3_102_3, c_s45_3_103, c_s45_3_104, c_s45_3_105, c_s45_3_106, c_s45_3_107].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T210.N4
