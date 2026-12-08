import UsLaw.Kernel.Norm
import States.ME.Code.T18_C.S1
import States.ME.Code.T18_C.S2

namespace States.ME.Rules.Code.T18_C.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T18_C.«s5-920»
noncomputable abbrev x1 : Sec := States.ME.Code.T18_C.«s5-921»
noncomputable abbrev x2 : Sec := States.ME.Code.T18_C.«s5-922»
noncomputable abbrev x3 : Sec := States.ME.Code.T18_C.«s5-923»
noncomputable abbrev x4 : Sec := States.ME.Code.T18_C.«s5-931»
noncomputable abbrev x5 : Sec := States.ME.Code.T18_C.«s5-932»
noncomputable abbrev x6 : Sec := States.ME.Code.T18_C.«s5-933»
noncomputable abbrev x7 : Sec := States.ME.Code.T18_C.«s5-934»
noncomputable abbrev x8 : Sec := States.ME.Code.T18_C.«s5-935»
noncomputable abbrev x9 : Sec := States.ME.Code.T18_C.«s5-936»
noncomputable abbrev x10 : Sec := States.ME.Code.T18_C.«s5-937»
noncomputable abbrev x11 : Sec := States.ME.Code.T18_C.«s5-938»
noncomputable abbrev x12 : Sec := States.ME.Code.T18_C.«s5-939»
noncomputable abbrev x13 : Sec := States.ME.Code.T18_C.«s5-940»
noncomputable abbrev x14 : Sec := States.ME.Code.T18_C.«s5-941»
noncomputable abbrev x15 : Sec := States.ME.Code.T18_C.«s5-942»
noncomputable abbrev x16 : Sec := States.ME.Code.T18_C.«s5-943»
noncomputable abbrev x17 : Sec := States.ME.Code.T18_C.«s5-944»
noncomputable abbrev x18 : Sec := States.ME.Code.T18_C.«s5-945»
noncomputable abbrev x19 : Sec := States.ME.Code.T18_C.«s5-946»
noncomputable abbrev x20 : Sec := States.ME.Code.T18_C.«s5-947»
noncomputable abbrev x21 : Sec := States.ME.Code.T18_C.«s5-951»
noncomputable abbrev x22 : Sec := States.ME.Code.T18_C.«s5-961»
noncomputable abbrev x23 : Sec := States.ME.Code.T18_C.«s5-962»
noncomputable abbrev x24 : Sec := States.ME.Code.T18_C.«s5-963»
noncomputable abbrev x25 : Sec := States.ME.Code.T18_C.«s6-101»
noncomputable abbrev x26 : Sec := States.ME.Code.T18_C.«s6-102»
noncomputable abbrev x27 : Sec := States.ME.Code.T18_C.«s6-201»
noncomputable abbrev x28 : Sec := States.ME.Code.T18_C.«s6-202»
noncomputable abbrev x29 : Sec := States.ME.Code.T18_C.«s6-203»
noncomputable abbrev x30 : Sec := States.ME.Code.T18_C.«s6-204»
noncomputable abbrev x31 : Sec := States.ME.Code.T18_C.«s6-205»
noncomputable abbrev x32 : Sec := States.ME.Code.T18_C.«s6-206»
noncomputable abbrev x33 : Sec := States.ME.Code.T18_C.«s6-211»
noncomputable abbrev x34 : Sec := States.ME.Code.T18_C.«s6-212»
noncomputable abbrev x35 : Sec := States.ME.Code.T18_C.«s6-213»
noncomputable abbrev x36 : Sec := States.ME.Code.T18_C.«s6-214»
noncomputable abbrev x37 : Sec := States.ME.Code.T18_C.«s6-221»
noncomputable abbrev x38 : Sec := States.ME.Code.T18_C.«s6-222»
noncomputable abbrev x39 : Sec := States.ME.Code.T18_C.«s6-223»
noncomputable abbrev x40 : Sec := States.ME.Code.T18_C.«s6-224»
noncomputable abbrev x41 : Sec := States.ME.Code.T18_C.«s6-225»
noncomputable abbrev x42 : Sec := States.ME.Code.T18_C.«s6-226»
noncomputable abbrev x43 : Sec := States.ME.Code.T18_C.«s6-227»
noncomputable abbrev x44 : Sec := States.ME.Code.T18_C.«s6-301»
noncomputable abbrev x45 : Sec := States.ME.Code.T18_C.«s6-302»
noncomputable abbrev x46 : Sec := States.ME.Code.T18_C.«s6-303»
noncomputable abbrev x47 : Sec := States.ME.Code.T18_C.«s6-304»
noncomputable abbrev x48 : Sec := States.ME.Code.T18_C.«s6-305»
noncomputable abbrev x49 : Sec := States.ME.Code.T18_C.«s6-306»
noncomputable abbrev x50 : Sec := States.ME.Code.T18_C.«s6-307»
noncomputable abbrev x51 : Sec := States.ME.Code.T18_C.«s6-308»
noncomputable abbrev x52 : Sec := States.ME.Code.T18_C.«s6-309»
noncomputable abbrev x53 : Sec := States.ME.Code.T18_C.«s6-310»
noncomputable abbrev x54 : Sec := States.ME.Code.T18_C.«s6-311»
noncomputable abbrev x55 : Sec := States.ME.Code.T18_C.«s6-401»
noncomputable abbrev x56 : Sec := States.ME.Code.T18_C.«s6-402»
noncomputable abbrev x57 : Sec := States.ME.Code.T18_C.«s6-403»
noncomputable abbrev x58 : Sec := States.ME.Code.T18_C.«s6-404»
noncomputable abbrev x59 : Sec := States.ME.Code.T18_C.«s6-405»
noncomputable abbrev x60 : Sec := States.ME.Code.T18_C.«s6-406»
noncomputable abbrev x61 : Sec := States.ME.Code.T18_C.«s6-407»
noncomputable abbrev x62 : Sec := States.ME.Code.T18_C.«s6-408»
noncomputable abbrev x63 : Sec := States.ME.Code.T18_C.«s6-409»
noncomputable abbrev x64 : Sec := States.ME.Code.T18_C.«s6-410»
noncomputable abbrev x65 : Sec := States.ME.Code.T18_C.«s6-411»
noncomputable abbrev x66 : Sec := States.ME.Code.T18_C.«s6-412»
noncomputable abbrev x67 : Sec := States.ME.Code.T18_C.«s6-413»
noncomputable abbrev x68 : Sec := States.ME.Code.T18_C.«s6-414»
noncomputable abbrev x69 : Sec := States.ME.Code.T18_C.«s6-415»
noncomputable abbrev x70 : Sec := States.ME.Code.T18_C.«s6-416»
noncomputable abbrev x71 : Sec := States.ME.Code.T18_C.«s6-417»
noncomputable abbrev x72 : Sec := States.ME.Code.T18_C.«s6-418»
noncomputable abbrev x73 : Sec := States.ME.Code.T18_C.«s6-419»
noncomputable abbrev x74 : Sec := States.ME.Code.T18_C.«s6-420»
noncomputable abbrev x75 : Sec := States.ME.Code.T18_C.«s7-101»
noncomputable abbrev x76 : Sec := States.ME.Code.T18_C.«s7-102»
noncomputable abbrev x77 : Sec := States.ME.Code.T18_C.«s7-103»
noncomputable abbrev x78 : Sec := States.ME.Code.T18_C.«s7-201»
noncomputable abbrev x79 : Sec := States.ME.Code.T18_C.«s7-202»
noncomputable abbrev x80 : Sec := States.ME.Code.T18_C.«s7-203»
noncomputable abbrev x81 : Sec := States.ME.Code.T18_C.«s7-301»
noncomputable abbrev x82 : Sec := States.ME.Code.T18_C.«s7-302»
noncomputable abbrev x83 : Sec := States.ME.Code.T18_C.«s7-303»
noncomputable abbrev x84 : Sec := States.ME.Code.T18_C.«s7-401»
noncomputable abbrev x85 : Sec := States.ME.Code.T18_C.«s7-402»
noncomputable abbrev x86 : Sec := States.ME.Code.T18_C.«s7-403»
noncomputable abbrev x87 : Sec := States.ME.Code.T18_C.«s7-404»
noncomputable abbrev x88 : Sec := States.ME.Code.T18_C.«s7-405»
noncomputable abbrev x89 : Sec := States.ME.Code.T18_C.«s7-406»
noncomputable abbrev x90 : Sec := States.ME.Code.T18_C.«s7-421»
noncomputable abbrev x91 : Sec := States.ME.Code.T18_C.«s7-422»
noncomputable abbrev x92 : Sec := States.ME.Code.T18_C.«s7-431»
noncomputable abbrev x93 : Sec := States.ME.Code.T18_C.«s7-432»
noncomputable abbrev x94 : Sec := States.ME.Code.T18_C.«s7-433»
noncomputable abbrev x95 : Sec := States.ME.Code.T18_C.«s7-441»
noncomputable abbrev x96 : Sec := States.ME.Code.T18_C.«s7-442»
noncomputable abbrev x97 : Sec := States.ME.Code.T18_C.«s7-443»
noncomputable abbrev x98 : Sec := States.ME.Code.T18_C.«s7-444»
noncomputable abbrev x99 : Sec := States.ME.Code.T18_C.«s7-445»
noncomputable abbrev x100 : Sec := States.ME.Code.T18_C.«s7-446»
noncomputable abbrev x101 : Sec := States.ME.Code.T18_C.«s7-447»
noncomputable abbrev x102 : Sec := States.ME.Code.T18_C.«s7-448»
noncomputable abbrev x103 : Sec := States.ME.Code.T18_C.«s7-449»
noncomputable abbrev x104 : Sec := States.ME.Code.T18_C.«s7-450»
noncomputable abbrev x105 : Sec := States.ME.Code.T18_C.«s7-451»
noncomputable abbrev x106 : Sec := States.ME.Code.T18_C.«s7-452»
noncomputable abbrev x107 : Sec := States.ME.Code.T18_C.«s7-453»
noncomputable abbrev x108 : Sec := States.ME.Code.T18_C.«s7-454»
noncomputable abbrev x109 : Sec := States.ME.Code.T18_C.«s7-455»
noncomputable abbrev x110 : Sec := States.ME.Code.T18_C.«s7-461»
noncomputable abbrev x111 : Sec := States.ME.Code.T18_C.«s7-462»
noncomputable abbrev x112 : Sec := States.ME.Code.T18_C.«s7-463»
noncomputable abbrev x113 : Sec := States.ME.Code.T18_C.«s7-464»
noncomputable abbrev x114 : Sec := States.ME.Code.T18_C.«s7-465»
noncomputable abbrev x115 : Sec := States.ME.Code.T18_C.«s7-466»
noncomputable abbrev x116 : Sec := States.ME.Code.T18_C.«s7-471»
noncomputable abbrev x117 : Sec := States.ME.Code.T18_C.«s7-472»
noncomputable abbrev x118 : Sec := States.ME.Code.T18_C.«s8-101»
noncomputable abbrev x119 : Sec := States.ME.Code.T18_C.«s8-102»

noncomputable def c_s5_920 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/A", some 1⟩, [⟨.duty, "person", "accept POA or request needed items", [], ["subsection 2", "t:within 7 business days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B", some 2⟩, [⟨.duty, "person", "accept power of attorney", [], ["subsection 2", "t:within 5 business days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/C", some 3⟩, [⟨.prohibition, "person", "require additional or different form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.exemption, "person", "acceptance of acknowledged POA not required", ["statutory grounds under 2/A-2/F apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/B", some 6⟩, [], true⟩,
    ⟨⟨x0, "2/C", some 7⟩, [], true⟩,
    ⟨⟨x0, "2/D", some 8⟩, [], true⟩,
    ⟨⟨x0, "2/E", some 9⟩, [], true⟩,
    ⟨⟨x0, "2/F", some 10⟩, [], true⟩,
    ⟨⟨x0, "3", some 11⟩, [], true⟩,
    ⟨⟨x0, "3/A", some 12⟩, [⟨.penalty, "violating refusing person", "court order mandating acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/B", some 13⟩, [⟨.penalty, "violating refusing person", "liability for attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_921 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "principles of law and equity", "supplement this Part", [], ["displaced by provision of Part"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_922 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "laws applicable to financial institutions", "control over inconsistent provisions of Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_923 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "remedies under this Part", "are not exclusive and do not abrogate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_931 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.power, "agent", "create amend revoke or terminate trust", ["expressly granted", "not otherwise prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B", some 2⟩, [⟨.power, "agent", "make gift", ["expressly granted", "not otherwise prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C", some 3⟩, [⟨.power, "agent", "create or change rights of survivorship", ["expressly granted", "not otherwise prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/D", some 4⟩, [⟨.power, "agent", "create or change beneficiary designation", ["expressly granted", "not otherwise prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/E", some 5⟩, [⟨.power, "agent", "delegate authority granted under POA", ["expressly granted", "not otherwise prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/F", some 6⟩, [⟨.power, "agent", "waive joint and survivor annuity rights", ["expressly granted", "not otherwise prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/G", some 7⟩, [⟨.power, "agent", "exercise delegable fiduciary powers", ["expressly granted", "not otherwise prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/H", some 8⟩, [⟨.power, "agent", "disclaim property or power", ["expressly granted", "not otherwise prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/I", some 9⟩, [⟨.power, "agent", "exercise authority over electronic communications", ["expressly granted", "not otherwise prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 10⟩, [⟨.prohibition, "nonfamily agent", "create interest in principal's property", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 11⟩, [⟨.effect, "agent granted all acts authority", "has general authority in 5-934-5-946", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 12⟩, [⟨.effect, "grant of gift-making authority", "subject to section 5-947", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 13⟩, [⟨.effect, "broadest authority", "controls when granted subjects overlap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 14⟩, [⟨.effect, "authority granted in POA", "exercisable over present and after-acquired property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 15⟩, [⟨.effect, "act by agent under POA", "binds principal and successors as principal's", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_932 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "agent", "has general authority referenced or cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "reference or citation in POA", "incorporates entire statutory section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "principal", "modify authority incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_933 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "agent with general authority", "demand receive and use funds or property", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "agent with general authority", "contract and perform or modify contracts", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "agent with general authority", "execute deliver file or record instruments", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "agent with general authority", "manage claims and participate in litigation", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "agent with general authority", "seek court or governmental assistance", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.power, "agent with general authority", "engage compensate and discharge advisors", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.power, "agent with general authority", "prepare and file records and reports", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.power, "agent with general authority", "communicate with government representatives", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.power, "agent with general authority", "access communications and communicate for principal", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.power, "agent with general authority", "do any lawful act regarding subject", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_934 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "agent with real property authority", "acquire or reject real property interest", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "agent with real property authority", "grant or dispose of real property", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "agent with real property authority", "pledge or mortgage real property interest", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "agent with real property authority", "enforce or release claims to realty", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "agent with real property authority", "manage or conserve real property interest", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/A", some 5⟩, [], true⟩,
    ⟨⟨x7, "5/B", some 6⟩, [], true⟩,
    ⟨⟨x7, "5/C", some 7⟩, [], true⟩,
    ⟨⟨x7, "5/D", some 8⟩, [], true⟩,
    ⟨⟨x7, "6", some 9⟩, [⟨.power, "agent with real property authority", "improve alter or construct realty structures", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 10⟩, [⟨.power, "agent with real property authority", "participate in real property reorganization", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/A", some 11⟩, [], true⟩,
    ⟨⟨x7, "7/B", some 12⟩, [], true⟩,
    ⟨⟨x7, "7/C", some 13⟩, [], true⟩,
    ⟨⟨x7, "8", some 14⟩, [⟨.power, "agent with real property authority", "change form of title to realty", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 15⟩, [⟨.power, "agent with real property authority", "dedicate real property to public use", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_935 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "agent with personal property authority", "acquire or reject tangible personalty interest", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "agent with personal property authority", "grant or dispose of tangible personalty", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "agent with personal property authority", "grant security interest in tangible personalty", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "agent with personal property authority", "release assign satisfy or enforce personalty claims", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.power, "agent with personal property authority", "manage or conserve tangible personal property", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/A", some 5⟩, [], true⟩,
    ⟨⟨x8, "5/B", some 6⟩, [], true⟩,
    ⟨⟨x8, "5/C", some 7⟩, [], true⟩,
    ⟨⟨x8, "5/D", some 8⟩, [], true⟩,
    ⟨⟨x8, "5/E", some 9⟩, [], true⟩,
    ⟨⟨x8, "5/F", some 10⟩, [], true⟩,
    ⟨⟨x8, "5/G", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_936 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "agent with securities authority", "buy sell and exchange stocks bonds", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "agent with securities authority", "establish maintain or terminate securities account", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "agent with securities authority", "pledge stocks and bonds as security", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "agent with securities authority", "receive ownership evidences for securities", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.power, "agent with securities authority", "exercise voting rights in securities", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_937 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "agent", "trade commodities, futures, and stock options", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "agent", "manage option accounts", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_938 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "agent", "continue, modify, terminate existing banking arrangements", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "agent", "establish, modify, terminate new banking arrangements", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "agent", "contract for financial institution services", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "agent", "withdraw money or property of principal", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.power, "agent", "receive and act on financial documents", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.power, "agent", "enter safe deposit box or vault", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.power, "agent", "borrow money and pledge personal property", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.power, "agent", "negotiate paper, transfer money, pay drafts", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.power, "agent", "receive and act on financial instruments", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.power, "agent", "apply for, use credit instruments, indemnities", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.power, "agent", "consent to payment time extension", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_939 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "agent", "operate, trade, adjust ownership interest", [], ["power of attorney otherwise provides", "governing document terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "agent", "perform duties and exercise ownership rights", [], ["power of attorney otherwise provides", "governing document terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "agent", "enforce terms of ownership agreement", [], ["power of attorney otherwise provides", "governing document terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "agent", "participate in or settle ownership litigation", [], ["power of attorney otherwise provides", "governing document terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "agent", "exercise or enforce stock/bond holder rights", [], ["power of attorney otherwise provides", "governing document terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.power, "agent", "participate in or settle stock/bond litigation", [], ["power of attorney otherwise provides", "governing document terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [], true⟩,
    ⟨⟨x12, "7/A", some 7⟩, [⟨.power, "agent", "manage prior contracts of sole entity", [], ["power of attorney otherwise provides", "governing document terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/B", some 8⟩, [], true⟩,
    ⟨⟨x12, "7/B/1", some 9⟩, [⟨.power, "agent", "determine location of entity's operation", [], ["power of attorney otherwise provides", "governing document terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/B/2", some 10⟩, [⟨.power, "agent", "determine nature and extent of business", [], ["power of attorney otherwise provides", "governing document terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/B/3", some 11⟩, [⟨.power, "agent", "determine manufacturing, selling, and financial methods", [], ["power of attorney otherwise provides", "governing document terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/B/4", some 12⟩, [⟨.power, "agent", "determine amount and types of insurance", [], ["power of attorney otherwise provides", "governing document terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/B/5", some 13⟩, [⟨.power, "agent", "determine employee and advisor engagement mode", [], ["power of attorney otherwise provides", "governing document terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/C", some 14⟩, [⟨.power, "agent", "reorganize entity or admit operating partners", [], ["power of attorney otherwise provides", "governing document terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/D", some 15⟩, [⟨.power, "agent", "demand, receive, and disburse entity funds", [], ["power of attorney otherwise provides", "governing document terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 16⟩, [⟨.power, "agent", "put additional capital into entity/business", [], ["power of attorney otherwise provides", "governing document terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 17⟩, [⟨.power, "agent", "join in entity reorganization or merger", [], ["power of attorney otherwise provides", "governing document terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 18⟩, [⟨.power, "agent", "sell or liquidate entity or business", [], ["power of attorney otherwise provides", "governing document terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 19⟩, [⟨.power, "agent", "establish buy-out agreement valuation", [], ["power of attorney otherwise provides", "governing document terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 20⟩, [⟨.power, "agent", "prepare, sign, deliver reports; make payments", [], ["power of attorney otherwise provides", "governing document terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 21⟩, [⟨.power, "agent", "pay, contest taxes; protect from penalties", [], ["power of attorney otherwise provides", "governing document terms"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5_940 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "agent", "manage contracts procured by principal", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "agent", "procure insurance/annuities for principal and family", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "agent", "manage contracts procured by agent", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "agent", "apply for and receive contract loan", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.power, "agent", "surrender contract and receive cash value", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.power, "agent", "exercise contract election", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.power, "agent", "exercise investment powers under contract", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.power, "agent", "change manner of paying contract premiums", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.power, "agent", "change or convert type of insurance/annuity", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.power, "agent", "procure statutory assistance for premiums", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 10⟩, [⟨.power, "agent", "pledge, borrow against, transfer principal's interest", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 11⟩, [⟨.power, "agent", "select timing and form of proceeds", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 12⟩, [⟨.power, "agent", "pay, contest, seek refund for taxes", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_941 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "estate, trust and other beneficial interest", "beneficial interest in trust, estate, or fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/A", some 2⟩, [⟨.power, "agent", "accept, receive, sell, or pledge share", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/B", some 3⟩, [⟨.power, "agent", "demand or obtain money from fund", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/C", some 4⟩, [⟨.power, "agent", "exercise presently exercisable general power", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/D", some 5⟩, [⟨.power, "agent", "litigate, arbitrate, or settle instrument's effect", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/E", some 6⟩, [⟨.power, "agent", "litigate, arbitrate, or settle fiduciary surcharge/removal", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/F", some 7⟩, [⟨.power, "agent", "conserve, invest, disburse received property", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/G", some 8⟩, [⟨.power, "agent", "transfer property to principal's revocable trust", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_942 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "agent", "assert and maintain claims or defenses", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "agent", "bring adverse-claim action; participate in litigation", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "agent", "seek provisional relief; effect or satisfy judgments", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "agent", "make offers of judgment; bind principal", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "agent", "submit to dispute resolution; settle claims", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.power, "agent", "manage service, pleadings, bonds, and appeals", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.power, "agent", "act for principal in bankruptcy/insolvency matters", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.power, "agent", "pay judgments, orders, or litigation settlements", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.power, "agent", "receive settlement or litigation proceeds", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_943 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/A", some 1⟩, [⟨.power, "agent", "maintain customary living standard for family", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x16, "1/B", some 4⟩, [⟨.power, "agent", "make periodic child and family payments", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/C", some 5⟩, [], true⟩,
    ⟨⟨x16, "1/C/1", some 6⟩, [⟨.power, "agent", "provide quarters by purchase or lease", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/C/2", some 7⟩, [⟨.power, "agent", "pay operating costs of living quarters", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/D", some 8⟩, [⟨.power, "agent", "provide living expenses, education, domestic help", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/E", some 9⟩, [⟨.power, "agent", "pay necessary health and custodial care", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/F", some 10⟩, [⟨.power, "agent", "act as personal representative under HIPAA", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/G", some 11⟩, [⟨.power, "agent", "continue and maintain transportation provisions", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/H", some 12⟩, [⟨.power, "agent", "maintain and open credit/debit accounts", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/I", some 13⟩, [⟨.power, "agent", "continue organizational memberships and contributions", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 14⟩, [⟨.effect, "family maintenance authority", "independent of authority regarding gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_944 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "benefits from governmental programs or civil or military service", "benefit, program, or assistance under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/A", some 2⟩, [⟨.power, "agent", "execute vouchers for government allowances/reimbursements", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B", some 3⟩, [⟨.power, "agent", "ship and remove principal's stored property", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/C", some 4⟩, [⟨.power, "agent", "enroll in, select, or modify program", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/D", some 5⟩, [⟨.power, "agent", "prepare, file, and maintain benefit claims", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/E", some 6⟩, [⟨.power, "agent", "litigate, arbitrate, or settle benefit claims", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/F", some 7⟩, [⟨.power, "agent", "receive, conserve, invest, disburse claim proceeds", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_945 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "retirement plan", "employer or individual plan for retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x18, "1/G", some 7⟩, [], true⟩,
    ⟨⟨x18, "2", some 8⟩, [], true⟩,
    ⟨⟨x18, "2/A", some 9⟩, [⟨.power, "agent", "select payment form/timing; withdraw benefits", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/B", some 10⟩, [⟨.power, "agent", "make rollover of retirement benefits", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/C", some 11⟩, [⟨.power, "agent", "establish retirement plan in principal's name", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/D", some 12⟩, [⟨.power, "agent", "make contributions to retirement plan", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/E", some 13⟩, [⟨.power, "agent", "exercise investment powers under plan", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/F", some 14⟩, [⟨.power, "agent", "borrow from or transact with plan", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_946 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "agent", "prepare, sign, file tax returns/documents", [], ["power of attorney otherwise provides"], "open years plus 25 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "agent", "pay taxes, collect refunds, contest deficiencies", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "agent", "exercise tax election for principal", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "agent", "act for principal in tax matters", [], ["power of attorney otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_947 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "gift for the benefit of a person", "includes trust, UTMA, and 529 plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "agent", "make gift of principal's property", ["consistent with principal's known/determined objectives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x20, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/E", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_951 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "agent", "use optional certification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "_1", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_961 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "court", "consider need to promote uniformity of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_962 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Part", "modifies E-SIGN Act", [], ["15 USC 7001(c)", "15 USC 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_963 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "Part", "applies to powers of attorney", [], ["otherwise provided in this Part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "Part", "applies to judicial proceedings commenced on/after September 1, 2019", [], ["otherwise provided in this Part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "Part", "applies to judicial proceedings commenced before September 1, 2019", [], ["substantial interference or prejudice"], "", "", "", [], ""⟩,
        ⟨.effect, "act done before September 1, 2019", "not affected by this Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_101 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "nonprobate transfer provision", "nontestamentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/A", some 1⟩, [⟨.effect, "written provision paying money after death", "nontestamentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B", some 2⟩, [⟨.effect, "written provision stopping payment on death", "nontestamentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/C", some 3⟩, [⟨.effect, "written provision passing property on death", "nontestamentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.effect, "this section", "does not limit creditor rights under other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_102 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "nonprobate transfer", "valid transfer effective at death revocable alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "nonprobate transferee", "subject to liability for estate claims and allowances", [], ["otherwise provided by statute"], "", "max value received", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "3/A", some 3⟩, [⟨.effect, "designated transferee", "liable first in priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/B", some 4⟩, [⟨.effect, "trustee of principal nonprobate trust", "liable second in priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/C", some 5⟩, [⟨.effect, "other nonprobate transferees", "liable in proportion to values received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 6⟩, [⟨.effect, "beneficiary interests in liable trusts", "abate as if devises under single will", [], ["otherwise provided by trust instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 7⟩, [⟨.power, "instrument provision", "direct apportionment of liability among nonprobate transferees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "later conflicting provision", "prevails over earlier instrument provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 8⟩, [⟨.effect, "liability imposed by section", "enforceable in Maine proceedings upon due notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 9⟩, [⟨.procedure, "person seeking proceeding", "submit written demand to personal representative", [], [], "before commencing proceeding", "", "", [], ""⟩,
        ⟨.power, "person making demand", "commence proceeding in estate name at own expense", ["personal representative declines or fails"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personal representative", "no personal liability for declining in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 10⟩, [⟨.procedure, "claimant", "commence proceeding under section", [], [], "within one year of death", "", "", [], ""⟩,
        ⟨.procedure, "creditor with allowed challenged claim", "commence proceeding under section", [], [], "within 60 days of final allowance", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 11⟩, [], true⟩,
    ⟨⟨x26, "9/A", some 12⟩, [⟨.effect, "obligor", "released from claims upon payment to transferee", [], ["prior written notice from personal representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/B", some 13⟩, [⟨.effect, "trustee receiving nonprobate transfer", "released from liability for assets distributed", [], ["prior written notice from personal representative"], "", "", "", [], ""⟩,
        ⟨.effect, "trust beneficiary", "liable for trustee's liability attributable to assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6_201 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "account", "contract of deposit between depositor and financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "agent", "person authorized to make account transactions for party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "beneficiary", "person payable after death of all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "financial institution", "organization authorized under state or federal banking laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "multiple-party account", "account payable on request to multiple parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.definition, "party", "person with present right to payment from account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.definition, "payment", "includes withdrawal, payment, pledge, setoff or reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [], true⟩,
    ⟨⟨x27, "8/A", some 8⟩, [⟨.definition, "POD designation", "designation of beneficiary payable on party's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/B", some 9⟩, [⟨.definition, "POD designation", "designation of account as trustee for beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 10⟩, [⟨.definition, "receive", "receipt in branch office or required place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 11⟩, [⟨.definition, "request", "request for payment complying with account terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 12⟩, [⟨.definition, "sums on deposit", "balance payable on account including interest and dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 13⟩, [⟨.definition, "terms of the account", "deposit agreement and other contract terms and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6_202 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "business purpose account", "this Part does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "account controlled by entity agent or trustee", "this Part does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.exemption, "non-account fiduciary or trust account", "this Part does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_203 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "financial institution", "establish single-party or multiple-party account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "establish POD or agency designation on account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "account established before, on or after September 1, 2019", "governed by this Part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_204 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "contract in substantially prescribed form", "establishes type of account provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1", some 1⟩, [], true⟩,
    ⟨⟨x30, "_2", some 2⟩, [], true⟩,
    ⟨⟨x30, "_3", some 3⟩, [], true⟩,
    ⟨⟨x30, "_4", some 4⟩, [], true⟩,
    ⟨⟨x30, "_5", some 5⟩, [], true⟩,
    ⟨⟨x30, "_6", some 6⟩, [], true⟩,
    ⟨⟨x30, "_7", some 7⟩, [], true⟩,
    ⟨⟨x30, "2", some 8⟩, [⟨.effect, "nonconforming contract of deposit", "governed by provisions conforming to depositor's intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6_205 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "all parties on account", "designate nonparty as agent by signed writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "agent's authority", "survives disability and incapacity of party", [], ["terms provide authority terminates"], "", "", "", [], ""⟩,
        ⟨.permission, "agent", "act for disabled or incapacitated party until terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "death of last surviving party", "terminates agent's authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_206 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "subpart 2 provisions", "apply only to controversies with creditors and successors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subpart 3 provisions", "govern liability and set-off rights of institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_211 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "net contribution", "sum of deposits less payments plus proportionate earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "account sums on deposit", "belong to parties in proportion to net contribution", [], ["clear and convincing evidence otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "married parties", "presumed to have equal net contributions", [], ["proof otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "POD beneficiary", "no right to sums during party lifetime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.effect, "agent", "no beneficial right to sums on deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_212 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "sums on deposit on party death", "belong to surviving party or parties", [], ["otherwise provided in this Part"], "", "", "", [], ""⟩,
        ⟨.effect, "decedent's beneficial entitlement", "belongs to surviving spouse", ["two or more survive and one is spouse"], [], "", "", "", [], ""⟩,
        ⟨.effect, "decedent's beneficial entitlement", "belongs to surviving parties in equal shares", ["two or more survive and none is spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/A", some 2⟩, [⟨.effect, "POD account sums on death of party", "governed by subsection 1", ["other parties survive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/B", some 3⟩, [⟨.effect, "POD account sums on death of last party", "belong to surviving beneficiaries in equal shares", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "POD account sums on death of last party", "belong to last surviving party's estate", ["no beneficiary survives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.effect, "sums on deposit without survivorship", "transferred as part of decedent's estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "POD designation without right of survivorship", "ineffective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenancy in common designation", "establishes account is without right of survivorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.effect, "ownership right in sums on deposit", "subject to pre-death requests for payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving party, beneficiary or estate", "liable to payee of unpaid payment request", [], [], "", "proportionate share of transferred amount", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_213 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "rights at death under section 6-212", "determined by terms of account at death", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party", "alter account terms by signed written notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "deliver notice to financial institution during lifetime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "will", "alter right of survivorship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_214 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "transfer under section 6-212", "effective by account terms and not testamentary", [], ["Article 2, Part 2", "section 6-102"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_221 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "financial institution", "contract for multiple-party, POD or agency accounts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institution", "need not inquire as to deposit source or payment use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_222 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.permission, "financial institution", "pay sums on deposit to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.permission, "financial institution", "pay to personal representative, heirs or devisees", ["proof of death presented", "deceased survived all others"], ["account without survivorship under 6-212"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6_223 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "financial institution", "pay sums on deposit to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.permission, "financial institution", "pay sums on deposit to beneficiaries", ["proof of death shows beneficiaries survived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.permission, "financial institution", "pay to personal representative, heirs or devisees", ["proof of death shows deceased survived"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_224 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "financial institution", "pay sums on deposit to agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_225 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "financial institution", "pay pursuant to Transfers to Minors Act", ["payment required or permitted to minor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_226 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "payment under this Part", "discharges financial institution from all claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "protection under this section", "does not extend to payments after notice", [], ["notice withdrawn", "successor concurs in request"], "", "", "", [], ""⟩,
        ⟨.effect, "unserved notice or information", "does not affect right to protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.power, "financial institution receiving dispute notice", "refuse without liability to make payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.effect, "protection under this section", "does not affect rights between parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_227 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "financial institution", "setoff against account of indebted party", [], ["contractual provision"], "", "", "", [], ""⟩,
        ⟨.effect, "amount subject to setoff", "beneficial proportion or equal share", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_301 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Beneficiary form", "registration indicating present owner and death owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Register", "issue certificate or initiate or transfer account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Registering entity", "person originating or transferring security title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "Security", "share, participation or interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [], true⟩,
    ⟨⟨x44, "5/A", some 5⟩, [⟨.definition, "Security account", "reinvestment account, securities account or brokerage cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/B", some 6⟩, [⟨.definition, "Security account", "replacement cash balance or property for security", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_302 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "sole individual or joint owners", "obtain registration in beneficiary form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple owners in beneficiary form", "hold as joint tenants with survivorship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_303 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "registering entity", "register security in beneficiary form", ["authorized by specified state statute"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration under nonadopting jurisdiction", "presumed valid and authorized contractually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_304 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "security", "registered in beneficiary form upon designating beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_305 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "registration in beneficiary form", "shown by TOD or POD", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_306 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "TOD beneficiary designation", "has no effect until owner's death", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sole owner or all surviving owners", "cancel or change registration without beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_307 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "ownership of securities", "passes to surviving beneficiaries on owners' death", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registering entity", "reregister security in name of beneficiaries", ["proof of death and compliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple surviving beneficiaries", "hold interests as tenants in common", [], [], "until division of security", "", "", [], ""⟩,
        ⟨.effect, "security", "belongs to deceased sole or last estate", ["no beneficiary survives death of owners"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_308 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.exemption, "registering entity", "not required to accept beneficiary registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner requesting registration", "assents to protections given registering entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "registering entity accepting request", "implement registration on death of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.effect, "registering entity", "discharged from claims upon registering transfer", ["good faith reliance on listed sources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/A", some 3⟩, [⟨.effect, "source for reliance", "the registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/B", some 4⟩, [⟨.effect, "source for reliance", "this Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/C", some 5⟩, [⟨.effect, "source for reliance", "information from affidavit or available information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "protections of this Part", "do not extend after written objection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other notice or information", "does not affect right to protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 6⟩, [⟨.effect, "protection to registering entity", "does not affect disputes between claimants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_309 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "transfer on death from registration", "effective by contract and not testamentary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_310 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [⟨.power, "registering entity", "establish terms for beneficiary registration requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B", some 2⟩, [⟨.power, "registering entity", "establish terms for implementing registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 3⟩, [], true⟩,
    ⟨⟨x53, "2/A", some 4⟩, [⟨.effect, "sole owner sole beneficiary", "authorized illustration of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/B", some 5⟩, [⟨.effect, "multiple owners sole beneficiary", "authorized illustration of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/C", some 6⟩, [⟨.effect, "multiple owners substituted beneficiaries", "authorized illustration of registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_311 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "this Part", "applies to registrations of decedents dying", [], [], "on or after September 1 2019", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_401 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "this Part", "Uniform Real Property Transfer on Death Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_402 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "Beneficiary", "person receiving property under TOD deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "Designated beneficiary", "person designated in TOD deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.definition, "Joint owner", "concurrent individual owner with survivorship right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.definition, "Person", "individual, entity, government or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.definition, "Property", "transferable interest in Maine real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.definition, "Transfer on death deed", "deed authorized under this Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.definition, "Transferor", "individual making transfer on death deed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_403 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "this Part", "applies to transfer on death deeds", [], [], "transferor dying on/after Sept 1 2019", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_404 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "this Part", "does not affect other property transfer methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_405 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "individual", "transfer property by transfer on death deed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_406 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "transfer on death deed", "revocable despite contrary provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_407 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "transfer on death deed", "nontestamentary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_408 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "capacity to make/revoke TOD deed", "same as capacity to make will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "Title 33 chapter 20", "applies to transfers under this Part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_409 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "transfer on death deed", "contain essential elements of recordable deed", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "transfer on death deed", "state transfer occurs at transferor's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "transfer on death deed", "be recorded before transferor's death", [], [], "", "", "county registry of deeds", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_410 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "transfer on death deed", "effective without notice, delivery or acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "transfer on death deed", "effective without consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6_411 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x65, "1/A/1", some 2⟩, [⟨.effect, "subsequent TOD deed", "effective to revoke recorded TOD deed", ["acknowledged and recorded before death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/A/2", some 3⟩, [⟨.effect, "instrument of revocation", "effective to revoke recorded TOD deed", ["acknowledged and recorded before death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/A/3", some 4⟩, [⟨.effect, "inter vivos deed", "effective to revoke recorded TOD deed", ["acknowledged and recorded before death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B", some 5⟩, [], true⟩,
    ⟨⟨x65, "2", some 6⟩, [], true⟩,
    ⟨⟨x65, "2/A", some 7⟩, [⟨.effect, "revocation by one transferor", "does not affect interest of another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/B", some 8⟩, [⟨.effect, "deed of joint owners", "revoked only by all living owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 9⟩, [⟨.prohibition, "any person", "revoke recorded TOD deed by revocatory act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 10⟩, [⟨.effect, "this section", "does not limit inter vivos transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6_412 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "transfer on death deed", "does not affect transferor's or owner's rights", [], [], "during transferor's life", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.effect, "transfer on death deed", "does not affect transferee's interest or right", [], [], "during transferor's life", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.effect, "transfer on death deed", "does not affect creditor's interest or right", [], [], "during transferor's life", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.effect, "transfer on death deed", "does not affect public assistance eligibility", [], [], "during transferor's life", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.effect, "transfer on death deed", "creates no interest in designated beneficiary", [], [], "during transferor's life", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.effect, "transfer on death deed", "does not subject property to beneficiary's creditors", [], [], "during transferor's life", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_413 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [⟨.effect, "property interest", "transferred to designated beneficiary on death", [], ["otherwise provided in deed or section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/B", some 2⟩, [⟨.effect, "designated beneficiary interest", "contingent on surviving transferor; otherwise lapses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/C", some 3⟩, [⟨.effect, "concurrent interests", "transferred in equal undivided shares without survivorship", [], ["paragraph D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/D", some 4⟩, [⟨.effect, "lapsed share of concurrent interest", "transferred to other designated beneficiaries proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 5⟩, [⟨.effect, "beneficiary", "takes property subject to all existing encumbrances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording of TOD deed", "deemed to occur at transferor's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 6⟩, [], true⟩,
    ⟨⟨x67, "3/A", some 7⟩, [⟨.effect, "property of joint owner", "belongs to surviving joint owners", ["joint owner survived by joint owners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/B", some 8⟩, [⟨.effect, "TOD deed of joint owner", "effective", ["joint owner is last survivor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 9⟩, [⟨.effect, "transfer on death deed", "transfers property without covenant or warranty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_414 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "beneficiary under TOD deed", "file notice of death affidavit", [], [], "", "", "county registry of deeds", [], ""⟩,
        ⟨.duty, "notice of death affidavit", "contain specified property, transfer and beneficiary details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notice of death affidavit", "be notarized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "return affidavit and mail copy to assessor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of notice of death affidavit", "not condition to transfer of title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_415 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "beneficiary", "disclaim interest under Article 2 Part 9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_416 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "beneficiary of TOD deed", "liable for allowed claims and allowances", [], [], "", "", "extent provided in section 6-102", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_417 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "property owner", "use template to create transfer on death deed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Part 4 sections", "govern effect of TOD deed instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_418 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "property owner", "use template to create revocation instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Part 4 sections", "govern effect of TOD deed revocation instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_419 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "court or interpreter", "consider need to promote uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_420 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Part 4", "modifies, limits, supersedes federal E-SIGN Act", [], ["15 USC 7001(c)", "15 USC 7003(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_101 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/A", some 1⟩, [⟨.prohibition, "private foundation, charitable or split-interest trust", "engage in self-dealing under IRC 4941(d)", [], ["exempt split-interest trusts under IRC 4947"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/B", some 2⟩, [⟨.prohibition, "private foundation, charitable or split-interest trust", "retain excess business holdings under IRC 4943(c)", [], ["exempt split-interest trusts under IRC 4947"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/C", some 3⟩, [⟨.prohibition, "private foundation, charitable or split-interest trust", "make investments jeopardizing exempt purpose under IRC 4944", [], ["exempt split-interest trusts under IRC 4947"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/D", some 4⟩, [⟨.prohibition, "private foundation, charitable or split-interest trust", "make taxable expenditures under IRC 4945(d)", [], ["exempt split-interest trusts under IRC 4947"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 5⟩, [⟨.duty, "private foundation or charitable trust", "distribute amounts sufficient to avoid IRC 4942(a) tax", [], [], "for each taxable year", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 6⟩, [⟨.exemption, "trust", "subsections 1 and 2 do not apply", ["court determines contrary to terms and unchangeable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 7⟩, [⟨.other, "courts and Attorney General", "rights and powers not impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 8⟩, [⟨.effect, "Internal Revenue Code references", "include future amendments and corresponding future laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7_102 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "authorized fiduciary institution", "purchase affiliated securities or registered investment company shares", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cofiduciary", "consent to investment in affiliated interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [], true⟩,
    ⟨⟨x76, "2/A", some 2⟩, [⟨.prohibition, "authorized fiduciary institution", "exercise subsection 1 authority", ["prohibited by instrument, judgment, decree or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/B", some 3⟩, [⟨.prohibition, "authorized fiduciary institution", "exercise subsection 1 authority", [], ["procures consent of cofiduciaries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 4⟩, [⟨.procedure, "trustee", "mail written disclosures to last known addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/A", some 5⟩, [⟨.duty, "trustee purchasing bonds or securities", "disclose in writing issuer capacities and underwriting interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/B", some 6⟩, [⟨.duty, "trustee purchasing investment company shares", "disclose services provided and compensation received", [], [], "before initial purchase and annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_103 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "foreign corporate trustee", "qualify as foreign corporation doing business", ["maintains principal place of administration in State"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign cotrustee", "qualify solely because cotrustee maintains administration in State", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign trustee", "local qualification to receive distributions, manage property or litigate", [], ["otherwise doing business in State"], "", "", "", [], ""⟩,
        ⟨.other, "State", "determination of other qualification acts not affected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_201 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/A", some 1⟩, [⟨.definition, "common trust fund", "fund maintained by bank exclusively for collective investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B", some 2⟩, [⟨.definition, "fiduciary", "includes trustee, executor, administrator, guardian and custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 3⟩, [⟨.power, "bank or trust company", "establish and operate common trust funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank or trust company", "invest lawfully held funds in common trust funds", ["not prohibited by instrument", "cofiduciaries consent"], [], "", "", "", [], ""⟩,
        ⟨.power, "cofiduciary", "consent to investment in common trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_202 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "accountant operating common trust funds", "render court accounting", [], ["ordered by Superior Court decree"], "", "", "", [], ""⟩,
        ⟨.power, "accountant operating common trust funds", "petition for approval of accounting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court having jurisdiction", "assign hearing time, place and give published notice", [], [], "", "3 weeks successively", "", [], ""⟩,
        ⟨.duty, "court having jurisdiction", "order personal notice to known resident beneficiaries", [], ["participating trust instruments provide otherwise"], "", "", "", [], ""⟩,
        ⟨.procedure, "court having jurisdiction", "serve personal notice by mail, in hand or left", [], [], "at least 14 days before hearing", "", "", [], ""⟩,
        ⟨.definition, "place of residence known to accountant", "places of residence actually known to accountant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowance of account", "conclusive upon all persons interested in funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_203 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "Part 2", "applies to fiduciary relationships", ["existing on or established after Sept 1, 2019"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_301 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "bank or trust company acting as fiduciary", "register and hold investment in nominee's name", ["authorized cofiduciaries consent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank or trust company acting as fiduciary", "liable for acts of nominee regarding registered investment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fiduciary", "includes personal representatives, guardians, conservators, trustees, agents, custodians", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_302 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "bank or trust company", "show ownership of nominee investments at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank or trust company", "keep nominee investments in possession, control and separate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_303 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "Part 3", "governs fiduciaries under instruments", ["existing on or made after January 1, 1981"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Part 3", "authorize departure from express words or limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_401 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.other, "Part 4", "cited as Uniform Principal and Income Act 1997", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_402 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "Accounting period", "calendar year or fiduciary-selected 12-month period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "Beneficiary", "heir, devisee, income or remainder beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.definition, "Fiduciary", "personal representative or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.definition, "Income", "current return from principal asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.definition, "Income beneficiary", "person to whom net income payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.definition, "Income interest", "right of beneficiary to net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.definition, "Mandatory income interest", "right to required net income distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 7⟩, [⟨.definition, "Net income", "receipts minus disbursements plus or minus transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 8⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 9⟩, [⟨.definition, "Principal", "property held for remainder beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11", some 10⟩, [⟨.definition, "Remainder beneficiary", "person entitled to principal when interest ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12", some 11⟩, [⟨.definition, "Terms of a trust", "manifestation of intent of settlor or decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13", some 12⟩, [⟨.definition, "Trustee", "original, additional or successor trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7_403 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/A", some 1⟩, [⟨.duty, "fiduciary", "administer per trust terms or will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/B", some 2⟩, [⟨.permission, "fiduciary", "administer by discretionary power in terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/C", some 3⟩, [⟨.duty, "fiduciary", "administer per this Part", ["no different provision or discretionary power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/D", some 4⟩, [⟨.duty, "fiduciary", "allocate receipt or disbursement to principal", ["trust terms and Part provide no method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 5⟩, [⟨.duty, "fiduciary", "administer impartially, fairly and reasonably", [], ["terms manifest intention to favor beneficiaries"], "", "", "", [], ""⟩,
        ⟨.effect, "determination under this Part", "presumed fair and reasonable to beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_404 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.permission, "trustee", "adjust between principal and income", ["terms describe distribution by referring to income", "unable to comply with s7-403(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "trustee", "consider all relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/A", some 2⟩, [⟨.effect, "nature, purpose, expected duration", "factor to consider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/B", some 3⟩, [⟨.effect, "intent of settlor", "factor to consider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/C", some 4⟩, [⟨.effect, "identity, circumstances and needs of beneficiaries", "factor to consider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/D", some 5⟩, [⟨.effect, "needs for liquidity, regularity, preservation, appreciation", "factor to consider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/E", some 6⟩, [⟨.effect, "trust assets and usage by beneficiary", "factor to consider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/F", some 7⟩, [⟨.effect, "net income and principal value changes", "factor to consider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/G", some 8⟩, [⟨.effect, "powers to invade principal or accumulate", "factor to consider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/H", some 9⟩, [⟨.effect, "economic conditions, inflation and deflation", "factor to consider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/I", some 10⟩, [⟨.effect, "anticipated tax consequences of adjustment", "factor to consider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 11⟩, [], true⟩,
    ⟨⟨x87, "3/A", some 12⟩, [⟨.prohibition, "trustee", "make adjustment", ["diminishes spouse's required annual income interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/B", some 13⟩, [⟨.prohibition, "trustee", "make adjustment", ["reduces actuarial value of gift-exclusion interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/C", some 14⟩, [⟨.prohibition, "trustee", "make adjustment", ["changes fixed annuity or fixed fraction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/D", some 15⟩, [⟨.prohibition, "trustee", "make adjustment", ["from permanently set aside charitable amount"], ["income and principal both set aside"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/E", some 16⟩, [⟨.prohibition, "trustee", "make adjustment", ["causes individual to be treated as owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/F", some 17⟩, [⟨.prohibition, "trustee", "make adjustment", ["causes trust assets included in estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/G", some 18⟩, [⟨.prohibition, "trustee", "make adjustment", ["trustee is beneficiary of trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/H", some 19⟩, [⟨.prohibition, "trustee", "make adjustment", ["trust converted to unitrust under s7-405"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 20⟩, [⟨.power, "cotrustee", "make adjustment", ["subsection 3(E), (F) or (G) applies", "trust does not prohibit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust consensus or agreement rules", "do not prohibit cotrustee exercising power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 21⟩, [⟨.power, "trustee", "release power to adjust entirely or partially", ["uncertain of subsection 3 or tax harm"], [], "", "", "", [], ""⟩,
        ⟨.effect, "release of power to adjust", "permanent or for specified period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 22⟩, [⟨.effect, "trust terms limiting adjustment power", "ineffective unless intended to deny subsection 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7_405 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "trustee", "release adjustment power and convert to unitrust", [], ["expressly prohibited by trust terms", "paragraph A through D not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/A", some 1⟩, [⟨.effect, "trustee determination of improved intent execution", "condition for conversion to unitrust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x88, "1/B/1", some 3⟩, [⟨.duty, "trustee", "give written notice to income beneficiaries", [], [], "prior to conversion", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/B/2", some 4⟩, [⟨.duty, "trustee", "give written notice to principal beneficiaries", [], [], "prior to conversion", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/C", some 5⟩, [⟨.effect, "at least one of each beneficiary category", "condition for conversion to unitrust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/D", some 6⟩, [⟨.effect, "no beneficiary objection delivered in writing", "t:within 60 days of notice mailing; condition for conversion to unitrust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 7⟩, [⟨.power, "no beneficiary objection delivered in writing", "petition court to approve unitrust conversion", ["beneficiary objects or 1(C) not met"], [], "", "", "", [], ""⟩,
        ⟨.power, "beneficiary", "request conversion or petition court for conversion", ["trustee does not convert"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve or direct requested unitrust conversion", ["conversion better enables carrying out intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 8⟩, [⟨.duty, "trustee", "consider relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/A", some 9⟩, [⟨.effect, "nature, purpose, expected duration", "factor to consider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/B", some 10⟩, [⟨.effect, "identity, circumstances and needs of beneficiaries", "factor to consider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/C", some 11⟩, [⟨.effect, "needs for liquidity, regularity, preservation, appreciation", "factor to consider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/D", some 12⟩, [⟨.effect, "trust assets and usage by beneficiary", "factor to consider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/E", some 13⟩, [⟨.effect, "powers to invade principal or accumulate", "factor to consider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/F", some 14⟩, [⟨.effect, "economic conditions, inflation and deflation", "factor to consider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/G", some 15⟩, [⟨.effect, "anticipated tax consequences of conversion", "factor to consider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 16⟩, [], true⟩,
    ⟨⟨x88, "4/A", some 17⟩, [⟨.duty, "trustee", "follow total return investment policy", ["after conversion to unitrust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/B", some 18⟩, [⟨.duty, "trustee", "make regular distributions per trust terms", ["after conversion to unitrust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/C", some 19⟩, [⟨.definition, "Income", "annual distribution equal to 4% average value", [], [], "", "4% of net fair market value; s:converted unitrust", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 20⟩, [], true⟩,
    ⟨⟨x88, "5/A", some 21⟩, [⟨.power, "trustee", "determine effective date of unitrust conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/B", some 22⟩, [⟨.power, "trustee", "determine proration for short year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/C", some 23⟩, [⟨.power, "trustee", "determine frequency of unitrust distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/D", some 24⟩, [⟨.power, "trustee", "determine valuation effect of payments or contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/E", some 25⟩, [⟨.power, "trustee", "determine asset valuation frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/F", some 26⟩, [⟨.power, "trustee", "determine valuation dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/G", some 27⟩, [⟨.power, "trustee", "determine valuation frequency of nonliquid assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/H", some 28⟩, [⟨.power, "trustee", "determine omission of occupied beneficiary property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/I", some 29⟩, [⟨.power, "trustee", "determine other proper functioning matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 30⟩, [], true⟩,
    ⟨⟨x88, "6/A", some 31⟩, [⟨.prohibition, "trustee", "deduct non-unitrust income expenses from distribution", ["after conversion to unitrust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/B", some 32⟩, [⟨.procedure, "trustee", "pay unitrust distribution from ordered sources", ["after conversion to unitrust"], ["otherwise provided by trust terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 33⟩, [⟨.power, "trustee or beneficiary", "petition court to make specified changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/A", some 34⟩, [⟨.power, "court", "select payout percentage other than 4%", ["on petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/B", some 35⟩, [⟨.power, "court", "provide for excess net income distribution", ["on petition", "necessary to preserve tax benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/C", some 36⟩, [⟨.power, "court", "average valuation over period other than 3 years", ["on petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/D", some 37⟩, [⟨.power, "court", "reconvert from unitrust", ["on petition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reconversion from unitrust", "revives power to adjust under section 7-404", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 38⟩, [⟨.effect, "unitrust conversion", "does not affect principal distribution or withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 39⟩, [], true⟩,
    ⟨⟨x88, "9/A", some 40⟩, [⟨.prohibition, "trustee", "convert trust into unitrust", ["payment changes fixed annuity or fraction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/B", some 41⟩, [⟨.prohibition, "trustee", "convert trust into unitrust", ["distribution from permanent charitable amount"], ["income and principal both set aside"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/C", some 42⟩, [⟨.prohibition, "trustee", "convert trust into unitrust", ["causes individual to be treated as owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/D", some 43⟩, [⟨.prohibition, "trustee", "convert trust into unitrust", ["causes trust assets included in estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/E", some 44⟩, [⟨.prohibition, "trustee", "convert trust into unitrust", ["results in disallowance of marital deduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/F", some 45⟩, [⟨.prohibition, "trustee", "convert trust into unitrust", ["trustee is beneficiary of trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 46⟩, [⟨.power, "cotrustee", "convert trust into unitrust", ["subsection 9(C), (D) or (F) applies", "trust does not prohibit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust consensus or agreement rules", "do not prohibit cotrustee exercising power", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "petition court to direct unitrust conversion", ["subsection 9(C), (D) or (F) applies to all"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 47⟩, [⟨.power, "trustee", "release power to convert to unitrust", ["uncertain of subsection 9 or tax harm"], [], "", "", "", [], ""⟩,
        ⟨.effect, "release of power to convert", "permanent or for specified period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s7_406 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "court", "change discretionary power decision of fiduciary", [], ["decision was abuse of discretion"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "determine abuse merely due to different choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.effect, "remedy for abuse of discretion", "restore beneficiaries to appropriate positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/A", some 2⟩, [⟨.duty, "court", "require distribution restoring underpaid beneficiary", [], [], "", "", "abuse resulted in inadequate distribution", [], ""⟩], true⟩,
    ⟨⟨x89, "2/B", some 3⟩, [⟨.duty, "court", "require withholding or return of excess distribution", [], [], "", "", "abuse resulted in excessive distribution", [], ""⟩], true⟩,
    ⟨⟨x89, "2/C", some 4⟩, [⟨.duty, "court", "require trustee to convert or reconvert", [], [], "", "", "abuse concerns unitrust conversion power", [], ""⟩], true⟩,
    ⟨⟨x89, "2/D", some 5⟩, [⟨.power, "court", "require fiduciary pay from own funds", [], [], "", "", "restoration under paragraphs A-C insufficient", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 6⟩, [⟨.duty, "court", "determine whether proposed exercise constitutes abuse", ["fiduciary petitions court"], [], "", "", "", [], ""⟩,
        ⟨.effect, "challenging beneficiary", "bears burden of establishing abuse of discretion", ["petition contains required disclosures"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_421 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "provisions of section", "apply", ["decedent dies or income interest ends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "fiduciary", "determine net income and principal of specific property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "distribute net income and principal to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [], true⟩,
    ⟨⟨x90, "2/A", some 2⟩, [⟨.duty, "fiduciary", "include in net income property used for liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/B", some 3⟩, [⟨.power, "fiduciary", "pay fees costs expenses and interest from income", [], ["causes reduction or loss of tax deduction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/C", some 4⟩, [⟨.duty, "fiduciary", "pay other settlement disbursements from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 5⟩, [⟨.duty, "fiduciary", "distribute interest or other amount to pecuniary beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "distribute statutory interest if terms provide none", ["trust pecuniary amount outright", "no term provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 6⟩, [⟨.duty, "fiduciary", "distribute remaining net income to other beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 7⟩, [⟨.prohibition, "fiduciary", "reduce specific receipts due to section 7-461 or 7-462", ["assets other than property required", "3rd-party recovery"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fiduciary", "determine net income and principal with reasonable provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7_422 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.right, "beneficiary", "receive net income based on fractional principal interest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "beneficiary", "receive undistributed net income as of distribution date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [], true⟩,
    ⟨⟨x91, "2/A", some 2⟩, [⟨.right, "beneficiary", "receive share based on interest before distribution date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/B", some 3⟩, [⟨.procedure, "fiduciary", "calculate fractional interest excluding specific property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/C", some 4⟩, [⟨.procedure, "fiduciary", "calculate fractional interest on aggregate value before obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/D", some 5⟩, [⟨.effect, "distribution date", "may be valuation date reasonably near actual distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 6⟩, [⟨.duty, "fiduciary", "maintain records of undistributed net income interests", ["collected net income not all distributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 7⟩, [⟨.power, "fiduciary", "apply section to net gain or loss", ["section applies to income from asset"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7_431 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.right, "income beneficiary", "receive net income from start of income interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income interest", "begins on specified date or asset subject date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [], true⟩,
    ⟨⟨x92, "2/A", some 2⟩, [⟨.effect, "asset", "becomes subject to trust on transfer date", [], [], "", "", "lifetime transfer", [], ""⟩], true⟩,
    ⟨⟨x92, "2/B", some 3⟩, [⟨.effect, "asset", "becomes subject to trust on testator death date", [], [], "", "", "transfer by will", [], ""⟩], true⟩,
    ⟨⟨x92, "2/C", some 4⟩, [⟨.effect, "asset", "becomes subject to trust on individual death date", [], [], "", "", "3rd-party transfer upon death", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 5⟩, [⟨.effect, "asset", "becomes subject to successive interest day after ending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 6⟩, [⟨.effect, "income interest", "ends day before death or terminating event", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_432 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "trustee", "allocate receipt or disbursement to principal", ["due date before death or interest begins"], ["section 7-421 subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "trustee", "allocate receipt or disbursement to income", ["periodic due date on or after death or begin"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate daily accrued portion to principal and balance to income", ["due date not periodic or none"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.effect, "item of income or obligation", "due on required payment date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment date not stated", "item has no due date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entity distribution", "deemed due on record date or declaration date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "due date", "periodic if paid at regular intervals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_433 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "undistributed income", "net income received before income interest ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "trustee", "pay undistributed income to surviving beneficiary or estate", [], ["beneficiary may revoke over 5% of trust"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "add to principal revocable portion of undistributed income", ["beneficiary may revoke over 5% of trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "trustee", "prorate final annuity or fixed fraction payment", ["required by law for tax purposes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_441 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "entity", "organization in which trustee has an interest", [], ["certain trusts estates businesses activities or securities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "trustee", "allocate money received from entity to income", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [], true⟩,
    ⟨⟨x95, "3/A", some 3⟩, [⟨.duty, "trustee", "allocate property other than money to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/B", some 4⟩, [⟨.duty, "trustee", "allocate money received for trust interest to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/C", some 5⟩, [⟨.duty, "trustee", "allocate liquidation money to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/D", some 6⟩, [⟨.duty, "trustee", "allocate capital gain dividend to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 7⟩, [], true⟩,
    ⟨⟨x95, "4/A", some 8⟩, [⟨.effect, "money", "received in partial liquidation if entity indicates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/B", some 9⟩, [⟨.effect, "money", "received in partial liquidation if exceeding 20% gross assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 10⟩, [⟨.exemption, "money", "not partial liquidation to extent of entity income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 11⟩, [⟨.power, "trustee", "rely on entity statement about distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7_442 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "trustee", "allocate trust or estate income distribution to income", [], ["purchased interest"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate trust or estate principal distribution to principal", [], ["purchased interest"], "", "", "", [], ""⟩,
        ⟨.effect, "receipt from investment entity trust", "section 7-441 or 7-455 applies", ["purchased or transferred interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_443 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "trustee", "maintain separate accounting records for activity", ["in best interest of all beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.power, "trustee", "retain net cash receipts for business needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "account for non-ordinary course asset sales as principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [], true⟩,
    ⟨⟨x97, "3/A", some 3⟩, [⟨.permission, "trustee", "maintain separate records for traditional business activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/B", some 4⟩, [⟨.permission, "trustee", "maintain separate records for farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/C", some 5⟩, [⟨.permission, "trustee", "maintain separate records for livestock activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/D", some 6⟩, [⟨.permission, "trustee", "maintain separate records for rental property management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/E", some 7⟩, [⟨.permission, "trustee", "maintain separate records for natural resource extraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/F", some 8⟩, [⟨.permission, "trustee", "maintain separate records for timber operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/G", some 9⟩, [⟨.permission, "trustee", "maintain separate records for section 7-454 activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7_444 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "trustee", "allocate received lifetime estate or contract assets to principal", [], ["allocated to income under this Part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "trustee", "allocate proceeds from sale or change of asset to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "trustee", "allocate 3rd-party reimbursements to principal", [], ["based on loss of income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "trustee", "allocate eminent domain proceeds to principal", [], ["separate award for loss of income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.duty, "trustee", "allocate net income without beneficiary to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.duty, "trustee", "allocate other receipts to principal under sections 7-448-7-455", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_445 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "trustee", "allocate rent receipts to income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "add refundable deposits to principal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "distribute refundable deposit before contractual obligations satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_446 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "trustee", "allocate interest on obligation to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "trustee", "allocate disposition proceeds after one year to principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate excess over purchase price to income", ["obligation matures within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.exemption, "section", "does not apply to specified obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_447 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "trustee", "allocate insurance proceeds to principal", [], ["otherwise provided in subsection 2"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate insurance dividends based on premium source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "trustee", "allocate occupancy or income loss proceeds to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.exemption, "section", "does not apply to section 7-449 contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_448 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "trustee", "allocate entire insubstantial amount to principal", [], ["circumstances in section 7-404 subsection 3"], "", "", "", [], ""⟩,
        ⟨.power, "cotrustee", "exercise power under section 7-404 subsection 4", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "release power under section 7-404 subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.effect, "allocation", "presumed insubstantial if altering net income under 10%", [], [], "", "<10%", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.effect, "allocation", "presumed insubstantial if asset value under 10%", [], [], "", "<10%", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7_449 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/A", some 1⟩, [⟨.definition, "Payment", "payment received over years or life for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/B", some 2⟩, [⟨.definition, "Separate fund", "annuity, IRA, pension, profit-sharing or stock plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 3⟩, [⟨.duty, "trustee", "allocate interest or dividend payment to income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate payment balance to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 4⟩, [⟨.duty, "trustee", "allocate 10% of required payment to income", [], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of required payment to principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate entire payment to principal", ["payment not required or is entire amount"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment", "not required if made via withdrawal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 5⟩, [⟨.effect, "subsections 6 and 7", "apply to trust qualifying for marital deduction", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/A", some 6⟩, [], true⟩,
    ⟨⟨x103, "4/B", some 7⟩, [], true⟩,
    ⟨⟨x103, "5", some 8⟩, [⟨.exemption, "series of payments", "subsections 4, 6 and 7 do not apply", ["qualifies for IRC 2056(b)(7)(C) deduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 9⟩, [⟨.duty, "trustee", "determine internal income of each separate fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "demand administrator distribute internal income to trust", ["upon request of surviving spouse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate payment to income up to internal income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "distribute internal income amount to surviving spouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of payment to principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate principal to income for excess internal income", ["upon request of surviving spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 10⟩, [⟨.effect, "internal income", "deemed 4% of fund value", ["fund value determinable but internal income not"], [], "", "4%", "", [], ""⟩,
        ⟨.effect, "internal income", "deemed product of interest rate and present value", ["neither internal income nor fund value determinable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 11⟩, [⟨.exemption, "payment subject to section 7-450", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7_450 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "liquidating asset", "asset whose value diminishes producing limited duration receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "trustee", "allocate 10% of receipts to income", [], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of receipts to principal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_451 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/A", some 1⟩, [⟨.duty, "trustee", "allocate nominal delay or annual rent to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/B", some 2⟩, [⟨.duty, "trustee", "allocate production payment to income for interest factor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of production payment to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/C", some 3⟩, [⟨.duty, "trustee", "allocate 90% to principal and balance income", ["royalty or rental payment more than nominal"], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/D", some 4⟩, [⟨.duty, "trustee", "allocate 90% net working interest to principal", [], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 5⟩, [⟨.duty, "trustee", "allocate renewable water interest to income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate nonrenewable water 90% principal, balance income", [], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 6⟩, [⟨.effect, "this Part", "applies whether or not extraction occurred before trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 7⟩, [⟨.power, "trustee", "allocate natural resource receipts under Part or pre-2002", ["trust owned interest on January 1, 2002"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate post-2002 acquired natural resource receipts under Part", ["trust acquired interest after January 1, 2002"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7_452 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/A", some 1⟩, [⟨.duty, "trustee", "allocate timber net receipts to income up formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/B", some 2⟩, [⟨.duty, "trustee", "allocate timber proceeds exceeding paragraph A to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/C", some 3⟩, [⟨.duty, "trustee", "allocate timber lease or contract net receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/D", some 4⟩, [⟨.duty, "trustee", "allocate unallocated timber advance payments to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 5⟩, [⟨.power, "trustee", "deduct and transfer depletion amount to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 6⟩, [⟨.effect, "this section", "applies whether or not harvesting occurred before trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 7⟩, [⟨.power, "trustee", "allocate timberland receipts under section or pre-2003", ["trust owned interest on January 1, 2003"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate post-2003 acquired timber receipts under section", ["trust acquired interest after January 1, 2003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 8⟩, [], true⟩,
    ⟨⟨x106, "5/A", some 9⟩, [⟨.definition, "mean annual growth", "mean annual increment of growth determined by forester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/B", some 10⟩, [⟨.definition, "mean annual growth", "forty-five hundredths of cord per woodland acre", [], [], "", "0.45 cord per acre", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7_453 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.right, "spouse", "require trustee to make property productive or convert", ["marital deduction trust lacks sufficient income"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "decide which actions to take", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "asset sale proceeds", "are principal", [], ["governed by subsection 1"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_454 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "derivative", "contract giving right or obligation to price changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "trustee", "allocate derivative receipts and disbursements to principal", [], ["accounted for under section 7-443"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "trustee", "allocate amount received for granting option to principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "pay amount to acquire option from principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate option gain or loss to principal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_455 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "asset-backed security", "asset valued on distributions from collateral financial assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "trustee", "allocate identified interest or return to income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate balance of collateral payment to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "trustee", "allocate payments for entire interest to principal", ["received in one accounting period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "allocate liquidation payments 10% income, balance principal", ["series over more than one period"], [], "", "10%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_461 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "trustee", "disburse from income 1/2 compensation of trustee", [], ["section 7-421(2)(B) or (C) applies"], "", "1/2", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "trustee", "disburse from income 1/2 joint interest expenses", [], ["section 7-421(2)(B) or (C) applies"], "", "1/2", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "trustee", "disburse from income all other ordinary administration expenses", [], ["section 7-421(2)(B) or (C) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.duty, "trustee", "disburse from income recurring insurance premiums", [], ["section 7-421(2)(B) or (C) applies"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_462 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/A", some 1⟩, [⟨.duty, "trustee", "disburse remaining 1/2 compensation and joint expenses", [], [], "", "1/2", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B", some 2⟩, [⟨.duty, "trustee", "disburse principal-calculated compensation and sale preparation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/C", some 3⟩, [⟨.duty, "trustee", "disburse trust debt principal payments from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/D", some 4⟩, [⟨.duty, "trustee", "disburse expenses of proceeding primarily concerning principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/E", some 5⟩, [⟨.duty, "trustee", "disburse insurance premiums where trust owner and beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/F", some 6⟩, [⟨.duty, "trustee", "disburse transfer taxes and penalties from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/G", some 7⟩, [⟨.duty, "trustee", "disburse environmental costs and penalties from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 8⟩, [⟨.duty, "trustee", "transfer principal to income equal creditor income payment", ["principal asset encumbered requiring income paid creditor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7_463 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "depreciation", "reduction in value of fixed asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "trustee", "transfer reasonable net cash receipts to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/A", some 2⟩, [⟨.prohibition, "trustee", "transfer depreciation for residence or personal use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/B", some 3⟩, [⟨.prohibition, "trustee", "transfer depreciation during decedent estate administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/C", some 4⟩, [⟨.prohibition, "trustee", "transfer depreciation if accounting under section 7-443", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 5⟩, [⟨.exemption, "transferred amount", "need not be held as separate fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_464 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "trustee", "transfer income to principal to reimburse or reserve", ["makes or expects principal disbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [], true⟩,
    ⟨⟨x113, "2/A", some 2⟩, [⟨.effect, "unusually large amount chargeable to income", "principal disbursement eligible for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B", some 3⟩, [⟨.effect, "capital improvement to principal asset", "principal disbursement eligible for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/C", some 4⟩, [⟨.effect, "property rental preparation disbursements", "principal disbursement eligible for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/D", some 5⟩, [⟨.effect, "periodic payments on principal secured obligation", "principal disbursement eligible for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/E", some 6⟩, [⟨.effect, "environmental disbursements under section 7-462(1)(G)", "principal disbursement eligible for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 7⟩, [⟨.power, "trustee", "continue transferring income to principal", ["asset becomes subject to successive income interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7_465 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "trustee", "pay tax based on income receipts from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "trustee", "pay tax based on principal receipts from principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [], true⟩,
    ⟨⟨x114, "3/A", some 3⟩, [⟨.duty, "trustee", "pay entity taxable income tax from income", ["receipts allocated only to income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/B", some 4⟩, [⟨.duty, "trustee", "pay entity taxable income tax from principal", ["receipts allocated only to principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/C", some 5⟩, [⟨.duty, "trustee", "pay entity tax proportionately from principal and income", ["receipts allocated to income and principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/D", some 6⟩, [⟨.duty, "trustee", "pay excess entity tax from principal", ["tax exceeds total entity receipts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 7⟩, [⟨.duty, "trustee", "adjust receipts to extent of deduction tax reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7_466 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.power, "fiduciary", "make adjustments between principal and income", ["to offset shifting of interests or benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/A", some 1⟩, [⟨.effect, "fiduciary tax decisions and elections", "cause allowing principal and income adjustments", [], ["described in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/B", some 2⟩, [⟨.effect, "tax from transaction or estate distribution", "cause allowing principal and income adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/C", some 3⟩, [⟨.effect, "estate or trust ownership in taxable entity", "cause allowing principal and income adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 4⟩, [⟨.duty, "estate, trust or beneficiary", "reimburse principal for estate tax increase", ["deduction shifted to income tax"], [], "", "", "", [], ""⟩,
        ⟨.duty, "estate, trust or beneficiary", "reimburse principal from income", [], [], "", "", "estate or trust", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_471 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "court or official", "consider need to promote uniform law", [], [], "", "", "in applying and construing this Part", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_472 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "this Part", "applies to every trust or decedent estate", [], ["expressly provided otherwise"], "first fiscal year on or after 2019-09-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_101 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "potential estate administrator", "file verified petition for absentee's property", [], [], "", "", "court where property is situated", [], ""⟩,
        ⟨.duty, "petitioner", "state absentee details, inquiry persons, property schedule", [], [], "", "", "in petition under oath", [], ""⟩,
        ⟨.procedure, "petitioner", "request property possession and appointment of receiver", [], [], "", "", "in petition under oath", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_102 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "court", "issue warrant to public administrator", ["upon receipt of petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public administrator", "record warrant land portion in registry", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public administrator", "fees allowed by court for service", [], ["more than writ of attachment fees"], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "pay fees and costs of notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "repay fees to petitioner", ["receiver appointed under section 8-105"], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiver", "receive compensation for repaid fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_920, c_s5_921, c_s5_922, c_s5_923, c_s5_931, c_s5_932, c_s5_933, c_s5_934, c_s5_935, c_s5_936, c_s5_937, c_s5_938, c_s5_939, c_s5_940, c_s5_941, c_s5_942, c_s5_943, c_s5_944, c_s5_945, c_s5_946, c_s5_947, c_s5_951, c_s5_961, c_s5_962, c_s5_963, c_s6_101, c_s6_102, c_s6_201, c_s6_202, c_s6_203, c_s6_204, c_s6_205, c_s6_206, c_s6_211, c_s6_212, c_s6_213, c_s6_214, c_s6_221, c_s6_222, c_s6_223, c_s6_224, c_s6_225, c_s6_226, c_s6_227, c_s6_301, c_s6_302, c_s6_303, c_s6_304, c_s6_305, c_s6_306, c_s6_307, c_s6_308, c_s6_309, c_s6_310, c_s6_311, c_s6_401, c_s6_402, c_s6_403, c_s6_404, c_s6_405, c_s6_406, c_s6_407, c_s6_408, c_s6_409, c_s6_410, c_s6_411, c_s6_412, c_s6_413, c_s6_414, c_s6_415, c_s6_416, c_s6_417, c_s6_418, c_s6_419, c_s6_420, c_s7_101, c_s7_102, c_s7_103, c_s7_201, c_s7_202, c_s7_203, c_s7_301, c_s7_302, c_s7_303, c_s7_401, c_s7_402, c_s7_403, c_s7_404, c_s7_405, c_s7_406, c_s7_421, c_s7_422, c_s7_431, c_s7_432, c_s7_433, c_s7_441, c_s7_442, c_s7_443, c_s7_444, c_s7_445, c_s7_446, c_s7_447, c_s7_448, c_s7_449, c_s7_450, c_s7_451, c_s7_452, c_s7_453, c_s7_454, c_s7_455, c_s7_461, c_s7_462, c_s7_463, c_s7_464, c_s7_465, c_s7_466, c_s7_471, c_s7_472, c_s8_101, c_s8_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_920, c_s5_921, c_s5_922, c_s5_923, c_s5_931, c_s5_932, c_s5_933, c_s5_934, c_s5_935, c_s5_936, c_s5_937, c_s5_938, c_s5_939, c_s5_940, c_s5_941, c_s5_942, c_s5_943, c_s5_944, c_s5_945, c_s5_946, c_s5_947, c_s5_951, c_s5_961, c_s5_962, c_s5_963, c_s6_101, c_s6_102, c_s6_201, c_s6_202, c_s6_203, c_s6_204, c_s6_205, c_s6_206, c_s6_211, c_s6_212, c_s6_213, c_s6_214, c_s6_221, c_s6_222, c_s6_223, c_s6_224, c_s6_225, c_s6_226, c_s6_227, c_s6_301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6_302, c_s6_303, c_s6_304, c_s6_305, c_s6_306, c_s6_307, c_s6_308, c_s6_309, c_s6_310, c_s6_311, c_s6_401, c_s6_402, c_s6_403, c_s6_404, c_s6_405, c_s6_406, c_s6_407, c_s6_408, c_s6_409, c_s6_410, c_s6_411, c_s6_412, c_s6_413, c_s6_414, c_s6_415, c_s6_416, c_s6_417, c_s6_418, c_s6_419, c_s6_420, c_s7_101, c_s7_102, c_s7_103, c_s7_201, c_s7_202, c_s7_203, c_s7_301, c_s7_302, c_s7_303, c_s7_401, c_s7_402, c_s7_403, c_s7_404, c_s7_405, c_s7_406, c_s7_421, c_s7_422, c_s7_431, c_s7_432, c_s7_433, c_s7_441, c_s7_442, c_s7_443, c_s7_444, c_s7_445, c_s7_446, c_s7_447, c_s7_448, c_s7_449, c_s7_450, c_s7_451, c_s7_452].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7_453, c_s7_454, c_s7_455, c_s7_461, c_s7_462, c_s7_463, c_s7_464, c_s7_465, c_s7_466, c_s7_471, c_s7_472, c_s8_101, c_s8_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T18_C.N4
