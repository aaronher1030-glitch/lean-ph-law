import UsLaw.Kernel.Norm
import States.DE.Code.T12.S2

namespace States.DE.Rules.Code.T12.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T12.«s4903»
noncomputable abbrev x1 : Sec := States.DE.Code.T12.«s4904»
noncomputable abbrev x2 : Sec := States.DE.Code.T12.«s4905»
noncomputable abbrev x3 : Sec := States.DE.Code.T12.«s4906»
noncomputable abbrev x4 : Sec := States.DE.Code.T12.«s49A-101»
noncomputable abbrev x5 : Sec := States.DE.Code.T12.«s49A-102»
noncomputable abbrev x6 : Sec := States.DE.Code.T12.«s49A-103»
noncomputable abbrev x7 : Sec := States.DE.Code.T12.«s49A-104»
noncomputable abbrev x8 : Sec := States.DE.Code.T12.«s49A-105»
noncomputable abbrev x9 : Sec := States.DE.Code.T12.«s49A-106»
noncomputable abbrev x10 : Sec := States.DE.Code.T12.«s49A-108»
noncomputable abbrev x11 : Sec := States.DE.Code.T12.«s49A-109»
noncomputable abbrev x12 : Sec := States.DE.Code.T12.«s49A-110»
noncomputable abbrev x13 : Sec := States.DE.Code.T12.«s49A-111»
noncomputable abbrev x14 : Sec := States.DE.Code.T12.«s49A-112»
noncomputable abbrev x15 : Sec := States.DE.Code.T12.«s49A-113»
noncomputable abbrev x16 : Sec := States.DE.Code.T12.«s49A-114»
noncomputable abbrev x17 : Sec := States.DE.Code.T12.«s49A-115»
noncomputable abbrev x18 : Sec := States.DE.Code.T12.«s49A-116»
noncomputable abbrev x19 : Sec := States.DE.Code.T12.«s49A-118»
noncomputable abbrev x20 : Sec := States.DE.Code.T12.«s49A-119»
noncomputable abbrev x21 : Sec := States.DE.Code.T12.«s49A-120»
noncomputable abbrev x22 : Sec := States.DE.Code.T12.«s49A-201»
noncomputable abbrev x23 : Sec := States.DE.Code.T12.«s49A-202»
noncomputable abbrev x24 : Sec := States.DE.Code.T12.«s49A-203»
noncomputable abbrev x25 : Sec := States.DE.Code.T12.«s49A-204»
noncomputable abbrev x26 : Sec := States.DE.Code.T12.«s49A-205»
noncomputable abbrev x27 : Sec := States.DE.Code.T12.«s49A-206»
noncomputable abbrev x28 : Sec := States.DE.Code.T12.«s49A-207»
noncomputable abbrev x29 : Sec := States.DE.Code.T12.«s49A-208»
noncomputable abbrev x30 : Sec := States.DE.Code.T12.«s49A-209»
noncomputable abbrev x31 : Sec := States.DE.Code.T12.«s49A-210»
noncomputable abbrev x32 : Sec := States.DE.Code.T12.«s49A-211»
noncomputable abbrev x33 : Sec := States.DE.Code.T12.«s49A-212»
noncomputable abbrev x34 : Sec := States.DE.Code.T12.«s49A-213»
noncomputable abbrev x35 : Sec := States.DE.Code.T12.«s49A-214»
noncomputable abbrev x36 : Sec := States.DE.Code.T12.«s49A-215»
noncomputable abbrev x37 : Sec := States.DE.Code.T12.«s49A-216»
noncomputable abbrev x38 : Sec := States.DE.Code.T12.«s49A-217»
noncomputable abbrev x39 : Sec := States.DE.Code.T12.«s49A-301»
noncomputable abbrev x40 : Sec := States.DE.Code.T12.«s5001»
noncomputable abbrev x41 : Sec := States.DE.Code.T12.«s5002»
noncomputable abbrev x42 : Sec := States.DE.Code.T12.«s5003»
noncomputable abbrev x43 : Sec := States.DE.Code.T12.«s5004»
noncomputable abbrev x44 : Sec := States.DE.Code.T12.«s5005»
noncomputable abbrev x45 : Sec := States.DE.Code.T12.«s5006»
noncomputable abbrev x46 : Sec := States.DE.Code.T12.«s5007»
noncomputable abbrev x47 : Sec := States.DE.Code.T12.«s501»
noncomputable abbrev x48 : Sec := States.DE.Code.T12.«s502»
noncomputable abbrev x49 : Sec := States.DE.Code.T12.«s503»
noncomputable abbrev x50 : Sec := States.DE.Code.T12.«s504»
noncomputable abbrev x51 : Sec := States.DE.Code.T12.«s505»
noncomputable abbrev x52 : Sec := States.DE.Code.T12.«s506»
noncomputable abbrev x53 : Sec := States.DE.Code.T12.«s507»
noncomputable abbrev x54 : Sec := States.DE.Code.T12.«s508»
noncomputable abbrev x55 : Sec := States.DE.Code.T12.«s509»
noncomputable abbrev x56 : Sec := States.DE.Code.T12.«s510»
noncomputable abbrev x57 : Sec := States.DE.Code.T12.«s511»
noncomputable abbrev x58 : Sec := States.DE.Code.T12.«s601»
noncomputable abbrev x59 : Sec := States.DE.Code.T12.«s602»
noncomputable abbrev x60 : Sec := States.DE.Code.T12.«s603»
noncomputable abbrev x61 : Sec := States.DE.Code.T12.«s604»
noncomputable abbrev x62 : Sec := States.DE.Code.T12.«s605»
noncomputable abbrev x63 : Sec := States.DE.Code.T12.«s606»
noncomputable abbrev x64 : Sec := States.DE.Code.T12.«s607»
noncomputable abbrev x65 : Sec := States.DE.Code.T12.«s608»
noncomputable abbrev x66 : Sec := States.DE.Code.T12.«s609»
noncomputable abbrev x67 : Sec := States.DE.Code.T12.«s61-101»
noncomputable abbrev x68 : Sec := States.DE.Code.T12.«s61-102»
noncomputable abbrev x69 : Sec := States.DE.Code.T12.«s61-103»
noncomputable abbrev x70 : Sec := States.DE.Code.T12.«s61-104»
noncomputable abbrev x71 : Sec := States.DE.Code.T12.«s61-105»
noncomputable abbrev x72 : Sec := States.DE.Code.T12.«s61-106»
noncomputable abbrev x73 : Sec := States.DE.Code.T12.«s61-107»
noncomputable abbrev x74 : Sec := States.DE.Code.T12.«s61-201»
noncomputable abbrev x75 : Sec := States.DE.Code.T12.«s61-202»
noncomputable abbrev x76 : Sec := States.DE.Code.T12.«s61-301»
noncomputable abbrev x77 : Sec := States.DE.Code.T12.«s61-302»
noncomputable abbrev x78 : Sec := States.DE.Code.T12.«s61-303»
noncomputable abbrev x79 : Sec := States.DE.Code.T12.«s61-401»
noncomputable abbrev x80 : Sec := States.DE.Code.T12.«s61-402»
noncomputable abbrev x81 : Sec := States.DE.Code.T12.«s61-403»
noncomputable abbrev x82 : Sec := States.DE.Code.T12.«s61-404»
noncomputable abbrev x83 : Sec := States.DE.Code.T12.«s61-405»
noncomputable abbrev x84 : Sec := States.DE.Code.T12.«s61-406»
noncomputable abbrev x85 : Sec := States.DE.Code.T12.«s61-407»
noncomputable abbrev x86 : Sec := States.DE.Code.T12.«s61-408»
noncomputable abbrev x87 : Sec := States.DE.Code.T12.«s61-409»
noncomputable abbrev x88 : Sec := States.DE.Code.T12.«s61-410»
noncomputable abbrev x89 : Sec := States.DE.Code.T12.«s61-411»
noncomputable abbrev x90 : Sec := States.DE.Code.T12.«s61-412»
noncomputable abbrev x91 : Sec := States.DE.Code.T12.«s61-413»
noncomputable abbrev x92 : Sec := States.DE.Code.T12.«s61-414»
noncomputable abbrev x93 : Sec := States.DE.Code.T12.«s61-415»
noncomputable abbrev x94 : Sec := States.DE.Code.T12.«s61-501»
noncomputable abbrev x95 : Sec := States.DE.Code.T12.«s61-502»
noncomputable abbrev x96 : Sec := States.DE.Code.T12.«s61-503»
noncomputable abbrev x97 : Sec := States.DE.Code.T12.«s61-504»
noncomputable abbrev x98 : Sec := States.DE.Code.T12.«s61-505»
noncomputable abbrev x99 : Sec := States.DE.Code.T12.«s61-506»
noncomputable abbrev x100 : Sec := States.DE.Code.T12.«s61-601»
noncomputable abbrev x101 : Sec := States.DE.Code.T12.«s61-602»
noncomputable abbrev x102 : Sec := States.DE.Code.T12.«s61-603»
noncomputable abbrev x103 : Sec := States.DE.Code.T12.«s61-604»
noncomputable abbrev x104 : Sec := States.DE.Code.T12.«s61-605»
noncomputable abbrev x105 : Sec := States.DE.Code.T12.«s610»
noncomputable abbrev x106 : Sec := States.DE.Code.T12.«s611»
noncomputable abbrev x107 : Sec := States.DE.Code.T12.«s612»
noncomputable abbrev x108 : Sec := States.DE.Code.T12.«s613»
noncomputable abbrev x109 : Sec := States.DE.Code.T12.«s614»
noncomputable abbrev x110 : Sec := States.DE.Code.T12.«s615»
noncomputable abbrev x111 : Sec := States.DE.Code.T12.«s616»
noncomputable abbrev x112 : Sec := States.DE.Code.T12.«s617»
noncomputable abbrev x113 : Sec := States.DE.Code.T12.«s701»
noncomputable abbrev x114 : Sec := States.DE.Code.T12.«s702»
noncomputable abbrev x115 : Sec := States.DE.Code.T12.«s703»
noncomputable abbrev x116 : Sec := States.DE.Code.T12.«s704»
noncomputable abbrev x117 : Sec := States.DE.Code.T12.«s705»
noncomputable abbrev x118 : Sec := States.DE.Code.T12.«s706»
noncomputable abbrev x119 : Sec := States.DE.Code.T12.«s707»

noncomputable def c_s4903 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "court appointment of fiduciary", "terminates power of attorney to extent granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "agent", "account to guardian or fiduciary and principal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardian or fiduciary powers", "only those given by court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4904 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "death of principal", "does not revoke agency without knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith action without knowledge", "binds successors in interest of principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "disability of principal", "does not revoke nondurable agency without knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith action without knowledge", "binds principal and successors in interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4905 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "agent's good faith affidavit", "conclusive proof of nonrevocation or nontermination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authenticated affidavit", "recordable if underlying instrument is recordable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "section", "does not affect express termination provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4906 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "chapter", "inapplicable to personal power of attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49A_101 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "chapter", "cited as Durable Personal Powers of Attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49A_102 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Agent", "person granted authority under durable power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Durable", "not terminated by principal's incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Durable power of attorney", "power of attorney satisfying 49A-104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Electronic", "technology with electrical, digital, or similar capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "Good faith", "honesty in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "Incapacity", "inability of individual to manage affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.definition, "Internal Revenue Code", "IRC of 1986 or corresponding statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.definition, "Person", "individual, entity, association, or government unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.definition, "Personal power of attorney", "durable power governed by Delaware law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.definition, "Power of attorney", "grant of authority to agent for principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.definition, "Presently exercisable general power of appointment", "power to vest absolute ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 11⟩, [⟨.definition, "Principal", "individual granting authority in power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 12⟩, [⟨.definition, "Property", "anything that may be subject of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 13⟩, [⟨.definition, "Record", "information on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 14⟩, [], true⟩,
    ⟨⟨x5, "15/a", some 15⟩, [⟨.definition, "Sign", "execute or adopt tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15/b", some 16⟩, [⟨.definition, "Sign", "attach electronic sound, symbol, or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "16", some 17⟩, [⟨.definition, "State", "state, territory, or insular possession of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "17", some 18⟩, [⟨.definition, "Stocks and bonds", "securities and financial instruments excluding options", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s49A_103 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.exemption, "business or commercial power of attorney", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.exemption, "power coupled with interest", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.exemption, "power given to or for creditor", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.exemption, "health-care power of attorney", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.exemption, "proxy or voting or management delegation", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.exemption, "prescribed governmental form power of attorney", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [⟨.exemption, "power to facilitate specified asset transfer", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/8", some 8⟩, [⟨.exemption, "power authorizing third party to file", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/9", some 9⟩, [⟨.exemption, "power authorizing financial institution account actions", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/10", some 10⟩, [⟨.exemption, "power given by entity affiliate or owner", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/11", some 11⟩, [⟨.exemption, "power contained in entity governing instrument", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/12", some 12⟩, [⟨.exemption, "power given to condominium managing agent", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/13", some 13⟩, [⟨.exemption, "power given to Delaware-regulated agent", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/14", some 14⟩, [⟨.exemption, "power authorizing acceptance of service", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/15", some 15⟩, [⟨.exemption, "power created under other statutory authority", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 16⟩, [⟨.effect, "excepted durable power of attorney", "valid if complying with other Delaware law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 17⟩, [⟨.effect, "excepted foreign-law power of attorney", "recognized and enforceable in Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s49A_104 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "durable", "power specifying non-affection or effectiveness upon incapacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49A_105 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.procedure, "personal power of attorney", "must be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.procedure, "personal power of attorney", "signed by principal or directed subscriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.procedure, "personal power of attorney", "dated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.procedure, "personal power of attorney", "signed in presence of notarial officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x8, "a/5/a", some 6⟩, [⟨.procedure, "personal power of attorney", "signed before adult witness not related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5/b", some 7⟩, [⟨.procedure, "personal power of attorney", "signed before adult witness not beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 8⟩, [⟨.permission, "principal", "include statutory notice at beginning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent", "prove power valid in challenge", ["signed notice is absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 9⟩, [⟨.duty, "agent", "execute and affix agent certification", [], [], "before having authority to act", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s49A_106 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "personal power executed post-October 2010", "validly executed if complying with 49A-105", [], ["governed by other jurisdiction's laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "personal power executed pre-October 2010", "validly executed if complying with then-law", [], ["governed by other jurisdiction's laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.effect, "non-personal durable power of attorney", "deemed validly executed under determining law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [⟨.effect, "non-personal durable power of attorney", "deemed validly executed under 10 U.S.C. 1044b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 5⟩, [⟨.effect, "photocopy or electronic copy", "has same effect as original", [], ["otherwise provided by other statute"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s49A_108 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "appointment of guardian or fiduciary", "terminates personal power to extent granted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint agent as fiduciary upon request", [], ["cause to the contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "agent", "account to guardian or fiduciary and principal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardian or fiduciary powers", "only those given by court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49A_109 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "personal power of attorney", "effective when executed", [], ["express future date or contingency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "principal", "authorize person to determine contingency occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "personal power of attorney", "effective upon determination by physician or court", ["effective on incapacity and determiner absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.power, "authorized determiner of incapacity", "act as HIPAA personal representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s49A_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.effect, "personal power of attorney", "terminates when principal dies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.effect, "personal power of attorney", "terminates when principal revokes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.effect, "personal power of attorney", "terminates when terminating event occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.effect, "personal power of attorney", "terminates when purpose is accomplished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.effect, "personal power of attorney", "terminates when agent authority ends without successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [⟨.effect, "personal power of attorney", "terminates when revoked by Court of Chancery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 7⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 8⟩, [⟨.effect, "agent's authority", "terminates when principal revokes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 9⟩, [⟨.effect, "agent's authority", "terminates when agent dies, incapacitated, resigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 10⟩, [⟨.effect, "agent's authority", "terminates when dissolution or annulment filed", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 11⟩, [⟨.effect, "agent's authority", "terminates when power of attorney terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 12⟩, [⟨.effect, "agent's authority", "exercisable until termination under subsection (b)", [], ["power otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 13⟩, [⟨.effect, "termination of power or authority", "ineffective without actual knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith act without knowledge", "binds principal and successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 14⟩, [⟨.effect, "execution of subsequent personal power", "does not revoke previous power", [], ["express revocation provision"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s49A_111 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "principal", "designate concurrent agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "concurrent agent", "exercise authority independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "principal", "designate joint agents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "joint agent", "act without agreement of all joint agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "unspecified multiple agents", "considered concurrent agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.permission, "principal", "designate successor agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/1", some 4⟩, [⟨.effect, "successor agent", "has original agent authority", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 5⟩, [⟨.prohibition, "successor agent", "act before all predecessor agents cease serving", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 6⟩, [⟨.permission, "principal", "authorize person to designate additional agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/1", some 7⟩, [⟨.effect, "designated agent", "has original agent authority", [], ["authorizing personal power of attorney provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2", some 8⟩, [⟨.prohibition, "designated agent", "act before predecessor designee ceases serving", [], ["authorizing personal power of attorney provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 9⟩, [⟨.exemption, "acting agent", "not liable for other agent's actions", [], ["personal power of attorney", "subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 10⟩, [⟨.duty, "acting agent with actual knowledge", "notify principal of other agent's breach", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acting agent with actual knowledge", "take appropriate action to safeguard principal", ["principal incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "agent failing to act", "liable for avoidable reasonably foreseeable damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s49A_112 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "agent", "reimbursement of reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.prohibition, "agent", "compensation", [], ["personal power of attorney so provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.prohibition, "agent", "compensation", [], ["compensation is reasonable under circumstances"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s49A_113 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "person", "accepts appointment as agent", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49A_114 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "agent", "act per principal's expectations or best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "agent", "act in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "agent", "act only within granted authority scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.duty, "agent", "keep contact and communicate with principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 5⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 6⟩, [⟨.duty, "agent", "act loyally for principal's benefit", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 7⟩, [⟨.duty, "agent", "avoid conflict impairing impartial action", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 8⟩, [⟨.duty, "agent", "act with ordinary care competence diligence", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 9⟩, [⟨.duty, "agent", "keep record of receipts disbursements transactions", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 10⟩, [⟨.duty, "agent", "cooperate with healthcare decision-maker for principal", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 11⟩, [⟨.prohibition, "agent", "act inconsistently with principal's testamentary plan", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 12⟩, [⟨.exemption, "agent acting in good faith", "not liable to testamentary plan beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 13⟩, [⟨.exemption, "agent acting properly for principal", "not liable solely for personal conflicting interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 14⟩, [⟨.procedure, "evaluator", "consider agent's special skills or expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 15⟩, [⟨.exemption, "agent selecting with care", "not liable for engaged person's acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 16⟩, [⟨.exemption, "agent", "not required to disclose transactions", [], ["personal power of attorney", "§ 49A-108(b)"], "", "", "", [], ""⟩,
        ⟨.duty, "agent", "comply with transaction disclosure request", [], [], "within reasonable period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s49A_115 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "exoneration provision", "binding on principal and successors", [], ["bad faith", "undue influence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.exemption, "exoneration provision", "void for bad faith or recklessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "exoneration provision", "void if inserted by undue influence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s49A_116 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.power, "Court of Chancery", "determine if power or authority effective", ["designated person petitions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.power, "Court of Chancery", "compel agent exercise or refraining", ["designated person petitions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.power, "Court of Chancery", "compel agent to account for transactions", ["designated person petitions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.power, "Court of Chancery", "modify suspend revoke agent powers and replace", ["designated person petitions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.power, "Court of Chancery", "determine agent liability under § 49A-114", ["designated person petitions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.power, "Court of Chancery", "compel acceptance under § 49A-120", ["designated person petitions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 7⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 8⟩, [⟨.right, "principal or agent", "file petition seeking relief under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 9⟩, [⟨.right, "spouse child or parent of principal", "file petition seeking relief under section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "guardian trustee or other fiduciary", "file petition seeking relief under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 11⟩, [⟨.right, "personal representative trustee or beneficiary", "file petition seeking relief under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 12⟩, [], true⟩,
    ⟨⟨x18, "b/4/a", some 13⟩, [⟨.right, "other interested person", "file petition", ["welfare interest", "intervention necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4/b", some 14⟩, [⟨.right, "other interested person", "file petition", ["principal incapacitated or unable to protect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 15⟩, [⟨.right, "person asked to accept power", "file petition seeking relief under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 16⟩, [⟨.duty, "Court of Chancery", "dismiss petition upon principal motion", [], ["principal lacks capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 17⟩, [⟨.power, "Court of Chancery", "appoint guardian or order other relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 18⟩, [⟨.power, "governmental agency protecting principal", "petition Court for access to records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s49A_118 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "agent", "resign by written notice to principal", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "agent resigning when principal incapacitated", "give notice to guardian and concurrent agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "agent resigning when principal incapacitated", "give notice to principal's primary caregiver", ["no paragraph (1) person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "agent resigning when principal incapacitated", "give notice to interested person", ["no paragraph (1) person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.duty, "agent resigning when principal incapacitated", "give notice to protective governmental agency", ["no paragraph (1) person"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s49A_119 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "acknowledged", "purportedly verified before a notarial officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.right, "person accepting power in good faith", "rely on presumed genuine signature", ["without actual knowledge of non-genuineness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.right, "person accepting power in good faith", "rely upon power and authority validity", ["without actual knowledge of invalidity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.right, "person asked to accept power", "request and rely on sworn translation", ["power contains non-English language"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.effect, "person conducting activities through employees", "without actual knowledge if conducting employee is", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notification to bank officer of revocation", "actual notice to all employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s49A_120 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "person", "accept acknowledged English power of attorney", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.prohibition, "person", "require additional or different power form", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.prohibition, "person", "refuse power solely for form variation", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 5⟩, [⟨.exemption, "person", "not required to accept power", ["not otherwise required to engage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 6⟩, [⟨.exemption, "person", "not required to accept power", ["transaction would violate state federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 7⟩, [⟨.exemption, "person", "not required to accept power", ["actual knowledge of termination before exercise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 8⟩, [⟨.exemption, "person", "not required to accept power", ["actual knowledge power terminated or unauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 9⟩, [⟨.exemption, "person", "not required to accept power", ["abuse neglect exploitation report made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 10⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 11⟩, [⟨.penalty, "person refusing power in violation", "court order compelling acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 12⟩, [⟨.penalty, "person refusing power in violation", "damages including reasonable attorney fees costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s49A_201 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "general grant and subject reference", "agent has that general authority", [], ["subsections (b), (c), and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.power, "agent", "create amend revoke terminate inter vivos trust", ["expressly granted", "not otherwise prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.power, "agent", "make gift", ["expressly granted", "not otherwise prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.power, "agent", "create or change rights of survivorship", ["expressly granted", "not otherwise prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.power, "agent", "create or change beneficiary designation", ["expressly granted", "not otherwise prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 6⟩, [⟨.power, "agent", "delegate authority granted under power", ["expressly granted", "not otherwise prohibited", "successor agents unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/6", some 7⟩, [⟨.power, "agent", "exercise delegable fiduciary powers", ["expressly granted", "not otherwise prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/7", some 8⟩, [⟨.power, "agent", "reject disclaim or modify share", ["expressly granted", "not otherwise prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/8", some 9⟩, [⟨.power, "agent", "exercise Fiduciary Access to Digital Assets powers", ["expressly granted", "not otherwise prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 10⟩, [⟨.effect, "grant of authority to make gift", "subject to § 49A-217", [], ["personal power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 11⟩, [⟨.effect, "overlapping subject grants", "broadest authority controls", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 12⟩, [⟨.effect, "authority granted in power", "exercisable over present and after-acquired property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 13⟩, [⟨.effect, "authorized act by agent", "binds principal and successors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s49A_202 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "reference to short descriptive term", "incorporates entire section in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "principal", "modify authority incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49A_203 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "agent", "demand receive disburse or use value", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "agent", "contract and modify contracts", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "agent", "execute acknowledge deliver file record instruments", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "agent", "initiate settle compromise or litigate claims", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.power, "agent", "seek court or agency assistance", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.power, "agent", "engage compensate discharge professionals", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.power, "agent", "prepare execute file records under law", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.power, "agent", "communicate with government representatives", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.power, "agent", "access communications and communicate for principal", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.power, "agent", "do lawful act regarding subject property", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s49A_204 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "agent", "acquire or reject real property interest", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "agent", "convey encumber lease or subdivide property", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "agent", "pledge or mortgage real property interest", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "agent", "release or enforce mortgage or lien", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [], true⟩,
    ⟨⟨x25, "5/a", some 5⟩, [⟨.power, "agent", "insure real property against loss", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 6⟩, [⟨.power, "agent", "obtain possession or protect real property", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/c", some 7⟩, [⟨.power, "agent", "pay contest compromise taxes and assessments", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/d", some 8⟩, [⟨.power, "agent", "buy supplies hire labor make repairs", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 9⟩, [⟨.power, "agent", "use develop alter erect structures", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 10⟩, [], true⟩,
    ⟨⟨x25, "7/a", some 11⟩, [⟨.power, "agent", "sell stocks received in reorganization", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/b", some 12⟩, [⟨.power, "agent", "exercise or sell options or conversions", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/c", some 13⟩, [⟨.power, "agent", "exercise voting rights in person proxy", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 14⟩, [⟨.power, "agent", "change form of real property title", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 15⟩, [⟨.power, "agent", "dedicate easements or property to public", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s49A_205 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "agent", "acquire or reject tangible personal property", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "agent", "dispose convey lease tangible personal property", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "agent", "grant security interest in personal property", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "agent", "release or enforce security interest lien", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [], true⟩,
    ⟨⟨x26, "5/a", some 5⟩, [⟨.power, "agent", "insure tangible personal property against loss", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 6⟩, [⟨.power, "agent", "obtain possession protect tangible personal property", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/c", some 7⟩, [⟨.power, "agent", "pay compromise taxes on personal property", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/d", some 8⟩, [⟨.power, "agent", "move property from place to place", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/e", some 9⟩, [⟨.power, "agent", "store property for hire or gratuitously", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/f", some 10⟩, [⟨.power, "agent", "repair alter improve tangible personal property", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 11⟩, [⟨.power, "agent", "change form of personal property title", [], ["personal power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s49A_206 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "agent", "buy sell exchange stocks and bonds", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "agent", "establish continue modify terminate securities account", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.permission, "agent", "pledge stocks and bonds as security", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.permission, "agent", "receive certificates and ownership evidences", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.permission, "agent", "exercise voting rights, enter voting trusts", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s49A_207 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "agent", "transact commodity futures contracts and options", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.permission, "agent", "establish continue modify terminate option accounts", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s49A_208 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "agent", "continue modify terminate banking arrangements", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.permission, "agent", "establish modify terminate accounts with financial institutions", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.permission, "agent", "contract for financial institution services", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.permission, "agent", "withdraw money or property of principal", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.permission, "agent", "receive account statements and act on them", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.permission, "agent", "enter safe deposit box and handle contents", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.permission, "agent", "borrow money and pledge personal property", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.permission, "agent", "handle negotiable and nonnegotiable instruments", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.permission, "agent", "receive and act upon documents of title", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 9⟩, [⟨.permission, "agent", "obtain and use credit cards and instruments", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 10⟩, [⟨.permission, "agent", "consent to extension of payment time", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s49A_209 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "agent", "operate buy sell enlarge reduce ownership interest", [], ["governing document", "applicable laws", "POA provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "agent", "perform duty, discharge liability, exercise rights", [], ["governing document", "applicable laws", "POA provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.permission, "agent", "enforce terms and exercise principal's rights", [], ["governing document", "applicable laws", "POA provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.permission, "agent", "litigate, arbitrate, or settle ownership disputes", [], ["governing document", "applicable laws", "POA provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.permission, "agent", "exercise or enforce rights in securities", [], ["governing document", "applicable laws", "POA provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.permission, "agent", "litigate arbitrate or settle securities disputes", [], ["governing document", "applicable laws", "POA provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [], true⟩,
    ⟨⟨x30, "7/a", some 7⟩, [⟨.permission, "agent", "continue modify renegotiate extend terminate contracts", ["entity solely owned by principal"], ["governing document", "applicable laws", "POA provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/b", some 8⟩, [], true⟩,
    ⟨⟨x30, "7/b/1", some 9⟩, [⟨.permission, "agent", "determine location of entity operation", ["entity solely owned by principal"], ["governing document", "applicable laws", "POA provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/b/2", some 10⟩, [⟨.permission, "agent", "determine nature and extent of business", ["entity solely owned by principal"], ["governing document", "applicable laws", "POA provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/b/3", some 11⟩, [⟨.permission, "agent", "determine operational methods of entity", ["entity solely owned by principal"], ["governing document", "applicable laws", "POA provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/b/4", some 12⟩, [⟨.permission, "agent", "determine insurance amounts and types", ["entity solely owned by principal"], ["governing document", "applicable laws", "POA provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/b/5", some 13⟩, [⟨.permission, "agent", "determine mode of dealing with personnel", ["entity solely owned by principal"], ["governing document", "applicable laws", "POA provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/c", some 14⟩, [⟨.permission, "agent", "change organization form or transfer operation", ["entity solely owned by principal"], ["governing document", "applicable laws", "POA provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/d", some 15⟩, [⟨.permission, "agent", "demand receive control disburse business monies", ["entity solely owned by principal"], ["governing document", "applicable laws", "POA provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 16⟩, [⟨.permission, "agent", "put additional capital into entity", [], ["governing document", "applicable laws", "POA provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 17⟩, [⟨.permission, "agent", "join in reorganization, consolidation, or merger", [], ["governing document", "applicable laws", "POA provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 18⟩, [⟨.permission, "agent", "sell or liquidate entity or business", [], ["governing document", "applicable laws", "POA provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 19⟩, [⟨.permission, "agent", "establish value under buy-out agreement", [], ["governing document", "applicable laws", "POA provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12", some 20⟩, [⟨.permission, "agent", "prepare file papers and make payments", [], ["governing document", "applicable laws", "POA provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13", some 21⟩, [⟨.permission, "agent", "pay or contest taxes and penalties", [], ["governing document", "applicable laws", "POA provides"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s49A_210 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "agent", "continue pay modify terminate insurance contracts", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.permission, "agent", "procure new contracts of insurance annuities", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.permission, "agent", "pay modify release terminate agent-procured contracts", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.permission, "agent", "obtain loan secured by insurance annuity", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.permission, "agent", "surrender and receive cash surrender value", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.permission, "agent", "exercise election under insurance annuity", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.permission, "agent", "exercise investment powers under contract", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.permission, "agent", "change manner of paying premiums", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.permission, "agent", "change or convert insurance annuity type", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 9⟩, [⟨.permission, "agent", "procure government benefit to pay premiums", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 10⟩, [⟨.permission, "agent", "collect sell borrow pledge insurance interest", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 11⟩, [⟨.permission, "agent", "select form and timing of proceeds", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 12⟩, [⟨.permission, "agent", "pay compromise contest tax on insurance", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s49A_211 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.definition, "estate, trust, or other beneficial interest", "trust probate estate guardianship custodianship or fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.permission, "agent", "accept receive sell assign beneficial interest", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.permission, "agent", "demand obtain money from beneficial interest", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.permission, "agent", "exercise presently exercisable general power", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.permission, "agent", "litigate validity of instrument affecting interest", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 6⟩, [⟨.permission, "agent", "litigate to remove or surcharge fiduciary", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6", some 7⟩, [⟨.permission, "agent", "conserve invest disburse things received", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7", some 8⟩, [⟨.permission, "agent", "transfer property to principal's existing trust", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/8", some 9⟩, [⟨.permission, "agent", "renounce or resign from fiduciary position", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s49A_212 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "agent", "assert and maintain claims and defenses", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "agent", "bring action for adverse claims, intervene", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.permission, "agent", "seek provisional relief and satisfy judgments", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.permission, "agent", "make tenders admissions and bind principal", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.permission, "agent", "submit to ADR, settle, or compromise", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.permission, "agent", "handle service, pleadings, bonds, and appeals", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.permission, "agent", "act in bankruptcy or receivership matters", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.permission, "agent", "pay judgment award or settlement", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 8⟩, [⟨.permission, "agent", "receive money paid in settlement proceeds", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s49A_213 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.permission, "agent", "maintain standard of living of family", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "a/2/a", some 3⟩, [⟨.permission, "agent", "provide living quarters by contract", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2/b", some 4⟩, [⟨.permission, "agent", "pay living quarters operating costs", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 5⟩, [⟨.permission, "agent", "provide funds for basic living costs", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 6⟩, [⟨.permission, "agent", "pay necessary healthcare and custodial expenses", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 7⟩, [⟨.power, "agent", "act as principal's HIPAA personal representative", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/6", some 8⟩, [⟨.permission, "agent", "continue transportation provisions for family", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/7", some 9⟩, [⟨.permission, "agent", "maintain and open credit debit accounts", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/8", some 10⟩, [⟨.permission, "agent", "continue organizational memberships and contributions", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/9", some 11⟩, [⟨.permission, "agent", "continue domestic help and travel expenses", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 12⟩, [⟨.duty, "agent", "make required child support and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 13⟩, [⟨.effect, "authority over personal family maintenance", "independent from authority over gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s49A_214 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "benefits from governmental programs or civil or military service", "benefit program or assistance under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.permission, "agent", "execute vouchers for allowances and reimbursements", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.permission, "agent", "order removal and shipment of property", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.permission, "agent", "enroll, select, change, or discontinue benefit", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 5⟩, [⟨.permission, "agent", "prepare file maintain claim for assistance", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/5", some 6⟩, [⟨.permission, "agent", "participate in litigation or ADR concerning benefits", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/6", some 7⟩, [⟨.permission, "agent", "receive proceeds of claim and conserve", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s49A_215 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.definition, "retirement plan", "individual retirement account under IRC § 408", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.definition, "retirement plan", "Roth IRA under IRC § 408A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.definition, "retirement plan", "deemed IRA under IRC § 408(q)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.definition, "retirement plan", "custodial account under IRC § 403(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.definition, "retirement plan", "qualified retirement plan under IRC § 401(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/6", some 6⟩, [⟨.definition, "retirement plan", "plan under IRC § 457(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/7", some 7⟩, [⟨.definition, "retirement plan", "nonqualified plan under IRC § 409A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/8", some 8⟩, [⟨.definition, "retirement plan", "future plan under Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 9⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 10⟩, [⟨.permission, "agent", "select payment timing and withdraw benefits", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 11⟩, [⟨.permission, "agent", "make rollover of benefits between plans", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 12⟩, [⟨.permission, "agent", "establish retirement plan in principal's name", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 13⟩, [⟨.permission, "agent", "make contributions to retirement plan", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/5", some 14⟩, [⟨.permission, "agent", "exercise investment powers under plan", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/6", some 15⟩, [⟨.permission, "agent", "borrow from or transact with plan", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s49A_216 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "agent", "prepare and file returns and documents", [], ["power of attorney otherwise provides"], "limitations period and following 25 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.permission, "agent", "pay taxes, collect refunds, contest deficiencies", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.permission, "agent", "exercise tax elections for principal", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.power, "agent", "act for principal in tax matters", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s49A_217 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.definition, "for the benefit of", "gift to trust, UTMA, or 529 plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.permission, "agent", "make outright or beneficial gifts", [], ["power of attorney otherwise provides"], "", "federal annual exclusion or double", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.permission, "agent", "consent to gift-splitting with spouse", [], ["power of attorney otherwise provides"], "", "aggregate annual exclusions for spouses", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.procedure, "agent", "make gifts consistent with principal's intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x38, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x38, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x38, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x38, "c/5", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s49A_301 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "person creating power of attorney", "use statutory form", [], [], "", "", "durable personal power of attorney", [], ""⟩,
        ⟨.effect, "durable personal power of attorney", "not invalid solely for varying form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "agent", "act on principal's expectations or best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "agent", "act in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "agent", "do nothing beyond granted authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 6⟩, [⟨.duty, "agent", "disclose identity as agent when acting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/1", some 7⟩, [⟨.duty, "agent", "not act for own benefit", [], ["as otherwise provided in power"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/2", some 8⟩, [⟨.duty, "agent", "avoid conflicts impairing principal's best interest", [], ["as otherwise provided in power"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/3", some 9⟩, [⟨.duty, "agent", "act with care, competence, and diligence", [], ["as otherwise provided in power"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/4", some 10⟩, [⟨.duty, "agent", "keep record of receipts, disbursements, transactions", [], ["as otherwise provided in power"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/5", some 11⟩, [⟨.duty, "agent", "cooperate with principal's health-care decisionmaker", [], ["as otherwise provided in power"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/6", some 12⟩, [⟨.duty, "agent", "not act inconsistently with testamentary plan", [], ["as otherwise provided in power"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/6/1", some 13⟩, [⟨.duty, "agent", "stop acting upon principal's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/6/2", some 14⟩, [⟨.duty, "agent", "stop acting upon principal's revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/6/3", some 15⟩, [⟨.duty, "agent", "stop acting upon termination event occurring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/6/4", some 16⟩, [⟨.duty, "agent", "stop acting when purpose fully accomplished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/6/5", some 17⟩, [⟨.duty, "agent", "stop acting upon separation, annulment, divorce action", [], ["power provides action will not terminate"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5001 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "chapter", "cited as Fiduciary Access to Digital Assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5002 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "account holder", "decedent, disabled person, principal, settlor, or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "catalogue of electronic communications", "information identifying correspondents, time, date, electronic address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "content of an electronic communication", "nonpublic information concerning communication substance or meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.definition, "court", "Court of Chancery for the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.definition, "custodian", "person electronically storing or controlling digital items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.definition, "digital account", "electronic system providing access to digital assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.definition, "digital asset", "data, records, software, or usernames/passwords stored electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.definition, "digital device", "electronic device that can process or store information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 8⟩, [⟨.definition, "electronic", "relating to technology having electrical or digital capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 9⟩, [⟨.definition, "end user license agreement", "agreement between account holder and custodian establishing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11", some 10⟩, [⟨.definition, "fiduciary", "personal representative, guardian, agent, trustee, or adviser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "12", some 11⟩, [⟨.definition, "good faith", "honesty in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "13", some 12⟩, [⟨.definition, "governing instrument", "will, trust, power of attorney, order, or instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "14", some 13⟩, [⟨.definition, "person", "individual, business entity, estate, trust, or government entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "15", some 14⟩, [⟨.definition, "valid written request", "fiduciary request complying with Section 5005", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5003 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "chapter", "applies to fiduciary authority over digital items", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer digital assets and accounts", "exempt from provisions of this chapter", [], [], "", "", "used by employee or contractor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5004 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "fiduciary", "exercise control over digital assets and accounts", [], ["governing instrument or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "end user license agreement provision", "void if limiting fiduciary access or control", [], ["account holder agreed by separate affirmative act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.effect, "choice-of-law provision in license agreement", "unenforceable against fiduciary if enforcing void limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5005 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.right, "fiduciary", "same access as account holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.effect, "fiduciary", "deemed to have lawful consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.effect, "fiduciary", "deemed authorized agent or user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.duty, "custodian", "provide requested access, transfer, copy, or destruction", [], ["technologically impracticable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 4⟩, [⟨.right, "fiduciary", "access content of electronic communication", ["custodian permitted to disclose under ECPA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 5⟩, [⟨.right, "fiduciary", "access catalogue of electronic communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 6⟩, [⟨.right, "fiduciary", "access other digital account or digital asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 7⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 8⟩, [⟨.procedure, "personal representative", "accompany request with certified letters testamentary or administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 9⟩, [⟨.procedure, "guardian", "accompany request with certified court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/3", some 10⟩, [⟨.procedure, "agent", "accompany request with certified power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/4", some 11⟩, [⟨.procedure, "trustee", "accompany request with certified trust instrument or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/5", some 12⟩, [⟨.procedure, "other fiduciary", "accompany request with certified governing instrument or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/1", some 14⟩, [⟨.duty, "custodian", "comply with valid written request", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.right, "fiduciary", "apply to Court for order directing compliance", ["custodian fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/2", some 15⟩, [⟨.procedure, "Court", "expedite application and aim to resolve", ["applicant parent or guardian of deceased minor"], [], "within 30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 16⟩, [⟨.definition, "certified copy", "copy accompanied by required attestation affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s5006 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "custodian", "accept valid written request complying with § 5005", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "custodian", "accept valid request in or translated into English", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 4⟩, [⟨.exemption, "custodian", "not required to accept request", ["not required in same circumstances with holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 5⟩, [⟨.exemption, "custodian", "not required to accept request", ["transaction inconsistent with law or license agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 6⟩, [⟨.exemption, "custodian", "not required to accept request", ["actual knowledge fiduciary lacks authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 7⟩, [⟨.right, "good-faith custodian", "rely on request as genuine and valid", ["no actual knowledge of invalidity or lack of authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 8⟩, [⟨.definition, "without actual knowledge", "employee conducting transaction lacks actual knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notification to officer", "constitutes actual notice to all employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 9⟩, [], true⟩,
    ⟨⟨x45, "e/1", some 10⟩, [⟨.effect, "violating custodian", "subject to court order compelling compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/2", some 11⟩, [⟨.effect, "violating custodian", "liable for damages, costs, and attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 12⟩, [⟨.exemption, "good-faith custodian", "immune from liability for compliance with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 13⟩, [⟨.exemption, "good-faith custodian", "immune from liability for accidental destruction of asset", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5007 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "this chapter", "modifies federal E-SIGN Act", [], ["15 U.S.C. § 7001(c) and § 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "undisposed decedent estate", "passes to decedent's heirs under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "surviving spouse", "entire intestate estate", ["no surviving issue or parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "surviving spouse", "first $50,000, half balance, life estate real", ["no surviving issue", "parent survives"], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "surviving spouse", "first $50,000, half balance, life estate real", ["surviving issue all issue of spouse"], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.effect, "surviving spouse", "half personal estate, life estate real", ["surviving issue not all issue of spouse"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s503 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.effect, "intestate estate not passing to spouse", "passes to decedent's issue per stirpes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.effect, "intestate estate not passing to spouse", "passes to decedent's parents equally", ["no surviving issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.effect, "intestate estate not passing to spouse", "passes to issue of parents per stirpes", ["no surviving issue or parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.effect, "intestate estate not passing to spouse", "passes to next of kin per stirpes", ["no surviving issue, parent, or parent's issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 5⟩, [⟨.effect, "property passing to 2 or more", "passes as tenants in common", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 6⟩, [⟨.right, "individual with multiple relationship lines", "entitled to single largest share", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual and descendants", "deemed to have predeceased on other lines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s504 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "person surviving decedent under 120 hours", "deemed to have predeceased decedent", [], ["results in taking by State"], "", "", "", [], ""⟩,
        ⟨.effect, "person whose 120-hour survival unestablished", "deemed to have failed required survival", [], ["results in taking by State"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "posthumous children born alive", "considered living at parent's death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s506 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "relatives of half blood", "inherit same as whole blood", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s507 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "person", "not disqualified as heir due to alienage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "Child", "individual whose parentage established under Title 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "Parent", "individual establishing parent-child relationship under Title 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [], true⟩,
    ⟨⟨x54, "3/a", some 3⟩, [⟨.effect, "adopted person", "child of adopting parent not natural parent", [], ["adoption by spouse of natural parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b", some 4⟩, [⟨.effect, "person born out of wedlock", "child of mother; child of legitimated father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b/1", some 5⟩, [⟨.effect, "person born out of wedlock", "child of father participating in marriage ceremony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b/2", some 6⟩, [⟨.effect, "person born out of wedlock", "child of adjudicated father", [], ["father refused support or treated not own"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s509 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "inter vivos gift", "treated as advancement", ["declared in contemporaneous writing", "acknowledged in writing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "property advanced", "valued at possession or decedent's death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property advanced to non-surviving recipient", "excluded from issue computation", [], ["declaration or acknowledgement provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "debt owed to decedent", "charged against intestate share of debtor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt of non-surviving debtor", "excluded from issue computation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s511 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "dower and curtesy", "abolished", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.other, "chapter", "cited as Delaware Disclaimer Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "Beneficiary designation", "instrument naming non-trust beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x59, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x59, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x59, "2", some 6⟩, [⟨.definition, "Code", "Internal Revenue Code of 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 7⟩, [⟨.definition, "Disclaimant", "person to whom disclaimed interest/power would pass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 8⟩, [⟨.definition, "Disclaimed interest", "interest that would have passed absent disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 9⟩, [⟨.definition, "Disclaimed power", "power disclaimant could have exercised absent disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 10⟩, [⟨.definition, "Disclaimer", "refusal to accept interest or power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 11⟩, [⟨.definition, "Fiduciary", "personal representative, trustee, agent, conservator, custodian, guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 12⟩, [⟨.definition, "Holder", "person holding power of appointment or power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 13⟩, [⟨.definition, "Jointly held property", "property held concurrently with right of survivorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 14⟩, [⟨.definition, "Person", "individual, corporation, business trust, estate, government, entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11", some 15⟩, [⟨.definition, "This State", "State of Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state", "State, DC, territory, tribe, or village", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12", some 16⟩, [], true⟩,
    ⟨⟨x59, "12/a", some 17⟩, [⟨.definition, "Trust", "express trust whenever and however created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12/b", some 18⟩, [⟨.definition, "Trust", "statutory or judicial trust administered as express", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s603 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "chapter", "applies to disclaimers whenever created", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "law and equity principles", "supplement this chapter", [], ["displaced by provision of chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "chapter", "does not limit non-chapter disclaimer rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s605 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "person", "disclaim any interest or power", [], ["spendthrift or transfer restriction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.power, "fiduciary", "disclaim interest or power in either capacity", [], ["statute or fiduciary instrument expressly restricts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 3⟩, [⟨.procedure, "disclaimer", "be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 4⟩, [⟨.procedure, "disclaimer", "declare disclaimer and extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 5⟩, [⟨.procedure, "disclaimer", "describe interest or power disclaimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x62, "c/4/a", some 7⟩, [⟨.procedure, "disclaimer", "signed by person making disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/4/b", some 8⟩, [⟨.procedure, "disclaimer", "signed by person's subscriber before 2 witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/5", some 9⟩, [⟨.procedure, "disclaimer", "delivered pursuant to § 612", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 10⟩, [⟨.effect, "disclaimer", "may be partial share, percentage, or term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 11⟩, [⟨.effect, "disclaimer", "becomes irrevocable upon delivery or effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 12⟩, [⟨.effect, "disclaimer", "is not transfer, assignment, or release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s606 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.effect, "disclaimer of instrument-created interest", "takes effect when instrument becomes irrevocable", [], ["governed by § 607 or § 608"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1/a", some 2⟩, [⟨.effect, "disclaimed interest", "passes according to instrument terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1/b", some 3⟩, [⟨.effect, "disclaimed interest", "passes as if disclaimant died/ceased existing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1/c", some 4⟩, [⟨.effect, "disclaimed interest", "passes only to surviving descendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 5⟩, [⟨.effect, "disclaimer of intestate interest", "takes effect at intestate's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x63, "a/3/a", some 7⟩, [⟨.effect, "future interest held by non-disclaimant", "takes effect as if disclaimant died/ceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3/b", some 8⟩, [⟨.prohibition, "retained future interest of disclaimant", "accelerate disclaimant's possession or enjoyment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 9⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 10⟩, [⟨.definition, "Future interest", "interest taking effect later than creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 11⟩, [⟨.definition, "Time of distribution", "time disclaimed interest takes possession or enjoyment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s607 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.power, "surviving owner", "disclaim fractional share of unilaterally reacquired contribution", [], [], "upon death of owner", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.power, "surviving owner", "disclaim 1 divided by product of joint-owners", [], [], "upon death of owner", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2/a", some 3⟩, [], true⟩,
    ⟨⟨x64, "a/2/b", some 4⟩, [], true⟩,
    ⟨⟨x64, "b", some 5⟩, [⟨.effect, "disclaimer under subsection (a)", "takes effect upon owner's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 6⟩, [⟨.effect, "disclaimed jointly held interest", "passes as if disclaimant predeceased deceased owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 7⟩, [⟨.effect, "non-jointly-held property disclaimers", "governed by § 606", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s608 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "disclaimed interest by trustee", "does not become trust property", [], ["limited by § 3324(a)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "disclaimer of unexercised fiduciary power", "takes effect when instrument becomes irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.effect, "disclaimer of exercised fiduciary power", "takes effect immediately after last exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.effect, "fiduciary disclaimer", "effective as to another fiduciary and binding", [], ["otherwise stated within instrument"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_101 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "Delaware Uniform Principal and Income Act", "Subchapters I through VI of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_102 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "Accounting period", "calendar year or fiduciary-selected 12-month period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "Beneficiary", "heir, next of kin, legatee, devisee, income/remainder beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.definition, "Fiduciary", "personal representative or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.definition, "Income", "money or property received as current return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.definition, "Income beneficiary", "person to whom net income is payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.definition, "Income interest", "right of beneficiary to receive net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.definition, "Mandatory income interest", "right to receive required net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 7⟩, [⟨.definition, "Net income", "receipts minus disbursements plus or minus transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 8⟩, [⟨.definition, "Person", "individual, entity, government, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 9⟩, [⟨.definition, "Principal", "property held in trust for remainder beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11", some 10⟩, [⟨.definition, "Remainder beneficiary", "person entitled to principal when income ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12", some 11⟩, [⟨.definition, "Terms of a trust", "manifestation of intent of settlor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "13", some 12⟩, [⟨.definition, "Trustee", "original, additional, successor trustee, or § 3313 adviser", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61_103 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "fiduciary", "administer trust or estate per governing terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.permission, "fiduciary", "administer trust or estate exercising discretionary power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.duty, "fiduciary", "administer trust or estate per this chapter", ["terms or will lack different provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.duty, "fiduciary", "add receipt or charge disbursement to principal", ["terms and chapter lack allocation rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 5⟩, [⟨.duty, "fiduciary", "administer trust or estate impartially", [], ["terms manifest intention to favor beneficiaries"], "", "", "", [], ""⟩,
        ⟨.effect, "determination under chapter", "presumed fair and reasonable to beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_104 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "trustee", "adjust between principal and income", ["prudent investor", "income distribution", "§ 61-103(b) unachievable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "trustee", "consider all relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x70, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x70, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x70, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x70, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x70, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x70, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x70, "c", some 11⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 12⟩, [⟨.prohibition, "trustee", "make adjustment diminishing marital deduction income interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 13⟩, [⟨.prohibition, "trustee", "make adjustment reducing gift tax exclusion value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 14⟩, [⟨.prohibition, "trustee", "make adjustment changing fixed annuity or fraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/4", some 15⟩, [⟨.prohibition, "trustee", "make adjustment from charitable set-aside amounts", [], ["both income and principal set aside"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/5", some 16⟩, [⟨.prohibition, "trustee", "make adjustment causing grantor trust tax ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/6", some 17⟩, [⟨.prohibition, "trustee", "make adjustment causing estate tax inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/7", some 18⟩, [⟨.prohibition, "trustee", "make adjustment if trustee is trust beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/8", some 19⟩, [⟨.prohibition, "trustee", "make adjustment directly or indirectly benefiting trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 20⟩, [⟨.power, "cotrustee", "make adjustment", ["c/5-8 applies to other trustee", "permitted by terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 21⟩, [⟨.power, "trustee", "release adjustment power permanently or for specified period", ["uncertainty or tax burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 22⟩, [⟨.effect, "trust terms limiting adjustment", "do not affect section unless explicitly intended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 23⟩, [⟨.exemption, "trusts under §§ 61-106 and 61-107", "exempt from application of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h", some 24⟩, [], true⟩,
    ⟨⟨x70, "h/1", some 25⟩, [⟨.duty, "trustee", "consider adjusted non-capital gain as ordinary income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h/2", some 26⟩, [⟨.permission, "trustee", "consider adjusted amount paid from capital gains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h/3", some 27⟩, [⟨.duty, "trustee", "consider remaining adjusted amount paid from principal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s61_105 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "court", "change fiduciary's discretionary decision", ["decision was abuse of discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.effect, "court review", "applies to § 61-104(a) transfer decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.effect, "court review", "applies to factor weighting decisions under § 61-104(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 5⟩, [⟨.duty, "court", "order distribution restoring beneficiary", ["abuse resulted in inadequate distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 6⟩, [⟨.duty, "court", "order withholding or return of distribution", ["abuse resulted in excessive distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/3", some 7⟩, [⟨.power, "court", "order fiduciary to pay from own funds", ["c/1 and c/2 cannot restore positions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 8⟩, [⟨.duty, "court", "determine if proposed action abuses fiduciary discretion", ["fiduciary brings proceeding under section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "challenging beneficiary", "establish proposed action results in abuse", ["fiduciary pleading contains required information"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_106 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.definition, "Disinterested person", "person not related or subordinate party to trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.definition, "Income trust", "trust directing or permitting distribution of net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.definition, "Interested distributee", "current distributee empowered to replace trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x72, "a/4/a", some 5⟩, [⟨.definition, "Interested trustee", "trustee who may receive income or principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4/b", some 6⟩, [⟨.definition, "Interested trustee", "trustee removable by interested distributee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4/c", some 7⟩, [⟨.definition, "Interested trustee", "trustee with support obligation satisfied by trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/5", some 8⟩, [⟨.definition, "Total return unitrust", "income trust converted under unitrust rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/6", some 9⟩, [⟨.definition, "Trustee", "all persons acting as trust trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/7", some 10⟩, [⟨.definition, "Trustor", "individual who created inter vivos or testamentary trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/8", some 11⟩, [⟨.definition, "Unitrust amount", "amount computed as percentage of trust value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 12⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 13⟩, [⟨.permission, "trustee or majority non-interested trustees", "convert income trust to total return unitrust", ["conditions of b/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 14⟩, [⟨.permission, "trustee or majority non-interested trustees", "reconvert total return unitrust to income trust", ["conditions of b/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 15⟩, [⟨.permission, "trustee or majority non-interested trustees", "change unitrust percentage or valuation method", ["conditions of b/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3/a", some 16⟩, [], true⟩,
    ⟨⟨x72, "b/3/a/1", some 17⟩, [⟨.procedure, "trustee", "adopt written policy providing unitrust amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3/a/2", some 18⟩, [⟨.procedure, "trustee", "adopt written policy providing net income distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3/a/3", some 19⟩, [⟨.procedure, "trustee", "adopt written policy stating changed percentage or method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3/b", some 20⟩, [], true⟩,
    ⟨⟨x72, "b/3/b/1", some 21⟩, [⟨.procedure, "trustee", "send written notice and policy to trustor", ["trustor living"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3/b/2", some 22⟩, [⟨.procedure, "trustee", "send written notice and policy to income distributees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3/b/3", some 23⟩, [⟨.procedure, "trustee", "send written notice and policy to remainder beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3/b/4", some 24⟩, [⟨.procedure, "trustee", "send written notice and policy to advisers protectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3/c", some 25⟩, [⟨.effect, "notice requirement", "at least one notice recipient legally competent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3/d", some 26⟩, [⟨.effect, "objection condition", "no notice recipient objects in writing", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 27⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 28⟩, [⟨.permission, "sole interested trustee or majority", "convert income trust to total return unitrust", ["no non-interested trustee", "conditions c/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 29⟩, [⟨.permission, "sole interested trustee or majority", "reconvert total return unitrust to income trust", ["no non-interested trustee", "conditions c/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 30⟩, [⟨.permission, "sole interested trustee or majority", "change unitrust percentage or valuation method", ["no non-interested trustee", "conditions c/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3/a", some 31⟩, [], true⟩,
    ⟨⟨x72, "c/3/a/1", some 32⟩, [⟨.procedure, "interested trustee", "adopt written policy providing unitrust amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3/a/2", some 33⟩, [⟨.procedure, "interested trustee", "adopt written policy providing net income distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3/a/3", some 34⟩, [⟨.procedure, "interested trustee", "adopt written policy stating changed percentage or method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3/b", some 35⟩, [], true⟩,
    ⟨⟨x72, "c/3/b/1", some 36⟩, [⟨.power, "disinterested person", "determine percentage to calculate unitrust amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3/b/2", some 37⟩, [⟨.power, "disinterested person", "determine method to determine fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3/b/3", some 38⟩, [⟨.power, "disinterested person", "determine assets excluded in determining unitrust amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3/c", some 39⟩, [], true⟩,
    ⟨⟨x72, "c/3/c/1", some 40⟩, [⟨.procedure, "interested trustee", "send notice policy determinations to living trustor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3/c/2", some 41⟩, [⟨.procedure, "interested trustee", "send notice policy determinations to income distributees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3/c/3", some 42⟩, [⟨.procedure, "interested trustee", "send notice policy determinations to remainder beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3/c/4", some 43⟩, [⟨.procedure, "interested trustee", "send notice policy determinations to advisers protectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3/d", some 44⟩, [⟨.effect, "notice requirement", "at least one notice recipient legally competent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3/e", some 45⟩, [⟨.effect, "objection condition", "no notice recipient objects in writing", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 46⟩, [⟨.permission, "trustee", "petition Court of Chancery for order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "appoint disinterested person to present necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 50⟩, [⟨.duty, "trustee", "determine fair market value at least annually", [], [], "", "at least annually", "", [], ""⟩,
        ⟨.procedure, "trustee", "value unreadily ascertainable assets using reasonable methods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "exclude beneficiary-used assets from fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 51⟩, [⟨.effect, "percentage for unitrust amount", "reasonable current return between 3 and 5 percent", [], [], "", "3 to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 52⟩, [], true⟩,
    ⟨⟨x72, "g/1", some 53⟩, [⟨.duty, "trustee", "send notice to charity or Attorney General", [], [], "", "", "charitable trust", [], ""⟩], true⟩,
    ⟨⟨x72, "g/2", some 54⟩, [⟨.exemption, "trustee", "provisions (b)(3)c and (c)(3)d do not apply", [], [], "", "", "charitable trust", [], ""⟩], true⟩,
    ⟨⟨x72, "g/3", some 55⟩, [⟨.duty, "trustee", "distribute greater of unitrust or IRC 4942", [], [], "in each taxable year", "", "charitable trust", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 56⟩, [], true⟩,
    ⟨⟨x72, "h/1", some 57⟩, [⟨.duty, "trustee", "consider unitrust paid first from net accounting income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h/2", some 58⟩, [⟨.duty, "trustee", "consider unitrust paid next from ordinary income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h/3", some 59⟩, [⟨.permission, "trustee", "consider unitrust paid next from capital gains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h/4", some 60⟩, [⟨.duty, "trustee", "consider unitrust paid finally from trust principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i", some 61⟩, [], true⟩,
    ⟨⟨x72, "i/1", some 62⟩, [⟨.power, "trustee", "determine effective date of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/2", some 63⟩, [⟨.power, "trustee", "determine timing of distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/3", some 64⟩, [⟨.power, "trustee", "determine distributions in cash or in kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/4", some 65⟩, [⟨.power, "trustee", "determine effective date of reconversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/5", some 66⟩, [⟨.power, "trustee", "determine other necessary administrative issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j", some 67⟩, [⟨.effect, "conversion under this section", "does not affect principal distribution provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "k", some 68⟩, [⟨.right, "spouse", "compel reconversion of trust to income trust", [], [], "", "", "marital deduction trust", [], ""⟩], true⟩,
    ⟨⟨x72, "l", some 69⟩, [⟨.effect, "this section", "governs administration of trusts under Delaware law", [], ["exceptions l/1 through l/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "l/1", some 70⟩, [⟨.exemption, "trust", "exempt if instrument provides other current return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "l/2", some 71⟩, [⟨.exemption, "trust", "exempt if pooled income fund or charitable remainder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "l/3", some 72⟩, [⟨.exemption, "trust", "exempt if governing instrument expressly prohibits use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "l/4", some 73⟩, [], true⟩,
    ⟨⟨x72, "m", some 74⟩, [⟨.exemption, "trustee or disinterested person", "not liable for good faith action or inaction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person affected", "exclusive remedy is court order for trust action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "n", some 75⟩, [⟨.effect, "this section", "effective June 21, 2001 for all trusts", [], [], "June 21, 2001", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75]⟩

noncomputable def c_s61_107 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "express total return unitrust", "provisions apply to trust distributing 3-5 percent", [], [], "", "3 to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.permission, "trustee", "determine unitrust amount by multi-year market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "fixed percentage unitrust distribution", "considered distribution of all express unitrust income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.other, "express total return unitrust", "may provide percentage change or conversion mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.power, "trustee", "change percentage or convert to income trust", [], ["expressly denied in trust"], "", "", "", [], ""⟩,
        ⟨.effect, "express total return unitrust", "deemed total return unitrust under section 61-106", [], ["expressly denied in trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.effect, "fixed percentage distribution", "reasonably apportions total return of unitrust", [], [], "", "3 to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 6⟩, [⟨.power, "trust instrument", "grant trustee discretion to allocate capital gains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 7⟩, [], true⟩,
    ⟨⟨x73, "h/1", some 8⟩, [⟨.duty, "trustee", "consider unitrust paid from net accounting income", [], ["trust terms provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/2", some 9⟩, [⟨.duty, "trustee", "consider unitrust paid next from ordinary income", [], ["trust terms provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/3", some 10⟩, [⟨.permission, "trustee", "consider unitrust paid next from capital gains", [], ["trust terms provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/4", some 11⟩, [⟨.duty, "trustee", "consider unitrust paid finally from trust principal", [], ["trust terms provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i", some 12⟩, [], true⟩,
    ⟨⟨x73, "i/1", some 13⟩, [⟨.power, "trust instrument", "provide valuation methods for unreadily ascertainable assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i/2", some 14⟩, [⟨.power, "trust instrument", "provide beneficiary-used assets excluded from fair value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s61_201 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "fiduciary", "determine net income and principal of specific property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "distribute net income and principal to specific beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "2/A", some 2⟩, [⟨.duty, "fiduciary", "include income from property used to discharge liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B", some 3⟩, [⟨.power, "fiduciary", "pay administration expenses from income or principal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fiduciary", "pay from marital or charitable deduction property", ["causes reduction or loss of deduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/C", some 4⟩, [⟨.duty, "fiduciary", "pay other settlement disbursements from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 5⟩, [⟨.duty, "fiduciary", "distribute interest on outright pecuniary amount", [], [], "", "", "from net income then principal", [], ""⟩,
        ⟨.duty, "fiduciary", "distribute statutory interest if none specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 6⟩, [⟨.duty, "fiduciary", "distribute remaining net income to all other beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 7⟩, [⟨.prohibition, "fiduciary", "reduce specific property receipts for certain payments", ["required from other assets or recoverable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fiduciary", "determine net receipts including all property payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_202 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.right, "beneficiary under § 61-201(4)", "portion of net income by fractional interest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "beneficiary under § 61-201(4)", "undistributed net income as of distribution date", ["fiduciary makes multiple asset distributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.right, "beneficiary", "portion of net income by fractional interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.procedure, "fiduciary", "calculate fractional interest excluding specific/pecuniary gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.procedure, "fiduciary", "calculate fractional interest without deducting unpaid principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 5⟩, [⟨.effect, "distribution date", "valuation date reasonably near actual distribution date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 6⟩, [⟨.duty, "fiduciary", "maintain records of beneficiary net income interest", ["all net income not distributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 7⟩, [⟨.power, "fiduciary", "apply section rules to realized net gain/loss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_301 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.right, "income beneficiary", "net income from date income interest begins", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income interest", "begins on specified date or asset acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.effect, "asset", "subject to trust on transfer date", [], [], "", "", "inter vivos trust", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.effect, "asset", "subject to trust on testator's death", [], [], "", "", "trust created by will", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.effect, "asset", "subject to trust on individual's death", [], [], "", "", "transferred by third party", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 5⟩, [⟨.effect, "asset", "subject to successive interest day after prior ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 6⟩, [⟨.effect, "income interest", "ends day before terminating event or beneficiary dies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_302 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "trustee", "allocate income receipt/disbursement to principal", ["due date before death or interest begins"], ["receipt under § 61-201(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "trustee", "allocate receipt/disbursement to income", ["periodic due date on/after start"], [], "", "", "", [], ""⟩,
        ⟨.effect, "income receipt or disbursement", "accrues day to day", ["due date not periodic or none"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "apportion day-to-day accrual between principal and income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "due date", "date payment required or entity record/declaration date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "due date periodicity", "periodic if regular intervals under lease/interest/custom", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_303 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "undistributed income", "net income received before income interest ends", [], ["due/accrued or added to principal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "trustee", "pay beneficiary share of undistributed income", ["mandatory income interest ends"], ["power to revoke over 5 percent"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "add undistributed revocable portion income to principal", ["power to revoke over 5 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "trustee", "prorate final payment to accomplish tax purpose", ["fixed annuity or fraction obligation ends"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_401 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.definition, "entity", "corporation, partnership, LLC, REIT or similar organization", [], ["trust, estate, business under 61-403, ABS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "trustee", "allocate money received from entity to income", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 3⟩, [⟨.duty, "trustee", "allocate non-money property from entity to principal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected property distribution", "deemed distribution of money", ["trustee had option for money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 4⟩, [⟨.duty, "trustee", "allocate exchange distribution money to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 5⟩, [⟨.duty, "trustee", "allocate entity liquidation money to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/4", some 6⟩, [⟨.duty, "trustee", "allocate RIC or REIT capital gain dividend to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 7⟩, [], true⟩,
    ⟨⟨x79, "d/1", some 8⟩, [⟨.effect, "money", "received in partial liquidation", ["entity indicates partial liquidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2", some 9⟩, [⟨.effect, "money", "received in partial liquidation", ["distribution exceeds 20 percent gross assets"], [], "", ">20%", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 10⟩, [⟨.exemption, "money", "not partial liquidation up to entity-level income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 11⟩, [⟨.power, "trustee", "rely on entity statement on distribution character", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_402 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "trustee", "allocate trust/estate distribution to income or principal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt from investment trust", "§ 61-401 or § 61-415 applies", ["purchased or transferred trust interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_403 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "trustee", "maintain separate accounting records for business activity", ["in best interest of all beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "trustee", "determine cash retention and principal/income allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "account for net non-ordinary sale proceeds as principal", ["amount no longer required in conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 3⟩, [⟨.permission, "trustee", "maintain separate records for traditional business activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 4⟩, [⟨.permission, "trustee", "maintain separate records for farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/3", some 5⟩, [⟨.permission, "trustee", "maintain separate records for livestock activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/4", some 6⟩, [⟨.permission, "trustee", "maintain separate records for rental property management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/5", some 7⟩, [⟨.permission, "trustee", "maintain separate records for natural resource extraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/6", some 8⟩, [⟨.permission, "trustee", "maintain separate records for timber operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/7", some 9⟩, [⟨.permission, "trustee", "maintain separate records for activities under § 61-414", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_404 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "trustee", "allocate specified received assets to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "trustee", "allocate property from principal asset disposition to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "trustee", "allocate third-party reimbursement amounts to principal", [], ["based on loss of income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.duty, "trustee", "allocate eminent domain proceeds to principal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate award for loss of income", "income", [], [], "", "", "mandatory income interest accounting period", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.duty, "trustee", "allocate net income without distributable beneficiary to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.duty, "trustee", "allocate other subchapter III receipts to principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_405 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "trustee", "allocate rental receipts to income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "add refundable deposits to principal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "distribute refundable deposit before contractual obligations satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_406 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "trustee", "allocate interest on money obligation to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "trustee", "allocate disposition receipts after 1 year to principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate excess receipts over acquisition cost to income", ["obligation matures within 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.exemption, "obligation", "exempt from section", ["§ 61-409, 410, 411, 412, 414, or 415 applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_407 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "trustee", "allocate insurance proceeds to principal", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate insurance dividends based on premium source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "trustee", "allocate proceeds of use/income insurance to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.exemption, "contract under § 61-409", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_408 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "trustee", "allocate insubstantial allocation entirely to principal", [], ["circumstances in § 61-104(c)"], "", "", "", [], ""⟩,
        ⟨.power, "cotrustee", "exercise insubstantial allocation power", [], [], "", "", "circumstances in § 61-104(d)", [], ""⟩,
        ⟨.permission, "trustee", "release insubstantial allocation power", [], [], "", "", "manner in § 61-104(e)", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "allocation", "presumed insubstantial", ["affects net income by under 10 percent"], [], "", "<10%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "allocation", "presumed insubstantial", ["producing asset value under 10 percent total"], [], "", "<10%", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_409 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.definition, "payment", "receipt over years or life for services/property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.definition, "separate fund", "annuity, IRA, pension, profit-sharing, or stock plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.duty, "trustee", "allocate payment characterized as dividend/interest to income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate payment balance to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.duty, "trustee", "allocate 5 percent of required payment to income", [], [], "", "5%", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate non-required or entire entitlement payment to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 5⟩, [], true⟩,
    ⟨⟨x87, "d/1", some 6⟩, [⟨.effect, "subsections (f) and (g)", "apply to separate fund payment", [], [], "", "", "marital deduction under § 2056(b)(7)", [], ""⟩], true⟩,
    ⟨⟨x87, "d/2", some 7⟩, [⟨.effect, "subsections (f) and (g)", "apply to separate fund payment", [], [], "", "", "marital deduction under § 2056(b)(5)", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 8⟩, [⟨.exemption, "subsections (d), (f), (g)", "inapplicable if qualified under § 2056(b)(7)(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 9⟩, [⟨.duty, "trustee", "determine internal income of each separate fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "demand distribution of internal income", ["requested by surviving spouse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate payment to income up to internal income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "distribute income portion to surviving spouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate payment balance to principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate principal to income for excess internal income", ["requested by surviving spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 10⟩, [⟨.effect, "internal income", "deemed 4 percent of separate fund value", ["internal income undeterminable"], [], "", "4%", "", [], ""⟩,
        ⟨.effect, "internal income", "deemed product of interest rate and present value", ["income and value undeterminable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 11⟩, [⟨.exemption, "payment under § 61-410", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_410 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.definition, "liquidating asset", "asset whose value diminishes over limited duration", [], ["payments, resources, timber, depreciation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "trustee", "allocate 5 percent liquidating receipts to income", [], [], "", "5%", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of liquidating receipts to principal", [], [], "", "95%", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_411 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "trustee", "allocate nominal delay or annual rent to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.duty, "trustee", "allocate production payment interest equivalent to income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate production payment balance to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.duty, "trustee", "allocate 95 percent of non-nominal royalty/bonus to principal", [], [], "", "95%", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of non-nominal royalty/bonus to income", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.duty, "trustee", "allocate 95 percent of net other receipts to principal", [], [], "", "95%", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of net other receipts to income", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 5⟩, [⟨.duty, "trustee", "allocate renewable water receipts to income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate 95 percent nonrenewable water receipts to principal", [], [], "", "95%", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate 5 percent nonrenewable water receipts to income", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 6⟩, [⟨.effect, "chapter", "applies regardless of extraction timing by predecessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 7⟩, [⟨.power, "trustee", "allocate receipts under chapter or prior manner", ["interest owned on August 1, 2009"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate receipts as provided in this chapter", ["interest acquired after August 1, 2009"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_412 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "trustee", "allocate net receipts to income", ["timber removed not exceeding growth rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.duty, "trustee", "allocate net receipts to principal", ["removal exceeds growth or standing timber"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.duty, "trustee", "allocate net receipts under lease or contract", [], [], "", "", "timberland lease or cutting contract", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.duty, "trustee", "allocate advance payments to principal", ["not allocated under (a)(1)-(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 5⟩, [⟨.duty, "trustee", "deduct and transfer depletion to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 6⟩, [⟨.effect, "this chapter", "applies regardless of prior harvesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 7⟩, [⟨.power, "trustee", "allocate timber receipts under chapter or prior", ["timberland interest owned on August 1, 2009"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate timber receipts under this chapter", ["timberland interest acquired after August 1, 2009"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_413 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "trustee", "make productive, convert, or exercise adjustment power", ["requested", "underproductive", "distributions insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_414 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "derivative", "contract or instrument tied to asset changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "trustee", "allocate derivative receipts and disbursements to principal", [], ["accounted for under § 61-403"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "trustee", "allocate option grant amount to principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "pay option acquisition amount from principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate option gain or loss to principal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_415 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "asset-backed security", "asset valued on collateral distributions", [], ["assets under § 61-401 or § 61-409"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "trustee", "allocate identified current return to income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of payment to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "trustee", "allocate entire interest payments to principal", ["received in one accounting period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate 5 percent to income, balance principal", ["liquidating series over multiple periods"], [], "", "5 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_501 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "trustee", "disburse one-half compensation from income", [], ["disbursements under § 61-201(2)(B) or (C)"], "", "1/2", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "trustee", "disburse one-half joint proceeding expenses from income", [], ["disbursements under § 61-201(2)(B) or (C)"], "", "1/2", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "trustee", "disburse ordinary trust expenses from income", [], ["disbursements under § 61-201(2)(B) or (C)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.duty, "trustee", "disburse recurring insurance premiums from income", [], ["disbursements under § 61-201(2)(B) or (C)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_502 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "trustee", "disburse remaining half compensation and joint expenses", [], [], "", "remaining 1/2", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "trustee", "disburse principal-based compensation and sale preparations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.duty, "trustee", "disburse trust debt principal payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.duty, "trustee", "disburse expenses of proceeding concerning principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/5", some 5⟩, [⟨.duty, "trustee", "disburse insurance premiums not under § 61-501(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/6", some 6⟩, [⟨.duty, "trustee", "disburse transfer taxes and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/7", some 7⟩, [⟨.duty, "trustee", "disburse environmental matter expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 8⟩, [⟨.duty, "trustee", "transfer principal to income for direct payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_503 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.definition, "depreciation", "reduction in value of fixed asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.permission, "trustee", "transfer reasonable receipts to principal for depreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.prohibition, "trustee", "transfer depreciation for beneficiary residence or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.prohibition, "trustee", "transfer depreciation during estate administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.prohibition, "trustee", "transfer depreciation if accounting under § 61-403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 5⟩, [⟨.exemption, "transferred amount", "need not be separate fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_504 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.permission, "trustee", "transfer income to principal to reimburse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.effect, "extraordinary expenses paid from principal", "reimbursable principal disbursement", [], ["reimbursed by third party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.effect, "capital improvement to principal asset", "reimbursable principal disbursement", [], ["reimbursed by third party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.effect, "rental preparation disbursements", "reimbursable principal disbursement", [], ["reimbursed by third party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 5⟩, [⟨.effect, "secured obligation periodic payments", "reimbursable principal disbursement", [], ["reimbursed by third party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/5", some 6⟩, [⟨.effect, "environmental disbursements under § 61-502(a)(7)", "reimbursable principal disbursement", [], ["reimbursed by third party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 7⟩, [⟨.permission, "trustee", "continue transferring income to principal", ["asset subject to successive income interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_505 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "trustee", "pay tax on income receipts from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "trustee", "pay tax on principal receipts from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 3⟩, [⟨.duty, "trustee", "pay entity tax from income", ["entity receipts allocated only to income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 4⟩, [⟨.duty, "trustee", "pay entity tax from principal", ["entity receipts allocated only to principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 5⟩, [⟨.duty, "trustee", "pay entity tax proportionately", ["receipts allocated to income and principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/4", some 6⟩, [⟨.duty, "trustee", "pay excess entity tax from principal", ["tax exceeds total entity receipts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 7⟩, [⟨.duty, "trustee", "adjust receipts for beneficiary payment tax deduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_506 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.power, "fiduciary", "adjust between principal and income for taxes", ["elections regarding tax matters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.power, "fiduciary", "adjust between principal and income for taxes", ["tax from estate or trust transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.power, "fiduciary", "adjust between principal and income for taxes", ["entity taxable income included in trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 4⟩, [⟨.duty, "benefiting party", "reimburse principal for increased estate tax", ["marital or charitable deduction reduced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "estate or trust", "reimburse principal from income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_601 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "interpreting authority", "promote uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_602 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "§ 61-409", "applies on decedent's death", ["trust not funded as of August 1, 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "§ 61-409", "applies on decedent's death", ["trust initially funded in 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.effect, "§ 61-409", "applies on January 1, 2009", ["trust not described in (1) or (2)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_603 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "this chapter", "does not affect § 2301 accounting form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_604 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "increase in investment value", "distributable as income when available", ["trust instrument adopts section by reference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.effect, "zero coupon bond", "qualifying investment under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.effect, "annuity contract before annuitization", "qualifying investment under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.effect, "life insurance contract before death", "qualifying investment under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.effect, "common trust fund interest", "qualifying investment under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [⟨.effect, "partnership, LLC, or statutory trust interest", "qualifying investment under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/6", some 6⟩, [⟨.effect, "obligation with appreciation schedule", "qualifying investment under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 7⟩, [⟨.effect, "increase in value", "available only when trustee receives cash", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-June 30, 1997 trust instrument", "deemed to incorporate subsection (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_605 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "this chapter", "applies to Delaware trusts or Delaware-governed trusts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.effect, "disclaimer of unexercised nonfiduciary power", "takes effect when granting instrument becomes irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.effect, "disclaimer of exercised general power", "takes effect immediately after last exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.effect, "disclaimer of exercised nongeneral power", "takes effect immediately after last exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.effect, "disclaimer of exercised trust power", "takes effect immediately after last exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.effect, "instrument granting power", "construed as if power ceased upon disclaimer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s611 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "disclaimer by appointee", "takes effect when exercise instrument becomes irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "disclaimer by permissible appointee or default-taker", "takes effect when power-creating instrument becomes irrevocable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s612 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.procedure, "disclaimant", "deliver disclaimer personally, by mail, or receipt-likely method", [], ["subsections (b) through (k)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.effect, "disclaimer", "considered delivered on IRC § 7502 date", ["meets IRC § 7502 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "disclaimant", "deliver disclaimer to all acting persons/fiduciaries", ["two or more act under (b)-(k)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 4⟩, [⟨.duty, "disclaimant", "deliver disclaimer to serving personal representative", [], [], "", "", "intestate or will interest; u:testamentary trust", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 5⟩, [⟨.duty, "disclaimant", "deliver disclaimer to court in administration county", [], [], "", "", "intestate or will interest; u:testamentary trust", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 6⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 7⟩, [⟨.duty, "disclaimant", "deliver to trustee or personal representative", [], [], "", "", "testamentary trust interest", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 8⟩, [⟨.duty, "disclaimant", "deliver disclaimer to court in administration county", [], [], "", "", "testamentary trust interest", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 9⟩, [], true⟩,
    ⟨⟨x107, "d/1", some 10⟩, [⟨.duty, "disclaimant", "deliver disclaimer to serving trustee", [], [], "", "", "inter vivos trust interest", [], ""⟩], true⟩,
    ⟨⟨x107, "d/2", some 11⟩, [⟨.duty, "disclaimant", "deliver to court having trust jurisdiction", ["no trustee serving", "s:inter vivos trust interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/3", some 12⟩, [⟨.duty, "disclaimant", "deliver to settlor or transferor", ["before instrument becomes irrevocable", "s:inter vivos trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 13⟩, [⟨.duty, "disclaimant", "deliver to person making beneficiary designation", ["disclaimed before designation becomes irrevocable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 14⟩, [], true⟩,
    ⟨⟨x107, "f/1", some 15⟩, [⟨.duty, "disclaimant", "deliver to person obligated to distribute", ["disclaimed after irrevocable", "s:personal property beneficiary designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/2", some 16⟩, [⟨.duty, "disclaimant", "record in recorder of deeds office", ["disclaimed after irrevocable", "s:real property beneficiary designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 17⟩, [⟨.duty, "surviving joint owner", "deliver disclaimer to persons receiving interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 18⟩, [], true⟩,
    ⟨⟨x107, "h/1", some 19⟩, [⟨.duty, "appointee or taker in default", "deliver to holder or creating fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h/2", some 20⟩, [⟨.duty, "appointee or taker in default", "deliver to court having appointment jurisdiction", ["no fiduciary serving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 21⟩, [], true⟩,
    ⟨⟨x107, "i/1", some 22⟩, [⟨.duty, "appointee of nonfiduciary power", "deliver to holder, representative, or fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i/2", some 23⟩, [⟨.duty, "appointee of nonfiduciary power", "deliver to court having appointment jurisdiction", ["no fiduciary serving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j", some 24⟩, [⟨.duty, "fiduciary disclaiming power", "deliver pursuant to subsection (b), (c), (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "k", some 25⟩, [⟨.duty, "agent or attorney-in-fact", "deliver disclaimer to principal or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "l", some 26⟩, [⟨.exemption, "fiduciary or custodian", "not liable for distributions without notice", [], ["facts constituting bar known"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "m", some 27⟩, [⟨.procedure, "disclaimant", "fulfill court delivery by filing with register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "n", some 28⟩, [⟨.permission, "disclaimant", "deliver copy to persons entitled to interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to deliver copy", "does not affect disclaimer validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s613 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "disclaimant", "acknowledge disclaimer as for deeds", [], [], "", "", "real property interest", [], ""⟩,
        ⟨.effect, "unrecorded real property disclaimer", "invalid except against beneficiary, heirs, notice holders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "written waiver of right", "bars disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.effect, "acceptance of interest", "bars disclaimer", [], [], "before disclaimer becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.effect, "voluntary assignment, transfer, or contract", "bars disclaimer", [], [], "before disclaimer becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [⟨.effect, "judicial sale of interest", "bars disclaimer", [], [], "before disclaimer becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 5⟩, [⟨.effect, "other law", "bars or limits disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 6⟩, [⟨.effect, "previous fiduciary power exercise", "does not bar disclaimer of future exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 7⟩, [⟨.effect, "barred disclaimer of power", "ineffective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "barred disclaimer of interest", "takes effect as transfer to takers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s615 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "tax-qualified disclaimer or transfer", "effective as disclaimer under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.permission, "disclaimant", "disclaim existing interest or power", ["superseded 9-month period unexpired", "u:§ 614 of this title"], [], "after June 27, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "expired interest or power", "remains expired", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s617 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "invalid provision or application", "severable from remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "property of each person", "disposed of as if each survived", ["no sufficient evidence of nonsimultaneous death", "u:otherwise provided in this chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "successive survivorship property", "divided equally among designated beneficiaries' takers", ["no sufficient evidence of nonsimultaneous death"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "joint tenancy property", "distributed half to each survivor's estate", ["no sufficient evidence of nonsimultaneous death", "a:2 joint tenants"], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint tenancy property", "distributed in proportion of one to total", ["no sufficient evidence", "all died", "a:more than 2 joint tenants"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "insurance policy proceeds", "distributed as if insured survived beneficiary", ["no sufficient evidence of nonsimultaneous death"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.exemption, "decedent dying before April 18, 1945", "chapter does not apply to property distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "wills, trusts, deeds, insurance policies", "chapter does not apply", ["provisions differ from chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.purpose, "chapter", "make uniform the law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4903, c_s4904, c_s4905, c_s4906, c_s49A_101, c_s49A_102, c_s49A_103, c_s49A_104, c_s49A_105, c_s49A_106, c_s49A_108, c_s49A_109, c_s49A_110, c_s49A_111, c_s49A_112, c_s49A_113, c_s49A_114, c_s49A_115, c_s49A_116, c_s49A_118, c_s49A_119, c_s49A_120, c_s49A_201, c_s49A_202, c_s49A_203, c_s49A_204, c_s49A_205, c_s49A_206, c_s49A_207, c_s49A_208, c_s49A_209, c_s49A_210, c_s49A_211, c_s49A_212, c_s49A_213, c_s49A_214, c_s49A_215, c_s49A_216, c_s49A_217, c_s49A_301, c_s5001, c_s5002, c_s5003, c_s5004, c_s5005, c_s5006, c_s5007, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s507, c_s508, c_s509, c_s510, c_s511, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s609, c_s61_101, c_s61_102, c_s61_103, c_s61_104, c_s61_105, c_s61_106, c_s61_107, c_s61_201, c_s61_202, c_s61_301, c_s61_302, c_s61_303, c_s61_401, c_s61_402, c_s61_403, c_s61_404, c_s61_405, c_s61_406, c_s61_407, c_s61_408, c_s61_409, c_s61_410, c_s61_411, c_s61_412, c_s61_413, c_s61_414, c_s61_415, c_s61_501, c_s61_502, c_s61_503, c_s61_504, c_s61_505, c_s61_506, c_s61_601, c_s61_602, c_s61_603, c_s61_604, c_s61_605, c_s610, c_s611, c_s612, c_s613, c_s614, c_s615, c_s616, c_s617, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4903, c_s4904, c_s4905, c_s4906, c_s49A_101, c_s49A_102, c_s49A_103, c_s49A_104, c_s49A_105, c_s49A_106, c_s49A_108, c_s49A_109, c_s49A_110, c_s49A_111, c_s49A_112, c_s49A_113, c_s49A_114, c_s49A_115, c_s49A_116, c_s49A_118, c_s49A_119, c_s49A_120, c_s49A_201, c_s49A_202, c_s49A_203, c_s49A_204, c_s49A_205, c_s49A_206, c_s49A_207, c_s49A_208, c_s49A_209, c_s49A_210, c_s49A_211, c_s49A_212, c_s49A_213].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s49A_214, c_s49A_215, c_s49A_216, c_s49A_217, c_s49A_301, c_s5001, c_s5002, c_s5003, c_s5004, c_s5005, c_s5006, c_s5007, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s507, c_s508, c_s509, c_s510, c_s511, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s609, c_s61_101, c_s61_102, c_s61_103, c_s61_104, c_s61_105, c_s61_106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s61_107, c_s61_201, c_s61_202, c_s61_301, c_s61_302, c_s61_303, c_s61_401, c_s61_402, c_s61_403, c_s61_404, c_s61_405, c_s61_406, c_s61_407, c_s61_408, c_s61_409, c_s61_410, c_s61_411, c_s61_412, c_s61_413, c_s61_414, c_s61_415, c_s61_501, c_s61_502, c_s61_503, c_s61_504, c_s61_505, c_s61_506, c_s61_601, c_s61_602, c_s61_603, c_s61_604, c_s61_605, c_s610, c_s611, c_s612, c_s613, c_s614, c_s615, c_s616, c_s617, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T12.N5
