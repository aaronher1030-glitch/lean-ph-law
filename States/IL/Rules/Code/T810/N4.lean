import UsLaw.Kernel.Norm
import States.IL.Code.T810.S1
import States.IL.Code.T810.S2

namespace States.IL.Rules.Code.T810.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T810.«s5_8-303»
noncomputable abbrev x1 : Sec := States.IL.Code.T810.«s5_8-304»
noncomputable abbrev x2 : Sec := States.IL.Code.T810.«s5_8-305»
noncomputable abbrev x3 : Sec := States.IL.Code.T810.«s5_8-306»
noncomputable abbrev x4 : Sec := States.IL.Code.T810.«s5_8-307»
noncomputable abbrev x5 : Sec := States.IL.Code.T810.«s5_8-401»
noncomputable abbrev x6 : Sec := States.IL.Code.T810.«s5_8-402»
noncomputable abbrev x7 : Sec := States.IL.Code.T810.«s5_8-403»
noncomputable abbrev x8 : Sec := States.IL.Code.T810.«s5_8-404»
noncomputable abbrev x9 : Sec := States.IL.Code.T810.«s5_8-405»
noncomputable abbrev x10 : Sec := States.IL.Code.T810.«s5_8-406»
noncomputable abbrev x11 : Sec := States.IL.Code.T810.«s5_8-407»
noncomputable abbrev x12 : Sec := States.IL.Code.T810.«s5_8-501»
noncomputable abbrev x13 : Sec := States.IL.Code.T810.«s5_8-502»
noncomputable abbrev x14 : Sec := States.IL.Code.T810.«s5_8-503»
noncomputable abbrev x15 : Sec := States.IL.Code.T810.«s5_8-504»
noncomputable abbrev x16 : Sec := States.IL.Code.T810.«s5_8-505»
noncomputable abbrev x17 : Sec := States.IL.Code.T810.«s5_8-506»
noncomputable abbrev x18 : Sec := States.IL.Code.T810.«s5_8-507»
noncomputable abbrev x19 : Sec := States.IL.Code.T810.«s5_8-508»
noncomputable abbrev x20 : Sec := States.IL.Code.T810.«s5_8-509»
noncomputable abbrev x21 : Sec := States.IL.Code.T810.«s5_8-510»
noncomputable abbrev x22 : Sec := States.IL.Code.T810.«s5_8-511»
noncomputable abbrev x23 : Sec := States.IL.Code.T810.«s5_8-601»
noncomputable abbrev x24 : Sec := States.IL.Code.T810.«s5_8-602»
noncomputable abbrev x25 : Sec := States.IL.Code.T810.«s5_8-603»
noncomputable abbrev x26 : Sec := States.IL.Code.T810.«s5_9-101»
noncomputable abbrev x27 : Sec := States.IL.Code.T810.«s5_9-102»
noncomputable abbrev x28 : Sec := States.IL.Code.T810.«s5_9-103»
noncomputable abbrev x29 : Sec := States.IL.Code.T810.«s5_9-104»
noncomputable abbrev x30 : Sec := States.IL.Code.T810.«s5_9-105»
noncomputable abbrev x31 : Sec := States.IL.Code.T810.«s5_9-105A»
noncomputable abbrev x32 : Sec := States.IL.Code.T810.«s5_9-106»
noncomputable abbrev x33 : Sec := States.IL.Code.T810.«s5_9-107»
noncomputable abbrev x34 : Sec := States.IL.Code.T810.«s5_9-107.1»
noncomputable abbrev x35 : Sec := States.IL.Code.T810.«s5_9-107A»
noncomputable abbrev x36 : Sec := States.IL.Code.T810.«s5_9-107B»
noncomputable abbrev x37 : Sec := States.IL.Code.T810.«s5_9-108»
noncomputable abbrev x38 : Sec := States.IL.Code.T810.«s5_9-109»
noncomputable abbrev x39 : Sec := States.IL.Code.T810.«s5_9-110»
noncomputable abbrev x40 : Sec := States.IL.Code.T810.«s5_9-201»
noncomputable abbrev x41 : Sec := States.IL.Code.T810.«s5_9-202»
noncomputable abbrev x42 : Sec := States.IL.Code.T810.«s5_9-203»
noncomputable abbrev x43 : Sec := States.IL.Code.T810.«s5_9-204»
noncomputable abbrev x44 : Sec := States.IL.Code.T810.«s5_9-205»
noncomputable abbrev x45 : Sec := States.IL.Code.T810.«s5_9-205.1»
noncomputable abbrev x46 : Sec := States.IL.Code.T810.«s5_9-206»
noncomputable abbrev x47 : Sec := States.IL.Code.T810.«s5_9-207»
noncomputable abbrev x48 : Sec := States.IL.Code.T810.«s5_9-208»
noncomputable abbrev x49 : Sec := States.IL.Code.T810.«s5_9-209»
noncomputable abbrev x50 : Sec := States.IL.Code.T810.«s5_9-210»
noncomputable abbrev x51 : Sec := States.IL.Code.T810.«s5_9-301»
noncomputable abbrev x52 : Sec := States.IL.Code.T810.«s5_9-302»
noncomputable abbrev x53 : Sec := States.IL.Code.T810.«s5_9-303»
noncomputable abbrev x54 : Sec := States.IL.Code.T810.«s5_9-304»
noncomputable abbrev x55 : Sec := States.IL.Code.T810.«s5_9-305»
noncomputable abbrev x56 : Sec := States.IL.Code.T810.«s5_9-306»
noncomputable abbrev x57 : Sec := States.IL.Code.T810.«s5_9-306.1»
noncomputable abbrev x58 : Sec := States.IL.Code.T810.«s5_9-306A»
noncomputable abbrev x59 : Sec := States.IL.Code.T810.«s5_9-306B»
noncomputable abbrev x60 : Sec := States.IL.Code.T810.«s5_9-307»
noncomputable abbrev x61 : Sec := States.IL.Code.T810.«s5_9-308»
noncomputable abbrev x62 : Sec := States.IL.Code.T810.«s5_9-309»
noncomputable abbrev x63 : Sec := States.IL.Code.T810.«s5_9-310»
noncomputable abbrev x64 : Sec := States.IL.Code.T810.«s5_9-311»
noncomputable abbrev x65 : Sec := States.IL.Code.T810.«s5_9-312»
noncomputable abbrev x66 : Sec := States.IL.Code.T810.«s5_9-313»
noncomputable abbrev x67 : Sec := States.IL.Code.T810.«s5_9-314»
noncomputable abbrev x68 : Sec := States.IL.Code.T810.«s5_9-314A»
noncomputable abbrev x69 : Sec := States.IL.Code.T810.«s5_9-315»
noncomputable abbrev x70 : Sec := States.IL.Code.T810.«s5_9-315.01»
noncomputable abbrev x71 : Sec := States.IL.Code.T810.«s5_9-315.02»
noncomputable abbrev x72 : Sec := States.IL.Code.T810.«s5_9-316»
noncomputable abbrev x73 : Sec := States.IL.Code.T810.«s5_9-317»
noncomputable abbrev x74 : Sec := States.IL.Code.T810.«s5_9-318»
noncomputable abbrev x75 : Sec := States.IL.Code.T810.«s5_9-319»
noncomputable abbrev x76 : Sec := States.IL.Code.T810.«s5_9-320»
noncomputable abbrev x77 : Sec := States.IL.Code.T810.«s5_9-320.1»
noncomputable abbrev x78 : Sec := States.IL.Code.T810.«s5_9-320.2»
noncomputable abbrev x79 : Sec := States.IL.Code.T810.«s5_9-321»
noncomputable abbrev x80 : Sec := States.IL.Code.T810.«s5_9-322»
noncomputable abbrev x81 : Sec := States.IL.Code.T810.«s5_9-323»
noncomputable abbrev x82 : Sec := States.IL.Code.T810.«s5_9-324»
noncomputable abbrev x83 : Sec := States.IL.Code.T810.«s5_9-325»
noncomputable abbrev x84 : Sec := States.IL.Code.T810.«s5_9-326»
noncomputable abbrev x85 : Sec := States.IL.Code.T810.«s5_9-326A»
noncomputable abbrev x86 : Sec := States.IL.Code.T810.«s5_9-327»
noncomputable abbrev x87 : Sec := States.IL.Code.T810.«s5_9-328»
noncomputable abbrev x88 : Sec := States.IL.Code.T810.«s5_9-329»
noncomputable abbrev x89 : Sec := States.IL.Code.T810.«s5_9-329.1»
noncomputable abbrev x90 : Sec := States.IL.Code.T810.«s5_9-330»
noncomputable abbrev x91 : Sec := States.IL.Code.T810.«s5_9-331»
noncomputable abbrev x92 : Sec := States.IL.Code.T810.«s5_9-332»
noncomputable abbrev x93 : Sec := States.IL.Code.T810.«s5_9-333»
noncomputable abbrev x94 : Sec := States.IL.Code.T810.«s5_9-334»
noncomputable abbrev x95 : Sec := States.IL.Code.T810.«s5_9-335»
noncomputable abbrev x96 : Sec := States.IL.Code.T810.«s5_9-336»
noncomputable abbrev x97 : Sec := States.IL.Code.T810.«s5_9-337»
noncomputable abbrev x98 : Sec := States.IL.Code.T810.«s5_9-338»
noncomputable abbrev x99 : Sec := States.IL.Code.T810.«s5_9-339»
noncomputable abbrev x100 : Sec := States.IL.Code.T810.«s5_9-340»
noncomputable abbrev x101 : Sec := States.IL.Code.T810.«s5_9-341»
noncomputable abbrev x102 : Sec := States.IL.Code.T810.«s5_9-342»
noncomputable abbrev x103 : Sec := States.IL.Code.T810.«s5_9-401»
noncomputable abbrev x104 : Sec := States.IL.Code.T810.«s5_9-402»
noncomputable abbrev x105 : Sec := States.IL.Code.T810.«s5_9-403»
noncomputable abbrev x106 : Sec := States.IL.Code.T810.«s5_9-404»
noncomputable abbrev x107 : Sec := States.IL.Code.T810.«s5_9-404.5»
noncomputable abbrev x108 : Sec := States.IL.Code.T810.«s5_9-405»
noncomputable abbrev x109 : Sec := States.IL.Code.T810.«s5_9-406»
noncomputable abbrev x110 : Sec := States.IL.Code.T810.«s5_9-407»
noncomputable abbrev x111 : Sec := States.IL.Code.T810.«s5_9-408»
noncomputable abbrev x112 : Sec := States.IL.Code.T810.«s5_9-409»
noncomputable abbrev x113 : Sec := States.IL.Code.T810.«s5_9-501»
noncomputable abbrev x114 : Sec := States.IL.Code.T810.«s5_9-501.1»
noncomputable abbrev x115 : Sec := States.IL.Code.T810.«s5_9-502»
noncomputable abbrev x116 : Sec := States.IL.Code.T810.«s5_9-503»
noncomputable abbrev x117 : Sec := States.IL.Code.T810.«s5_9-504»
noncomputable abbrev x118 : Sec := States.IL.Code.T810.«s5_9-505»
noncomputable abbrev x119 : Sec := States.IL.Code.T810.«s5_9-506»

noncomputable def c_s5_8_303 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.definition, "protected purchaser", "purchaser who gives value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.definition, "protected purchaser", "purchaser who lacks notice of adverse claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.definition, "protected purchaser", "purchaser obtaining control of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [⟨.right, "protected purchaser", "acquires interest free of adverse claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_8_304 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "indorsement", "may be in blank or special", [], [], "", "", "", [], ""⟩,
        ⟨.power, "holder", "convert blank indorsement to special indorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "partial indorsement", "effective to extent of indorsement", ["units intended to be separately transferable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "indorsement", "does not constitute transfer until delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.right, "purchaser of unindorsed certificate", "protected purchaser status upon indorsement; enforceable right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of unindorsed certificate", "complete upon delivery against transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.effect, "indorsement of bearer certificate", "may give notice of adverse claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.effect, "person making indorsement", "assumes Section 8-108 obligations only", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_8_305 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "any person", "complete instruction as authorized", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuer", "rely on completed instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "person initiating instruction", "assumes only Section 8-108 obligations", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_8_306 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "signature guarantor", "warrants signature was genuine", [], [], "", "", "at time of signing", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.effect, "signature guarantor", "warrants signer appropriate or agent authorized", [], [], "", "", "at time of signing", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.effect, "signature guarantor", "warrants signer had legal capacity", [], [], "", "", "at time of signing", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 5⟩, [⟨.effect, "instruction signature guarantor", "warrants signature was genuine", [], [], "", "", "at time of signing", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 6⟩, [⟨.effect, "instruction signature guarantor", "warrants signer appropriate or agent authorized", [], [], "", "", "at time of signing", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 7⟩, [⟨.effect, "instruction signature guarantor", "warrants signer had legal capacity", [], [], "", "", "at time of signing", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 8⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 9⟩, [⟨.effect, "special instruction signature guarantor", "warrants specified person will be registered owner", [], [], "", "", "when presented to issuer", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 10⟩, [⟨.effect, "special instruction signature guarantor", "warrants requested transfer will be registered unencumbered", [], [], "", "", "when presented to issuer", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 11⟩, [⟨.effect, "guarantor or special guarantor", "does not otherwise warrant transfer rightfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 15⟩, [⟨.effect, "indorsement guarantor", "makes subsection (a) warranties and rightfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 16⟩, [⟨.effect, "uncertificated instruction guarantor", "makes subsection (c) warranties and rightfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 17⟩, [⟨.prohibition, "issuer", "require special guaranty as transfer condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 18⟩, [⟨.effect, "guarantor", "liable for loss from breach of warranties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indorser or originator", "liable to guarantor for loss from breach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_8_307 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "transferor of security", "supply purchaser with proof of authority", [], ["otherwise agreed", "transfer not for value"], "", "", "", [], ""⟩,
        ⟨.exemption, "transferor of security", "need not comply without paid expenses", ["transfer not for value"], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "reject or rescind transfer", ["transferor fails within reasonable time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_401 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "issuer", "register transfer of security as requested", ["conditions a/1 through a/7 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.effect, "person seeking registration", "eligible under security terms to register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "indorsement or instruction", "made by appropriate person or authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.effect, "indorsement or instruction", "reasonable assurance of genuine and authorized given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.effect, "tax collection laws", "applicable laws complied with", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.effect, "transfer restriction", "does not violate Section 8-204 restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.effect, "transfer demand", "no effective demand or compliance without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1", some 7⟩, [], true⟩,
    ⟨⟨x5, "_1/7", some 8⟩, [⟨.effect, "transfer", "in fact rightful or to protected purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/7/b", some 9⟩, [⟨.effect, "issuer", "liable for loss from unreasonable delay failure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_8_402 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.power, "issuer", "require guaranty of signature and identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.power, "issuer", "require assurance of agent's actual authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.power, "issuer", "require evidence of fiduciary appointment or incumbency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.power, "issuer", "require assurance all fiduciaries have signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.power, "issuer", "require corresponding appropriate assurance in other cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 6⟩, [⟨.power, "issuer", "require reasonable assurance beyond this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 7⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 8⟩, [⟨.definition, "guaranty of the signature", "guaranty signed by person reasonably believed responsible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuer", "adopt non-manifestly unreasonable responsibility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x6, "c/2/i", some 10⟩, [⟨.definition, "appropriate evidence of appointment or incumbency", "court certificate dated within 60 days", [], [], "", "", "court fiduciary", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2/ii", some 11⟩, [⟨.definition, "appropriate evidence of appointment or incumbency", "document copy or certificate or other evidence", [], [], "", "", "other cases", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_8_403 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "appropriate person", "demand issuer not register transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demand", "effective only if received with reasonable opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "issuer", "promptly communicate withholding notification to parties", ["effective demand received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 4⟩, [⟨.effect, "notification", "states presentation or receipt of transfer request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 5⟩, [⟨.effect, "notification", "states prior receipt of transfer demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 6⟩, [⟨.effect, "notification", "states registration will be withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 7⟩, [⟨.effect, "withholding period", "may not exceed 30 days", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.power, "issuer", "specify shorter reasonable period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 8⟩, [⟨.exemption, "issuer", "not liable to demandant for transfer loss", ["demandant fails to enjoin or bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/1", some 9⟩, [⟨.effect, "demandant", "fails to obtain court process enjoining transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 10⟩, [⟨.effect, "demandant", "fails to file sufficient indemnity bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 11⟩, [⟨.effect, "issuer", "not relieved of liability for ineffective indorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_8_404 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "issuer", "liable for wrongful registration of transfer", [], ["Section 8-406"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.effect, "issuer", "liable if registered pursuant to ineffective indorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.effect, "issuer", "liable if registered after demand without compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.effect, "issuer", "liable if registered after enjoined by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.effect, "issuer", "liable if registered in collusion with wrongdoer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 5⟩, [⟨.duty, "issuer", "provide like security and withheld distributions", [], ["overissue under Section 8-210"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.exemption, "issuer", "not liable for transfer pursuant to effective indorsement", [], ["subsection (a)", "tax laws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_8_405 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "issuer", "issue new certificate for lost or stolen", ["owner satisfies conditions a/1 through a/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "owner", "requests before issuer notices protected purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.effect, "owner", "files sufficient indemnity bond with issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.effect, "owner", "satisfies other reasonable requirements of issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.duty, "issuer", "register transfer for protected purchaser of original", [], ["overissue under Section 8-210"], "", "", "", [], ""⟩,
        ⟨.power, "issuer", "recover new certificate except from protected purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_8_406 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "owner of lost or stolen certificate", "may not assert wrongful registration or replacement", ["fails to notify within reasonable time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_407 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "authenticating trustee transfer agent registrar", "same obligations as issuer for performed functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_501 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "securities account", "account to which financial asset is credited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.effect, "person", "acquires security entitlement by intermediary's book entry", [], ["subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.effect, "person", "acquires security entitlement by intermediary accepting asset", [], ["subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.effect, "person", "acquires security entitlement by legal obligation to credit", [], ["subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [⟨.effect, "person", "has entitlement though intermediary lacks asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 6⟩, [⟨.effect, "other person", "treated as holding financial asset directly", ["asset registered or indorsed to person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 7⟩, [⟨.effect, "issuance of security", "is not establishment of security entitlement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_8_502 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "adverse claimant", "assert action against protected entitlement holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8_503 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "financial assets held by intermediary", "held for entitlement holders not creditors", [], ["Section 8-511"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "entitlement holder property interest", "pro rata interest in held financial asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.procedure, "entitlement holder", "enforce interest against intermediary under 8-505-8-508", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.procedure, "entitlement holder", "enforce interest against purchaser", ["conditions d/1 through d/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1", some 4⟩, [⟨.effect, "intermediary insolvency proceedings", "initiated by or against securities intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 5⟩, [⟨.effect, "securities intermediary", "lacks sufficient financial assets for all holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 6⟩, [⟨.effect, "securities intermediary", "violated Section 8-504 by transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/4", some 7⟩, [⟨.power, "trustee or liquidator", "recover financial asset from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.right, "entitlement holder", "recover interest if trustee does not pursue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 8⟩, [⟨.prohibition, "adverse claimant", "assert action against qualifying purchaser for value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_8_504 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "securities intermediary", "promptly obtain and maintain corresponding financial asset", [], [], "", "", "", [], ""⟩,
        ⟨.power, "securities intermediary", "maintain financial assets directly or through intermediaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "securities intermediary", "grant security interest in maintained financial asset", [], ["agreed by entitlement holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.effect, "securities intermediary", "satisfies duty by acting as agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.effect, "securities intermediary", "satisfies duty by exercising due care", ["absence of agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.exemption, "clearing corporation", "exempt if obligor of option entitlement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_8_505 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "securities intermediary", "take action to obtain payment or distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.effect, "securities intermediary", "satisfies duty by acting as agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.effect, "securities intermediary", "satisfies duty by exercising due care", ["absence of agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.duty, "securities intermediary", "obligated to entitlement holder for received payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_8_506 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "securities intermediary", "exercise rights if directed by entitlement holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "securities intermediary", "satisfies duty by acting as agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "securities intermediary", "satisfies duty by placing holder or care", ["absence of agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_8_507 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "securities intermediary", "comply with genuine authorized entitlement order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.effect, "securities intermediary", "satisfies duty by acting as agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.effect, "securities intermediary", "satisfies duty by exercising due care", ["absence of agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.duty, "securities intermediary", "reestablish entitlement and pay lost distributions", ["transferred on ineffective order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "securities intermediary", "liable for damages if entitlement not reestablished", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_8_508 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "securities intermediary", "act at direction to change holding form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "securities intermediary", "satisfies duty by acting as agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "securities intermediary", "satisfies duty by exercising due care", ["absence of agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_8_509 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "securities intermediary", "compliance with other statute satisfies duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "securities intermediary and holder", "perform duties and rights commercially reasonably", [], ["specified by statute or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 3⟩, [⟨.effect, "intermediary performance obligation", "subject to intermediary security interest rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 4⟩, [⟨.effect, "intermediary performance obligation", "subject to intermediary withholding rights under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 5⟩, [⟨.exemption, "securities intermediary", "not required to take prohibited action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_8_510 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "claimant", "assert adverse claim against qualifying purchaser", ["gives value, lacks notice, obtains control", "not under Article 9 or (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.prohibition, "claimant", "assert adverse claim against purchaser from holder", ["claim barred against holder under 8-502"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.effect, "purchaser with control", "has priority over purchaser without control", ["gives value", "not under Article 9"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 3⟩, [⟨.effect, "purchaser with control", "ranks by time account maintained for purchaser", ["control under 8-106(d)(1)"], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 4⟩, [⟨.effect, "purchaser with control", "ranks by time intermediary agreed to orders", ["control under 8-106(d)(2)"], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 5⟩, [⟨.effect, "purchaser with control", "ranks by time based on other person", ["control under 8-106(d)(3)"], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 6⟩, [⟨.effect, "securities intermediary as purchaser", "has priority over conflicting purchaser with control", [], ["otherwise agreed by intermediary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_8_511 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "entitlement holders", "have priority over creditor of intermediary", [], ["subsections (b) and (c)", "intermediary assets insufficient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "creditor of intermediary", "has priority over entitlement holders", ["creditor has control over financial asset"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "creditor of clearing corporation", "has priority over entitlement holders", ["clearing corporation assets insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_8_601 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s5_8_602 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s5_8_603 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "amendatory Act of 1995", "does not affect prior commenced actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.exemption, "perfected security interest", "no further action to continue perfection", ["action suffices under 1995 Act"], [], "", "", "", [], ""⟩,
        ⟨.effect, "perfected security interest", "remains perfected for four months", ["action does not suffice under Act"], ["appropriate action taken within period"], "4 months after effective date", "", "", [], ""⟩,
        ⟨.permission, "secured party", "file financing statement signed without debtor", ["perfectible by filing under Act"], [], "within four months or thereafter", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_9_101 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Uniform Commercial Code - Secured Transactions", "short title for this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_102 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.definition, "Accession", "goods physically united without losing original identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.definition, "Account", "right to payment of monetary obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 11⟩, [⟨.definition, "Account debtor", "person obligated on account, chattel paper, intangible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 12⟩, [], true⟩,
    ⟨⟨x27, "a/4/A", some 13⟩, [⟨.definition, "Accounting", "secured-party-signed record on secured obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4/B", some 14⟩, [⟨.definition, "Accounting", "secured-party-signed record on secured obligations", [], [], "within 35 days of record date", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4/C", some 15⟩, [⟨.definition, "Accounting", "secured-party-signed record identifying obligation components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 16⟩, [], true⟩,
    ⟨⟨x27, "a/_1", some 17⟩, [], true⟩,
    ⟨⟨x27, "a/_1/A", some 18⟩, [⟨.definition, "Agricultural lien", "non-security interest securing farming operation obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_1/B", some 19⟩, [⟨.definition, "Agricultural lien", "statutory interest for farming goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_1/C", some 20⟩, [⟨.definition, "Agricultural lien", "interest not depending on personal property possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 21⟩, [], true⟩,
    ⟨⟨x27, "a/6/A", some 22⟩, [], true⟩,
    ⟨⟨x27, "a/6/A/i", some 23⟩, [⟨.definition, "As-extracted collateral", "oil, gas, or minerals under pre-extraction interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6/A/ii", some 24⟩, [⟨.definition, "As-extracted collateral", "minerals attaching as extracted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6/B", some 25⟩, [⟨.definition, "As-extracted collateral", "wellhead or minehead accounts from debtor's minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7", some 26⟩, [], true⟩,
    ⟨⟨x27, "a/7A", some 27⟩, [], true⟩,
    ⟨⟨x27, "a/7A/i", some 28⟩, [⟨.definition, "Assignee", "person favored by security interest or buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7B", some 29⟩, [⟨.definition, "Assignor", "person creating security interest or selling paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/8", some 32⟩, [⟨.definition, "Bank", "organization engaged in business of banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/9", some 33⟩, [⟨.definition, "Cash proceeds", "proceeds that are money, checks, or accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/10", some 34⟩, [⟨.definition, "Certificate of title", "statutory title record indicating priority-conditioned interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/11", some 35⟩, [], true⟩,
    ⟨⟨x27, "a/11/A", some 36⟩, [⟨.definition, "Chattel paper", "record-evidenced monetary right secured by specific goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/11/B", some 37⟩, [], true⟩,
    ⟨⟨x27, "a/11/_1", some 38⟩, [], true⟩,
    ⟨⟨x27, "a/11/_1/i", some 39⟩, [⟨.definition, "Chattel paper", "record-evidenced monetary right owed by goods lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/11/_1/ii", some 40⟩, [⟨.definition, "Chattel paper", "record-evidenced goods lease right for lessee use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/12", some 41⟩, [], true⟩,
    ⟨⟨x27, "a/_2", some 42⟩, [], true⟩,
    ⟨⟨x27, "a/_2/A", some 43⟩, [⟨.definition, "Collateral", "proceeds to which security interest attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_2/B", some 44⟩, [⟨.definition, "Collateral", "sold accounts, chattel paper, intangibles, promissory notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_2/C", some 45⟩, [⟨.definition, "Collateral", "goods subject of consignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/13", some 46⟩, [], true⟩,
    ⟨⟨x27, "a/13/A", some 47⟩, [⟨.definition, "Commercial tort claim", "organization's claim arising in tort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/13/B", some 48⟩, [], true⟩,
    ⟨⟨x27, "a/13/B/i", some 49⟩, [⟨.definition, "Commercial tort claim", "individual's business tort claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/13/B/ii", some 50⟩, [⟨.definition, "Commercial tort claim", "individual's business claim excluding personal injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/14", some 51⟩, [⟨.definition, "Commodity account", "account carried by intermediary for commodity customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/15", some 52⟩, [], true⟩,
    ⟨⟨x27, "a/_3", some 53⟩, [], true⟩,
    ⟨⟨x27, "a/_3/A", some 54⟩, [⟨.definition, "Commodity contract", "contract traded on designated contract market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_3/B", some 55⟩, [⟨.definition, "Commodity contract", "contract traded on foreign board or market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/16", some 56⟩, [⟨.definition, "Commodity customer", "person for whom intermediary carries commodity contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/17", some 57⟩, [], true⟩,
    ⟨⟨x27, "a/17/A", some 58⟩, [⟨.definition, "Commodity intermediary", "registered futures commission merchant under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/17/B", some 59⟩, [⟨.definition, "Commodity intermediary", "clearance or settlement provider for contract market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/18", some 60⟩, [], true⟩,
    ⟨⟨x27, "a/18/A", some 61⟩, [⟨.definition, "Communicate", "send written or other tangible record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/18/B", some 62⟩, [⟨.definition, "Communicate", "transmit record by agreed-upon means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/18/C", some 63⟩, [⟨.definition, "Communicate", "transmit record by filing-office rule means", [], [], "", "", "to or by filing office", [], ""⟩], true⟩,
    ⟨⟨x27, "a/19", some 64⟩, [⟨.definition, "Consignee", "merchant delivered goods in consignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/20", some 65⟩, [], true⟩,
    ⟨⟨x27, "a/_4", some 66⟩, [], true⟩,
    ⟨⟨x27, "a/_4/A", some 67⟩, [], false⟩,
    ⟨⟨x27, "a/_4/A/i", some 68⟩, [⟨.definition, "Consignment", "merchant delivery dealing under different name", [], [], "", "", "for purpose of sale", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_4/A/ii", some 69⟩, [⟨.definition, "Consignment", "merchant delivery where merchant not auctioneer", [], [], "", "", "for purpose of sale", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_4/A/iii", some 70⟩, [⟨.definition, "Consignment", "merchant delivery not generally known selling others'", [], [], "", "", "for purpose of sale", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_4/B", some 71⟩, [⟨.definition, "Consignment", "delivery of goods valued at least $1,000", [], [], "", "at least $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_4/C", some 72⟩, [⟨.definition, "Consignment", "goods not consumer goods immediately before delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_4/D", some 73⟩, [⟨.definition, "Consignment", "transaction not creating security interest securing obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/21", some 74⟩, [⟨.definition, "Consignor", "person delivering goods to consignee in consignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/22", some 75⟩, [⟨.definition, "Consumer debtor", "debtor in consumer transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/23", some 76⟩, [⟨.definition, "Consumer goods", "goods used primarily for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/24", some 77⟩, [], true⟩,
    ⟨⟨x27, "a/24/A", some 78⟩, [⟨.definition, "Consumer-goods transaction", "individual obligation incurred for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/24/B", some 79⟩, [⟨.definition, "Consumer-goods transaction", "transaction secured by consumer goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/25", some 80⟩, [⟨.definition, "Consumer obligor", "individual obligor incurring obligation for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/26", some 81⟩, [⟨.definition, "Consumer transaction", "transaction for personal obligation secured by collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/27", some 85⟩, [], true⟩,
    ⟨⟨x27, "a/27/A", some 86⟩, [⟨.definition, "Continuation statement", "financing statement amendment identifying initial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/27/B", some 87⟩, [⟨.definition, "Continuation statement", "amendment indicating continued effectiveness of statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/27A", some 88⟩, [⟨.definition, "Controllable account", "account payable to person controlling electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/27B", some 89⟩, [⟨.definition, "Controllable payment intangible", "payment intangible payable to person controlling record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/28", some 90⟩, [], true⟩,
    ⟨⟨x27, "a/28/A", some 91⟩, [⟨.definition, "Debtor", "person having non-lien interest in collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/28/B", some 92⟩, [⟨.definition, "Debtor", "seller of accounts, chattel paper, or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/28/C", some 93⟩, [⟨.definition, "Debtor", "consignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/29", some 94⟩, [⟨.definition, "Deposit account", "bank-maintained demand, time, savings, or similar account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/30", some 95⟩, [⟨.definition, "Document", "document of title or Section 7-201(b) receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/31", some 96⟩, [], true⟩,
    ⟨⟨x27, "a/31A", some 97⟩, [⟨.definition, "Electronic money", "money in electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/32", some 98⟩, [⟨.definition, "Encumbrance", "non-ownership right or lien in real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/33", some 99⟩, [⟨.definition, "Equipment", "goods other than inventory, farm, or consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/34", some 100⟩, [], true⟩,
    ⟨⟨x27, "a/_5", some 101⟩, [], true⟩,
    ⟨⟨x27, "a/_5/A", some 102⟩, [], true⟩,
    ⟨⟨x27, "a/_5/A/i", some 103⟩, [⟨.definition, "Farm products", "debtor's farming goods including tree or bush crops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_5/A/ii", some 104⟩, [⟨.definition, "Farm products", "debtor's farming goods including aquacultural goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_5/B", some 105⟩, [⟨.definition, "Farm products", "debtor's farming livestock including aquacultural goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_5/C", some 106⟩, [⟨.definition, "Farm products", "farming operation supplies used or produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_5/D", some 107⟩, [⟨.definition, "Farm products", "unmanufactured products of crops or livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/35", some 108⟩, [⟨.definition, "Farming operation", "farming, livestock, or aquacultural operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/36", some 109⟩, [⟨.definition, "File number", "number assigned under Section 9-519(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/37", some 110⟩, [⟨.definition, "Filing office", "office designated under Section 9-501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/38", some 111⟩, [⟨.definition, "Filing-office rule", "rule adopted pursuant to Section 9-526", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/39", some 112⟩, [⟨.definition, "Financing statement", "initial financing statement and related filed records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/40", some 113⟩, [⟨.definition, "Fixture filing", "filing financing statement covering fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/41", some 114⟩, [⟨.definition, "Fixtures", "goods related to real property creating interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/42", some 115⟩, [⟨.definition, "General intangible", "personal property not within other specified categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/43", some 116⟩, [⟨.definition, "Good faith", "honesty and reasonable commercial standards fair dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/44", some 117⟩, [⟨.definition, "Goods", "movable things, fixtures, timber, crops, manufactured homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/45", some 123⟩, [⟨.definition, "Governmental unit", "unit of government or tax-exempt debt-issuing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/46", some 124⟩, [⟨.definition, "Health-care-insurance receivable", "insurance interest for health-care goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/47", some 125⟩, [⟨.definition, "Instrument", "negotiable instrument or written monetary payment right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/48", some 133⟩, [], true⟩,
    ⟨⟨x27, "a/48/A", some 134⟩, [⟨.definition, "Inventory", "goods leased by person as lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/48/B", some 135⟩, [⟨.definition, "Inventory", "goods held for sale or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/48/C", some 136⟩, [⟨.definition, "Inventory", "goods furnished under service contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/48/D", some 137⟩, [⟨.definition, "Inventory", "raw materials, work in process, or materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/49", some 138⟩, [⟨.definition, "Investment property", "securities, entitlements, accounts, or commodity contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/50", some 139⟩, [⟨.definition, "Jurisdiction of organization", "jurisdiction under whose law organization is formed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/51", some 140⟩, [⟨.definition, "Letter-of-credit right", "right to payment or performance under credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/52", some 141⟩, [], true⟩,
    ⟨⟨x27, "a/52/A", some 142⟩, [⟨.definition, "Lien creditor", "creditor acquiring lien by attachment or levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/52/B", some 143⟩, [⟨.definition, "Lien creditor", "assignee for benefit of creditors", [], [], "from time of assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/52/C", some 144⟩, [⟨.definition, "Lien creditor", "trustee in bankruptcy", [], [], "from date petition filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/52/D", some 145⟩, [⟨.definition, "Lien creditor", "receiver in equity", [], [], "from time of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/53", some 146⟩, [⟨.definition, "Manufactured home", "transportable permanent chassis residential dwelling structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/54", some 147⟩, [], true⟩,
    ⟨⟨x27, "a/54/A", some 148⟩, [⟨.definition, "Manufactured-home transaction", "transaction creating purchase-money interest in manufactured home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/54/B", some 149⟩, [⟨.definition, "Manufactured-home transaction", "transaction where non-inventory manufactured home primary collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/54A", some 150⟩, [⟨.definition, "Money", "Section 1-201(b)(24) money excluding uncontrollable electronic money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/55", some 153⟩, [⟨.definition, "Mortgage", "consensual real property interest securing obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/56", some 154⟩, [⟨.definition, "New debtor", "person bound as debtor under 9-203(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/57", some 155⟩, [⟨.definition, "New value", "money, property worth, services, credit, or release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/58", some 159⟩, [⟨.definition, "Noncash proceeds", "proceeds other than cash proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/59", some 160⟩, [⟨.definition, "Obligor", "person owing performance or providing secured property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/60", some 164⟩, [⟨.definition, "Original debtor", "person entering agreement binding new debtor under 9-203(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/61", some 165⟩, [⟨.definition, "Payment intangible", "general intangible whose principal obligation is monetary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/62", some 166⟩, [], true⟩,
    ⟨⟨x27, "a/62/A", some 167⟩, [⟨.definition, "Person related to", "individual's spouse", [], [], "", "", "with respect to individual", [], ""⟩], true⟩,
    ⟨⟨x27, "a/62/B", some 168⟩, [⟨.definition, "Person related to", "individual's sibling or sibling-in-law", [], [], "", "", "with respect to individual", [], ""⟩], true⟩,
    ⟨⟨x27, "a/62/C", some 169⟩, [⟨.definition, "Person related to", "individual's or spouse's ancestor or descendant", [], [], "", "", "with respect to individual", [], ""⟩], true⟩,
    ⟨⟨x27, "a/62/D", some 170⟩, [⟨.definition, "Person related to", "relative sharing same home with individual", [], [], "", "", "with respect to individual", [], ""⟩], true⟩,
    ⟨⟨x27, "a/63", some 171⟩, [], true⟩,
    ⟨⟨x27, "a/63/A", some 172⟩, [⟨.definition, "Person related to", "person controlling or controlled by organization", [], [], "", "", "with respect to organization", [], ""⟩], true⟩,
    ⟨⟨x27, "a/63/B", some 173⟩, [⟨.definition, "Person related to", "officer, director, or similar functionary", [], [], "", "", "with respect to organization", [], ""⟩], true⟩,
    ⟨⟨x27, "a/63/C", some 174⟩, [⟨.definition, "Person related to", "officer or director of controlling person", [], [], "", "", "with respect to organization", [], ""⟩], true⟩,
    ⟨⟨x27, "a/63/D", some 175⟩, [⟨.definition, "Person related to", "spouse of individual in (A)-(C)", [], [], "", "", "with respect to organization", [], ""⟩], true⟩,
    ⟨⟨x27, "a/63/E", some 176⟩, [⟨.definition, "Person related to", "relative sharing home with individual in (A)-(D)", [], [], "", "", "with respect to organization", [], ""⟩], true⟩,
    ⟨⟨x27, "a/64", some 177⟩, [], true⟩,
    ⟨⟨x27, "a/64/A", some 178⟩, [⟨.definition, "Proceeds", "property acquired upon collateral disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/64/B", some 179⟩, [⟨.definition, "Proceeds", "collections or distributions on collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/64/C", some 180⟩, [⟨.definition, "Proceeds", "rights arising out of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/64/D", some 181⟩, [⟨.definition, "Proceeds", "claims arising from loss or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/64/E", some 182⟩, [⟨.definition, "Proceeds", "insurance payable for loss or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/65", some 183⟩, [⟨.definition, "Promissory note", "instrument evidencing promise to pay monetary obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/66", some 184⟩, [⟨.definition, "Proposal", "signed record stating terms accepting collateral satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/67", some 185⟩, [], true⟩,
    ⟨⟨x27, "a/67/A", some 186⟩, [⟨.definition, "Public-finance transaction", "secured transaction where debt securities issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/67/B", some 187⟩, [⟨.definition, "Public-finance transaction", "transaction where securities mature at 20+ years", [], [], "", "at least 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/67/C", some 188⟩, [⟨.definition, "Public-finance transaction", "transaction involving State or governmental unit party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/68", some 189⟩, [], true⟩,
    ⟨⟨x27, "a/_6", some 190⟩, [], true⟩,
    ⟨⟨x27, "a/_6/A", some 191⟩, [⟨.definition, "Public organic record", "publicly available organizational record filed with State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_6/B", some 192⟩, [⟨.definition, "Public organic record", "business trust organic record filed with State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_6/C", some 193⟩, [⟨.definition, "Public organic record", "legislative organizational enactment or restatement record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/69", some 194⟩, [⟨.definition, "Pursuant to commitment", "advance made pursuant to secured party obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/70", some 195⟩, [], true⟩,
    ⟨⟨x27, "a/70/_1", some 196⟩, [⟨.definition, "Record", "tangible or perceivable retrievable electronic medium information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/71", some 197⟩, [⟨.definition, "Registered organization", "organization formed solely under State or federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/72", some 198⟩, [], true⟩,
    ⟨⟨x27, "a/72/A", some 199⟩, [⟨.definition, "Secondary obligor", "obligor whose obligation is secondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/72/B", some 200⟩, [⟨.definition, "Secondary obligor", "obligor with right of recourse against others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/73", some 201⟩, [], true⟩,
    ⟨⟨x27, "a/73/A", some 202⟩, [⟨.definition, "Secured party", "person favored by security agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/73/B", some 203⟩, [⟨.definition, "Secured party", "person holding agricultural lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/73/C", some 204⟩, [⟨.definition, "Secured party", "consignor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/73/D", some 205⟩, [⟨.definition, "Secured party", "buyer of accounts, paper, intangibles, notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/73/E", some 206⟩, [⟨.definition, "Secured party", "trustee, agent, or representative holding security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/73/F", some 207⟩, [⟨.definition, "Secured party", "person holding statutory Article 2, 4, 5 interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/74", some 208⟩, [⟨.definition, "Security agreement", "agreement creating or providing for security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/75", some 209⟩, [], true⟩,
    ⟨⟨x27, "a/76", some 210⟩, [⟨.definition, "Software", "computer program and supporting transaction information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/77", some 211⟩, [⟨.definition, "State", "State, DC, Puerto Rico, Virgin Islands, territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/78", some 212⟩, [⟨.definition, "Supporting obligation", "secondary obligation supporting account, paper, or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/79", some 213⟩, [], true⟩,
    ⟨⟨x27, "a/79A", some 214⟩, [⟨.definition, "Tangible money", "money in tangible form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/80", some 215⟩, [], true⟩,
    ⟨⟨x27, "a/80/A", some 216⟩, [⟨.definition, "Termination statement", "financing statement amendment identifying initial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/80/B", some 217⟩, [⟨.definition, "Termination statement", "amendment indicating statement no longer effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/81", some 218⟩, [], true⟩,
    ⟨⟨x27, "a/81/A", some 219⟩, [⟨.definition, "Transmitting utility", "person operating railroad, subway, or trolley bus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/81/B", some 220⟩, [⟨.definition, "Transmitting utility", "person transmitting communications electrically or by light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/81/C", some 221⟩, [⟨.definition, "Transmitting utility", "person transmitting goods by pipeline or sewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/81/D", some 222⟩, [⟨.definition, "Transmitting utility", "person transmitting or producing electricity, steam, gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 223⟩, [⟨.definition, "specified terms from other Articles", "definitions cross-referenced in other Articles apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 224⟩, [⟨.effect, "Article 1 definitions and principles", "apply throughout this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 123, some 124, some 125, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 153, some 154, some 155, some 159, some 160, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224]⟩

noncomputable def c_s5_9_103 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "purchase-money collateral", "goods or software securing purchase-money obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.definition, "purchase-money obligation", "obligation incurred as price or for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 4⟩, [⟨.effect, "security interest in goods", "PMSI to extent collateral is purchase-money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 5⟩, [⟨.effect, "security interest in goods", "PMSI securing obligation for other inventory", ["inventory was purchase-money collateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 6⟩, [⟨.effect, "security interest in goods", "PMSI securing obligation for software", ["held PMSI in software"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 7⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 8⟩, [⟨.effect, "security interest in software", "PMSI securing obligation for goods", ["integrated transaction", "purpose was use in goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 9⟩, [⟨.effect, "security interest in software", "PMSI securing obligation for goods", ["integrated transaction", "purpose was use in goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 10⟩, [⟨.effect, "consignor's security interest in goods", "purchase-money security interest in inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 11⟩, [], true⟩,
    ⟨⟨x28, "e/1", some 12⟩, [⟨.procedure, "secured party", "apply payment per agreed reasonable method", [], ["consumer-goods transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2", some 13⟩, [⟨.procedure, "secured party", "apply payment per obligor's timely intention", ["no agreed method"], ["consumer-goods transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/3", some 14⟩, [], true⟩,
    ⟨⟨x28, "e/_1", some 15⟩, [], true⟩,
    ⟨⟨x28, "e/_1/A", some 16⟩, [⟨.procedure, "secured party", "apply payment to unsecured obligations first", ["no agreement or manifested intention"], ["consumer-goods transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/_1/B", some 17⟩, [⟨.procedure, "secured party", "apply payment to PMSI in order incurred", ["no agreement", "multiple secured obligations"], ["consumer-goods transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 18⟩, [], true⟩,
    ⟨⟨x28, "f/1", some 19⟩, [⟨.effect, "purchase-money security interest", "retains PMSI status", [], ["consumer-goods transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/2", some 20⟩, [⟨.effect, "purchase-money security interest", "retains PMSI status", [], ["consumer-goods transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/3", some 21⟩, [⟨.effect, "purchase-money security interest", "retains PMSI status", [], ["consumer-goods transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 22⟩, [⟨.duty, "secured party claiming PMSI", "burden of establishing extent of PMSI", [], ["consumer-goods transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 23⟩, [⟨.purpose, "General Assembly", "leave proper consumer-goods rules to court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "apply established approaches in consumer transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5_9_104 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.effect, "secured party", "has control of deposit account", ["is bank where maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.effect, "secured party", "has control of deposit account", ["signed record agreeing bank follows instructions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.effect, "secured party", "has control of deposit account", ["becomes bank's customer for deposit account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x29, "a/4/A", some 5⟩, [⟨.effect, "secured party", "has control of deposit account", ["other person acknowledges controlling for secured party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4/B", some 6⟩, [⟨.effect, "secured party", "has control of deposit account", ["other person acknowledges will obtain control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 7⟩, [⟨.effect, "secured party", "retains control although debtor directs disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_9_105 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "purchaser", "has control of authoritative electronic copy", ["system reliably establishes purchaser as assignee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.effect, "system", "satisfies subsection (a)", ["single authoritative copy unique identifiable unalterable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.effect, "system", "satisfies subsection (a)", ["authoritative copy identifies purchaser as assignee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.effect, "system", "satisfies subsection (a)", ["authoritative copy communicated and maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [⟨.effect, "system", "satisfies subsection (a)", ["assignee changes only with purchaser consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 6⟩, [⟨.effect, "system", "satisfies subsection (a)", ["each copy readily identifiable as copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6", some 7⟩, [⟨.effect, "system", "satisfies subsection (a)", ["amendments readily identifiable as authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 8⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 9⟩, [⟨.effect, "system", "satisfies subsection (a); purchaser has control", ["enables identifying authoritative copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 10⟩, [⟨.effect, "system", "satisfies subsection (a); purchaser has control", ["enables purchaser identifying itself as assignee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x30, "c/3/A", some 12⟩, [⟨.effect, "system", "satisfies subsection (a); purchaser has control", ["gives exclusive power to prevent changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3/B", some 13⟩, [⟨.effect, "system", "satisfies subsection (a); purchaser has control", ["gives exclusive power to transfer control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 14⟩, [], true⟩,
    ⟨⟨x30, "d/1", some 15⟩, [⟨.effect, "power of purchaser", "is exclusive under subsection (c)(3)", ["system limits use or causes changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2", some 16⟩, [⟨.effect, "power of purchaser", "is exclusive under subsection (c)(3)", ["power is shared with another person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 17⟩, [], true⟩,
    ⟨⟨x30, "e/1", some 18⟩, [⟨.effect, "power of purchaser", "is not shared and not exclusive", ["purchaser exercise requires other person's exercise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/2", some 19⟩, [], true⟩,
    ⟨⟨x30, "e/2/A", some 20⟩, [⟨.effect, "power of purchaser", "is not shared and not exclusive", ["purchaser exercise requires other", "other unilateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/2/B", some 21⟩, [⟨.effect, "power of purchaser", "is not shared and not exclusive", ["purchaser exercise requires other", "other is transferor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 22⟩, [⟨.effect, "powers under subsection (c)(3)", "presumed to be exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 23⟩, [], true⟩,
    ⟨⟨x30, "g/1", some 24⟩, [⟨.effect, "purchaser", "has control of authoritative electronic copy", ["other controlling acknowledges on purchaser's behalf"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/2", some 25⟩, [⟨.effect, "purchaser", "has control of authoritative electronic copy", ["other acknowledges will obtain on purchaser's behalf"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5_9_105A : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x31, "a/_1/A", some 3⟩, [⟨.effect, "person", "has control of electronic money", ["system gives power of substantial benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/_1/B", some 4⟩, [], true⟩,
    ⟨⟨x31, "a/_1/B/i", some 5⟩, [⟨.effect, "person", "has control of electronic money", ["system gives exclusive power preventing others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/_1/B/ii", some 6⟩, [⟨.effect, "person", "has control of electronic money", ["system gives exclusive power transferring control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 7⟩, [⟨.effect, "person", "has control of electronic money", ["enables person readily identifying itself"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 8⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 9⟩, [⟨.effect, "power of person", "is exclusive under subsection (a)(1)(B)", ["system limits use or causes changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 10⟩, [⟨.effect, "power of person", "is exclusive under subsection (a)(1)(B)", ["power is shared with another person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 11⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 12⟩, [⟨.effect, "power of person", "is not shared and not exclusive", ["person exercise requires other person's exercise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x31, "c/2/A", some 14⟩, [⟨.effect, "power of person", "is not shared and not exclusive", ["person exercise requires other", "other unilateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2/B", some 15⟩, [⟨.effect, "power of person", "is not shared and not exclusive", ["person exercise requires other", "other is transferor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 16⟩, [⟨.effect, "powers under subsection (a)(1)(B)", "presumed to be exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 17⟩, [], true⟩,
    ⟨⟨x31, "e/1", some 18⟩, [⟨.effect, "person", "has control of electronic money", ["other controlling acknowledges on person's behalf"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 19⟩, [⟨.effect, "person", "has control of electronic money", ["other acknowledges will obtain on person's behalf"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5_9_106 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "person", "has control of investment property", ["as provided in Section 8-106"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.effect, "secured party", "has control of commodity contract", ["is carried with that commodity intermediary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.effect, "secured party", "has control of commodity contract", ["agreed intermediary applies value per secured party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.effect, "secured party", "has control over account", ["controls all security entitlements or contracts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_9_107 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "secured party", "has control of letter-of-credit right", ["issuer or nominated person consented assignment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_107_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.effect, "secured party", "has control of land trust interest", ["transmitted authenticated collateral assignment to trustee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.effect, "secured party", "has control of land trust interest", ["trustee accepted collateral assignment in record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.effect, "secured party", "retains control although debtor retains direction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_9_107A : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "secured party", "has control of controllable electronic record", ["as provided in Section 12-105"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "secured party", "has control of controllable account or intangible", ["controls evidencing controllable electronic record"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_9_107B : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.exemption, "person with control", "not required to acknowledge control for another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.exemption, "acknowledging person", "owes no duty and needn't confirm", [], ["otherwise agrees", "other law provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_9_108 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "description of property", "sufficient if reasonably identifying what described", [], ["subsections (c), (d), and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.effect, "description of collateral", "reasonably identifies collateral", ["identifies by specific listing"], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.effect, "description of collateral", "reasonably identifies collateral", ["identifies by category"], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.effect, "description of collateral", "reasonably identifies collateral", ["identifies by UCC collateral type"], ["subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [⟨.effect, "description of collateral", "reasonably identifies collateral", ["identifies by quantity"], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 6⟩, [⟨.effect, "description of collateral", "reasonably identifies collateral", ["identifies by formula or procedure"], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6", some 7⟩, [⟨.effect, "description of collateral", "reasonably identifies collateral", ["objectively determinable method"], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 8⟩, [⟨.effect, "supergeneric description of collateral", "does not reasonably identify collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 9⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 10⟩, [⟨.effect, "description of investment property", "sufficient", ["describes by those terms or investment property"], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 11⟩, [⟨.effect, "description of investment property", "sufficient", ["describes underlying financial asset or contract"], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 12⟩, [], true⟩,
    ⟨⟨x37, "e/1", some 13⟩, [⟨.effect, "description only by UCC type", "insufficient description", [], [], "", "", "commercial tort claim", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2", some 14⟩, [⟨.effect, "description only by UCC type", "insufficient description", [], [], "", "", "consumer transaction", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_9_109 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.effect, "Article 9", "applies to security interest in personal property", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.effect, "Article 9", "applies to agricultural lien", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.effect, "Article 9", "applies to sale of payment rights", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.effect, "Article 9", "applies to consignment", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [⟨.effect, "Article 9", "applies to Article 2 or 2A interests", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/6", some 6⟩, [⟨.effect, "Article 9", "applies to Section 4-210 or 5-118 interests", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 7⟩, [⟨.effect, "Article 9", "applies to security interest in secured obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 8⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 9⟩, [⟨.exemption, "transaction", "exempt from Article 9", ["preempted by US law or treaty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 10⟩, [⟨.exemption, "transaction", "exempt from Article 9", ["other Illinois statute governs state-created interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 11⟩, [⟨.exemption, "transaction", "exempt from Article 9", ["non-general foreign or state law governs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/4", some 12⟩, [⟨.exemption, "transaction", "exempt from Article 9", ["letter of credit transferee rights superior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/5", some 13⟩, [⟨.exemption, "transaction", "exempt from Article 9", ["in conflict with specified agriculture statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/6", some 14⟩, [⟨.exemption, "transaction", "exempt from Article 9", ["in conflict with Public Utilities Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 15⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 16⟩, [⟨.exemption, "landlord's lien", "exempt from Article 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 17⟩, [⟨.exemption, "services or materials lien", "exempt from Article 9", [], ["Section 9-333 priority rules apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/3", some 18⟩, [⟨.exemption, "assignment of employee compensation", "exempt from Article 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/4", some 19⟩, [⟨.exemption, "sale of payment rights", "exempt from Article 9", ["part of sale of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/5", some 20⟩, [⟨.exemption, "assignment of payment rights", "exempt from Article 9", ["for purpose of collection only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/6", some 21⟩, [⟨.exemption, "assignment of payment right", "exempt from Article 9", ["assignee obligated to perform under contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/7", some 22⟩, [⟨.exemption, "assignment of single payment right", "exempt from Article 9", ["satisfaction of preexisting indebtedness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/8", some 23⟩, [⟨.exemption, "transfer of insurance claim", "exempt from Article 9", [], ["health-care-insurance receivables", "proceeds rules apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/9", some 24⟩, [⟨.exemption, "assignment of judgment right", "exempt from Article 9", [], ["judgment taken on collateral right"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/10", some 25⟩, [⟨.exemption, "right of recoupment or set-off", "exempt from Article 9", [], ["Sections 9-340 and 9-404 apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/10/A", some 26⟩, [⟨.effect, "Section 9-340", "applies to recoupment against deposit accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/10/B", some 27⟩, [⟨.effect, "Section 9-404", "applies to defenses of account debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/11", some 28⟩, [⟨.exemption, "interest in or lien on real property", "exempt from Article 9", [], ["specific statutory real property exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/_1", some 29⟩, [], true⟩,
    ⟨⟨x38, "d/_1/A", some 30⟩, [⟨.effect, "Sections 9-203 and 9-308", "apply to real property liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/_1/B", some 31⟩, [⟨.effect, "Section 9-334", "applies to fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/_1/C", some 32⟩, [⟨.effect, "Sections 9-501, 9-502, 9-512, 9-516, 9-519", "apply to fixture filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/_1/D", some 33⟩, [⟨.effect, "Section 9-604", "applies to security agreements covering realty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/12", some 34⟩, [⟨.exemption, "assignment of tort claim", "exempt from Article 9", [], ["commercial tort claim", "proceeds rules apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/13", some 35⟩, [⟨.exemption, "government transfer", "exempt from Article 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/14", some 36⟩, [⟨.exemption, "injury or sickness compensation claim", "exempt from Article 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/15", some 37⟩, [⟨.exemption, "special needs trust benefit claim", "exempt from Article 9", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s5_9_110 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "Article 2 or 2A security interest", "subject to Article 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "Article 2 or 2A security interest", "enforceable without Section 9-203(b)(3) satisfaction", [], [], "until debtor obtains goods possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.exemption, "Article 2 or 2A security interest", "filing not required to perfect", [], [], "until debtor obtains goods possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "rights of secured party after default", "governed by Article 2 or 2A", [], [], "until debtor obtains goods possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.effect, "security interest", "has priority over debtor's conflicting security interest", [], [], "until debtor obtains goods possession", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_9_201 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "security agreement", "effective between parties, purchasers, creditors", [], ["Uniform Commercial Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "Article transaction", "subject to applicable consumer rule", [], [], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x40, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x40, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x40, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x40, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x40, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x40, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x40, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x40, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x40, "c", some 14⟩, [⟨.effect, "consumer rule of law", "controls over this Article in conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply", "has only effect specified by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 15⟩, [], true⟩,
    ⟨⟨x40, "d/1", some 16⟩, [⟨.effect, "Article", "does not validate violating rate or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 17⟩, [⟨.effect, "Article", "does not extend consumer rule applicability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_9_202 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "Article provisions on rights and obligations", "apply regardless of title to collateral", [], ["consignments or specified sales"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_203 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "security interest", "attaches when enforceable against debtor", [], ["agreement postpones attachment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.duty, "secured party", "give value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.duty, "debtor", "have rights or power to transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x42, "b/3/A", some 5⟩, [⟨.duty, "debtor", "sign security agreement describing collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3/B", some 6⟩, [⟨.duty, "secured party", "possess non-certificated collateral under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3/C", some 7⟩, [⟨.duty, "secured party", "receive delivery of registered certificated security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3/D", some 8⟩, [⟨.duty, "secured party", "have control over specified collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3/E", some 9⟩, [⟨.duty, "secured party", "have possession and control of chattel paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 10⟩, [⟨.effect, "subsection (b)", "subject to specified UCC provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 11⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 12⟩, [⟨.effect, "person", "bound as debtor if agreement effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 13⟩, [⟨.effect, "person", "bound as debtor if assuming obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 14⟩, [], true⟩,
    ⟨⟨x42, "e/1", some 15⟩, [⟨.effect, "agreement", "satisfies subsection (b)(3) for new debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 16⟩, [⟨.effect, "another agreement", "not necessary for enforceability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 17⟩, [⟨.effect, "attachment in collateral", "gives rights to proceeds and supporting obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 18⟩, [⟨.effect, "attachment in right to payment", "attaches to supporting lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 19⟩, [⟨.effect, "attachment in securities account", "attaches to security entitlements carried", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 20⟩, [⟨.effect, "attachment in commodity account", "attaches to commodity contracts carried", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5_9_204 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "parties", "provide security interest in after-acquired collateral", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.prohibition, "security interest", "attach to consumer goods under clause", [], ["accession", "acquired within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.prohibition, "security interest", "attach to commercial tort claim under clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b.1", some 4⟩, [], true⟩,
    ⟨⟨x43, "b.1/1", some 5⟩, [⟨.effect, "security interest", "attaches to consumer goods proceeds or commingled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1", some 6⟩, [], true⟩,
    ⟨⟨x43, "_1/2", some 7⟩, [⟨.effect, "security interest", "attaches to commercial tort claim proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/3", some 8⟩, [⟨.effect, "security interest", "attaches under clause to proceeds of goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/3/c", some 9⟩, [⟨.permission, "security agreement", "secure future advances or other value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_9_205 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x44, "a/1/A", some 2⟩, [⟨.effect, "security interest", "not invalid solely because debtor disposes collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/B", some 3⟩, [⟨.effect, "security interest", "not invalid solely because debtor deals collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/C", some 4⟩, [⟨.effect, "security interest", "not invalid solely debtor accepts returns repossessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/D", some 5⟩, [⟨.effect, "security interest", "not invalid solely debtor uses proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 6⟩, [⟨.effect, "security interest", "not invalid solely secured party fails accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 7⟩, [⟨.effect, "Section", "does not relax possession requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_9_205_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "secured party", "require list of prospective collateral purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debtor", "notify secured party before unlisted collateral sale", [], [], "at least 7 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_206 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "security interest", "attaches to buyer's security entitlement", ["purchase through intermediary", "credited before payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.effect, "security interest", "secures obligation to pay financial asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.effect, "security interest", "attaches to delivered security or asset", ["ordinary course delivery", "delivery against payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x46, "c/1/A", some 6⟩, [], true⟩,
    ⟨⟨x46, "c/1/B", some 7⟩, [], true⟩,
    ⟨⟨x46, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x46, "d", some 9⟩, [⟨.effect, "security interest", "secures obligation to pay for delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_9_207 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "secured party in possession", "use reasonable care preserving collateral", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.effect, "reasonable expenses of custody", "chargeable to debtor and secured", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.effect, "risk of accidental loss", "on debtor for insurance deficiency", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.duty, "secured party in possession", "keep collateral identifiable", [], ["subsection (d)", "fungible collateral commingled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x47, "b/4/A", some 6⟩, [⟨.permission, "secured party in possession", "operate collateral to preserve its value", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4/B", some 7⟩, [⟨.permission, "secured party in possession", "operate collateral as permitted by court", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4/C", some 8⟩, [⟨.permission, "secured party in possession", "operate collateral as agreed by debtor", [], ["subsection (d)", "consumer goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 9⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 10⟩, [⟨.permission, "secured party in possession or control", "hold non-money proceeds as additional security", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 11⟩, [⟨.duty, "secured party in possession or control", "apply received money to secured obligation", [], ["subsection (d)", "remitted to debtor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 12⟩, [⟨.permission, "secured party in possession or control", "create security interest in collateral", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 13⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 14⟩, [⟨.exemption, "buyer or consignor", "subsection (a) does not apply", [], ["entitled to chargeback or recourse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/_1", some 15⟩, [], true⟩,
    ⟨⟨x47, "d/_1/A", some 16⟩, [], true⟩,
    ⟨⟨x47, "d/_1/B", some 17⟩, [], true⟩,
    ⟨⟨x47, "d/2", some 18⟩, [⟨.exemption, "buyer or consignor", "subsections (b) and (c) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_9_208 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "Section", "applies when no outstanding secured obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "secured party", "send signed release to bank", [], [], "within 10 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x48, "b/2/A", some 4⟩, [⟨.duty, "secured party", "pay debtor deposit account balance", [], [], "within 10 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2/B", some 5⟩, [⟨.duty, "secured party", "transfer balance into debtor's deposit account", [], [], "within 10 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 6⟩, [⟨.duty, "secured party", "transfer control of chattel paper copy", [], [], "within 10 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 7⟩, [⟨.duty, "secured party", "send signed release to intermediary", [], [], "within 10 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 8⟩, [⟨.duty, "secured party", "send signed release to letter-of-credit payor", [], [], "within 10 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/6", some 9⟩, [⟨.duty, "secured party", "transfer control of electronic document", [], [], "within 10 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/7", some 10⟩, [⟨.duty, "secured party", "transfer control of electronic money", [], [], "within 10 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/8", some 11⟩, [⟨.duty, "secured party", "transfer control of controllable electronic record", [], [], "within 10 days after demand", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_9_209 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "Section", "applies when no outstanding secured obligation", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.duty, "secured party", "send signed release to account debtor", [], [], "within 10 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [⟨.exemption, "Section", "inapplicable to sale of specified intangibles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_9_210 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.definition, "Request", "record described in paragraph (2), (3), (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.definition, "Request for an accounting", "signed record requesting accounting of unpaid obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.definition, "Request regarding a list of collateral", "signed record requesting approval of collateral list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.definition, "Request regarding a statement of account", "signed record requesting approval of aggregate obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 5⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 6⟩, [⟨.duty, "secured party", "send signed accounting to debtor", [], ["subsections (c)-(f)", "specified buyers"], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 7⟩, [⟨.duty, "secured party", "send signed approval or correction", [], ["subsections (c)-(f)", "specified buyers"], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 8⟩, [⟨.permission, "secured party claiming all collateral type", "comply by stating all type claimed", [], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 9⟩, [], true⟩,
    ⟨⟨x50, "d/1", some 10⟩, [⟨.duty, "recipient claiming no current interest", "send signed record disclaiming collateral interest", [], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 11⟩, [⟨.duty, "recipient claiming no current interest", "provide name and address of assignee", [], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 12⟩, [], true⟩,
    ⟨⟨x50, "e/1", some 13⟩, [⟨.duty, "recipient claiming no obligation interest", "send signed record disclaiming obligation interest", [], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/2", some 14⟩, [⟨.duty, "recipient claiming no obligation interest", "provide name and address of assignee", [], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 15⟩, [⟨.right, "debtor", "one free response per six months", [], [], "", "1 response per 6 months", "", [], ""⟩,
        ⟨.power, "secured party", "require charge for additional response", [], [], "", "not exceeding $25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_9_301 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs perfection and priority of security interest", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "local law of collateral jurisdiction", "governs perfection and priority of possessory interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [], true⟩,
    ⟨⟨x51, "_1", some 3⟩, [], true⟩,
    ⟨⟨x51, "_1/A", some 4⟩, [⟨.effect, "local law of collateral jurisdiction", "governs perfection by fixture filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/B", some 5⟩, [⟨.effect, "local law of collateral jurisdiction", "governs perfection in timber to be cut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/C", some 6⟩, [⟨.effect, "local law of collateral jurisdiction", "governs nonpossessory priority in specified collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 7⟩, [⟨.effect, "local law of wellhead jurisdiction", "governs perfection and priority of as-extracted collateral", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_9_302 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "local law of products jurisdiction", "governs perfection and priority of agricultural lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_303 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "Section", "applies to certificate-covered goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "goods", "covered from fee delivery until certificate expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "local law of certificate jurisdiction", "governs perfection and priority while covered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_9_304 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "local law of bank's jurisdiction", "governs perfection and priority in deposit account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.effect, "bank's jurisdiction", "expressly provided jurisdiction for Part, Article, UCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.effect, "bank's jurisdiction", "jurisdiction whose law governs deposit account agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.effect, "bank's jurisdiction", "jurisdiction where deposit account office maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 7⟩, [⟨.effect, "bank's jurisdiction", "jurisdiction of office identified in account statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/5", some 8⟩, [⟨.effect, "bank's jurisdiction", "jurisdiction of chief executive office of bank", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s5_9_305 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.effect, "local law of certificate location", "governs perfection and priority of certificated security", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.effect, "local law of issuer jurisdiction", "governs perfection and priority of uncertificated security", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.effect, "local law of intermediary jurisdiction", "governs perfection and priority in securities account", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.effect, "local law of commodity intermediary", "governs perfection and priority in commodity contract", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5", some 5⟩, [⟨.effect, "paragraphs (2), (3), and (4)", "apply regardless of relation to jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 6⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 7⟩, [⟨.effect, "jurisdiction expressly provided in agreement", "is commodity intermediary's jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 8⟩, [⟨.effect, "jurisdiction governing agreement by express terms", "is commodity intermediary's jurisdiction", [], ["paragraph (1) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 9⟩, [⟨.effect, "jurisdiction where office is maintained", "is commodity intermediary's jurisdiction", [], ["paragraph (1) or (2) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4", some 12⟩, [⟨.effect, "jurisdiction of office serving account", "is commodity intermediary's jurisdiction", [], ["preceding paragraphs apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/5", some 13⟩, [⟨.effect, "jurisdiction of chief executive office", "is commodity intermediary's jurisdiction", [], ["preceding paragraphs apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 14⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 15⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs perfection of investment property by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 16⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs automatic perfection created by broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 17⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs automatic perfection in commodity contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_9_306 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "local law of issuer or nominee", "governs perfection and priority of letter-of-credit", ["jurisdiction is a State"], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "issuer's or nominated person's jurisdiction", "jurisdiction whose law governs liability under 5-116", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.exemption, "security interest perfected under 9-308(d)", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_9_306_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "local law of Illinois", "governs perfection and priority in land trust", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State of Illinois", "interest in Illinois land trust administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_306A : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "local law of chattel paper's jurisdiction", "governs perfection and priority in chattel paper", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.effect, "jurisdiction expressly provided in copy", "is chattel paper's jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.effect, "jurisdiction expressly provided by system rules", "is chattel paper's jurisdiction", [], ["paragraph (1) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.effect, "jurisdiction governing paper by express terms", "is chattel paper's jurisdiction", [], ["paragraphs (1) and (2) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 7⟩, [⟨.effect, "jurisdiction governing system by system rules", "is chattel paper's jurisdiction", [], ["paragraphs (1)-(3) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 8⟩, [⟨.effect, "jurisdiction where debtor is located", "is chattel paper's jurisdiction", [], ["paragraphs (1)-(4) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 9⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 10⟩, [⟨.effect, "local law where tangible copy located", "governs perfection by possession under 9-314A", [], ["evidenced by electronic copy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 11⟩, [⟨.effect, "local law where tangible copy located", "governs effect and priority in chattel paper", [], ["evidenced by electronic copy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 12⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs perfection in chattel paper by filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_9_306B : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "local law of record's jurisdiction", "governs perfection and priority in controllable record", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs perfection in controllable records by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs automatic perfection upon sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_9_307 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.definition, "place of business", "place where debtor conducts affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.effect, "individual debtor", "located at principal residence", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.effect, "organization with single place of business", "located at place of business", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.effect, "organization with multiple places of business", "located at chief executive office", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [⟨.effect, "subsection (b)", "applies only if jurisdiction requires filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debtor", "located in District of Columbia", [], ["subsection (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 6⟩, [⟨.effect, "person ceasing to exist or reside", "location continues under subsections (b) and (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 7⟩, [⟨.effect, "registered organization under State law", "located in State of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 8⟩, [], true⟩,
    ⟨⟨x60, "f/1", some 9⟩, [⟨.effect, "registered organization under federal law", "located in designated State", ["federal law designates State", "u:subsection (i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/2", some 10⟩, [⟨.effect, "registered organization under federal law", "located in designated State", ["organization designates State authorized by law", "u:subsection (i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/3", some 11⟩, [⟨.effect, "registered organization under federal law", "located in District of Columbia", [], ["paragraph (1) or (2) applies", "subsection (i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 14⟩, [], true⟩,
    ⟨⟨x60, "g/1", some 15⟩, [⟨.effect, "registered organization", "location continues notwithstanding suspension or forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/2", some 16⟩, [⟨.effect, "registered organization", "location continues notwithstanding dissolution or cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 17⟩, [⟨.effect, "United States", "located in District of Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 18⟩, [⟨.effect, "branch of foreign bank", "located in licensed State", ["all branches licensed in one State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 19⟩, [⟨.effect, "foreign air carrier", "located at designated process agent office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k", some 20⟩, [⟨.effect, "Section 9-307", "applies only to Part 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5_9_308 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "security interest", "perfected when attached and perfection satisfied", [], ["this section and Section 9-309"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "agricultural lien", "perfected when effective and requirements satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "security interest or agricultural lien", "perfected continuously despite change in method", [], ["intermediate period of unperfection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.effect, "perfection in collateral", "perfects security interest in supporting obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.effect, "perfection in right to payment", "perfects security interest in underlying lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.effect, "perfection in securities account", "perfects security interest in security entitlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 6⟩, [⟨.effect, "perfection in commodity account", "perfects security interest in commodity contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_9_309 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "purchase-money interest in consumer goods", "perfects upon attachment", [], ["Section 9-311(b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "insignificant assignment of accounts or intangibles", "perfects upon attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.effect, "sale of payment intangible", "perfects upon attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.effect, "sale of promissory note", "perfects upon attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.effect, "assignment of health-care-insurance receivable to provider", "perfects upon attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.effect, "security interest under sales/leases articles", "perfects upon attachment", [], [], "until debtor obtains possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 6⟩, [⟨.effect, "security interest of collecting bank", "perfects upon attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 7⟩, [⟨.effect, "security interest of letter-of-credit issuer", "perfects upon attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 8⟩, [⟨.effect, "interest in delivery of financial asset", "perfects upon attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10", some 9⟩, [⟨.effect, "broker's security interest in investment property", "perfects upon attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11", some 10⟩, [⟨.effect, "commodity intermediary's security interest in account", "perfects upon attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "12", some 11⟩, [⟨.effect, "assignment for benefit of creditors", "perfects upon attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "13", some 12⟩, [⟨.effect, "assignment of interest in decedent's estate", "perfects upon attachment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_9_310 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "secured party", "file financing statement to perfect interest", [], ["subsection (b)", "Section 9-312(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.exemption, "security interest under 9-308(d)-(g)", "filing financing statement not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.exemption, "security interest perfected under 9-309", "filing financing statement not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.exemption, "property subject to statute under 9-311(a)", "filing financing statement not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [⟨.exemption, "goods in possession of bailee", "filing financing statement not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5", some 6⟩, [⟨.exemption, "certificated securities and instruments", "filing financing statement not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/6", some 7⟩, [⟨.exemption, "collateral in secured party possession", "filing financing statement not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/7", some 8⟩, [⟨.exemption, "certificated security perfected by delivery", "filing financing statement not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/8", some 9⟩, [⟨.exemption, "collateral perfected by control under 9-314", "filing financing statement not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/8.1", some 10⟩, [⟨.exemption, "chattel paper perfected under 9-314A", "filing financing statement not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/9", some 11⟩, [⟨.exemption, "proceeds perfected under Section 9-315", "filing financing statement not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/10", some 12⟩, [⟨.exemption, "security interest perfected under 9-316", "filing financing statement not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 13⟩, [⟨.exemption, "assignee of perfected security interest", "filing not required to continue perfection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_9_311 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.prohibition, "secured party", "file statement to perfect preempted interest", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.prohibition, "secured party", "file statement for vehicle/boat code property", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.prohibition, "secured party", "file statement for certificate-of-title property", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 4⟩, [⟨.effect, "compliance with referenced statute", "equivalent to filing financing statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secured party", "perfect subject interest only by compliance", [], ["subsection (d)", "9-313", "9-316(d)-(e)"], "", "", "", [], ""⟩,
        ⟨.effect, "perfected security interest", "remains perfected despite changed collateral possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 5⟩, [⟨.effect, "duration and renewal of perfection", "governed by referenced statute", [], ["subsection (d)", "Section 9-316(d)-(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 6⟩, [⟨.exemption, "inventory held for sale or lease", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_9_312 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.permission, "secured party", "perfect interest by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.other, "proc", "= | perfect deposit account only by control", [], ["proceeds under 9-315(c)-(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1", some 3⟩, [], false⟩,
    ⟨⟨x65, "_1/2", some 4⟩, [⟨.procedure, "proc", "perfect letter-of-credit only by control", [], ["proceeds", "Section 9-308(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/3", some 5⟩, [⟨.procedure, "proc", "perfect tangible money only by possession", [], ["proceeds under 9-315(c)-(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/4", some 6⟩, [⟨.other, "proc", "= | perfect electronic money only by control", [], ["proceeds under 9-315(c)-(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2", some 7⟩, [], false⟩,
    ⟨⟨x65, "_2/c", some 8⟩, [], true⟩,
    ⟨⟨x65, "_2/c/1", some 9⟩, [⟨.permission, "proc", "perfect interest in goods via document", ["bailee holds goods under negotiable document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/c/2", some 10⟩, [⟨.effect, "security interest perfected in document", "has priority over other perfected interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/d", some 11⟩, [], true⟩,
    ⟨⟨x65, "_2/d/1", some 12⟩, [⟨.permission, "secured party", "perfect interest via document issuance", ["bailee holds goods under nonnegotiable document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/d/2", some 13⟩, [⟨.permission, "secured party", "perfect interest via notification to bailee", ["bailee holds goods under nonnegotiable document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/d/3", some 14⟩, [⟨.permission, "secured party", "perfect interest via filing as to goods", ["bailee holds goods under nonnegotiable document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/e", some 15⟩, [⟨.effect, "security interest for new value", "perfected without filing or possession", [], [], "20 days from attachment", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/f", some 16⟩, [⟨.effect, "perfected interest in negotiable goods", "remains perfected without filing", [], [], "20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/f/1", some 17⟩, [], true⟩,
    ⟨⟨x65, "_2/f/2", some 18⟩, [], true⟩,
    ⟨⟨x65, "_2/g", some 19⟩, [⟨.effect, "perfected interest delivered to debtor", "remains perfected without filing", [], [], "20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/g/1", some 20⟩, [], true⟩,
    ⟨⟨x65, "_2/g/2", some 21⟩, [], true⟩,
    ⟨⟨x65, "_2/h", some 22⟩, [⟨.procedure, "secured party", "comply with Article to maintain perfection", [], [], "after 20-day period expires", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_9_313 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "secured party", "perfect security interest by taking possession", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.power, "secured party", "perfect security interest in certificated securities", [], [], "", "", "under Section 8-301", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "secured party", "perfect interest in certificate-of-title goods", [], [], "", "", "Section 9-316(d) circumstances", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 3⟩, [⟨.effect, "secured party", "takes possession via third party", ["person signs record acknowledging possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 4⟩, [⟨.effect, "secured party", "takes possession via third party", ["person takes possession after signing record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 5⟩, [⟨.effect, "security interest", "perfected by possession not before possession", [], [], "while retaining possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 6⟩, [⟨.effect, "security interest in certificated security", "perfected by delivery under Section 8-301", [], [], "until debtor obtains possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 7⟩, [⟨.exemption, "person in possession", "not required to acknowledge holding possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 8⟩, [], true⟩,
    ⟨⟨x66, "g/1", some 9⟩, [⟨.effect, "acknowledgment of possession", "effective under (c) or 8-301(a)", ["violates rights of debtor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g/2", some 10⟩, [⟨.exemption, "acknowledging person", "owes no duty to secured party", [], ["person agrees or other law provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 11⟩, [], true⟩,
    ⟨⟨x66, "h/1", some 12⟩, [⟨.effect, "secured party", "does not relinquish possession", ["third party instructed to hold possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h/2", some 13⟩, [⟨.effect, "secured party", "does not relinquish possession", ["third party instructed to redeliver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i", some 14⟩, [⟨.effect, "secured party", "does not relinquish possession", ["delivery violates debtor rights"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person receiving collateral", "owes no duty to secured party", [], ["person agrees or other law provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_9_314 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "secured party", "perfect security interest by control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "security interest", "perfected by control when control obtained", [], [], "only while retaining control", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 3⟩, [⟨.effect, "security interest in investment property", "perfected by control until control lost", [], [], "only while retaining control", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x67, "c/2/A", some 5⟩, [⟨.effect, "security interest in investment property", "control perfection terminates", ["debtor possesses security certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2/B", some 6⟩, [⟨.effect, "security interest in investment property", "control perfection terminates", ["issuer registers debtor as owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2/C", some 7⟩, [⟨.effect, "security interest in investment property", "control perfection terminates", ["debtor becomes entitlement holder"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_9_314A : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "secured party", "perfect interest by possession and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "security interest", "perfected when possession and control obtained", [], [], "only while retaining both", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "Section 9-313(c), (f)-(i)", "applies to possession of chattel paper", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_9_315 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.effect, "security interest or agricultural lien", "continues in collateral notwithstanding disposition", [], ["authorized disposition free of interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.effect, "security interest", "attaches to identifiable proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 4⟩, [⟨.effect, "commingled proceeds of goods", "identifiable under Section 9-336", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 5⟩, [⟨.effect, "commingled non-goods proceeds", "identifiable through permitted tracing methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 6⟩, [⟨.effect, "security interest in proceeds", "perfected if original collateral perfected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 7⟩, [], true⟩,
    ⟨⟨x69, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x69, "d/1/A", some 9⟩, [⟨.effect, "perfected interest in proceeds", "continues if financing statement filed", [], [], "after 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/1/B", some 10⟩, [⟨.effect, "perfected interest in proceeds", "continues if fileable in same office", [], [], "after 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/1/C", some 11⟩, [⟨.effect, "perfected interest in proceeds", "continues if not cash proceeds", [], [], "after 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 12⟩, [⟨.effect, "perfected interest in proceeds", "continues if identifiable cash proceeds", [], [], "after 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/3", some 13⟩, [⟨.effect, "perfected interest in proceeds", "continues if perfected independently", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 14⟩, [], true⟩,
    ⟨⟨x69, "e/1", some 15⟩, [⟨.effect, "proceeds security interest", "unperfected when financing statement lapses", [], ["later than 21st day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/2", some 16⟩, [⟨.effect, "proceeds security interest", "unperfected 21st day after attachment", [], ["later than financing statement lapse"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_9_315_01 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.prohibition, "debtor under security agreement", "fail to pay proceeds due secured party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay within 10 days", "prima facie evidence of willful failure", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 3⟩, [⟨.penalty, "convicted individual", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 4⟩, [⟨.penalty, "convicted corporation", "business offense and fine", [], [], "", "$2,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 5⟩, [⟨.penalty, "corporate officer or partner", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5]⟩

noncomputable def c_s5_9_315_02 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.prohibition, "debtor", "dispose collateral to undisclosed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.penalty, "convicted individual", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.penalty, "convicted corporation", "business offense and fine", [], [], "", "$2,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.penalty, "corporate officer or partner", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.right, "debtor", "affirmative defense if proceeds paid promptly", [], [], "within 10 days after sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_9_316 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.effect, "perfected security interest", "remains perfected until foreign perfection ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.effect, "perfected security interest", "remains perfected four months after relocation", [], [], "four months after relocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.effect, "perfected security interest", "remains perfected one year after transfer", [], [], "one year after transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 4⟩, [⟨.effect, "security interest", "remains perfected if perfected in new state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "unperfected and deemed never perfected", ["not perfected in new jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 5⟩, [⟨.effect, "possessory security interest", "remains continuously perfected upon entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x72, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x72, "c/3", some 8⟩, [], false⟩,
    ⟨⟨x72, "d", some 9⟩, [⟨.effect, "security interest in titled goods", "remains perfected under foreign law", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 10⟩, [], true⟩,
    ⟨⟨x72, "e/1", some 11⟩, [⟨.effect, "security interest in titled goods", "unperfected against purchaser for value", [], [], "when foreign perfection would cease", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/2", some 12⟩, [⟨.effect, "security interest in titled goods", "unperfected against purchaser for value", [], [], "four months after covered", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 13⟩, [], true⟩,
    ⟨⟨x72, "f/1", some 14⟩, [⟨.effect, "security interest", "remains perfected until foreign perfection ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/2", some 15⟩, [⟨.effect, "security interest", "remains perfected four months after relocation", [], [], "four months after jurisdiction change", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 16⟩, [⟨.effect, "security interest", "remains perfected if perfected in new state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "unperfected and deemed never perfected", ["not perfected in new jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 17⟩, [], true⟩,
    ⟨⟨x72, "h/1", some 18⟩, [⟨.effect, "filed financing statement", "effective for collateral acquired post-relocation", [], [], "within four months", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h/2", some 19⟩, [⟨.effect, "security interest", "remains perfected if perfected in new state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "unperfected and deemed never perfected", ["not perfected in new jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i", some 20⟩, [], true⟩,
    ⟨⟨x72, "i/1", some 21⟩, [⟨.effect, "financing statement against original debtor", "effective for collateral of new debtor", [], [], "within four months", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/2", some 22⟩, [⟨.effect, "security interest", "remains perfected if perfected in new state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "unperfected and deemed never perfected", ["not perfected in new jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_9_317 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to priority person under 9-322", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x73, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x73, "a/_1/A", some 4⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to lien creditor", ["lien arises before perfection", "u:subsection (e) or (f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/_1/B", some 5⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to lien creditor", ["lien arises before filing/conditions", "u:subsection (e) or (f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 6⟩, [⟨.right, "buyer of tangible collateral", "takes free of security interest", ["gives value without knowledge before perfection", "u:subsection (e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 7⟩, [⟨.right, "lessee of goods", "takes free of security interest", ["gives value without knowledge before perfection", "u:subsection (e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 8⟩, [⟨.right, "licensee or buyer of certain collateral", "takes free of security interest", ["gives value without knowledge before perfection", "u:subsections (g) through (j)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 9⟩, [⟨.effect, "purchase-money security interest", "takes priority over buyer lessee or creditor", ["filed within 20 days of delivery", "u:Sections 9-320 and 9-321"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 10⟩, [⟨.effect, "unperfected security interest", "takes priority over bank trustee or receiver", ["securing public deposit or repurchase agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 13⟩, [], true⟩,
    ⟨⟨x73, "g/1", some 14⟩, [⟨.right, "buyer of chattel paper", "takes free of security interest", ["receives delivery of tangible copies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/2", some 15⟩, [⟨.right, "buyer of chattel paper", "takes free of security interest", ["obtains control of electronic copies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 16⟩, [⟨.right, "buyer of electronic document", "takes free of security interest", ["gives value and obtains control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i", some 17⟩, [⟨.right, "buyer of controllable electronic record", "takes free of security interest", ["gives value and obtains control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j", some 18⟩, [⟨.right, "buyer of controllable account or intangible", "takes free of security interest", ["gives value and obtains control"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_9_318 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "debtor selling right to payment", "retains no legal or equitable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "debtor selling account or chattel paper", "deemed to have title sold", ["buyer security interest unperfected"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_9_319 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "consignee", "deemed to have consignor's rights", [], [], "while goods in possession; u:subsection (b)", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "law other than Article 9", "determines consignee's rights and title", ["perfected interest has priority over creditor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_9_320 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "buyer in ordinary course", "takes free of security interest", [], ["subsections (e) and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "buyer of consumer goods", "takes free of security interest", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.effect, "buyer of consumer goods", "takes free of security interest", ["buys without knowledge of security interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.effect, "buyer of consumer goods", "takes free of security interest", ["buys for value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.effect, "buyer of consumer goods", "takes free of security interest", ["buys for personal, family, household purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 5⟩, [⟨.effect, "buyer of consumer goods", "takes free of security interest", ["buys before financing statement filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 6⟩, [⟨.effect, "Section 9-316(a) and (b)", "governs filing period effectiveness under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 7⟩, [⟨.effect, "buyer in ordinary course", "takes minerals free of encumbrance interest", [], [], "", "", "at wellhead, minehead, or after extraction", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 8⟩, [⟨.effect, "subsections (a) and (b)", "do not affect possessory security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 11⟩, [], true⟩,
    ⟨⟨x76, "f/1", some 12⟩, [⟨.effect, "buyer of farm products", "takes subject to security interest", ["notice received and payment unperformed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/_1", some 13⟩, [], true⟩,
    ⟨⟨x76, "f/_1/A", some 14⟩, [], true⟩,
    ⟨⟨x76, "f/_2", some 15⟩, [], true⟩,
    ⟨⟨x76, "f/_2/i", some 16⟩, [], true⟩,
    ⟨⟨x76, "f/_2/ii", some 17⟩, [], true⟩,
    ⟨⟨x76, "f/_2/iii", some 22⟩, [], true⟩,
    ⟨⟨x76, "f/_2/iv", some 23⟩, [], true⟩,
    ⟨⟨x76, "f/_2/v", some 24⟩, [], true⟩,
    ⟨⟨x76, "f/_2/v/B", some 25⟩, [], true⟩,
    ⟨⟨x76, "f/2", some 26⟩, [⟨.procedure, "buyer of farm products", "deemed to receive notice when mailed", [], [], "", "", "registered or certified mail", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s5_9_320_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "commission merchant or selling agent", "subject to seller's security interest", ["buyer received notice", "unperformed payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x77, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x77, "a/_1/A", some 3⟩, [], true⟩,
    ⟨⟨x77, "a/_1/B", some 4⟩, [], true⟩,
    ⟨⟨x77, "a/_1/C", some 9⟩, [], true⟩,
    ⟨⟨x77, "a/_1/D", some 10⟩, [], true⟩,
    ⟨⟨x77, "a/_1/E", some 11⟩, [], true⟩,
    ⟨⟨x77, "a/2", some 12⟩, [], true⟩,
    ⟨⟨x77, "b", some 13⟩, [⟨.procedure, "commission merchant or selling agent", "deemed to receive notice when mailed", [], [], "", "", "registered or certified mail", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_9_320_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "commission merchant, agent, or buyer", "post statutory notice to sellers", [], [], "", "", "each licensed business location", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_321 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.definition, "licensee in ordinary course of business", "good faith licensee without knowledge", [], [], "", "", "ordinary course of licensor's business", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.right, "licensee in ordinary course", "takes nonexclusive license free of security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.right, "lessee in ordinary course", "takes leasehold interest free of security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_9_322 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.effect, "perfected security interests and liens", "rank by priority in time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.effect, "perfected security interest or lien", "has priority over unperfected interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.effect, "first interest or lien to attach", "has priority if unperfected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 4⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 5⟩, [⟨.effect, "filing or perfection time in collateral", "is time as to proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 6⟩, [⟨.effect, "filing or perfection time in collateral", "is time as to supporting obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 7⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 8⟩, [⟨.effect, "qualifying collateral security interest", "has priority in supporting obligation", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 9⟩, [⟨.effect, "qualifying collateral security interest", "has priority in proceeds", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2/A", some 10⟩, [], true⟩,
    ⟨⟨x80, "c/2/B", some 11⟩, [], true⟩,
    ⟨⟨x80, "c/2/C", some 12⟩, [], true⟩,
    ⟨⟨x80, "d", some 13⟩, [⟨.effect, "conflicting perfected interests in proceeds", "rank by priority in filing time", [], ["subsections (e) and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 14⟩, [⟨.effect, "subsection (d)", "applies only if proceeds non-cash non-paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 15⟩, [], true⟩,
    ⟨⟨x80, "f/1", some 16⟩, [⟨.effect, "subsections (a) through (e)", "subject to subsection (g) and Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/2", some 17⟩, [⟨.effect, "subsections (a) through (e)", "subject to Section 4-210 collecting bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/3", some 18⟩, [⟨.effect, "subsections (a) through (e)", "subject to Section 5-118 issuer security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/4", some 19⟩, [⟨.effect, "subsections (a) through (e)", "subject to Section 9-110 Article 2/2A interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 20⟩, [⟨.effect, "perfected agricultural lien", "has priority if creating statute provides", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5_9_323 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "perfection of security interest", "dates from time advance is made", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x81, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x81, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x81, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x81, "b", some 5⟩, [⟨.effect, "security interest securing later advance", "subordinate to lien creditor", [], ["subsection (c)", "without knowledge of lien"], "more than 45 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x81, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x81, "c", some 8⟩, [⟨.exemption, "buyer of receivables or consignor", "subsections (a) and (b) inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 11⟩, [⟨.effect, "buyer of goods", "takes free of interest securing advances", [], ["subsection (e)", "advance made after earlier deadline"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x81, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x81, "e", some 14⟩, [⟨.exemption, "advance under commitment without knowledge", "subsection (d) does not apply", [], [], "before expiration of 45-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 15⟩, [⟨.effect, "lessee of goods", "takes free of interest securing advances", [], ["subsection (g)", "advance made after earlier deadline"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x81, "f/2", some 17⟩, [], true⟩,
    ⟨⟨x81, "g", some 18⟩, [⟨.exemption, "advance under commitment without knowledge", "subsection (f) does not apply", [], [], "before expiration of 45-day period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_9_324 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "perfected PMSI in goods", "priority over conflicting security interest", [], ["inventory, livestock", "subsection (g)", "Section 9-327"], "perfected within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "perfected PMSI in inventory", "priority over conflicting security interest", [], ["subsection (g)", "Section 9-327"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x82, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x82, "c", some 6⟩, [⟨.effect, "subsections (b)(2) through (4)", "apply only if conflicting party filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x82, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x82, "d", some 9⟩, [⟨.effect, "perfected PMSI in livestock", "priority over conflicting security interest", [], ["subsection (g)", "Section 9-327"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x82, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x82, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x82, "d/4", some 13⟩, [], true⟩,
    ⟨⟨x82, "e", some 14⟩, [⟨.effect, "subsections (d)(2) through (4)", "apply only if conflicting party filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/1", some 15⟩, [], true⟩,
    ⟨⟨x82, "e/2", some 16⟩, [], true⟩,
    ⟨⟨x82, "f", some 17⟩, [⟨.effect, "perfected PMSI in software", "priority over conflicting security interest", [], ["subsection (g)", "Section 9-327"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 18⟩, [], true⟩,
    ⟨⟨x82, "g/1", some 19⟩, [⟨.effect, "PMSI securing price obligation", "priority over enabling loan PMSI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/2", some 20⟩, [⟨.effect, "Section 9-322(a)", "applies in all other conflicting PMSIs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5_9_325 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "security interest created by debtor", "subordinate to prior-created security interest", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x83, "b", some 4⟩, [⟨.effect, "subsection (a) subordination", "applies only to specified priority claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x83, "b/2", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_9_326 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "security interest by new debtor", "subordinate to other perfected security interest", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "conflicting interests under subsection (a)", "determined by Part or debtor-bound priority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_9_326A : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "security interest with control", "priority over interest lacking control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_327 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "security interest with control", "priority over interest lacking control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "security interests perfected by control", "rank by time of obtaining control", [], ["paragraphs (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.effect, "security interest of depository bank", "priority over conflicting security interest", [], ["paragraph (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.effect, "security interest under 9-104(a)(3)", "priority over depository bank security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_9_328 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "security interest with control", "priority over interest lacking control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "conflicting interests with control", "rank by priority in time", [], ["paragraphs (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x87, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x87, "2/B/i", some 4⟩, [], true⟩,
    ⟨⟨x87, "2/B/ii", some 5⟩, [], true⟩,
    ⟨⟨x87, "2/B/iii", some 6⟩, [], true⟩,
    ⟨⟨x87, "2/C", some 7⟩, [], true⟩,
    ⟨⟨x87, "3", some 8⟩, [⟨.effect, "security interest of securities intermediary", "priority over conflicting security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 9⟩, [⟨.effect, "security interest of commodity intermediary", "priority over conflicting security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 10⟩, [⟨.effect, "security interest by delivery alone", "priority over non-control security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 11⟩, [⟨.effect, "security interests without control", "rank equally for broker or intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 12⟩, [⟨.effect, "Sections 9-322 and 9-323", "govern in all other cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_9_329 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "security interest with control", "priority over interest lacking control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.effect, "security interests perfected by control", "rank by time of obtaining control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_9_329_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "security interest perfected by control", "has priority over non-control interest", [], [], "", "", "beneficial interest in land trust", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.effect, "security interests perfected by control", "rank by priority in time of control", [], [], "", "", "beneficial interest in land trust", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_9_330 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.effect, "purchaser of chattel paper", "has priority over inventory proceeds interest", ["gives value, takes possession/control in course", "authoritative copies do not indicate assignment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.effect, "purchaser of chattel paper", "has priority over inventory proceeds interest", ["gives value, takes possession/control in course", "authoritative copies do not indicate assignment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.effect, "purchaser of chattel paper", "has priority over other security interests", ["new value, possession/control, good faith, no knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 7⟩, [⟨.effect, "purchaser having priority under (a)/(b)", "has priority in proceeds of chattel paper", [], ["Section 9-327", "Section 9-322 applies or specific goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 8⟩, [⟨.effect, "purchaser having priority under (a)/(b)", "has priority in proceeds of chattel paper", [], ["Section 9-327", "Section 9-322 applies or specific goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 9⟩, [⟨.effect, "purchaser of instrument", "has priority over non-possessory interest", ["value, possession, good faith, no knowledge"], ["Section 9-331(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 10⟩, [⟨.effect, "PMSI holder in inventory", "gives new value for chattel paper proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 11⟩, [⟨.effect, "purchaser of paper or instrument", "has knowledge that purchase violates rights", ["authoritative copies indicate assignment to other"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_9_331 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "Articles 3, 7, 8, 12", "rights of holders/purchasers not limited", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified holders or purchasers", "take priority over earlier security interest", [], [], "", "", "to extent in Articles 3, 7, 8, 12", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "Article 9", "does not limit rights or impose liability", [], [], "", "", "protected against claims under Art 8/12", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.effect, "filing under Article 9", "does not constitute notice of claim/defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_9_332 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "transferee of tangible money", "takes money free of security interest", ["receives possession without debtor collusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "transferee of deposit account funds", "takes funds free of security interest", ["receives funds without debtor collusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "transferee of electronic money", "takes money free of security interest", ["obtains control without debtor collusion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_9_333 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.definition, "possessory lien", "interest securing payment for goods services/materials", [], ["security interest or agricultural lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.definition, "possessory lien", "interest created by statute or common law", [], ["security interest or agricultural lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.definition, "possessory lien", "interest effective upon person's possession of goods", [], ["security interest or agricultural lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [⟨.effect, "possessory lien on goods", "has priority over security interest", [], ["statute expressly provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_9_334 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "security interest", "may be created/continue in fixtures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "security interest", "exist in ordinary building materials in improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "Article 9", "does not prevent encumbrance under real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "security interest in fixtures", "subordinate to conflicting real property interest", [], ["subsections (d) through (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.effect, "perfected fixtures security interest", "has priority over encumbrancer or owner", ["debtor has record interest or possession", "PMSI", "arises before", "fixture filing <= 20 days"], ["subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/1", some 4⟩, [⟨.effect, "perfected fixtures security interest", "has priority over encumbrancer or owner", ["debtor has record interest or possession", "PMSI", "arises before", "fixture filing <= 20 days"], ["subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2", some 5⟩, [⟨.effect, "perfected fixtures security interest", "has priority over encumbrancer or owner", ["debtor has record interest or possession", "PMSI", "arises before", "fixture filing <= 20 days"], ["subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/3", some 6⟩, [⟨.effect, "perfected fixtures security interest", "has priority over encumbrancer or owner", ["debtor has record interest or possession", "PMSI", "arises before", "fixture filing <= 20 days"], ["subsection (h)"], "before or within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 7⟩, [], true⟩,
    ⟨⟨x94, "e/1", some 8⟩, [], true⟩,
    ⟨⟨x94, "e/_1", some 9⟩, [], true⟩,
    ⟨⟨x94, "e/_1/A", some 10⟩, [⟨.effect, "perfected fixtures security interest", "has priority over real property interest", ["debtor has record interest or possession", "fixture filing before interest of record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/_1/B", some 11⟩, [⟨.effect, "perfected fixtures security interest", "has priority over real property interest", ["debtor has record interest or possession", "priority over predecessor in title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2", some 12⟩, [], true⟩,
    ⟨⟨x94, "e/_2", some 13⟩, [], true⟩,
    ⟨⟨x94, "e/_2/A", some 14⟩, [⟨.effect, "perfected fixtures security interest", "has priority over real property interest", ["perfected before fixtures", "readily removable factory/office machines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/_2/B", some 15⟩, [⟨.effect, "perfected fixtures security interest", "has priority over real property interest", ["perfected before fixtures", "readily removable non-operation equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/_2/C", some 16⟩, [⟨.effect, "perfected fixtures security interest", "has priority over real property interest", ["perfected before fixtures", "readily removable replacement domestic appliances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/3", some 17⟩, [⟨.effect, "perfected fixtures security interest", "has priority over real property interest", ["conflicting interest is subsequent judicial lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/4", some 18⟩, [], true⟩,
    ⟨⟨x94, "e/4/A", some 19⟩, [⟨.effect, "perfected fixtures security interest", "has priority over real property interest", ["manufactured home transaction", "perfected under Section 9-311(a)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/4/B", some 20⟩, [⟨.effect, "perfected fixtures security interest", "has priority over real property interest", ["manufactured home transaction", "perfected under Section 9-311(a)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 21⟩, [], true⟩,
    ⟨⟨x94, "f/1", some 22⟩, [⟨.effect, "security interest in fixtures", "has priority over real property interest", ["encumbrancer or owner consented or disclaimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f/2", some 23⟩, [⟨.effect, "security interest in fixtures", "has priority over real property interest", ["debtor has right to remove goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 24⟩, [⟨.effect, "priority under (f)(2)", "continues for reasonable time after termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 25⟩, [⟨.definition, "construction mortgage", "mortgage securing obligation for land improvement construction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest in fixtures", "subordinate to recorded construction mortgage", ["recorded before fixtures", "completed after"], ["subsections (e) and (f)"], "", "", "", [], ""⟩,
        ⟨.effect, "refinanced construction mortgage", "has same construction mortgage priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i", some 26⟩, [], true⟩,
    ⟨⟨x94, "i/1", some 27⟩, [], true⟩,
    ⟨⟨x94, "i/_1", some 28⟩, [], true⟩,
    ⟨⟨x94, "i/_1/A", some 29⟩, [⟨.effect, "perfected security interest in crops", "has priority over real property interest", [], ["Section 9-322(g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i/_1/B", some 30⟩, [⟨.effect, "perfected security interest in crops", "has priority over land trust collateral assignee", [], ["Section 9-322(g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i/2", some 31⟩, [], true⟩,
    ⟨⟨x94, "i/2/A", some 32⟩, [⟨.definition, "collateral assignment of beneficial interest", "pledge or assignment securing debt or obligation", [], [], "", "", "land trust", [], ""⟩], true⟩,
    ⟨⟨x94, "i/2/B", some 33⟩, [⟨.definition, "land trust", "trust arrangement with real estate title held", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s5_9_335 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "security interest", "may be created in or continue in accession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "security interest perfected before accession", "remains perfected in collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.effect, "provisions of Part 3", "determine priority in accession", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.effect, "security interest in accession", "subordinate to whole perfected by certificate title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.power, "secured party", "remove accession from other goods after default", ["priority over every interest in whole"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 5⟩, [⟨.duty, "secured party removing accession", "promptly reimburse non-debtor holder for physical injury", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secured party removing accession", "reimburse holder for absence diminution in value", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person entitled to reimbursement", "refuse removal until adequate assurance given", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_9_336 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.definition, "commingled goods", "goods physically united losing identity in product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.prohibition, "security interest", "exist in commingled goods as such", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "may attach to resulting product or mass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "security interest", "attaches to product or mass", ["collateral becomes commingled goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.effect, "security interest attaching to product", "is perfected", ["interest in collateral perfected before commingling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.effect, "provisions of Part 3", "determine priority in commingled goods product", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 5⟩, [], true⟩,
    ⟨⟨x96, "f/1", some 6⟩, [⟨.effect, "interest perfected under (d)", "has priority over unperfected interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f/2", some 7⟩, [⟨.effect, "interests perfected under (d)", "rank equally proportional to collateral value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_9_337 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "buyer of goods", "takes free of foreign security interest", ["value, delivery, post-certificate, without knowledge"], ["person in business of selling goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "foreign security interest", "subordinate to conflicting certificate-perfected interest", ["attaches and perfected after certificate without knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_9_338 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to conflicting interest", ["conflicting holder gave value in reliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.effect, "purchaser of collateral", "takes free of security interest or lien", ["gave value in reliance", "receives delivery"], ["secured party"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_9_339 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "subordination by agreement", "not precluded by Article 9", ["person entitled to priority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_340 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "bank maintaining deposit account", "exercise recoupment or set-off against secured party", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "right of recoupment or set-off", "not affected by Article 9 application", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.effect, "bank set-off against deposit account", "ineffective against control-perfected secured party", ["perfected under 9-104(a)(3)", "based on claim against debtor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_9_341 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "bank rights and duties on deposit account", "not altered by security interest creation/perfection", [], ["Section 9-340(c)", "bank agrees in signed record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "bank rights and duties on deposit account", "not altered by bank's knowledge of interest", [], ["Section 9-340(c)", "bank agrees in signed record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.effect, "bank rights and duties on deposit account", "not altered by instructions from secured party", [], ["Section 9-340(c)", "bank agrees in signed record"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_9_342 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "bank", "not required to enter into control agreement", [], [], "", "", "even if customer requests", [], ""⟩,
        ⟨.exemption, "bank", "not required to confirm agreement existence", [], ["requested by customer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_401 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "other law", "governs voluntary or involuntary transfer of collateral", [], ["subsection (b)", "Sections 9-406 to 9-409"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "anti-assignment or default agreement", "does not prevent debtor's transfer taking effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_9_402 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "secured party", "not liable in contract/tort for debtor's acts", [], [], "", "", "solely by interest, lien, or authority to dispose", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_403 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.definition, "value", "meaning provided in Section 3-303(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "agreement not to assert claim/defense", "enforceable by assignee", ["for value, good faith, without notice"], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.effect, "agreement not to assert claim/defense", "enforceable by assignee", ["for value, good faith, without notice"], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.effect, "agreement not to assert claim/defense", "enforceable by assignee", ["for value, good faith, without notice"], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.effect, "agreement not to assert claim/defense", "enforceable by assignee", ["for value, good faith, without notice"], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [⟨.effect, "agreement not to assert claim/defense", "enforceable by assignee", ["for value, good faith, without notice"], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 6⟩, [⟨.exemption, "subsection (b)", "does not apply to holder-in-due-course defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 7⟩, [], true⟩,
    ⟨⟨x105, "d/1", some 8⟩, [⟨.effect, "record lacking required consumer statement", "has same effect as if statement included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 9⟩, [⟨.right, "account debtor", "assert claims/defenses as if statement included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 10⟩, [⟨.effect, "other law for personal consumer obligation", "controls over this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 11⟩, [⟨.effect, "other law giving effect to waiver", "not displaced", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_9_404 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.effect, "rights of assignee", "subject to agreement terms and arising claims", [], ["enforceable waiver", "subsections (b) through (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.effect, "rights of assignee", "subject to other claims accruing before notification", [], ["enforceable waiver", "subsections (b) through (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.effect, "claim of account debtor", "asserted against assignee only to reduce debt", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.effect, "other law for personal consumer obligation", "controls over this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [⟨.effect, "record lacking required consumer recovery limit", "extent of claim asserted determined with limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 6⟩, [⟨.exemption, "assignment of health-care-insurance receivable", "this Section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_9_404_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "secured party", "file termination statement with filing officer", ["consumer goods", "no obligation", "no commitment"], [], "within 1 month or 10 days", "", "", [], ""⟩,
        ⟨.duty, "secured party", "send termination statement to debtor", ["other cases", "no obligation", "no commitment"], [], "on written demand", "", "", [], ""⟩,
        ⟨.duty, "person other than secured party", "accompany termination statement with assignment statement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "affected secured party", "liable to debtor for $100 plus loss", ["failure to file or send statement"], [], "", "$100 plus loss", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "filing officer", "note termination statement in index", [], [], "on presentation", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "return stamped copy of termination statement", ["statement received in duplicate"], [], "", "", "", [], ""⟩,
        ⟨.permission, "filing officer", "remove original records from files", ["photographic record exists"], [], "any time after receipt", "", "", [], ""⟩,
        ⟨.permission, "filing officer", "remove original records from files", [], ["photographic record exists"], "after 1 year after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.effect, "county recorder fee", "uniform fee $5 standard or $10 nonstandard", [], [], "", "$5 or $10 plus $5 additional", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_9_405 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "contract modification or substitution", "effective against assignee", ["made in good faith"], [], "", "", "", [], ""⟩,
        ⟨.right, "assignee", "acquires corresponding rights under contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assignment contract", "provide modification or substitution is breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.effect, "subsection (a)", "applies if right to payment unearned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.effect, "subsection (a)", "applies if right earned without notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 4⟩, [⟨.effect, "Section 9-405", "subject to consumer protection law for individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 5⟩, [⟨.exemption, "health-care-insurance receivable", "Section 9-405 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_9_406 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.permission, "account debtor", "discharge obligation by paying assignor", [], [], "until notification received", "", "", [], ""⟩,
        ⟨.permission, "account debtor", "discharge obligation by paying assignee", [], [], "after notification received", "", "", [], ""⟩,
        ⟨.prohibition, "account debtor", "discharge obligation by paying assignor", [], [], "after notification received", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.effect, "notification", "ineffective if rights not reasonably identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.effect, "notification", "ineffective to extent agreement limits duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x109, "b/_1", some 5⟩, [⟨.effect, "notification", "ineffective at option if partial payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/_1/A", some 6⟩, [], true⟩,
    ⟨⟨x109, "b/_1/B", some 7⟩, [], true⟩,
    ⟨⟨x109, "b/_1/C", some 8⟩, [], true⟩,
    ⟨⟨x109, "c", some 9⟩, [⟨.duty, "assignee", "seasonably furnish proof of assignment", ["requested by account debtor"], [], "", "", "", [], ""⟩,
        ⟨.permission, "account debtor", "discharge obligation by paying assignor", [], ["assignee complies with proof request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 10⟩, [⟨.definition, "promissory note", "includes negotiable instrument evidencing chattel paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1", some 11⟩, [⟨.effect, "term restricting assignment", "ineffective to extent it restricts assignment", [], ["subsection (e)", "2A-303", "9-407"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/2", some 12⟩, [⟨.effect, "term restricting assignment", "ineffective to extent breach or default", [], ["subsection (e)", "2A-303", "9-407"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 13⟩, [⟨.exemption, "sales of payment intangibles", "subsection (d) inapplicable to certain sales", [], ["disposition under 9-610 or 9-620"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 14⟩, [], true⟩,
    ⟨⟨x109, "f/1", some 15⟩, [⟨.effect, "rule of law or statute", "ineffective to extent it restricts assignment", [], ["Sections 2A-303 and 9-407"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/2", some 16⟩, [⟨.effect, "rule of law or statute", "ineffective to extent breach or default", [], ["Sections 2A-303 and 9-407"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 17⟩, [⟨.prohibition, "account debtor", "waive or vary option under subsection (b)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 18⟩, [⟨.effect, "Section 9-406", "subject to consumer law for individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i", some 19⟩, [⟨.exemption, "health-care-insurance receivable", "Section 9-406 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j", some 20⟩, [], true⟩,
    ⟨⟨x109, "k", some 21⟩, [], true⟩,
    ⟨⟨x109, "l", some 22⟩, [⟨.exemption, "controllable account or payment intangible", "subsections (a), (b), (c), (g) inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_9_407 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], false⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.effect, "lease agreement term", "ineffective if restricting assignment or security interest", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.effect, "lease agreement term", "ineffective if giving rise to default", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 4⟩, [⟨.effect, "term in subsection (a)(2)", "effective to extent lessee transfers possession", [], ["Section 2A-303(7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 5⟩, [⟨.effect, "term in subsection (a)(2)", "effective to extent delegation of material performance", [], ["Section 2A-303(7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 6⟩, [⟨.effect, "security interest in lease", "not material impairment under Section 2A-303(4)", [], ["actually results in material performance delegation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_9_408 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.effect, "term restricting assignment", "ineffective if impairing security interest", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.effect, "term restricting assignment", "ineffective if providing default or remedy", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 3⟩, [⟨.effect, "subsection (a)", "applies to sales of payment intangibles", [], ["disposition under 9-610 or 9-620"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 5⟩, [⟨.effect, "legal restriction on assignment", "ineffective if impairing security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 6⟩, [⟨.effect, "legal restriction on assignment", "ineffective if providing default or remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 7⟩, [], true⟩,
    ⟨⟨x111, "d/1", some 8⟩, [⟨.effect, "security interest", "not enforceable against obligated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/2", some 9⟩, [⟨.effect, "security interest", "does not impose duty on obligated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/3", some 10⟩, [⟨.effect, "security interest", "does not require obligated person to recognize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/4", some 11⟩, [⟨.effect, "security interest", "does not entitle secured party to use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/5", some 12⟩, [⟨.effect, "security interest", "does not entitle access to trade secrets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/6", some 13⟩, [⟨.effect, "security interest", "does not entitle enforcement of security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 14⟩, [⟨.definition, "promissory note", "includes negotiable instrument evidencing chattel paper", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_9_409 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.effect, "term or law", "ineffective if impairing security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.effect, "term or law", "ineffective if providing default or remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 4⟩, [⟨.effect, "security interest", "not enforceable against applicant, issuer, nominated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 5⟩, [⟨.effect, "security interest", "imposes no duties on applicant or issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 6⟩, [⟨.effect, "security interest", "does not require recognition or performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_9_501 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x113, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x113, "a/_1/A", some 3⟩, [⟨.effect, "office for mortgage recording", "filing office for as-extracted or timber", [], [], "", "", "related real property", [], ""⟩], true⟩,
    ⟨⟨x113, "a/_1/B", some 4⟩, [⟨.effect, "office for mortgage recording", "filing office for fixture filings", [], [], "", "", "related real property", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 5⟩, [⟨.effect, "Secretary of State", "filing office in all other cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 6⟩, [⟨.effect, "Secretary of State", "filing office for transmitting utilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financing statement", "constitutes fixture filing for transmitting utility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_9_501_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.prohibition, "person", "communicate false record for filing", ["known unauthorized under 9-509, 9-708, 9-808"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.prohibition, "person", "communicate false record for filing", ["known unrelated to valid transaction or lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.prohibition, "person", "communicate false record for filing", ["intent to harass or defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 4⟩, [⟨.penalty, "violator of subsection (a)", "Class A misdemeanor", ["first offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (a)", "Class 4 felony", ["second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 6⟩, [⟨.effect, "violator of subsection (a)", "liable for greater of actual damages or $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 7⟩, [⟨.effect, "violator of subsection (a)", "liable for reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 8⟩, [⟨.effect, "violator of subsection (a)", "liable for court costs and action expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/4", some 9⟩, [⟨.effect, "violator of subsection (a)", "liable for discretionary exemplary damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 10⟩, [⟨.right, "identified debtor", "file affidavit with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "adopt and provide form affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 11⟩, [⟨.duty, "Secretary of State", "request additional supporting documentation", [], [], "upon receipt or administrative action", "", "", [], ""⟩,
        ⟨.duty, "Department of Business Services and General Counsel", "review documentation received within 30 days", [], [], "within 30 days after request sent", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "terminate record effective 30 days after request", ["reasonable basis record violated subsection (a)"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "initiate administrative action on filed record", ["reason to believe record violated subsection (a)"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "give heightened scrutiny to specified records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 12⟩, [⟨.prohibition, "Secretary of State", "charge fee to file affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "return fee paid for terminated record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 13⟩, [⟨.duty, "Secretary of State", "promptly communicate termination notice to secured party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "secured party of record", "file action to reinstate record", ["good faith belief no violation"], [], "", "", "", [], ""⟩,
        ⟨.right, "person communicating rejected record", "file action to require acceptance", ["good faith belief no 9-516(b)(3.5) violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 14⟩, [⟨.duty, "court or tribunal", "provide copy of reinstatement or acceptance order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "refile record with notice", [], [], "upon receipt of reinstatement order", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "promptly file record with notice", [], [], "upon receipt of acceptance order", "", "", [], ""⟩,
        ⟨.effect, "court-ordered filed rejected record", "has effect described in Section 9-516(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i", some 15⟩, [⟨.effect, "refiled terminated record", "effective from initial filing date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "secured party", "file continuation statement within 30 days", ["record lapsed during termination"], [], "within 30 days after refiling", "", "", [], ""⟩,
        ⟨.effect, "refiled record", "considered never ineffective", [], ["purchaser giving value relying on absence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "j", some 16⟩, [⟨.exemption, "filing office and employees", "not liable for termination actions or refusals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k", some 17⟩, [⟨.exemption, "record from regulated financial institution", "exempt from Section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "request documentation verifying regulated institution status", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "regulated financial institution", "financial institution subject to agency regulatory oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "l", some 18⟩, [⟨.effect, "pre-effective date false communication", "subsections (b) and (c) inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-effective date false communication", "other subsections of this Section applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_9_502 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.effect, "financing statement", "sufficient only if naming debtor", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.effect, "financing statement", "sufficient only if naming secured party", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.effect, "financing statement", "sufficient only if indicating collateral", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 4⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 5⟩, [⟨.effect, "real-property-related financing statement", "sufficient only if indicating collateral type", [], ["Section 9-501(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 6⟩, [⟨.effect, "real-property-related financing statement", "sufficient only if indicating real property records", [], ["Section 9-501(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 7⟩, [⟨.effect, "real-property-related financing statement", "sufficient only if describing real property sufficiently", [], ["Section 9-501(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4", some 8⟩, [⟨.effect, "real-property-related financing statement", "sufficient only if naming record owner", ["debtor lacks record interest", "u:Section 9-501(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 9⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 10⟩, [⟨.effect, "record of mortgage", "effective as financing statement", ["indicates covered goods or accounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 11⟩, [⟨.effect, "record of mortgage", "effective as financing statement", ["fixtures or as-extracted collateral related"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 12⟩, [⟨.effect, "record of mortgage", "effective as financing statement", ["satisfies Section requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/_1", some 13⟩, [], true⟩,
    ⟨⟨x115, "c/_1/A", some 14⟩, [⟨.exemption, "record of mortgage", "need not indicate real property records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/_1/B", some 15⟩, [⟨.effect, "record of mortgage", "sufficiently provides individual debtor name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/4", some 16⟩, [⟨.effect, "record of mortgage", "effective as financing statement", ["record is recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 17⟩, [⟨.permission, "person", "file financing statement before agreement or attachment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_9_503 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.effect, "financing statement", "sufficient if providing registered organization name", [], ["paragraph (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.effect, "financing statement", "sufficient if providing decedent name and representative", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x116, "a/_1", some 4⟩, [], true⟩,
    ⟨⟨x116, "a/_1/A", some 5⟩, [], true⟩,
    ⟨⟨x116, "a/_1/A/i", some 6⟩, [⟨.effect, "financing statement", "sufficient if providing specified trust name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/_1/A/ii", some 7⟩, [⟨.effect, "financing statement", "sufficient if providing settlor or testator name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/_1/B", some 8⟩, [], true⟩,
    ⟨⟨x116, "a/_1/B/i", some 9⟩, [⟨.effect, "financing statement", "sufficient if indicating collateral held in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/_1/B/ii", some 10⟩, [⟨.effect, "financing statement", "sufficient if distinguishing trust and indicating trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 11⟩, [⟨.effect, "financing statement", "sufficient if providing driver's license name", [], ["subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 12⟩, [⟨.effect, "financing statement", "sufficient if providing debtor's individual name", ["paragraph (4) does not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/6", some 13⟩, [], true⟩,
    ⟨⟨x116, "a/6/A", some 14⟩, [⟨.effect, "financing statement", "sufficient if providing debtor's organizational name", ["debtor has name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/6/B", some 15⟩, [⟨.effect, "financing statement", "sufficient if providing constituent persons' names", ["debtor lacks name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 16⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 17⟩, [⟨.effect, "financing statement", "not ineffective for lacking trade name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 18⟩, [⟨.effect, "financing statement", "not ineffective for lacking comprising names", [], ["subsection (a)(6)(B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 19⟩, [⟨.effect, "trade name only", "does not sufficiently provide debtor's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 20⟩, [⟨.effect, "unindicated representative capacity", "does not affect statement sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 21⟩, [⟨.permission, "filer", "provide multiple debtors and secured parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 22⟩, [⟨.effect, "decedent's name on appointment order", "sufficient as name of decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 23⟩, [⟨.effect, "most recently issued driver's license", "governs under subsection (a)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 24⟩, [], true⟩,
    ⟨⟨x116, "h/1", some 25⟩, [⟨.definition, "name of the settlor or testator", "registered organization's name on public organic record", ["settlor is registered organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h/2", some 26⟩, [⟨.definition, "name of the settlor or testator", "name indicated in trust's organic record", ["settlor not registered organization"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s5_9_504 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.effect, "financing statement", "sufficiently indicates collateral via Section 9-108", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.effect, "financing statement", "sufficiently indicates collateral via all-assets indication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_9_505 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "consignor lessor licensor buyer", "file financing statement using alternative terminology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "filing or alternative compliance", "not factor whether collateral secures obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "perfected by filing or alternative compliance", ["collateral determined to secure obligation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_9_506 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "financing statement with minor errors", "effective substantially satisfying Part requirements", [], ["errors make statement seriously misleading"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "financing statement lacking debtor name", "seriously misleading", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "financing statement found under search logic", "not seriously misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.definition, "debtor's correct name", "correct name of new debtor", [], [], "", "", "Section 9-508(b)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s5_8_303, c_s5_8_304, c_s5_8_305, c_s5_8_306, c_s5_8_307, c_s5_8_401, c_s5_8_402, c_s5_8_403, c_s5_8_404, c_s5_8_405, c_s5_8_406, c_s5_8_407, c_s5_8_501, c_s5_8_502, c_s5_8_503, c_s5_8_504, c_s5_8_505, c_s5_8_506, c_s5_8_507, c_s5_8_508, c_s5_8_509, c_s5_8_510, c_s5_8_511, c_s5_8_601, c_s5_8_602, c_s5_8_603, c_s5_9_101, c_s5_9_102, c_s5_9_103, c_s5_9_104, c_s5_9_105, c_s5_9_105A, c_s5_9_106, c_s5_9_107, c_s5_9_107_1, c_s5_9_107A, c_s5_9_107B, c_s5_9_108, c_s5_9_109, c_s5_9_110, c_s5_9_201, c_s5_9_202, c_s5_9_203, c_s5_9_204, c_s5_9_205, c_s5_9_205_1, c_s5_9_206, c_s5_9_207, c_s5_9_208, c_s5_9_209, c_s5_9_210, c_s5_9_301, c_s5_9_302, c_s5_9_303, c_s5_9_304, c_s5_9_305, c_s5_9_306, c_s5_9_306_1, c_s5_9_306A, c_s5_9_306B, c_s5_9_307, c_s5_9_308, c_s5_9_309, c_s5_9_310, c_s5_9_311, c_s5_9_312, c_s5_9_313, c_s5_9_314, c_s5_9_314A, c_s5_9_315, c_s5_9_315_01, c_s5_9_315_02, c_s5_9_316, c_s5_9_317, c_s5_9_318, c_s5_9_319, c_s5_9_320, c_s5_9_320_1, c_s5_9_320_2, c_s5_9_321, c_s5_9_322, c_s5_9_323, c_s5_9_324, c_s5_9_325, c_s5_9_326, c_s5_9_326A, c_s5_9_327, c_s5_9_328, c_s5_9_329, c_s5_9_329_1, c_s5_9_330, c_s5_9_331, c_s5_9_332, c_s5_9_333, c_s5_9_334, c_s5_9_335, c_s5_9_336, c_s5_9_337, c_s5_9_338, c_s5_9_339, c_s5_9_340, c_s5_9_341, c_s5_9_342, c_s5_9_401, c_s5_9_402, c_s5_9_403, c_s5_9_404, c_s5_9_404_5, c_s5_9_405, c_s5_9_406, c_s5_9_407, c_s5_9_408, c_s5_9_409, c_s5_9_501, c_s5_9_501_1, c_s5_9_502, c_s5_9_503, c_s5_9_504, c_s5_9_505, c_s5_9_506]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_8_303, c_s5_8_304, c_s5_8_305, c_s5_8_306, c_s5_8_307, c_s5_8_401, c_s5_8_402, c_s5_8_403, c_s5_8_404, c_s5_8_405, c_s5_8_406, c_s5_8_407, c_s5_8_501, c_s5_8_502, c_s5_8_503, c_s5_8_504, c_s5_8_505, c_s5_8_506, c_s5_8_507, c_s5_8_508, c_s5_8_509, c_s5_8_510, c_s5_8_511, c_s5_8_601, c_s5_8_602, c_s5_8_603, c_s5_9_101, c_s5_9_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_9_103, c_s5_9_104, c_s5_9_105, c_s5_9_105A, c_s5_9_106, c_s5_9_107, c_s5_9_107_1, c_s5_9_107A, c_s5_9_107B, c_s5_9_108, c_s5_9_109, c_s5_9_110, c_s5_9_201, c_s5_9_202, c_s5_9_203, c_s5_9_204, c_s5_9_205, c_s5_9_205_1, c_s5_9_206, c_s5_9_207, c_s5_9_208, c_s5_9_209, c_s5_9_210, c_s5_9_301, c_s5_9_302, c_s5_9_303, c_s5_9_304, c_s5_9_305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_9_306, c_s5_9_306_1, c_s5_9_306A, c_s5_9_306B, c_s5_9_307, c_s5_9_308, c_s5_9_309, c_s5_9_310, c_s5_9_311, c_s5_9_312, c_s5_9_313, c_s5_9_314, c_s5_9_314A, c_s5_9_315, c_s5_9_315_01, c_s5_9_315_02, c_s5_9_316, c_s5_9_317, c_s5_9_318, c_s5_9_319, c_s5_9_320, c_s5_9_320_1, c_s5_9_320_2, c_s5_9_321, c_s5_9_322, c_s5_9_323, c_s5_9_324].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5_9_325, c_s5_9_326, c_s5_9_326A, c_s5_9_327, c_s5_9_328, c_s5_9_329, c_s5_9_329_1, c_s5_9_330, c_s5_9_331, c_s5_9_332, c_s5_9_333, c_s5_9_334, c_s5_9_335, c_s5_9_336, c_s5_9_337, c_s5_9_338, c_s5_9_339, c_s5_9_340, c_s5_9_341, c_s5_9_342, c_s5_9_401, c_s5_9_402, c_s5_9_403, c_s5_9_404, c_s5_9_404_5, c_s5_9_405, c_s5_9_406, c_s5_9_407, c_s5_9_408, c_s5_9_409, c_s5_9_501, c_s5_9_501_1, c_s5_9_502, c_s5_9_503, c_s5_9_504, c_s5_9_505, c_s5_9_506].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T810.N4
