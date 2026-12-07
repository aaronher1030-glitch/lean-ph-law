import UsLaw.Kernel.Norm
import States.SD.Code.T57A.S1
import States.SD.Code.T57A.S2

namespace States.SD.Rules.Code.T57A.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T57A.«s57A-8-305»
noncomputable abbrev x1 : Sec := States.SD.Code.T57A.«s57A-8-306»
noncomputable abbrev x2 : Sec := States.SD.Code.T57A.«s57A-8-307»
noncomputable abbrev x3 : Sec := States.SD.Code.T57A.«s57A-8-401»
noncomputable abbrev x4 : Sec := States.SD.Code.T57A.«s57A-8-402»
noncomputable abbrev x5 : Sec := States.SD.Code.T57A.«s57A-8-403»
noncomputable abbrev x6 : Sec := States.SD.Code.T57A.«s57A-8-404»
noncomputable abbrev x7 : Sec := States.SD.Code.T57A.«s57A-8-405»
noncomputable abbrev x8 : Sec := States.SD.Code.T57A.«s57A-8-406»
noncomputable abbrev x9 : Sec := States.SD.Code.T57A.«s57A-8-407»
noncomputable abbrev x10 : Sec := States.SD.Code.T57A.«s57A-8-501»
noncomputable abbrev x11 : Sec := States.SD.Code.T57A.«s57A-8-502»
noncomputable abbrev x12 : Sec := States.SD.Code.T57A.«s57A-8-503»
noncomputable abbrev x13 : Sec := States.SD.Code.T57A.«s57A-8-504»
noncomputable abbrev x14 : Sec := States.SD.Code.T57A.«s57A-8-505»
noncomputable abbrev x15 : Sec := States.SD.Code.T57A.«s57A-8-506»
noncomputable abbrev x16 : Sec := States.SD.Code.T57A.«s57A-8-507»
noncomputable abbrev x17 : Sec := States.SD.Code.T57A.«s57A-8-508»
noncomputable abbrev x18 : Sec := States.SD.Code.T57A.«s57A-8-509»
noncomputable abbrev x19 : Sec := States.SD.Code.T57A.«s57A-8-510»
noncomputable abbrev x20 : Sec := States.SD.Code.T57A.«s57A-8-511»
noncomputable abbrev x21 : Sec := States.SD.Code.T57A.«s57A-8-603»
noncomputable abbrev x22 : Sec := States.SD.Code.T57A.«s57A-9-101»
noncomputable abbrev x23 : Sec := States.SD.Code.T57A.«s57A-9-102»
noncomputable abbrev x24 : Sec := States.SD.Code.T57A.«s57A-9-103»
noncomputable abbrev x25 : Sec := States.SD.Code.T57A.«s57A-9-104»
noncomputable abbrev x26 : Sec := States.SD.Code.T57A.«s57A-9-105»
noncomputable abbrev x27 : Sec := States.SD.Code.T57A.«s57A-9-105.1»
noncomputable abbrev x28 : Sec := States.SD.Code.T57A.«s57A-9-106»
noncomputable abbrev x29 : Sec := States.SD.Code.T57A.«s57A-9-107»
noncomputable abbrev x30 : Sec := States.SD.Code.T57A.«s57A-9-107.1»
noncomputable abbrev x31 : Sec := States.SD.Code.T57A.«s57A-9-107.2»
noncomputable abbrev x32 : Sec := States.SD.Code.T57A.«s57A-9-108»
noncomputable abbrev x33 : Sec := States.SD.Code.T57A.«s57A-9-109»
noncomputable abbrev x34 : Sec := States.SD.Code.T57A.«s57A-9-110»
noncomputable abbrev x35 : Sec := States.SD.Code.T57A.«s57A-9-201»
noncomputable abbrev x36 : Sec := States.SD.Code.T57A.«s57A-9-202»
noncomputable abbrev x37 : Sec := States.SD.Code.T57A.«s57A-9-203»
noncomputable abbrev x38 : Sec := States.SD.Code.T57A.«s57A-9-204»
noncomputable abbrev x39 : Sec := States.SD.Code.T57A.«s57A-9-204.1»
noncomputable abbrev x40 : Sec := States.SD.Code.T57A.«s57A-9-205»
noncomputable abbrev x41 : Sec := States.SD.Code.T57A.«s57A-9-206»
noncomputable abbrev x42 : Sec := States.SD.Code.T57A.«s57A-9-207»
noncomputable abbrev x43 : Sec := States.SD.Code.T57A.«s57A-9-208»
noncomputable abbrev x44 : Sec := States.SD.Code.T57A.«s57A-9-209»
noncomputable abbrev x45 : Sec := States.SD.Code.T57A.«s57A-9-210»
noncomputable abbrev x46 : Sec := States.SD.Code.T57A.«s57A-9-301»
noncomputable abbrev x47 : Sec := States.SD.Code.T57A.«s57A-9-302»
noncomputable abbrev x48 : Sec := States.SD.Code.T57A.«s57A-9-303»
noncomputable abbrev x49 : Sec := States.SD.Code.T57A.«s57A-9-304»
noncomputable abbrev x50 : Sec := States.SD.Code.T57A.«s57A-9-305»
noncomputable abbrev x51 : Sec := States.SD.Code.T57A.«s57A-9-306»
noncomputable abbrev x52 : Sec := States.SD.Code.T57A.«s57A-9-306.1»
noncomputable abbrev x53 : Sec := States.SD.Code.T57A.«s57A-9-306.2»
noncomputable abbrev x54 : Sec := States.SD.Code.T57A.«s57A-9-307»
noncomputable abbrev x55 : Sec := States.SD.Code.T57A.«s57A-9-308»
noncomputable abbrev x56 : Sec := States.SD.Code.T57A.«s57A-9-309»
noncomputable abbrev x57 : Sec := States.SD.Code.T57A.«s57A-9-310»
noncomputable abbrev x58 : Sec := States.SD.Code.T57A.«s57A-9-311»
noncomputable abbrev x59 : Sec := States.SD.Code.T57A.«s57A-9-312»
noncomputable abbrev x60 : Sec := States.SD.Code.T57A.«s57A-9-313»
noncomputable abbrev x61 : Sec := States.SD.Code.T57A.«s57A-9-314»
noncomputable abbrev x62 : Sec := States.SD.Code.T57A.«s57A-9-314.1»
noncomputable abbrev x63 : Sec := States.SD.Code.T57A.«s57A-9-315»
noncomputable abbrev x64 : Sec := States.SD.Code.T57A.«s57A-9-316»
noncomputable abbrev x65 : Sec := States.SD.Code.T57A.«s57A-9-317»
noncomputable abbrev x66 : Sec := States.SD.Code.T57A.«s57A-9-318»
noncomputable abbrev x67 : Sec := States.SD.Code.T57A.«s57A-9-319»
noncomputable abbrev x68 : Sec := States.SD.Code.T57A.«s57A-9-320»
noncomputable abbrev x69 : Sec := States.SD.Code.T57A.«s57A-9-321»
noncomputable abbrev x70 : Sec := States.SD.Code.T57A.«s57A-9-322»
noncomputable abbrev x71 : Sec := States.SD.Code.T57A.«s57A-9-323»
noncomputable abbrev x72 : Sec := States.SD.Code.T57A.«s57A-9-324»
noncomputable abbrev x73 : Sec := States.SD.Code.T57A.«s57A-9-325»
noncomputable abbrev x74 : Sec := States.SD.Code.T57A.«s57A-9-326»
noncomputable abbrev x75 : Sec := States.SD.Code.T57A.«s57A-9-326.1»
noncomputable abbrev x76 : Sec := States.SD.Code.T57A.«s57A-9-327»
noncomputable abbrev x77 : Sec := States.SD.Code.T57A.«s57A-9-328»
noncomputable abbrev x78 : Sec := States.SD.Code.T57A.«s57A-9-329»
noncomputable abbrev x79 : Sec := States.SD.Code.T57A.«s57A-9-330»
noncomputable abbrev x80 : Sec := States.SD.Code.T57A.«s57A-9-331»
noncomputable abbrev x81 : Sec := States.SD.Code.T57A.«s57A-9-332»
noncomputable abbrev x82 : Sec := States.SD.Code.T57A.«s57A-9-333»
noncomputable abbrev x83 : Sec := States.SD.Code.T57A.«s57A-9-334»
noncomputable abbrev x84 : Sec := States.SD.Code.T57A.«s57A-9-335»
noncomputable abbrev x85 : Sec := States.SD.Code.T57A.«s57A-9-336»
noncomputable abbrev x86 : Sec := States.SD.Code.T57A.«s57A-9-337»
noncomputable abbrev x87 : Sec := States.SD.Code.T57A.«s57A-9-338»
noncomputable abbrev x88 : Sec := States.SD.Code.T57A.«s57A-9-339»
noncomputable abbrev x89 : Sec := States.SD.Code.T57A.«s57A-9-340»
noncomputable abbrev x90 : Sec := States.SD.Code.T57A.«s57A-9-341»
noncomputable abbrev x91 : Sec := States.SD.Code.T57A.«s57A-9-342»
noncomputable abbrev x92 : Sec := States.SD.Code.T57A.«s57A-9-401»
noncomputable abbrev x93 : Sec := States.SD.Code.T57A.«s57A-9-402»
noncomputable abbrev x94 : Sec := States.SD.Code.T57A.«s57A-9-403»
noncomputable abbrev x95 : Sec := States.SD.Code.T57A.«s57A-9-404»
noncomputable abbrev x96 : Sec := States.SD.Code.T57A.«s57A-9-405»
noncomputable abbrev x97 : Sec := States.SD.Code.T57A.«s57A-9-406»
noncomputable abbrev x98 : Sec := States.SD.Code.T57A.«s57A-9-407»
noncomputable abbrev x99 : Sec := States.SD.Code.T57A.«s57A-9-408»
noncomputable abbrev x100 : Sec := States.SD.Code.T57A.«s57A-9-409»
noncomputable abbrev x101 : Sec := States.SD.Code.T57A.«s57A-9-501»
noncomputable abbrev x102 : Sec := States.SD.Code.T57A.«s57A-9-501.1»
noncomputable abbrev x103 : Sec := States.SD.Code.T57A.«s57A-9-501.2»
noncomputable abbrev x104 : Sec := States.SD.Code.T57A.«s57A-9-502»
noncomputable abbrev x105 : Sec := States.SD.Code.T57A.«s57A-9-503»
noncomputable abbrev x106 : Sec := States.SD.Code.T57A.«s57A-9-504»
noncomputable abbrev x107 : Sec := States.SD.Code.T57A.«s57A-9-505»
noncomputable abbrev x108 : Sec := States.SD.Code.T57A.«s57A-9-506»
noncomputable abbrev x109 : Sec := States.SD.Code.T57A.«s57A-9-507»
noncomputable abbrev x110 : Sec := States.SD.Code.T57A.«s57A-9-508»
noncomputable abbrev x111 : Sec := States.SD.Code.T57A.«s57A-9-509»
noncomputable abbrev x112 : Sec := States.SD.Code.T57A.«s57A-9-510»
noncomputable abbrev x113 : Sec := States.SD.Code.T57A.«s57A-9-511»
noncomputable abbrev x114 : Sec := States.SD.Code.T57A.«s57A-9-512»
noncomputable abbrev x115 : Sec := States.SD.Code.T57A.«s57A-9-513»
noncomputable abbrev x116 : Sec := States.SD.Code.T57A.«s57A-9-514»
noncomputable abbrev x117 : Sec := States.SD.Code.T57A.«s57A-9-515»
noncomputable abbrev x118 : Sec := States.SD.Code.T57A.«s57A-9-516»
noncomputable abbrev x119 : Sec := States.SD.Code.T57A.«s57A-9-517»

noncomputable def c_s57A_8_305 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "any person", "complete incomplete instruction as authorized", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuer", "may rely on instruction completed incorrectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "person initiating instruction", "assumes only § 57A-8-108 obligations", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57A_8_306 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.effect, "signature guarantor", "warrants indorser signature was genuine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.effect, "signature guarantor", "warrants signer appropriate person or authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.effect, "signature guarantor", "warrants signer had legal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 5⟩, [⟨.effect, "signature guarantor", "warrants instruction originator signature was genuine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 6⟩, [⟨.effect, "signature guarantor", "warrants originator appropriate person or authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 7⟩, [⟨.effect, "signature guarantor", "warrants originator had legal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 8⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 9⟩, [⟨.effect, "special signature guarantor", "warrants specified person will be registered owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 10⟩, [⟨.effect, "special signature guarantor", "warrants requested transfer will be registered free-of-liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 11⟩, [⟨.exemption, "signature guarantor", "does not otherwise warrant transfer rightfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 15⟩, [⟨.effect, "indorsement guarantor", "makes subsection (a) warranties and warrants rightfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 16⟩, [⟨.effect, "instruction guarantor", "makes subsection (c) warranties and warrants rightfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 17⟩, [⟨.prohibition, "issuer", "require special signature or indorsement guaranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 18⟩, [⟨.effect, "guarantor", "liable for breach to reliant person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indorser or originator", "liable to guarantor for resulting loss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s57A_8_307 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "transferor of security", "supply proof of authority or requisites", ["on due demand", "transfer for value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor of security", "supply proof of authority or requisites", ["purchaser pays expenses", "transfer not for value"], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "reject or rescind transfer", ["transferor fails to comply within reasonable-time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57A_8_401 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "issuer", "register transfer of security as requested", ["person seeking registration is eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "issuer", "register transfer of security as requested", ["indorsement or instruction made by appropriate-person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "issuer", "register transfer of security as requested", ["reasonable assurance of genuineness given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.duty, "issuer", "register transfer of security as requested", ["applicable tax laws complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.duty, "issuer", "register transfer of security as requested", ["transfer complies with issuer restrictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.duty, "issuer", "register transfer of security as requested", ["demand ineffective or unperfected under § 57A-8-403"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/7", some 7⟩, [⟨.duty, "issuer", "register transfer of security as requested", ["transfer is rightful or to protected-purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 8⟩, [⟨.effect, "issuer", "liable for unreasonable delay, failure, or refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s57A_8_402 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.power, "issuer", "require signature guaranty and assurance of identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.power, "issuer", "require appropriate assurance of agent's actual authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.power, "issuer", "require evidence of fiduciary appointment or incumbency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.power, "issuer", "require assurance that all required fiduciaries signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.power, "issuer", "require appropriate corresponding assurance in other cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 6⟩, [⟨.power, "issuer", "elect to require additional reasonable assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 7⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 8⟩, [⟨.definition, "guaranty of the signature", "guaranty signed by responsible person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuer", "adopt standards for guarantor responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x4, "c/2/i", some 10⟩, [⟨.definition, "appropriate evidence of appointment or incumbency", "court certificate dated within sixty days", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2/ii", some 11⟩, [⟨.definition, "appropriate evidence of appointment or incumbency", "appointment document, responsible certificate, or reasonable evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s57A_8_403 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "appropriate person", "demand that issuer not register transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demand not to register transfer", "effective only if received with reasonable opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "issuer", "promptly communicate withholding notification to specified persons", ["security presented after effective stop-demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x5, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.prohibition, "issuer", "withhold registration for period exceeding 30 days", [], [], "", "30 days", "", [], ""⟩,
        ⟨.power, "issuer", "specify shorter reasonable withholding period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 8⟩, [⟨.exemption, "issuer", "not liable for registering transfer", ["demanding person fails to obtain order/bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x5, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x5, "e", some 11⟩, [⟨.effect, "issuer", "not relieved from liability for ineffective transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s57A_8_404 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.effect, "issuer", "liable for wrongful registration of transfer", ["registered under ineffective indorsement or instruction"], ["provided in § 57A-8-406"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.effect, "issuer", "liable for wrongful registration of transfer", ["registered after effective demand without compliance"], ["provided in § 57A-8-406"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.effect, "issuer", "liable for wrongful registration of transfer", ["registered after injunction served with opportunity"], ["provided in § 57A-8-406"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.effect, "issuer", "liable for wrongful registration of transfer", ["registered in collusion with wrongdoer"], ["provided in § 57A-8-406"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 5⟩, [⟨.duty, "liable issuer", "provide like security and withheld distributions", [], [], "on demand", "", "", [], ""⟩,
        ⟨.effect, "liable issuer", "liability for overissue governed by § 57A-8-210", ["overissue would result"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 6⟩, [⟨.exemption, "issuer", "not liable for transfer loss", ["registered pursuant to effective indorsement"], ["subsection (a)", "tax collection law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s57A_8_405 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "issuer", "issue new certificate to claiming owner", ["requested before notice of protected purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "issuer", "issue new certificate to claiming owner", ["owner files sufficient indemnity bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.duty, "issuer", "issue new certificate to claiming owner", ["owner satisfies other reasonable requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.duty, "issuer", "register transfer for protected purchaser", [], ["overissue would result"], "", "", "", [], ""⟩,
        ⟨.effect, "issuer", "liability governed by § 57A-8-210", ["overissue would result"], [], "", "", "", [], ""⟩,
        ⟨.power, "issuer", "recover new certificate from recipient", [], ["protected purchaser"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s57A_8_406 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "owner", "assert wrongful registration or replacement claim", ["failed to notify issuer reasonably"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57A_8_407 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "authenticating trustee or agent", "has issuer's obligations for functions performed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57A_8_501 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "securities account", "account where financial asset is credited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.effect, "person", "acquires security entitlement", ["intermediary indicates credit by book entry"], ["subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.effect, "person", "acquires security entitlement", ["intermediary receives or acquires and accepts"], ["subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.effect, "person", "acquires security entitlement", ["intermediary obligated under law to credit"], ["subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.effect, "person", "has entitlement though intermediary holds nothing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 6⟩, [⟨.effect, "other person", "treated as holding financial asset directly", ["asset specially indorsed without blank indorsement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 7⟩, [⟨.effect, "issuance of security", "not establishment of security entitlement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s57A_8_502 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "claimant", "assert adverse claim against qualifying acquirer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57A_8_503 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "financial asset interests", "held for entitlement holders not creditors", [], ["provided in § 57A-8-511"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "entitlement holder's property interest", "is pro rata property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.procedure, "entitlement holder", "enforce interest against intermediary under §§ 57A-8-505-508", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 4⟩, [⟨.effect, "entitlement holder's property interest", "enforceable against purchaser", ["insolvency proceedings initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 5⟩, [⟨.effect, "entitlement holder's property interest", "enforceable against purchaser", ["intermediary lacks sufficient interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3", some 6⟩, [⟨.effect, "entitlement holder's property interest", "enforceable against purchaser", ["intermediary violated § 57A-8-504"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/4", some 7⟩, [⟨.power, "trustee or liquidator", "recover financial asset from purchaser", [], ["purchaser protected under subsection (e)"], "", "", "", [], ""⟩,
        ⟨.right, "unsatisfied entitlement holder", "recover interest from purchaser", ["liquidator elects not to pursue", "purchaser unprotected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 8⟩, [⟨.prohibition, "claimant", "assert property interest action against purchaser", ["purchaser gives value control without collusion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s57A_8_504 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "securities intermediary", "promptly obtain and maintain financial asset", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "securities intermediary", "maintain financial assets directly or through intermediaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.prohibition, "securities intermediary", "grant security interests in maintained asset", [], ["agreed by entitlement holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.effect, "securities intermediary", "satisfies maintenance duty", ["acts as agreed with holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [⟨.effect, "securities intermediary", "satisfies maintenance duty", ["exercises due care under commercial standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.exemption, "clearing corporation", "section inapplicable if obligor of option", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s57A_8_505 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "securities intermediary", "take action to obtain payment or distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.effect, "securities intermediary", "satisfies duty", ["acts as agreed with holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.effect, "securities intermediary", "satisfies duty", ["exercises due care under commercial standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.duty, "securities intermediary", "obligated to holder for received distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s57A_8_506 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "securities intermediary", "exercise rights as directed by holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "securities intermediary", "satisfies duty", ["acts as agreed with holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "securities intermediary", "satisfies duty", ["enables direct exercise or exercises care"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s57A_8_507 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "securities intermediary", "comply with genuine authorized entitlement order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.effect, "securities intermediary", "satisfies duty", ["acts as agreed with holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.effect, "securities intermediary", "satisfies duty", ["exercises due care under commercial standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.duty, "securities intermediary", "reestablish security entitlement and pay distributions", ["transferred pursuant to ineffective order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "securities intermediary", "liable for damages", ["does not reestablish security entitlement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s57A_8_508 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "securities intermediary", "change form of holding or transfer asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "securities intermediary", "satisfies duty", ["acts as agreed with holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "securities intermediary", "satisfies duty", ["exercises due care under commercial standards"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s57A_8_509 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "securities intermediary", "compliance with other law satisfies duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "securities intermediary", "perform duties in commercially reasonable manner", [], ["specified by statute or agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "entitlement holder", "exercise rights in commercially reasonable manner", [], ["specified by statute or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [⟨.effect, "duty of intermediary", "subject to security interest rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 4⟩, [⟨.effect, "duty of intermediary", "subject to rights to withhold performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.exemption, "securities intermediary", "not required to take prohibited action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s57A_8_510 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "claimant", "assert adverse claim against qualifying purchaser", [], ["priority rules in Article 9 or (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.prohibition, "claimant", "assert adverse claim against purchaser from holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "purchaser with control", "has priority over purchaser without control", [], ["chapter 57A-9 priority rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.effect, "purchasers with control", "rank by priority in time of account", [], ["subsection (d)"], "", "", "control under § 57A-8-106(d)(1)", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [⟨.effect, "purchasers with control", "rank by priority in time of agreement", [], ["subsection (d)"], "", "", "control under § 57A-8-106(d)(2)", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 5⟩, [⟨.effect, "purchasers with control", "rank by priority based on other person", [], ["subsection (d)"], "", "", "control under § 57A-8-106(d)(3)", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 6⟩, [⟨.effect, "securities intermediary as purchaser", "has priority over conflicting purchaser with control", [], ["otherwise agreed by intermediary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s57A_8_511 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "claims of entitlement holders", "have priority over intermediary's creditor", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "creditor with control", "has priority over claims of entitlement holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.effect, "clearing corporation creditor", "has priority over claims of entitlement holders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s57A_8_603 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "this chapter", "does not affect prior action or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "perfected security interest", "remains perfected without further action", ["prior action suffices under this chapter"], [], "", "", "", [], ""⟩,
        ⟨.effect, "perfected security interest", "remains perfected for four months", ["prior action insufficient under this chapter"], [], "4 months after effective date", "", "", [], ""⟩,
        ⟨.procedure, "secured party", "file financing statement to continue perfection", [], [], "within four months after effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57A_9_101 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "chapter 57A-9", "cited as Uniform Commercial Code--Secured Transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57A_9_102 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.definition, "Accession", "goods physically united with other goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.definition, "Account", "right to payment of monetary obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 11⟩, [⟨.definition, "Account debtor", "person obligated on account, chattel paper, general intangible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 12⟩, [⟨.definition, "Accounting", "signed record indicating obligations and components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4/A", some 13⟩, [⟨.definition, "Accounting", "accounting signed by secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4/B", some 14⟩, [⟨.definition, "Accounting", "accounting indicating unpaid secured obligations", [], [], "within 35 days of record", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4/C", some 15⟩, [⟨.definition, "Accounting", "accounting identifying components of obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 16⟩, [⟨.definition, "Agricultural lien", "non-security interest in farm products securing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5/A", some 17⟩, [⟨.definition, "Agricultural lien", "lien securing goods, services, or rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5/A/i", some 18⟩, [⟨.definition, "Agricultural lien", "lien securing goods or services for farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5/A/ii", some 19⟩, [⟨.definition, "Agricultural lien", "lien securing rent leased for farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5/B", some 20⟩, [⟨.definition, "Agricultural lien", "statutory lien favoring person furnishing or leasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5/B/i", some 21⟩, [⟨.definition, "Agricultural lien", "lien favoring person furnishing farming goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5/B/ii", some 22⟩, [⟨.definition, "Agricultural lien", "lien favoring person leasing real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5/C", some 23⟩, [⟨.definition, "Agricultural lien", "lien not depending on possession of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6", some 24⟩, [⟨.definition, "As-extracted collateral", "oil, gas, minerals, or related accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6/A", some 25⟩, [⟨.definition, "As-extracted collateral", "minerals subject to security interest attaching as-extracted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6/A/i", some 26⟩, [⟨.definition, "As-extracted collateral", "interest created by debtor having interest pre-extraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6/A/ii", some 27⟩, [⟨.definition, "As-extracted collateral", "interest attaching to minerals as extracted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6/B", some 28⟩, [⟨.definition, "As-extracted collateral", "accounts from sale at wellhead or minehead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/7", some 29⟩, [], true⟩,
    ⟨⟨x23, "a/7A", some 30⟩, [⟨.definition, "Assignee", "person favored by security interest or buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/7B", some 33⟩, [⟨.definition, "Assignor", "person creating security interest or selling collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/8", some 36⟩, [⟨.definition, "Bank", "organization engaged in business of banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/9", some 37⟩, [⟨.definition, "Cash proceeds", "proceeds that are money, checks, deposit accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/10", some 38⟩, [⟨.definition, "Certificate of title", "statutory title record indicating security interest priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/11", some 39⟩, [⟨.definition, "Chattel paper", "right to payment secured by goods or leased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/11/A", some 40⟩, [⟨.definition, "Chattel paper", "payment right secured by goods in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/11/B", some 41⟩, [⟨.definition, "Chattel paper", "lease payment right for specific goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/11/B/i", some 42⟩, [⟨.definition, "Chattel paper", "lease agreement evidenced by record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/11/B/ii", some 43⟩, [⟨.definition, "Chattel paper", "transaction purpose to give possession and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/12", some 44⟩, [⟨.definition, "Collateral", "property subject to security interest or lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/12/A", some 45⟩, [⟨.definition, "Collateral", "proceeds to which security interest attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/12/B", some 46⟩, [⟨.definition, "Collateral", "sold accounts, chattel paper, intangibles, promissory notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/12/C", some 47⟩, [⟨.definition, "Collateral", "goods subject of a consignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/13", some 48⟩, [⟨.definition, "Commercial tort claim", "tort claim by organization or business claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/13/A", some 49⟩, [⟨.definition, "Commercial tort claim", "tort claim where claimant is organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/13/B", some 50⟩, [⟨.definition, "Commercial tort claim", "business tort claim of individual excluding injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/13/B/i", some 51⟩, [⟨.definition, "Commercial tort claim", "claim arising in course of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/13/B/ii", some 52⟩, [⟨.definition, "Commercial tort claim", "claim excluding personal injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/14", some 53⟩, [⟨.definition, "Commodity account", "account maintaining commodity contract for customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/15", some 54⟩, [⟨.definition, "Commodity contract", "commodity futures contract or option traded on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/15/A", some 55⟩, [⟨.definition, "Commodity contract", "contract traded on designated contract market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/15/B", some 56⟩, [⟨.definition, "Commodity contract", "contract traded on foreign board or exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/16", some 57⟩, [⟨.definition, "Commodity customer", "person for whom intermediary carries commodity contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/17", some 58⟩, [⟨.definition, "Commodity intermediary", "person registered as merchant or clearing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/17/A", some 59⟩, [⟨.definition, "Commodity intermediary", "registered futures commission merchant under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/17/B", some 60⟩, [⟨.definition, "Commodity intermediary", "clearing or settlement provider for contract market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/18", some 61⟩, [⟨.definition, "Communicate", "send or transmit record by agreed means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/18/A", some 62⟩, [⟨.definition, "Communicate", "send written or tangible record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/18/B", some 63⟩, [⟨.definition, "Communicate", "transmit record by agreed means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/18/C", some 64⟩, [⟨.definition, "Communicate", "transmit record by filing-office rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/19", some 65⟩, [⟨.definition, "Consignee", "merchant to which goods delivered in consignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/20", some 66⟩, [⟨.definition, "Consignment", "delivery of goods to merchant for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/20/A", some 67⟩, [⟨.definition, "Consignment", "merchant meets dealer, auctioneer, and reputation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/20/A/i", some 68⟩, [⟨.definition, "Consignment", "deals in goods under other name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/20/A/ii", some 69⟩, [⟨.definition, "Consignment", "merchant is not an auctioneer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/20/A/iii", some 70⟩, [⟨.definition, "Consignment", "merchant not generally known as selling others' goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/20/B", some 71⟩, [⟨.definition, "Consignment", "goods value $1,000 or more per delivery", [], [], "", "$1,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/20/C", some 72⟩, [⟨.definition, "Consignment", "goods not consumer goods before delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/20/D", some 73⟩, [⟨.definition, "Consignment", "transaction does not create securing security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/21", some 74⟩, [⟨.definition, "Consignor", "person delivering goods to consignee in consignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/22", some 75⟩, [⟨.definition, "Consumer debtor", "debtor in a consumer transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/23", some 76⟩, [⟨.definition, "Consumer goods", "goods used primarily for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/24", some 77⟩, [⟨.definition, "Consumer-goods transaction", "consumer transaction secured by consumer goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/24/A", some 78⟩, [⟨.definition, "Consumer-goods transaction", "obligation incurred primarily for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/24/B", some 79⟩, [⟨.definition, "Consumer-goods transaction", "security interest in consumer goods secures obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/25", some 80⟩, [⟨.definition, "Consumer obligor", "individual obligor incurring obligation for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/26", some 81⟩, [⟨.definition, "Consumer transaction", "transaction for personal obligation secured by personal collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/27", some 85⟩, [⟨.definition, "Continuation statement", "financing statement amendment continuing effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/27/A", some 86⟩, [⟨.definition, "Continuation statement", "identifies initial financing statement by file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/27/B", some 87⟩, [⟨.definition, "Continuation statement", "indicates it continues identified financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/27A", some 88⟩, [⟨.definition, "Controllable account", "account evidenced by controllable electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/27B", some 89⟩, [⟨.definition, "Controllable payment intangible", "payment intangible evidenced by controllable electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/28", some 90⟩, [⟨.definition, "Debtor", "person with collateral interest, seller, or consignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/28/A", some 91⟩, [⟨.definition, "Debtor", "person having non-lien interest in collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/28/B", some 92⟩, [⟨.definition, "Debtor", "seller of accounts, chattel paper, intangibles, notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/28/C", some 93⟩, [⟨.definition, "Debtor", "consignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/29", some 94⟩, [⟨.definition, "Deposit account", "demand, savings, or passbook bank account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/30", some 95⟩, [⟨.definition, "Document", "document of title or warehouse receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/31", some 96⟩, [], true⟩,
    ⟨⟨x23, "a/31A", some 97⟩, [⟨.definition, "Electronic money", "money in an electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/32", some 98⟩, [⟨.definition, "Encumbrance", "non-ownership right in real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/33", some 99⟩, [⟨.definition, "Equipment", "goods other than inventory, farm, consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/34", some 100⟩, [⟨.definition, "Farm products", "goods relating to farming operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/34/A", some 101⟩, [⟨.definition, "Farm products", "crops grown, growing, or to be grown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/34/A/i", some 102⟩, [⟨.definition, "Farm products", "crops produced on trees, vines, bushes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/34/A/ii", some 103⟩, [⟨.definition, "Farm products", "aquatic goods produced in aquacultural operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/34/B", some 104⟩, [⟨.definition, "Farm products", "livestock born or unborn including aquatic goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/34/C", some 105⟩, [⟨.definition, "Farm products", "supplies used or produced in farming operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/34/D", some 106⟩, [⟨.definition, "Farm products", "products of crops or livestock unmanufactured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/35", some 107⟩, [⟨.definition, "Farming operation", "farming, livestock, or aquacultural operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/36", some 108⟩, [⟨.definition, "File number", "number assigned under § 57A-9-519(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/37", some 109⟩, [⟨.definition, "Filing office", "office designated under § 57A-9-501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/38", some 110⟩, [⟨.definition, "Filing-office rule", "rule adopted pursuant to § 57A-9-526", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/39", some 111⟩, [⟨.definition, "Financing statement", "initial financing statement and related filed records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/40", some 112⟩, [⟨.definition, "Fixture filing", "filing financing statement covering fixture goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/41", some 113⟩, [⟨.definition, "Fixtures", "goods related to real property creating interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/42", some 114⟩, [⟨.definition, "General intangible", "personal property not falling under other categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/43", some 115⟩, [], true⟩,
    ⟨⟨x23, "a/44", some 116⟩, [⟨.definition, "Goods", "movable things including fixtures, timber, crops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/45", some 122⟩, [⟨.definition, "Governmental unit", "unit of US, state, or foreign government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/46", some 123⟩, [⟨.definition, "Health-care-insurance receivable", "insurance right to payment for health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/47", some 124⟩, [⟨.definition, "Instrument", "negotiable instrument or transferable payment writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/48", some 129⟩, [⟨.definition, "Inventory", "goods leased, held for sale, or materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/48/A", some 130⟩, [⟨.definition, "Inventory", "goods leased by person as lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/48/B", some 131⟩, [⟨.definition, "Inventory", "goods held for sale or service contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/48/C", some 132⟩, [⟨.definition, "Inventory", "goods furnished under contract of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/48/D", some 133⟩, [⟨.definition, "Inventory", "raw materials, work in process, business materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/49", some 134⟩, [⟨.definition, "Investment property", "security, security entitlement, securities/commodity account or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/50", some 135⟩, [⟨.definition, "Jurisdiction of organization", "jurisdiction under whose law organization formed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/51", some 136⟩, [⟨.definition, "Letter-of-credit right", "right to payment or performance under credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/52", some 137⟩, [⟨.definition, "Lien creditor", "creditor with attachment lien, assignee, trustee, receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/52/A", some 138⟩, [⟨.definition, "Lien creditor", "creditor acquiring lien by attachment or levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/52/B", some 139⟩, [⟨.definition, "Lien creditor", "assignee for benefit of creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/52/C", some 140⟩, [⟨.definition, "Lien creditor", "trustee in bankruptcy from petition date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/52/D", some 141⟩, [⟨.definition, "Lien creditor", "receiver in equity from appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/53", some 142⟩, [⟨.definition, "Manufactured home", "transportable dwelling structure on permanent chassis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/54", some 143⟩, [⟨.definition, "Manufactured-home transaction", "secured transaction involving non-inventory manufactured home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/54/A", some 144⟩, [⟨.definition, "Manufactured-home transaction", "purchase-money security interest in manufactured home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/54/B", some 145⟩, [⟨.definition, "Manufactured-home transaction", "transaction where manufactured home is primary collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/54A", some 146⟩, [⟨.definition, "Money", "meaning under § 57A-1-201(b)(24) excluding deposit accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/55", some 149⟩, [⟨.definition, "Mortgage", "consensual interest in real property securing obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/56", some 150⟩, [⟨.definition, "New debtor", "person bound by existing security agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/57", some 151⟩, [⟨.definition, "New value", "money, property, services, credit, or interest release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/58", some 155⟩, [⟨.definition, "Noncash proceeds", "proceeds other than cash proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/59", some 156⟩, [⟨.definition, "Obligor", "person owing payment or providing secondary security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/60", some 160⟩, [⟨.definition, "Original debtor", "person bound as debtor before new debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/61", some 161⟩, [⟨.definition, "Payment intangible", "general intangible whose principal obligation is monetary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/62", some 162⟩, [⟨.definition, "Person related to", "specified relative of individual or cohabitant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/62/A", some 163⟩, [⟨.definition, "Person related to", "spouse of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/62/B", some 164⟩, [⟨.definition, "Person related to", "brother, brother-in-law, sister, or sister-in-law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/62/C", some 165⟩, [⟨.definition, "Person related to", "ancestor or lineal descendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/62/D", some 166⟩, [⟨.definition, "Person related to", "relative sharing same home with individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/63", some 167⟩, [⟨.definition, "Person related to", "organization affiliate, officer, director, or relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/63/A", some 168⟩, [⟨.definition, "Person related to", "person controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/63/B", some 169⟩, [⟨.definition, "Person related to", "officer, director, or similar functionary of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/63/C", some 170⟩, [⟨.definition, "Person related to", "officer or director of controlling person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/63/D", some 171⟩, [⟨.definition, "Person related to", "spouse of individual officer or director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/63/E", some 172⟩, [⟨.definition, "Person related to", "relative sharing home with officer or director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/64", some 173⟩, [⟨.definition, "Proceeds", "property acquired upon disposition, collection, or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/64/A", some 174⟩, [⟨.definition, "Proceeds", "property acquired upon disposition of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/64/B", some 175⟩, [⟨.definition, "Proceeds", "property collected on, or distributed for, collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/64/C", some 176⟩, [⟨.definition, "Proceeds", "rights arising out of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/64/D", some 177⟩, [⟨.definition, "Proceeds", "claims arising from loss or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/64/E", some 178⟩, [⟨.definition, "Proceeds", "insurance payable for loss or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/65", some 179⟩, [⟨.definition, "Promissory note", "instrument promising to pay monetary obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/66", some 180⟩, [⟨.definition, "Proposal", "signed record stating acceptance of collateral terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/67", some 181⟩, [⟨.definition, "Public-finance transaction", "secured transaction involving state securities issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/67/A", some 182⟩, [⟨.definition, "Public-finance transaction", "debt or other securities are issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/67/B", some 183⟩, [⟨.definition, "Public-finance transaction", "state or governmental unit is involved party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/68", some 184⟩, [⟨.definition, "Public organic record", "public record forming or organizing an organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/68/A", some 185⟩, [⟨.definition, "Public organic record", "initial formation record filed with government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/68/B", some 186⟩, [⟨.definition, "Public organic record", "business trust organic record filed with state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/68/C", some 187⟩, [⟨.definition, "Public organic record", "legislation forming organization and amending records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/69", some 188⟩, [⟨.definition, "Pursuant to commitment", "advance made pursuant to secured party's obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/70", some 189⟩, [⟨.definition, "Record", "information inscribed on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/71", some 190⟩, [⟨.definition, "Registered organization", "organization formed under state or federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/72", some 191⟩, [⟨.definition, "Secondary obligor", "obligor whose obligation is secondary or recourse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/72/A", some 192⟩, [⟨.definition, "Secondary obligor", "obligor whose obligation is secondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/72/B", some 193⟩, [⟨.definition, "Secondary obligor", "obligor having right of recourse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/73", some 194⟩, [⟨.definition, "Secured party", "person holding security interest, lien, or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/73/A", some 195⟩, [⟨.definition, "Secured party", "person favored by security agreement interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/73/B", some 196⟩, [⟨.definition, "Secured party", "person holding agricultural lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/73/C", some 197⟩, [⟨.definition, "Secured party", "consignor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/73/D", some 198⟩, [⟨.definition, "Secured party", "buyer of accounts, chattel paper, intangibles, notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/73/E", some 199⟩, [⟨.definition, "Secured party", "representative favored by security interest or lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/73/F", some 200⟩, [⟨.definition, "Secured party", "person holding specified statutory security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/74", some 201⟩, [⟨.definition, "Security agreement", "agreement creating or providing for security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/75", some 202⟩, [], true⟩,
    ⟨⟨x23, "a/76", some 203⟩, [⟨.definition, "Software", "computer program and supporting transaction information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/77", some 204⟩, [⟨.definition, "State", "state, DC, Puerto Rico, USVI, or territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/78", some 205⟩, [⟨.definition, "Supporting obligation", "letter-of-credit right or secondary obligation supporting collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/79", some 206⟩, [], true⟩,
    ⟨⟨x23, "a/79A", some 207⟩, [⟨.definition, "Tangible money", "money in a tangible form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/80", some 208⟩, [⟨.definition, "Termination statement", "financing statement amendment identifying initial statement non-effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/80/A", some 209⟩, [⟨.definition, "Termination statement", "identifies initial financing statement by file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/80/B", some 210⟩, [⟨.definition, "Termination statement", "indicates termination or loss of effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/81", some 211⟩, [⟨.definition, "Transmitting utility", "person primarily transmitting rail, communications, goods, utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/81/A", some 212⟩, [⟨.definition, "Transmitting utility", "operating railroad, subway, railway, or trolley bus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/81/B", some 213⟩, [⟨.definition, "Transmitting utility", "transmitting communications electrically, electromagnetically, or optically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/81/C", some 214⟩, [⟨.definition, "Transmitting utility", "transmitting goods by pipeline or sewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/81/D", some 215⟩, [⟨.definition, "Transmitting utility", "transmitting or producing electricity, steam, gas, water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 216⟩, [⟨.definition, "listed terms", "definitions in cross-referenced sections apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 217⟩, [⟨.effect, "chapter 57A-1", "contains general definitions and construction principles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 122, some 123, some 124, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 149, some 150, some 151, some 155, some 156, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217]⟩

noncomputable def c_s57A_9_103 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.definition, "purchase-money collateral", "goods or software securing purchase-money obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.definition, "purchase-money obligation", "obligation incurred for price or value acquiring collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 4⟩, [⟨.effect, "security interest in goods", "purchase-money security interest to extent purchase-money collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 5⟩, [⟨.effect, "security interest in goods", "purchase-money security interest securing other inventory obligation", ["inventory purchase-money collateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 6⟩, [⟨.effect, "security interest in goods", "purchase-money security interest securing software obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 7⟩, [⟨.effect, "security interest in software", "purchase-money security interest securing goods obligation", ["integrated transaction", "purpose for goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 8⟩, [], false⟩,
    ⟨⟨x24, "c/2", some 9⟩, [], false⟩,
    ⟨⟨x24, "d", some 10⟩, [⟨.effect, "consignor's security interest", "purchase-money security interest in inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 11⟩, [], true⟩,
    ⟨⟨x24, "e/1", some 12⟩, [⟨.procedure, "payment", "applied per reasonable method agreed by parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 13⟩, [⟨.procedure, "payment", "applied per timely manifestation of obligor's intention", [], ["parties agree to method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3", some 14⟩, [], true⟩,
    ⟨⟨x24, "e/3/A", some 15⟩, [⟨.procedure, "payment", "applied first to unsecured obligations", [], ["parties agree", "obligor manifest intention"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3/B", some 16⟩, [⟨.procedure, "payment", "applied to PMSIs in order incurred", [], ["parties agree", "obligor manifest intention"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 17⟩, [], true⟩,
    ⟨⟨x24, "f/1", some 18⟩, [⟨.effect, "PMSI", "retains status though collateral secures non-PMSI obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/2", some 19⟩, [⟨.effect, "PMSI", "retains status though non-PMSI collateral secures obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/3", some 20⟩, [⟨.effect, "PMSI", "retains status though obligation renewed or restructured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 21⟩, [⟨.duty, "secured party claiming PMSI", "establish extent security interest is PMSI", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s57A_9_104 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.effect, "secured party", "has control if bank maintaining deposit account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.effect, "secured party", "has control if signed disposition instruction agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.effect, "secured party", "has control if becoming bank customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x25, "a/4/A", some 5⟩, [⟨.effect, "secured party", "has control if nondebtor controller acknowledges control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4/B", some 6⟩, [⟨.effect, "secured party", "has control if nondebtor acknowledges future control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 7⟩, [⟨.effect, "secured party", "retains control though debtor directs fund disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s57A_9_105 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "purchaser", "has control if system reliably establishes assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.effect, "system", "satisfies subsection a if authoritative copy unique", [], ["paragraphs 4 5 and 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.effect, "system", "satisfies subsection a if copy identifies purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.effect, "system", "satisfies subsection a if copy maintained by purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 5⟩, [⟨.effect, "system", "satisfies subsection a if assignee changes require consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/5", some 6⟩, [⟨.effect, "system", "satisfies subsection a if copies readily identifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/6", some 7⟩, [⟨.effect, "system", "satisfies subsection a if amendments identifiable as authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 8⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 9⟩, [⟨.effect, "system", "satisfies subsection a if copy identifiable as authoritative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 10⟩, [⟨.effect, "system", "satisfies subsection a if purchaser readily identifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x26, "c/3/A", some 12⟩, [⟨.effect, "system", "satisfies subsection a if purchaser prevents assignee changes", [], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3/B", some 13⟩, [⟨.effect, "system", "satisfies subsection a if purchaser may transfer control", [], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 14⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 15⟩, [⟨.effect, "purchaser's power", "exclusive though protocol limits use or causes change", [], ["subsection e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 16⟩, [⟨.effect, "purchaser's power", "exclusive though power shared with another person", [], ["subsection e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 17⟩, [], true⟩,
    ⟨⟨x26, "e/1", some 18⟩, [⟨.effect, "purchaser's power", "not shared and not exclusive", ["purchaser exercise requires other person's exercise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 19⟩, [], true⟩,
    ⟨⟨x26, "e/2/A", some 20⟩, [⟨.effect, "purchaser's power", "not shared and not exclusive", ["other person can exercise power independently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2/B", some 21⟩, [⟨.effect, "purchaser's power", "not shared and not exclusive", ["other person is transferor of interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 22⟩, [⟨.effect, "powers under c 3 A and B", "presumed to be exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 23⟩, [], true⟩,
    ⟨⟨x26, "g/1", some 24⟩, [⟨.effect, "purchaser", "has control if non-transferor acknowledges holding control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/2", some 25⟩, [⟨.effect, "purchaser", "has control if non-transferor acknowledges obtaining control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s57A_9_105_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "a/1/A", some 2⟩, [⟨.effect, "person", "has control if system gives beneficial use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x27, "a/1/B/i", some 4⟩, [⟨.effect, "person", "has control if exclusive power to prevent others", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/B/ii", some 5⟩, [⟨.effect, "person", "has control if exclusive power to transfer control", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 6⟩, [⟨.effect, "person", "has control if system enables person's identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 7⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 8⟩, [⟨.effect, "person's power", "exclusive though system limits use or causes change", [], ["subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 9⟩, [⟨.effect, "person's power", "exclusive though power shared with another person", [], ["subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 10⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 11⟩, [⟨.effect, "person's power", "not shared and not exclusive", ["person's exercise requires other person's exercise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x27, "c/2/A", some 13⟩, [⟨.effect, "person's power", "not shared and not exclusive", ["other person can exercise power independently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2/B", some 14⟩, [⟨.effect, "person's power", "not shared and not exclusive", ["other person is transferor of interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 15⟩, [⟨.effect, "powers under a 1 B", "presumed to be exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 16⟩, [], true⟩,
    ⟨⟨x27, "e/1", some 17⟩, [⟨.effect, "person", "has control if non-transferor acknowledges holding control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2", some 18⟩, [⟨.effect, "person", "has control if non-transferor acknowledges obtaining control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s57A_9_106 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "person", "has control of securities as under 57A-8-106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.effect, "secured party", "has control if commodity intermediary carrying contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.effect, "secured party", "has control if agreement to apply distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.effect, "secured party", "has control of account if controlling contents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s57A_9_107 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "secured party", "has control of right if issuer consents", [], [], "", "", "assignment of proceeds under 57A-5-114(c)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57A_9_107_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "secured party", "has control of CER under 57A-12-105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "secured party", "has control of account if controlling CER", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57A_9_107_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.exemption, "controlling person", "not required to acknowledge control for another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.exemption, "controlling person", "owes no duty to other person", [], ["otherwise agreed", "other law provides"], "", "", "", [], ""⟩,
        ⟨.exemption, "controlling person", "not required to confirm acknowledgement to anyone", [], ["otherwise agreed", "other law provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57A_9_108 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "property description", "sufficient if reasonably identifying property", [], ["subsections c d and e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.effect, "collateral description", "reasonably identifies collateral by specific listing", [], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.effect, "collateral description", "reasonably identifies collateral by category", [], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.effect, "collateral description", "reasonably identifies collateral by UCC type", [], ["subsections d and e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.effect, "collateral description", "reasonably identifies collateral by quantity", [], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 6⟩, [⟨.effect, "collateral description", "reasonably identifies collateral by formula or procedure", [], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6", some 7⟩, [⟨.effect, "collateral description", "reasonably identifies collateral by objectively determinable method", [], ["subsections c and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 8⟩, [⟨.effect, "all assets description", "does not reasonably identify collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 9⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 10⟩, [⟨.effect, "investment property description", "sufficient by those terms or investment property", [], ["subsection e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 11⟩, [⟨.effect, "investment property description", "sufficient by underlying asset or commodity contract", [], ["subsection e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 12⟩, [], true⟩,
    ⟨⟨x32, "e/1", some 13⟩, [⟨.effect, "description only by UCC type", "insufficient for commercial tort claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 14⟩, [⟨.effect, "description only by UCC type", "insufficient for consumer transaction or investment property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s57A_9_109 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.effect, "chapter 57A-9", "applies to contract creating security interest", [], ["subsections c and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.effect, "chapter 57A-9", "applies to agricultural lien", [], ["subsections c and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.effect, "chapter 57A-9", "applies to sale of accounts or intangibles", [], ["subsections c and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.effect, "chapter 57A-9", "applies to consignment", [], ["subsections c and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [⟨.effect, "chapter 57A-9", "applies to sales security interests under 57A-9-110", [], ["subsections c and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/6", some 6⟩, [⟨.effect, "chapter 57A-9", "applies to security interest under 4-210, 5-118", [], ["subsections c and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 7⟩, [⟨.effect, "chapter 57A-9", "applies to secured obligation regardless of underlying interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 8⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 9⟩, [⟨.exemption, "chapter 57A-9", "does not apply if preempted by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 10⟩, [⟨.exemption, "chapter 57A-9", "does not apply to state-created security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 11⟩, [⟨.exemption, "chapter 57A-9", "does not apply if foreign government statute governs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4", some 12⟩, [⟨.exemption, "chapter 57A-9", "does not apply to letter of credit beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 13⟩, [], true⟩,
    ⟨⟨x33, "d/1", some 14⟩, [⟨.exemption, "chapter 57A-9", "does not apply to non-agricultural landlord's lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 15⟩, [⟨.exemption, "chapter 57A-9", "does not apply to statutory services lien", [], ["57A-9-333 priority rules apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/3", some 16⟩, [⟨.exemption, "chapter 57A-9", "does not apply to employee compensation assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/4", some 17⟩, [⟨.exemption, "chapter 57A-9", "does not apply to sale of business accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/5", some 18⟩, [⟨.exemption, "chapter 57A-9", "does not apply to collection-only assignment of receivables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/6", some 19⟩, [⟨.exemption, "chapter 57A-9", "does not apply to contract right assignment with duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/7", some 20⟩, [⟨.exemption, "chapter 57A-9", "does not apply to assignment satisfying preexisting debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/8", some 21⟩, [⟨.exemption, "chapter 57A-9", "does not apply to insurance claim transfer", [], ["health-care-insurance", "proceeds priority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/9", some 22⟩, [⟨.exemption, "chapter 57A-9", "does not apply to judgment right assignment", [], ["judgment taken on collateral"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/10", some 23⟩, [], true⟩,
    ⟨⟨x33, "d/10/A", some 24⟩, [⟨.effect, "57A-9-340", "applies to recoupment against deposit accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/10/B", some 25⟩, [⟨.effect, "57A-9-404", "applies to account debtor defenses or claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/11", some 26⟩, [], true⟩,
    ⟨⟨x33, "d/11/A", some 27⟩, [⟨.effect, "57A-9-203 and 57A-9-308", "apply to real property liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/11/B", some 28⟩, [⟨.effect, "57A-9-334", "applies to fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/11/C", some 29⟩, [⟨.effect, "fixture filing sections", "apply to fixture filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/11/D", some 30⟩, [⟨.effect, "57A-9-604", "applies to agreements covering personal and real", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/12", some 31⟩, [⟨.exemption, "chapter 57A-9", "does not apply to noncommercial tort claims", [], ["proceeds priority rules apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/13", some 32⟩, [⟨.exemption, "chapter 57A-9", "does not apply to government transfer or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/14", some 33⟩, [⟨.exemption, "chapter 57A-9", "does not apply to consumer deposit assignment", [], ["proceeds priority rules apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/15", some 34⟩, [⟨.exemption, "chapter 57A-9", "does not apply to public deposit collateral pledging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/16", some 35⟩, [⟨.exemption, "chapter 57A-9", "does not apply to personal injury compensation assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/17", some 36⟩, [⟨.exemption, "chapter 57A-9", "does not apply to special needs trust benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s57A_9_110 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "security interest under sales provisions", "subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "security interest under sales provisions", "enforceable before possession without satisfying 57A-9-203(b)(3)", [], [], "until debtor obtains possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "security interest under sales provisions", "filing not required to perfect", [], [], "until debtor obtains possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "rights of secured party", "governed by chapter 57A-2 or 57A-2A", [], [], "until debtor obtains possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "security interest under sales provisions", "has priority over debtor's conflicting security interest", [], [], "until debtor obtains possession", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s57A_9_201 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "security agreement", "effective between parties, purchasers, and creditors", [], ["otherwise provided in UCC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "transaction under chapter", "subject to consumer protection laws and credit statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "consumer or credit law", "controls over chapter in case of conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliance with external law", "has only effect specified by external law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [], true⟩,
    ⟨⟨x35, "d/1", some 4⟩, [⟨.effect, "chapter 57A-9", "does not validate unlawful rate or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/2", some 5⟩, [⟨.effect, "chapter 57A-9", "does not extend external rule to other transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s57A_9_202 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "chapter provisions on rights", "apply regardless of title to collateral", [], ["consignments or sales of accounts/paper"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57A_9_203 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "security interest", "attaches to collateral when enforceable", [], ["agreement expressly postpones attachment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.effect, "security interest", "enforceable against debtor and third parties", ["subsections (c) through (i)", "value given", "debtor has rights", "condition in (b)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.effect, "security interest", "enforceable against debtor and third parties", ["subsections (c) through (i)", "value given", "debtor has rights", "condition in (b)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x37, "b/3/A", some 5⟩, [⟨.effect, "security interest", "enforceable against debtor and third parties", ["subsections (c) through (i)", "signed agreement describing collateral", "value", "rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3/B", some 6⟩, [⟨.effect, "security interest", "enforceable against debtor and third parties", ["subsections (c) through (i)", "secured party possesses uncertificated security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3/C", some 7⟩, [⟨.effect, "security interest", "enforceable against debtor and third parties", ["subsections (c) through (i)", "certificated security delivered to secured party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3/D", some 8⟩, [⟨.effect, "security interest", "enforceable against debtor and third parties", ["subsections (c) through (i)", "secured party has control of collateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3/E", some 9⟩, [⟨.effect, "security interest", "enforceable against debtor and third parties", ["subsections (c) through (i)", "secured party has possession and control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 10⟩, [⟨.effect, "subsection (b)", "subject to cross-referenced sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 11⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 12⟩, [⟨.effect, "person", "bound as debtor by another's agreement", ["agreement effective to create security interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 13⟩, [⟨.effect, "person", "bound as debtor by another's agreement", ["becomes obligated and acquires substantially all assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 14⟩, [], true⟩,
    ⟨⟨x37, "e/1", some 15⟩, [⟨.effect, "security agreement", "satisfies subsection (b)(3) for new debtor", ["property described in agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2", some 16⟩, [⟨.effect, "another agreement", "not necessary to make interest enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 17⟩, [⟨.right, "secured party", "rights to proceeds under § 57A-9-315", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attachment in collateral", "is attachment in supporting obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 18⟩, [⟨.effect, "attachment in payment right", "is attachment in underlying lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 19⟩, [⟨.effect, "attachment in securities account", "is attachment in security entitlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 20⟩, [⟨.effect, "attachment in commodity account", "is attachment in commodity contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s57A_9_204 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "parties to agreement", "provide for interest in after-acquired collateral", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.prohibition, "security interest", "attach to consumer goods under clause", [], ["accession", "debtor acquires within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.prohibition, "security interest", "attach to commercial tort claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b.1", some 4⟩, [], false⟩,
    ⟨⟨x38, "b.1/1", some 5⟩, [⟨.effect, "subsection (b)", "does not prevent attachment to proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b.1/2", some 6⟩, [⟨.effect, "subsection (b)", "does not prevent attachment to claim proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b.1/3", some 7⟩, [⟨.effect, "subsection (b)", "does not prevent attachment to clause proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 8⟩, [⟨.permission, "security agreement", "provide collateral secures future advances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s57A_9_204_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "security interest", "deemed attached at agreement, value, rights", [], ["explicit agreement postponed attachment"], "", "", "transactions June 30 1978 to July 1 1979", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57A_9_205 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "a/1/A", some 2⟩, [⟨.effect, "security interest", "not invalid solely because debtor uses collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/B", some 3⟩, [⟨.effect, "security interest", "not invalid solely because debtor collects collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/C", some 4⟩, [⟨.effect, "security interest", "not invalid solely debtor accepts returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/D", some 5⟩, [⟨.effect, "security interest", "not invalid solely debtor disposes proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 6⟩, [⟨.effect, "security interest", "not invalid secured party fails requiring accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 7⟩, [⟨.effect, "section", "does not relax possession requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s57A_9_206 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.effect, "security interest", "attaches to security entitlement", ["person obligated to pay purchase price", "credited before payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.effect, "security interest", "attaches to security entitlement", ["intermediary credits asset before payment", "obligated to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.effect, "security interest in subsection (a)", "secures person's obligation to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x41, "c/1/A", some 6⟩, [⟨.effect, "security interest", "attaches to delivered financial asset", ["transferred by delivery", "dealing agreement", "delivery against payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1/B", some 7⟩, [⟨.effect, "security interest", "attaches to delivered financial asset", ["agreement between dealing persons", "delivery transfer", "delivery against payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 8⟩, [⟨.effect, "security interest", "attaches to delivered financial asset", ["agreement calls for delivery against payment", "transferred by delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 9⟩, [⟨.effect, "security interest in subsection (c)", "secures obligation to pay for delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s57A_9_207 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "secured party", "use reasonable care preserving collateral", [], ["subsection (d)", "otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.effect, "reasonable expenses", "chargeable to debtor and secured by collateral", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.effect, "risk of accidental loss", "on debtor to deficiency in insurance", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.duty, "secured party", "keep collateral identifiable; may commingle fungibles", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x42, "b/4/A", some 6⟩, [⟨.permission, "secured party", "use or operate collateral to preserve value", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4/B", some 7⟩, [⟨.permission, "secured party", "use collateral permitted by court order", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4/C", some 8⟩, [⟨.permission, "secured party", "use collateral as agreed by debtor", [], ["subsection (d)", "consumer goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 9⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 10⟩, [⟨.permission, "secured party", "hold non-money proceeds as additional security", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 11⟩, [⟨.duty, "secured party", "apply money received to reduce obligation", [], ["subsection (d)", "remitted to debtor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 12⟩, [⟨.permission, "secured party", "create security interest in collateral", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 13⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 14⟩, [], true⟩,
    ⟨⟨x42, "d/1/A", some 15⟩, [⟨.exemption, "subsection (a)", "does not apply to buyer or consignor", [], ["entitled to charge back collateral"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/B", some 16⟩, [⟨.exemption, "subsection (a)", "does not apply to buyer or consignor", [], ["entitled to recourse against debtor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 17⟩, [⟨.exemption, "subsections (b) and (c)", "do not apply to buyer or consignor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s57A_9_208 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "section", "applies when no outstanding secured obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.duty, "secured party", "send bank release from compliance obligations", [], [], "within 10 days of debtor demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x43, "b/2/A", some 4⟩, [⟨.duty, "secured party", "pay debtor balance on deposit", [], [], "within 10 days of debtor demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/B", some 5⟩, [⟨.duty, "secured party", "transfer deposit balance into debtor's name", [], [], "within 10 days of debtor demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 6⟩, [⟨.duty, "secured party", "transfer electronic chattel paper copy to debtor", [], ["buyer"], "within 10 days of debtor demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 7⟩, [⟨.duty, "secured party", "send intermediary release from instructions", [], [], "within 10 days of debtor demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/5", some 8⟩, [⟨.duty, "secured party", "send letter-of-credit payor signed release", [], [], "within 10 days of debtor demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/6", some 9⟩, [⟨.duty, "secured party", "transfer electronic document copy to debtor", [], [], "within 10 days of debtor demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/7", some 10⟩, [⟨.duty, "secured party", "transfer control of electronic money to debtor", [], [], "within 10 days of debtor demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/8", some 11⟩, [⟨.duty, "secured party", "transfer controllable electronic record to debtor", [], ["buyer of controllable account"], "within 10 days of debtor demand", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s57A_9_209 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "section", "applies when no obligation and no commitments", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x44, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.duty, "secured party", "send account debtor release from obligation", ["received notification of assignment"], [], "within 10 days of debtor demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.exemption, "section", "does not apply to sale assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s57A_9_210 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.definition, "request", "record under paragraph 2, 3, or 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.definition, "request for an accounting", "signed record requesting accounting of unpaid obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.definition, "request regarding a list of collateral", "signed record requesting approval of collateral list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.definition, "request regarding a statement of account", "signed record requesting approval of unpaid obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 5⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 6⟩, [⟨.duty, "secured party", "sign and send accounting to debtor", ["request for accounting"], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 7⟩, [⟨.duty, "secured party", "sign and send approval or correction", ["request on list or statement"], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 8⟩, [⟨.permission, "secured party claiming entire category", "send statement to that effect", [], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 9⟩, [], true⟩,
    ⟨⟨x45, "d/1", some 10⟩, [⟨.duty, "recipient claiming no current interest", "send record disclaiming interest in collateral", [], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 11⟩, [⟨.duty, "recipient claiming no current interest", "provide name and address of assignee", [], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 12⟩, [], true⟩,
    ⟨⟨x45, "e/1", some 13⟩, [⟨.duty, "recipient claiming no current interest", "send record disclaiming interest in obligations", [], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/2", some 14⟩, [⟨.duty, "recipient claiming no current interest", "provide name and address of assignee", [], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 15⟩, [⟨.right, "debtor", "one free response during six-month period", [], [], "", "1 response per 6 months", "", [], ""⟩,
        ⟨.permission, "secured party", "charge up to $25 per additional response", [], [], "", "not exceeding $25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s57A_9_301 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs perfection, effect, and priority", [], ["this section", "§§ 57A-9-303 through 57A-9-306.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "local law of collateral's jurisdiction", "governs perfection, effect, possessory interest priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [], true⟩,
    ⟨⟨x46, "3/A", some 3⟩, [⟨.effect, "local law of document jurisdiction", "governs fixture filing perfection", [], ["paragraph (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/B", some 4⟩, [⟨.effect, "local law of document jurisdiction", "governs timber to be cut perfection", [], ["paragraph (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/C", some 5⟩, [⟨.effect, "local law of document jurisdiction", "governs nonpossessory interest effect and priority", [], ["paragraph (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 6⟩, [⟨.effect, "local law of wellhead jurisdiction", "governs as-extracted collateral perfection and priority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s57A_9_302 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "local law of farm products jurisdiction", "governs agricultural lien perfection and priority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57A_9_303 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "section", "applies to goods covered by certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "goods", "become covered upon application and fee delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "goods", "cease coverage at ineffective date or recertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "local law of certificate jurisdiction", "governs perfection, effect, and priority of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.permission, "secured party", "perfect snowmobile interest by notation or UCC", ["interest attached prior to July 1 1991"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s57A_9_304 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "local law of bank's jurisdiction", "governs perfection, effect, and priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.definition, "bank's jurisdiction", "jurisdiction expressly provided in account agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.definition, "bank's jurisdiction", "jurisdiction governing deposit account agreement", ["paragraph (1) does not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.definition, "bank's jurisdiction", "jurisdiction where account office is maintained", ["paragraphs (1) and (2) inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 7⟩, [⟨.definition, "bank's jurisdiction", "jurisdiction of office identified in statement", ["preceding paragraphs inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/5", some 8⟩, [⟨.definition, "bank's jurisdiction", "jurisdiction of bank's chief executive office", ["preceding paragraphs inapplicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s57A_9_305 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.effect, "local law of certificate jurisdiction", "governs certificated security perfection and priority", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.effect, "local law of issuer's jurisdiction", "governs uncertificated security perfection and priority", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.effect, "local law of intermediary's jurisdiction", "governs security entitlement perfection and priority", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.effect, "local law of commodity jurisdiction", "governs commodity contract perfection and priority", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [⟨.effect, "paragraphs (2), (3), and (4)", "apply without relation to jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 6⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 7⟩, [⟨.definition, "commodity intermediary's jurisdiction", "jurisdiction expressly provided in account agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 8⟩, [⟨.definition, "commodity intermediary's jurisdiction", "jurisdiction governing account agreement", ["paragraph (1) does not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 9⟩, [⟨.definition, "commodity intermediary's jurisdiction", "jurisdiction where account office is maintained", ["paragraphs (1) and (2) inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 12⟩, [⟨.definition, "commodity intermediary's jurisdiction", "jurisdiction of office identified in statement", ["preceding paragraphs inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5", some 13⟩, [⟨.definition, "commodity intermediary's jurisdiction", "jurisdiction of chief executive office", ["preceding paragraphs inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 14⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 15⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs perfection by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 16⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs automatic broker security perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 17⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs automatic commodity security perfection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s57A_9_306 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "local law of issuer's jurisdiction", "governs letter-of-credit right perfection and priority", ["jurisdiction is a state"], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.definition, "issuer's or nominated person's jurisdiction", "jurisdiction whose law governs liability under § 57A-5-116", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.exemption, "security interest under § 57A-9-308(d)", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s57A_9_306_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "chattel paper's jurisdiction local law", "governs perfection and priority of security interest", [], ["subsection (d)"], "", "", "authoritative electronic or electronic and tangible copy", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.effect, "specified jurisdiction", "is chattel paper's jurisdiction", ["record expressly provides jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.effect, "system rules specified jurisdiction", "is chattel paper's jurisdiction", ["paragraph (1) inapplicable", "system rules provide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.effect, "governing law jurisdiction", "is chattel paper's jurisdiction", ["paragraphs (1)-(2) inapplicable", "record specifies law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 7⟩, [⟨.effect, "system governing law jurisdiction", "is chattel paper's jurisdiction", ["paragraphs (1)-(3) inapplicable", "system rules specify law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/5", some 8⟩, [⟨.effect, "debtor's location jurisdiction", "is chattel paper's jurisdiction", ["paragraphs (1)-(4) inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 9⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 10⟩, [⟨.effect, "tangible copy's jurisdiction local law", "governs perfection by possession under § 57A-9-314.1", [], [], "", "", "tangible copy without electronic copy", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 11⟩, [⟨.effect, "tangible copy's jurisdiction local law", "governs effect of perfection and priority", [], [], "", "", "tangible copy without electronic copy", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 12⟩, [⟨.effect, "debtor's location local law", "governs perfection of chattel paper by filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s57A_9_306_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "controllable electronic record jurisdiction local law", "governs perfection and priority", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.effect, "debtor's location local law", "governs perfection by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.effect, "debtor's location local law", "governs automatic perfection on sale of intangible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s57A_9_307 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "place of business", "place where debtor conducts its affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.effect, "individual debtor", "located at principal residence", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.effect, "organization debtor with one place", "located at place of business", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.effect, "organization debtor with multiple places", "located at chief executive office", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 5⟩, [⟨.effect, "subsection (b)", "applies only if jurisdiction requires filing", [], [], "", "", "priority over lien creditor", [], ""⟩,
        ⟨.effect, "debtor", "located in District of Columbia", ["subsection (b) does not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 6⟩, [⟨.effect, "person ceasing to exist or reside", "continues located under subsections (b) and (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 7⟩, [⟨.effect, "state registered organization", "located in state of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 8⟩, [], true⟩,
    ⟨⟨x54, "f/1", some 9⟩, [⟨.effect, "US registered organization or bank branch", "located in state federal law designates", [], ["subsection (i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2", some 10⟩, [⟨.effect, "US registered organization or bank branch", "located in designated state", ["federal law authorizes designation", "u:subsection (i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/3", some 11⟩, [⟨.effect, "US registered organization or bank branch", "located in District of Columbia", ["paragraphs (1) and (2) inapplicable", "u:subsection (i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 14⟩, [], true⟩,
    ⟨⟨x54, "g/1", some 15⟩, [⟨.effect, "registered organization", "location unaffected by status suspension or forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g/2", some 16⟩, [⟨.effect, "registered organization", "location unaffected by dissolution or cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 17⟩, [⟨.effect, "United States", "located in District of Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "i", some 18⟩, [⟨.effect, "non-US bank branch or agency", "located in licensed state", ["all branches licensed in one state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "j", some 19⟩, [⟨.effect, "foreign air carrier", "located at designated process agent office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "k", some 20⟩, [⟨.effect, "this section", "applies only for purposes of this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s57A_9_308 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "security interest", "is perfected", ["attached and §§ 57A-9-310 to 316 satisfied", "u:this section and § 57A-9-309"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "perfected when attaching", ["requirements satisfied before attachment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "agricultural lien", "is perfected", ["effective and § 57A-9-310 satisfied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agricultural lien", "perfected when effective", ["requirements satisfied before effectiveness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "security interest or agricultural lien", "perfected continuously across successive methods", ["no intermediate unperfected period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.effect, "collateral perfection", "perfects security interest in supporting obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.effect, "payment right perfection", "perfects security interest in securing mortgage/lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this subsection", "expressly controls conflicting statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.effect, "securities account perfection", "perfects interest in carried security entitlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 6⟩, [⟨.effect, "commodity account perfection", "perfects interest in carried commodity contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s57A_9_309 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "purchase-money interest in consumer goods", "perfected when attaching", [], ["§ 57A-9-311(b) statute or treaty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "insignificant assignment of accounts/intangibles", "perfected when attaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.effect, "sale of payment intangible", "perfected when attaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.effect, "sale of promissory note", "perfected when attaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.effect, "health-care receivable assignment to provider", "perfected when attaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.effect, "security interest under sales/leases", "perfected when attaching until debtor gets possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.effect, "collecting bank security interest", "perfected when attaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 7⟩, [⟨.effect, "issuer/nominated person security interest", "perfected when attaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 8⟩, [⟨.effect, "delivery of financial asset interest", "perfected when attaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "10", some 9⟩, [⟨.effect, "broker/intermediary investment property interest", "perfected when attaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "11", some 10⟩, [⟨.effect, "commodity intermediary commodity interest", "perfected when attaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "12", some 11⟩, [⟨.effect, "assignment for benefit of creditors", "perfected when attaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "13", some 12⟩, [⟨.effect, "assignment of decedent's estate interest", "perfected when attaching", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s57A_9_310 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "secured party", "file financing statement to perfect interest/lien", [], ["subsection (b)", "§ 57A-9-312(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.exemption, "secured party", "need not file financing statement", ["perfected under § 57A-9-308(d)-(g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.exemption, "secured party", "need not file financing statement", ["perfected under § 57A-9-309 on attachment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.exemption, "secured party", "need not file financing statement", ["property under § 57A-9-311(a) statute/treaty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 5⟩, [⟨.exemption, "secured party", "need not file financing statement", ["goods under § 57A-9-312(d)(1) or (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/5", some 6⟩, [⟨.exemption, "secured party", "need not file financing statement", ["collateral under § 57A-9-312(e)-(g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/6", some 7⟩, [⟨.exemption, "secured party", "need not file financing statement", ["possession under § 57A-9-313"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/7", some 8⟩, [⟨.exemption, "secured party", "need not file financing statement", ["certificated security delivered under § 57A-9-313"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/8", some 9⟩, [⟨.exemption, "secured party", "need not file financing statement", ["control under § 57A-9-314"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/8.1", some 10⟩, [⟨.exemption, "secured party", "need not file financing statement", ["possession/control under § 57A-9-314.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/9", some 11⟩, [⟨.exemption, "secured party", "need not file financing statement", ["proceeds under § 57A-9-315"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/10", some 12⟩, [⟨.exemption, "secured party", "need not file financing statement", ["perfected under § 57A-9-316"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/11", some 13⟩, [⟨.exemption, "secured party", "need not file financing statement", ["subject to §§ 49-34-11 to 49-34-11.4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 14⟩, [⟨.exemption, "secured party assignee", "filing not required to continue perfection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s57A_9_311 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.prohibition, "secured party", "file statement to perfect preempted interest", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.prohibition, "secured party", "file statement to perfect certificate-of-title interest", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.prohibition, "secured party", "file statement to perfect foreign-certificate interest", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 4⟩, [⟨.effect, "compliance with referenced statute/treaty", "equivalent to filing financing statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secured party", "perfect solely by compliance with statute/treaty", [], ["subsection (d)", "§§ 57A-9-313", "57A-9-316(d),(e)"], "", "", "", [], ""⟩,
        ⟨.effect, "security interest perfected by compliance", "remains perfected despite change in use/possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.effect, "governing statute, regulation, or treaty", "governs duration and renewal of perfection", [], ["subsection (d)", "§ 57A-9-316(d),(e)"], "", "", "", [], ""⟩,
        ⟨.effect, "this article", "governs security interest in other respects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 6⟩, [⟨.exemption, "inventory security interest", "this section does not apply", ["debtor in business of selling goods"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s57A_9_312 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "secured party", "perfect security interest by filing", [], [], "", "", "chattel paper, intangibles, documents, etc.", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.duty, "secured party", "perfect deposit account interest only by control", [], ["proceeds under § 57A-9-315(c),(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.duty, "secured party", "perfect letter-of-credit right only by control", [], ["§ 57A-9-308(d)", "proceeds under § 57A-9-315"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.duty, "secured party", "perfect tangible money only by possession", [], ["proceeds under § 57A-9-315(c),(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 5⟩, [⟨.duty, "secured party", "perfect electronic money only by control", [], ["proceeds under § 57A-9-315(c),(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 6⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 7⟩, [⟨.permission, "secured party", "perfect in bailee goods via document", [], [], "", "", "goods covered by negotiable document", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 8⟩, [⟨.effect, "interest perfected in negotiable document", "has priority over other interest in goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 9⟩, [], true⟩,
    ⟨⟨x59, "d/1", some 10⟩, [⟨.permission, "secured party", "perfect in bailee goods via document issuance", [], [], "", "", "goods covered by nonnegotiable document", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 11⟩, [⟨.permission, "secured party", "perfect in bailee goods via bailee notification", [], [], "", "", "goods covered by nonnegotiable document", [], ""⟩], true⟩,
    ⟨⟨x59, "d/3", some 12⟩, [⟨.permission, "secured party", "perfect in bailee goods by filing", [], [], "", "", "goods covered by nonnegotiable document", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 13⟩, [⟨.effect, "security interest for new value", "perfected without filing, possession, or control", [], [], "20 days from attachment", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 14⟩, [⟨.effect, "negotiable document or goods interest", "remains perfected without filing", ["made available for sale/processing", "t:20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f/1", some 15⟩, [], true⟩,
    ⟨⟨x59, "f/2", some 16⟩, [], true⟩,
    ⟨⟨x59, "g", some 17⟩, [⟨.effect, "certificated security or instrument interest", "remains perfected without filing", ["delivered for sale or enforcement", "t:20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/1", some 18⟩, [], true⟩,
    ⟨⟨x59, "g/2", some 19⟩, [], true⟩,
    ⟨⟨x59, "h", some 20⟩, [⟨.effect, "security interest", "perfection depends on compliance with chapter", [], [], "after twenty-day period expires", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s57A_9_313 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "secured party", "perfect interest by taking collateral possession", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.permission, "secured party", "perfect certificated securities by delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "secured party", "perfect certificate-of-title goods only under § 57A-9-316(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.effect, "secured party", "takes possession when person signs acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.effect, "secured party", "takes possession when acknowledging person takes possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 5⟩, [⟨.effect, "perfection by possession", "occurs on possession and continues during retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 6⟩, [⟨.effect, "registered certificated security interest", "perfected by delivery until debtor obtains certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 7⟩, [⟨.exemption, "person in possession of collateral", "not required to acknowledge holding for secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 8⟩, [], true⟩,
    ⟨⟨x60, "g/1", some 9⟩, [⟨.effect, "person's acknowledgment", "effective even if violating debtor's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/2", some 10⟩, [⟨.exemption, "acknowledging person", "owes no duty to secured party", [], ["otherwise agreed or law provides"], "", "", "", [], ""⟩,
        ⟨.exemption, "acknowledging person", "not required to confirm acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 11⟩, [], true⟩,
    ⟨⟨x60, "h/1", some 12⟩, [⟨.effect, "secured party", "retains possession when delivering to non-debtor", ["instructed to hold for secured party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/2", some 13⟩, [⟨.effect, "secured party", "retains possession when delivering to non-debtor", ["instructed to redeliver to secured party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 14⟩, [⟨.effect, "secured party delivery under (h)", "does not relinquish possession despite debtor rights", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recipient under subsection (h)", "owes no duty to secured party", [], ["otherwise agreed or law provides"], "", "", "", [], ""⟩,
        ⟨.exemption, "recipient under subsection (h)", "not required to confirm delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s57A_9_314 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "secured party", "perfect security interest by control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "security interest in specified collateral", "perfected by control only while retaining control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "investment property security interest", "perfected by control until control lost and specified event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x61, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x61, "c/2/A", some 5⟩, [⟨.effect, "investment property perfection", "terminates when debtor obtains security certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2/B", some 6⟩, [⟨.effect, "investment property perfection", "terminates when debtor registered as owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2/C", some 7⟩, [⟨.effect, "investment property perfection", "terminates when debtor becomes entitlement holder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s57A_9_314_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "secured party", "perfect chattel paper by possession and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "security interest in chattel paper", "perfected only while retaining possession and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "§ 57A-9-313(c),(f)-(i)", "applies to perfection by tangible copy possession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s57A_9_315 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.effect, "security interest or agricultural lien", "continues in collateral notwithstanding disposition", [], ["secured party authorized free disposition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.effect, "security interest", "attaches to identifiable proceeds of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 4⟩, [⟨.effect, "commingled goods proceeds", "identifiable to extent of § 57A-9-336", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 5⟩, [⟨.effect, "commingled non-goods proceeds", "identifiable through tracing under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 6⟩, [⟨.effect, "security interest in proceeds", "is perfected if original collateral was perfected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 7⟩, [⟨.effect, "perfected proceeds security interest", "becomes unperfected on twenty-first day", [], [], "21 days; u:conditions (1), (2), or (3) met", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x63, "d/1/A", some 9⟩, [⟨.effect, "proceeds security interest", "remains perfected", ["filed statement covers original collateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1/B", some 10⟩, [⟨.effect, "proceeds security interest", "remains perfected", ["proceeds fileable in same office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1/C", some 11⟩, [⟨.effect, "proceeds security interest", "remains perfected", ["proceeds not acquired with cash proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 12⟩, [⟨.effect, "proceeds security interest", "remains perfected", ["identifiable cash proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 13⟩, [⟨.effect, "proceeds security interest", "remains perfected", ["otherwise perfected within twenty days", "t:within 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 14⟩, [], true⟩,
    ⟨⟨x63, "e/1", some 15⟩, [⟨.effect, "proceeds security interest under (d)(1)", "unperfected when financing statement lapses/terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/2", some 16⟩, [⟨.effect, "proceeds security interest under (d)(1)", "unperfected on twenty-first day after attachment", [], [], "21st day after attachment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s57A_9_316 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.effect, "security interest", "remains perfected", [], [], "earliest of listed events", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.effect, "security interest", "remains perfected", [], [], "expiration of 4 months; earliest of listed events", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.effect, "security interest", "remains perfected", [], [], "expiration of 1 year; earliest of listed events", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 4⟩, [⟨.effect, "security interest", "remains perfected thereafter", ["perfected under other law timely"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "unperfected and deemed never perfected", ["not perfected under other law timely", "against purchaser for value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 5⟩, [⟨.effect, "possessory security interest", "remains continuously perfected", ["c/1 to c/3 satisfied"], ["goods covered by title", "as-extracted collateral"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x64, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x64, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x64, "d", some 9⟩, [⟨.effect, "security interest", "remains perfected until unperfected elsewhere", [], ["subsection e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 10⟩, [], true⟩,
    ⟨⟨x64, "e/1", some 11⟩, [⟨.effect, "security interest", "unperfected, deemed never perfected", [], ["timely perfected under 57A-9-311b or 313", "against purchaser for value"], "earlier of listed events", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/2", some 12⟩, [⟨.effect, "security interest", "unperfected, deemed never perfected", [], ["timely perfected under 57A-9-311b or 313", "against purchaser for value"], "earlier of listed events", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 13⟩, [], true⟩,
    ⟨⟨x64, "f/1", some 14⟩, [⟨.effect, "security interest", "remains perfected", [], [], "earlier of listed events", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f/2", some 15⟩, [⟨.effect, "security interest", "remains perfected", [], [], "expiration of 4 months; earlier of listed events", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 16⟩, [⟨.effect, "security interest", "remains perfected thereafter", ["perfected under other law timely"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "unperfected and deemed never perfected", ["not perfected under other law timely", "against purchaser for value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 17⟩, [], true⟩,
    ⟨⟨x64, "h/1", some 18⟩, [⟨.effect, "financing statement", "effective to perfect security interest", ["filed before change", "would have been effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h/2", some 19⟩, [⟨.effect, "security interest", "remains perfected thereafter", ["perfected under other law timely"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "unperfected and deemed never perfected", ["not perfected under other law timely", "against purchaser for value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i", some 20⟩, [], true⟩,
    ⟨⟨x64, "i/1", some 21⟩, [⟨.effect, "financing statement", "effective to perfect security interest", ["new debtor acquired within 4 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i/2", some 22⟩, [⟨.effect, "security interest", "remains perfected thereafter", ["perfected under other law timely"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "unperfected and deemed never perfected", ["not perfected under other law timely", "against purchaser for value"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s57A_9_317 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to person entitled under 57A-9-322", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x65, "a/2/A", some 3⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to lien creditor", ["becomes creditor before perfection", "earlier of listed times"], ["subsection e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2/B", some 4⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to lien creditor", ["becomes creditor before conditions met and filing", "earlier of listed times"], ["subsection e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 5⟩, [⟨.right, "buyer of goods or instruments", "takes free of security interest or lien", ["gives value, takes delivery without knowledge", "before perfected"], ["secured party", "subsection e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 6⟩, [⟨.right, "lessee of goods", "takes free of security interest or lien", ["gives value, takes delivery without knowledge", "before perfected"], ["subsection e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 7⟩, [⟨.right, "licensee or buyer of collateral", "takes free of security interest", ["gives value without knowledge", "before perfected"], ["secured party", "electronic money", "goods", "cert securities", "subsections f to i"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 8⟩, [⟨.effect, "purchase-money security interest", "takes priority over buyer, lessee, lien creditor", ["filed within 20 days of delivery"], ["57A-9-320", "57A-9-321"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 9⟩, [], true⟩,
    ⟨⟨x65, "f/1", some 10⟩, [⟨.right, "buyer of chattel paper", "takes free of security interest", ["gives value without knowledge", "delivers tangible copy", "before perfected"], ["secured party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/2", some 11⟩, [⟨.right, "buyer of chattel paper", "takes free of security interest", ["gives value without knowledge", "obtains control of electronic copy", "before perfected"], ["secured party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 12⟩, [⟨.right, "buyer of electronic document", "takes free of security interest", ["gives value without knowledge", "obtains control of electronic copy", "before perfected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 13⟩, [⟨.right, "buyer of controllable electronic record", "takes free of security interest", ["gives value and obtains control", "without knowledge", "before perfected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i", some 14⟩, [⟨.right, "buyer of controllable account", "takes free of security interest", ["gives value and obtains control", "without knowledge", "before perfected"], ["secured party"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s57A_9_318 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "debtor selling collateral", "retains no legal or equitable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "debtor selling account or paper", "deemed to have identical rights and title", ["buyer's security interest is unperfected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57A_9_319 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "consignee in possession of goods", "deemed to have consignor's rights and title", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "other law", "determines rights and title of consignee", ["perfected interest held by consignor has priority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57A_9_320 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.right, "buyer in ordinary course", "takes free of security interest", [], ["farm products from farmer", "subsection e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.right, "buyer of consumer goods", "takes free of security interest", ["b/1 to b/4 satisfied"], ["subsection e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x68, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x68, "c", some 6⟩, [⟨.effect, "period of effectiveness of filing", "governed by 57A-9-316(a) and (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 7⟩, [⟨.right, "buyer in ordinary course of minerals", "takes free of encumbrance interest", [], [], "", "", "at wellhead or minehead or post-extraction", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 8⟩, [⟨.effect, "subsections a and b", "do not affect possessory security interest", [], [], "", "", "goods in secured party possession", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s57A_9_321 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.definition, "licensee in ordinary course of business", "person licensing general intangible in ordinary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.right, "licensee in ordinary course", "takes nonexclusive license free of security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.right, "lessee in ordinary course", "takes leasehold interest free of security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s57A_9_322 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.effect, "conflicting perfected interests", "rank according to time of filing/perfection", [], ["this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.effect, "perfected interest or lien", "priority over conflicting unperfected interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.effect, "first interest or lien attaching", "has priority among unperfected interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 4⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 5⟩, [⟨.effect, "filing or perfection time in collateral", "is time for proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 6⟩, [⟨.effect, "filing or perfection time in collateral", "is time for supporting obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 7⟩, [⟨.effect, "priority security interest", "priority over conflicting interest in obligations/proceeds", ["proceed conditions under c/2 met"], ["subsection f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x70, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x70, "c/2/A", some 10⟩, [], true⟩,
    ⟨⟨x70, "c/2/B", some 11⟩, [], true⟩,
    ⟨⟨x70, "c/2/C", some 12⟩, [], true⟩,
    ⟨⟨x70, "d", some 13⟩, [⟨.effect, "conflicting perfected interests in proceeds", "rank according to time of filing", ["non-filing perfection in underlying collateral"], ["subsections e and f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 14⟩, [⟨.effect, "subsection d", "applies only to non-cash/specified proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 15⟩, [], true⟩,
    ⟨⟨x70, "f/1", some 16⟩, [⟨.effect, "subsections a through e", "subject to subsection g and part provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f/2", some 17⟩, [⟨.effect, "subsections a through e", "subject to 57A-4-210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f/3", some 18⟩, [⟨.effect, "subsections a through e", "subject to 57A-5-118", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f/4", some 19⟩, [⟨.effect, "subsections a through e", "subject to 57A-9-110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 20⟩, [⟨.effect, "perfected agricultural lien", "priority over conflicting interest or lien", ["creating statute so provides"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s57A_9_323 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "perfection of security interest", "dates from time advance made", ["conditions in a/1 and a/2 met"], ["subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x71, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x71, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x71, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x71, "b", some 5⟩, [⟨.effect, "security interest", "subordinate to lien creditor for advances", ["advance made 45 days after lien"], ["subsection c", "advance without knowledge/commitment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x71, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x71, "c", some 8⟩, [⟨.exemption, "buyer of accounts or paper; consignor", "subsections a and b do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 11⟩, [⟨.right, "buyer of goods", "takes free of advances made after deadline", [], ["subsection e"], "after knowledge or 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x71, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x71, "e", some 14⟩, [⟨.exemption, "advance under commitment without knowledge", "subsection d does not apply", [], [], "commitment before 45-day period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 15⟩, [⟨.right, "lessee of goods", "takes leasehold free of post-deadline advances", [], ["subsection g"], "after knowledge or 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x71, "f/2", some 17⟩, [], true⟩,
    ⟨⟨x71, "g", some 18⟩, [⟨.exemption, "advance under commitment without knowledge", "subsection f does not apply", [], [], "commitment before 45-day period expires", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s57A_9_324 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "perfected PMSI in goods", "priority over conflicting security interest", ["perfected within 20 days of possession"], ["inventory", "livestock", "subsection g", "57A-9-327"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "perfected PMSI in inventory", "priority over conflicting interest and proceeds", ["b/1 to b/4 satisfied"], ["subsection g", "57A-9-327", "57A-9-330"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x72, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x72, "c", some 6⟩, [⟨.effect, "subsections b/2 through b/4", "apply only if conflicting interest filed timely", ["c/1 or c/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x72, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x72, "d", some 9⟩, [⟨.effect, "perfected PMSI in livestock", "priority over conflicting interest and proceeds", ["d/1 to d/4 satisfied"], ["subsection g", "57A-9-327"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x72, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x72, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x72, "d/4", some 13⟩, [], true⟩,
    ⟨⟨x72, "e", some 14⟩, [⟨.effect, "subsections d/2 through d/4", "apply only if conflicting interest filed timely", ["e/1 or e/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/1", some 15⟩, [], true⟩,
    ⟨⟨x72, "e/2", some 16⟩, [], true⟩,
    ⟨⟨x72, "f", some 17⟩, [⟨.effect, "perfected PMSI in software", "priority over conflicting security interest", ["software goods have priority under section"], ["subsection g", "57A-9-327"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 18⟩, [], true⟩,
    ⟨⟨x72, "g/1", some 19⟩, [⟨.effect, "PMSI securing price of collateral", "priority over enable-acquisition PMSI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g/2", some 20⟩, [⟨.effect, "section 57A-9-322(a)", "governs all other conflicting PMSIs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s57A_9_325 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "security interest created by debtor", "subordinate to interest created by another", ["a/1 to a/3 satisfied", "subsection b satisfied"], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x73, "b", some 4⟩, [⟨.effect, "subsection a", "subordinates interest only if b/1 or b/2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x73, "b/2", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s57A_9_326 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "security interest created by new debtor", "subordinate to security interest perfected otherwise", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "other provisions of this part", "determine priority among conflicting security interests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting security interests", "rank by priority when debtor bound", ["debtor agreements from different original debtors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57A_9_326_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "secured party with control", "has priority over secured party lacking control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57A_9_327 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "secured party with control", "has priority over party lacking control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "interests perfected by control", "rank by time of obtaining control", [], ["paragraphs (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.effect, "bank maintaining deposit account", "has priority over conflicting security interest", [], ["paragraph (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.effect, "interest perfected under § 57A-9-104(a)(3)", "has priority over maintaining bank's interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s57A_9_328 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "secured party with control", "has priority over party lacking control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩,
    ⟨⟨x77, "2/A", some 2⟩, [⟨.effect, "conflicting interests held with control", "rank by time of obtaining control", ["collateral is a security", "u:paragraphs (3) and (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x77, "2/B/i", some 4⟩, [⟨.effect, "conflicting interests held with control", "rank by time becoming account person", ["secured party obtained control under (d)(1)", "u:paragraphs (3) and (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B/ii", some 5⟩, [⟨.effect, "conflicting interests held with control", "rank by time of intermediary agreement", ["secured party obtained control under (d)(2)", "u:paragraphs (3) and (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B/iii", some 6⟩, [⟨.effect, "conflicting interests held with control", "rank by time based on other person", ["secured party controlled through another person", "u:paragraphs (3) and (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/C", some 7⟩, [⟨.effect, "conflicting interests held with control", "rank by time satisfying control requirement", ["collateral is commodity contract", "u:paragraphs (3) and (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 8⟩, [⟨.effect, "securities intermediary", "has priority over conflicting security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 9⟩, [⟨.effect, "commodity intermediary", "has priority over conflicting security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 10⟩, [⟨.effect, "security interest perfected by delivery", "has priority over non-control perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 11⟩, [⟨.effect, "interests created by intermediary without control", "rank equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 12⟩, [⟨.effect, "other investment property conflicts", "governed by §§ 57A-9-322 and 57A-9-323", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s57A_9_329 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "secured party with control", "has priority to extent of control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "interests perfected by control", "rank by time of obtaining control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s57A_9_330 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "purchaser of chattel paper", "has priority over inventory proceeds interest", ["all conditions in (a)(1) and (a)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.other, "purchaser", "satisfies good faith, value, possession, control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.other, "authoritative copies", "do not indicate assignment to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.effect, "purchaser of chattel paper", "has priority over non-proceeds security interest", ["gives value, takes possession/control, without knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [⟨.effect, "purchaser with chattel paper priority", "has priority in proceeds of chattel paper", [], ["§ 57A-9-327"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/1", some 7⟩, [⟨.effect, "priority in proceeds", "extends to extent § 57A-9-322 provides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 8⟩, [⟨.effect, "priority in proceeds", "extends to specific goods or cash proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 9⟩, [⟨.effect, "purchaser of instrument", "has priority over non-possessory security interest", [], ["§ 57A-9-331(a)", "i:gives value, takes possession, without knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 10⟩, [⟨.effect, "PMSI holder in inventory", "gives new value for inventory proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 11⟩, [⟨.effect, "purchaser of chattel paper or instrument", "deemed to have knowledge of violation", ["copies indicate assignment to another"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s57A_9_331 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.exemption, "specified holders and purchasers", "chapter does not limit rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified holders and purchasers", "take priority over earlier security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.exemption, "protected person under chapter 57A-8/12", "chapter does not limit rights or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.effect, "filing under this article", "does not constitute notice of claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s57A_9_332 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "transferee of tangible money", "takes free of security interest", [], ["acting in collusion with debtor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "transferee of deposit account funds", "takes free of security interest", [], ["acting in collusion with debtor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "transferee of electronic money", "takes free of security interest", [], ["acting in collusion with debtor"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s57A_9_333 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "possessory lien", "interest securing services or materials obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x82, "b", some 4⟩, [⟨.effect, "possessory lien on goods", "has priority over security interest", [], ["statute expressly provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s57A_9_334 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "person", "create or continue interest in fixtures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "does not exist in ordinary building materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "this chapter", "does not prevent fixture encumbrance under real-estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "security interest in fixtures", "subordinate to real property encumbrancer or owner", [], ["subsections (d) through (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.effect, "perfected interest in fixtures", "has priority over encumbrancer or owner", [], ["subsection (h)", "i:debtor in possession/record and (d)(1)-(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1", some 4⟩, [⟨.other, "security interest", "is purchase-money security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/2", some 5⟩, [⟨.other, "interest of encumbrancer or owner", "arises before goods become fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/3", some 6⟩, [⟨.procedure, "secured party", "perfect by fixture filing within 20 days", [], [], "within 20 days after becoming fixtures", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 7⟩, [], true⟩,
    ⟨⟨x83, "e/1", some 8⟩, [⟨.effect, "perfected interest in fixtures", "has priority over encumbrancer or owner", ["debtor in possession/record and (e)(1)(A)-(B)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/1/A", some 9⟩, [⟨.other, "security interest", "perfected by fixture filing before encumbrance recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/1/B", some 10⟩, [⟨.other, "security interest", "has priority over predecessor in title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/2", some 11⟩, [⟨.effect, "perfected interest in fixtures", "has priority over encumbrancer or owner", ["readily removable machines/equipment/appliances", "perfected before fixtures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/2/A", some 12⟩, [], false⟩,
    ⟨⟨x83, "e/2/B", some 13⟩, [], false⟩,
    ⟨⟨x83, "e/2/C", some 14⟩, [], false⟩,
    ⟨⟨x83, "e/3", some 15⟩, [⟨.effect, "perfected interest in fixtures", "has priority over subsequent judicial lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/4", some 16⟩, [⟨.effect, "perfected interest in fixtures", "has priority over encumbrancer or owner", ["manufactured-home transaction perfected under statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/4/A", some 17⟩, [], false⟩,
    ⟨⟨x83, "e/4/B", some 18⟩, [], false⟩,
    ⟨⟨x83, "f", some 19⟩, [⟨.effect, "interest in fixtures", "has priority over encumbrancer or owner", ["signed consent, disclaimer, or removal right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/1", some 20⟩, [⟨.other, "encumbrancer or owner", "consented or disclaimed in signed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/2", some 21⟩, [⟨.other, "debtor", "has right to remove goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 22⟩, [⟨.effect, "priority under paragraph (f)(2)", "continues for reasonable time after termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 23⟩, [⟨.definition, "construction mortgage", "mortgage securing improvement obligation indicating so", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest in fixtures", "subordinate to construction mortgage", [], ["subsections (e) and (f)", "i:mortgage recorded before goods become fixtures"], "", "", "", [], ""⟩,
        ⟨.effect, "refinancing mortgage", "has construction mortgage priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "i", some 24⟩, [⟨.effect, "perfected interest in crops", "has priority over real property encumbrancer/owner", ["debtor in possession or of record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "j", some 25⟩, [⟨.effect, "subsection (i)", "prevails over any inconsistent statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s57A_9_335 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "person", "create or continue security interest in accession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "security interest perfected before accession", "remains perfected in collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "other provisions of this part", "determine priority in accession", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.effect, "security interest in accession", "subordinate to interest perfected under title statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.power, "secured party", "remove accession from other goods", [], [], "after default; u:subject to Part 6; i:priority over all interests in whole", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.duty, "secured party removing accession", "promptly reimburse owner or lienholder for damage", [], ["debtor", "diminution in value"], "", "", "", [], ""⟩,
        ⟨.right, "person entitled to reimbursement", "refuse removal until adequate assurance given", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s57A_9_336 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.definition, "commingled goods", "goods physically united losing identity in product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "security interest", "does not exist in commingled goods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "security interest", "attach to resulting product or mass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "collateral becoming commingled goods", "security interest attaches to product or mass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.effect, "attached security interest", "is perfected", ["collateral perfected before commingling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.effect, "other provisions of this part", "determine priority in product or mass", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [], true⟩,
    ⟨⟨x85, "f/1", some 6⟩, [⟨.effect, "perfected interest under (d)", "has priority over unperfected interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f/2", some 7⟩, [⟨.effect, "multiple perfected interests under (d)", "rank equally in proportion to collateral value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s57A_9_337 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "buyer of goods", "takes free of foreign security interest", [], ["seller in business of kind", "i:gives value, receives delivery without knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "foreign security interest", "subordinate to subsequent perfected security interest", ["attached and perfected without knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s57A_9_338 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to conflicting reliance interest", ["incorrect financing statement information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "purchaser of collateral", "takes free of interest or lien", [], ["secured party", "i:reasonable reliance, gives value, receives delivery"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s57A_9_339 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "person entitled to priority", "subordinate by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57A_9_340 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "maintaining bank", "exercise recoupment or setoff against secured party", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "application of this article", "does not affect secured party setoff right", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.effect, "bank setoff based on debtor claim", "ineffective against secured party controlling under (a)(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s57A_9_341 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.exemption, "bank maintaining deposit account", "rights and duties unaffected by security interest", [], ["§ 57A-9-340(c)", "signed agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.exemption, "bank maintaining deposit account", "rights and duties unaffected by bank knowledge", [], ["§ 57A-9-340(c)", "signed agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.exemption, "bank maintaining deposit account", "rights and duties unaffected by party instructions", [], ["§ 57A-9-340(c)", "signed agreement"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s57A_9_342 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "bank", "not required to enter control agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank", "not required to confirm agreement existence", [], ["requested to do so by customer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57A_9_401 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "transferability of debtor rights", "governed by law other than article", [], ["subsection (b) and referenced sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "agreement prohibiting transfer or declaring default", "does not prevent transfer taking effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57A_9_402 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "secured party", "not liable for debtor acts or omissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57A_9_403 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "value", "meaning provided in § 57A-3-303(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "agreement not to assert claims", "enforceable by assignee", [], ["otherwise provided", "i:assignee satisfies (b)(1) through (b)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.other, "assignee", "takes assignment for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.other, "assignee", "takes assignment in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 4⟩, [⟨.other, "assignee", "takes assignment without notice of property claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/4", some 5⟩, [⟨.other, "assignee", "takes assignment without notice of certain defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 6⟩, [⟨.exemption, "holder in due course defenses", "subsection (b) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 7⟩, [], true⟩,
    ⟨⟨x94, "d/1", some 8⟩, [⟨.effect, "record missing required consumer statement", "has same effect as if included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2", some 9⟩, [⟨.right, "consumer account debtor", "assert claims available if statement included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 10⟩, [⟨.effect, "this section", "subject to other consumer protection laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 11⟩, [⟨.effect, "this section", "does not displace non-article waiver law", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s57A_9_404 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.effect, "assignee rights", "subject to agreement terms and defenses", [], ["enforceable agreement not to assert defenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.effect, "assignee rights", "subject to account debtor defenses before notification", [], ["enforceable agreement not to assert defenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [⟨.right, "account debtor", "assert claim against assignee to reduce debt", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 4⟩, [⟨.effect, "section", "subject to other consumer debtor laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [⟨.effect, "claim against assignee", "determined as if required notice included", ["record lacks required consumer preservation notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 6⟩, [⟨.exemption, "assignment of health-care-insurance receivable", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s57A_9_405 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "good faith contract modification", "effective against assignee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignee", "acquires corresponding rights under modified contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assignment contract", "provide modification is assignor breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.effect, "subsection (a)", "applies where right to payment not earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.effect, "subsection (a)", "applies where earned payment without notice given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 4⟩, [⟨.effect, "section", "subject to other consumer debtor laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 5⟩, [⟨.exemption, "assignment of health-care-insurance receivable", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s57A_9_406 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.permission, "account debtor", "discharge obligation by paying assignor", [], [], "before notification received", "", "", [], ""⟩,
        ⟨.permission, "account debtor", "discharge obligation by paying assignee", [], [], "after notification received", "", "", [], ""⟩,
        ⟨.prohibition, "account debtor", "discharge obligation by paying assignor", [], [], "after notification received", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.effect, "notification", "ineffective if not identifying rights assigned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.effect, "notification", "ineffective to extent limiting agreement controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.effect, "notification", "ineffective at account debtor option", ["notifies payment of less than installment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3/A", some 5⟩, [], false⟩,
    ⟨⟨x97, "b/3/B", some 6⟩, [], false⟩,
    ⟨⟨x97, "b/3/C", some 7⟩, [], false⟩,
    ⟨⟨x97, "c", some 8⟩, [⟨.duty, "assignee", "seasonably furnish reasonable proof of assignment", ["requested by account debtor"], [], "", "", "", [], ""⟩,
        ⟨.permission, "account debtor", "discharge obligation by paying assignor", [], ["assignee furnishes proof"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 9⟩, [⟨.definition, "promissory note", "includes negotiable instrument evidencing chattel paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/1", some 10⟩, [⟨.effect, "term restricting assignment or security interest", "ineffective", [], ["subsections (e) and (k)", "§§ 57A-2A-303, 57A-9-407"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 11⟩, [⟨.effect, "term making transfer a default", "ineffective", [], ["subsections (e) and (k)", "§§ 57A-2A-303, 57A-9-407"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 12⟩, [⟨.exemption, "sale of payment intangible or note", "subsection (d)", [], ["disposition under 57A-9-610", "acceptance under 57A-9-620"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 13⟩, [], true⟩,
    ⟨⟨x97, "f/1", some 14⟩, [⟨.effect, "legal rule restricting assignment or security interest", "ineffective", [], ["subsection (k)", "§§ 57A-2A-303, 57A-9-407"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/2", some 15⟩, [⟨.effect, "legal rule making transfer a default", "ineffective", [], ["subsection (k)", "§§ 57A-2A-303, 57A-9-407"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 16⟩, [⟨.prohibition, "account debtor", "waive or vary subsection (b)(3) option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 17⟩, [⟨.effect, "section", "subject to other consumer debtor laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i", some 18⟩, [⟨.exemption, "assignment of health-care-insurance receivable", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "j", some 19⟩, [⟨.effect, "section", "prevails over any inconsistent statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "k", some 20⟩, [⟨.exemption, "security interest in partnership or LLC", "subsections (d), (f), and (j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "l", some 21⟩, [⟨.exemption, "controllable account or controllable payment intangible", "subsections (a), (b), (c), and (g)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s57A_9_407 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.effect, "lease term restricting security interest", "ineffective", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.effect, "lease term making security interest default", "ineffective", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 4⟩, [⟨.effect, "lease term under (a)(2)", "effective if lessee transfers possession/use", [], ["§ 57A-2A-303(7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 5⟩, [⟨.effect, "lease term under (a)(2)", "effective if delegating material performance", [], ["§ 57A-2A-303(7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 6⟩, [⟨.effect, "security interest in lease or residual", "not a transfer materially impairing lessee", [], ["enforcement results in material performance delegation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s57A_9_408 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.effect, "term impairing security interest", "ineffective", [], ["subsections (b) and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.effect, "term making security interest a default", "ineffective", [], ["subsections (b) and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.effect, "subsection (a)", "applies to note sale only", [], ["disposition under 57A-9-610", "acceptance under 57A-9-620"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 5⟩, [⟨.effect, "rule of law impairing security interest", "ineffective", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 6⟩, [⟨.effect, "rule making security interest a default", "ineffective", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 7⟩, [], true⟩,
    ⟨⟨x99, "d/1", some 8⟩, [⟨.effect, "security interest in note or intangible", "not enforceable against account debtor", ["term or rule ineffective under (a)/(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 9⟩, [⟨.effect, "security interest in note or intangible", "imposes no duty on account debtor", ["term or rule ineffective under (a)/(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/3", some 10⟩, [⟨.effect, "security interest in note or intangible", "requires no recognition by account debtor", ["term or rule ineffective under (a)/(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/4", some 11⟩, [⟨.effect, "security interest in note or intangible", "does not entitle secured party use", ["term or rule ineffective under (a)/(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/5", some 12⟩, [⟨.effect, "security interest in note or intangible", "does not entitle trade secret access", ["term or rule ineffective under (a)/(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/6", some 13⟩, [⟨.effect, "security interest in note or intangible", "does not entitle enforcement of interest", ["term or rule ineffective under (a)/(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 14⟩, [⟨.effect, "section", "prevails over any inconsistent statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 15⟩, [⟨.exemption, "security interest in partnership or LLC", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 16⟩, [⟨.definition, "promissory note", "includes negotiable instrument evidencing chattel paper", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s57A_9_409 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.effect, "term or rule impairing security interest", "ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.effect, "term or rule making transfer default", "ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 4⟩, [⟨.effect, "security interest in letter-of-credit right", "not enforceable against applicant, issuer, nominated person", ["term ineffective under (a) but otherwise effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 5⟩, [⟨.effect, "security interest in letter-of-credit right", "imposes no duties on issuer, applicant", ["term ineffective under (a) but otherwise effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 6⟩, [⟨.effect, "security interest in letter-of-credit right", "requires no recognition by applicant, issuer", ["term ineffective under (a) but otherwise effective"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s57A_9_501 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x101, "a/1/A", some 2⟩, [⟨.procedure, "secured party", "file in real property mortgage office", ["as-extracted collateral or timber"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1/B", some 3⟩, [⟨.procedure, "secured party", "file in real property mortgage office", ["fixture filing on fixture goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 4⟩, [⟨.procedure, "secured party", "file in Office of Secretary of State", [], ["subsection (b)", "subsection (a)(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 5⟩, [⟨.procedure, "transmitting utility secured party", "file in Office of Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financing statement of transmitting utility", "constitutes fixture filing as to fixtures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s57A_9_501_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "financing statement continuation, release, assignment, amendment", "cured, legalized, and validated", [], [], "subsequent to 12/31/1979, prior to 07/01/1980", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57A_9_501_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "secretary of state", "maintain computer access program to record liens", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "promulgate rules on computer system lien access", [], [], "", "", "pursuant to chapter 1-26", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57A_9_502 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "secured party", "provide debtor name and identification number", [], [], "", "", "financing statement", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "secured party", "provide secured party or representative name", [], [], "", "", "financing statement", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "secured party", "indicate collateral covered", [], [], "", "", "financing statement", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 4⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 5⟩, [⟨.duty, "secured party", "indicate type of real property collateral", [], [], "", "", "real estate-related financing statement", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 6⟩, [⟨.duty, "secured party", "indicate filing for real property records", [], [], "", "", "real estate-related financing statement", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 7⟩, [⟨.duty, "secured party", "provide description of real property", [], [], "", "", "real estate-related financing statement", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 8⟩, [⟨.duty, "secured party", "provide name of record owner", ["debtor lacks real property record interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 9⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 10⟩, [⟨.effect, "record of mortgage", "effective as financing statement", ["indicates covered goods or accounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 11⟩, [⟨.effect, "record of mortgage", "effective as financing statement", ["collateral is fixtures, as-extracted, or timber"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 12⟩, [], true⟩,
    ⟨⟨x104, "c/3/A", some 13⟩, [⟨.exemption, "record of mortgage", "need not indicate real property filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3/B", some 14⟩, [⟨.effect, "record of mortgage", "sufficiently provides debtor individual name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/4", some 15⟩, [⟨.effect, "record of mortgage", "effective as financing statement", ["record is recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 16⟩, [⟨.permission, "secured party", "file financing statement before agreement attaches", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s57A_9_503 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.procedure, "secured party", "provide name on public organic record", ["debtor is registered organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.procedure, "secured party", "provide decedent name and representative status", ["collateral administered by personal representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x105, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x105, "a/3/A/i", some 5⟩, [⟨.procedure, "secured party", "provide specified name of trust", ["organic record specifies trust name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/A/ii", some 6⟩, [⟨.procedure, "secured party", "provide settlor or testator name", ["organic record omits trust name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/B", some 7⟩, [], true⟩,
    ⟨⟨x105, "a/3/B/i", some 8⟩, [⟨.procedure, "secured party", "indicate collateral held in trust", ["name provided under (A)(i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/B/ii", some 9⟩, [⟨.procedure, "secured party", "provide distinguishing information and trust status", ["name provided under (A)(ii)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 10⟩, [⟨.procedure, "secured party", "provide individual name on driver license", ["unexpired state driver license issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5", some 11⟩, [⟨.procedure, "secured party", "provide individual name, or surname and first", ["paragraph (4) does not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/6", some 12⟩, [], true⟩,
    ⟨⟨x105, "a/6/A", some 13⟩, [⟨.procedure, "secured party", "provide organizational name of debtor", ["debtor has organizational name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/6/B", some 14⟩, [⟨.procedure, "secured party", "provide names of comprising persons", ["debtor has no name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 15⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 16⟩, [⟨.effect, "financing statement", "not ineffective for lacking trade name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 17⟩, [⟨.effect, "financing statement", "not ineffective for lacking member names", [], ["subsection (a)(6)(B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 18⟩, [⟨.effect, "financing statement providing only trade name", "does not sufficiently provide debtor name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 19⟩, [⟨.effect, "failure to indicate representative capacity", "does not affect statement sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 20⟩, [⟨.permission, "secured party", "provide multiple debtors and secured parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 21⟩, [⟨.effect, "decedent name on appointing order", "sufficient as name of decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 22⟩, [⟨.effect, "most recently issued driver license", "governs under subsection (a)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 23⟩, [], true⟩,
    ⟨⟨x105, "h/1", some 24⟩, [⟨.definition, "name of the settlor or testator", "name on public organic record", ["settlor is registered organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h/2", some 25⟩, [⟨.definition, "name of the settlor or testator", "name indicated in trust organic record", [], ["settlor is registered organization"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s57A_9_504 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.effect, "financing statement", "sufficiently indicates collateral", ["provides collateral description per § 57A-9-108"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.effect, "financing statement", "sufficiently indicates collateral", ["indicates covers all assets or property"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s57A_9_505 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.permission, "bailor licensor or buyer", "file financing statement using alternative terminology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "Part 5", "applies to filing under subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing or compliance", "not factor whether collateral secures obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "perfected by filing or compliance", ["collateral secures obligation for another reason"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57A_9_506 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "financing statement", "effective despite minor errors", ["substantially satisfies part requirements"], ["errors make it seriously misleading"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "financing statement", "seriously misleading", ["fails sufficiently to provide debtor name"], ["provided in subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "provided debtor name", "does not make statement seriously misleading", ["search under correct name discloses statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.definition, "debtor's correct name", "correct name of new debtor", [], [], "", "", "under § 57A-9-508(b)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s57A_9_507 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "filed financing statement", "remains effective regarding disposed collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "financing statement", "not ineffective if later seriously misleading", [], ["subsection (c)", "§ 57A-9-508"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [], true⟩,
    ⟨⟨x109, "c/1", some 3⟩, [⟨.effect, "financing statement", "effective for collateral acquired within four months", ["debtor name becomes insufficient under § 57A-9-506"], [], "within four months", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 4⟩, [⟨.effect, "financing statement", "ineffective for collateral acquired after four months", ["debtor name becomes insufficient under § 57A-9-506"], ["curative amendment filed within four months", "t:more than four months"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s57A_9_508 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "filed financing statement", "effective for collateral of new debtor", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.effect, "financing statement", "effective for collateral acquired within four months", ["name difference seriously misleading", "bound debtor"], [], "within four months", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.effect, "financing statement", "ineffective for collateral acquired after four months", ["name difference seriously misleading", "bound debtor"], ["initial financing statement filed in time", "t:more than four months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.exemption, "collateral", "exempt from this section", ["statement remains effective under § 57A-9-507(a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s57A_9_509 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.permission, "person", "file initial statement or debtor/collateral amendment", ["debtor authorizes filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.permission, "person", "file initial statement or debtor/collateral amendment", ["person holds effective agricultural lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 3⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 4⟩, [⟨.effect, "debtor or new debtor", "authorizes filing covering security agreement collateral", ["signs or becomes bound by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 5⟩, [⟨.effect, "debtor or new debtor", "authorizes filing covering proceeds collateral", ["signs or becomes bound by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 6⟩, [⟨.effect, "debtor", "authorizes filing covering collateral and proceeds", ["acquires collateral subject to continuing lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 7⟩, [], true⟩,
    ⟨⟨x111, "d/1", some 8⟩, [⟨.permission, "person", "file other amendment", ["secured party of record authorizes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/2", some 9⟩, [⟨.permission, "person", "file other amendment", ["authorized termination statement under § 57A-9-513"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 10⟩, [⟨.power, "each secured party of record", "authorize filing of amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s57A_9_510 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "filed record", "effective only if filed by entitled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "record authorized by one secured party", "does not affect another secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.effect, "untimely continuation statement", "ineffective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s57A_9_511 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.definition, "secured party of record", "person named as secured party in filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignee in initial statement", "secured party of record", ["filed under § 57A-9-514(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "person named in amendment", "secured party of record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignee named in amendment", "secured party of record", ["filed under § 57A-9-514(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.effect, "person", "remains secured party until deleting amendment filed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s57A_9_512 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.permission, "person", "amend financing statement", ["complies with § 57A-9-509", "identifies file number and SSN/TIN"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.procedure, "person", "provide initial filing date time and information", ["record in § 57A-9-501(a)(1) office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 3⟩, [⟨.effect, "filing of amendment", "does not extend effectiveness period", [], ["otherwise provided in § 57A-9-515"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [⟨.effect, "amendment adding collateral", "effective as to added collateral from filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 5⟩, [⟨.effect, "amendment adding debtor", "effective as to added debtor from filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 6⟩, [], true⟩,
    ⟨⟨x114, "e/1", some 7⟩, [⟨.effect, "amendment", "ineffective", ["purports to delete all debtors without replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/2", some 8⟩, [⟨.effect, "amendment", "ineffective", ["purports to delete all secured parties without replacement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s57A_9_513 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "secured party", "cause filing of termination statement", ["consumer goods", "no obligation or commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "secured party", "cause filing of termination statement", ["consumer goods", "debtor did not authorize"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 4⟩, [⟨.procedure, "secured party", "cause filing of termination statement", [], [], "within one month of obligation satisfaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 5⟩, [⟨.procedure, "secured party", "cause filing of termination statement", [], [], "within 20 days after debtor demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 6⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 7⟩, [⟨.duty, "secured party", "send or file termination statement", ["demand", "no obligation or commitment"], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 8⟩, [⟨.duty, "secured party", "send or file termination statement", ["demand", "accounts or chattel paper discharged"], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 9⟩, [⟨.duty, "secured party", "send or file termination statement", ["demand", "consignment goods not in possession"], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/4", some 10⟩, [⟨.duty, "secured party", "send or file termination statement", ["demand", "filing unauthorized by debtor"], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 11⟩, [⟨.effect, "financing statement", "ceases to be effective upon termination filing", [], ["otherwise provided in § 57A-9-510"], "", "", "", [], ""⟩,
        ⟨.effect, "transmitting utility financing statement", "lapses upon filing of termination statement", [], ["otherwise provided in § 57A-9-510"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s57A_9_514 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.permission, "initial financing statement", "reflect assignment of amendment authorization power", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "secured party of record", "assign amendment authorization power by amendment", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.procedure, "secured party of record", "identify initial financing statement by file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.procedure, "secured party of record", "provide name of assignor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.procedure, "secured party of record", "provide name and mailing address of assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 5⟩, [⟨.procedure, "assignment of fixture record", "made only by mortgage assignment under non-UCC law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s57A_9_515 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "filed financing statement", "effective for five years from filing", [], ["subsections (b), (e), (f), (g)", "pre-1997"], "", "", "", [], ""⟩,
        ⟨.effect, "financing statement filed before July 1997", "effective for five years plus 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expiration date of pre-1997 statement", "remains in full force and effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "manufactured-home financing statement", "effective for thirty years after filing", [], ["subsections (e), (f), (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "filed financing statement", "lapses upon expiration of effectiveness period", [], ["continuation statement filed under subsection (d)"], "", "", "", [], ""⟩,
        ⟨.effect, "security interest or lien", "becomes unperfected upon lapse", [], ["perfected otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "unperfected interest upon lapse", "deemed never perfected against purchaser for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.procedure, "person", "file continuation statement", [], [], "within six months before expiration; pre-1997 exceptions", "", "", [], ""⟩,
        ⟨.procedure, "person", "file continuation statement", ["pre-1997 statement", "t:within 6 months before or 60 days after"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.effect, "initial financing statement", "continues for five years upon timely continuation", [], ["§ 57A-9-510", "pre-1997 statements"], "", "", "", [], ""⟩,
        ⟨.effect, "pre-1997 initial financing statement", "continues for five years and 60 days", [], ["§ 57A-9-510"], "", "", "", [], ""⟩,
        ⟨.effect, "financing statement", "lapses after five-year continuation period", [], ["succeeding continuation statement filed"], "", "", "", [], ""⟩,
        ⟨.power, "person", "file succeeding continuation statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.effect, "transmitting utility financing statement", "effective until termination statement is filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 6⟩, [⟨.effect, "fixture filing mortgage record", "effective until mortgage released or terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s57A_9_516 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "communication and fee tender or acceptance", "constitutes filing", [], ["provided in subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.effect, "filing", "does not occur", ["record method or medium unauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.effect, "filing", "does not occur", ["applicable filing fee not tendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x118, "b/3/A", some 5⟩, [⟨.effect, "filing", "does not occur", ["initial statement lacks debtor name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x118, "b/3/B/i", some 7⟩, [⟨.effect, "filing", "does not occur", ["amendment fails to identify initial statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3/B/ii", some 8⟩, [⟨.effect, "filing", "does not occur", ["amendment identifies lapsed initial statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3/C", some 9⟩, [⟨.effect, "filing", "does not occur", ["individual debtor surname not identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3/D", some 10⟩, [⟨.effect, "filing", "does not occur", ["real property description insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 11⟩, [⟨.effect, "filing", "does not occur", ["secured party name and address missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/5", some 12⟩, [], true⟩,
    ⟨⟨x118, "b/5/A", some 13⟩, [⟨.effect, "filing", "does not occur", ["debtor mailing address missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/5/B", some 14⟩, [⟨.effect, "filing", "does not occur", ["debtor individual or organization status missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/6", some 15⟩, [⟨.effect, "filing", "does not occur", ["assignee name and mailing address missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/7", some 16⟩, [⟨.effect, "filing", "does not occur", ["continuation statement untimely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 17⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 18⟩, [⟨.definition, "record does not provide information", "filing office cannot read or decipher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 19⟩, [⟨.definition, "initial financing statement", "record not indicating amendment or related initial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 20⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 21⟩, [⟨.power, "secretary of state", "refuse or reject financing statement", ["statement not required or authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 22⟩, [⟨.power, "secretary of state", "refuse or reject financing statement", ["reasonable cause to believe false or fraudulent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 23⟩, [], true⟩,
    ⟨⟨x118, "e/1", some 24⟩, [⟨.permission, "secretary of state", "refuse statement listing same debtor and secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2", some 25⟩, [⟨.permission, "secretary of state", "refuse statement identifying individual debtor as transmitting utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/3", some 26⟩, [⟨.permission, "secretary of state", "refuse statement intended for improper purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/4", some 27⟩, [], true⟩,
    ⟨⟨x118, "e/4/A", some 28⟩, [⟨.permission, "secretary of state", "refuse statement filed without required parties' consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/4/A/i", some 29⟩, [], false⟩,
    ⟨⟨x118, "e/4/A/ii", some 30⟩, [], false⟩,
    ⟨⟨x118, "e/4/A/iii", some 31⟩, [], false⟩,
    ⟨⟨x118, "e/4/B", some 32⟩, [⟨.permission, "secretary of state", "refuse statement filed by representative without secured party consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/5", some 33⟩, [⟨.permission, "secretary of state", "refuse statement that is forged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 34⟩, [⟨.exemption, "secretary of state", "no duty to inspect or investigate statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 35⟩, [⟨.effect, "wrongfully refused record", "effective except against reliant purchaser for value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s57A_9_517 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "incorrect indexing by filing office", "does not affect effectiveness of record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s57A_8_305, c_s57A_8_306, c_s57A_8_307, c_s57A_8_401, c_s57A_8_402, c_s57A_8_403, c_s57A_8_404, c_s57A_8_405, c_s57A_8_406, c_s57A_8_407, c_s57A_8_501, c_s57A_8_502, c_s57A_8_503, c_s57A_8_504, c_s57A_8_505, c_s57A_8_506, c_s57A_8_507, c_s57A_8_508, c_s57A_8_509, c_s57A_8_510, c_s57A_8_511, c_s57A_8_603, c_s57A_9_101, c_s57A_9_102, c_s57A_9_103, c_s57A_9_104, c_s57A_9_105, c_s57A_9_105_1, c_s57A_9_106, c_s57A_9_107, c_s57A_9_107_1, c_s57A_9_107_2, c_s57A_9_108, c_s57A_9_109, c_s57A_9_110, c_s57A_9_201, c_s57A_9_202, c_s57A_9_203, c_s57A_9_204, c_s57A_9_204_1, c_s57A_9_205, c_s57A_9_206, c_s57A_9_207, c_s57A_9_208, c_s57A_9_209, c_s57A_9_210, c_s57A_9_301, c_s57A_9_302, c_s57A_9_303, c_s57A_9_304, c_s57A_9_305, c_s57A_9_306, c_s57A_9_306_1, c_s57A_9_306_2, c_s57A_9_307, c_s57A_9_308, c_s57A_9_309, c_s57A_9_310, c_s57A_9_311, c_s57A_9_312, c_s57A_9_313, c_s57A_9_314, c_s57A_9_314_1, c_s57A_9_315, c_s57A_9_316, c_s57A_9_317, c_s57A_9_318, c_s57A_9_319, c_s57A_9_320, c_s57A_9_321, c_s57A_9_322, c_s57A_9_323, c_s57A_9_324, c_s57A_9_325, c_s57A_9_326, c_s57A_9_326_1, c_s57A_9_327, c_s57A_9_328, c_s57A_9_329, c_s57A_9_330, c_s57A_9_331, c_s57A_9_332, c_s57A_9_333, c_s57A_9_334, c_s57A_9_335, c_s57A_9_336, c_s57A_9_337, c_s57A_9_338, c_s57A_9_339, c_s57A_9_340, c_s57A_9_341, c_s57A_9_342, c_s57A_9_401, c_s57A_9_402, c_s57A_9_403, c_s57A_9_404, c_s57A_9_405, c_s57A_9_406, c_s57A_9_407, c_s57A_9_408, c_s57A_9_409, c_s57A_9_501, c_s57A_9_501_1, c_s57A_9_501_2, c_s57A_9_502, c_s57A_9_503, c_s57A_9_504, c_s57A_9_505, c_s57A_9_506, c_s57A_9_507, c_s57A_9_508, c_s57A_9_509, c_s57A_9_510, c_s57A_9_511, c_s57A_9_512, c_s57A_9_513, c_s57A_9_514, c_s57A_9_515, c_s57A_9_516, c_s57A_9_517]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s57A_8_305, c_s57A_8_306, c_s57A_8_307, c_s57A_8_401, c_s57A_8_402, c_s57A_8_403, c_s57A_8_404, c_s57A_8_405, c_s57A_8_406, c_s57A_8_407, c_s57A_8_501, c_s57A_8_502, c_s57A_8_503, c_s57A_8_504, c_s57A_8_505, c_s57A_8_506, c_s57A_8_507, c_s57A_8_508, c_s57A_8_509, c_s57A_8_510, c_s57A_8_511, c_s57A_8_603, c_s57A_9_101, c_s57A_9_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s57A_9_103, c_s57A_9_104, c_s57A_9_105, c_s57A_9_105_1, c_s57A_9_106, c_s57A_9_107, c_s57A_9_107_1, c_s57A_9_107_2, c_s57A_9_108, c_s57A_9_109, c_s57A_9_110, c_s57A_9_201, c_s57A_9_202, c_s57A_9_203, c_s57A_9_204, c_s57A_9_204_1, c_s57A_9_205, c_s57A_9_206, c_s57A_9_207, c_s57A_9_208, c_s57A_9_209, c_s57A_9_210, c_s57A_9_301, c_s57A_9_302, c_s57A_9_303, c_s57A_9_304, c_s57A_9_305, c_s57A_9_306, c_s57A_9_306_1, c_s57A_9_306_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s57A_9_307, c_s57A_9_308, c_s57A_9_309, c_s57A_9_310, c_s57A_9_311, c_s57A_9_312, c_s57A_9_313, c_s57A_9_314, c_s57A_9_314_1, c_s57A_9_315, c_s57A_9_316, c_s57A_9_317, c_s57A_9_318, c_s57A_9_319, c_s57A_9_320, c_s57A_9_321, c_s57A_9_322, c_s57A_9_323, c_s57A_9_324, c_s57A_9_325, c_s57A_9_326, c_s57A_9_326_1, c_s57A_9_327, c_s57A_9_328, c_s57A_9_329, c_s57A_9_330, c_s57A_9_331, c_s57A_9_332, c_s57A_9_333, c_s57A_9_334].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s57A_9_335, c_s57A_9_336, c_s57A_9_337, c_s57A_9_338, c_s57A_9_339, c_s57A_9_340, c_s57A_9_341, c_s57A_9_342, c_s57A_9_401, c_s57A_9_402, c_s57A_9_403, c_s57A_9_404, c_s57A_9_405, c_s57A_9_406, c_s57A_9_407, c_s57A_9_408, c_s57A_9_409, c_s57A_9_501, c_s57A_9_501_1, c_s57A_9_501_2, c_s57A_9_502, c_s57A_9_503, c_s57A_9_504, c_s57A_9_505, c_s57A_9_506, c_s57A_9_507, c_s57A_9_508, c_s57A_9_509, c_s57A_9_510, c_s57A_9_511, c_s57A_9_512, c_s57A_9_513, c_s57A_9_514, c_s57A_9_515, c_s57A_9_516, c_s57A_9_517].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T57A.N4
