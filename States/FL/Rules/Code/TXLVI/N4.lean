import UsLaw.Kernel.Norm
import States.FL.Code.TXLVI.S1

namespace States.FL.Rules.Code.TXLVI.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TXLVI.«s823.10»
noncomputable abbrev x1 : Sec := States.FL.Code.TXLVI.«s823.11»
noncomputable abbrev x2 : Sec := States.FL.Code.TXLVI.«s823.12»
noncomputable abbrev x3 : Sec := States.FL.Code.TXLVI.«s823.13»
noncomputable abbrev x4 : Sec := States.FL.Code.TXLVI.«s823.14»
noncomputable abbrev x5 : Sec := States.FL.Code.TXLVI.«s823.145»
noncomputable abbrev x6 : Sec := States.FL.Code.TXLVI.«s823.15»
noncomputable abbrev x7 : Sec := States.FL.Code.TXLVI.«s823.151»
noncomputable abbrev x8 : Sec := States.FL.Code.TXLVI.«s823.16»
noncomputable abbrev x9 : Sec := States.FL.Code.TXLVI.«s825.101»
noncomputable abbrev x10 : Sec := States.FL.Code.TXLVI.«s825.102»
noncomputable abbrev x11 : Sec := States.FL.Code.TXLVI.«s825.1025»
noncomputable abbrev x12 : Sec := States.FL.Code.TXLVI.«s825.103»
noncomputable abbrev x13 : Sec := States.FL.Code.TXLVI.«s825.1035»
noncomputable abbrev x14 : Sec := States.FL.Code.TXLVI.«s825.1036»
noncomputable abbrev x15 : Sec := States.FL.Code.TXLVI.«s825.104»
noncomputable abbrev x16 : Sec := States.FL.Code.TXLVI.«s825.105»
noncomputable abbrev x17 : Sec := States.FL.Code.TXLVI.«s825.106»
noncomputable abbrev x18 : Sec := States.FL.Code.TXLVI.«s826.01»
noncomputable abbrev x19 : Sec := States.FL.Code.TXLVI.«s826.02»
noncomputable abbrev x20 : Sec := States.FL.Code.TXLVI.«s826.03»
noncomputable abbrev x21 : Sec := States.FL.Code.TXLVI.«s826.04»
noncomputable abbrev x22 : Sec := States.FL.Code.TXLVI.«s827.01»
noncomputable abbrev x23 : Sec := States.FL.Code.TXLVI.«s827.03»
noncomputable abbrev x24 : Sec := States.FL.Code.TXLVI.«s827.035»
noncomputable abbrev x25 : Sec := States.FL.Code.TXLVI.«s827.04»
noncomputable abbrev x26 : Sec := States.FL.Code.TXLVI.«s827.06»
noncomputable abbrev x27 : Sec := States.FL.Code.TXLVI.«s827.071»
noncomputable abbrev x28 : Sec := States.FL.Code.TXLVI.«s827.072»
noncomputable abbrev x29 : Sec := States.FL.Code.TXLVI.«s827.08»
noncomputable abbrev x30 : Sec := States.FL.Code.TXLVI.«s827.10»
noncomputable abbrev x31 : Sec := States.FL.Code.TXLVI.«s827.11»
noncomputable abbrev x32 : Sec := States.FL.Code.TXLVI.«s828.02»
noncomputable abbrev x33 : Sec := States.FL.Code.TXLVI.«s828.03»
noncomputable abbrev x34 : Sec := States.FL.Code.TXLVI.«s828.05»
noncomputable abbrev x35 : Sec := States.FL.Code.TXLVI.«s828.055»
noncomputable abbrev x36 : Sec := States.FL.Code.TXLVI.«s828.058»
noncomputable abbrev x37 : Sec := States.FL.Code.TXLVI.«s828.065»
noncomputable abbrev x38 : Sec := States.FL.Code.TXLVI.«s828.073»
noncomputable abbrev x39 : Sec := States.FL.Code.TXLVI.«s828.08»
noncomputable abbrev x40 : Sec := States.FL.Code.TXLVI.«s828.12»
noncomputable abbrev x41 : Sec := States.FL.Code.TXLVI.«s828.121»
noncomputable abbrev x42 : Sec := States.FL.Code.TXLVI.«s828.122»
noncomputable abbrev x43 : Sec := States.FL.Code.TXLVI.«s828.123»
noncomputable abbrev x44 : Sec := States.FL.Code.TXLVI.«s828.1231»
noncomputable abbrev x45 : Sec := States.FL.Code.TXLVI.«s828.125»
noncomputable abbrev x46 : Sec := States.FL.Code.TXLVI.«s828.126»
noncomputable abbrev x47 : Sec := States.FL.Code.TXLVI.«s828.13»
noncomputable abbrev x48 : Sec := States.FL.Code.TXLVI.«s828.14»
noncomputable abbrev x49 : Sec := States.FL.Code.TXLVI.«s828.16»
noncomputable abbrev x50 : Sec := States.FL.Code.TXLVI.«s828.1615»
noncomputable abbrev x51 : Sec := States.FL.Code.TXLVI.«s828.17»
noncomputable abbrev x52 : Sec := States.FL.Code.TXLVI.«s828.22»
noncomputable abbrev x53 : Sec := States.FL.Code.TXLVI.«s828.23»
noncomputable abbrev x54 : Sec := States.FL.Code.TXLVI.«s828.24»
noncomputable abbrev x55 : Sec := States.FL.Code.TXLVI.«s828.25»
noncomputable abbrev x56 : Sec := States.FL.Code.TXLVI.«s828.251»
noncomputable abbrev x57 : Sec := States.FL.Code.TXLVI.«s828.252»
noncomputable abbrev x58 : Sec := States.FL.Code.TXLVI.«s828.26»
noncomputable abbrev x59 : Sec := States.FL.Code.TXLVI.«s828.27»
noncomputable abbrev x60 : Sec := States.FL.Code.TXLVI.«s828.28»
noncomputable abbrev x61 : Sec := States.FL.Code.TXLVI.«s828.29»
noncomputable abbrev x62 : Sec := States.FL.Code.TXLVI.«s828.291»
noncomputable abbrev x63 : Sec := States.FL.Code.TXLVI.«s828.30»
noncomputable abbrev x64 : Sec := States.FL.Code.TXLVI.«s828.40»
noncomputable abbrev x65 : Sec := States.FL.Code.TXLVI.«s828.41»
noncomputable abbrev x66 : Sec := States.FL.Code.TXLVI.«s828.42»
noncomputable abbrev x67 : Sec := States.FL.Code.TXLVI.«s828.43»
noncomputable abbrev x68 : Sec := States.FL.Code.TXLVI.«s831.01»
noncomputable abbrev x69 : Sec := States.FL.Code.TXLVI.«s831.02»
noncomputable abbrev x70 : Sec := States.FL.Code.TXLVI.«s831.025»
noncomputable abbrev x71 : Sec := States.FL.Code.TXLVI.«s831.03»
noncomputable abbrev x72 : Sec := States.FL.Code.TXLVI.«s831.031»
noncomputable abbrev x73 : Sec := States.FL.Code.TXLVI.«s831.032»
noncomputable abbrev x74 : Sec := States.FL.Code.TXLVI.«s831.033»
noncomputable abbrev x75 : Sec := States.FL.Code.TXLVI.«s831.034»
noncomputable abbrev x76 : Sec := States.FL.Code.TXLVI.«s831.04»
noncomputable abbrev x77 : Sec := States.FL.Code.TXLVI.«s831.06»
noncomputable abbrev x78 : Sec := States.FL.Code.TXLVI.«s831.07»
noncomputable abbrev x79 : Sec := States.FL.Code.TXLVI.«s831.08»
noncomputable abbrev x80 : Sec := States.FL.Code.TXLVI.«s831.09»
noncomputable abbrev x81 : Sec := States.FL.Code.TXLVI.«s831.10»
noncomputable abbrev x82 : Sec := States.FL.Code.TXLVI.«s831.11»
noncomputable abbrev x83 : Sec := States.FL.Code.TXLVI.«s831.12»
noncomputable abbrev x84 : Sec := States.FL.Code.TXLVI.«s831.13»
noncomputable abbrev x85 : Sec := States.FL.Code.TXLVI.«s831.14»
noncomputable abbrev x86 : Sec := States.FL.Code.TXLVI.«s831.15»
noncomputable abbrev x87 : Sec := States.FL.Code.TXLVI.«s831.16»
noncomputable abbrev x88 : Sec := States.FL.Code.TXLVI.«s831.17»
noncomputable abbrev x89 : Sec := States.FL.Code.TXLVI.«s831.18»
noncomputable abbrev x90 : Sec := States.FL.Code.TXLVI.«s831.19»
noncomputable abbrev x91 : Sec := States.FL.Code.TXLVI.«s831.20»
noncomputable abbrev x92 : Sec := States.FL.Code.TXLVI.«s831.21»
noncomputable abbrev x93 : Sec := States.FL.Code.TXLVI.«s831.22»
noncomputable abbrev x94 : Sec := States.FL.Code.TXLVI.«s831.23»
noncomputable abbrev x95 : Sec := States.FL.Code.TXLVI.«s831.24»
noncomputable abbrev x96 : Sec := States.FL.Code.TXLVI.«s831.25»
noncomputable abbrev x97 : Sec := States.FL.Code.TXLVI.«s831.26»
noncomputable abbrev x98 : Sec := States.FL.Code.TXLVI.«s831.27»
noncomputable abbrev x99 : Sec := States.FL.Code.TXLVI.«s831.28»
noncomputable abbrev x100 : Sec := States.FL.Code.TXLVI.«s831.29»
noncomputable abbrev x101 : Sec := States.FL.Code.TXLVI.«s831.30»
noncomputable abbrev x102 : Sec := States.FL.Code.TXLVI.«s831.31»
noncomputable abbrev x103 : Sec := States.FL.Code.TXLVI.«s831.311»
noncomputable abbrev x104 : Sec := States.FL.Code.TXLVI.«s832.04»
noncomputable abbrev x105 : Sec := States.FL.Code.TXLVI.«s832.041»
noncomputable abbrev x106 : Sec := States.FL.Code.TXLVI.«s832.05»
noncomputable abbrev x107 : Sec := States.FL.Code.TXLVI.«s832.06»
noncomputable abbrev x108 : Sec := States.FL.Code.TXLVI.«s832.062»
noncomputable abbrev x109 : Sec := States.FL.Code.TXLVI.«s832.07»
noncomputable abbrev x110 : Sec := States.FL.Code.TXLVI.«s832.075»
noncomputable abbrev x111 : Sec := States.FL.Code.TXLVI.«s832.08»
noncomputable abbrev x112 : Sec := States.FL.Code.TXLVI.«s832.09»
noncomputable abbrev x113 : Sec := States.FL.Code.TXLVI.«s832.10»
noncomputable abbrev x114 : Sec := States.FL.Code.TXLVI.«s836.01»
noncomputable abbrev x115 : Sec := States.FL.Code.TXLVI.«s836.02»
noncomputable abbrev x116 : Sec := States.FL.Code.TXLVI.«s836.03»
noncomputable abbrev x117 : Sec := States.FL.Code.TXLVI.«s836.04»
noncomputable abbrev x118 : Sec := States.FL.Code.TXLVI.«s836.05»
noncomputable abbrev x119 : Sec := States.FL.Code.TXLVI.«s836.06»

noncomputable def c_s823_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "place used for unlawful drugs", "deemed a public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "keep, maintain, or aid public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person keeping nuisance warehouse or building", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "proceeding under this section", "governed by chapter 60", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s823_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Commission", "Fish and Wildlife Conservation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [⟨.definition, "Derelict vessel", "wrecked, junked, or substantially dismantled vessel", [], [], "", "", "waters of this state", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/1/a", some 4⟩, [⟨.definition, "wrecked", "sunken, sinking, grounded without extrication, marine casualty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/1/b", some 5⟩, [⟨.definition, "junked", "substantially stripped, degraded, destroyed, or discarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/1/c", some 6⟩, [⟨.definition, "substantially dismantled", "at least two designated components compromised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/1/c/I", some 7⟩, [⟨.definition, "substantially dismantled component", "the steering system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/1/c/II", some 8⟩, [⟨.definition, "substantially dismantled component", "the propulsion system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/1/c/III", some 9⟩, [⟨.definition, "substantially dismantled component", "the exterior hull integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 10⟩, [⟨.definition, "Derelict vessel", "vessel at port without agency consent", [], [], "", "", "port in this state", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/3", some 11⟩, [⟨.definition, "Derelict vessel", "vessel docked, grounded, beached without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 12⟩, [⟨.definition, "Gross negligence", "conduct so reckless showing conscious disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 13⟩, [⟨.definition, "Migrant vessel", "irregularly constructed vessel for undocumented transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d/1", some 14⟩, [⟨.definition, "Migrant vessel", "migrant vessel not constructed by manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d/2", some 15⟩, [⟨.definition, "Migrant vessel", "migrant vessel not assigned HIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 16⟩, [⟨.definition, "Willful misconduct", "carelessness showing culpability, intent, or disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 18⟩, [⟨.prohibition, "vessel owner", "leave derelict or migrant vessel", [], [], "", "", "waters of this state", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 19⟩, [⟨.exemption, "vessel owner or operator", "be charged with violation", ["accident, hurricane, or sudden event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/1", some 20⟩, [⟨.duty, "individual", "document specific event for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 21⟩, [], true⟩,
    ⟨⟨x1, "2/b/2/a", some 22⟩, [⟨.duty, "owner or operator", "remove or repair derelict vessel", [], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/2/b", some 23⟩, [⟨.duty, "owner or operator", "remove or repair derelict vessel", [], [], "within 45 days after hurricane", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 24⟩, [⟨.effect, "additional time under subparagraph (b)2.", "inapplicable to previously derelict vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 25⟩, [⟨.power, "commission or law enforcement", "begin removal process and destroy vessel", [], [], "after 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 26⟩, [⟨.effect, "vessel title", "prima facie evidence of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of vessel", "does not exonerate owner without agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 27⟩, [⟨.power, "commission or law enforcement", "relocate, remove, and store derelict vessel", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission or law enforcement", "damages resulting from derelict vessel removal", [], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 28⟩, [⟨.effect, "costs of derelict vessel action", "recoverable against owner of derelict vessel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Legal Affairs", "represent commission in cost recovery actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensing authority", "issue certificate of registration to debtor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person obtaining registration while owing", "misdemeanor of the first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 29⟩, [⟨.duty, "contractor performing derelict vessel activities", "be licensed, insured, and properly equipped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 31⟩, [⟨.appropriation, "commission", "fund removal by statutory grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 32⟩, [⟨.power, "commission", "implement procurement plan for federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 33⟩, [⟨.power, "commission", "establish grant program for local governments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "grant program", "funded from specified trust funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Fish and Wildlife Conservation Commission", "use unrequested grant funds directly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt grant application rules and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c/1", some 34⟩, [⟨.other, "commission", "include derelict vessel count in criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c/2", some 35⟩, [⟨.other, "commission", "include threat posed in criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c/3", some 36⟩, [⟨.other, "commission", "include local commitment degree in criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 37⟩, [⟨.power, "private property owner", "remove unauthorized derelict vessel at owner expense", [], [], "60 days after statutory notice", "", "", [], ""⟩,
        ⟨.prohibition, "private property owner", "hinder reasonable removal efforts by vessel owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice deposited certified with USPS", "presumed delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 38⟩, [⟨.effect, "conviction under this section", "does not bar civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order civil penalty with criminal sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 39⟩, [⟨.penalty, "violating vessel owner", "misdemeanor of the first degree", [], [], "", "first offense", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 40⟩, [⟨.penalty, "violating vessel owner", "felony of the third degree", [], [], "", "second offense", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/c", some 41⟩, [⟨.penalty, "violating vessel owner", "felony of the second degree", [], [], "", "third or subsequent offense", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 42⟩, [⟨.prohibition, "person", "reside or dwell on derelict vessel", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor of the first degree", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement", "issue orders, investigate, report, and arrest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "reside or dwell on restored vessel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s823_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "possess ignited substance in elevator", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor of the second degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s823_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "place used for unlawful obscenity", "deemed a public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "maintain or aid public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "drive-in theater employee or person", "exhibit harmful nudity visible from public place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "drive-in display of harmful nudity", "declared a public nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s823_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.other, "Florida Right to Farm Act", "short title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.purpose, "Legislature", "protect agricultural activities from nuisance suits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.definition, "Agritourism activity", "meaning provided in s. 570.86", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.definition, "Established date of operation", "date farm operation or agritourism commenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [⟨.definition, "Farm", "land, buildings, facilities used for farm products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 6⟩, [⟨.definition, "Farm operation", "conditions or activities in agricultural production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 7⟩, [⟨.definition, "Farm product", "plant, animal, or insect useful to humans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/f", some 8⟩, [⟨.definition, "Nuisance", "interference with reasonable use of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 9⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 10⟩, [⟨.exemption, "qualifying farm operation", "not a public or private nuisance", ["operating 1 year", "conforms to GMP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/1", some 11⟩, [⟨.effect, "human waste, garbage, or harmful gases", "constitutes evidence of a nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/2", some 12⟩, [⟨.effect, "improperly built or maintained septic tanks", "constitutes evidence of a nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/3", some 13⟩, [⟨.effect, "diseased animals dangerous to human health", "constitutes evidence of a nuisance", [], ["kept under disease control program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/4", some 14⟩, [⟨.effect, "unsanitary animal slaughter places", "constitutes evidence of a nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 15⟩, [⟨.exemption, "farm operation operating 1 year", "not nuisance due to specified changes", ["not nuisance at established date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 16⟩, [⟨.prohibition, "court", "hold farm liable for nuisance", [], ["plaintiff proves noncompliance by clear evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 17⟩, [⟨.prohibition, "plaintiff", "file nuisance action against farm operation", [], ["property within one-half mile of source"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 18⟩, [⟨.prohibition, "existing farm operation", "change to more excessive operation", ["adjacent to established homestead or business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 19⟩, [⟨.prohibition, "local government", "adopt ordinance limiting bona fide farm activity", [], ["otherwise provided", "wellfield exception"], "", "", "", [], ""⟩,
        ⟨.power, "local government", "regulate activity within wellfield protection area", ["adopted BMP does not address wellfields"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 6", "does not limit specified emergency powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 20⟩, [⟨.effect, "compensatory damages against farm operation", "measured by reduction in fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 21⟩, [⟨.effect, "punitive damages claim against farm", "subject to ss. 768.71-768.81", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/a", some 22⟩, [⟨.prohibition, "plaintiff", "recover punitive damages in farm nuisance", [], ["based on prior judgment or conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 23⟩, [⟨.prohibition, "plaintiff", "recover punitive damages in farm nuisance", [], ["conviction or judgment within 3 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 24⟩, [⟨.duty, "nonprevailing plaintiff", "pay all defense costs, fees, expenses", ["farm existed 1 year and conformed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s823_145 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "agricultural operator", "dispose of specified agricultural materials by burning", ["no nuisance, adverse impact, or violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s823_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "Legislature", "reduce unneeded puppies and kittens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "animal shelters and control agencies", "maintain and disclose intake/disposition records", [], [], "for 3 preceding years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [⟨.duty, "animal shelters and control agencies", "record dogs and cats intake by category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/1/a", some 4⟩, [⟨.duty, "animal shelters and control agencies", "record owner surrendered intakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/1/b", some 5⟩, [⟨.duty, "animal shelters and control agencies", "record stray intakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/1/c", some 6⟩, [⟨.duty, "animal shelters and control agencies", "record impounded intakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/1/d", some 7⟩, [⟨.duty, "animal shelters and control agencies", "record confiscated intakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/1/e", some 8⟩, [⟨.duty, "animal shelters and control agencies", "record intakes transferred from Florida", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/1/f", some 9⟩, [⟨.duty, "animal shelters and control agencies", "record intakes transferred from out of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/1/g", some 10⟩, [⟨.duty, "animal shelters and control agencies", "record intakes born in shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 11⟩, [⟨.duty, "animal shelters and control agencies", "record disposition of animals by species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2/a", some 12⟩, [⟨.duty, "animal shelters and control agencies", "record adoption dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2/b", some 13⟩, [⟨.duty, "animal shelters and control agencies", "record owner reclamation dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2/c", some 14⟩, [⟨.duty, "animal shelters and control agencies", "record death in kennel dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2/d", some 15⟩, [⟨.duty, "animal shelters and control agencies", "record owner-requested euthanasia dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2/e", some 16⟩, [⟨.duty, "animal shelters and control agencies", "record transfer dispositions to other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2/f", some 17⟩, [⟨.duty, "animal shelters and control agencies", "record euthanasia dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2/g", some 18⟩, [⟨.duty, "animal shelters and control agencies", "record released in field/TNR dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2/h", some 19⟩, [⟨.duty, "animal shelters and control agencies", "record lost in care dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2/i", some 20⟩, [⟨.duty, "animal shelters and control agencies", "record ending inventory count monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/3", some 21⟩, [⟨.duty, "animal shelters and control agencies", "provide written policy if euthanizing by size/breed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelters and control agencies", "record size/breed/temperament euthanasia in calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 22⟩, [⟨.duty, "public shelters and humane agencies", "disclose records pursuant to chapter 119", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 23⟩, [⟨.duty, "animal shelters and control agencies", "sterilize dogs and cats released for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 24⟩, [⟨.duty, "animal shelters and control agencies", "sterilize via veterinarian before relinquishing custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 25⟩, [⟨.duty, "animal shelters and control agencies", "require written sterilization agreement and deposit", [], [], "within 30 days or sexual maturity", "", "", [], ""⟩,
        ⟨.penalty, "adopter or purchaser", "civil penalty and deposit forfeiture", ["failure to comply with paragraph"], [], "", "", "", [], ""⟩,
        ⟨.duty, "adopter", "pay enforcement legal fees and court costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shelter or agency", "extend sterilization deadline upon veterinarian request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 26⟩, [⟨.duty, "prospective adopter", "pay all costs of sterilization", [], ["local ordinance or humane society provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 27⟩, [⟨.power, "shelter employees, agents, or contractors", "implant dogs and cats with RFID microchips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 28⟩, [⟨.power, "shelter employees, agents, or contractors", "contact owner listed on RFID microchip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 29⟩, [⟨.exemption, "adopter personal identifying information", "exempt from public records requirements", [], [], "repealed October 2, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s823_151 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "Legislature", "promote returning lost pets to identified owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "animal shelters and control agencies", "adopt written policies to return lost animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [⟨.duty, "animal shelters and control agencies", "screen intake for identification tags and microchips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [⟨.duty, "animal shelters and control agencies", "match received animals with lost pet reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/3", some 5⟩, [⟨.duty, "animal shelters and control agencies", "provide public notice of received animals", [], [], "within 48 hours of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/4", some 6⟩, [⟨.duty, "animal shelters and control agencies", "make reasonable efforts to notify identified owners", [], [], "within 48 hours of identification", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/5", some 7⟩, [⟨.duty, "animal shelters and control agencies", "post location, hours, fees, and return process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/6", some 8⟩, [⟨.duty, "animal shelters and control agencies", "provide retrieval access weekend day and evening", [], [], "", "1 weekend day, 1 evening", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/7", some 9⟩, [⟨.duty, "animal shelters and control agencies", "adopt direct return-to-owner protocols for officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/8", some 10⟩, [⟨.duty, "animal shelters and control agencies", "adopt procedural safeguards to minimize euthanasia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/9", some 11⟩, [⟨.power, "local government", "temporarily extend stray hold periods after disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 12⟩, [⟨.duty, "public or private animal agencies", "make records available pursuant to chapter 119", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s823_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "Unit of local government", "unit created or established by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "Person", "individual, entity, or common interest group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.definition, "Sport shooting range", "area designed for sport shooting firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.exemption, "sport shooting range operator or user", "exempt from noise liability or prosecution", ["range complied with local noise laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.exemption, "sport shooting range operator or user", "exempt from nuisance actions and noise injunctions", ["range complied with noise laws initially"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [⟨.exemption, "sport shooting range", "exempt from state agency noise decibel rules", ["exempted from liability under act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 7⟩, [⟨.prohibition, "adversely affected property owner", "maintain nuisance action against range owner", ["no substantial change in range use"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not prohibit negligence or recklessness actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 8⟩, [⟨.right, "sport shooting range", "continue operation despite nonconforming local ordinance", ["complied initially", "meets NRA standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 9⟩, [⟨.power, "local government", "regulate location and construction of ranges", [], ["otherwise provided in this act"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s825_101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "chapter provisions", "define terms for chapter 825", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Business relationship", "contractual relationship for goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Caregiver", "person entrusted with care or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Disabled adult", "incapacitated person aged 18 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Elderly person", "person aged 60 or older suffering infirmities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "Endeavor", "attempt or try", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "Exploitation", "exploitation of elderly person or disabled adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.definition, "Facility", "location providing care for elderly or disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.definition, "Improper benefit", "payment as incentive to refer customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.definition, "Kickback", "kickback as defined in s. 456.054(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 9⟩, [⟨.definition, "Lacks capacity to consent", "impairment preventing reasonable decisions about person/property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 10⟩, [], true⟩,
    ⟨⟨x9, "11/a", some 11⟩, [⟨.definition, "Obtains or uses", "taking or exercising control over property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11/b", some 12⟩, [⟨.definition, "Obtains or uses", "making use, disposition, or transfer of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 13⟩, [], true⟩,
    ⟨⟨x9, "12/a", some 14⟩, [⟨.definition, "Position of trust and confidence", "parent, spouse, child, or relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12/b", some 15⟩, [⟨.definition, "Position of trust and confidence", "joint tenant or tenant in common", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12/c", some 16⟩, [⟨.definition, "Position of trust and confidence", "person with legal or fiduciary relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12/d", some 17⟩, [⟨.definition, "Position of trust and confidence", "caregiver of elderly person or disabled adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12/e", some 18⟩, [⟨.definition, "Position of trust and confidence", "person entrusted with funds or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 19⟩, [], true⟩,
    ⟨⟨x9, "13/a", some 20⟩, [⟨.definition, "Property", "real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13/b", some 21⟩, [⟨.definition, "Property", "tangible or intangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13/c", some 22⟩, [⟨.definition, "Property", "services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 23⟩, [], true⟩,
    ⟨⟨x9, "14/a", some 24⟩, [⟨.definition, "Services", "repairs or improvements to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/b", some 25⟩, [⟨.definition, "Services", "professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/c", some 26⟩, [⟨.definition, "Services", "communication, transportation, power, water, or sanitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/d", some 27⟩, [⟨.definition, "Services", "lodging accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/e", some 28⟩, [⟨.definition, "Services", "admissions to places of exhibition or entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15", some 29⟩, [], true⟩,
    ⟨⟨x9, "15/a/1", some 31⟩, [⟨.effect, "value", "market value or replacement cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15/a/2", some 32⟩, [⟨.effect, "value", "amount due or greatest economic loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15/a/3", some 33⟩, [⟨.effect, "value", "reasonable value of lost advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15/b", some 34⟩, [⟨.power, "trier of fact", "find minimum value or less than $100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15/c", some 35⟩, [⟨.procedure, "prosecution", "aggregate values involved in single scheme", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16", some 36⟩, [⟨.definition, "Vulnerable adult", "vulnerable adult in s. 415.102(28)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s825_102 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "person knowingly or willfully abusing elder/disabled", "third degree felony", [], ["great bodily harm, disability, disfigurement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "Abuse of an elderly person", "intentional infliction of physical or psychological injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "Abuse of an elderly person", "intentional act reasonably expected to cause injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.definition, "Abuse of an elderly person", "active encouragement of act causing injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.definition, "Abuse of an elderly person", "unlawfully isolating or restricting access to family", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "defense of reasonable belief to protect elder/disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.penalty, "person committing aggravated abuse", "first degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 6⟩, [⟨.definition, "Aggravated abuse", "aggravated battery on elderly person or disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 7⟩, [⟨.definition, "Aggravated abuse", "willful torture, malicious punishment, or caging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 8⟩, [⟨.definition, "Aggravated abuse", "abuse causing great bodily harm, disability, disfigurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 10⟩, [⟨.definition, "Neglect of an elderly person", "caregiver failure or omission causing injury risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/1", some 11⟩, [⟨.definition, "Neglect of an elderly person", "failure to provide essential care and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/2", some 12⟩, [⟨.definition, "Neglect of an elderly person", "failure to protect from abuse, neglect, exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 13⟩, [⟨.penalty, "person neglecting elder/disabled with great harm", "second degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 14⟩, [⟨.penalty, "person neglecting elder/disabled without great harm", "third degree felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s825_1025 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "Female genitals", "includes labia minora, majora, clitoris, vulva, hymen, vagina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "Sexual activity", "specified penetration or union with sexual organ", [], ["bona fide medical purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.definition, "Lewd or lascivious battery upon an elderly or disabled person", "inducing sadomasochistic abuse, bestiality, prostitution, sexual activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.penalty, "offender", "felony of second degree", [], [], "", "", "s. 775.082, 775.083, or 775.084", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 7⟩, [⟨.definition, "Lewd or lascivious molestation of an elderly or disabled person", "intentional lewd touching of breasts, genitals, buttocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 8⟩, [⟨.penalty, "offender", "felony of third degree", [], [], "", "", "s. 775.082, 775.083, or 775.084", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x11, "4/a/1", some 11⟩, [⟨.definition, "Lewd or lascivious exhibition in presence of elderly or disabled person", "intentionally masturbates in presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/2", some 12⟩, [⟨.definition, "Lewd or lascivious exhibition in presence of elderly or disabled person", "intentionally exposes genitals in lewd manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/3", some 13⟩, [⟨.definition, "Lewd or lascivious exhibition in presence of elderly or disabled person", "commits other lewd act without physical contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 14⟩, [⟨.penalty, "offender", "felony of third degree", [], [], "", "", "s. 775.082, 775.083, or 775.084", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s825_103 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.definition, "Exploitation of an elderly person or disabled adult", "depriving owner of property by trusted person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.definition, "Exploitation of an elderly person or disabled adult", "depriving owner of property by business associate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 4⟩, [⟨.definition, "Exploitation of an elderly person or disabled adult", "depriving owner lacking capacity to consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 5⟩, [⟨.definition, "Exploitation of an elderly person or disabled adult", "fiduciary breach resulting in unauthorized appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/1", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/c/1/a", some 7⟩, [⟨.definition, "Exploitation of an elderly person or disabled adult", "chapter 709 agent committing fraud obtaining appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/1/b", some 8⟩, [⟨.definition, "Exploitation of an elderly person or disabled adult", "chapter 709 agent appointed to benefit others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/1/c", some 9⟩, [⟨.definition, "Exploitation of an elderly person or disabled adult", "chapter 709 agent abusing powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/1/d", some 10⟩, [⟨.definition, "Exploitation of an elderly person or disabled adult", "chapter 709 agent wasting or mismanaging assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/1/e", some 11⟩, [⟨.definition, "Exploitation of an elderly person or disabled adult", "chapter 709 agent acting contrary to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/2", some 12⟩, [], true⟩,
    ⟨⟨x12, "1/c/2/a", some 13⟩, [⟨.definition, "Exploitation of an elderly person or disabled adult", "individual guardian or trustee committing appointment fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/2/b", some 14⟩, [⟨.definition, "Exploitation of an elderly person or disabled adult", "individual guardian or trustee appointed for others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/2/c", some 15⟩, [⟨.definition, "Exploitation of an elderly person or disabled adult", "individual guardian or trustee abusing powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/2/d", some 16⟩, [⟨.definition, "Exploitation of an elderly person or disabled adult", "individual guardian or trustee mismanaging assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 17⟩, [], true⟩,
    ⟨⟨x12, "1/d/1", some 18⟩, [⟨.definition, "Exploitation of an elderly person or disabled adult", "misappropriating funds from personal account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d/2", some 19⟩, [⟨.definition, "Exploitation of an elderly person or disabled adult", "misappropriating funds from sole-interest joint account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d/3", some 20⟩, [⟨.definition, "Exploitation of an elderly person or disabled adult", "misappropriating funds from s. 655.80 convenience account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 21⟩, [⟨.definition, "Exploitation of an elderly person or disabled adult", "caregiver failing to provide support necessities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 22⟩, [], true⟩,
    ⟨⟨x12, "1/f/1", some 23⟩, [⟨.definition, "Exploitation of an elderly person or disabled adult", "altering testamentary devise without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f/2", some 24⟩, [⟨.definition, "Exploitation of an elderly person or disabled adult", "altering testamentary devise without witnessed instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f/3", some 25⟩, [⟨.definition, "Exploitation of an elderly person or disabled adult", "altering testamentary devise without power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 26⟩, [⟨.effect, "specified inter vivos transfer over $10,000", "creates permissive presumption of exploitation", [], [], "", "over $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 27⟩, [⟨.effect, "presumption", "applies to gifts, loans; defaults over 65 days", [], ["valid written loan with definite dates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 28⟩, [], true⟩,
    ⟨⟨x12, "2/b/1", some 29⟩, [⟨.exemption, "commercial loan makers", "subsection 2 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/2", some 30⟩, [⟨.exemption, "bona fide IRC tax-exempt donations", "subsection 2 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 31⟩, [⟨.duty, "judge", "instruct jury on permissive inference of exploitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presumption", "imposes no burden of proof on defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 33⟩, [⟨.penalty, "offender", "felony of first degree", ["property valued at $50,000 or more"], [], "", "$50,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 34⟩, [⟨.penalty, "offender", "felony of second degree", ["property valued at $10,000 to $49,999"], [], "", "$10,000 to $49,999", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 35⟩, [⟨.penalty, "offender", "felony of third degree", ["property valued at less than $10,000"], [], "", "less than $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 36⟩, [⟨.duty, "court", "hold hearing on unlawfully obtained property", ["seized property exceeds $5,000", "search warrant"], [], "", "over $5,000", "", [], ""⟩,
        ⟨.power, "court", "order property returned for pretrial restitution", ["property unlawfully obtained"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court determination", "inadmissible at trial; creates no inference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s825_1035 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.establishment, "cause of action", "created for injunction protecting vulnerable adult", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "exploitation of a vulnerable adult", "includes person 65+ subject to s. 817.5695 exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x13, "2/a/1", some 3⟩, [⟨.right, "vulnerable adult", "seek injunction in adversary proceeding", ["in imminent danger of exploitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 4⟩, [⟨.right, "guardian of vulnerable adult", "seek injunction in adversary proceeding", ["vulnerable adult in imminent danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/3", some 5⟩, [⟨.right, "person or organization", "seek injunction on adult's behalf", ["with consent of adult or guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/4", some 6⟩, [⟨.right, "agent under durable POA", "seek injunction in adversary proceeding", ["authority specifically granted in POA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/5", some 7⟩, [⟨.right, "person filing guardianship petitions", "seek injunction in adversary proceeding", ["simultaneously filing for incapacity and ETG"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 8⟩, [⟨.right, "petitioner", "file sworn petition despite pending actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "note pendency of other actions in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 9⟩, [⟨.effect, "vacating residence to avoid exploitation", "does not affect right to petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 10⟩, [⟨.exemption, "parties to injunction", "not required to be represented by attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 11⟩, [⟨.effect, "minimum residency requirement", "none for filing petition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "petitioner", "exploitation need not have already occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 12⟩, [⟨.procedure, "petitioner", "file in pending chapter 744 proceeding", ["chapter 744 proceeding pending"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file only in circuit of adult's residence", [], ["chapter 744 proceeding pending"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/g", some 13⟩, [⟨.duty, "court", "record all subsection proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "record by electronic means per court rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 14⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 15⟩, [⟨.duty, "petitioner", "allege exploitation facts in substantially specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 16⟩, [⟨.duty, "petitioner", "include specified bold uppercase statement above signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 17⟩, [⟨.duty, "court", "schedule hearing on earliest possible date", [], [], "upon filing of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 18⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 19⟩, [⟨.duty, "clerk of circuit court", "assist petitioner in filing injunction and violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 20⟩, [⟨.duty, "clerk of circuit court", "provide simplified petition forms and instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 21⟩, [⟨.duty, "clerk of circuit court", "ensure petitioner's privacy while completing forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 22⟩, [⟨.duty, "clerk of circuit court", "provide two free certified petition copies; instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/e", some 23⟩, [⟨.duty, "clerk of circuit court", "provide free certified injunction copies and instructions", ["injunction entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/f", some 24⟩, [⟨.duty, "clerk and staff", "receive training from or approved by FACC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/g", some 25⟩, [⟨.duty, "clerk of circuit court", "produce brochure and provide to petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "make brochures available to specified local entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/h", some 26⟩, [⟨.duty, "clerk of circuit court", "provide copy of petitions and orders to APS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult protective services program", "submit relevant investigation results to court", [], [], "within 72 hours after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/i", some 27⟩, [⟨.prohibition, "clerk of circuit court", "assess initial filing fee or service charge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk of circuit court", "submit quarterly reimbursement request to JAC", [], [], "", "$40 per petition", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "pay law enforcement agency fee from reimbursement", [], [], "", "not to exceed $20", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 28⟩, [], true⟩,
    ⟨⟨x13, "5/a/1", some 30⟩, [⟨.power, "court", "grant temporary injunction ex parte", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/1/a", some 31⟩, [], true⟩,
    ⟨⟨x13, "5/a/1/b", some 32⟩, [], true⟩,
    ⟨⟨x13, "5/a/1/c", some 33⟩, [], true⟩,
    ⟨⟨x13, "5/a/1/d", some 34⟩, [], true⟩,
    ⟨⟨x13, "5/a/1/e", some 35⟩, [], true⟩,
    ⟨⟨x13, "5/a/1/f", some 36⟩, [], true⟩,
    ⟨⟨x13, "5/a/2", some 37⟩, [], true⟩,
    ⟨⟨x13, "5/a/2/a", some 38⟩, [⟨.power, "court", "restrain respondent from acts of exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/2/b", some 39⟩, [⟨.power, "court", "award adult exclusive dwelling use or bar respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "confirm availability of services or caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/2/c", some 40⟩, [⟨.power, "court", "freeze adult's depository or financial assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/2/c/I", some 41⟩, [⟨.power, "court overseeing guardianship proceeding", "freeze assets held by guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/2/c/II", some 42⟩, [⟨.power, "court", "freeze trust assets", ["all trustees served and noticed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/2/c/III", some 43⟩, [⟨.power, "court", "freeze respondent-held assets ex parte", ["probable cause of tracing and return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/2/d", some 44⟩, [⟨.power, "court", "freeze line of credit of vulnerable adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/2/d/I", some 45⟩, [⟨.power, "court overseeing guardianship proceeding", "freeze lines of credit held by guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/2/d/II", some 46⟩, [⟨.power, "court", "freeze trust lines of credit", ["all trustees served and noticed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/2/e", some 47⟩, [⟨.power, "court", "prohibit respondent contact with vulnerable adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/2/f", some 48⟩, [⟨.power, "court", "provide directives to law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/2/g", some 49⟩, [⟨.power, "court", "order specified living expenses continued", ["asset and credit freeze ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a/2/h", some 50⟩, [⟨.power, "court", "order financial institution pay clerk fee", [], [], "", "$75 or $200", "", [], ""⟩,
        ⟨.effect, "fee paid by financial institution", "taxed as costs against respondent", ["court enters injunction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 51⟩, [⟨.procedure, "court", "use only verified pleadings or affidavits", [], ["s. 90.204", "appearance or notice"], "", "", "", [], ""⟩,
        ⟨.effect, "petition under section", "considered family case for s. 90.204(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 52⟩, [⟨.duty, "court", "deny ex parte petition by written order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set full hearing at earliest date", ["only ground is lack of immediate danger"], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "promptly amend petition consistent with court rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/d", some 53⟩, [⟨.effect, "ex parte temporary injunction", "effective for fixed period up to 15 days", [], ["good cause shown to extend"], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend ex parte temporary injunction once", [], [], "", "up to 30 additional days", "", [], ""⟩,
        ⟨.duty, "court", "set full hearing before injunction ceases", [], [], "no later than injunction expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 54⟩, [], true⟩,
    ⟨⟨x13, "6/a", some 55⟩, [⟨.duty, "court", "consider previous or out-of-state protection order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 56⟩, [⟨.duty, "court", "consider respondent's history of exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/c", some 57⟩, [⟨.duty, "court", "consider vulnerable adult's exploitation history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/d", some 58⟩, [⟨.duty, "court", "consider vulnerable adult's financial decision capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/e", some 59⟩, [⟨.duty, "court", "consider vulnerable adult's undue influence susceptibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/f", some 60⟩, [⟨.duty, "court", "consider respondent's criminal or protective history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 61⟩, [], true⟩,
    ⟨⟨x13, "7/a", some 62⟩, [⟨.duty, "process server", "personally serve respondent before final hearing", [], ["subsection 8"], "before final hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b", some 63⟩, [⟨.duty, "process server", "serve vulnerable adult before final hearing", ["petitioner acting in representative capacity"], [], "before final hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/c", some 64⟩, [⟨.duty, "process server", "serve depository or financial institution", ["assets or credit lines frozen"], [], "", "", "under s. 655.0201", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 65⟩, [], true⟩,
    ⟨⟨x13, "8/a", some 66⟩, [⟨.permission, "petitioner", "make substitute service on unascertainable respondent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unascertainable respondent", "person with untraceable or unknown identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b", some 67⟩, [⟨.duty, "petitioner", "file sworn affidavit with specified information", [], [], "", "", "substitute service", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b/1", some 68⟩, [], true⟩,
    ⟨⟨x13, "8/b/2", some 69⟩, [], true⟩,
    ⟨⟨x13, "8/b/3", some 70⟩, [], true⟩,
    ⟨⟨x13, "8/b/4", some 71⟩, [], true⟩,
    ⟨⟨x13, "8/b/5", some 72⟩, [], true⟩,
    ⟨⟨x13, "8/c", some 73⟩, [⟨.power, "court", "order substitute service by communication means", [], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/d", some 74⟩, [⟨.duty, "petitioner", "file proof of attempted substitute service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof of attempted service", "constitutes substitute service on respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/e", some 75⟩, [⟨.duty, "depository or financial institution", "hold disputed transfer for 30 days", ["substitute service used", "final injunction"], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/f", some 76⟩, [⟨.purpose, "legislature", "construe subsection for vulnerable adult protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 77⟩, [], true⟩,
    ⟨⟨x13, "9/a/1", some 79⟩, [⟨.power, "court", "grant proper relief upon notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/a/1/a", some 80⟩, [], true⟩,
    ⟨⟨x13, "9/a/1/b", some 81⟩, [], true⟩,
    ⟨⟨x13, "9/a/1/c", some 82⟩, [], true⟩,
    ⟨⟨x13, "9/a/1/d", some 83⟩, [], true⟩,
    ⟨⟨x13, "9/a/1/e", some 84⟩, [], true⟩,
    ⟨⟨x13, "9/a/2", some 85⟩, [], true⟩,
    ⟨⟨x13, "9/a/2/a", some 86⟩, [⟨.power, "court", "continue temporary injunction in part or whole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/a/2/b", some 87⟩, [⟨.power, "court", "restrain respondent from committing exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/a/2/c", some 88⟩, [⟨.power, "court", "award dwelling to vulnerable adult or exclude respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "confirm availability of services or caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/a/2/d", some 89⟩, [⟨.power, "court", "order respondent to pay for treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/a/2/e", some 90⟩, [⟨.power, "court", "direct return or freeze of assets; lift freeze", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/a/2/f", some 91⟩, [⟨.power, "court", "enter final cost judgments against respondent", ["respondent engaged in exploitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/a/2/g", some 92⟩, [⟨.power, "court", "order other necessary protective relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/b", some 93⟩, [⟨.duty, "court", "allow advocate present at proceedings upon request", ["advocate able to be present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/c", some 94⟩, [⟨.effect, "injunction restraining respondent", "remains in effect until modified or dissolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 95⟩, [], true⟩,
    ⟨⟨x13, "10/a", some 96⟩, [⟨.duty, "court", "indicate injunction valid in all counties", [], [], "", "", "face of temporary or final judgment", [], ""⟩], true⟩,
    ⟨⟨x13, "10/b", some 97⟩, [⟨.duty, "court", "indicate officers may use arrest powers", [], [], "", "", "face of temporary or final judgment", [], ""⟩], true⟩,
    ⟨⟨x13, "10/c", some 98⟩, [⟨.duty, "court", "indicate jurisdiction and due process given", [], [], "", "", "face of temporary or final judgment", [], ""⟩], true⟩,
    ⟨⟨x13, "10/d", some 99⟩, [⟨.duty, "court", "indicate date institution served with injunction", ["assets or credit lines frozen"], [], "", "", "face of temporary or final judgment", [], ""⟩], true⟩,
    ⟨⟨x13, "10/e", some 100⟩, [⟨.duty, "court", "indicate date respondent served with petition", [], [], "", "", "face of temporary or final judgment", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 101⟩, [], true⟩,
    ⟨⟨x13, "11/a/1/a", some 104⟩, [⟨.duty, "clerk of circuit court", "furnish petition, notice, and injunction to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or law enforcement", "serve documents upon respondent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of circuit court", "transmit certified facsimile copy of injunction", ["requested by sheriff"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "furnish physical and location information to sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/a/1/b", some 105⟩, [⟨.duty, "sheriff", "verify receipt with clerk before serving facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "transmit certified facsimile to officer for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/a/1/c", some 106⟩, [⟨.power, "chief judge of judicial circuit", "authorize law enforcement agency to effect service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "use service and verification procedures of sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/a/2/a", some 108⟩, [⟨.duty, "clerk of circuit court", "furnish documents to sheriff for vulnerable adult", [], ["vulnerable adult is petitioner"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or law enforcement", "serve documents upon vulnerable adult", [], ["vulnerable adult is petitioner"], "", "", "", [], ""⟩,
        ⟨.power, "clerk of circuit court", "transmit certified facsimile copy of injunction", ["requested by sheriff", "adult not petitioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "furnish adult's description and location to sheriff", [], ["vulnerable adult is petitioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/a/2/b", some 109⟩, [⟨.duty, "sheriff", "verify receipt with clerk before serving adult", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "transmit certified facsimile to officer for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/a/2/c", some 110⟩, [⟨.power, "chief judge of judicial circuit", "authorize law enforcement agency to effect service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "use service and verification procedures of sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/a/3", some 111⟩, [⟨.power, "court", "order law enforcement officer to assist adult", ["petitioner requests assistance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "accept certified injunction and serve located respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "serve asset freeze on financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/a/4", some 112⟩, [⟨.duty, "clerk of circuit court", "certify and deliver subsequent orders to parties", [], [], "at entry of order", "", "", [], ""⟩,
        ⟨.right, "parties", "acknowledge receipt of order in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "note service on petition if acknowledgment refused", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "mail certified order to parties' addresses", ["delivery at hearing not possible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "service by mail", "complete upon mailing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "notify sheriff and prepare service certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/a/5", some 113⟩, [⟨.permission, "clerk of circuit court", "serve extension petition by certified mail", ["prior service made", "respondent failed appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/b/1", some 115⟩, [⟨.duty, "clerk of circuit court", "forward certified order to petitioner's sheriff", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/b/2", some 116⟩, [⟨.duty, "law enforcement officer", "forward proof of service to sheriff", [], [], "within 24 hours of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/b/3", some 117⟩, [⟨.duty, "sheriff", "electronically transmit injunction to Law Enforcement Department", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/b/4", some 118⟩, [⟨.duty, "sheriff", "electronically transmit service to Law Enforcement Department", [], [], "within 24 hours after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/b/5", some 119⟩, [⟨.duty, "clerk of circuit court", "notify sheriff of injunction termination", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "notify Law Enforcement Department of termination", [], [], "within 24 hours after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/c", some 120⟩, [⟨.right, "petitioner", "request Hope Card under s. 741.311", ["after final order of protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 121⟩, [], true⟩,
    ⟨⟨x13, "12/a", some 122⟩, [⟨.power, "court", "enforce injunction violation through contempt proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state attorney", "prosecute injunction violation under s. 825.1036", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "collect and transfer fines to Revenue Department", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12/b", some 123⟩, [⟨.duty, "law enforcement", "hold arrested respondent until brought before court", [], [], "as expeditiously as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 124⟩, [⟨.power, "court", "assess actual damages against petitioner", ["petition lacks substantial factual/legal support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14", some 125⟩, [⟨.right, "petitioner, respondent, or vulnerable adult", "move to modify or dissolve injunction", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "court", "promptly hear motion to modify or dissolve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15", some 126⟩, [⟨.effect, "section 825.1035", "does not affect real property title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 104, some 105, some 106, some 108, some 109, some 110, some 111, some 112, some 113, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126]⟩

noncomputable def c_s825_1036 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "petitioner", "contact clerk regarding unarrested injunction violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "assist with affidavit or direct to intake", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "exploitation of a vulnerable adult", "includes exploitation of person 65 or older", [], [], "", "", "under s. 817.5695", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "clerk of court or intake", "forward violation affidavit to state attorney, court", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "clerk of court or intake", "forward affidavit copy to law enforcement", ["affidavit alleges crime"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "complete investigation and forward report to attorney", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.duty, "state attorney", "determine action or investigation status", [], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "court", "appoint state attorney to seek contempt order", ["vulnerable adult in immediate danger"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "court", "notify state attorney of criminal contempt enforcement", ["court does not appoint state attorney"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 4⟩, [⟨.penalty, "willful violator of injunction", "first-degree misdemeanor", [], ["paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a/1", some 5⟩, [⟨.prohibition, "person", "refuse to vacate shared dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a/2", some 6⟩, [⟨.prohibition, "person", "go within 500 feet of adult's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a/3", some 7⟩, [⟨.prohibition, "person", "exploit or unduly influence vulnerable adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a/4", some 8⟩, [⟨.prohibition, "person", "threaten or commit violence against adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a/5", some 9⟩, [⟨.prohibition, "person", "communicate with vulnerable adult directly or indirectly", [], ["injunction allows indirect contact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a/6", some 10⟩, [⟨.prohibition, "person", "come within 100 feet of adult's vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a/7", some 11⟩, [⟨.prohibition, "person", "deface or destroy vulnerable adult's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 12⟩, [⟨.penalty, "repeat injunction violator", "third-degree felony", ["two or more prior convictions"], [], "", "", "", [], ""⟩,
        ⟨.definition, "conviction", "determination of guilt from plea or trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 13⟩, [⟨.power, "court", "award economic damages, attorney fees, and costs", ["adult suffers injury from violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 14⟩, [⟨.exemption, "financial institution", "not party to action and not liable", ["acting under s. 825.1035"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring private action against financial institution", [], ["knowing and intentional violation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s825_104 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "accused", "raise lack of knowledge of age as defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s825_105 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "person acting in good faith", "criminal liability for failed asset management assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s825_106 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "state", "move to advance trial on docket", ["action involving elderly or disabled victim"], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "advance trial on docket after victim consideration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "file and serve motion to advance trial", [], [], "with charges or any time thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s826_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person marrying while spouse living", "third degree felony", [], ["cases in s. 826.02"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s826_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "person", "bigamy provisions of s. 826.01", ["reasonably believes prior spouse dead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "person", "bigamy provisions of s. 826.01", ["prior spouse deserted for 3 years", "unaware spouse living"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.exemption, "person", "bigamy provisions of s. 826.01", ["matrimonial bonds have been dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.exemption, "person", "bigamy provisions of s. 826.01", ["invalid judgment dissolved marriage", "defendant unaware invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.exemption, "person", "bigamy provisions of s. 826.01", ["reasonably believes legally eligible to remarry"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s826_03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "person knowingly marrying another's spouse", "third degree felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s826_04 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "person marrying or having intercourse incestuously", "third degree felony", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sexual intercourse", "penetration of female by male organ", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s827_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Caregiver", "parent, adult household member, or welfare custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Child", "person under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Placement", "transferring custody for adoption or surrendering control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s827_03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/a/1", some 2⟩, [⟨.definition, "Aggravated child abuse", "commits aggravated battery on child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/2", some 3⟩, [⟨.definition, "Aggravated child abuse", "willfully tortures, maliciously punishes, or cages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/3", some 4⟩, [⟨.definition, "Aggravated child abuse", "abuses child causing great bodily harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x23, "1/b/1", some 6⟩, [⟨.definition, "Child abuse", "intentional infliction of physical or mental injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/2", some 7⟩, [⟨.definition, "Child abuse", "intentional act reasonably expected to cause injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/3", some 8⟩, [⟨.definition, "Child abuse", "encouragement to commit act causing injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 9⟩, [⟨.definition, "Maliciously", "wrongfully, intentionally, without legal justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 10⟩, [⟨.definition, "Mental injury", "injury to child's intellectual or psychological capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 11⟩, [⟨.definition, "Neglect of a child", "repeated conduct or single incident causing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e/1", some 12⟩, [⟨.definition, "Neglect of a child", "caregiver's willful failure to provide necessary care", [], ["independent unsupervised activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e/2", some 13⟩, [⟨.definition, "Neglect of a child", "caregiver's failure to protect from abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 14⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 15⟩, [⟨.penalty, "person committing aggravated child abuse", "first degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 16⟩, [⟨.penalty, "person neglecting child causing great harm", "second degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 17⟩, [⟨.penalty, "person abusing child without great harm", "third degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 18⟩, [⟨.penalty, "person neglecting child without great harm", "third degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 19⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 20⟩, [⟨.prohibition, "physician", "provide expert testimony in child abuse", [], ["licensed under ch. 458/459 or certified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 21⟩, [⟨.prohibition, "physician", "testify as expert regarding mental injury", [], ["psychiatry residency or expert certification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 22⟩, [⟨.prohibition, "psychologist", "testify as expert regarding mental injury", [], ["licensed under chapter 490"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/d", some 23⟩, [⟨.effect, "expert testimony requirements", "apply only to criminal, dependency, sexual battery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s827_035 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "parent", "not neglect or contributing to dependency", ["surrenders infant compliant with s. 383.50"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s827_04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.penalty, "person", "first degree misdemeanor", ["causes child to become delinquent or dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.penalty, "person", "first degree misdemeanor", ["induces child into delinquency or dependency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.effect, "juvenile court adjudication of delinquency", "not required for prosecution under section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adjudication of delinquency or dependency", "does not preclude prosecution under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.penalty, "person 21 or older", "third degree felony", ["impregnates child under 16"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prosecution under subsection (3)", "not precluded by other charged offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim's lack of chastity or consent", "not defense to subsection (3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s827_06 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.purpose, "Legislature", "support of children by parents; criminal penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.penalty, "person willfully failing to provide support", "first degree misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.penalty, "repeat or major nonsupport violator", "third degree felony", ["fourth violation or owed $5000+ over 1 year"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "court", "order restitution for unpaid support obligation", [], [], "at sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/a", some 5⟩, [⟨.effect, "failure to make good faith efforts", "sufficient to prove ability and willful failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 6⟩, [⟨.effect, "court order obligating defendant to support", "proves element of knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 7⟩, [⟨.purpose, "Legislature", "collaborative enforcement between prosecutors and Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s827_071 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.definition, "Child or minor", "person younger than 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/b/1", some 3⟩, [⟨.definition, "Child sexual abuse material", "image depicting minor engaged in sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/2", some 4⟩, [⟨.definition, "Child sexual abuse material", "modified image portraying identifiable minor in conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 5⟩, [⟨.definition, "Deviate sexual intercourse", "nonmarital sexual contact involving anus or mouth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 6⟩, [⟨.definition, "Female genitals", "labia, clitoris, vulva, hymen, and vagina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 7⟩, [⟨.definition, "Identifiable minor", "person recognizable from minor image", [], ["proof of actual identity not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e/1", some 8⟩, [⟨.definition, "Identifiable minor", "minor when image created, altered, or adapted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e/2", some 9⟩, [⟨.definition, "Identifiable minor", "recognizable as actual person by features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f", some 10⟩, [⟨.definition, "Intentionally view", "deliberately, purposefully, and voluntarily view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/g", some 11⟩, [⟨.definition, "Performance", "visual representation exhibited before audience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/h", some 12⟩, [⟨.definition, "Promote", "procure, sell, deliver, transmit, publish, or advertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/i", some 13⟩, [⟨.definition, "Sadomasochistic abuse", "flagellation, torture, or restraint for sexual satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/j", some 14⟩, [⟨.definition, "Sexual battery", "penetration or union with sexual organ", [], ["bona fide medical purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/k", some 15⟩, [⟨.definition, "Sexual bestiality", "sexual act between person and animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/l/1", some 17⟩, [⟨.definition, "Sexual conduct", "intercourse, bestiality, lewd exhibition, or battery", [], ["breastfeeding baby"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/l/2", some 18⟩, [⟨.definition, "actual or simulated lewd exhibition", "evidenced by overall content and age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/l/2/a", some 19⟩, [⟨.effect, "focal point of image on genitals", "evidence of lewd exhibition of genitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/l/2/b", some 20⟩, [⟨.effect, "setting sexually suggestive or pose sexual", "evidence of lewd exhibition of genitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/l/2/c", some 21⟩, [⟨.effect, "minor depicted in unnatural pose", "evidence of lewd exhibition of genitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/l/2/d", some 22⟩, [⟨.effect, "image suggests sexual coyness or willingness", "evidence of lewd exhibition of genitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/l/2/e", some 23⟩, [⟨.effect, "image intended to elicit sexual response", "evidence of lewd exhibition of genitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/m", some 24⟩, [⟨.definition, "Sexual performance", "performance including sexual conduct by child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/n", some 25⟩, [⟨.definition, "Simulated", "explicit depiction creating appearance of sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 27⟩, [⟨.penalty, "person using child in sexual performance", "first degree felony; 15-year minimum", [], ["subsection (7)"], "", "15 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 28⟩, [⟨.penalty, "person using child under 12 sexually", "life felony; 25-year minimum", [], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 29⟩, [⟨.penalty, "person promoting sexual performance by child", "second degree felony; 5-year minimum", [], ["subsection (7)"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 30⟩, [⟨.penalty, "person possessing child sexual abuse material", "second degree felony", ["intent to promote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "possession of three or more copies", "prima facie evidence of intent to promote", [], [], "", "3 copies", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a", some 32⟩, [⟨.prohibition, "any person", "knowingly solicit, possess, or view material", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph (a)", "second degree felony per child and item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 33⟩, [⟨.exemption, "material solicited or viewed", "paragraph (a) does not apply", ["part of law enforcement investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 34⟩, [⟨.effect, "prosecution under this section", "does not preclude prosecution under other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 35⟩, [⟨.power, "court", "waive mandatory minimum sentence", ["criteria in (7)(a)-(d) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/a", some 36⟩, [⟨.effect, "depicted child 14 or older", "factor for waiving mandatory minimum sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/b", some 37⟩, [⟨.effect, "performance created with depicted child's permission", "factor for waiving mandatory minimum sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/c", some 38⟩, [⟨.effect, "offender not over 4 years older", "factor for waiving mandatory minimum sentence", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/d", some 39⟩, [⟨.effect, "offender did not promote to third party", "factor for waiving mandatory minimum sentence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s827_072 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.definition, "Generated child sexual abuse material", "computer-generated depiction of fictitious minor in sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.definition, "Intentionally view", "same meaning as in s. 827.071", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.definition, "Sexual conduct", "same meaning as in s. 827.071", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.definition, "Transmit", "same meaning as in s. 847.0137", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 6⟩, [⟨.prohibition, "person", "knowingly possess, control, or intentionally view", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph (a)", "third degree felony per presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/1", some 8⟩, [⟨.penalty, "person in state transmitting material", "second degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/2", some 9⟩, [⟨.penalty, "person outside state transmitting to state", "second degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/3", some 10⟩, [⟨.effect, "person violating subparagraph 2", "subject to prosecution in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 11⟩, [⟨.penalty, "person intentionally creating generated material", "second degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/d", some 12⟩, [⟨.exemption, "material in law enforcement investigation", "paragraph (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s827_08 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "person willfully misapplying child support", "first degree misdemeanor; third degree felony subsequent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child support spent non-essentially", "deemed misapplied when depriving child of necessities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public welfare agencies", "give notice to grant payees; report violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s827_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.definition, "Care", "necessary support and services for child's health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.definition, "Caregiver", "same meaning as in s. 39.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.definition, "Child", "child whose care caregiver is legally responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.definition, "Desertion or deserts", "leaving child non-relative intending abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 5⟩, [⟨.definition, "Relative", "same meaning as in s. 39.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 6⟩, [⟨.penalty, "caregiver", "felony of third degree", ["deserts child exposing to unreasonable harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 7⟩, [⟨.exemption, "person surrendering infant", "section does not apply", ["in compliance with s. 383.50"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 8⟩, [⟨.effect, "this section", "does not preclude prosecution under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s827_11 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.definition, "Adult live performance", "live show depicting defined sexual/lewd acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/1", some 2⟩, [⟨.definition, "Adult live performance", "predominantly appeals to prurient/shameful/morbid interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/2", some 3⟩, [⟨.definition, "Adult live performance", "patently offensive regarding suitability for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/3", some 4⟩, [⟨.definition, "Adult live performance", "lacks serious literary/artistic/political/scientific value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 5⟩, [⟨.definition, "Knowingly", "knowledge, reason to know, or warranting inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b/1", some 6⟩, [⟨.definition, "Knowingly", "character and content of adult performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b/2", some 7⟩, [⟨.definition, "Knowingly", "age of the child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 8⟩, [⟨.prohibition, "defendant", "raise child's age/consent as defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 9⟩, [⟨.prohibition, "person", "knowingly admit child to adult live performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 10⟩, [⟨.penalty, "violator of subsection (3)", "misdemeanor of the first degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s828_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "animal", "every living dumb creature", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "torture, torment, and cruelty", "act, omission, or neglect causing unnecessary pain", [], ["done in interest of medical science"], "", "", "", [], ""⟩,
        ⟨.definition, "owner and person", "includes corporations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate agents and employees", "acts and knowledge deemed corporation's acts/knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s828_03 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "county or humane society", "appoint agents to investigate cruelty violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "society or corporation", "obtain mayor's approval for agent appointments", [], [], "", "", "inside city", [], ""⟩,
        ⟨.duty, "society or corporation", "obtain county/circuit judge approval for appointments", [], [], "", "", "outside city", [], ""⟩,
        ⟨.duty, "mayor or judge", "keep record of approved agent appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "approve county agent appointments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s828_05 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.purpose, "this section", "swift, merciful, humane destruction of suffering animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.definition, "officer", "any law enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.definition, "officer", "any veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.definition, "officer", "animal control or cruelty society officer/designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.power, "officer", "destroy suffering domestic animal immediately", ["near death or incurable", "efforts failed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "notify owner of location and condition", ["officer locates owner or agent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "destroy animal only upon veterinarian's advice", ["officer locates only veterinarian"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "destroy own domestic animal humanely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 6⟩, [⟨.exemption, "officer, veterinarian, employer", "immune from civil and criminal liability", ["acting in good faith with due care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 7⟩, [⟨.exemption, "officer or veterinarian", "court order not necessary under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s828_055 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "Board of Pharmacy", "adopt rules for drug permits for agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Pharmacy", "add controlled substances by rule on recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee", "not to exceed $50", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "biennial renewal fee", "not to exceed $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.permission, "animal control agency or society", "apply to Department of Health for permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "issue permit upon Board of Pharmacy certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee employees or agents", "possess and use drugs only if certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 3⟩, [⟨.power, "department or board", "deny, revoke, suspend, fine, or discipline", ["drug used for unauthorized purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 4⟩, [⟨.power, "department or board", "=", ["failure to prevent misuse, theft, diversion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 5⟩, [⟨.power, "department or board", "=", ["failure to report significant drug loss/shortage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d", some 6⟩, [⟨.power, "department or board", "=", ["failure to follow board storage/handling rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/e", some 7⟩, [⟨.power, "department or board", "=", ["violation of section, ch. 465, 499, rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 8⟩, [⟨.duty, "board", "adopt rules implementing subsection (3)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or Board", "consider statutory factors for administrative penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x35, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x35, "4/c", some 11⟩, [], true⟩,
    ⟨⟨x35, "5", some 12⟩, [⟨.power, "Department of Health", "issue emergency order immediately suspending permit", ["permittee presents danger to public health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 13⟩, [⟨.exemption, "licensed pharmacies, veterinarians, practitioners", "section does not apply", ["within scope of professional act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s828_058 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "agencies, shelters, and facilities", "euthanize dogs/cats only by approved methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.procedure, "person euthanizing dog/cat", "intravenous injection by hypodermic needle first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.procedure, "person euthanizing dog/cat", "intraperitoneal injection by hypodermic needle second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.procedure, "person euthanizing dog/cat", "intracardial injection if unconscious without corneal reflex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.permission, "person euthanizing dog/cat", "tranquilize animal with approved humane substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [⟨.prohibition, "person", "use neuromuscular blocking agents or oxygen chamber", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer, veterinarian, agent", "humanely destroy animal in emergency situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a", some 7⟩, [⟨.duty, "person performing euthanasia", "be licensed veterinarian or certified employee/agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Veterinary Medicine", "approve 16-hour certification course curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certified veterinarian technician", "exempt from certification course requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person performing euthanasia", "perform euthanasia humanely and proficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 8⟩, [⟨.prohibition, "person performing euthanasia", "leave dog or cat unattended before death", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "dispose of body before death confirmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 9⟩, [⟨.power, "state attorney", "bring action to enjoin violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 10⟩, [⟨.penalty, "violator of this act", "misdemeanor of the first degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s828_065 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "pet shop", "euthanize warm-blooded animal only by approved methods", [], ["animal held as food for another"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x37, "1/b/1", some 3⟩, [⟨.procedure, "person euthanizing pet", "intravenous injection by hypodermic needle first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/2", some 4⟩, [⟨.procedure, "person euthanizing pet", "intraperitoneal injection by hypodermic needle second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/3", some 5⟩, [⟨.procedure, "person euthanizing pet", "intracardial injection by hypodermic needle third", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/4", some 6⟩, [⟨.procedure, "person euthanizing pet", "solution or powder added to food fourth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 7⟩, [⟨.permission, "person euthanizing pet", "tranquilize with approved humane substance beforehand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 8⟩, [⟨.prohibition, "person", "use neuromuscular blocker or non-CO chamber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/a", some 10⟩, [⟨.duty, "person performing euthanasia", "be licensed veterinarian or humane proficient layperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 11⟩, [⟨.prohibition, "person performing euthanasia", "leave animal unattended before death", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "dispose of body before death confirmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 12⟩, [⟨.power, "state attorney", "bring action to enjoin violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 13⟩, [⟨.penalty, "violator of this section", "misdemeanor of the first degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s828_073 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.purpose, "this section", "provide means to protect and dispose animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.purpose, "this section", "remove neglected animal from present custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.purpose, "this section", "order owner to provide animal care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.duty, "officer or agent", "file relief petition in county court", [], [], "within 10 days after action", "", "", [], ""⟩,
        ⟨.duty, "county court", "schedule and commence hearing on petition", [], [], "within 30 days after petition", "", "", [], ""⟩,
        ⟨.duty, "county court", "conclude hearing and enter order", [], [], "within 60 days after commencement", "", "", [], ""⟩,
        ⟨.exemption, "owner", "not required to pay care during delay", ["delay attributable to officer or agent"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court clerk", "fee may not be charged for petition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "animal control agents", "court action not required for strays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a", some 4⟩, [⟨.power, "officer or agent", "take custody of neglected or treated animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 5⟩, [⟨.power, "officer or agent", "order owner to provide animal care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 6⟩, [⟨.duty, "officer or agent taking custody", "serve written notice on known county owner", [], [], "at least 3 days before hearing", "", "", [], ""⟩,
        ⟨.exemption, "sheriff of the county", "may not charge fee for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a", some 8⟩, [⟨.duty, "officer or agent taking custody", "provide for animal until returned or disposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a/1", some 9⟩, [⟨.effect, "animal", "returned to owner upon paying care costs", ["owner adjudged able and fit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a/2", some 10⟩, [⟨.effect, "animal", "turned over and humanely disposed of", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 11⟩, [⟨.duty, "owner", "claim and remove animal", ["owner able", "within 7 days of order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c", some 12⟩, [], true⟩,
    ⟨⟨x38, "4/c/1", some 13⟩, [], true⟩,
    ⟨⟨x38, "4/c/1/a", some 14⟩, [⟨.power, "court", "order animal auctioned or remanded to agency", ["owner judged unable or unfit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/1/b", some 15⟩, [⟨.power, "court", "order animal destroyed or remanded to agency", ["owner judged unable or unfit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/2", some 16⟩, [⟨.power, "court", "order owner pay animal care costs", ["proof of costs incurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/3", some 17⟩, [⟨.power, "court", "order other animals surrendered and enjoin possession", ["owner unable or unfit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 18⟩, [⟨.permission, "court", "consider listed evidence regarding owner fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/a", some 19⟩, [], false⟩,
    ⟨⟨x38, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x38, "5/c", some 21⟩, [], false⟩,
    ⟨⟨x38, "5/d", some 22⟩, [], false⟩,
    ⟨⟨x38, "5/e", some 23⟩, [], false⟩,
    ⟨⟨x38, "5/f", some 24⟩, [], false⟩,
    ⟨⟨x38, "5/g", some 25⟩, [], false⟩,
    ⟨⟨x38, "5/h", some 26⟩, [], false⟩,
    ⟨⟨x38, "6", some 27⟩, [⟨.duty, "owner", "prove custody fitness by clear convincing evidence", ["evidence shows lack of care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 28⟩, [], true⟩,
    ⟨⟨x38, "7/a", some 29⟩, [⟨.procedure, "auction proceeds", "applied first to cost of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/b", some 30⟩, [⟨.procedure, "auction proceeds", "applied secondly to animal care costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/c", some 31⟩, [⟨.procedure, "auction proceeds", "applied thirdly to payment of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7/d", some 32⟩, [⟨.procedure, "auction proceeds", "paid over to court if owner unknown", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s828_08 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "person", "deposit poison in street or non-owned yard", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "misdemeanor of the first degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s828_12 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.penalty, "violator", "first degree misdemeanor; fine up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.penalty, "violator", "third degree felony; fine up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.duty, "court", "order $2,500 fine and psychological counseling", ["knowing intentional torture injures mutilates kills"], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.duty, "court", "order $5,000 fine and 6 months incarceration", ["second or subsequent violation"], [], "", "$5,000; 6 months", "", [], ""⟩,
        ⟨.effect, "convicted person", "serve 100 percent of sentence; no early release", ["second or subsequent violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "plea of nolo contendere", "considered conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.permission, "prosecutor", "charge separate offense for each act or animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 5⟩, [⟨.penalty, "person 18 or older", "third degree felony", ["causes minor to violate or violates before minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/a", some 7⟩, [⟨.duty, "juvenile court", "order minor evaluation and counseling", ["minor commits animal cruelty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/b", some 8⟩, [⟨.duty, "parent, guardian, or state", "pay cost of minor evaluation and counseling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "waive or reduce fee", ["indigency and significant financial hardship"], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "hold parent or guardian in contempt", ["willful refusal to follow treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 9⟩, [⟨.exemption, "licensed veterinarian", "immune from criminal and civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 10⟩, [⟨.penalty, "violator", "third degree felony", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "trip", "act causing horse to fall or lose balance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "horse", "registered breed of Equus or recognized hybrid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/a", some 11⟩, [⟨.exemption, "person", "tripping horse to control immediate threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/b", some 12⟩, [⟨.exemption, "person", "tripping horse to identify unknown ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/c", some 13⟩, [⟨.exemption, "person", "tripping horse to administer veterinary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 14⟩, [⟨.power, "court", "prohibit animal ownership or custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/a", some 16⟩, [⟨.duty, "Department of Law Enforcement", "post animal cruelty offender registry on website", [], [], "by January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/b", some 17⟩, [], true⟩,
    ⟨⟨x40, "9/b/1", some 18⟩, [⟨.procedure, "Department of Law Enforcement", "post information for three years", ["first misdemeanor conviction"], [], "3 years from conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/b/2", some 19⟩, [⟨.procedure, "Department of Law Enforcement", "post information for five years", ["first felony conviction"], [], "5 years from conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/b/3", some 20⟩, [⟨.procedure, "Department of Law Enforcement", "post information for ten years", ["subsequent conviction"], [], "10 years from conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/c", some 21⟩, [⟨.duty, "Department of Law Enforcement", "develop removal petition procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Law Enforcement", "remove information within 30 days", ["petition received with adequate documentation"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Department of Law Enforcement", "adopt rules to implement paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/d", some 22⟩, [⟨.duty, "clerk of court and detention facility", "provide information, data, and images to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 23⟩, [⟨.duty, "clerk of court and detention facility", "provide information, data, and images to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s828_121 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s828_122 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.purpose, "Animal Fighting Act", "short title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.definition, "animal fighting", "fighting between roosters, birds, dogs, or animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.definition, "baiting", "attacking, provoking, or harassing with animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 4⟩, [⟨.definition, "person", "natural person, firm, copartnership, association, corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 5⟩, [⟨.penalty, "knowing violator", "third degree felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "possession of animal alone", "does not constitute violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 6⟩, [⟨.prohibition, "any person", "bait, breed, train, transport, sell, possess animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 7⟩, [⟨.prohibition, "any person", "own, possess, or sell fighting equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 8⟩, [⟨.prohibition, "any person", "control property used for fighting or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d", some 9⟩, [⟨.prohibition, "any person", "promote, stage, advertise, or charge admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/e", some 10⟩, [⟨.prohibition, "any person", "perform service to facilitate fighting or baiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/f", some 11⟩, [⟨.prohibition, "any person", "remove impounded animal without court authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/g", some 12⟩, [⟨.prohibition, "any person", "bet or wager on fighting or baiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/h", some 13⟩, [⟨.prohibition, "any person", "attend fighting or baiting of animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 14⟩, [⟨.penalty, "person 18 or older", "third degree felony", ["causes minor to violate or violates before minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 15⟩, [⟨.duty, "court", "order seizure and humane care of animals", ["probable cause of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 16⟩, [⟨.power, "court", "order impoundment on owner's property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or possessor", "provide care and allow regular inspections", ["court orders impoundment on property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 17⟩, [⟨.power, "veterinarian", "euthanize animal", ["severe injury or disease prevents humane housing"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed veterinarian", "immune from criminal or civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 18⟩, [⟨.effect, "s. 828.073", "applies if animal housed humanely", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fighting or baiting animal", "considered mistreated for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 19⟩, [⟨.power, "court", "prohibit animal ownership or custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10", some 20⟩, [], true⟩,
    ⟨⟨x42, "10/a", some 21⟩, [⟨.exemption, "person", "simulating fight for motion picture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10/b", some 22⟩, [⟨.exemption, "person", "using animals to take wildlife or hunt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10/c", some 23⟩, [⟨.exemption, "person", "using animals to work agricultural livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10/d", some 24⟩, [⟨.exemption, "person", "person violating s. 828.121", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10/e", some 25⟩, [⟨.exemption, "person", "using dogs to hunt or retrieve hogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11", some 26⟩, [⟨.exemption, "recognized techniques", "animal husbandry and training not prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s828_123 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.penalty, "violator", "third degree felony; fine up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.penalty, "violator", "first degree misdemeanor; $5,000 fine", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.penalty, "violator", "third degree felony; fine up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.prohibition, "any person", "deal or buy dog or cat pelts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "common carrier", "ship or transport dog or cat pelts", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "third degree felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s828_1231 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "any person", "sell clothing containing dog or cat fur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.prohibition, "any person", "sell or give away pelt of dog or cat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.penalty, "violator", "first degree misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat violator", "third degree felony", ["second or subsequent conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.power, "law enforcement or humane officer", "institute circuit court enforcement proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement or humane officer", "seek civil penalty up to $5,000", [], [], "", "up to $5,000 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s828_125 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.penalty, "violator", "second degree felony; mandatory fine and incarceration", [], [], "", "minimum $3,500; minimum 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.penalty, "attempt, solicitor, or conspirator", "second degree felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate convictions and sentences", "permitted for conspiracy and substantive offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.penalty, "violator", "third degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.power, "court", "order restitution, attorney's fees, and costs", [], [], "", "up to twice market value or gross loss", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on restitution or costs", ["not agreed upon by parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.exemption, "livestock owner", "recognized livestock husbandry practices", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "acts resulting from weather or acts of God", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s828_126 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "sexual contact with an animal", "act with animal for gratification, abuse, gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.definition, "sexual contact with an animal", "contact between sex organ or anus and mouth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.definition, "sexual contact with an animal", "fondling of sex organ or anus of animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.definition, "sexual contact with an animal", "insertion into vaginal or anal opening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 4⟩, [⟨.prohibition, "person", "knowingly engage in sexual contact with animal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "second degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 5⟩, [⟨.prohibition, "person", "cause, aid, or abet sexual contact with animal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "second degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 6⟩, [⟨.prohibition, "person", "permit sexual contact with animal on premises", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "third degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 7⟩, [⟨.prohibition, "person", "promote, participate in, or facilitate sexual contact", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "third degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 8⟩, [⟨.prohibition, "person", "film, distribute, or possess animal pornography", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "third degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 9⟩, [⟨.penalty, "person 18 or older", "third degree felony", ["causes minor to violate or violates before minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 10⟩, [⟨.duty, "court", "order animal prohibition and residency restriction", [], [], "effective at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 11⟩, [⟨.exemption, "accepted practices", "animal husbandry, agricultural, judging, and veterinary practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s828_13 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.definition, "abandon", "forsake entirely or neglect legal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.definition, "natural disaster", "warning issued or under evacuation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.definition, "owner", "owner, custodian, or person in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.definition, "restrain", "attach dog to stationary object or trolley", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 5⟩, [⟨.penalty, "violator", "first degree misdemeanor; fine up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a", some 6⟩, [⟨.prohibition, "person", "impound animal without sufficient food and water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 7⟩, [⟨.prohibition, "person", "keep animals without exercise and change of air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 8⟩, [⟨.prohibition, "person", "abandon maimed, sick, infirm, or diseased animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 9⟩, [⟨.penalty, "violator", "first degree misdemeanor; fine up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 10⟩, [⟨.penalty, "violator", "third degree felony; fine up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s828_14 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.prohibition, "person or corporation", "detain stock over 28 hours without supplies", [], [], "over 28 continuous hours", "", "", [], ""⟩,
        ⟨.prohibition, "person or corporation", "permit stock to be crowded injuriously", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person or agent violator", "second degree misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "corporation violator", "second degree misdemeanor; fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.exemption, "water craft crew", "vessels detained by storms on navigable waters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s828_16 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "owner or keeper of animal", "sell, barter, or dispose of diseased animal", ["without disclosing disease or exposure"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or keeper of animal", "knowingly permit diseased animal to run at large", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or keeper of animal", "knowingly allow contact with another's animal", ["without other person's knowledge or permission"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor of second degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s828_1615 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.prohibition, "person", "dye or artificially color young animal, fowl, rabbit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.prohibition, "person", "bring dyed young animal, fowl, rabbit into state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.prohibition, "person", "sell or giveaway fowl or rabbits as premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 4⟩, [⟨.exemption, "agricultural entities", "paragraphs (1)(a) and (b)", ["temporarily dyed for protective health purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 5⟩, [⟨.exemption, "qualifying agricultural or exhibition animals", "section 828.1615", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 6⟩, [⟨.penalty, "violator", "misdemeanor of the second degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s828_17 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "sheriff, peace officer, police officer", "arrest without warrant for specified violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "hold offender until warrant procured; use diligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s828_22 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.other, "sections 828.22-828.26", "short title \"Humane Slaughter Act\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/a", some 2⟩, [⟨.purpose, "Legislature", "finds humane slaughter prevents needless suffering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 3⟩, [⟨.purpose, "Legislature", "policy to require humane slaughter methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 4⟩, [⟨.effect, "sections 828.22-828.26", "shall not hinder religious freedom", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ritual slaughter and handling", "sections 828.22-828.26", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ritual slaughter", "slaughter in accordance with s. 828.23(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s828_23 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Department", "Department of Agriculture and Consumer Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Person", "entity doing business in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "Slaughter", "act of killing livestock animals for any purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "Slaughterer", "person killing livestock other than veterinarian or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.definition, "Livestock", "specified domestic animals usable for animal products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [], true⟩,
    ⟨⟨x53, "6/a", some 6⟩, [⟨.definition, "Humane method", "rapid insensitivity via electrical, chemical, bolt, gunshot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/b", some 7⟩, [⟨.definition, "Humane method", "ritual carotid severance causing loss of consciousness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s828_24 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.prohibition, "person", "kill animal except by approved humane method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.prohibition, "person", "shackle or hoist animal to kill before insensibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.effect, "this section", "does not preclude enforcement of s. 828.12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s828_25 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "department", "administer sections 828.22-828.26 and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "department", "appoint staff member as official inspector", [], [], "", "", "", [], ""⟩,
        ⟨.power, "official inspector", "enter slaughterer premises to verify compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.power, "department", "conduct random inspections of slaughterers' premises", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s828_251 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "department", "make available current technical information to slaughterers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "provide info in video, manual, or media format", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s828_252 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "person", "deal with nonambulatory animals humanely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "nonambulatory animal", "livestock unable to stand and walk unassisted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.prohibition, "person", "transfer, hold without care, or drag nonambulatory animal", [], ["humanely euthanized", "care requires moving"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s828_26 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.penalty, "violator", "administrative fine up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.penalty, "violator", "misdemeanor of second degree", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.effect, "this section", "does not preclude enforcement of s. 828.12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s828_27 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.definition, "Animal", "any living dumb creature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.definition, "Animal control officer", "person authorized to investigate and cite infractions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "animal control officer", "bear arms or make arrests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "animal control officer", "carry chemical immobilization device", ["completed 16 hours training and demonstrated proficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.definition, "Control", "regulation of possession, ownership, care, custody of animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/d", some 4⟩, [⟨.definition, "Cruelty", "neglect, torture, or torment causing unjustifiable pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/e", some 5⟩, [⟨.definition, "Officer", "law enforcement officer or animal control officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/f", some 6⟩, [⟨.definition, "Citation", "written notice of infraction and court appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/f/1", some 7⟩, [⟨.duty, "officer", "include date and time of issuance on citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/f/2", some 8⟩, [⟨.duty, "officer", "include name and address of person on citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/f/3", some 9⟩, [⟨.duty, "officer", "include date and time infraction committed on citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/f/4", some 10⟩, [⟨.duty, "officer", "include facts constituting probable cause on citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/f/5", some 11⟩, [⟨.duty, "officer", "include ordinance violated on citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/f/6", some 12⟩, [⟨.duty, "officer", "include name and authority of officer on citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/f/7", some 13⟩, [⟨.duty, "officer", "include procedure to pay penalty, contest, or appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/f/8", some 14⟩, [⟨.duty, "officer", "include applicable civil penalty if contested on citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/f/9", some 15⟩, [⟨.duty, "officer", "include applicable penalty if not contested on citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/f/10", some 16⟩, [⟨.duty, "officer", "include conspicuous waiver statement on citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/f/11", some 17⟩, [⟨.duty, "officer", "include statement regarding mandatory appearance without fine option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/g", some 18⟩, [⟨.definition, "Ordinance", "animal control or cruelty ordinance establishing civil infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 19⟩, [⟨.power, "county or municipal governing body", "enact animal control or cruelty ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a", some 20⟩, [⟨.duty, "county or municipal governing body", "provide that ordinance violation is civil infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 21⟩, [], true⟩,
    ⟨⟨x59, "2/b/1", some 22⟩, [⟨.effect, "first violation penalty", "not to exceed $2,500", [], [], "", "up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b/2", some 23⟩, [⟨.effect, "second violation penalty", "not to exceed $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b/3", some 24⟩, [⟨.effect, "third or subsequent violation penalty", "not to exceed $7,500", [], [], "", "up to $7,500", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 25⟩, [⟨.duty, "governing body", "provide lesser penalty if citation not contested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/d", some 26⟩, [⟨.duty, "governing body", "provide for citation issuance based on probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/e", some 27⟩, [⟨.duty, "governing body", "provide for contesting citation in county court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/f", some 28⟩, [⟨.power, "county court", "issue order to show cause or hold in contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/g", some 29⟩, [⟨.power, "governing body", "provide necessary implementation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 30⟩, [⟨.procedure, "county court", "infraction proven by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/a/1", some 33⟩, [⟨.duty, "county-employed animal control officers", "complete 40-hour minimum standards training course", [], [], "", "40 hours", "", [], ""⟩,
        ⟨.permission, "municipally-employed animal control officers", "complete 40-hour minimum standards training course", [], [], "", "40 hours", "", [], ""⟩,
        ⟨.duty, "training entity", "issue certificate upon successful course completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/a/2", some 34⟩, [⟨.duty, "animal control officers", "complete DCF 1-hour training course", [], [], "", "1 hour", "", [], ""⟩,
        ⟨.duty, "employing agency", "provide training opportunities during normal work hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/a/3", some 35⟩, [⟨.exemption, "officers authorized before January 1, 1990", "minimum standards training course", [], [], "before January 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/a/4", some 36⟩, [⟨.duty, "certified animal control officer", "complete 4 hours continuing education every 2 years", [], [], "every 2 years", "4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/b", some 37⟩, [⟨.power, "governing body", "impose up to $5 surcharge on civil penalty", [], [], "", "up to $5", "", [], ""⟩,
        ⟨.appropriation, "governing body", "use surcharge proceeds for officer training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 38⟩, [⟨.penalty, "person willfully refusing citation", "misdemeanor of the second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 39⟩, [⟨.power, "governing body", "require mandatory court appearances for aggravated violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "clearly inform person of mandatory court appearance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "maintain records to prove prior citations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "required court appearance person", "paying fine instead of appearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 40⟩, [⟨.power, "county or municipality", "enact animal ordinances identical to state law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "enact animal ordinance conflicting with state law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or municipality", "enact animal noise ordinances with criminal penalties", [], [], "", "fine up to $500; jail up to 60 days", "", [], ""⟩,
        ⟨.exemption, "animals on agricultural land", "subsection (7) noise provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 41⟩, [⟨.effect, "this section", "provides additional, supplemental, and alternative enforcement means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s828_28 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "county or municipality", "provide notice to dog owners", [], [], "at least 45 days prior to deadline", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "include licensing requirements and penalties in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.permission, "counties and municipalities", "develop online licensing systems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s828_29 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1/a", some 1⟩, [⟨.duty, "veterinarian", "administer required tests vaccines anthelmintics", [], [], "14-30 days before entry", "", "dog transported into state", [], ""⟩,
        ⟨.duty, "transporter", "accompany dog with official inspection certificate", [], [], "", "", "dog transported into state", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.duty, "veterinarian", "administer required tests vaccines anthelmintics", [], ["not in best medical interest"], "before offered for sale", "", "dog offered for sale", [], ""⟩,
        ⟨.prohibition, "veterinarian", "administer vaccine or anthelmintic", ["certified not in medical interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog offered for sale", "receive listed vaccines and anthelmintics", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "veterinarian", "administer required treatments to young dog", ["under 4 months old"], [], "no more than 21 days before sale", "", "", [], ""⟩,
        ⟨.procedure, "veterinarian", "administer required treatments to older dog", ["4 months of age or older"], [], "at or after 3 months; within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b/1", some 3⟩, [⟨.duty, "dog offered for sale", "receive canine distemper vaccine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b/2", some 4⟩, [⟨.duty, "dog offered for sale", "receive leptospirosis vaccine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b/3", some 5⟩, [⟨.duty, "dog offered for sale", "receive Bordetella vaccine", [], [], "once before sale", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b/4", some 6⟩, [⟨.duty, "dog offered for sale", "receive parainfluenza vaccine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b/5", some 7⟩, [⟨.duty, "dog offered for sale", "receive hepatitis vaccine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b/6", some 8⟩, [⟨.duty, "dog offered for sale", "receive canine parvo vaccine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b/7", some 9⟩, [⟨.duty, "dog offered for sale", "receive rabies vaccine", ["dog over 3 months of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b/8", some 10⟩, [⟨.duty, "dog offered for sale", "receive roundworms anthelmintic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b/9", some 11⟩, [⟨.duty, "dog offered for sale", "receive hookworms anthelmintic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a", some 13⟩, [⟨.duty, "veterinarian", "administer required tests vaccines anthelmintics", [], [], "14-30 days before entry", "", "cat transported into state", [], ""⟩,
        ⟨.duty, "transporter", "accompany cat with official inspection certificate", [], [], "", "", "cat transported into state", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 14⟩, [⟨.duty, "veterinarian", "administer required tests vaccines anthelmintics", [], ["not in best medical interest"], "before offered for sale", "", "cat offered for sale", [], ""⟩,
        ⟨.prohibition, "veterinarian", "administer vaccine or anthelmintic", ["certified not in medical interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cat offered for sale", "receive listed vaccines and anthelmintics", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "veterinarian", "administer required treatments to young cat", ["under 4 months old"], [], "no more than 21 days before sale", "", "", [], ""⟩,
        ⟨.procedure, "veterinarian", "administer required treatments to older cat", ["4 months of age or older"], [], "at or after 3 months; within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b/1", some 15⟩, [⟨.duty, "cat offered for sale", "receive panleukopenia vaccine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b/2", some 16⟩, [⟨.duty, "cat offered for sale", "receive feline viral rhinotracheitis vaccine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b/3", some 17⟩, [⟨.duty, "cat offered for sale", "receive calicivirus vaccine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b/4", some 18⟩, [⟨.duty, "cat offered for sale", "receive rabies vaccine", ["cat over 3 months of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b/5", some 19⟩, [⟨.duty, "cat offered for sale", "receive hookworms anthelmintic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b/6", some 20⟩, [⟨.duty, "cat offered for sale", "receive roundworms anthelmintic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/a", some 22⟩, [⟨.duty, "seller", "accompany dog or cat with certificate", [], [], "", "", "while offered for sale", [], ""⟩,
        ⟨.duty, "examining veterinarian", "retain certificate copy on file", [], [], "at least 1 year after exam", "", "", [], ""⟩,
        ⟨.duty, "seller", "give certificate copy to buyer", [], [], "at time of sale", "", "", [], ""⟩,
        ⟨.duty, "seller", "retain certificate copy on record", [], [], "at least 1 year after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b", some 23⟩, [⟨.definition, "official certificate of veterinary inspection", "legible certificate signed by examining veterinarian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "supply official intrastate certificate at cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/c", some 24⟩, [⟨.procedure, "veterinarian", "examine dog or cat before sale", [], [], "no more than 30 days before sale", "", "", [], ""⟩,
        ⟨.duty, "veterinarian", "include fecal test in examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog or cat", "be treated with specific anthelmintic", ["examination warrants"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog or cat", "be given broad spectrum anthelmintic", ["absence of definitive diagnosis"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog over 6 months old", "be tested for heartworms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cat offered for sale", "be tested for feline leukemia", [], [], "before offered for sale", "", "", [], ""⟩,
        ⟨.procedure, "veterinarian", "supervise tests and list results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/d", some 25⟩, [⟨.effect, "animals and certificates", "subject to inspection by designated agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 26⟩, [⟨.prohibition, "any person", "transport or offer animal under 8 weeks", [], [], "", "under 8 weeks of age", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 27⟩, [⟨.duty, "pet dealer", "afford consumer option in 5a-c", ["veterinarian certifies unfit or misrepresented"], [], "", "", "", [], ""⟩,
        ⟨.effect, "veterinary service cost", "reasonable if comparable to local rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/a", some 28⟩, [⟨.right, "consumer", "return animal and receive refund plus costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet dealer", "terminate consumer financing agreement without penalty", ["consumer financed animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/b", some 29⟩, [⟨.right, "consumer", "return animal and receive exchange plus costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/c", some 30⟩, [⟨.right, "consumer", "retain animal and receive veterinary cost reimbursement", [], [], "within 1 year after purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 31⟩, [⟨.duty, "pet dealer", "disclose financing terms to consumer", [], [], "before sale of animal", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 32⟩, [⟨.duty, "pet dealer", "provide copies of prior medical records", [], [], "before sale of animal", "", "", [], ""⟩,
        ⟨.power, "pet dealer", "disclose specific disorders in writing at sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consumer", "has no refund right for disclosed disorders", ["consumer signs written notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 33⟩, [⟨.duty, "pet dealer", "make refund or exchange", [], [], "within 10 business days of certification", "", "", [], ""⟩,
        ⟨.procedure, "consumer", "notify pet dealer of unfitness", [], [], "within 7 business days of determination", "", "", [], ""⟩,
        ⟨.procedure, "consumer", "present unfitness certification to pet dealer", [], [], "within 3 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 34⟩, [⟨.prohibition, "licensed veterinarian", "determine animal unfit from post-possession illness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "veterinary finding of parasites", "not grounds unless clinically ill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10", some 35⟩, [⟨.power, "pet dealer", "require consumer produce animal for examination", ["dealer wishes to contest demand"], [], "", "", "", [], ""⟩,
        ⟨.power, "consumer", "bring court action upon failure to agree", ["no agreement within 10 business days"], [], "", "", "", [], ""⟩,
        ⟨.right, "consumer", "collect punitive damages of at least $2500", [], [], "", "at least $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x61, "11", some 36⟩, [⟨.effect, "section provisions", "do not limit other consumer remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12", some 37⟩, [⟨.duty, "pet dealer", "provide printed disclosure notice for signature", [], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13", some 38⟩, [⟨.definition, "pet dealer", "person selling over 3 litters or 30 animals", [], [], "", "> 3 litters or 30 animals/yr", "", [], ""⟩], true⟩,
    ⟨⟨x61, "14", some 39⟩, [⟨.power, "state attorney", "bring action to enjoin violator from dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "15", some 40⟩, [⟨.exemption, "animal control agencies and humane organizations", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "16", some 41⟩, [⟨.prohibition, "pet dealer", "knowingly misrepresent breed sex or health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "17", some 42⟩, [⟨.penalty, "violator of section", "misdemeanor of the first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "18", some 43⟩, [⟨.duty, "pet dealer", "maintain records provided to consumer", [], [], "at least 7 years after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "19", some 44⟩, [⟨.penalty, "pet dealer", "penalties under chapter 501 part II", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s828_291 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.purpose, "section", "allow voluntary participation in dog breeding standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "section", "does not prohibit local dog breeding requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "Department", "develop list of voluntary best management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/a", some 3⟩, [⟨.procedure, "Department", "include breeding standards in best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b", some 4⟩, [⟨.procedure, "Department", "include feeding standards in best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/c", some 5⟩, [⟨.procedure, "Department", "include housing standards in best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/d", some 6⟩, [⟨.procedure, "Department", "include health standards in best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/e", some 7⟩, [⟨.procedure, "Department", "include enrichment standards in best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/f", some 8⟩, [⟨.procedure, "Department", "include selling and transferring standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/g", some 9⟩, [⟨.procedure, "Department", "include recordkeeping standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 10⟩, [⟨.duty, "Department", "post guidance and checklist on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 11⟩, [⟨.duty, "Department", "post animal cruelty information and reporting instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s828_30 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1/a", some 1⟩, [⟨.duty, "dog cat or ferret", "be vaccinated against rabies", ["4 months of age or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.power, "animal control or sheriff employee", "vaccinate dogs cats ferrets under indirect supervision", [], [], "", "", "animals in custody", [], ""⟩,
        ⟨.effect, "supervising veterinarian", "assumes responsibility for supervised persons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "indirect supervision", "available by telecommunications without physical presence required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c", some 3⟩, [⟨.duty, "animal owner", "revaccinate animal 12 months after initial vaccination", [], [], "12 months after initial", "", "", [], ""⟩,
        ⟨.procedure, "animal owner", "conform subsequent intervals to manufacturer directions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal owner", "bear cost of vaccination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "substitute antibody evidence for vaccination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 4⟩, [⟨.exemption, "dog cat or ferret", "exempt from rabies vaccination", ["veterinarian certifies vaccination endangers health"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog cat or ferret", "be vaccinated against rabies", [], [], "as soon as health permits", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 5⟩, [⟨.duty, "licensed veterinarian", "provide rabies certificate to owner and authority", [], [], "upon vaccination", "", "", [], ""⟩,
        ⟨.duty, "veterinarian and authority", "use NASPHV certificate or approved equivalent form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "veterinarian", "affix signature stamp in lieu of signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 6⟩, [⟨.duty, "ferret", "be quarantined when necessary under Department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 7⟩, [⟨.exemption, "vaccination certificate owner information", "exempt from public disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal control authority", "provide certificate info to exposed person", [], [], "", "", "animal causing exposure", [], ""⟩,
        ⟨.right, "person with tag number", "receive vaccination certificate information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal control authority", "provide certificate information to designated health agencies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiving agencies", "release exempt information from rabies certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 8⟩, [⟨.penalty, "violator of section", "civil infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 9⟩, [⟨.effect, "section", "does not limit stricter local rabies ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "mandate revaccination of currently vaccinated animals", [], ["postexposure treatment instances"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s828_40 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "Sections 828.40-828.43", "Florida Animal Enterprise Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s828_41 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.other, "ss. 828.40-828.43", "introductory definitions lead-in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.definition, "animal enterprise", "commercial or academic enterprise using animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.definition, "animal enterprise", "zoo aquarium circus rodeo or competitive event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/c", some 3⟩, [⟨.definition, "animal enterprise", "fair or similar agricultural event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 4⟩, [⟨.definition, "physical disruption", "excludes lawful reaction to enterprise information disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 5⟩, [⟨.definition, "serious bodily injury", "injury creating substantial risk of death or impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 6⟩, [⟨.definition, "economic damage", "replacement costs experiment costs and lost profits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s828_42 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.penalty, "violator", "third-degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.penalty, "violator causing serious bodily injury", "second-degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.penalty, "violator causing damage over $10,000", "second-degree felony", [], [], "", "> $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.duty, "offender", "pay restitution under s. 775.089", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/a", some 4⟩, [⟨.effect, "restitution", "includes cost of repeating experimentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/b", some 5⟩, [⟨.effect, "restitution", "includes lost food production or farm income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s828_43 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "aggrieved animal enterprise", "obtain injunctive relief", ["ongoing animal enterprise disruption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.penalty, "forger of records or instruments", "third-degree felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_02 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.penalty, "utterer of forged instrument", "third-degree felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_025 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "prosecution", "dispense with bank officer testimony", ["residence out-of-state or over 40 miles"], [], "", "> 40 miles", "", [], ""⟩,
        ⟨.procedure, "prosecution", "admit acquainted witness testimony to prove counterfeit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_03 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [⟨.definition, "bodily injury", "cut, abrasion, bruise, burn, or disfigurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.definition, "bodily injury", "physical pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c", some 3⟩, [⟨.definition, "bodily injury", "illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/d", some 4⟩, [⟨.definition, "bodily injury", "impairment of bodily member or organ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/e", some 5⟩, [⟨.definition, "bodily injury", "any other injury to the body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 6⟩, [⟨.definition, "culpable negligence", "reckless disregard of human life or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 7⟩, [⟨.definition, "forged or counterfeit mark", "mark meeting statutory criteria; includes altered item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/a", some 8⟩, [⟨.definition, "forged or counterfeit mark", "mark applied to or used on goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/b", some 9⟩, [⟨.definition, "forged or counterfeit mark", "identical with or imitation of registered mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/c", some 10⟩, [⟨.definition, "forged or counterfeit mark", "use unauthorized by mark owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/d", some 11⟩, [⟨.definition, "forged or counterfeit mark", "use likely to confuse, mistake, or deceive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 12⟩, [], true⟩,
    ⟨⟨x71, "4/a", some 13⟩, [⟨.definition, "retail value", "counterfeiter regular selling price or authentic price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/b", some 14⟩, [⟨.definition, "retail value", "finished good value for components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 15⟩, [], true⟩,
    ⟨⟨x71, "5/a", some 16⟩, [⟨.definition, "serious bodily injury", "bodily injury involving substantial risk of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/b", some 17⟩, [⟨.definition, "serious bodily injury", "bodily injury involving extreme physical pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/c", some 18⟩, [⟨.definition, "serious bodily injury", "bodily injury involving protracted disfigurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/d", some 19⟩, [⟨.definition, "serious bodily injury", "protracted loss or impairment of bodily function", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s831_031 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "possession over 25 counterfeit items", "inference of intent to sell or distribute", [], ["satisfactorily explained"], "", "> 25 items", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.effect, "registration certificate of trademark", "prima facie evidence of facts stated", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s831_032 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.penalty, "counterfeiter of mark or tool possessor", "crime of counterfeiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.penalty, "seller or possessor of counterfeit goods", "crime of selling counterfeit goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/a", some 3⟩, [⟨.penalty, "violator of subsection 1 or 2", "first-degree misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/a/1", some 4⟩, [⟨.penalty, "violator of subsection 1 or 2", "third-degree felony", ["100 to 999 items or $2,500 to $20,000"], [], "", "100-999 items; $2,500-$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/a/2", some 5⟩, [⟨.penalty, "violator of subsection 1 or 2", "second-degree felony", ["1,000 or more items or $20,000 or more"], [], "", ">= 1,000 items; >= $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/a/3", some 6⟩, [⟨.penalty, "violator of subsection 1 or 2", "third-degree felony", ["knowingly or culpably causes bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/a/4", some 7⟩, [⟨.penalty, "violator of subsection 1 or 2", "second-degree felony", ["knowingly or culpably causes serious injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/a/5", some 8⟩, [⟨.penalty, "violator of subsection 1 or 2", "first-degree felony", ["knowingly or culpably causes death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/b", some 9⟩, [⟨.effect, "subsequent felony offense", "ranked one level higher for sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/b/1", some 10⟩, [⟨.effect, "second-degree felony", "reclassified to first-degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/b/2", some 11⟩, [⟨.effect, "third-degree felony", "reclassified to second-degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/b/3", some 12⟩, [⟨.effect, "first-degree misdemeanor", "reclassified to third-degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/c", some 13⟩, [⟨.power, "court", "fine up to three times retail value", [], [], "", "up to 3x retail value", "", [], ""⟩,
        ⟨.power, "court", "award court costs and investigation expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on fine amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/d", some 14⟩, [⟨.duty, "court", "order restitution to trademark owner and victims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include investigation costs and disgorgement of profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 15⟩, [⟨.effect, "Lanham Act and s. 495.131 defenses", "applicable in prosecution under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s831_033 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1/a", some 1⟩, [⟨.power, "law enforcement officer", "seize counterfeit goods or reproduction tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.power, "law enforcement officer", "seize instrumentality employed in counterfeiting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "counterfeiting instrumentality", "subject to forfeiture under ss. 932.701-932.704", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 3⟩, [⟨.duty, "court", "order person forfeit specified property to state", [], [], "upon conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/a", some 4⟩, [⟨.effect, "forfeited property", "includes proceeds derived from offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 5⟩, [⟨.effect, "forfeited property", "includes property used to commit or facilitate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 6⟩, [⟨.effect, "forfeited property", "includes item bearing counterfeit mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 7⟩, [⟨.duty, "court", "order forfeited counterfeit item destroyed or disposed", [], [], "conclusion of forfeiture proceedings", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s831_034 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "state", "prosecute violations of ss. 831.03-831.033 and others", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prosecution under ss. 831.03-831.033", "does not preclude other consistent applicable laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_04 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.penalty, "person altering evidence writing", "third-degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.penalty, "person altering real estate abstracts or plats", "third-degree felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s831_06 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "fraudulently affixed fictitious corporate signature", "deemed a forgery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_07 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.penalty, "forger of bank bills, checks, or drafts", "third-degree felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_08 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.penalty, "possessor of 10 or more forged notes", "third-degree felony", [], [], "", ">= 10 notes", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_09 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.penalty, "utterer of forged bills, checks, or notes", "third-degree felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.penalty, "repeat utterer of counterfeit bills", "deemed common utterer; punished under s. 775.084", [], [], "within 6-month period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_11 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.penalty, "person bringing forged bank bills into state", "third-degree felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_12 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "fraudulently connecting parts of genuine instruments", "constitutes forgery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_13 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.penalty, "possessor of five or more uncurrent bills", "third-degree felony", [], [], "", ">= 5 bills", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_14 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "utterer of uncurrent or worthless bank bills", "third-degree felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_15 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "counterfeiter or possessor of 10 or more coins", "third-degree felony", [], [], "", ">= 10 coins", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_16 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "possessor of fewer than 10 counterfeit coins", "third-degree felony", [], [], "", "< 10 coins", "", [], ""⟩,
        ⟨.penalty, "utterer of counterfeit coin", "third-degree felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_17 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.penalty, "repeat violator of s. 831.16", "second-degree felony", [], [], "within 6-month period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_18 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "maker or possessor of bill-forging instruments", "third-degree felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_19 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "maker or possessor of coin-counterfeiting tools", "imprisonment up to 10 years or fine", [], [], "", "up to 10 years; <= $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_20 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "officer", "immediately seize and deliver counterfeit items to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cause seized counterfeit items destroyed by officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer of court", "make return to court of doings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_21 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "forger or utterer of doctor certificate", "third-degree felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_22 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "person damaging bank bill", "first degree misdemeanor", [], ["connected with other corroborating circumstances"], "", "", "", [], ""⟩,
        ⟨.effect, "possession of damaged bill", "not evidence against party charged", [], ["connected with other corroborating circumstances"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_23 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "person impeding circulation of bank bills", "first degree misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "prove any amount gathered or retained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_24 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "person issuing shop bill similar banknotes", "second degree misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_25 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "person bringing private counterfeit banknotes", "second degree misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_26 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.penalty, "person circulating substitute for legal currency", "second degree misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_27 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.penalty, "person issuing circulating notes", "second degree misdemeanor", [], ["foreign bills", "incorporated bank notes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_28 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "counterfeit", "unauthorized manufacture of payment instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/a", some 2⟩, [⟨.prohibition, "any person", "counterfeit payment instrument with intent defraud", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "possess counterfeit payment instrument to defraud", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "third degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 3⟩, [⟨.effect, "unauthorized printing with account details", "prima facie evidence intent to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 4⟩, [⟨.exemption, "law enforcement agency", "counterfeit instruments for investigative educational purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s831_29 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "person possessing counterfeiting tools driver licenses", "second degree felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_30 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "violator", "second degree misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat violator", "first degree misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.prohibition, "any person", "falsely make or alter prescription", ["intent to obtain medicinal drug"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.prohibition, "any person", "cause prescription to be falsely made", ["intent to obtain medicinal drug"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.prohibition, "any person", "pass or hold out forged prescription", ["intent to obtain medicinal drug"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s831_31 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.penalty, "violator regarding schedule I-IV substance", "third degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.penalty, "violator regarding schedule V substance", "second degree misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 3⟩, [], true⟩,
    ⟨⟨x102, "2/a", some 4⟩, [⟨.definition, "counterfeit controlled substance", "unauthorized trademarked controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 5⟩, [⟨.definition, "counterfeit controlled substance", "substance falsely identified as controlled substance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s831_311 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.prohibition, "any person", "unlawfully deal counterfeit-resistant prescription blanks", ["intent to injure defraud facilitate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.penalty, "violator", "third degree felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s832_04 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.penalty, "drawer stopping payment on farm products", "first degree misdemeanor", ["value $150 or more", "intent to defraud"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "drawer stopping payment on farm products", "second degree misdemeanor", ["value under $150", "intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "dishonored order bearing payment stopped", "prima facie evidence dishonor by stopped payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stopping payment after inspecting products", "prima facie evidence intent to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.effect, "section", "cumulative and non-repealing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s832_041 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.penalty, "drawer stopping payment on goods services", "third degree felony", ["value $150 or more", "intent to defraud"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "drawer stopping payment on goods services", "second degree misdemeanor", ["value under $150", "intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.effect, "section", "cumulative and non-repealing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s832_05 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.purpose, "section", "remedy evil of worthless checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "2/a", some 2⟩, [⟨.prohibition, "person firm or corporation", "deliver worthless check draft or debit card", [], ["payee notified", "postdated check"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 3⟩, [⟨.penalty, "violator of subsection 2", "first degree misdemeanor", [], ["value $150 or more and consideration"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 2", "third degree felony", ["value $150 or more and consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 4⟩, [], true⟩,
    ⟨⟨x106, "3/a", some 5⟩, [⟨.prohibition, "any person", "cash or deposit item to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/b", some 6⟩, [⟨.penalty, "violator of subsection 3", "third degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 7⟩, [], true⟩,
    ⟨⟨x106, "4/a", some 8⟩, [⟨.prohibition, "person firm or corporation", "obtain value by worthless check draft", [], ["payee notified of insufficient funds"], "", "", "", [], ""⟩,
        ⟨.effect, "prior worthless check to payee", "not reason to believe insufficient funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/b", some 9⟩, [⟨.prohibition, "any person", "use debit card knowing funds insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/c", some 10⟩, [⟨.penalty, "violator of subsection 4", "first degree misdemeanor", ["amount less than $150"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 4", "third degree felony", ["amount $150 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 11⟩, [⟨.effect, "payment of dishonored check", "not a defense or ground dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 12⟩, [], true⟩,
    ⟨⟨x106, "6/a", some 13⟩, [⟨.definition, "credit", "arrangement with drawee for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6/b", some 14⟩, [⟨.definition, "debit card", "device authorizing financial institution to debit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 15⟩, [⟨.duty, "drawee", "state reason for dishonoring order", [], [], "before refusing to pay", "", "", [], ""⟩,
        ⟨.effect, "dishonored check bearing reason", "prima facie evidence dishonor for reason", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawing funds necessary for payment", "prima facie evidence knowledge insufficient funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess prosecution costs against payee", ["payee knew insufficient funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 16⟩, [⟨.duty, "applicant for warrant", "liable for costs", ["dismissed for want of prosecution"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "charge costs to county", ["dismissed for want of prosecution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9", some 17⟩, [⟨.duty, "state attorneys of Florida", "collectively promulgate single reporting form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "10", some 18⟩, [⟨.effect, "prior worthless check draft card", "not knowledge or notice insufficient funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s832_06 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "county tax collector", "swear out complaint for worthless check", ["person violates s. 832.06(1)", "due diligence exercised"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state attorney", "issue certificate stating lack of proof", ["cannot sign information for lack proof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collector", "report unpaid worthless check to agency", [], [], "within earliest specified deadline; if unpaid in full", "", "", [], ""⟩,
        ⟨.permission, "county tax collector", "request refund from appropriate governmental entity", ["information not signed", "certificate issued", "report made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collector", "certify warrant issuance, service, costs, unpaid amount", ["warrant issued and served"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county tax collector", "request refund of certified sum from agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate agency", "refund certified or reported sums to collector", ["satisfied as to correctness"], [], "within 30 days after request", "", "", [], ""⟩,
        ⟨.duty, "officer of court", "report inability to serve warrant to collector", [], [], "within 60 days after issuance", "", "", [], ""⟩,
        ⟨.permission, "county tax collector", "certify non-service, check amount, and costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county tax collector", "file certificate and request refund from agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate agency", "refund certified sums to county tax collector", ["satisfied as to correctness"], [], "within 30 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.purpose, "provisions of this act", "liberally construed to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s832_062 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.prohibition, "person, firm, or corporation", "issue worthless payment for Revenue taxes", [], ["Revenue knows or notified", "postdated check"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.penalty, "violator", "second degree misdemeanor", [], [], "", "under $150", "", [], ""⟩,
        ⟨.penalty, "violator", "third degree felony", [], [], "", "$150 or more", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.effect, "violation location", "occurs where issued/sent and where received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "check issuance location", "deemed individual residence or business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/a", some 4⟩, [⟨.effect, "refusal for lack of funds", "prima facie evidence of intent or knowledge", [], ["paid within 15 days of notice"], "", "", "", [], ""⟩,
        ⟨.right, "holder", "service charge, bank fees, costs, attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice mailed to address", "sufficient and equivalent to receipt", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subsequent person receiving payment", "same rights as original payee", ["gives substantially similar notice"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subsequent person receiving payment", "immune from civil liability", ["provides notice", "maker has original defenses"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies under section", "exercisable only by one party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/b", some 5⟩, [⟨.effect, "closed or no account", "presumed intent to defraud; notice waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/c", some 6⟩, [⟨.exemption, "subsection", "does not apply to substantiated unintentional error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/a", some 8⟩, [⟨.effect, "check with required information", "prima facie evidence of identity and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/b", some 9⟩, [], true⟩,
    ⟨⟨x108, "5/b/1", some 10⟩, [⟨.procedure, "Department of Revenue", "establish identity via signed document or record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer information use", "deemed use for official purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/b/2", some 11⟩, [⟨.duty, "person accepting check", "obtain specified presenter identity information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s832_07 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.effect, "refusal for lack of funds", "prima facie evidence of intent or knowledge", [], ["paid within 15 days of notice"], "", "", "", [], ""⟩,
        ⟨.right, "holder", "service charge, bank fees, costs, attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice mailed to address", "sufficient and equivalent to receipt", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subsequent person receiving instrument", "same rights as original payee", ["gives substantially similar notice"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subsequent person receiving instrument", "immune from civil liability", ["provides notice", "maker has original defenses"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies under section", "exercisable only by one party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.effect, "closed or no account", "presumed intent to defraud; notice waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 3⟩, [], true⟩,
    ⟨⟨x109, "2/a", some 4⟩, [⟨.effect, "check with required information", "prima facie evidence of identity and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x109, "2/b/1", some 6⟩, [⟨.procedure, "person accepting check", "write presenter driver license or ID on check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b/2", some 7⟩, [⟨.duty, "person accepting check", "obtain presenter specified identity information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x109, "2/c/1", some 9⟩, [⟨.permission, "person accepting check", "record required identity information on check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c/2", some 10⟩, [⟨.permission, "person accepting check", "record check-cashing identification card number", [], ["card issued before info placed on file"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/d", some 11⟩, [⟨.procedure, "payee receiving by mail", "establish identity via signed contract or info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/e", some 12⟩, [⟨.procedure, "payee", "establish identity via check-cashing card signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/f", some 13⟩, [⟨.procedure, "Department of Revenue", "establish identity via signed document or record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer information use", "considered use for official purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s832_075 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.prohibition, "person", "require credit card number or expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.penalty, "person recording credit card data", "noncriminal violation with fine", [], [], "", "$250 first, $1000 second/subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.permission, "person", "request display of credit card", [], [], "", "", "record only card type and issuer", [], ""⟩,
        ⟨.exemption, "person", "not required to accept check or draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.exemption, "person", "request and record credit card as deposit", [], [], "", "", "in lieu of deposit", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.exemption, "credit card issuer or subsidiary", "request and record card to establish identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.exemption, "person cashing check", "record card information per guarantee agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s832_08 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "state attorney", "establish bad check diversion program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bad check diversion program", "does not affect prosecutorial authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩,
    ⟨⟨x111, "2/a", some 2⟩, [⟨.duty, "state attorney", "consider bad check amount for referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/b", some 3⟩, [⟨.duty, "state attorney", "consider prior criminal record for referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/c", some 4⟩, [⟨.duty, "state attorney", "consider pending bad check complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/d", some 5⟩, [⟨.duty, "state attorney", "consider evidence of intent to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 6⟩, [⟨.duty, "state attorney", "mail notice of complaint to defendant", [], [], "upon referral to diversion", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/a", some 7⟩, [⟨.duty, "state attorney", "include date and amount of check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b", some 8⟩, [⟨.duty, "state attorney", "include name of payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/c", some 9⟩, [⟨.duty, "state attorney", "include deadline to contact office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/d", some 10⟩, [⟨.duty, "state attorney", "include statement of penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 11⟩, [⟨.duty, "state attorney", "enter written diversion agreement with defendant", ["state attorney allows diversion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/a", some 12⟩, [⟨.duty, "defendant", "attend bad check educational assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/b", some 13⟩, [⟨.duty, "defendant", "make full restitution on check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/c", some 14⟩, [⟨.duty, "defendant", "pay fees due under subsection (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/d", some 15⟩, [⟨.effect, "noncompliance with diversion agreement", "defendant subject to prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/e", some 16⟩, [⟨.duty, "defendant", "knowingly waive right to speedy trial", [], [], "", "", "period of diversion", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 17⟩, [⟨.power, "state attorney", "collect fee on collected check", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state attorney", "deposit collected fees into Revenue Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state attorney", "collect fee on preexisting diversion program check", [], ["office operating preexisting program"], "", "", "", [], ""⟩,
        ⟨.appropriation, "office operating preexisting program", "collect fee to fund program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/a", some 18⟩, [⟨.effect, "maximum fee", "twenty-five dollars", ["face value up to $50"], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/b", some 19⟩, [⟨.effect, "maximum fee", "thirty dollars", ["face value $50 to $300"], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/c", some 20⟩, [⟨.effect, "maximum fee", "forty dollars", ["face value over $300"], [], "", "$40", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s832_09 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.power, "court", "suspend or revoke driver license", ["worthless check failure to appear", "prior conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.procedure, "clerk of court", "notify DHSMV of license action", [], [], "within 5 working days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s832_10 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.permission, "payee on bad check", "assign debt to registered debt collector", [], [], "prior to presenting complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.right, "payee", "add reasonable collection fee to debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.right, "debt collector", "90 days to collect check and fees", [], [], "90 days from assignment", "", "", [], ""⟩,
        ⟨.permission, "payee", "present complaint to state attorney", [], [], "after 90 days or extensions", "", "", [], ""⟩,
        ⟨.permission, "debt collector", "continue collection efforts", [], ["impedes state attorney prosecution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.prohibition, "debt collector", "compromise debt amount without payee consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debt collector", "remit collected amount less fee percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.effect, "debt collector use", "does not affect state attorney authority", [], [], "", "", "", [], ""⟩,
        ⟨.right, "payee", "present complaint to state attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s836_01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.penalty, "person convicted of libel", "misdemeanor of first degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s836_02 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "any person", "publish immoral allegations without full true name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.penalty, "violator", "misdemeanor of first degree", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "aider in writing or printing", "punished as principal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mechanical printing employees or newsboys", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s836_03 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "newspaper owner, publisher, or editor", "misdemeanor of the first degree", ["permitting anonymous defamatory communication"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s836_04 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "speaker falsely imputing unchastity", "misdemeanor of the first degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s836_05 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.penalty, "extortionist by malicious threats", "felony of the second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.penalty, "extortionist acting as foreign agent", "felony of the first degree", ["intent to benefit foreign country"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s836_06 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "derogatory false speaker regarding banks", "misdemeanor of the first degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s823_10, c_s823_11, c_s823_12, c_s823_13, c_s823_14, c_s823_145, c_s823_15, c_s823_151, c_s823_16, c_s825_101, c_s825_102, c_s825_1025, c_s825_103, c_s825_1035, c_s825_1036, c_s825_104, c_s825_105, c_s825_106, c_s826_01, c_s826_02, c_s826_03, c_s826_04, c_s827_01, c_s827_03, c_s827_035, c_s827_04, c_s827_06, c_s827_071, c_s827_072, c_s827_08, c_s827_10, c_s827_11, c_s828_02, c_s828_03, c_s828_05, c_s828_055, c_s828_058, c_s828_065, c_s828_073, c_s828_08, c_s828_12, c_s828_121, c_s828_122, c_s828_123, c_s828_1231, c_s828_125, c_s828_126, c_s828_13, c_s828_14, c_s828_16, c_s828_1615, c_s828_17, c_s828_22, c_s828_23, c_s828_24, c_s828_25, c_s828_251, c_s828_252, c_s828_26, c_s828_27, c_s828_28, c_s828_29, c_s828_291, c_s828_30, c_s828_40, c_s828_41, c_s828_42, c_s828_43, c_s831_01, c_s831_02, c_s831_025, c_s831_03, c_s831_031, c_s831_032, c_s831_033, c_s831_034, c_s831_04, c_s831_06, c_s831_07, c_s831_08, c_s831_09, c_s831_10, c_s831_11, c_s831_12, c_s831_13, c_s831_14, c_s831_15, c_s831_16, c_s831_17, c_s831_18, c_s831_19, c_s831_20, c_s831_21, c_s831_22, c_s831_23, c_s831_24, c_s831_25, c_s831_26, c_s831_27, c_s831_28, c_s831_29, c_s831_30, c_s831_31, c_s831_311, c_s832_04, c_s832_041, c_s832_05, c_s832_06, c_s832_062, c_s832_07, c_s832_075, c_s832_08, c_s832_09, c_s832_10, c_s836_01, c_s836_02, c_s836_03, c_s836_04, c_s836_05, c_s836_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s823_10, c_s823_11, c_s823_12, c_s823_13, c_s823_14, c_s823_145, c_s823_15, c_s823_151, c_s823_16, c_s825_101, c_s825_102, c_s825_1025, c_s825_103, c_s825_1035].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s825_1036, c_s825_104, c_s825_105, c_s825_106, c_s826_01, c_s826_02, c_s826_03, c_s826_04, c_s827_01, c_s827_03, c_s827_035, c_s827_04, c_s827_06, c_s827_071, c_s827_072, c_s827_08, c_s827_10, c_s827_11, c_s828_02, c_s828_03, c_s828_05, c_s828_055, c_s828_058, c_s828_065, c_s828_073, c_s828_08, c_s828_12, c_s828_121, c_s828_122, c_s828_123, c_s828_1231, c_s828_125, c_s828_126, c_s828_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s828_14, c_s828_16, c_s828_1615, c_s828_17, c_s828_22, c_s828_23, c_s828_24, c_s828_25, c_s828_251, c_s828_252, c_s828_26, c_s828_27, c_s828_28, c_s828_29, c_s828_291, c_s828_30, c_s828_40, c_s828_41, c_s828_42, c_s828_43, c_s831_01, c_s831_02, c_s831_025, c_s831_03, c_s831_031, c_s831_032, c_s831_033, c_s831_034, c_s831_04, c_s831_06, c_s831_07, c_s831_08, c_s831_09, c_s831_10, c_s831_11, c_s831_12, c_s831_13, c_s831_14, c_s831_15, c_s831_16, c_s831_17, c_s831_18, c_s831_19, c_s831_20, c_s831_21, c_s831_22, c_s831_23, c_s831_24, c_s831_25, c_s831_26, c_s831_27, c_s831_28, c_s831_29, c_s831_30, c_s831_31, c_s831_311, c_s832_04, c_s832_041, c_s832_05, c_s832_06, c_s832_062, c_s832_07, c_s832_075].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s832_08, c_s832_09, c_s832_10, c_s836_01, c_s836_02, c_s836_03, c_s836_04, c_s836_05, c_s836_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TXLVI.N4
