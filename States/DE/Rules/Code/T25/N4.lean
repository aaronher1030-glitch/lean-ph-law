import UsLaw.Kernel.Norm
import States.DE.Code.T25.S1
import States.DE.Code.T25.S2

namespace States.DE.Rules.Code.T25.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T25.«s7022»
noncomputable abbrev x1 : Sec := States.DE.Code.T25.«s7022A»
noncomputable abbrev x2 : Sec := States.DE.Code.T25.«s7022B»
noncomputable abbrev x3 : Sec := States.DE.Code.T25.«s7022C»
noncomputable abbrev x4 : Sec := States.DE.Code.T25.«s7023»
noncomputable abbrev x5 : Sec := States.DE.Code.T25.«s7024»
noncomputable abbrev x6 : Sec := States.DE.Code.T25.«s7026»
noncomputable abbrev x7 : Sec := States.DE.Code.T25.«s7027»
noncomputable abbrev x8 : Sec := States.DE.Code.T25.«s7028»
noncomputable abbrev x9 : Sec := States.DE.Code.T25.«s7029»
noncomputable abbrev x10 : Sec := States.DE.Code.T25.«s7030»
noncomputable abbrev x11 : Sec := States.DE.Code.T25.«s7031»
noncomputable abbrev x12 : Sec := States.DE.Code.T25.«s7032»
noncomputable abbrev x13 : Sec := States.DE.Code.T25.«s7033»
noncomputable abbrev x14 : Sec := States.DE.Code.T25.«s7034»
noncomputable abbrev x15 : Sec := States.DE.Code.T25.«s7035»
noncomputable abbrev x16 : Sec := States.DE.Code.T25.«s7036»
noncomputable abbrev x17 : Sec := States.DE.Code.T25.«s7041»
noncomputable abbrev x18 : Sec := States.DE.Code.T25.«s7042»
noncomputable abbrev x19 : Sec := States.DE.Code.T25.«s7043»
noncomputable abbrev x20 : Sec := States.DE.Code.T25.«s7044»
noncomputable abbrev x21 : Sec := States.DE.Code.T25.«s7045»
noncomputable abbrev x22 : Sec := States.DE.Code.T25.«s7046»
noncomputable abbrev x23 : Sec := States.DE.Code.T25.«s7047»
noncomputable abbrev x24 : Sec := States.DE.Code.T25.«s7050»
noncomputable abbrev x25 : Sec := States.DE.Code.T25.«s7051»
noncomputable abbrev x26 : Sec := States.DE.Code.T25.«s7051A»
noncomputable abbrev x27 : Sec := States.DE.Code.T25.«s7052»
noncomputable abbrev x28 : Sec := States.DE.Code.T25.«s7052A»
noncomputable abbrev x29 : Sec := States.DE.Code.T25.«s7052B»
noncomputable abbrev x30 : Sec := States.DE.Code.T25.«s7053»
noncomputable abbrev x31 : Sec := States.DE.Code.T25.«s7054»
noncomputable abbrev x32 : Sec := States.DE.Code.T25.«s7055»
noncomputable abbrev x33 : Sec := States.DE.Code.T25.«s7056»
noncomputable abbrev x34 : Sec := States.DE.Code.T25.«s7061»
noncomputable abbrev x35 : Sec := States.DE.Code.T25.«s7062»
noncomputable abbrev x36 : Sec := States.DE.Code.T25.«s7063»
noncomputable abbrev x37 : Sec := States.DE.Code.T25.«s7064»
noncomputable abbrev x38 : Sec := States.DE.Code.T25.«s7065»
noncomputable abbrev x39 : Sec := States.DE.Code.T25.«s7066»
noncomputable abbrev x40 : Sec := States.DE.Code.T25.«s7067»
noncomputable abbrev x41 : Sec := States.DE.Code.T25.«s7068»
noncomputable abbrev x42 : Sec := States.DE.Code.T25.«s7101»
noncomputable abbrev x43 : Sec := States.DE.Code.T25.«s7102»
noncomputable abbrev x44 : Sec := States.DE.Code.T25.«s7103»
noncomputable abbrev x45 : Sec := States.DE.Code.T25.«s7104»
noncomputable abbrev x46 : Sec := States.DE.Code.T25.«s7105»
noncomputable abbrev x47 : Sec := States.DE.Code.T25.«s7106»
noncomputable abbrev x48 : Sec := States.DE.Code.T25.«s7107»
noncomputable abbrev x49 : Sec := States.DE.Code.T25.«s7108»
noncomputable abbrev x50 : Sec := States.DE.Code.T25.«s7109»
noncomputable abbrev x51 : Sec := States.DE.Code.T25.«s7110»
noncomputable abbrev x52 : Sec := States.DE.Code.T25.«s7111»
noncomputable abbrev x53 : Sec := States.DE.Code.T25.«s7112»
noncomputable abbrev x54 : Sec := States.DE.Code.T25.«s7113»
noncomputable abbrev x55 : Sec := States.DE.Code.T25.«s7114»
noncomputable abbrev x56 : Sec := States.DE.Code.T25.«s721»
noncomputable abbrev x57 : Sec := States.DE.Code.T25.«s722»
noncomputable abbrev x58 : Sec := States.DE.Code.T25.«s723»
noncomputable abbrev x59 : Sec := States.DE.Code.T25.«s724»
noncomputable abbrev x60 : Sec := States.DE.Code.T25.«s725»
noncomputable abbrev x61 : Sec := States.DE.Code.T25.«s726»
noncomputable abbrev x62 : Sec := States.DE.Code.T25.«s727»
noncomputable abbrev x63 : Sec := States.DE.Code.T25.«s728»
noncomputable abbrev x64 : Sec := States.DE.Code.T25.«s729»
noncomputable abbrev x65 : Sec := States.DE.Code.T25.«s730»
noncomputable abbrev x66 : Sec := States.DE.Code.T25.«s731»
noncomputable abbrev x67 : Sec := States.DE.Code.T25.«s732»
noncomputable abbrev x68 : Sec := States.DE.Code.T25.«s733»
noncomputable abbrev x69 : Sec := States.DE.Code.T25.«s734»
noncomputable abbrev x70 : Sec := States.DE.Code.T25.«s735»
noncomputable abbrev x71 : Sec := States.DE.Code.T25.«s736»
noncomputable abbrev x72 : Sec := States.DE.Code.T25.«s737»
noncomputable abbrev x73 : Sec := States.DE.Code.T25.«s738»
noncomputable abbrev x74 : Sec := States.DE.Code.T25.«s739»
noncomputable abbrev x75 : Sec := States.DE.Code.T25.«s740»
noncomputable abbrev x76 : Sec := States.DE.Code.T25.«s741»
noncomputable abbrev x77 : Sec := States.DE.Code.T25.«s742»
noncomputable abbrev x78 : Sec := States.DE.Code.T25.«s743»
noncomputable abbrev x79 : Sec := States.DE.Code.T25.«s744»
noncomputable abbrev x80 : Sec := States.DE.Code.T25.«s745»
noncomputable abbrev x81 : Sec := States.DE.Code.T25.«s746»
noncomputable abbrev x82 : Sec := States.DE.Code.T25.«s747»
noncomputable abbrev x83 : Sec := States.DE.Code.T25.«s748»
noncomputable abbrev x84 : Sec := States.DE.Code.T25.«s749»
noncomputable abbrev x85 : Sec := States.DE.Code.T25.«s750»
noncomputable abbrev x86 : Sec := States.DE.Code.T25.«s751»
noncomputable abbrev x87 : Sec := States.DE.Code.T25.«s81-101»
noncomputable abbrev x88 : Sec := States.DE.Code.T25.«s81-102»
noncomputable abbrev x89 : Sec := States.DE.Code.T25.«s81-103»
noncomputable abbrev x90 : Sec := States.DE.Code.T25.«s81-104»
noncomputable abbrev x91 : Sec := States.DE.Code.T25.«s81-105»
noncomputable abbrev x92 : Sec := States.DE.Code.T25.«s81-106»
noncomputable abbrev x93 : Sec := States.DE.Code.T25.«s81-107»
noncomputable abbrev x94 : Sec := States.DE.Code.T25.«s81-108»
noncomputable abbrev x95 : Sec := States.DE.Code.T25.«s81-109»
noncomputable abbrev x96 : Sec := States.DE.Code.T25.«s81-110»
noncomputable abbrev x97 : Sec := States.DE.Code.T25.«s81-111»
noncomputable abbrev x98 : Sec := States.DE.Code.T25.«s81-112»
noncomputable abbrev x99 : Sec := States.DE.Code.T25.«s81-113»
noncomputable abbrev x100 : Sec := States.DE.Code.T25.«s81-114»
noncomputable abbrev x101 : Sec := States.DE.Code.T25.«s81-115»
noncomputable abbrev x102 : Sec := States.DE.Code.T25.«s81-116»
noncomputable abbrev x103 : Sec := States.DE.Code.T25.«s81-117»
noncomputable abbrev x104 : Sec := States.DE.Code.T25.«s81-118»
noncomputable abbrev x105 : Sec := States.DE.Code.T25.«s81-119»
noncomputable abbrev x106 : Sec := States.DE.Code.T25.«s81-120»
noncomputable abbrev x107 : Sec := States.DE.Code.T25.«s81-121»
noncomputable abbrev x108 : Sec := States.DE.Code.T25.«s81-122»
noncomputable abbrev x109 : Sec := States.DE.Code.T25.«s81-123»
noncomputable abbrev x110 : Sec := States.DE.Code.T25.«s81-124»
noncomputable abbrev x111 : Sec := States.DE.Code.T25.«s81-125»
noncomputable abbrev x112 : Sec := States.DE.Code.T25.«s81-126»
noncomputable abbrev x113 : Sec := States.DE.Code.T25.«s81-127»
noncomputable abbrev x114 : Sec := States.DE.Code.T25.«s81-201»
noncomputable abbrev x115 : Sec := States.DE.Code.T25.«s81-202»
noncomputable abbrev x116 : Sec := States.DE.Code.T25.«s81-203»
noncomputable abbrev x117 : Sec := States.DE.Code.T25.«s81-204»
noncomputable abbrev x118 : Sec := States.DE.Code.T25.«s81-205»
noncomputable abbrev x119 : Sec := States.DE.Code.T25.«s81-206»

noncomputable def c_s7022 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.right, "qualifying homeowner", "eligible for lot rental assistance", ["disabled or SSI or 62+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "homeowner", "owned or resided for 5 years", [], [], "5 consecutive years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "homeowner", "reside full time and exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "homeowner and occupants", "income at or below 40% AMI", [], [], "", "<= 40% county median income", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.duty, "homeowner and occupants", "liquid assets not exceeding $50,000", [], [], "", "<=$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4/b", some 5⟩, [⟨.definition, "liquid assets", "bank accounts, stocks, and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 6⟩, [⟨.duty, "homeowner and occupants", "provide necessary eligibility documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 7⟩, [⟨.duty, "homeowner and occupants", "substantially comply with community rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community owner", "notify homeowner in writing; allow 30 days", ["noncompliance determined"], [], "30 days to correct", "", "", [], ""⟩,
        ⟨.duty, "community owner", "reevaluate eligibility after 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 8⟩, [⟨.prohibition, "homeowner and occupants", "receive other rental assistance funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 9⟩, [⟨.prohibition, "homeowner", "transfer rental assistance credit upon sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "pay full amount of rent due", ["rental agreement transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 10⟩, [⟨.effect, "lot rental assistance", "credit reducing lot rent to 30% income", [], [], "", "credit to 30% income", "", [], ""⟩], true⟩,
    ⟨⟨x0, "k", some 11⟩, [⟨.permission, "community owner", "offer greater lot rental assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "l", some 12⟩, [⟨.effect, "section", "applies to community with >25 lots", [], [], "", "> 25 lots", "", [], ""⟩,
        ⟨.permission, "community owner", "voluntarily offer assistance program", [], [], "", "", "25 or fewer lots", [], ""⟩], true⟩,
    ⟨⟨x0, "m", some 13⟩, [⟨.purpose, "section", "establishes age discrimination exception for 62+", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7022A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "community owners and homeowners", "comply with requirements under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "community owner", "annually provide written program notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEMHRA", "develop annual written notice requirements", [], [], "by November 2, 2025", "", "", [], ""⟩,
        ⟨.duty, "community owners", "follow DEMHRA notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "Department of Justice", "annually hold 2 informational meetings per county", [], [], "", "at least 2 meetings", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "provide written notice to DEMHRA", [], [], "at least 15 days in advance", "", "", [], ""⟩,
        ⟨.duty, "DEMHRA", "post meeting information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.power, "community owner", "require homeowner to reestablish eligibility", [], [], "after 1 year", "", "", [], ""⟩,
        ⟨.duty, "community owner", "provide written notice to homeowner", [], [], "at least 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3/a", some 5⟩, [], true⟩,
    ⟨⟨x1, "b/3/b", some 6⟩, [], true⟩,
    ⟨⟨x1, "b/3/c", some 7⟩, [], true⟩,
    ⟨⟨x1, "b/4", some 8⟩, [⟨.duty, "community owner", "allow at least 45 days to reestablish", [], [], "at least 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 9⟩, [⟨.power, "community owner", "terminate assistance credit", ["homeowner fails to reestablish"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/6", some 10⟩, [⟨.prohibition, "community owner", "terminate assistance credit without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/7", some 11⟩, [⟨.duty, "community owner", "annually submit compliance certification to DEMHRA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DEMHRA", "request additional program documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community owner", "provide requested additional documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/8", some 12⟩, [⟨.duty, "DEMHRA", "submit annual report to General Assembly", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 13⟩, [⟨.effect, "lot rental assistance credit", "terminable immediately upon delinquency notice", ["rent or charges unpaid"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "delinquent homeowner", "receive further lot rental assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 14⟩, [⟨.duty, "homeowner", "notify community owner immediately of changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 15⟩, [⟨.effect, "intentional misrepresentation", "assistance terminates immediately; reimbursement owed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community owner", "treat reimbursement due as rent delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 16⟩, [⟨.duty, "community owner", "treat submitted assistance information as confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community owner", "publicly disclose or misuse confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intentional public dissemination", "subject to civil relief under Delaware law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 17⟩, [⟨.right, "eligible homeowner", "rental increase limitation under § 7022B(d)(1)", ["no assistance received in prior period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 18⟩, [⟨.prohibition, "community owner", "limit rental assistance enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program enrollment", "remains open during every lease month", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7022B : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "community owner", "provide lot rental assistance", ["community has over 25 lots"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "a/2/a", some 3⟩, [⟨.permission, "community owner", "offer assistance program with 25 or fewer lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2/b", some 4⟩, [⟨.permission, "community owner", "offer assistance program with greater benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2/c", some 5⟩, [⟨.permission, "community owner", "expand eligibility for assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 6⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 7⟩, [⟨.effect, "homeowner", "eligible for lot rental assistance", ["rent increase takes effect on/after July 1, 2022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 8⟩, [⟨.effect, "homeowner", "eligible for lot rental assistance", ["qualifies under subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 9⟩, [⟨.effect, "homeowner", "eligible for lot rental assistance", ["occupants receive no other rental assistance funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 10⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 11⟩, [⟨.duty, "homeowner", "owned or resided in home for 5 years", [], [], "consecutive 5 years before request", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 12⟩, [⟨.duty, "homeowner", "reside full time and exclusively in home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 13⟩, [⟨.effect, "homeowner", "qualifies for limited assistance", ["income between 40% and 55% county median"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4", some 14⟩, [⟨.duty, "homeowner and occupants", "total assets do not exceed $50,000", [], [], "", "maximum $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4/a", some 15⟩, [⟨.definition, "total assets", "all liquid assets including accounts, stocks, bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4/b", some 16⟩, [⟨.definition, "total assets", "excess lien paydowns exceeding scheduled amortization", [], [], "", "", "during previous 5 years", [], ""⟩], true⟩,
    ⟨⟨x2, "c/5", some 17⟩, [⟨.duty, "homeowner and occupants", "provide all necessary eligibility documentation to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/6", some 18⟩, [⟨.duty, "homeowner, occupants, home", "be in substantial compliance with community rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 19⟩, [], true⟩,
    ⟨⟨x2, "d/1", some 20⟩, [], true⟩,
    ⟨⟨x2, "d/1/a", some 21⟩, [⟨.effect, "rent increase", "reduced by 24.25%", ["median income over 40% and below 42%"], [], "", "24.25%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1/b", some 22⟩, [⟨.effect, "rent increase", "reduced by 38.5%", ["median income 42% to below 44%"], [], "", "38.5%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1/c", some 23⟩, [⟨.effect, "rent increase", "reduced by 52.75%", ["median income 44% to below 46%"], [], "", "52.75%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1/d", some 24⟩, [⟨.effect, "rent increase", "reduced by 67.00%", ["median income 46% to below 48%"], [], "", "67.00%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1/e", some 25⟩, [⟨.effect, "rent increase", "reduced by 81.25%", ["median income 48% to below 50%"], [], "", "81.25%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1/f", some 26⟩, [⟨.effect, "rent increase", "reduced by 85.50%", ["median income 50% to below 52%"], [], "", "85.50%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1/g", some 27⟩, [⟨.effect, "rent increase", "reduced by 95.50%", ["median income 52% to below 55%"], [], "", "95.50%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 28⟩, [⟨.effect, "homeowner rent increase", "greater of paragraph (d)(1) or 1.5%", [], [], "", "at least 1.5%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 29⟩, [⟨.exemption, "community owner", "narrow exception to age discrimination prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 30⟩, [⟨.prohibition, "homeowner", "transfer lot rental assistance credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "pay full amount of rent under lease", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s7022C : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "community owner", "issue lot lease for camper or RV", ["knows likely used as primary residence"], ["tenant is current resident"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7023 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "subchapter", "governs change in use of community", [], ["conversion to cooperative or condominium"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7024 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "landlord", "terminate or nonrenew rental agreement", [], ["only for due cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.definition, "due cause", "intended change in use of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.definition, "due cause", "grounds for termination under § 7016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 4⟩, [⟨.duty, "landlord", "provide at least 1-year termination notice", [], [], "", "at least 1 year", "", [], ""⟩,
        ⟨.prohibition, "landlord", "increase lot rental amount after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [⟨.procedure, "landlord", "give written notice by posting and certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 6⟩, [⟨.duty, "landlord", "provide relocation plan with 1-year notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/a", some 7⟩, [⟨.duty, "landlord", "include nearby manufactured home communities in Plan", [], [], "", "", "within 25-mile radius", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/b", some 8⟩, [⟨.duty, "landlord", "include housing for disabled and older tenants", [], [], "", "", "within 25-mile radius", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/c", some 9⟩, [⟨.duty, "landlord", "include listing of assisting government agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/d", some 10⟩, [⟨.duty, "landlord", "include description of relocation and abandonment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/e", some 11⟩, [⟨.duty, "landlord", "include indication whether home can be relocated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/f", some 12⟩, [⟨.duty, "landlord", "include copy of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 13⟩, [⟨.duty, "landlord", "submit Plan to Relocation Authority", [], [], "same time submitted to tenants", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 14⟩, [⟨.duty, "landlord", "update and distribute Plan every 3 months", [], [], "every 3 months", "", "", [], ""⟩,
        ⟨.effect, "date of termination", "extended by 1 month per omitted update", ["landlord fails to provide quarterly update"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 15⟩, [⟨.duty, "landlord", "comply with laws regarding protected tenants", [], [], "", "", "during relocation process", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 16⟩, [⟨.effect, "community owner", "committed act of misrepresentation to deceive", ["no good faith intent to change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 17⟩, [], true⟩,
    ⟨⟨x5, "c/1/a", some 18⟩, [⟨.penalty, "community owner", "cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/b", some 19⟩, [⟨.penalty, "community owner", "monetary penalty up to $250", [], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/c", some 20⟩, [⟨.penalty, "community owner", "restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/d", some 21⟩, [⟨.penalty, "community owner", "such other reasonable and appropriate relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/e", some 22⟩, [⟨.penalty, "community owner", "double monetary penalty", ["homeowner or tenant over 65"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 23⟩, [⟨.effect, "reusing land within 7 years", "prima facie evidence of lack of intent", [], [], "", "within 7 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 24⟩, [⟨.power, "court", "award attorneys' fees and costs to homeowner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 25⟩, [⟨.effect, "landlord", "may complete change in use", ["Authority fails to perform duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s7026 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "owner and homeowner association", "negotiate in good faith for sale of community", ["owner decided to sell or transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award reasonable attorneys' fees to prevailing party", ["party fails to negotiate in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.right, "either party", "standing to seek equitable relief", ["other party fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offending party", "liable for actual damages", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offending party", "per se consumer fraud; treble damages", ["wilful and intentional failure"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorneys' fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.exemption, "sale of communities under section", "exempt from Chapter 71 of title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7027 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "community owner", "provide notice of right of first offer", ["decision to sell or transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "Authority", "send annual notice to registered owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "Authority", "notify owner if association registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 4⟩, [⟨.duty, "homeowner association", "register with Authority to exercise right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x7, "b/2/b", some 6⟩, [], true⟩,
    ⟨⟨x7, "b/2/b/1", some 7⟩, [⟨.duty, "homeowner association", "be incorporated under Delaware law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/b/2", some 8⟩, [⟨.duty, "homeowner association", "have written bylaws granting voting rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "homeowner association", "require special members to pay dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/c", some 9⟩, [⟨.prohibition, "interested homeowner", "participate in right of first offer process", [], ["may vote"], "", "", "", [], ""⟩,
        ⟨.power, "homeowner association", "exclude interested community owner from confidential meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 10⟩, [⟨.duty, "homeowner associations", "simple majority affirmative vote to support response", ["owner offers multiple Delaware communities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community owner", "afford separate right of first offer", ["Delaware and non-Delaware communities offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/1", some 12⟩, [], false⟩,
    ⟨⟨x7, "d/1/b", some 13⟩, [⟨.duty, "community owner", "send right of first offer indirectly", [], [], "", "", "overnight with signature receipt", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 14⟩, [⟨.duty, "community owner", "send right of first offer to Authority", ["no registered association informed", "list of names included"], [], "", "", "overnight with signature receipt", [], ""⟩], true⟩,
    ⟨⟨x7, "d/3", some 15⟩, [⟨.duty, "Authority", "send summary notice to all homeowners", [], [], "within 5 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/3/a", some 16⟩, [⟨.procedure, "Authority", "inform homeowners community is for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/3/b", some 17⟩, [⟨.duty, "community owner", "send right of first offer indirectly", [], [], "", "", "overnight with signature receipt", [], ""⟩], true⟩,
    ⟨⟨x7, "d/4", some 18⟩, [], true⟩,
    ⟨⟨x7, "d/4/a", some 19⟩, [⟨.procedure, "community owner", "include sale decision and property description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/4/b", some 20⟩, [⟨.procedure, "community owner", "include price and special conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/4/c", some 21⟩, [⟨.procedure, "community owner", "include form confidentiality statement with reasonable penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/4/d", some 22⟩, [⟨.procedure, "community owner", "include statement that confidentiality statement required", [], [], "", "", "overnight with signature receipt", [], ""⟩], true⟩,
    ⟨⟨x7, "d/4/e", some 23⟩, [⟨.procedure, "community owner", "include statement that owner will send details", [], [], "", "", "overnight with signature receipt", [], ""⟩], true⟩,
    ⟨⟨x7, "d/4/f", some 24⟩, [⟨.procedure, "community owner", "include statement that association has 30 days", [], [], "30 calendar days from mailing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s7028 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "community owner", "not required to extend right of first offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "community owner", "exempt where mortgagee forecloses on community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "community owner", "exempt where transfer to qualified family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "community owner", "exempt where transfer by partnership to partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.exemption, "community owner", "exempt where transfer between co-tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.exemption, "community owner", "exempt where transfer by gift or devise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.exemption, "community owner", "exempt where transfer pursuant to eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.exemption, "community owner", "exempt where transfer to affiliate", [], ["majority interest transferred to non-3-year affiliate"], "", "", "", [], ""⟩,
        ⟨.definition, "affiliate", "entity holding direct or indirect ownership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.exemption, "community owner", "exempt where tax-free exchange under IRC 1031", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.exemption, "community owner", "exempt where change in use by owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7029 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "homeowner association", "respond in writing by overnight service", [], [], "within 30 calendar days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.procedure, "homeowner association", "indicate intent to accept price and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.procedure, "homeowner association", "indicate rejection of price but offer alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.procedure, "homeowner association", "indicate no interest in purchasing community", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "homeowner association", "deemed to have notified no interest", ["association does not respond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.effect, "homeowner association", "failure to respond deemed notice of no interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.duty, "community owner", "file affidavit of compliance under § 7036", ["association has no interest or fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [⟨.effect, "homeowner association", "eliminates right to purchase for 12 months", ["failure to accept, offer, or respond"], [], "", "12-month period", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 7⟩, [⟨.permission, "homeowner association", "transfer right of first offer to homeowner entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "homeowner association", "transfer or assign right of first offer", [], ["transferred to homeowner-formed purchase entity"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7030 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "alternative offer of price", "remains valid for 6 months", [], ["withdrawn in writing by HOA"], "6 months", "", "", [], ""⟩,
        ⟨.right, "homeowners association", "refresh alternative offer within 7 days", ["community still for sale"], [], "within 7 days of expiration", "", "", [], ""⟩,
        ⟨.effect, "refreshed offer", "valid for 6 months", [], [], "6 months", "", "", [], ""⟩,
        ⟨.right, "homeowners association", "refresh offer every 6 months", [], [], "until sold or 18 months", "", "", [], ""⟩,
        ⟨.permission, "homeowners association", "amend alternative or refreshed offer", [], [], "at any time upon written notice", "", "", [], ""⟩,
        ⟨.effect, "outstanding alternative offer", "void", ["community owner decides not to sell"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community owner", "promptly notify HOA of removal decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "members of homeowners association", "approve notice to withdraw alternative offer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "homeowners association", "state approval percentage in withdrawal notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7031 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.prohibition, "community owner", "sell community at or below alternative offer", [], ["offer withdrawn under § 7030(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.prohibition, "community owner", "sell community at or below alternative offer", [], ["HOA given 30 days to match"], "30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.procedure, "community owner", "send notice to match by overnight service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community owner", "state price and special material conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.duty, "community owner", "provide tangible evidence of lower offer", ["upon written demand from HOA"], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 5⟩, [⟨.duty, "community owner", "move to next negotiation step under § 7033", ["HOA matches within 30 days"], [], "within 30 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7032 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "community owner", "accept third-party offer higher than alternative", [], ["significant or material changes in terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "community owner", "give HOA 7 days to match", ["under $40M and within 6%"], [], "7 business days", "under $40M, within 6%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "community owner", "give HOA 7 days to match", ["$40M or more and within 4.5%"], [], "7 business days", "$40M+, within 4.5%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.procedure, "community owner", "send right-to-match notice by overnight service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community owner", "state price and special material conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community owner", "provide tangible evidence of higher offer", ["upon written demand from HOA"], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.duty, "community owner", "move to next negotiation step under § 7033", ["HOA matches within 7 days"], [], "within 7 business days", "", "", [], ""⟩,
        ⟨.prohibition, "community owner", "accept or entertain higher third-party offer", ["HOA matches offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.duty, "community owner", "certify third-party offer acceptance in writing", ["subsection (a) not triggered"], [], "within 7 business days", "", "to HOA and CPU", [], ""⟩,
        ⟨.duty, "community owner", "indicate significant or material changes in certification", ["subsection (a) not triggered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7033 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "homeowner association", "30 additional days to formalize contract", ["HOA responds or owner agrees"], [], "30 days", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "use 30 days to renegotiate", [], ["mutually agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "failure to formalize contract", "eliminates right to purchase for remainder of 12-month period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "parties", "complete change of ownership within 90 days", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/1", some 4⟩, [⟨.permission, "parties", "extend completion date beyond 90 days", ["both parties agree"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party", "not obligated to agree to extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 5⟩, [⟨.procedure, "parties", "execute written signed extension agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/3", some 6⟩, [⟨.permission, "either party", "add unused 30-day period days to 90-day period", [], [], "within 5 business days before end", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s7034 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "right of first offer obligations", "terminated upon failure to complete sale", [], ["default by community owner"], "", "", "", [], ""⟩,
        ⟨.permission, "community owner", "sell or convey community to third party", [], [], "remainder of 12-month period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7035 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "community owner", "notify HOA directly of auction intention", ["Authority informed owner of registered HOA"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community owner", "send notice to DMHOA and Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community owner", "send copy of notice to each homeowner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community owner", "send auction notice directly to Authority", ["no registered HOA informed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community owner", "include list of homeowner names and addresses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "send notice to all homeowners on list", [], [], "within 5 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "community owner", "send auction notice by overnight service", [], [], "within 10 days; at least 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.duty, "community owner", "state intention to sell at auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.duty, "community owner", "state date, time, and place of auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.duty, "community owner", "state terms of auction similar to standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.duty, "community owner", "provide pertinent information to HOA and Authority", ["registered HOA informed"], [], "at least 60 days before auction", "", "", [], ""⟩,
        ⟨.exemption, "community owner", "not liable for misinformation by third-party professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x15, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x15, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x15, "c/4", some 9⟩, [], true⟩,
    ⟨⟨x15, "c/5", some 10⟩, [], true⟩,
    ⟨⟨x15, "c/6", some 11⟩, [], true⟩,
    ⟨⟨x15, "c/7", some 12⟩, [], true⟩,
    ⟨⟨x15, "c/8", some 13⟩, [], true⟩,
    ⟨⟨x15, "c/9", some 14⟩, [], true⟩,
    ⟨⟨x15, "c/10", some 15⟩, [], true⟩,
    ⟨⟨x15, "c/11", some 16⟩, [], true⟩,
    ⟨⟨x15, "c/12", some 17⟩, [], true⟩,
    ⟨⟨x15, "c/13", some 18⟩, [], true⟩,
    ⟨⟨x15, "c/14", some 19⟩, [], true⟩,
    ⟨⟨x15, "c/15", some 20⟩, [], true⟩,
    ⟨⟨x15, "c/16", some 21⟩, [], true⟩,
    ⟨⟨x15, "c/17", some 22⟩, [], true⟩,
    ⟨⟨x15, "c/18", some 23⟩, [], true⟩,
    ⟨⟨x15, "c/19", some 24⟩, [], true⟩,
    ⟨⟨x15, "c/20", some 25⟩, [], true⟩,
    ⟨⟨x15, "d", some 26⟩, [⟨.permission, "homeowner association", "make offer to purchase community", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "parties", "negotiate in good faith for sale", ["owner accepts HOA offer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "formalize contract and transfer ownership under § 7033", ["owner accepts HOA offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 27⟩, [⟨.permission, "community owner", "proceed to auction the community", ["owner rejects HOA 30-day offer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "homeowner association's offer", "must be minimum bid at auction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community owner", "accept bid less than HOA offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 28⟩, [⟨.right, "homeowner association", "purchase community for 1% higher than winning bid", ["HOA participates with deposit moneys"], [], "within 7 days after auction", "1% higher", "", [], ""⟩,
        ⟨.duty, "parties", "formalize contract within 20 days; complete within 90 days", ["HOA decides to purchase"], [], "20 calendar days; 90 days", "", "", [], ""⟩,
        ⟨.effect, "community owner", "has no further obligation to HOA", ["HOA fails to participate or meet deadlines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 29⟩, [⟨.duty, "community owner", "repeat subsection (f) procedure", ["winning bidder defaults", "owner sells to next"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 30⟩, [⟨.right, "community owner", "accept or reject any auction bids", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s7036 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "community owner", "record affidavit of compliance in Registry of Deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.procedure, "community owner", "certify compliance with requirements and include notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.procedure, "community owner", "certify sale exempt under § 7026(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.right, "acquiring party, title companies, attorneys", "rely on accuracy of recorded affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "acquiring party, title companies, attorneys", "no obligation to inquire further regarding compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7041 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "a/1/a", some 2⟩, [⟨.power, "Governor", "appoint one member from homeowner association nominees", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/b", some 3⟩, [⟨.power, "Governor", "appoint one member from industry nominees", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/c", some 4⟩, [⟨.power, "Governor", "appoint one member from public-at-large", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/d", some 5⟩, [⟨.power, "Speaker of House", "appoint one member not landlord or homeowner", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/e", some 6⟩, [⟨.power, "President Pro Tempore", "appoint one member not landlord or homeowner", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 7⟩, [⟨.power, "Attorney General", "appoint nonvoting member representing CPU", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 8⟩, [⟨.duty, "all Board members", "be Delaware residents and serve at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 9⟩, [⟨.effect, "terms of members", "staggered; 2 years except initial terms", [], [], "2 years", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "renew term of Board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 10⟩, [⟨.power, "Governor", "designate one Board member as chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 12⟩, [⟨.power, "Board", "employ persons necessary for administrative functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "be fiscally revenue-neutral for operations costs", [], ["paragraph (b)(2)b. of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 13⟩, [], false⟩,
    ⟨⟨x17, "b/2/b", some 14⟩, [⟨.duty, "Authority", "pay each voting member $100 per meeting", [], [], "", "$100 per meeting", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 15⟩, [⟨.exemption, "Authority, agents, Board members", "immune from civil liability", [], ["bad faith or gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 16⟩, [⟨.effect, "Board meetings", "subject to Freedom of Information Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "conduct meetings at central location", [], ["agreed by at least 3 members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 17⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 18⟩, [⟨.duty, "Board", "adopt plan of operation, articles, bylaws, rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 19⟩, [⟨.duty, "Board", "establish procedures for approving payment applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3", some 20⟩, [], true⟩,
    ⟨⟨x17, "c/3/a", some 21⟩, [⟨.power, "Board", "authorize payments from Trust Fund", ["affirmative vote of at least 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3/b", some 22⟩, [⟨.power, "Board", "adjust, eliminate, or reinstate Trust Fund assessment", ["affirmative vote of at least 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3/c", some 23⟩, [⟨.power, "Board", "adjust, eliminate, or reinstate Trust Fund cap", ["affirmative vote of at least 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/4", some 24⟩, [⟨.duty, "Board", "facilitate meeting and select arbitrator under § 7053", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 25⟩, [⟨.power, "Authority and Board", "sue or be sued", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority and Board", "borrow from private sources and issue notes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s7042 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.establishment, "Division of Revenue", "Delaware Manufactured Home Relocation Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Revenue", "deposit interest earned into Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.appropriation, "Authority", "pay administrative costs from Trust Fund", [], ["board-member compensation under § 7041(b)(2)b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.appropriation, "Authority", "assist tenants facing land-use change or conversion", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Authority", "assist owners removing nonrelocatable or abandoned homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.appropriation, "Authority", "carry out responsibilities under subchapter VI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.appropriation, "Authority", "fund Manufactured Home Owner Attorney Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.duty, "community owner", "reimburse Authority expended moneys plus double interest", ["no conversion within 3 years or bad faith", "written notice provided"], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.effect, "date of mailing notice", "deemed date community owner notified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "grant extension to complete change-in-use process", ["owner used due diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 7⟩, [⟨.effect, "Trust Fund", "terminates July 1, 2029", [], ["liquidation under subsections (f) and (k)", "sooner termination or extension"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 8⟩, [⟨.power, "DMHRA Board", "establish and adjust Trust Fund cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 9⟩, [], true⟩,
    ⟨⟨x18, "f/1", some 10⟩, [⟨.procedure, "liquidator", "liquidate 50 percent funds to eligible tenants", ["Trust Fund ceases", "occupied 12 months"], [], "", "50 percent per capita", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/2", some 11⟩, [⟨.procedure, "liquidator", "liquidate 50 percent funds prorated to landlords", ["Trust Fund ceases", "rented 12 months"], [], "", "50 percent prorated", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/1", some 13⟩, [], true⟩,
    ⟨⟨x18, "g/1/b", some 14⟩, [⟨.duty, "tenant of rented lot", "pay one-half of monthly assessment", [], [], "", "1/2 assessment", "", [], ""⟩,
        ⟨.duty, "landlord", "pay one-half of monthly assessment", [], [], "", "1/2 assessment", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/1/c", some 15⟩, [⟨.effect, "landlord portion of assessment", "credited $1.50 for each rented lot", [], [], "beginning January 1, 2026", "$1.50 per lot", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/1/d", some 16⟩, [⟨.procedure, "Authority", "redirect $1.50 tenant assessment to Attorney Fund", [], [], "beginning January 1, 2026", "$1.50 per lot", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/2", some 17⟩, [], true⟩,
    ⟨⟨x18, "g/2/1", some 18⟩, [], false⟩,
    ⟨⟨x18, "g/2/2", some 19⟩, [], false⟩,
    ⟨⟨x18, "g/2/b", some 20⟩, [⟨.duty, "landlord", "collect tenant portion monthly as additional rent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "remit both portions quarterly to Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "safeguard all collected assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay tenant portion", "grounds for terminating rental agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vacant lot", "assessment not due or collectable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/3", some 21⟩, [⟨.duty, "landlord and tenant", "pay full monthly assessment", ["lot rented any portion of month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/4", some 22⟩, [⟨.effect, "Trust Fund assessment", "deemed not rent for rent-capping provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/5", some 23⟩, [], true⟩,
    ⟨⟨x18, "g/5/b", some 24⟩, [⟨.right, "landlord", "assert affirmative defense tenant failed to pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant payment", "rebuttably presumed paid in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 25⟩, [⟨.prohibition, "Authority", "exempt landlord or tenant from assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 26⟩, [⟨.duty, "Authority", "audit Trust Fund annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "pay audit cost to State from Trust Fund", ["State Auditor performs audit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "make completed audit available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 27⟩, [⟨.duty, "Authority", "make payment details available to public quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "k", some 28⟩, [⟨.procedure, "liquidator", "liquidate Attorney Fund per capita to tenants", ["Attorney Fund ceases", "occupied 12 months"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s7043 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "tenant", "receive maximum relocation payment from Trust Fund", ["relocation required under § 7024(b)", "complies with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "amount of relocation payment", "final and non-appealable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.exemption, "tenant", "no relocation compensation", ["landlord moves home at landlord expense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [⟨.exemption, "tenant", "no relocation compensation", ["tenant informed landlord before notice of change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 5⟩, [⟨.exemption, "tenant", "no relocation compensation", ["tenant abandons home under subsection (g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4", some 6⟩, [⟨.exemption, "tenant", "no relocation compensation", ["tenant failed to pay assessment share"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/5", some 7⟩, [⟨.exemption, "tenant", "no relocation compensation", ["home is camper trailer or RV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 8⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 9⟩, [⟨.right, "tenant", "compensation from Trust Fund for nonrelocatable home", ["home cannot be relocated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish nonrelocatable criteria including site and feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1/a", some 10⟩, [], true⟩,
    ⟨⟨x19, "d/1/b", some 11⟩, [], true⟩,
    ⟨⟨x19, "d/2", some 12⟩, [⟨.duty, "Board", "provide compensation to tenant for nonrelocatable home", ["home determined nonrelocatable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount of compensation", "fair market value sited excluding land", [], ["exceeding Board cap"], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "deliver endorsed title, lien releases, tax release", [], [], "prior to receiving payment", "", "", [], ""⟩,
        ⟨.duty, "Board", "relinquish title to landlord", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelocatable home", "deemed abandoned for landlord compensation under § 7044", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board compensation determination", "final and non-appealable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 13⟩, [⟨.duty, "tenant", "submit payment application to Authority with copies", [], ["abandonment under subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/1", some 14⟩, [⟨.duty, "tenant", "submit copy of termination or nonrenewal notice", [], ["abandonment under subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 15⟩, [⟨.duty, "tenant", "submit contract with licensed moving contractor", [], ["abandonment under subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 16⟩, [⟨.duty, "Authority", "approve or reject payment within 30 days", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "Authority", "forward approval or rejection copy with voucher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 17⟩, [⟨.power, "tenant", "abandon manufactured home in community", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "pay tenant for abandoned manufactured home", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "deliver endorsed title, lien releases, tax release", [], [], "before collecting payment", "", "", [], ""⟩,
        ⟨.power, "Authority", "set payment amount for abandoned home", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "set camper or RV payment below manufactured home", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority payment determination", "final and non-appealable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7044 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.right, "landlord", "receive Trust Fund payment for home removal", [], [], "", "", "nonrelocatable or abandoned home", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.procedure, "Authority", "issue voucher directing Division of Revenue payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "Authority", "issue promissory note to landlord", ["Trust Fund lacks sufficient moneys"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "landlord", "redeem promissory notes in order of issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "landlord", "reimburse Trust Fund for removal or disposal profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.prohibition, "landlord", "receive Trust Fund payment", ["failed to pay or remit assessments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.penalty, "landlord or agent", "class A misdemeanor", ["filing false document under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7045 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.procedure, "Authority", "issue voucher to Division directing tenant check", ["payment to tenant authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "Authority", "issue promissory note to tenant", ["Trust Fund lacks sufficient moneys"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tenant", "redeem promissory note in order of issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.penalty, "tenant or agent", "class A misdemeanor", ["filing false document under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7046 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.establishment, "State of Delaware", "Delaware Manufactured Home Owner Attorney Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Department of Justice", "contract for attorney representation of homeowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.procedure, "contracted attorney", "provide educational materials and presentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.procedure, "contracted attorney", "assist in forming homeowners association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.procedure, "contracted attorney", "defend eviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.procedure, "contracted attorney", "enforce breach of lease agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 6⟩, [⟨.procedure, "contracted attorney", "remedy health and safety maintenance failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/6", some 7⟩, [⟨.procedure, "contracted attorney", "challenge potentially unenforceable lease term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/7", some 8⟩, [⟨.procedure, "contracted attorney", "challenge potentially unenforceable community rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x22, "b/8/a", some 10⟩, [⟨.procedure, "contracted attorney", "challenge rent increase 3% or higher plus CPI-U", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/8/b", some 11⟩, [], true⟩,
    ⟨⟨x22, "b/8/b/1", some 12⟩, [⟨.procedure, "contracted attorney", "challenge rent increase requested by HOA representing 25%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/8/b/2", some 13⟩, [⟨.procedure, "contracted attorney", "challenge rent increase requested by majority of homeowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 14⟩, [⟨.duty, "Authority", "issue quarterly voucher to Division for DOJ", [], [], "not less than quarterly", "assessments under § 7042(g)(1)d", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 15⟩, [⟨.duty, "Department of Justice", "file annual report with General Assembly", [], [], "October 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/1", some 16⟩, [], true⟩,
    ⟨⟨x22, "d/2", some 17⟩, [], true⟩,
    ⟨⟨x22, "d/3", some 18⟩, [], true⟩,
    ⟨⟨x22, "d/4", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7047 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "all landlords", "provide required information to DEMHRA", [], [], "within 60 days of taking control", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "all landlords", "provide name, address, telephone of manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "all landlords", "provide name, address, telephone of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "all landlords", "provide corporate representative contact information", ["community owned by corporate entity"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7050 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "General Assembly", "protect homeowners from rent hikes and preserve fair return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7051 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "community owner", "increase lot rent more than once in 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.prohibition, "community owner", "increase rent contrary to lease rent provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.prohibition, "community owner", "increase rent not complying with chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x25, "c/1/a", some 6⟩, [⟨.duty, "community owner", "give written rent increase notice to affected homeowner", [], [], "90 to 120 days before due", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/b", some 7⟩, [⟨.duty, "community owner", "give written rent increase notice to HOA", [], [], "90 to 120 days before due", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/c", some 8⟩, [⟨.duty, "community owner", "give written rent increase notice to DEMHRA", [], [], "90 to 120 days before due", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 9⟩, [⟨.duty, "community owner", "identify affected homeowners by lot, name, group, phase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community owner", "disclose names and addresses upon request", ["homeowners not identified by name in notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7051A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.definition, "Escrow account", "account with FDIC-insured institution holding escrowed funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.definition, "Health or safety violation", "finding of violation threatening community health safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/b", some 3⟩, [⟨.effect, "violation", "deemed started on date violation is final", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation", "is final upon full appeal or expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 4⟩, [⟨.definition, "Total rent increase", "difference in one year rent with increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 5⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 6⟩, [⟨.permission, "community owner", "increase rent under § 7052A or 7052B", ["no 15-day violation in preceding 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 7⟩, [⟨.permission, "community owner", "increase rent under § 7052A or 7052B", ["complies with subsection c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 8⟩, [⟨.permission, "community owner", "increase rent with uncorrected violation", ["complies with paragraphs c1 and c2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x26, "c/1/a", some 10⟩, [], true⟩,
    ⟨⟨x26, "c/1/a/1", some 11⟩, [⟨.duty, "community owner", "provide surety bond from licensed A-rated carrier", [], [], "before sending rent increase notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1/a/2", some 12⟩, [⟨.duty, "community owner", "provide letter of credit from FDIC-insured institution", [], [], "before sending rent increase notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1/a/3", some 13⟩, [], true⟩,
    ⟨⟨x26, "c/1/a/3/A", some 14⟩, [⟨.duty, "community owner", "make bond or letter payable to DEMHRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1/a/3/B", some 15⟩, [⟨.duty, "community owner", "fund 100% of total rent increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1/a/3/C", some 16⟩, [⟨.duty, "community owner", "secure correction by date within one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1/b", some 17⟩, [], true⟩,
    ⟨⟨x26, "c/1/b/1", some 18⟩, [⟨.duty, "community owner", "provide homeowner names and total rent increases", [], [], "before sending rent increase notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1/b/2", some 19⟩, [⟨.duty, "community owner", "provide mailing address of each affected homeowner", [], [], "before sending rent increase notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1/b/3", some 20⟩, [⟨.duty, "community owner", "provide total rent increase for all homeowners", [], [], "before sending rent increase notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1/c", some 21⟩, [⟨.duty, "community owner", "provide documentation of how violation corrected", [], [], "before sending rent increase notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 22⟩, [⟨.duty, "community owner", "send required documents with notice to entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 23⟩, [⟨.duty, "DEMHRA", "cancel and surrender bond or credit", ["owner proves timely correction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety bond or letter of credit", "liability is discharged", ["owner proves timely correction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 24⟩, [⟨.effect, "rent increase", "does not take effect", ["owner fails to prove timely correction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/1", some 25⟩, [⟨.duty, "DEMHRA", "claim on bond or letter of credit", ["owner fails to prove timely correction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 26⟩, [⟨.duty, "DEMHRA", "deposit funds in escrow account", ["owner fails to prove timely correction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/3", some 27⟩, [⟨.duty, "DEMHRA", "send affected homeowners total rent increase amount", [], [], "within 30 days of correction date", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 28⟩, [⟨.power, "DEMHRA", "promulgate regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 29⟩, [⟨.power, "Superior Court", "jurisdiction over disputes under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s7052 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a/1", some 1⟩, [⟨.effect, "section", "applies to leases noticed before July 1 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.permission, "community owner", "raise rent above 36-month CPI-U average", ["demonstrates increase justified under b1 and b2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 4⟩, [⟨.procedure, "community owner", "no health safety violation persisting over 15 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 5⟩, [⟨.procedure, "community owner", "increase relates to community and justified by factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 6⟩, [⟨.duty, "Delaware State Housing Authority", "monitor CPI-U and report findings to Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 7⟩, [], true⟩,
    ⟨⟨x27, "d/1", some 8⟩, [⟨.other, "capital improvement cost", "may justify rent increase above CPI-U", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 9⟩, [⟨.other, "tax changes", "may justify rent increase above CPI-U", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/3", some 10⟩, [⟨.other, "utility charge changes", "may justify rent increase above CPI-U", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/4", some 11⟩, [⟨.other, "insurance and financing changes", "may justify rent increase above CPI-U", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/5", some 12⟩, [⟨.other, "operating and maintenance expense changes", "may justify rent increase above CPI-U", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/6", some 13⟩, [⟨.other, "non-wear repair needs", "may justify rent increase above CPI-U", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/7", some 14⟩, [⟨.other, "market rent", "may justify rent increase above CPI-U", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/8", some 15⟩, [⟨.other, "rental assistance amount", "may justify rent increase above CPI-U", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 16⟩, [⟨.prohibition, "community owner", "incorporate penalties fines or litigation costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community owner", "justify rent increase with fully recovered capital costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7052A : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a/1", some 1⟩, [⟨.effect, "section", "applies to notices on or after July 1 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 3⟩, [], true⟩,
    ⟨⟨x28, "b/1/a", some 4⟩, [⟨.permission, "community owner", "increase rent based on CPI-U", ["in compliance with § 7051A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1/b", some 5⟩, [⟨.permission, "community owner", "increase rent based on market rent", ["in compliance with § 7051A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1/c", some 6⟩, [⟨.permission, "community owner and homeowner", "mutually agree to multiyear rent increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x28, "b/2/a", some 8⟩, [⟨.permission, "community owner", "increase rent under § 7052B", ["includes written reservation of rights in notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/b", some 9⟩, [⟨.permission, "community owner", "increase rent under § 7052B", ["includes written reservation of rights in agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x28, "c/1/b", some 12⟩, [⟨.duty, "Delaware State Housing Authority", "calculate and report 24-month CPI-U to DEMHRA", [], [], "within 5 days of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x28, "c/2/a", some 14⟩, [⟨.permission, "community owner", "increase rent by 3.5% plus half CPI-U", ["24-month CPI-U at or below 6.1%"], [], "", "up to 6.1%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2/b", some 15⟩, [⟨.permission, "community owner", "increase rent by 24-month CPI-U", ["24-month CPI-U exceeds 6.1%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 16⟩, [], true⟩,
    ⟨⟨x28, "c/3/a", some 17⟩, [⟨.duty, "community owner", "limit rent increase to 6.1%", ["c2 calculation between 6.1% and 8%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3/b", some 18⟩, [⟨.duty, "community owner", "limit increase to 6.1% plus half excess", ["c2 calculation greater than 8%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4", some 19⟩, [], true⟩,
    ⟨⟨x28, "c/4/b", some 20⟩, [⟨.permission, "community owner", "continue carry forward until applied in future year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/5", some 21⟩, [], true⟩,
    ⟨⟨x28, "c/5/1", some 22⟩, [], false⟩,
    ⟨⟨x28, "c/5/2", some 23⟩, [], false⟩,
    ⟨⟨x28, "c/5/b", some 24⟩, [⟨.duty, "community owner", "provide copy of certification with rent notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/5/c", some 25⟩, [⟨.duty, "community owner", "submit new notice before increasing rent", ["DEMHRA does not provide certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/6", some 26⟩, [⟨.power, "Superior Court", "jurisdiction over disputes under subsection c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1", some 28⟩, [⟨.permission, "community owner", "increase rent to market rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 29⟩, [⟨.effect, "Section 7053", "applies to rent increase under subsection d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/3", some 30⟩, [], true⟩,
    ⟨⟨x28, "d/3/a", some 31⟩, [⟨.procedure, "community owner", "phase in increase equally over 7 years", ["increase equals 50% or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/3/b", some 32⟩, [⟨.procedure, "community owner", "phase in increase equally over 10 years", ["increase equals more than 50%"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s7052B : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.permission, "community owner", "increase rent for allowed expenses", ["compliant with §§ 7051A and 7052A(b)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x29, "a/2/a", some 3⟩, [⟨.duty, "community owner", "provide website to access expense documentation", [], [], "", "", "notice of rent increase", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2/b", some 4⟩, [⟨.duty, "community owner", "make paper copies available in management office", [], [], "", "", "notice of rent increase", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2/c", some 5⟩, [⟨.duty, "community owner", "provide paper copies to homeowner upon request", [], [], "", "", "notice of rent increase", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 6⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 7⟩, [⟨.definition, "Additional rent increase", "rent increase under section in addition to base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 8⟩, [⟨.definition, "Aggregate total of allowed expenses", "total dollar amount of allowed expenses for 12-months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x29, "b/3/a", some 10⟩, [⟨.definition, "Allowed expenses", "taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/b", some 11⟩, [⟨.definition, "Allowed expenses", "insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/c", some 12⟩, [⟨.definition, "Allowed expenses", "utility charges or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/d", some 13⟩, [⟨.definition, "Allowed expenses", "onsite employee costs excluding salaries and wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 14⟩, [⟨.definition, "Anniversary date", "date of most recent base rent increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 15⟩, [⟨.definition, "Base rent increase", "rent increase under § 7052A of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/6", some 16⟩, [⟨.definition, "Increase of the aggregate total", "difference between previous and prior 12-month expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/7", some 17⟩, [⟨.definition, "Onsite employee", "employee directly operating and managing community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/8", some 18⟩, [⟨.definition, "Previous 12-month period", "most recent 12 months before rent notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/9", some 19⟩, [⟨.definition, "Prior 12-month period", "12 months before previous 12-month period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/10", some 20⟩, [⟨.definition, "24-month CPI-U", "24-month CPI-U calculated under § 7052A(c)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 21⟩, [⟨.permission, "community owner", "include additional rent increase", ["expense increase percentage exceeds 24-month CPI-U"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 22⟩, [⟨.permission, "community owner", "add additional rent increase", ["expense increase percentage exceeds 24-month CPI-U"], [], "on or after second anniversary date", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 23⟩, [⟨.effect, "additional rent increase", "expense increase divided by recorded lots plus base", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s7053 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a/1", some 1⟩, [⟨.effect, "section", "applies to rent increases under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "a/2/a", some 3⟩, [⟨.duty, "Authority", "maintain form notice stating arbitration deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/b", some 4⟩, [⟨.duty, "Authority", "maintain form notice stating informal meeting effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x30, "a/3/a", some 6⟩, [⟨.duty, "community owner", "include approved meeting details in written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3/b", some 7⟩, [⟨.duty, "community owner", "include form language in written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 8⟩, [⟨.duty, "Authority", "approve final meeting between owner and homeowners", ["proposed rent increase exceeds CPI-U"], [], "within 30 days from mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 9⟩, [⟨.duty, "community owner", "recommend final meeting details in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 10⟩, [⟨.duty, "Authority", "approve recommendation if date time place reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 11⟩, [⟨.duty, "community owner", "include approved final meeting details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 12⟩, [⟨.duty, "community owner", "disclose in writing material rent increase factors", [], [], "at or before final meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 13⟩, [⟨.duty, "community owner", "disclose arm's length determination and ownership interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 14⟩, [⟨.duty, "community owner", "disclose time relevance of data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 15⟩, [⟨.duty, "community owner", "disclose financial and supporting documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 16⟩, [], true⟩,
    ⟨⟨x30, "d/1", some 17⟩, [⟨.duty, "community owner and homeowner", "sign written agreement with rescheduled meeting date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2", some 18⟩, [⟨.duty, "community owner", "forward signed extension agreement to Authority", [], [], "within 2 business days of signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 19⟩, [⟨.permission, "community owner", "schedule informal meetings to discuss rent increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 20⟩, [⟨.right, "affected homeowner or association", "petition Authority for nonbinding arbitration", [], [], "within 30 days from final meeting", "", "", [], ""⟩,
        ⟨.duty, "Authority", "select qualified Delaware Bar arbitrator", ["petition timely filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "select arbitrator from lists or appropriate method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenants and landlord", "each pay $250 to Relocation Trust Fund", [], [], "", "$250", "", [], ""⟩,
        ⟨.duty, "Authority", "pay direct arbitration costs exceeding $500", [], [], "", "costs over $500", "", [], ""⟩,
        ⟨.duty, "respective parties", "pay all other arbitration costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "arbitrator", "hold arbitration within 60 days of petition", [], [], "within 60 days from petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 21⟩, [⟨.procedure, "arbitrator", "use Delaware Uniform Rules of Evidence as guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 22⟩, [⟨.procedure, "arbitrator", "administer testimony under oath or affirmation", [], ["waived by all parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 23⟩, [⟨.procedure, "parties", "transcribe testimony as written record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j", some 24⟩, [⟨.procedure, "arbitrator", "render decision employing applicable statutory standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "k", some 25⟩, [⟨.duty, "arbitrator", "render written decision within 15 days", [], [], "within 15 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "l", some 26⟩, [⟨.effect, "homeowners", "subject to notified rent increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community owner", "rebate increase if rent increase not approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "m", some 27⟩, [], true⟩,
    ⟨⟨x30, "m/1", some 28⟩, [⟨.right, "homeowner's designee", "attend final meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "m/2", some 29⟩, [⟨.right, "homeowner's attorney", "attend final meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "m/3", some 30⟩, [⟨.right, "homeowners' association's attorney", "attend final meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "m/4", some 31⟩, [⟨.right, "DMHOA representative", "attend final meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "m/5", some 32⟩, [⟨.right, "elected Delaware officials", "attend final meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "m/6", some 33⟩, [⟨.right, "Relocation Authority Board representative", "attend final meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s7054 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "owner, association, or homeowner", "appeal arbitrator decision to Superior Court", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "address record sufficiency and legal error", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7055 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "community owner", "reduce rent and rebate unauthorized rent collected", ["raised rent without complying with subchapter"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Justice", "authority over this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7056 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.exemption, "resident-owned communities", "exempt from provisions of subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.exemption, "deed subject to lease community", "exempt from provisions of subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "deed subject to lease community", "modular community with recorded lease over 40 years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7061 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.right, "tenant or Attorney General", "petition for receivership in Justice of Peace", ["condition existed 5 days after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.other, "landlord utilities duty", "grounds for receivership petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.other, "imminently dangerous conditions", "grounds for receivership petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.right, "filing party", "exercise other available statutory or common-law remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7062 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "petitioners", "join disclosed parties as defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "petitioners", "join recorded protectable interest parties as defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [⟨.exemption, "petitioners", "not prejudiced by failure to join other parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7063 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "defendant of record", "sufficient defense if petition conditions do not exist", [], [], "time of trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "defendant of record", "sufficient defense if petition conditions caused willfully/negligently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "defendant of record", "sufficient defense if conditions prevented by petitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7064 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.procedure, "court", "enter judgment and appoint receiver immediately", ["petition granted"], ["application to remedy conditions"], "", "", "", [], ""⟩,
        ⟨.permission, "owner, mortgagee, or lienor", "apply to remedy petition conditions", [], [], "prior to judgment and receiver appointment", "", "", [], ""⟩,
        ⟨.power, "court", "stay judgment and permit applicant work", ["applicant demonstrates ability and posts security"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "retain jurisdiction until work completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "court or petitioners", "move for immediate judgment hearing", ["work not diligently pursued", "notice given"], [], "before completion deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 3⟩, [⟨.duty, "court", "appoint receiver", ["party lacks due diligence or fails completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 4⟩, [⟨.duty, "court", "direct receiver to apply security to duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 5⟩, [⟨.duty, "court", "direct receiver to collect rents for deficiency", ["security insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct receiver to return excess security", ["security exceeds needed amount"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s7065 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "receiver", "is Division of Consumer Protection or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.duty, "receiver", "make finding on rent and contractor need", [], [], "within 15 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.duty, "receiver", "file finding copy with Recorder of Deeds", ["receiver makes finding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding filed with Recorder", "constitutes lien on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.duty, "receiver", "file certification of work completion and payment", [], [], "upon completion and full payment", "", "", [], ""⟩,
        ⟨.effect, "completion certification filing", "releases lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.duty, "receiver", "give notice forthwith to all lienholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 6⟩, [⟨.duty, "receiver", "discharge upon notice; distribute funds legally", ["receivership found not appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7066 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "receiver", "all powers of mortgage foreclosure receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "receiver", "correct conditions alleged in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "receiver", "materially comply with applicable maintenance codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "receiver", "pay necessary operation and management expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "receiver", "compensate tenants for rental agreement rights deprivation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "receiver", "pay costs of receivership proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7067 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "court", "discharge receiver", ["paragraphs (a)(1) through (a)(4) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x40, "b", some 5⟩, [⟨.permission, "owner, mortgagee, or lienor", "apply for receiver discharge", ["(a)(1) and (a)(2) satisfied", "costs paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 6⟩, [⟨.power, "court", "discharge receiver and order appropriate action", ["future profits will not cover costs"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order vacation of mobile home park", ["future profits will not cover costs"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "permit repairs not payable from future profits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7068 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "Attorney General", "intervene in action under this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7101 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "chapter", "orderly transition from rental to multiple-unit usage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7102 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "affected local community", "municipality or county with largest conversion portion", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affected local government", "elected council or governing body of community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.definition, "comparable housing", "decent, safe, sanitary dwelling complying with codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.definition, "comparable housing", "dwelling open regardless of protected bases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x43, "2/c/1", some 5⟩, [⟨.definition, "comparable housing", "dwelling with equivalent size, space, and parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c/2", some 6⟩, [⟨.definition, "comparable housing", "dwelling with equivalent rent range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c/3", some 7⟩, [⟨.definition, "comparable housing", "dwelling with equivalent disability facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x43, "2/d/1", some 9⟩, [⟨.definition, "comparable housing", "dwelling not less accessible to employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d/2", some 10⟩, [⟨.definition, "comparable housing", "dwelling not less accessible to community/commercial facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d/3", some 11⟩, [⟨.definition, "comparable housing", "dwelling not less desirable environmentally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/e", some 12⟩, [⟨.definition, "comparable housing", "dwelling matching tenant's requested reasonable criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 13⟩, [⟨.definition, "conversion project", "manufactured home community converted to multiple units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 14⟩, [⟨.definition, "long-term vacancies", "units not leased or occupied over 5 months", [], [], "prior to preliminary notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 15⟩, [⟨.definition, "manufactured home community", "trailer community designed for year-round utility service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "RV community or camp", "provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 16⟩, [⟨.definition, "multiple-unit usage", "use as manufactured home condominium or cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 17⟩, [⟨.definition, "nonpurchasing tenant", "tenant electing not to purchase conversion unit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "purchasing tenant", "tenant agreeing to purchase conversion unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 18⟩, [⟨.definition, "owner", "legal entity owning real estate under home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 19⟩, [⟨.definition, "relocation assistance plan", "plan assisting tenants in obtaining comparable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 20⟩, [⟨.definition, "tenant", "person at least 18 with leasehold interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11", some 21⟩, [⟨.definition, "tenant association", "group comprising at least half community tenants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7103 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.procedure, "conversion to multiple-unit usage", "permitted only if statutory vacancy/ratio met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.prohibition, "owner", "convert property to multiple-unit usage", [], ["at least 35% tenants agree"], "", "", "", [], ""⟩,
        ⟨.procedure, "vote or tally", "one vote for each manufactured home site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.prohibition, "owner", "convert property to multiple-unit usage", ["rent raised during preceding 6 months"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7104 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "owner", "file conversion plan with AG and recorder", [], [], "prior to conversion to multiple-unit usage", "", "", [], ""⟩,
        ⟨.duty, "owner", "deliver conversion plan to tenant's association", [], [], "prior to conversion to multiple-unit usage", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.procedure, "conversion plan", "contain boundary description of converted real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.procedure, "conversion plan", "contain name and address of developers/owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.procedure, "conversion plan", "contain corporate officer and director information", ["developer or owner is corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 4⟩, [⟨.procedure, "conversion plan", "contain conversion stages and proposed finishing dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/e", some 5⟩, [⟨.procedure, "conversion plan", "contain developer assessment of impact on area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/f", some 6⟩, [⟨.procedure, "conversion plan", "contain assessment of available rental spaces impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 7⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 8⟩, [⟨.procedure, "conversion plan", "contain rental structure, unit prices, and explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 9⟩, [⟨.procedure, "conversion plan", "contain summary information on mortgage financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 10⟩, [⟨.procedure, "conversion plan", "contain site plans and post-conversion drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/d", some 11⟩, [⟨.procedure, "conversion plan", "contain organizational documents, covenants, and restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/e", some 12⟩, [⟨.procedure, "conversion plan", "contain number and location of parking/storage/recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/f", some 13⟩, [⟨.procedure, "conversion plan", "contain developer capital contribution details for common areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/g", some 14⟩, [⟨.procedure, "conversion plan", "contain owner zoning certificate statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 15⟩, [⟨.procedure, "conversion plan", "contain relocation assistance plan and comparable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 16⟩, [⟨.procedure, "conversion plan", "contain listing and signatures of purchasing tenants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7105 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "owner", "provide written preliminary notice to tenants/association", [], [], "prior to conversion", "", "", [], ""⟩,
        ⟨.effect, "preliminary notice", "does not constitute notice to terminate tenancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.procedure, "preliminary notice", "notify tenant of mandatory 3-year grace period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.procedure, "preliminary notice", "notify tenant of association's purchase option", [], [], "90 days from notice and writing", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.procedure, "preliminary notice", "notify tenant of association right of first refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.procedure, "preliminary notice", "notify tenant eviction prohibited during grace period", [], ["nonpayment of rent", "material lease violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4/a", some 5⟩, [], true⟩,
    ⟨⟨x46, "a/4/b", some 6⟩, [], true⟩,
    ⟨⟨x46, "b", some 7⟩, [⟨.permission, "owner", "give final notice to vacate at end", [], [], "after 90 days from notice or filing", "", "", [], ""⟩,
        ⟨.right, "each tenant", "3-year grace period before eviction action", [], [], "from delivery of final notice", "", "", [], ""⟩,
        ⟨.effect, "tenant grace period", "continues until lease expiration", ["lease extends beyond final notice date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 8⟩, [⟨.procedure, "final notice", "contain tenant exclusive right to purchase unit", [], [], "through first 90 days after option", "", "", [], ""⟩,
        ⟨.duty, "owner", "mail or deliver final notice to association", ["association existed at preliminary notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "final notice", "contain uniform price protection for tenants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final notice", "does not constitute immediate termination notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7106 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "conversion of manufactured home community", "lawful only upon Attorney General approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion plan", "deemed approved if AG inactive in 90 days", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "provisions of § 7103", "mandatory and cannot be waived", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "suspend decision for additional 30 days", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "change approved conversion plan without AG approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7107 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.right, "tenant", "have lease extended through grace period", [], [], "at preliminary notice grace period", "", "", [], ""⟩,
        ⟨.effect, "subsection (a)", "does not prevent rent increase under § 7110(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.right, "tenant", "terminate existing lease without penalty", ["30 days written notice to owner", "full month rent paid"], [], "after receipt of final notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7108 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "property owner", "grant tenants' association exclusive purchase option", [], [], "period of 90 days", "", "", [], ""⟩,
        ⟨.procedure, "tenants' association", "complete purchase", ["association exercises option"], [], "within 120 days of exercise", "", "", [], ""⟩,
        ⟨.effect, "purchase option", "converts into right of first refusal", ["association does not exercise option"], [], "upon expiration of 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "owner", "grant tenant exclusive purchase option", ["association fails to exercise option"], [], "90 days thereafter", "", "", [], ""⟩,
        ⟨.duty, "owner", "provide listing of unit types and prices", ["requested by tenant"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tenant", "complete purchase", ["tenant exercises option"], [], "within 120 days of exercise", "", "", [], ""⟩,
        ⟨.effect, "purchase option", "converts into right of first refusal", ["tenant does not exercise option"], [], "upon expiration of 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.right, "purchasing tenant", "rescind contract without penalty or fee", [], [], "within 60 days of agreement", "", "", [], ""⟩,
        ⟨.effect, "renegotiated or new agreement", "valid and binding", ["signed between rescission and 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.right, "nonpurchasing tenant with school children", "remain on premises", ["3-year period expired", "failed to move"], [], "later of specified school dates", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7109 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "owner", "ensure sites managed by community manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "provide services and facilities on nondiscriminatory basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "guarantee manager's obligation to provide services", [], [], "until tenant no longer resides", "", "", [], ""⟩,
        ⟨.effect, "service obligation", "becomes obligation of purchasing tenants' association", ["association exercises first refusal and purchases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.right, "nonpurchasing tenant", "receive rights, privileges and services", ["owner gave conversion notice"], [], "during remaining term and extensions", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7110 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "owner", "evict or fail to renew lease", ["after filing of plan, during grace period"], ["nonpayment of rent or contractual breach"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "owner", "offer tenant terms equal or better than plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.right, "tenant", "apply to Attorney General for assistance", ["owner interfering with comfort, peace, quiet"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "act for tenant to secure restraining actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.prohibition, "owner", "increase rent above average of nearest 3 communities", ["lease expires after conversion plan filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "determine average increase as of expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "impose more than one rent increase per year", [], [], "", "maximum 1 rent increase", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7111 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "owner", "supply list of at least 3 comparable units", [], [], "", "at least 3 units", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "owner", "supply address and phone of assistance agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.right, "elderly or disabled tenant", "stay on premises until housing obtained", ["remains after 3 years", "good faith attempt"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rent increase", "must conform to § 7110(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7112 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "owner", "pay tenant's moving expenses", ["tenant evicted solely from conversion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "moving expenses", "include all setting up and utility expenses", ["new residence in manufactured home community"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.right, "tenant", "request list of housing and opportunity to examine", [], [], "within 18 months of final notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.permission, "owner", "institute eviction action in Superior Court", [], [], "after expiration of 3-year period", "", "", [], ""⟩,
        ⟨.permission, "tenant or association", "apply to Superior Court for eviction stay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "authorize 1-year stays of eviction", [], [], "until comparable housing opportunity provided", "", "", [], ""⟩,
        ⟨.prohibition, "Superior Court", "grant more than 5 eviction stays", [], ["owner failed to provide list or opportunity"], "", "maximum 5 stays", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7113 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.effect, "owner conversion action", "invalid", ["owner violates § 7105"], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "begin conversion process again by giving preliminary notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.effect, "subsequent sale or purchase", "invalid", ["owner fails to give association purchase option"], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "be offered unit in preference to nontenant", ["owner failed to provide purchase opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x54, "a/3/a", some 4⟩, [⟨.effect, "violative agreement entered by owner", "void", ["adversely affects resident at preliminary notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/b", some 5⟩, [⟨.effect, "violative agreement entered by owner", "voidable at option of any party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 6⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 7⟩, [⟨.penalty, "violator of chapter", "fine of $100 to $500 per offense", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.effect, "continuous violation", "each day constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 8⟩, [⟨.power, "Superior Court", "exercise jurisdiction over offenses under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7114 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "waiver or modification of chapter in agreement", "void and unenforceable as against public policy", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "owner and tenant", "encompass waiver in separate written contract", ["parties agree to modify or waive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.duty, "owner and tenant", "enter waiver voluntarily without duress", ["parties agree to modify or waive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.duty, "owner and tenant", "enter waiver with full understanding", ["parties agree to modify or waive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.duty, "owner and tenant", "provide adequate consideration for waiver", ["parties agree to modify or waive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 5⟩, [⟨.duty, "owner", "bear burden of proof regarding waiver validity", [], [], "", "", "action involving modification or waiver", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s721 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.right, "joint tenant tenant in common parcener", "present partition petition to Court of Chancery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "Court of Chancery or Judge", "issue summons in partition requiring appearance", [], [], "not less than 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.effect, "partition", "binds future tenants as to partitioned shares", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confirmed partition sale", "terminates parties' rights in land; transfers to proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.duty, "petitioner", "serve person in being having remainder interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s722 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.procedure, "petitioner", "serve summons at abode or per order", [], [], "at least 6 days before return; i:party not found in county", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "Court of Chancery", "order appearance and notice for nonresidents", [], [], "not less than 2 weeks", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s723 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "petitioner", "describe unknown heirs and pray for publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Chancery", "order notice by publication to unknown heirs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s724 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Court of Chancery", "enter decree for partition stating shares", ["parties summoned default or fail to show cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "direct partition commission to three freeholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "partition premises or appraise whole if detrimental", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "return proceedings under hands and seals with survey", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "vary commission terms and commissioners' oath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of commissioners", "acts valid as if done by whole", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Court of Chancery", "appoint new commission", ["cause returned incomplete or equitable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s726 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Court of Chancery", "enter final partition decree", ["partition made as directed and approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "final partition decree", "conclusive upon parties and claimants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s727 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "stock representatives", "have one proportioned share subdivided in severalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s728 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Court of Chancery", "enter decree for partition without summons", ["all interested persons petition"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "order issuance of commission for partition", ["all interested persons petition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s729 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Court of Chancery", "order public sale by appointed trustee", ["partition not made or detrimental"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Chancery", "order trustee to execute conveyance deed", ["sale approved and purchase money secured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "commissioners", "make return with allotment and appraise lands", ["partition among primary interests feasible", "overall detrimental"], [], "", "", "", [], ""⟩,
        ⟨.power, "joint tenants, parceners", "apply to Court for allotment in kind", [], [], "after return and before final decree", "", "", [], ""⟩,
        ⟨.power, "Court", "make allotment, order sale, and distribute proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s731 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Court of Chancery", "direct deed to persons entitled", ["purchaser dies before return/confirmation/deed", "purchase money paid or secured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s732 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "purchase of premises", "pass all estate and interest to purchaser", [], ["paramount liens and encumbrances"], "", "", "", [], ""⟩,
        ⟨.effect, "liens and encumbrances", "transferred without change or priority to proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s733 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Court", "invest or divide net sale proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s734 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Court", "direct sales upon credit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "order acts regarding deed execution and proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser mortgage", "has preference over judgments and other liens", ["recorded within 30 days of date"], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Court", "tax and allow costs of partition proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs of proceeding", "paid from sale proceeds or by parties", [], [], "", "", "as Court orders", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s736 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "sale of lands", "pass title free from dower and curtesy", ["interest holder was party to proceeding"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "order investment and disposal to secure interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s737 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "Court", "partition real estate during curtesy/life estate", [], ["joint petition of life tenant and parties"], "", "", "", [], ""⟩,
        ⟨.power, "Court", "partition among parties subject to life estate", ["joint petition filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "postpone partition of widow's dower part", [], [], "until determination of estate", "", "", [], ""⟩,
        ⟨.power, "Court", "partition residue after assigning widow's dower", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "partition assigned dower part after estate determines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s738 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "lands received as advancement", "estimated as part of intestate real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.prohibition, "Court", "consider advancement when assigning widow's dower", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s739 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Court", "order assignment of dower without embracing residue", ["upon petition of widow or interested person"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court", "assign dower by partition-like proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.right, "widow", "elect to take proceeds share via petition", ["return shows no partition of residue"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "set aside dower assignment and order sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "invest share or deposit in Delaware bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Court of Chancery", "appoint trustee for widow with mental disability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court of Chancery", "conduct partition proceedings under Title 12 s 911", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s742 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Court of Chancery", "appraise widow's dower value upon petition", [], [], "prior to decree of distribution", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "order payment of appraisal and residue distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s743 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "tenant by curtesy or life", "receive interest of proceeds of sale", [], [], "during tenant's life", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "invest proceeds or deposit in Delaware bank", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "appraise interest value and pay valuation", ["upon petition of tenant or party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s744 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.penalty, "husband", "forfeit curtesy and estate demands", ["adultery or killing wife", "not reconciled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "Court", "select freeholders from one or several counties", ["real estate in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "order out-of-county proceedings certified and recorded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified record", "has effect of an original record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.procedure, "Clerk of Court of Chancery", "certify and note satisfaction of recognizance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notation of satisfaction", "considered satisfaction of shares as if original", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s746 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Court of Chancery", "decree partition of several tracts in one proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "return partition of part and residue without", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "vary commission terms for several tracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s747 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Court", "decree partition of several tracts in one proceeding", ["parties hold varying interests across tracts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s748 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "commissioners", "return partition of part and residue without", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "vary terms of commission as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s749 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "certified copy of partition record", "competent evidence in any court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "party", "appeal order or decree after 3 months", [], [], "within 3 months of date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Court of Chancery", "exercise general equity powers in partition causes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "make rules and orders effectuating chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_101 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "Delaware Uniform Common Interest Ownership Act", "title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_102 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "applicability of chapter", "governed by subchapter I", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_103 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "terms in chapter", "defined meanings in this section", [], ["specifically provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "affiliate of a declarant", "person controlling, controlled by, under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 5⟩, [⟨.definition, "allocated interests", "interests allocated to each unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/i", some 6⟩, [⟨.definition, "allocated interests", "common element interest, expense liability, votes", [], [], "", "", "condominium", [], ""⟩], true⟩,
    ⟨⟨x89, "2/ii", some 7⟩, [⟨.definition, "allocated interests", "expense liability, ownership interest, votes", [], [], "", "", "cooperative", [], ""⟩], true⟩,
    ⟨⟨x89, "2/iii", some 8⟩, [⟨.definition, "allocated interests", "common expense liability and association votes", [], [], "", "", "planned community", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 9⟩, [⟨.definition, "approved common interest community", "proposed community meeting zoning approvals and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 12⟩, [⟨.definition, "assessment", "sums due association for common expense liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 13⟩, [⟨.definition, "association", "unit owners' association organized under § 81-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 14⟩, [⟨.definition, "bylaws", "recorded document with association affair procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 15⟩, [⟨.definition, "certificate of notice of approved common interest community", "recorded certification affirming development under Chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 16⟩, [], true⟩,
    ⟨⟨x89, "8/i", some 17⟩, [], true⟩,
    ⟨⟨x89, "8/i/A", some 18⟩, [⟨.definition, "common elements", "portions of community other than units", [], [], "", "", "condominium or cooperative", [], ""⟩], true⟩,
    ⟨⟨x89, "8/i/B", some 19⟩, [⟨.definition, "common elements", "real estate owned or leased by association", [], [], "", "", "planned community", [], ""⟩], true⟩,
    ⟨⟨x89, "8/ii", some 20⟩, [⟨.definition, "common elements", "other real estate interests for unit owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 21⟩, [⟨.definition, "common expenses", "expenditures, liabilities, reserve allocations of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 22⟩, [⟨.definition, "common expense liability", "liability for common expenses allocated to unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "11", some 23⟩, [⟨.definition, "common interest community", "real estate where unit owner pays expenses", [], ["campground or § 81-224 arrangements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "12", some 24⟩, [⟨.definition, "condominium", "community with separate and common ownership portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "13", some 25⟩, [⟨.definition, "conversion building", "building occupied before creation by non-purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "14", some 26⟩, [⟨.definition, "cooperative", "community where association owns real estate exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "15", some 27⟩, [⟨.definition, "dealer", "person selling units for own account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "16", some 28⟩, [⟨.definition, "declarant", "person offering unit interest or reserving rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "17", some 31⟩, [⟨.definition, "declaration", "recorded instruments that create common interest community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "18", some 32⟩, [⟨.definition, "declaration plan", "condominium or cooperative survey with engineer certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "18/i", some 33⟩, [⟨.definition, "declaration plan", "survey showing location, common elements, units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "18/ii", some 34⟩, [⟨.definition, "declaration plan", "survey setting forth name and unit designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "19", some 35⟩, [], true⟩,
    ⟨⟨x89, "19/i", some 36⟩, [⟨.definition, "development rights", "right to add real estate to community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "19/ii", some 37⟩, [⟨.definition, "development rights", "right to create units or common elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "19/iii", some 38⟩, [⟨.definition, "development rights", "right to subdivide or convert units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "19/iv", some 39⟩, [⟨.definition, "development rights", "right to withdraw real estate from community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "19/v", some 40⟩, [⟨.definition, "development rights", "right to do other reserved things", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "20", some 41⟩, [⟨.definition, "dispose", "voluntary transfer to purchaser of unit interest", [], ["transfer or release of security interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "21", some 42⟩, [⟨.definition, "effective date", "September 30, 2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "22", some 43⟩, [⟨.definition, "executive board", "body designated to act for association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "23", some 44⟩, [], true⟩,
    ⟨⟨x89, "23/i", some 45⟩, [⟨.definition, "fully funded", "reserve balance meeting projected repair replacement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "23/ii", some 46⟩, [⟨.definition, "fully funded", "reserve maintaining positive balance over 20 years", [], [], "no less than 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "24", some 47⟩, [⟨.definition, "identifying number", "symbol or address identifying only one unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "25", some 48⟩, [⟨.definition, "lease", "agreement establishing terms for unit use occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "26", some 49⟩, [⟨.definition, "leasehold common interest community", "community subject to lease terminating community size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "27", some 50⟩, [⟨.definition, "limited common element", "common element portion allocated for fewer units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "28", some 51⟩, [⟨.definition, "master association", "organization described in § 81-220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "29", some 52⟩, [⟨.definition, "nonresidential common interest community", "community where all units restricted nonresidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "30", some 53⟩, [⟨.definition, "noticed rules", "rules delivered or made available under § 81-320", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "31", some 54⟩, [⟨.definition, "offering", "advertisement or solicitation to acquire unit interest", [], ["security for obligation", "out-of-state disclaimer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "32", some 55⟩, [⟨.definition, "person", "individual, business, governmental, or legal commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "33", some 56⟩, [⟨.definition, "planned community", "common interest community not condominium or cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "34", some 57⟩, [⟨.definition, "proprietary lease", "agreement entitling member to cooperative unit possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "35", some 58⟩, [], true⟩,
    ⟨⟨x89, "35/i", some 59⟩, [⟨.definition, "purchaser", "person acquiring unit interest voluntarily", [], ["declarant", "dealer", "lease under 20 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "35/ii", some 60⟩, [⟨.definition, "purchaser", "person acquiring unit interest voluntarily", [], ["declarant", "dealer", "security interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "36", some 61⟩, [⟨.definition, "real estate", "any estate or interest in, over, under land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "37", some 62⟩, [⟨.definition, "record", "information inscribed on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "38", some 63⟩, [⟨.definition, "recorded", "placed of record at recorder of deeds office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "39", some 64⟩, [⟨.definition, "repair and replacement reserve", "reserve fund solely for common element repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "40", some 65⟩, [⟨.definition, "reserve study", "analysis within 5 years of replacement costs", [], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "41", some 66⟩, [⟨.definition, "residential purposes", "use for dwelling and appurtenant recreational purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "42", some 67⟩, [⟨.definition, "rule", "association rule not in declaration or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "43", some 68⟩, [⟨.definition, "security interest", "contractual interest in property securing obligation performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "44", some 69⟩, [⟨.definition, "special assessment", "assessment adopted for unexpected or nonrecurring expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "45", some 70⟩, [], true⟩,
    ⟨⟨x89, "45/i", some 71⟩, [⟨.definition, "special declarant rights", "right to complete improvements on plats plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "45/ii", some 72⟩, [⟨.definition, "special declarant rights", "right to exercise development rights and offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "45/iv", some 73⟩, [⟨.definition, "special declarant rights", "right to use easements through common elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "45/v", some 74⟩, [⟨.definition, "special declarant rights", "right to subject community to master association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "45/vi", some 75⟩, [⟨.definition, "special declarant rights", "right to merge or consolidate common community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "45/vii", some 76⟩, [⟨.definition, "special declarant rights", "right to appoint or remove association officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "45/viii", some 77⟩, [⟨.definition, "special declarant rights", "right to control design review committee process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "45/ix", some 78⟩, [⟨.definition, "special declarant rights", "right to attend unit owner and board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "45/x", some 79⟩, [⟨.definition, "special declarant rights", "right to access association records like owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "45/xi", some 80⟩, [⟨.definition, "special declarant rights", "other special declarant rights identified in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "46", some 81⟩, [⟨.definition, "tenant", "tenant or lessee of a unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "47", some 82⟩, [⟨.definition, "time share", "right to occupy units across separated periods", [], [], "", "5 separated periods; 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x89, "48", some 83⟩, [⟨.definition, "unit", "space in community designated for separate ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "49", some 84⟩, [⟨.definition, "unit owner", "person owning unit or specific leaseholder", [], ["person holding interest solely as security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "50", some 85⟩, [⟨.definition, "nonresidential purposes", "use for purpose other than residential purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "51", some 86⟩, [⟨.definition, "customary condominium assessment", "periodic assessment for regular operating common expenses", [], ["contingency reserves, penalties, collection fees"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86]⟩

noncomputable def c_s81_104 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "parties", "vary chapter provisions or waive chapter rights", [], ["expressly provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "declarant", "evade chapter or declaration limitations or prohibitions", [], ["provided in § 81-122"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_105 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "unit owner interest", "is personal property", [], ["declaration provides interest is real estate"], "", "", "cooperative", [], ""⟩,
        ⟨.effect, "unit owner interest", "subject to homestead exemption provisions", [], [], "", "", "cooperative", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.effect, "each created unit", "constitutes separate parcel of real estate", ["unit owner other than declarant exists"], [], "", "", "condominium or planned community", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.duty, "tax authority", "tax and assess each unit separately", ["unit owner other than declarant exists"], [], "", "", "condominium or planned community", [], ""⟩,
        ⟨.prohibition, "tax authority", "render separate tax against reserved common elements", ["declarant reserved no development rights"], [], "", "", "condominium or planned community", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [⟨.duty, "tax authority", "separately tax common elements with development rights", [], [], "", "", "against declarant", [], ""⟩,
        ⟨.duty, "declarant", "pay taxes on development-reserved common elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 5⟩, [⟨.permission, "tax authority", "tax and assess community real estate by law", ["no unit owner other than declarant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81_106 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.prohibition, "building code", "impose non-uniform requirement on community structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.prohibition, "zoning or use regulation", "prohibit condominium cooperative or impose unique requirements", [], [], "", "", "condominiums and cooperatives", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "provisions of chapter", "do not invalidate local land use laws", [], ["subsections (a) and (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "preexisting or approved community", "governed by local building and land regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_107 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "condemnor", "include compensation for unit and allocated interests", ["unit or unusable remnant acquired"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unit allocated interests", "automatically reallocated to remaining units upon acquisition", [], ["decree otherwise provides"], "", "", "", [], ""⟩,
        ⟨.duty, "association", "promptly record declaration amendment reflecting reallocations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remnant of unit taken", "becomes common element thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "condemnor", "compensate unit owner for reduction in value", [], ["subsection (a) applies"], "", "", "", [], ""⟩,
        ⟨.effect, "unit allocated interests", "reduced in proportion to size reduction", [], ["decree otherwise provides"], "", "", "", [], ""⟩,
        ⟨.effect, "divested allocated interests", "automatically reallocated to all units proportionally", [], ["decree otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.duty, "condemnor", "pay portion for common elements to association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "equally divide limited common element award among owners", [], ["declaration provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 5⟩, [⟨.duty, "court or party", "record decree or order in every county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s81_108 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "principles of law and equity", "supplement chapter provisions", [], ["inconsistent with chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "association entity laws", "apply to association", [], ["inconsistent with chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_109 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "court", "construe chapter as impliedly repealed by subsequent legislation", [], ["construction cannot reasonably be avoided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_110 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "court", "apply and construe chapter to effectuate uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_111 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect remaining provisions or applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_112 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "court", "refuse enforcement, sever clause, or limit application", ["clause unconscionable when made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.right, "parties", "present evidence on commercial setting of negotiations", ["unconscionability claimed or appears"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.right, "parties", "present evidence on taking advantage of infirmity", ["unconscionability claimed or appears"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.right, "parties", "present evidence on contract effect and purpose", ["unconscionability claimed or appears"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4", some 5⟩, [⟨.right, "parties", "present evidence on gross price-value disparity", ["unconscionability claimed or appears"], [], "", "", "", [], ""⟩,
        ⟨.effect, "price and value disparity", "does not itself render contract unconscionable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81_113 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "contract party or duty holder", "act in good faith in performance/enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_114 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "court", "liberally administer remedies for full performance benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award consequential, special, or punitive damages", [], ["specifically provided in chapter or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.right, "aggrieved party", "enforce right or obligation by judicial proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_115 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "chapter", "modifies, limits, and supersedes federal E-SIGN Act", [], ["15 USC 7001(c) or 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_116 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "chapter", "applies to common interest communities created post-effective-date", [], ["excepted by subchapter or chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "apply Chapter 22 to post-effective-date communities", [], ["sections 81-117, 81-118, or excepted"], "", "", "", [], ""⟩,
        ⟨.effect, "amendments to chapter", "apply to communities created post-effective-date or subjected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "effective date of chapter", "is September 30, 2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "reliance actions on October 31, 2008", "not invalidated by September 30, 2009 change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.exemption, "any person", "compliance not required until September 30, 2009", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.effect, "amendment of preexisting declaration", "does not affect preexisting community excepted status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_117 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "small condominium or cooperative", "subject only to 81-106 and 81-107", ["maximum 20 units", "no expansion rights"], ["declaration applies entire chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "small condominium or cooperative", "record bylaws and any amendments thereto", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_118 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.exemption, "qualifying planned community", "subject only to 81-105, 81-106, 81-107", [], ["declaration applies entire chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying planned community", "record bylaws and any amendments thereto", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.other, "planned community", "contains at most 20 units without expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.other, "planned community", "limits annual average residential liability to $500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 4⟩, [⟨.other, "declarant", "reasonably believes assessment sufficient for community expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 5⟩, [⟨.other, "declaration", "forbids assessment increase without consent; allows 3%", [], [], "", "at most 3 percent increase", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81_119 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "enumerated sections of chapter", "apply to preexisting communities created before effective-date", [], ["sections 81-120, 81-124, 81-122"], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting preexisting governing documents", "control over chapter provisions in express conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "control where preexisting documents and Chapter 22 silent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chapter", "terminate existing pre-effective-date contractual obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chapter", "invalidate preexisting non-conflicting governing documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Unit Property Act", "governs declarant obligations created under Chapter 22", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "declarant", "chapter inapplicable to development rights procedures", [], ["declarant elects to conform"], "", "", "", [], ""⟩,
        ⟨.exemption, "preexisting community", "not required to amend preexisting documents for chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "preexisting community", "subchapter IV inapplicable to preexisting community", [], ["sections 81-409 and 81-417"], "", "", "", [], ""⟩,
        ⟨.effect, "Unit Property Act condominium expansion", "governed solely by Chapter 22 for future phases", [], [], "", "", "", [], ""⟩,
        ⟨.right, "preexisting community", "amend documents to comply with chapter sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_120 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "small preexisting cooperative or planned community", "subject only to 81-105, 81-106, 81-107", ["at most 20 units or $500 fee"], ["declaration amended per 81-121"], "", "", "", [], ""⟩,
        ⟨.power, "association", "increase $500 assessment by up to 3%", [], [], "each July 1", "up to 3 percent", "", [], ""⟩,
        ⟨.duty, "cooperative or planned community", "record bylaws and amendments thereto", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_121 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "preexisting community", "amend governing instruments to achieve chapter results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "preexisting community", "adopt and record amendment per instrument or chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grantee of chapter rights", "subject to correlative obligations, liabilities, restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_122 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "section", "applies only to nonresidential common interest communities", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.exemption, "nonresidential community", "not subject to chapter", [], ["declaration provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.power, "nonresidential community", "provide in declaration that chapter sections apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [], true⟩,
    ⟨⟨x108, "d/1", some 4⟩, [⟨.power, "nonresidential community declaration", "continue declarant contracts in force post-turnover", ["entire chapter applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2", some 5⟩, [⟨.power, "nonresidential community declaration", "require unit purchasers execute proxies to declarant", ["entire chapter applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 6⟩, [⟨.exemption, "mixed-use community", "not subject to chapter", [], ["residential units suffice or declaration opts in"], "", "", "", [], ""⟩,
        ⟨.right, "developer", "establish separate residential and nonresidential communities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s81_123 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "out-of-state community or units", "not subject to chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter IV public offering provisions", "apply to disposition contracts signed in Delaware", [], ["exempt under 81-401"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_124 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "pre-October-31-2008 continuing care community", "not subject to chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-October-31-2008 continuing care community", "governed solely by Chapter 22 or prior law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_125 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "approved common interest community", "treated same as preexisting common interest community", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_126 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "declarant, dealer, or unit owner", "comply with subchapter IV for prior contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_127 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/i", some 1⟩, [⟨.procedure, "notice giver", "hand deliver notice to intended recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/ii", some 2⟩, [⟨.procedure, "notice giver", "mail prepaid notice to unit or designated address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/iii", some 3⟩, [⟨.procedure, "notice giver", "send notice by electronic means per subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.effect, "electronic notice by association", "effective upon written authorization and electronic address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 5⟩, [⟨.effect, "ineffective good-faith notice effort", "does not invalidate meeting action taken", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81_201 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.procedure, "creator of common interest community", "record executed declaration and convey cooperative realty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creator of common interest community", "record declaration and bylaws in every county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.prohibition, "recorder", "record declaration adding building units without completion certification", [], [], "", "", "condominium", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_202 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "finished boundary surface materials", "part of unit; remaining portions common elements", [], ["declaration provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "fixture serving only one unit", "limited common element allocated solely to unit", [], ["declaration provides otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "fixture serving multiple units", "part of common elements", [], ["declaration provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.effect, "interior spaces and improvements", "part of unit", [], ["declaration provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.effect, "exterior fixtures serving single unit", "limited common elements allocated exclusively to unit", [], ["declaration provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_203 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "declaration and bylaws provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.prohibition, "court", "apply rule against perpetuities to governing instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "declaration", "prevails over conflicting bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.effect, "insubstantial compliance failure", "does not render title unmarketable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substantial compliance failure effect", "not affected by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_204 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "unit description with statutory elements", "legally sufficient description of unit and appurtenances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_205 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "declaration", "contain names of community, association, and type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "declaration", "contain every county where community is situated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.duty, "declaration", "contain description of real estate included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.duty, "declaration", "state maximum number of reserved units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [⟨.duty, "declaration", "describe unit boundaries, identifying numbers, and cooperative specifics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/6", some 6⟩, [⟨.duty, "declaration", "describe certain limited common elements and common elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/7", some 7⟩, [⟨.duty, "declaration", "describe real estate subsequently allocable as limited elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/8", some 8⟩, [⟨.duty, "declaration", "describe development rights, applicable real estate, time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x118, "a/9/i", some 10⟩, [⟨.duty, "declaration", "state parcel boundaries and order, or state no assurances", ["development right exercised on different parcels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/9/ii", some 11⟩, [⟨.duty, "declaration", "state whether exercise in portion mandates exercise elsewhere", ["development right exercised on different parcels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/10", some 12⟩, [⟨.duty, "declaration", "state other conditions, limitations, or lapses for rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/11", some 13⟩, [⟨.duty, "declaration", "allocate allocated interests to each unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/12", some 14⟩, [], true⟩,
    ⟨⟨x118, "a/12/i", some 15⟩, [⟨.duty, "declaration", "state restrictions on alienation and leasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/12/ii", some 16⟩, [⟨.duty, "declaration", "state restrictions on sale, condemnation, or casualty amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/13", some 17⟩, [⟨.duty, "declaration", "state recording data for easements and licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/14", some 18⟩, [⟨.duty, "declaration", "mandate fully funded repair and replacement reserve", [], [], "", "", "condominium or cooperative", [], ""⟩], true⟩,
    ⟨⟨x118, "a/15", some 19⟩, [⟨.duty, "declaration", "state authorization to regulate flags or political signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/16", some 20⟩, [⟨.duty, "declaration", "state authorization to enforce design criteria and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/17", some 21⟩, [⟨.duty, "declaration", "state all matters required by specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 22⟩, [⟨.permission, "declaration", "contain other matters declarant considers appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s81_206 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "declaration", "reference lease terminating community or reducing size", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "sign declaration", [], [], "", "", "lease in condominium or planned community", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "declaration", "state recording data for lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "declaration", "state scheduled expiration date of lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.duty, "declaration", "state legally sufficient description of leased real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [⟨.duty, "declaration", "state unit owners' redemption rights or lack thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5", some 5⟩, [⟨.duty, "declaration", "state unit owners' improvement-removal rights or lack thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/6", some 6⟩, [⟨.duty, "declaration", "state unit owners' renewal rights or lack thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 7⟩, [⟨.prohibition, "lessor or successor", "terminate leasehold interest of compliant unit owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unit owner's leasehold interest", "not affected by another's default", [], [], "", "", "condominium or planned community", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 8⟩, [⟨.effect, "acquisition of unit leasehold by reversioner", "does not merge leasehold and fee simple", [], ["all unit leaseholds are acquired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 9⟩, [⟨.duty, "allocated interests", "be reallocated as if taken by eminent domain", ["lease expiration or termination decreases units"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "prepare, execute, and record confirmatory amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s7022, c_s7022A, c_s7022B, c_s7022C, c_s7023, c_s7024, c_s7026, c_s7027, c_s7028, c_s7029, c_s7030, c_s7031, c_s7032, c_s7033, c_s7034, c_s7035, c_s7036, c_s7041, c_s7042, c_s7043, c_s7044, c_s7045, c_s7046, c_s7047, c_s7050, c_s7051, c_s7051A, c_s7052, c_s7052A, c_s7052B, c_s7053, c_s7054, c_s7055, c_s7056, c_s7061, c_s7062, c_s7063, c_s7064, c_s7065, c_s7066, c_s7067, c_s7068, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7109, c_s7110, c_s7111, c_s7112, c_s7113, c_s7114, c_s721, c_s722, c_s723, c_s724, c_s725, c_s726, c_s727, c_s728, c_s729, c_s730, c_s731, c_s732, c_s733, c_s734, c_s735, c_s736, c_s737, c_s738, c_s739, c_s740, c_s741, c_s742, c_s743, c_s744, c_s745, c_s746, c_s747, c_s748, c_s749, c_s750, c_s751, c_s81_101, c_s81_102, c_s81_103, c_s81_104, c_s81_105, c_s81_106, c_s81_107, c_s81_108, c_s81_109, c_s81_110, c_s81_111, c_s81_112, c_s81_113, c_s81_114, c_s81_115, c_s81_116, c_s81_117, c_s81_118, c_s81_119, c_s81_120, c_s81_121, c_s81_122, c_s81_123, c_s81_124, c_s81_125, c_s81_126, c_s81_127, c_s81_201, c_s81_202, c_s81_203, c_s81_204, c_s81_205, c_s81_206]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7022, c_s7022A, c_s7022B, c_s7022C, c_s7023, c_s7024, c_s7026, c_s7027, c_s7028, c_s7029, c_s7030, c_s7031, c_s7032, c_s7033, c_s7034, c_s7035, c_s7036, c_s7041, c_s7042, c_s7043, c_s7044, c_s7045, c_s7046, c_s7047, c_s7050, c_s7051].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7051A, c_s7052, c_s7052A, c_s7052B, c_s7053, c_s7054, c_s7055, c_s7056, c_s7061, c_s7062, c_s7063, c_s7064, c_s7065, c_s7066, c_s7067, c_s7068, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7109, c_s7110, c_s7111, c_s7112, c_s7113, c_s7114, c_s721, c_s722, c_s723, c_s724, c_s725, c_s726, c_s727, c_s728, c_s729, c_s730, c_s731, c_s732, c_s733, c_s734, c_s735, c_s736, c_s737, c_s738, c_s739, c_s740, c_s741, c_s742, c_s743, c_s744, c_s745, c_s746, c_s747, c_s748, c_s749, c_s750, c_s751, c_s81_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s81_102, c_s81_103, c_s81_104, c_s81_105, c_s81_106, c_s81_107, c_s81_108, c_s81_109, c_s81_110, c_s81_111, c_s81_112, c_s81_113, c_s81_114, c_s81_115, c_s81_116, c_s81_117, c_s81_118, c_s81_119, c_s81_120, c_s81_121, c_s81_122, c_s81_123, c_s81_124, c_s81_125, c_s81_126, c_s81_127, c_s81_201, c_s81_202, c_s81_203, c_s81_204, c_s81_205, c_s81_206].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T25.N4
