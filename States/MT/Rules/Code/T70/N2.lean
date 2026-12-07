import UsLaw.Kernel.Norm
import States.MT.Code.T70.S0
import States.MT.Code.T70.S1

namespace States.MT.Rules.Code.T70.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T70.«s70-20-501»
noncomputable abbrev x1 : Sec := States.MT.Code.T70.«s70-20-502»
noncomputable abbrev x2 : Sec := States.MT.Code.T70.«s70-20-503»
noncomputable abbrev x3 : Sec := States.MT.Code.T70.«s70-20-504»
noncomputable abbrev x4 : Sec := States.MT.Code.T70.«s70-20-505»
noncomputable abbrev x5 : Sec := States.MT.Code.T70.«s70-21-101»
noncomputable abbrev x6 : Sec := States.MT.Code.T70.«s70-21-102»
noncomputable abbrev x7 : Sec := States.MT.Code.T70.«s70-21-103»
noncomputable abbrev x8 : Sec := States.MT.Code.T70.«s70-21-104»
noncomputable abbrev x9 : Sec := States.MT.Code.T70.«s70-21-201»
noncomputable abbrev x10 : Sec := States.MT.Code.T70.«s70-21-202»
noncomputable abbrev x11 : Sec := States.MT.Code.T70.«s70-21-203»
noncomputable abbrev x12 : Sec := States.MT.Code.T70.«s70-21-204»
noncomputable abbrev x13 : Sec := States.MT.Code.T70.«s70-21-205»
noncomputable abbrev x14 : Sec := States.MT.Code.T70.«s70-21-206»
noncomputable abbrev x15 : Sec := States.MT.Code.T70.«s70-21-207»
noncomputable abbrev x16 : Sec := States.MT.Code.T70.«s70-21-208»
noncomputable abbrev x17 : Sec := States.MT.Code.T70.«s70-21-209»
noncomputable abbrev x18 : Sec := States.MT.Code.T70.«s70-21-210»
noncomputable abbrev x19 : Sec := States.MT.Code.T70.«s70-21-211»
noncomputable abbrev x20 : Sec := States.MT.Code.T70.«s70-21-212»
noncomputable abbrev x21 : Sec := States.MT.Code.T70.«s70-21-213»
noncomputable abbrev x22 : Sec := States.MT.Code.T70.«s70-21-301»
noncomputable abbrev x23 : Sec := States.MT.Code.T70.«s70-21-302»
noncomputable abbrev x24 : Sec := States.MT.Code.T70.«s70-21-303»
noncomputable abbrev x25 : Sec := States.MT.Code.T70.«s70-21-304»
noncomputable abbrev x26 : Sec := States.MT.Code.T70.«s70-21-305»
noncomputable abbrev x27 : Sec := States.MT.Code.T70.«s70-21-306»
noncomputable abbrev x28 : Sec := States.MT.Code.T70.«s70-21-307»
noncomputable abbrev x29 : Sec := States.MT.Code.T70.«s70-21-308»
noncomputable abbrev x30 : Sec := States.MT.Code.T70.«s70-21-309»
noncomputable abbrev x31 : Sec := States.MT.Code.T70.«s70-21-310»
noncomputable abbrev x32 : Sec := States.MT.Code.T70.«s70-22-101»
noncomputable abbrev x33 : Sec := States.MT.Code.T70.«s70-22-102»
noncomputable abbrev x34 : Sec := States.MT.Code.T70.«s70-22-103»
noncomputable abbrev x35 : Sec := States.MT.Code.T70.«s70-22-104»
noncomputable abbrev x36 : Sec := States.MT.Code.T70.«s70-22-105»
noncomputable abbrev x37 : Sec := States.MT.Code.T70.«s70-22-106»
noncomputable abbrev x38 : Sec := States.MT.Code.T70.«s70-22-107»
noncomputable abbrev x39 : Sec := States.MT.Code.T70.«s70-22-108»
noncomputable abbrev x40 : Sec := States.MT.Code.T70.«s70-22-109»
noncomputable abbrev x41 : Sec := States.MT.Code.T70.«s70-22-110»
noncomputable abbrev x42 : Sec := States.MT.Code.T70.«s70-22-115»
noncomputable abbrev x43 : Sec := States.MT.Code.T70.«s70-22-201»
noncomputable abbrev x44 : Sec := States.MT.Code.T70.«s70-22-202»
noncomputable abbrev x45 : Sec := States.MT.Code.T70.«s70-22-203»
noncomputable abbrev x46 : Sec := States.MT.Code.T70.«s70-22-204»
noncomputable abbrev x47 : Sec := States.MT.Code.T70.«s70-22-205»
noncomputable abbrev x48 : Sec := States.MT.Code.T70.«s70-22-206»
noncomputable abbrev x49 : Sec := States.MT.Code.T70.«s70-22-207»
noncomputable abbrev x50 : Sec := States.MT.Code.T70.«s70-22-208»
noncomputable abbrev x51 : Sec := States.MT.Code.T70.«s70-22-209»
noncomputable abbrev x52 : Sec := States.MT.Code.T70.«s70-22-210»
noncomputable abbrev x53 : Sec := States.MT.Code.T70.«s70-22-211»
noncomputable abbrev x54 : Sec := States.MT.Code.T70.«s70-23-101»
noncomputable abbrev x55 : Sec := States.MT.Code.T70.«s70-23-102»
noncomputable abbrev x56 : Sec := States.MT.Code.T70.«s70-23-103»
noncomputable abbrev x57 : Sec := States.MT.Code.T70.«s70-23-1101»
noncomputable abbrev x58 : Sec := States.MT.Code.T70.«s70-23-1102»
noncomputable abbrev x59 : Sec := States.MT.Code.T70.«s70-23-1103»
noncomputable abbrev x60 : Sec := States.MT.Code.T70.«s70-23-1104»
noncomputable abbrev x61 : Sec := States.MT.Code.T70.«s70-23-1105»
noncomputable abbrev x62 : Sec := States.MT.Code.T70.«s70-23-301»
noncomputable abbrev x63 : Sec := States.MT.Code.T70.«s70-23-302»
noncomputable abbrev x64 : Sec := States.MT.Code.T70.«s70-23-303»
noncomputable abbrev x65 : Sec := States.MT.Code.T70.«s70-23-304»
noncomputable abbrev x66 : Sec := States.MT.Code.T70.«s70-23-305»
noncomputable abbrev x67 : Sec := States.MT.Code.T70.«s70-23-306»
noncomputable abbrev x68 : Sec := States.MT.Code.T70.«s70-23-307»
noncomputable abbrev x69 : Sec := States.MT.Code.T70.«s70-23-308»
noncomputable abbrev x70 : Sec := States.MT.Code.T70.«s70-23-309»
noncomputable abbrev x71 : Sec := States.MT.Code.T70.«s70-23-401»
noncomputable abbrev x72 : Sec := States.MT.Code.T70.«s70-23-402»
noncomputable abbrev x73 : Sec := States.MT.Code.T70.«s70-23-403»
noncomputable abbrev x74 : Sec := States.MT.Code.T70.«s70-23-404»
noncomputable abbrev x75 : Sec := States.MT.Code.T70.«s70-23-405»
noncomputable abbrev x76 : Sec := States.MT.Code.T70.«s70-23-501»
noncomputable abbrev x77 : Sec := States.MT.Code.T70.«s70-23-502»
noncomputable abbrev x78 : Sec := States.MT.Code.T70.«s70-23-503»
noncomputable abbrev x79 : Sec := States.MT.Code.T70.«s70-23-504»
noncomputable abbrev x80 : Sec := States.MT.Code.T70.«s70-23-505»
noncomputable abbrev x81 : Sec := States.MT.Code.T70.«s70-23-506»
noncomputable abbrev x82 : Sec := States.MT.Code.T70.«s70-23-507»
noncomputable abbrev x83 : Sec := States.MT.Code.T70.«s70-23-601»
noncomputable abbrev x84 : Sec := States.MT.Code.T70.«s70-23-602»
noncomputable abbrev x85 : Sec := States.MT.Code.T70.«s70-23-603»
noncomputable abbrev x86 : Sec := States.MT.Code.T70.«s70-23-604»
noncomputable abbrev x87 : Sec := States.MT.Code.T70.«s70-23-605»
noncomputable abbrev x88 : Sec := States.MT.Code.T70.«s70-23-606»
noncomputable abbrev x89 : Sec := States.MT.Code.T70.«s70-23-607»
noncomputable abbrev x90 : Sec := States.MT.Code.T70.«s70-23-608»
noncomputable abbrev x91 : Sec := States.MT.Code.T70.«s70-23-609»
noncomputable abbrev x92 : Sec := States.MT.Code.T70.«s70-23-610»
noncomputable abbrev x93 : Sec := States.MT.Code.T70.«s70-23-611»
noncomputable abbrev x94 : Sec := States.MT.Code.T70.«s70-23-612»
noncomputable abbrev x95 : Sec := States.MT.Code.T70.«s70-23-613»
noncomputable abbrev x96 : Sec := States.MT.Code.T70.«s70-23-801»
noncomputable abbrev x97 : Sec := States.MT.Code.T70.«s70-23-802»
noncomputable abbrev x98 : Sec := States.MT.Code.T70.«s70-23-803»
noncomputable abbrev x99 : Sec := States.MT.Code.T70.«s70-23-804»
noncomputable abbrev x100 : Sec := States.MT.Code.T70.«s70-23-805»
noncomputable abbrev x101 : Sec := States.MT.Code.T70.«s70-23-806»
noncomputable abbrev x102 : Sec := States.MT.Code.T70.«s70-23-901»
noncomputable abbrev x103 : Sec := States.MT.Code.T70.«s70-23-902»
noncomputable abbrev x104 : Sec := States.MT.Code.T70.«s70-24-101»
noncomputable abbrev x105 : Sec := States.MT.Code.T70.«s70-24-102»
noncomputable abbrev x106 : Sec := States.MT.Code.T70.«s70-24-103»
noncomputable abbrev x107 : Sec := States.MT.Code.T70.«s70-24-104»
noncomputable abbrev x108 : Sec := States.MT.Code.T70.«s70-24-105»
noncomputable abbrev x109 : Sec := States.MT.Code.T70.«s70-24-106»
noncomputable abbrev x110 : Sec := States.MT.Code.T70.«s70-24-107»
noncomputable abbrev x111 : Sec := States.MT.Code.T70.«s70-24-108»
noncomputable abbrev x112 : Sec := States.MT.Code.T70.«s70-24-109»
noncomputable abbrev x113 : Sec := States.MT.Code.T70.«s70-24-110»
noncomputable abbrev x114 : Sec := States.MT.Code.T70.«s70-24-111»
noncomputable abbrev x115 : Sec := States.MT.Code.T70.«s70-24-112»
noncomputable abbrev x116 : Sec := States.MT.Code.T70.«s70-24-113»
noncomputable abbrev x117 : Sec := States.MT.Code.T70.«s70-24-114»
noncomputable abbrev x118 : Sec := States.MT.Code.T70.«s70-24-201»
noncomputable abbrev x119 : Sec := States.MT.Code.T70.«s70-24-202»

noncomputable def c_s70_20_501 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Adverse material fact", "fact materially affecting value, integrity, or health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Buyer", "persons attempting to acquire ownership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Contract", "real estate purchase contract or option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Disclosure statement", "statement described in 70-20-502(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Offer to purchase", "offer to transfer real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Residential real property", "property improved by one to four units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a", some 7⟩, [⟨.definition, "Residential real property", "includes combined residential and commercial use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 8⟩, [⟨.definition, "Residential real property", "includes declared manufactured home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c", some 9⟩, [⟨.definition, "Residential real property", "includes condominium defined in 70-23-102(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [⟨.definition, "Seller", "persons attempting to transfer ownership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 11⟩, [⟨.definition, "Transfer", "sale, conveyance, exchange, or option", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s70_20_502 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "residential real property seller", "provide disclosure statement to buyer", [], [], "prior to or contemporaneously", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "residential real property seller", "disclose legal ownership or title matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "residential real property seller", "disclose water service or source matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "residential real property seller", "disclose wastewater treatment system matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "residential real property seller", "disclose utility connection information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.duty, "residential real property seller", "disclose structural, building, or improvement problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.duty, "residential real property seller", "disclose additions made without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.duty, "residential real property seller", "disclose hazardous materials or pest infestations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/h", some 8⟩, [⟨.duty, "residential real property seller", "disclose settling, soil, or drainage problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/i", some 9⟩, [⟨.duty, "residential real property seller", "disclose tests for asbestos, radon, or contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/j", some 10⟩, [⟨.duty, "residential real property seller", "disclose any other adverse material fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 11⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 12⟩, [⟨.duty, "residential real property seller", "include statement of known property conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 13⟩, [⟨.duty, "residential real property seller", "include statement seller not obligated to investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 14⟩, [⟨.duty, "residential real property seller", "include statement contract effective after 3 days", [], [], "3 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 15⟩, [⟨.duty, "residential real property seller", "include statement disclosure is not warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 16⟩, [⟨.duty, "residential real property seller", "include statement disclosure not inspection substitute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s70_20_503 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "transfer by court order", "exempt from disclosure statement requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "interspousal transfer upon dissolution", "exempt from disclosure statement requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "foreclosure or default transfer", "exempt from disclosure statement requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "transfer between co-owners", "exempt from disclosure statement requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.exemption, "transfer to spouse, child, parent", "exempt from disclosure statement requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.exemption, "contract with waiver by buyer", "exempt from disclosure statement requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_20_504 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "buyer", "rescind contract within 3 days", ["disclosure provided after execution"], [], "within 3 days of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "buyer", "waive right to rescind in offer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_20_505 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "disclosure statement", "does not constitute warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "disclosure statement", "considered disclosure by seller only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.exemption, "seller", "not responsible for reliable third-party errors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_21_101 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "instrument", "includes acknowledged abstract of instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "abstract of instrument", "contain names and addresses of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "abstract of instrument", "contain description of affected real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "abstract of instrument", "contain statement that document is abstract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "abstract of instrument", "contain short statement of document effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "abstract of instrument", "contain contact providing free complete copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_21_102 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "unrecorded instrument", "valid between parties and those with notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_21_103 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "essential unrecorded instruments", "belong to titled person and pass", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_21_104 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "any person", "remove conveyance record from keeping office", [], ["court order or same building"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_21_201 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "holder of instrument or judgment", "record instrument affecting title or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "holder of certified copy", "record certified copy in another county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded certified copy", "same effect as recorded original", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_21_202 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "grantee or mortgagee", "record trust transfers and mortgages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_21_203 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "person seeking recording", "acknowledge or prove instrument execution", [], ["provided in 70-21-205 or 70-21-207"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.procedure, "person executing instrument", "acknowledge execution under 1-5-602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.procedure, "corporate officer or designee", "acknowledge corporate instrument execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.procedure, "subscribing witness or proof", "prove and notarize execution under Title 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_21_204 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "person", "record handwriting-proved instrument in proper office", ["original simultaneously deposited for inspection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_21_205 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "person", "record authenticated judgment on real property", [], ["acknowledgment or further proof"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_21_206 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "person", "file return of court decree sale", [], [], "", "", "office of clerk of court", [], ""⟩,
        ⟨.procedure, "clerk of court", "record return as execution levy on real estate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "substitute judgment reference for decree copy", ["return contains true decree copy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_21_207 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "person", "record federal or state title documents", [], ["acknowledgment or further proof"], "", "", "", [], ""⟩,
        ⟨.permission, "person claiming title", "record certified transcript of lost letters patent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded copy of letters patent", "prima facie effect of original", [], [], "until original letters patent recorded", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_21_208 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "county clerk", "record instruments affecting real property", [], [], "", "", "county where property is situated", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_21_209 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "instrument", "deemed recorded upon proper deposit for record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_21_210 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county clerk", "endorse recording fee amount on instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_21_211 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "county clerk", "record absolute grants and mortgages separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_21_212 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "Title 7, chapter 4, part 26", "prescribes recording duties of county clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_21_213 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "county clerk", "record property division or merger", [], ["treasurer certifies taxes and assessments paid"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_21_301 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "conveyance", "written instrument affecting real property estate", [], ["wills"], "", "", "70-21-302 through 70-21-304", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_21_302 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "recorded conveyance", "constructive notice to purchasers and mortgagees", [], [], "from filing with county clerk", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "person", "record certified copy in another county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded copy in another county", "same force and effect as original", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_21_303 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "recorded instrument by after-acquiring grantor", "constructive notice to subsequent takers", [], [], "from filing of grantor's deed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_21_304 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "unrecorded conveyance", "void against subsequent bona fide purchaser recorded first", [], ["lease not exceeding 1 year"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_21_305 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "recorded abstract of conveyance", "same effect as recorded conveyance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_21_306 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "recorded judgment copy under 7-4-2613", "imparts notice as recorded deed", [], [], "from filing for record", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_21_307 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "conveyance to trustee without trust terms", "deemed conveyance without limitation of authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiduciary word without trust terms", "does not charge purchaser with notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_21_308 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "grantor", "revoke recorded power of attorney", [], ["revocation instrument certified and recorded same office"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_21_309 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "instrument recorded before January 1, 1991", "imparts notice despite technical defects", [], ["action pending as of October 1, 1991"], "", "", "", [], ""⟩,
        ⟨.effect, "validation of defective instruments", "does not affect prior rights", [], [], "before January 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.right, "person", "read certified copy in evidence as valid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_21_310 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "instrument recorded before July 1, 1931", "imparts notice despite omitted grantee address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument lacking grantee address", "valid as though address were contained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "validation of omitted grantee address", "does not affect prior rights", [], [], "before July 1, 1931", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.right, "person", "read certified copy in evidence as valid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_22_101 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.other, "Corner Recordation Act of Montana", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_22_102 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "Corner Recordation Act of Montana", "protect and perpetuate survey corners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_22_103 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "accessory to a corner", "identifiable physical object whose relationship is recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "board", "board of professional engineers and land surveyors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "corner", "property, property controlling, or public land corner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "monument", "accessory presumed to occupy exact corner position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.definition, "property controlling corner", "corner controlling location of property corners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.definition, "property corner", "geographic point controlling a property line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.definition, "public land survey corner", "corner established in original survey for patent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.definition, "reference monument", "special monument serving to witness corner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 8⟩, [⟨.definition, "surveyor", "licensed land surveyor under Title 37 chapter 67", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s70_22_104 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "surveyor", "file corner record with county clerk", [], ["corner substantially matches existing record"], "within 90 days after establishment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_22_105 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "surveyor", "file corner record for any corner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.permission, "surveyor", "file corner record in lieu of survey", [], [], "", "", "single previously filed property corner", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.permission, "surveyor", "file corner record in lieu of survey", [], [], "", "", "property controlling corner", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [⟨.permission, "surveyor", "file corner record in lieu of survey", [], [], "", "", "reference monument", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 5⟩, [⟨.permission, "surveyor", "file corner record in lieu of survey", [], [], "", "", "accessory to a corner", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_22_106 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "person", "file corner records established before July 1, 1963", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_22_107 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "board", "prescribe information and form for corner records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_22_108 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "county clerk", "file corner record", [], ["signed and sealed by registered surveyor"], "", "", "", [], ""⟩,
        ⟨.permission, "government agency", "have chief sign and surveyor seal record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_22_109 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "county clerk and recorder", "receive and preserve corner record in book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "county clerk and recorder", "number forms in numerical order as filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "county clerk and recorder", "index corner record by plat or tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "county clerk and recorder", "make records available for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.appropriation, "county clerk and recorder", "no filing fee charged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_22_110 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "surveyor", "reconstruct or rehabilitate monument and accessories", ["corner record required to be filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_22_115 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "public or private entity", "require surveyor to locate and reference monument", [], [], "before activity disturbing monument", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "public or private entity", "require surveyor to file corner record", [], [], "before activity disturbing monument", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 4⟩, [⟨.duty, "public or private entity", "require surveyor to restore monument", [], [], "within 30 days of completing activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 5⟩, [⟨.duty, "public or private entity", "require surveyor to file new corner record", [], [], "within 30 days of completing activity", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_22_201 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "North American datum systems", "designated as Montana coordinate systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "Montana coordinate system NAD 27", "divided into north, central, and south zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.effect, "north zone", "constituted by Blaine and listed counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.effect, "central zone", "constituted by Cascade and listed counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.effect, "south zone", "constituted by Beaverhead and listed counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.effect, "Montana coordinate system NAD 83", "single zone for state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.effect, "Montana plane coordinate system", "designated as recent NGS SPCS system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_22_202 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "north zone NAD 27", "designated Montana coordinate system NAD 27 north", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "central zone NAD 27", "designated Montana coordinate system NAD 27 central", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.effect, "south zone NAD 27", "designated Montana coordinate system NAD 27 south", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_22_203 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "plane coordinates NAD 27", "consist of two distances in US survey feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "plane coordinates NAD 83 and later", "consist of distances in meters or feet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person expressing coordinate values", "use international conversion value and state unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.effect, "east and north coordinates", "define positions relative to zone axes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "surveyor", "use NSRS-referenced station for survey connection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_22_204 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "station position on plane coordinates", "complete, legal, and satisfactory description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.permission, "person", "refer tract extending across zones to either", [], [], "", "", "zone specifically named in description", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_22_205 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "Montana coordinate system NAD 27 north", "defined by Lambert conformal projection parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.effect, "central zone NAD 27", "defined by Lambert conformal projection parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.effect, "south zone NAD 27", "defined by Lambert conformal projection parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.effect, "Montana coordinate system NAD 83", "defined by GRS 80 Lambert projection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.effect, "Montana plane coordinate system", "defined as SPCS2022 or recent successor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_22_206 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "any person", "present coordinates for recording", [], ["determined with NSRS accuracy"], "", "", "", [], ""⟩,
        ⟨.duty, "person presenting records", "include frame, datum, epoch, equipment, methods", ["defining point by coordinate system"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_22_207 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "person using coordinate terms", "limit use to defined Montana systems", [], [], "", "", "map, report, or document", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_22_208 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "coordinate description", "supplements public land survey description", ["both used to describe tract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_22_209 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "purchaser or mortgagee", "not required to rely on coordinates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_22_210 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "any person", "use Montana coordinate system NAD 27", [], [], "after July 1, 1993", "", "", [], ""⟩,
        ⟨.effect, "Montana coordinate system NAD 83", "sole system to be used", [], [], "after July 1, 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_22_211 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "any person", "use NAD 83 for recorded instrument", [], [], "1 year after SPCS2022 adopted", "", "", [], ""⟩,
        ⟨.effect, "Montana plane coordinate system", "sole system to be used", [], [], "1 year after SPCS2022 adopted", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_101 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "Unit Ownership Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_102 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "Association of unit owners", "all unit owners acting as group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "Borrower", "mortgagor, statutory grantor, or other debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "Building", "multiple-unit building or buildings comprising property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.definition, "Common elements", "general and limited common elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [], true⟩,
    ⟨⟨x55, "5/a", some 5⟩, [⟨.definition, "Common expenses", "expenses of common element administration, repair, replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/b", some 6⟩, [⟨.definition, "Common expenses", "expenses agreed common by all owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/c", some 7⟩, [⟨.definition, "Common expenses", "expenses declared common by law, declaration, bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 8⟩, [⟨.definition, "Community land trust", "501(c)(3) organization holding land for affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 9⟩, [⟨.definition, "Condominium", "ownership of units with common elements", [], ["townhome or townhouse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 10⟩, [⟨.definition, "Conversion", "change from condominium to townhome parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 11⟩, [⟨.definition, "Declaration", "instrument submitting property to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 12⟩, [], true⟩,
    ⟨⟨x55, "10/a", some 13⟩, [⟨.definition, "General common elements", "land on which building is located", [], ["land in unit", "limited element"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10/b", some 14⟩, [⟨.definition, "General common elements", "foundations, structures, roofs, halls, stairs, entrances, exits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10/c", some 15⟩, [⟨.definition, "General common elements", "basements, yards, parking, storage, paths, roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10/d", some 16⟩, [⟨.definition, "General common elements", "installations of central services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10/e", some 17⟩, [⟨.definition, "General common elements", "elevators, equipment, and common apparatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10/f", some 18⟩, [⟨.definition, "General common elements", "premises for janitor or caretaker lodging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10/g", some 19⟩, [⟨.definition, "General common elements", "elements necessary, convenient, or in common use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 20⟩, [⟨.definition, "Lienholder", "person holding security interest encumbering property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "12", some 21⟩, [⟨.definition, "Limited common elements", "common elements reserved for specified units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13", some 22⟩, [⟨.definition, "Majority", "owners of over 50 percent undivided interests", [], ["otherwise provided in declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "14", some 23⟩, [⟨.definition, "Manager", "person in charge of managing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "15", some 24⟩, [⟨.definition, "Project", "condominium project offered for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "16", some 25⟩, [⟨.definition, "Property", "land, structures, and appurtenances submitted to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "17", some 26⟩, [⟨.definition, "Recording officer", "county officer filing and recording title instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "18", some 27⟩, [⟨.definition, "Townhome or townhouse", "separately titled land with shared facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "19", some 28⟩, [⟨.definition, "Unit", "part of property with direct street exit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "20", some 29⟩, [⟨.definition, "Unit designation", "identifying number or letter in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "21", some 30⟩, [⟨.definition, "Unit owner", "person owning unit in fee simple", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lessee of unit", "considered unit owner", ["provided by lease filed with association"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s70_23_103 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "property owners or lessees", "execute, acknowledge, and record declaration", [], [], "", "", "county recording officer", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.permission, "townhome owner", "execute declaration under this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of chapter", "apply to townhomes only if declaration executed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_23_1101 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.permission, "condominium", "convert to townhome or townhouse", ["no structure in vertical air space"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.permission, "condominium", "convert to townhome or townhouse", ["all units simultaneously converted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [⟨.permission, "condominium", "convert to townhome or townhouse", ["all owners consent by recorded instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 4⟩, [⟨.duty, "unit owner", "obtain lienholder written consent to conversion", ["unit affected by lien"], [], "", "", "", [], ""⟩,
        ⟨.power, "unit owner", "consent on behalf of lienholder", ["lienholder does not consent in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a", some 5⟩, [⟨.duty, "unit owner", "mail required documents to affected lienholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/i", some 6⟩, [], true⟩,
    ⟨⟨x57, "2/a/ii", some 7⟩, [], true⟩,
    ⟨⟨x57, "2/a/ii/A", some 8⟩, [], true⟩,
    ⟨⟨x57, "2/a/ii/B", some 9⟩, [], true⟩,
    ⟨⟨x57, "2/a/ii/C", some 10⟩, [], true⟩,
    ⟨⟨x57, "2/a/iii", some 11⟩, [], true⟩,
    ⟨⟨x57, "2/a/iii/A", some 12⟩, [], true⟩,
    ⟨⟨x57, "2/a/iii/B", some 13⟩, [], true⟩,
    ⟨⟨x57, "2/a/iv", some 14⟩, [], true⟩,
    ⟨⟨x57, "2/a/iv/A", some 15⟩, [], true⟩,
    ⟨⟨x57, "2/a/iv/B", some 16⟩, [], true⟩,
    ⟨⟨x57, "2/a/v", some 17⟩, [], true⟩,
    ⟨⟨x57, "2/b", some 18⟩, [⟨.right, "lienholder", "object by recording and mailing notice", [], [], "within 120 days of mailing", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b/i", some 19⟩, [], true⟩,
    ⟨⟨x57, "2/b/ii", some 20⟩, [], true⟩,
    ⟨⟨x57, "2/c", some 21⟩, [⟨.effect, "lienholder", "considered to have consented", ["no objection within 120 days"], [], "after 120-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/a", some 23⟩, [⟨.effect, "conversion", "effective upon recording specified documents", [], ["subsection (3)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/a/i", some 24⟩, [], true⟩,
    ⟨⟨x57, "3/a/ii", some 25⟩, [], true⟩,
    ⟨⟨x57, "3/a/iii", some 26⟩, [], true⟩,
    ⟨⟨x57, "3/a/iv", some 27⟩, [], true⟩,
    ⟨⟨x57, "3/b", some 28⟩, [⟨.power, "unit owner", "record documents within 45 days", ["lienholder considered consented"], [], "within 45 days after 120 days", "45 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s70_23_1102 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.duty, "notice of intent", "contain date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.duty, "notice of intent", "contain borrower name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.duty, "notice of intent", "contain lienholder name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/d", some 4⟩, [⟨.duty, "notice of intent", "contain loan servicer name", ["payments collected by servicer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 5⟩, [⟨.procedure, "notice of intent", "follow statutory form substantially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_1", some 6⟩, [], true⟩,
    ⟨⟨x58, "_1/a", some 7⟩, [], true⟩,
    ⟨⟨x58, "_1/b", some 8⟩, [], true⟩,
    ⟨⟨x58, "_1/c", some 9⟩, [], true⟩,
    ⟨⟨x58, "_1/d", some 10⟩, [], true⟩,
    ⟨⟨x58, "_1/e", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s70_23_1103 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "instrument reflecting consent", "substantially follow statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_23_1104 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.effect, "townhome unit and beneath land", "owned in fee simple by unit owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.effect, "common area land", "owned in common by all unit owners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undivided interest percentage", "matches prior common element interest percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [⟨.effect, "lien affecting unit", "attaches to fee simple and common area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion alone", "does not alter existing lien priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 4⟩, [⟨.right, "owners, lienholders, title insurers", "rely on amended declaration legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 5⟩, [⟨.effect, "Section 71-1-108", "applies to fee simple title acquired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 6⟩, [⟨.exemption, "unit owners", "forming new association of unit owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 7⟩, [⟨.effect, "townhome or townhouse", "not removed from chapter solely by conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 8⟩, [⟨.prohibition, "unit owner or lienholder", "bring action concerning conversion", ["conversion procedures followed"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person bringing action", "liable for damages, attorney fees, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 9⟩, [⟨.effect, "foreclosure using condominium description", "results in foreclosure of converted townhome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 10⟩, [⟨.effect, "conversion", "does not constitute removal under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s70_23_1105 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "this part", "does not alter building codes or zoning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_301 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "person executing declaration", "describe land where building located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "person executing declaration", "state property name and building description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "person executing declaration", "state unit designation, location, and area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.duty, "person executing declaration", "describe general elements and owner percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.duty, "person executing declaration", "describe limited elements and assigned units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.duty, "person executing declaration", "state intended use of building and units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 6⟩, [⟨.duty, "person executing declaration", "name local agent for process service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 7⟩, [⟨.duty, "person executing declaration", "include local government review certification exhibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 8⟩, [⟨.permission, "person executing declaration", "include other desirable details", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s70_23_302 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "property owner", "record preliminary declaration before construction completed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "file final declaration under 70-23-301", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_303 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "any person", "name property same as county property", [], ["apartment, motel, building, court, place"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_304 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "county", "approve declaration before recording", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "approve declaration", [], ["noncompliant name", "unpaid taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_23_305 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "recording officer", "record approved declaration and enter date", ["fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "person offering declaration", "file certified copy with revenue department", [], [], "at time of recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "person offering declaration", "file declaration copy with municipal clerk", ["property located in city", "at recording"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_23_306 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "person recording declaration", "record floor plans simultaneously with declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person recording declaration", "show layout, designation, dimensions, and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "person recording declaration", "attach certification by registered professional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person recording declaration", "record amended declaration with verified statement", [], [], "within 30 days of completion; u:plans already verified as built", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_23_307 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "unit owners", "adopt bylaws governing property administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "association officers", "record certified bylaws simultaneously with declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.effect, "bylaw amendment", "ineffective until 75 percent approval and recorded", [], [], "", "75 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_23_308 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "bylaws", "provide board election, terms, powers, and manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "bylaws", "provide meeting call method and quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "bylaws", "provide election of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "bylaws", "provide maintenance, expenses, and payment vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.duty, "bylaws", "provide employment of maintenance personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.duty, "bylaws", "provide collection manner of common expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.duty, "bylaws", "provide method for administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 7⟩, [⟨.duty, "bylaws", "provide restrictions preventing unreasonable interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 8⟩, [⟨.duty, "bylaws", "provide method of amending bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s70_23_309 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.permission, "association of unit owners", "hold meeting by remote means", [], ["declaration or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.definition, "remote means", "telephone audio, teleconference, or videoconference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_23_401 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "unit owner", "convey, lease, or encumber unit independently", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual titles and interests", "are recordable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_402 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.right, "unit owner", "exclusive ownership and possession of unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.permission, "multiple persons", "jointly or commonly own unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_23_403 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.right, "unit owner", "undivided interest in common elements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "declarant", "calculate percentage based on relative unit value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.prohibition, "unit owners", "alter common element percentage", [], ["unanimous agreement and recorded amendment"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_23_404 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "unit owner", "separate common element interest from unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undivided common element interest", "conveyed or encumbered with unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_405 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "unit owners", "keep common elements undivided", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit owner", "bring action for partition or division", [], ["provided in 70-23-805"], "", "", "", [], ""⟩,
        ⟨.effect, "contrary covenant", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_501 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "association of unit owners", "distribute profits and charge expenses proportionally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_502 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "unit owner", "perform work jeopardizing property or easements", [], ["all affected owners consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_503 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "unit owner", "use common elements for intended purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit owner", "hinder or encroach upon other owners' rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_504 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "association of unit owners", "carry out maintenance and additions per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.right, "association of unit owners", "have access to unit for repairs", [], [], "", "", "exercised by manager", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_23_505 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "unit owner", "exempt self from expenses by waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_506 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "unit owner", "comply with bylaws, rules, and covenants", [], ["70-1-522"], "", "", "", [], ""⟩,
        ⟨.right, "association or owner", "bring action for failure to comply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_507 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "association of unit owners", "abide by 70-17-901", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_601 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "grantor or lessor", "include land description, name, declaration recording data", [], ["70-1-522"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "grantor or lessor", "include unit designation", [], ["70-1-522"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "grantor or lessor", "include intended unit use", [], ["70-1-522"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "grantor or lessor", "include percentage interest in common elements", [], ["70-1-522"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.permission, "parties to deed or lease", "include further details", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_23_602 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "grantor or lessor", "satisfy or release all unit liens", [], [], "at first conveyance or lease", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_603 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "any person", "create lien against entire property", ["subsequent to recording declaration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "liens and encumbrances", "arise only against individual unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_604 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "claimant", "file construction lien against nonconsenting owner's unit", [], ["emergency repairs requested by manager"], "", "", "", [], ""⟩,
        ⟨.effect, "owner consent", "considered given for emergency repairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_605 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "unit owner", "release unit by paying attributable amount", ["lien affects two or more units"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "determine attributable amount by declaration percentage", [], ["contrary agreement"], "", "", "", [], ""⟩,
        ⟨.right, "lienor", "enforce lien against unreleased units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_606 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "manager", "keep detailed chronological records of common expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "manager", "make records and vouchers available to owners", [], [], "convenient weekday hours; s:place of business", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_23_607 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.right, "association of unit owners", "lien on unit for common expenses", [], ["tax liens", "first mortgage of record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x89, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x89, "2", some 3⟩, [⟨.duty, "association of unit owners", "record claim in county of unit", ["claiming lien under subsection (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/a", some 4⟩, [⟨.duty, "association of unit owners", "include true statement of account due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 5⟩, [⟨.duty, "association of unit owners", "include owner or reputed owner name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/c", some 6⟩, [⟨.duty, "association of unit owners", "include property description and unit designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 7⟩, [⟨.duty, "association of unit owners", "verify claim by oath and file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recording officer", "record and index lien claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70_23_608 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.procedure, "association of unit owners", "conform foreclosure proceedings to Title 71", [], [], "", "", "", [], ""⟩,
        ⟨.power, "manager", "enforce lien on behalf of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.permission, "association of unit owners", "sue for unpaid common expenses without foreclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_23_609 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "unit owner", "pay reasonable rental for unit", ["foreclosure suit", "provided in bylaws"], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff in foreclosure", "appointment of receiver to collect rent", ["provided in bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.power, "manager", "bid on unit at foreclosure sale", [], ["prohibited by declaration"], "", "", "", [], ""⟩,
        ⟨.power, "manager", "acquire, hold, lease, mortgage, convey unit", [], ["prohibited by declaration"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_23_610 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "purchaser at foreclosure", "prior unpaid common expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid common expenses", "become common expense of all owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_611 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "grantee", "jointly and severally liable for unpaid expenses", [], [], "", "", "voluntary conveyance", [], ""⟩,
        ⟨.right, "grantee", "recover common expenses paid from grantor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manager", "deliver statement of unpaid charges", ["requested by prospective purchaser"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "grantee and conveyed unit", "liability or lien beyond statement amount", ["statement requested and delivered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_612 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "manager as trustee", "insure building against fire and hazards", ["required by declaration, bylaws, or majority"], [], "", "", "", [], ""⟩,
        ⟨.right, "unit owner", "insure unit for own benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "insurance premiums on building", "are common expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_23_613 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.duty, "majority-owner seller or agent", "give notice seller constitutes majority", [], [], "prior to signing buy-sell agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.duty, "majority-owner seller or agent", "give notice bylaws adopted by majority seller", [], [], "prior to signing buy-sell agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/c", some 3⟩, [⟨.duty, "majority-owner seller or agent", "give notice bylaw changes require seller approval", [], [], "prior to signing buy-sell agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 4⟩, [⟨.duty, "seller or agent", "furnish act, bylaws, regulations", ["requested by purchaser or prospective buyer"], [], "prior to signing buy-sell agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 5⟩, [⟨.duty, "buy-sell agreement", "provide 72-hour delay after receiving documents", [], [], "", "72 hours", "", [], ""⟩,
        ⟨.right, "prospective purchaser", "withdraw offer without penalty", [], [], "within 72-hour delay", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_23_801 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "all unit owners", "remove property from chapter", ["all lienholders consent or agree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_802 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "90% of unit owners", "agree property is obsolete and decide disposition", [], [], "", "90% of owners", "", [], ""⟩,
        ⟨.effect, "expense of renewal and restoration", "paid as common expenses", ["90% agree to renew and restore"], [], "", "", "", [], ""⟩,
        ⟨.effect, "property", "removed from chapter", ["90% agree to sell"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_803 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "property", "considered removed from chapter", ["no decision to repair within 60 days"], [], "within 60 days of damage", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_804 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "removed property", "owned in common by all unit owners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undivided interest percentage", "matches prior common element interest percentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liens affecting unit", "attach to owner's undivided interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_805 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "removed property", "subject to partition action by any owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net proceeds of sale and insurance", "divided among owners after paying liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_806 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "removal of property", "does not bar resubmission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_23_901 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "manager", "bring actions on behalf of owners", [], [], "", "", "common elements or multiple units", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.procedure, "serving party", "serve designated person or county recording officer", [], [], "", "", "action regarding common elements or units", [], ""⟩,
        ⟨.duty, "recording officer", "promptly mail document copy to designated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "serving party", "pay $10 fee to recording officer", [], [], "at time of service", "$10", "", [], ""⟩,
        ⟨.effect, "$10 fee", "taxable disbursement", [], [], "", "$10", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_23_902 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "association of unit owners", "record certified amendment to change agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_24_101 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.other, "Title 70 Chapter 24", "cited as Residential Landlord and Tenant Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_24_102 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "court", "liberally construe chapter to promote purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "2/a", some 2⟩, [⟨.purpose, "chapter", "simplify, clarify, and modernize rental law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 3⟩, [⟨.purpose, "chapter", "encourage maintenance and improvement of housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/c", some 4⟩, [⟨.purpose, "chapter", "create exclusive statewide regulatory standard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_24_103 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "abandon", "give up possession of the premises", [], ["landlord refuses abandonment", "rental agreement terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "action", "recoupment, counterclaim, setoff, or rights proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.definition, "actual and reasonable cost", "actual or estimated reasonable expenses and labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.definition, "case of emergency", "extraordinary occurrence requiring immediate protective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.definition, "court", "appropriate district, small claims, justice, city court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 5⟩, [⟨.definition, "dwelling unit", "structure or part used as home; rented mobile home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 6⟩, [⟨.definition, "good faith", "honesty in fact in transaction concerned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 7⟩, [⟨.definition, "guest", "person staying temporarily with tenant", [], ["written consent for longer period"], "no more than 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9", some 8⟩, [], true⟩,
    ⟨⟨x106, "9/a", some 9⟩, [⟨.definition, "landlord", "owner of dwelling unit or building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9/b", some 10⟩, [⟨.definition, "landlord", "person authorized in writing as owner's agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9/c", some 11⟩, [⟨.definition, "landlord", "person authorized in writing as premises manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9/d", some 12⟩, [⟨.definition, "landlord", "lessor authorized in writing to sublease premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "10", some 13⟩, [⟨.definition, "organization", "corporation, government, trust, estate, partnership, association, entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "11", some 14⟩, [], true⟩,
    ⟨⟨x106, "11/a", some 15⟩, [⟨.definition, "owner", "person vested with legal title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "11/b", some 16⟩, [⟨.definition, "owner", "person vested with beneficial ownership and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "12", some 17⟩, [⟨.definition, "person", "individual or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "13", some 18⟩, [⟨.definition, "premises", "dwelling unit, structure, facilities, appurtenances, grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "14", some 19⟩, [⟨.definition, "rent", "all payments made to landlord under agreement", [], ["security deposit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "15", some 20⟩, [], true⟩,
    ⟨⟨x106, "15/a", some 21⟩, [⟨.definition, "rent payment type", "cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "15/b", some 22⟩, [⟨.definition, "rent payment type", "check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "15/c", some 23⟩, [⟨.definition, "rent payment type", "electronic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "15/d", some 24⟩, [⟨.definition, "rent payment type", "other agreed forms complying with 70-24-203", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "16", some 25⟩, [⟨.definition, "rental agreement", "agreements and rules concerning occupancy of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "17", some 26⟩, [⟨.definition, "roomer", "person occupying unit lacking specified facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "18", some 27⟩, [⟨.definition, "single-family residence", "structure maintained and used as single unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "19", some 28⟩, [], true⟩,
    ⟨⟨x106, "19/a", some 29⟩, [⟨.definition, "tenant", "person entitled under agreement to occupy unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "19/b", some 30⟩, [⟨.definition, "tenant", "approved sublessee of person entitled to occupy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "20", some 31⟩, [], true⟩,
    ⟨⟨x106, "20/a", some 32⟩, [⟨.definition, "unauthorized person or trespasser", "person entering or remaining without written permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "20/b", some 33⟩, [⟨.definition, "unauthorized person or trespasser", "person in violation of 45-6-201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "20/c", some 34⟩, [⟨.definition, "unauthorized person or trespasser", "person in violation of 45-6-203", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "20/d", some 35⟩, [⟨.definition, "unauthorized person or trespasser", "person in violation of 70-27-102", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s70_24_104 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.exemption, "institutional residence incidental to services", "chapter does not govern", [], ["created to avoid chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.exemption, "occupancy under contract of sale", "chapter does not govern", [], ["created to avoid chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.exemption, "occupancy by fraternal or social member", "chapter does not govern", [], ["created to avoid chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.exemption, "transient hotel or motel occupancy", "chapter does not govern", [], ["created to avoid chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.exemption, "occupancy by condo owner or co-op proprietary lessee", "chapter does not govern", [], ["created to avoid chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.exemption, "occupancy primarily for commercial or agricultural purposes", "chapter does not govern", [], ["created to avoid chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.exemption, "occupancy by landlord employee conditional on employment", "chapter does not govern", [], ["created to avoid chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 7⟩, [⟨.exemption, "occupancy outside municipality with agricultural privileges", "chapter does not govern", [], ["created to avoid chapter"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70_24_105 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "principles of law and equity", "supplement chapter provisions", [], ["displaced by chapter provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_24_106 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "chapter provisions", "not impliedly repealed by subsequent legislation", [], ["construction cannot reasonably be avoided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_24_107 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "this chapter", "governs rental agreements for Montana dwelling units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_24_108 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [⟨.effect, "person", "has notice upon actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.effect, "landlord", "has notice upon delivery at business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/c", some 3⟩, [⟨.effect, "tenant or landlord", "has notice upon transmission to designated email", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tenant or landlord", "notice complete on read receipt or reply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/d", some 4⟩, [⟨.effect, "landlord or tenant", "has notice upon personal delivery or mailing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "landlord or tenant", "service considered made 3 days after mailing", ["notice sent by certified or certificate mail"], [], "3 days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 5⟩, [⟨.effect, "organization", "notice effective when brought to agent's attention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_24_109 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "person performing duty or condition", "act in good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_24_110 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "landlord or hotel operator", "prevent tenant or guest possessing legal firearm", [], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord or hotel operator", "prohibit firearm discharge on premises", [], ["self-defense"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_24_111 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "court of competent jurisdiction", "authorize notice of no contact", ["person acting under specified titles"], ["45-5-209"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "notice of no contact", "invalid", [], ["45-5-209", "court order of protection"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_24_112 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "Title 70 chapters 24 and 25", "read in conjunction regarding rights and remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_24_113 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.prohibition, "unauthorized person or trespasser", "occupy, enter, or trespass on premises", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unauthorized person or trespasser", "person who cannot produce authorization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement", "immediately remove unauthorized person or trespasser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩,
    ⟨⟨x116, "2/a", some 2⟩, [⟨.effect, "written rental agreement", "constitutes authorization to occupy premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 3⟩, [⟨.effect, "authorization from landlord", "constitutes authorization to occupy premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/c", some 4⟩, [⟨.effect, "authorization from tenant", "constitutes authorization if occupant is guest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 5⟩, [⟨.effect, "verbal authorization", "valid only if verified by authorizing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 6⟩, [⟨.permission, "property owner or agent", "request law enforcement remove unauthorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 7⟩, [⟨.permission, "property owner", "request law enforcement stand by peaceably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 8⟩, [⟨.duty, "property owner or agent", "indemnify law enforcement agency for damages", ["knowingly provided false information"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s70_24_114 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.permission, "tenant with disability", "request landlord approve emotional support animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "2/a", some 2⟩, [⟨.power, "landlord", "deny request if animal poses direct threat", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 3⟩, [⟨.power, "landlord", "request supporting information if need not apparent", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b/i", some 4⟩, [⟨.effect, "supporting information", "may include specified health care practitioner information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b/ii", some 5⟩, [⟨.effect, "supporting information", "may include other reliable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/c", some 6⟩, [⟨.power, "landlord", "require proof of animal licensure and vaccination", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 7⟩, [⟨.duty, "tenant", "provide information for each emotional support animal", ["tenant requests multiple animals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 8⟩, [], true⟩,
    ⟨⟨x117, "4/a", some 9⟩, [⟨.prohibition, "landlord", "request diagnosis, severity, or medical records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "tenant", "voluntarily disclose medical records to landlord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/b", some 10⟩, [⟨.duty, "landlord", "issue written determination and provide notice", [], [], "after receiving supplemental information", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 11⟩, [⟨.effect, "emotional support animal registration", "insufficient by itself to establish need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 12⟩, [⟨.penalty, "tenant with emotional support animal", "liable for damages caused by animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 13⟩, [⟨.penalty, "health care practitioner", "subject to licensing board disciplinary action", ["violation of section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 14⟩, [⟨.exemption, "service animal under 49-4-203", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "9", some 15⟩, [⟨.effect, "this section", "does not restrict accommodation rights under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10", some 16⟩, [], true⟩,
    ⟨⟨x117, "10/a", some 17⟩, [⟨.definition, "emotional support animal", "animal practitioner determined provides support to disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10/b", some 18⟩, [⟨.definition, "health care practitioner", "licensed mental health professional meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10/b/i", some 19⟩, [], true⟩,
    ⟨⟨x117, "10/b/ii", some 20⟩, [], true⟩,
    ⟨⟨x117, "10/b/iii", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s70_24_201 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.permission, "landlord and tenant", "include terms and conditions not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/a", some 2⟩, [⟨.duty, "tenant", "pay rental value determined by landlord", [], ["rental agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b", some 3⟩, [⟨.procedure, "tenant", "pay rent at landlord address or electronically", [], ["rental agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/c", some 4⟩, [⟨.procedure, "tenant", "pay periodic rent at beginning of period", [], ["rental agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/d", some 5⟩, [⟨.effect, "rent", "uniformly apportionable from day to day", [], ["rental agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/e", some 6⟩, [⟨.effect, "tenancy", "week to week for roomer, otherwise monthly", [], ["rental agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/f", some 7⟩, [⟨.right, "aggrieved party", "monetary damages up to 1 month rent", ["party terminates agreement without cause"], ["rental agreement provides otherwise"], "", "up to 1 month rent", "", [], ""⟩,
        ⟨.duty, "landlord", "follow 70-24-426(3)", [], ["rental agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.right, "landlord", "rent from defaulting tenant until new tenancy", [], ["rental agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 8⟩, [⟨.duty, "tenant", "pay rent without demand or notice", [], [], "agreed or default time and place", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 9⟩, [⟨.prohibition, "landlord", "charge additional fee based on payment type", [], ["recouping electronic bank fee incurred"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70_24_202 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.prohibition, "rental agreement", "waive rights or remedies under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.prohibition, "rental agreement", "authorize person to confess judgment on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.prohibition, "rental agreement", "exculpate liability for misconduct or negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.prohibition, "rental agreement", "require email address as condition of agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "voluntarily provide email address", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s70_20_501, c_s70_20_502, c_s70_20_503, c_s70_20_504, c_s70_20_505, c_s70_21_101, c_s70_21_102, c_s70_21_103, c_s70_21_104, c_s70_21_201, c_s70_21_202, c_s70_21_203, c_s70_21_204, c_s70_21_205, c_s70_21_206, c_s70_21_207, c_s70_21_208, c_s70_21_209, c_s70_21_210, c_s70_21_211, c_s70_21_212, c_s70_21_213, c_s70_21_301, c_s70_21_302, c_s70_21_303, c_s70_21_304, c_s70_21_305, c_s70_21_306, c_s70_21_307, c_s70_21_308, c_s70_21_309, c_s70_21_310, c_s70_22_101, c_s70_22_102, c_s70_22_103, c_s70_22_104, c_s70_22_105, c_s70_22_106, c_s70_22_107, c_s70_22_108, c_s70_22_109, c_s70_22_110, c_s70_22_115, c_s70_22_201, c_s70_22_202, c_s70_22_203, c_s70_22_204, c_s70_22_205, c_s70_22_206, c_s70_22_207, c_s70_22_208, c_s70_22_209, c_s70_22_210, c_s70_22_211, c_s70_23_101, c_s70_23_102, c_s70_23_103, c_s70_23_1101, c_s70_23_1102, c_s70_23_1103, c_s70_23_1104, c_s70_23_1105, c_s70_23_301, c_s70_23_302, c_s70_23_303, c_s70_23_304, c_s70_23_305, c_s70_23_306, c_s70_23_307, c_s70_23_308, c_s70_23_309, c_s70_23_401, c_s70_23_402, c_s70_23_403, c_s70_23_404, c_s70_23_405, c_s70_23_501, c_s70_23_502, c_s70_23_503, c_s70_23_504, c_s70_23_505, c_s70_23_506, c_s70_23_507, c_s70_23_601, c_s70_23_602, c_s70_23_603, c_s70_23_604, c_s70_23_605, c_s70_23_606, c_s70_23_607, c_s70_23_608, c_s70_23_609, c_s70_23_610, c_s70_23_611, c_s70_23_612, c_s70_23_613, c_s70_23_801, c_s70_23_802, c_s70_23_803, c_s70_23_804, c_s70_23_805, c_s70_23_806, c_s70_23_901, c_s70_23_902, c_s70_24_101, c_s70_24_102, c_s70_24_103, c_s70_24_104, c_s70_24_105, c_s70_24_106, c_s70_24_107, c_s70_24_108, c_s70_24_109, c_s70_24_110, c_s70_24_111, c_s70_24_112, c_s70_24_113, c_s70_24_114, c_s70_24_201, c_s70_24_202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70_20_501, c_s70_20_502, c_s70_20_503, c_s70_20_504, c_s70_20_505, c_s70_21_101, c_s70_21_102, c_s70_21_103, c_s70_21_104, c_s70_21_201, c_s70_21_202, c_s70_21_203, c_s70_21_204, c_s70_21_205, c_s70_21_206, c_s70_21_207, c_s70_21_208, c_s70_21_209, c_s70_21_210, c_s70_21_211, c_s70_21_212, c_s70_21_213, c_s70_21_301, c_s70_21_302, c_s70_21_303, c_s70_21_304, c_s70_21_305, c_s70_21_306, c_s70_21_307, c_s70_21_308, c_s70_21_309, c_s70_21_310, c_s70_22_101, c_s70_22_102, c_s70_22_103, c_s70_22_104, c_s70_22_105, c_s70_22_106, c_s70_22_107, c_s70_22_108, c_s70_22_109, c_s70_22_110, c_s70_22_115, c_s70_22_201, c_s70_22_202, c_s70_22_203, c_s70_22_204, c_s70_22_205, c_s70_22_206, c_s70_22_207, c_s70_22_208, c_s70_22_209, c_s70_22_210, c_s70_22_211, c_s70_23_101, c_s70_23_102, c_s70_23_103, c_s70_23_1101, c_s70_23_1102, c_s70_23_1103, c_s70_23_1104, c_s70_23_1105, c_s70_23_301, c_s70_23_302, c_s70_23_303, c_s70_23_304, c_s70_23_305, c_s70_23_306, c_s70_23_307, c_s70_23_308, c_s70_23_309, c_s70_23_401, c_s70_23_402, c_s70_23_403, c_s70_23_404, c_s70_23_405, c_s70_23_501, c_s70_23_502, c_s70_23_503, c_s70_23_504, c_s70_23_505, c_s70_23_506, c_s70_23_507, c_s70_23_601, c_s70_23_602, c_s70_23_603, c_s70_23_604, c_s70_23_605, c_s70_23_606, c_s70_23_607].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s70_23_608, c_s70_23_609, c_s70_23_610, c_s70_23_611, c_s70_23_612, c_s70_23_613, c_s70_23_801, c_s70_23_802, c_s70_23_803, c_s70_23_804, c_s70_23_805, c_s70_23_806, c_s70_23_901, c_s70_23_902, c_s70_24_101, c_s70_24_102, c_s70_24_103, c_s70_24_104, c_s70_24_105, c_s70_24_106, c_s70_24_107, c_s70_24_108, c_s70_24_109, c_s70_24_110, c_s70_24_111, c_s70_24_112, c_s70_24_113, c_s70_24_114, c_s70_24_201, c_s70_24_202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T70.N2
