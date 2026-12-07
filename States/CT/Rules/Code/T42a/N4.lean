import UsLaw.Kernel.Norm
import States.CT.Code.T42a.S1
import States.CT.Code.T42a.S2

namespace States.CT.Rules.Code.T42a.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T42a.«s42a-8-307»
noncomputable abbrev x1 : Sec := States.CT.Code.T42a.«s42a-8-401»
noncomputable abbrev x2 : Sec := States.CT.Code.T42a.«s42a-8-402»
noncomputable abbrev x3 : Sec := States.CT.Code.T42a.«s42a-8-403»
noncomputable abbrev x4 : Sec := States.CT.Code.T42a.«s42a-8-404»
noncomputable abbrev x5 : Sec := States.CT.Code.T42a.«s42a-8-405»
noncomputable abbrev x6 : Sec := States.CT.Code.T42a.«s42a-8-406»
noncomputable abbrev x7 : Sec := States.CT.Code.T42a.«s42a-8-407»
noncomputable abbrev x8 : Sec := States.CT.Code.T42a.«s42a-8-501»
noncomputable abbrev x9 : Sec := States.CT.Code.T42a.«s42a-8-502»
noncomputable abbrev x10 : Sec := States.CT.Code.T42a.«s42a-8-503»
noncomputable abbrev x11 : Sec := States.CT.Code.T42a.«s42a-8-504»
noncomputable abbrev x12 : Sec := States.CT.Code.T42a.«s42a-8-505»
noncomputable abbrev x13 : Sec := States.CT.Code.T42a.«s42a-8-506»
noncomputable abbrev x14 : Sec := States.CT.Code.T42a.«s42a-8-507»
noncomputable abbrev x15 : Sec := States.CT.Code.T42a.«s42a-8-508»
noncomputable abbrev x16 : Sec := States.CT.Code.T42a.«s42a-8-509»
noncomputable abbrev x17 : Sec := States.CT.Code.T42a.«s42a-8-510»
noncomputable abbrev x18 : Sec := States.CT.Code.T42a.«s42a-8-511»
noncomputable abbrev x19 : Sec := States.CT.Code.T42a.«s42a-8-601»
noncomputable abbrev x20 : Sec := States.CT.Code.T42a.«s42a-9-101»
noncomputable abbrev x21 : Sec := States.CT.Code.T42a.«s42a-9-102»
noncomputable abbrev x22 : Sec := States.CT.Code.T42a.«s42a-9-103a»
noncomputable abbrev x23 : Sec := States.CT.Code.T42a.«s42a-9-104»
noncomputable abbrev x24 : Sec := States.CT.Code.T42a.«s42a-9-105»
noncomputable abbrev x25 : Sec := States.CT.Code.T42a.«s42a-9-105a»
noncomputable abbrev x26 : Sec := States.CT.Code.T42a.«s42a-9-106»
noncomputable abbrev x27 : Sec := States.CT.Code.T42a.«s42a-9-107»
noncomputable abbrev x28 : Sec := States.CT.Code.T42a.«s42a-9-107a»
noncomputable abbrev x29 : Sec := States.CT.Code.T42a.«s42a-9-107b»
noncomputable abbrev x30 : Sec := States.CT.Code.T42a.«s42a-9-108»
noncomputable abbrev x31 : Sec := States.CT.Code.T42a.«s42a-9-109»
noncomputable abbrev x32 : Sec := States.CT.Code.T42a.«s42a-9-110»
noncomputable abbrev x33 : Sec := States.CT.Code.T42a.«s42a-9-201»
noncomputable abbrev x34 : Sec := States.CT.Code.T42a.«s42a-9-202»
noncomputable abbrev x35 : Sec := States.CT.Code.T42a.«s42a-9-203»
noncomputable abbrev x36 : Sec := States.CT.Code.T42a.«s42a-9-204»
noncomputable abbrev x37 : Sec := States.CT.Code.T42a.«s42a-9-205»
noncomputable abbrev x38 : Sec := States.CT.Code.T42a.«s42a-9-206»
noncomputable abbrev x39 : Sec := States.CT.Code.T42a.«s42a-9-206a»
noncomputable abbrev x40 : Sec := States.CT.Code.T42a.«s42a-9-207»
noncomputable abbrev x41 : Sec := States.CT.Code.T42a.«s42a-9-208»
noncomputable abbrev x42 : Sec := States.CT.Code.T42a.«s42a-9-209»
noncomputable abbrev x43 : Sec := States.CT.Code.T42a.«s42a-9-210»
noncomputable abbrev x44 : Sec := States.CT.Code.T42a.«s42a-9-301»
noncomputable abbrev x45 : Sec := States.CT.Code.T42a.«s42a-9-302»
noncomputable abbrev x46 : Sec := States.CT.Code.T42a.«s42a-9-303»
noncomputable abbrev x47 : Sec := States.CT.Code.T42a.«s42a-9-304»
noncomputable abbrev x48 : Sec := States.CT.Code.T42a.«s42a-9-305»
noncomputable abbrev x49 : Sec := States.CT.Code.T42a.«s42a-9-306»
noncomputable abbrev x50 : Sec := States.CT.Code.T42a.«s42a-9-306a»
noncomputable abbrev x51 : Sec := States.CT.Code.T42a.«s42a-9-306b»
noncomputable abbrev x52 : Sec := States.CT.Code.T42a.«s42a-9-307»
noncomputable abbrev x53 : Sec := States.CT.Code.T42a.«s42a-9-308»
noncomputable abbrev x54 : Sec := States.CT.Code.T42a.«s42a-9-309»
noncomputable abbrev x55 : Sec := States.CT.Code.T42a.«s42a-9-310»
noncomputable abbrev x56 : Sec := States.CT.Code.T42a.«s42a-9-311»
noncomputable abbrev x57 : Sec := States.CT.Code.T42a.«s42a-9-312»
noncomputable abbrev x58 : Sec := States.CT.Code.T42a.«s42a-9-313»
noncomputable abbrev x59 : Sec := States.CT.Code.T42a.«s42a-9-314»
noncomputable abbrev x60 : Sec := States.CT.Code.T42a.«s42a-9-314a»
noncomputable abbrev x61 : Sec := States.CT.Code.T42a.«s42a-9-315»
noncomputable abbrev x62 : Sec := States.CT.Code.T42a.«s42a-9-316»
noncomputable abbrev x63 : Sec := States.CT.Code.T42a.«s42a-9-317»
noncomputable abbrev x64 : Sec := States.CT.Code.T42a.«s42a-9-318»
noncomputable abbrev x65 : Sec := States.CT.Code.T42a.«s42a-9-319»
noncomputable abbrev x66 : Sec := States.CT.Code.T42a.«s42a-9-320»
noncomputable abbrev x67 : Sec := States.CT.Code.T42a.«s42a-9-321»
noncomputable abbrev x68 : Sec := States.CT.Code.T42a.«s42a-9-322»
noncomputable abbrev x69 : Sec := States.CT.Code.T42a.«s42a-9-323»
noncomputable abbrev x70 : Sec := States.CT.Code.T42a.«s42a-9-324»
noncomputable abbrev x71 : Sec := States.CT.Code.T42a.«s42a-9-325»
noncomputable abbrev x72 : Sec := States.CT.Code.T42a.«s42a-9-326»
noncomputable abbrev x73 : Sec := States.CT.Code.T42a.«s42a-9-326a»
noncomputable abbrev x74 : Sec := States.CT.Code.T42a.«s42a-9-327»
noncomputable abbrev x75 : Sec := States.CT.Code.T42a.«s42a-9-328»
noncomputable abbrev x76 : Sec := States.CT.Code.T42a.«s42a-9-329»
noncomputable abbrev x77 : Sec := States.CT.Code.T42a.«s42a-9-330»
noncomputable abbrev x78 : Sec := States.CT.Code.T42a.«s42a-9-331»
noncomputable abbrev x79 : Sec := States.CT.Code.T42a.«s42a-9-332»
noncomputable abbrev x80 : Sec := States.CT.Code.T42a.«s42a-9-333»
noncomputable abbrev x81 : Sec := States.CT.Code.T42a.«s42a-9-334»
noncomputable abbrev x82 : Sec := States.CT.Code.T42a.«s42a-9-335»
noncomputable abbrev x83 : Sec := States.CT.Code.T42a.«s42a-9-336»
noncomputable abbrev x84 : Sec := States.CT.Code.T42a.«s42a-9-337»
noncomputable abbrev x85 : Sec := States.CT.Code.T42a.«s42a-9-338»
noncomputable abbrev x86 : Sec := States.CT.Code.T42a.«s42a-9-339»
noncomputable abbrev x87 : Sec := States.CT.Code.T42a.«s42a-9-340»
noncomputable abbrev x88 : Sec := States.CT.Code.T42a.«s42a-9-341»
noncomputable abbrev x89 : Sec := States.CT.Code.T42a.«s42a-9-342»
noncomputable abbrev x90 : Sec := States.CT.Code.T42a.«s42a-9-401»
noncomputable abbrev x91 : Sec := States.CT.Code.T42a.«s42a-9-402»
noncomputable abbrev x92 : Sec := States.CT.Code.T42a.«s42a-9-403»
noncomputable abbrev x93 : Sec := States.CT.Code.T42a.«s42a-9-404»
noncomputable abbrev x94 : Sec := States.CT.Code.T42a.«s42a-9-405»
noncomputable abbrev x95 : Sec := States.CT.Code.T42a.«s42a-9-406»
noncomputable abbrev x96 : Sec := States.CT.Code.T42a.«s42a-9-407»
noncomputable abbrev x97 : Sec := States.CT.Code.T42a.«s42a-9-408»
noncomputable abbrev x98 : Sec := States.CT.Code.T42a.«s42a-9-409»
noncomputable abbrev x99 : Sec := States.CT.Code.T42a.«s42a-9-501»
noncomputable abbrev x100 : Sec := States.CT.Code.T42a.«s42a-9-502»
noncomputable abbrev x101 : Sec := States.CT.Code.T42a.«s42a-9-503»
noncomputable abbrev x102 : Sec := States.CT.Code.T42a.«s42a-9-504»
noncomputable abbrev x103 : Sec := States.CT.Code.T42a.«s42a-9-505»
noncomputable abbrev x104 : Sec := States.CT.Code.T42a.«s42a-9-506»
noncomputable abbrev x105 : Sec := States.CT.Code.T42a.«s42a-9-507»
noncomputable abbrev x106 : Sec := States.CT.Code.T42a.«s42a-9-508»
noncomputable abbrev x107 : Sec := States.CT.Code.T42a.«s42a-9-509»
noncomputable abbrev x108 : Sec := States.CT.Code.T42a.«s42a-9-510»
noncomputable abbrev x109 : Sec := States.CT.Code.T42a.«s42a-9-511»
noncomputable abbrev x110 : Sec := States.CT.Code.T42a.«s42a-9-512»
noncomputable abbrev x111 : Sec := States.CT.Code.T42a.«s42a-9-513»
noncomputable abbrev x112 : Sec := States.CT.Code.T42a.«s42a-9-514»
noncomputable abbrev x113 : Sec := States.CT.Code.T42a.«s42a-9-515»
noncomputable abbrev x114 : Sec := States.CT.Code.T42a.«s42a-9-516»
noncomputable abbrev x115 : Sec := States.CT.Code.T42a.«s42a-9-517»
noncomputable abbrev x116 : Sec := States.CT.Code.T42a.«s42a-9-518»
noncomputable abbrev x117 : Sec := States.CT.Code.T42a.«s42a-9-519»
noncomputable abbrev x118 : Sec := States.CT.Code.T42a.«s42a-9-520»
noncomputable abbrev x119 : Sec := States.CT.Code.T42a.«s42a-9-521»

noncomputable def c_s42a_8_307 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "transferor of security", "supply proof of authority or transfer requisites", [], ["otherwise agreed", "non-value unless expenses paid"], "", "", "", [], ""⟩,
        ⟨.power, "purchaser", "reject or rescind transfer", ["transferor fails within reasonable time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42a_8_401 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "issuer", "register transfer as requested", ["person seeking registration is eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "issuer", "register transfer as requested", ["endorsement or instruction made by appropriate person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "issuer", "register transfer as requested", ["reasonable assurance given under section 42a-8-402"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.duty, "issuer", "register transfer as requested", ["applicable tax collection laws complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.duty, "issuer", "register transfer as requested", ["transfer does not violate transfer restrictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.duty, "issuer", "register transfer as requested", ["demand ineffective or complied without bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.duty, "issuer", "register transfer as requested", ["transfer is rightful or to protected purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 8⟩, [⟨.duty, "issuer under duty to register", "liable for loss from unreasonable delay/refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s42a_8_402 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.power, "issuer", "require signature guaranty and identity assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.power, "issuer", "require appropriate assurance of actual authority", ["made or originated by agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.power, "issuer", "require appropriate evidence of appointment or incumbency", ["made or originated by fiduciary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.power, "issuer", "require reasonable assurance that all fiduciaries signed", ["more than one fiduciary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.power, "issuer", "require corresponding appropriate assurance", ["not covered by other provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 6⟩, [⟨.power, "issuer", "elect to require additional reasonable assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 7⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 8⟩, [⟨.definition, "guaranty of the signature", "guaranty by person reasonably believed responsible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuer", "adopt non-manifestly unreasonable responsibility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x2, "c/2/i", some 10⟩, [⟨.definition, "appropriate evidence of appointment or incumbency", "court certificate dated within sixty days", [], [], "within sixty days", "", "court-appointed or qualified fiduciary", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/ii", some 11⟩, [⟨.definition, "appropriate evidence of appointment or incumbency", "appointment copy, responsible certificate, or appropriate evidence", [], [], "", "", "other cases", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s42a_8_403 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "appropriate person", "demand issuer not register security transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demand", "effective only if received with reasonable opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "issuer", "promptly notify demandant and presenter", ["security presented after effective demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.procedure, "issuer", "notify that security presented or instruction received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.procedure, "issuer", "notify that demand not to register received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.procedure, "issuer", "notify registration withheld to obtain process/bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.effect, "withholding period", "not to exceed thirty days", [], [], "", "max 30 days", "", [], ""⟩,
        ⟨.power, "issuer", "specify shorter period if not manifestly unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 6⟩, [⟨.exemption, "issuer", "not liable for loss from transfer registration", ["effective endorsement", "demandant fails to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1", some 7⟩, [⟨.procedure, "person demanding nonregistration", "obtain court process enjoining issuer", [], [], "within time in communication", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 8⟩, [⟨.procedure, "person demanding nonregistration", "file sufficient indemnity bond with issuer", [], [], "within time in communication", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 9⟩, [⟨.effect, "section 42a-8-403", "does not relieve liability for ineffective endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s42a_8_404 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "issuer", "liable for wrongful registration of transfer", ["registered pursuant to ineffective endorsement/instruction"], ["section 42a-8-406"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "issuer", "liable for wrongful registration of transfer", ["registered after effective demand without compliance"], ["section 42a-8-406"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 5⟩, [⟨.duty, "issuer", "liable for wrongful registration of transfer", ["registered after injunction served with opportunity"], ["section 42a-8-406"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 6⟩, [⟨.duty, "issuer", "liable for wrongful registration of transfer", ["issuer acted in collusion with wrongdoer"], ["section 42a-8-406"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 7⟩, [⟨.duty, "issuer liable for wrongful registration", "provide like security and omitted distributions", [], ["overissue governed by 42a-8-210"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 8⟩, [⟨.exemption, "issuer", "not liable for loss from effective registration", [], ["subsection (a)", "tax collection laws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s42a_8_405 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "issuer", "issue new certificate", ["owner claims lost/destroyed/taken", "requested before notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "issuer", "issue new certificate", ["owner files sufficient indemnity bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "issuer", "issue new certificate", ["owner satisfies other reasonable issuer requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.duty, "issuer", "register transfer for protected purchaser", [], ["overissue governed by 42a-8-210"], "", "", "", [], ""⟩,
        ⟨.power, "issuer", "recover new certificate", [], ["protected purchaser"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42a_8_406 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "owner", "assert wrongful registration or replacement claim", ["unreasonable delay notifying issuer after notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42a_8_407 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "authenticating trustee, agent, registrar", "has same obligations as issuer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42a_8_501 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "securities account", "account to which financial asset credited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.effect, "person", "acquires security entitlement", ["intermediary indicates book entry credit"], ["subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.effect, "person", "acquires security entitlement", ["intermediary receives/acquires asset and credits"], ["subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.effect, "person", "acquires security entitlement", ["intermediary obligated under other law to credit"], ["subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.effect, "person", "has security entitlement though intermediary holds nothing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.effect, "other person", "treated as holding financial asset directly", ["registered/endorsed to person and not intermediary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 7⟩, [⟨.effect, "issuance of security", "is not establishment of security entitlement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s42a_8_502 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "claimant", "assert adverse claim against purchaser for value", ["acquired under 42a-8-501 without notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42a_8_503 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "financial assets held by intermediary", "held for entitlement holders, not intermediary property", [], ["section 42a-8-511"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "entitlement holder's property interest", "pro rata property interest in held assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "entitlement holder's property interest", "enforced against intermediary only under sections 42a-8-505-508", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "entitlement holder's property interest", "enforced against purchaser only if conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1", some 4⟩, [⟨.procedure, "entitlement holder", "enforce against purchaser", ["insolvency proceedings initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 5⟩, [⟨.procedure, "entitlement holder", "enforce against purchaser", ["intermediary has insufficient interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/3", some 6⟩, [⟨.procedure, "entitlement holder", "enforce against purchaser", ["intermediary violated section 42a-8-504 obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/4", some 7⟩, [⟨.power, "trustee or liquidator", "recover asset or interest from purchaser", [], ["subsection (e)"], "", "", "", [], ""⟩,
        ⟨.right, "entitlement holder", "recover interest from purchaser", ["trustee/liquidator elects not to pursue", "unsatisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 8⟩, [⟨.prohibition, "claimant", "assert property interest action against qualifying purchaser", ["purchaser gives value, control, no collusion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s42a_8_504 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "securities intermediary", "promptly obtain and maintain financial asset", [], [], "", "", "", [], ""⟩,
        ⟨.power, "securities intermediary", "maintain financial assets directly or through intermediaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "securities intermediary", "grant security interests in maintained asset", [], ["otherwise agreed by entitlement holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.effect, "securities intermediary", "satisfies maintenance duty", ["acts as agreed with entitlement holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [⟨.effect, "securities intermediary", "satisfies maintenance duty", ["exercises commercially reasonable due care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 5⟩, [⟨.exemption, "clearing corporation", "section does not apply to obligor corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42a_8_505 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "securities intermediary", "take action to obtain payment or distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.effect, "securities intermediary", "satisfies duty", ["acts as agreed with entitlement holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.effect, "securities intermediary", "satisfies duty", ["exercises commercially reasonable due care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.duty, "securities intermediary", "obligated to entitlement holder for received payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42a_8_506 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "securities intermediary", "exercise rights if directed by entitlement holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "securities intermediary", "satisfies duty", ["acts as agreed with entitlement holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "securities intermediary", "satisfies duty", ["places holder to act or exercises care"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s42a_8_507 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "securities intermediary", "comply with entitlement order", ["appropriate person, opportunity to assure/comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.effect, "securities intermediary", "satisfies compliance duty", ["acts as agreed with entitlement holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.effect, "securities intermediary", "satisfies compliance duty", ["exercises commercially reasonable due care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.duty, "securities intermediary", "reestablish entitlement and pay omitted distributions", ["transfer pursuant to ineffective order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "securities intermediary", "liable to entitlement holder for damages", ["does not reestablish security entitlement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42a_8_508 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "securities intermediary", "act at direction to change holding form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "securities intermediary", "satisfies duty", ["acts as agreed with entitlement holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "securities intermediary", "satisfies duty", ["exercises commercially reasonable due care"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s42a_8_509 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "compliance with other law", "satisfies duties under sections 42a-8-504-508", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "securities intermediary and holder", "perform and exercise in commercially reasonable manner", [], ["specified by law or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 3⟩, [⟨.effect, "securities intermediary duties", "subject to intermediary's security interest rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 4⟩, [⟨.effect, "securities intermediary duties", "subject to rights to withhold performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.exemption, "securities intermediary", "not required to take action prohibited elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42a_8_510 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "adverse claimant", "assert adverse claim against qualifying purchaser", ["purchaser gives value, lacks notice, controls", "not article 9 or subsection c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.prohibition, "adverse claimant", "assert claim barred against entitlement holder", ["claim barred under section 42a-8-502"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "purchaser with control", "has priority over purchaser without control", [], ["covered by article 9 priority rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.effect, "purchasers with control", "rank by account maintenance time", ["control under section 42a-8-106(d)(1)", "u:subsection (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.effect, "purchasers with control", "rank by intermediary compliance agreement time", ["control under section 42a-8-106(d)(2)", "u:subsection (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3", some 5⟩, [⟨.effect, "purchasers with control", "rank by third person priority time", ["control under section 42a-8-106(d)(3)", "u:subsection (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 6⟩, [⟨.effect, "securities intermediary purchaser", "has priority over conflicting controlling purchaser", [], ["otherwise agreed by intermediary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42a_8_511 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "entitlement holders", "have priority over creditor claim", ["financial assets insufficient for both", "u:subsections (b) and (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "creditor with control", "has priority over entitlement holders", ["creditor has control over asset"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "clearing corporation creditor", "has priority over entitlement holder claims", ["clearing corporation assets insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42a_8_601 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "Public Act 97-182", "does not affect prior proceedings", [], [], "commenced before October 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "security interest", "requires no further action for perfection", ["perfected October 1, 1997", "suffices under Act 97-182"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "remains perfected for four months", ["perfected October 1, 1997", "insufficient under Act", "a:4 months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "continues perfected thereafter", ["action taken within four-month period"], [], "", "", "", [], ""⟩,
        ⟨.permission, "secured party", "file financing statement without debtor signature", ["perfected October 1, 1997", "perfectible by filing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42a_9_101 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "article citation", "Uniform Commercial Code–Secured Transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42a_9_102 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.definition, "Accession", "goods physically united with other goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.definition, "Account", "right to payment of monetary obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 11⟩, [⟨.definition, "Account debtor", "person obligated on account, chattel paper, intangible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 12⟩, [], true⟩,
    ⟨⟨x21, "a/4/A", some 13⟩, [⟨.definition, "Accounting", "record signed by secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4/B", some 14⟩, [⟨.definition, "Accounting", "record indicating unpaid secured obligations", [], [], "within 35 days of record", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4/C", some 15⟩, [⟨.definition, "Accounting", "record identifying obligation components reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 16⟩, [], true⟩,
    ⟨⟨x21, "a/5/A", some 17⟩, [], true⟩,
    ⟨⟨x21, "a/5/A/i", some 18⟩, [⟨.definition, "Agricultural lien", "interest in farm products securing farming goods/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5/A/ii", some 19⟩, [⟨.definition, "Agricultural lien", "interest in farm products securing farming rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5/B", some 20⟩, [], true⟩,
    ⟨⟨x21, "a/5/B/i", some 21⟩, [⟨.definition, "Agricultural lien", "statutory interest for provider of farming goods/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5/B/ii", some 22⟩, [⟨.definition, "Agricultural lien", "statutory interest for lessor of farming property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5/C", some 23⟩, [⟨.definition, "Agricultural lien", "effectiveness independent of personal property possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6", some 24⟩, [], true⟩,
    ⟨⟨x21, "a/6/A", some 25⟩, [], true⟩,
    ⟨⟨x21, "a/6/A/i", some 26⟩, [⟨.definition, "As-extracted collateral", "minerals subject to pre-extraction debtor interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6/A/ii", some 27⟩, [⟨.definition, "As-extracted collateral", "minerals where security interest attaches as extracted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6/B", some 28⟩, [⟨.definition, "As-extracted collateral", "accounts from wellhead or minehead mineral sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/7", some 29⟩, [⟨.definition, "Assignee", "person favored by security interest or buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/8", some 32⟩, [⟨.definition, "Assignor", "person creating security interest or selling collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/9", some 35⟩, [⟨.definition, "Bank", "organization engaged in business of banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/10", some 36⟩, [⟨.definition, "Cash proceeds", "proceeds that are money, checks, accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/11", some 37⟩, [⟨.definition, "Certificate of title", "certificate for indicating lien priority over creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/12", some 38⟩, [], true⟩,
    ⟨⟨x21, "a/12/A", some 39⟩, [⟨.definition, "Chattel paper", "right to payment secured by goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/12/B", some 40⟩, [⟨.definition, "Chattel paper", "right to payment owed under specific goods lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/13", some 43⟩, [], true⟩,
    ⟨⟨x21, "a/13/A", some 44⟩, [⟨.definition, "Collateral", "proceeds to which security interest attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/13/B", some 45⟩, [⟨.definition, "Collateral", "sold accounts, chattel paper, intangibles, notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/13/C", some 46⟩, [⟨.definition, "Collateral", "goods subject to consignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/14", some 47⟩, [], true⟩,
    ⟨⟨x21, "a/14/A", some 48⟩, [⟨.definition, "Commercial tort claim", "tort claim with organization as claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/14/B", some 49⟩, [], true⟩,
    ⟨⟨x21, "a/14/B/i", some 50⟩, [⟨.definition, "Commercial tort claim", "individual's claim arising in business or profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/14/B/ii", some 51⟩, [⟨.definition, "Commercial tort claim", "individual's claim excluding personal injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/15", some 52⟩, [⟨.definition, "Commodity account", "account maintained by intermediary carrying commodity contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/16", some 53⟩, [], true⟩,
    ⟨⟨x21, "a/16/A", some 54⟩, [⟨.definition, "Commodity contract", "contract or option traded on designated market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/16/B", some 55⟩, [⟨.definition, "Commodity contract", "contract or option traded on foreign board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/17", some 56⟩, [⟨.definition, "Commodity customer", "person for whom intermediary carries commodity contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/18", some 57⟩, [], true⟩,
    ⟨⟨x21, "a/18/A", some 58⟩, [⟨.definition, "Commodity intermediary", "registered futures commission merchant under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/18/B", some 59⟩, [⟨.definition, "Commodity intermediary", "clearance or settlement provider for contract market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/19", some 60⟩, [], true⟩,
    ⟨⟨x21, "a/19/A", some 61⟩, [⟨.definition, "Communicate", "send written or other tangible record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/19/B", some 62⟩, [⟨.definition, "Communicate", "transmit record by agreed-upon means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/19/C", some 63⟩, [⟨.definition, "Communicate", "transmit record by filing-office regulation means", [], [], "", "", "to or by filing office", [], ""⟩], true⟩,
    ⟨⟨x21, "a/20", some 64⟩, [⟨.definition, "Consignee", "merchant receiving delivered goods in consignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/21", some 65⟩, [], true⟩,
    ⟨⟨x21, "a/21/A", some 66⟩, [], true⟩,
    ⟨⟨x21, "a/21/A/i", some 67⟩, [⟨.definition, "Consignment", "delivery to merchant dealing under another name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/21/A/ii", some 68⟩, [⟨.definition, "Consignment", "delivery to non-auctioneer merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/21/A/iii", some 69⟩, [⟨.definition, "Consignment", "delivery to merchant not known selling others' goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/21/B", some 70⟩, [⟨.definition, "Consignment", "delivery where aggregate value at least $1000", [], [], "", "at least $1000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/21/C", some 71⟩, [⟨.definition, "Consignment", "delivery where goods not consumer goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/21/D", some 72⟩, [⟨.definition, "Consignment", "transaction not creating security interest securing obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/22", some 73⟩, [⟨.definition, "Consignor", "person delivering goods to consignee in consignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/23", some 74⟩, [⟨.definition, "Consumer debtor", "debtor in a consumer transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/24", some 75⟩, [⟨.definition, "Consumer goods", "goods used or bought for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/25", some 76⟩, [], true⟩,
    ⟨⟨x21, "a/25/A", some 77⟩, [⟨.definition, "Consumer-goods transaction", "consumer transaction with individual obligation for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/25/B", some 78⟩, [⟨.definition, "Consumer-goods transaction", "consumer transaction secured by consumer goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/26", some 79⟩, [⟨.definition, "Consumer obligor", "individual obligor incurring obligation for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/27", some 80⟩, [⟨.definition, "Consumer transaction", "transaction for personal obligation secured by collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/28", some 84⟩, [], true⟩,
    ⟨⟨x21, "a/28/A", some 85⟩, [⟨.definition, "Continuation statement", "financing statement amendment identifying initial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/28/B", some 86⟩, [⟨.definition, "Continuation statement", "amendment indicating it continues identified financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/29", some 87⟩, [⟨.definition, "Controllable account", "account evidenced by controllable electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/30", some 88⟩, [⟨.definition, "Controllable payment intangible", "payment intangible evidenced by controllable electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/31", some 89⟩, [], true⟩,
    ⟨⟨x21, "a/31/A", some 90⟩, [⟨.definition, "Debtor", "person having non-lien interest in collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/31/B", some 91⟩, [⟨.definition, "Debtor", "seller of accounts, chattel paper, intangibles, notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/31/C", some 92⟩, [⟨.definition, "Debtor", "consignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/32", some 93⟩, [⟨.definition, "Deposit account", "demand, time, savings, or passbook bank account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/33", some 94⟩, [⟨.definition, "Document", "document of title or warehouse receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/34", some 95⟩, [⟨.definition, "Electronic money", "money in an electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/35", some 96⟩, [⟨.definition, "Encumbrance", "real property mortgages, liens, and non-ownership rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/36", some 97⟩, [⟨.definition, "Equipment", "goods other than inventory, farm products, goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/37", some 98⟩, [], true⟩,
    ⟨⟨x21, "a/37/A", some 99⟩, [], true⟩,
    ⟨⟨x21, "a/37/A/i", some 100⟩, [⟨.definition, "Farm products", "goods including crops on trees, vines, bushes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/37/A/ii", some 101⟩, [⟨.definition, "Farm products", "goods including aquatic goods produced in aquaculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/37/B", some 102⟩, [⟨.definition, "Farm products", "livestock including aquatic goods produced in aquaculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/37/C", some 103⟩, [⟨.definition, "Farm products", "supplies used or produced in farming operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/37/D", some 104⟩, [⟨.definition, "Farm products", "unmanufactured products of crops or livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/38", some 105⟩, [⟨.definition, "Farming operation", "raising, cultivating, propagating, fattening, grazing, farming, aquaculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/39", some 106⟩, [⟨.definition, "File number", "number assigned to initial financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/40", some 107⟩, [⟨.definition, "Filing office", "office designated as place to file statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/41", some 108⟩, [⟨.definition, "Filing-office regulation", "regulation adopted pursuant to section 42a-9-526", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/42", some 109⟩, [⟨.definition, "Financing statement", "initial financing statement and related filed records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/43", some 110⟩, [⟨.definition, "Fixture filing", "filing of financing statement covering fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/44", some 113⟩, [⟨.definition, "Fixtures", "goods related to realty creating real interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/45", some 114⟩, [⟨.definition, "General intangible", "any personal property not specifically categorized elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/46", some 115⟩, [⟨.definition, "Good faith", "meaning provided in section 42a-1-201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/47", some 116⟩, [⟨.definition, "Goods", "things movable when security interest attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/48", some 122⟩, [⟨.definition, "Governmental unit", "unit of US, state, or foreign government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/49", some 123⟩, [⟨.definition, "Health-care-insurance receivable", "insurance interest for health-care goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/50", some 124⟩, [⟨.definition, "Instrument", "writing evidencing right to monetary obligation payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/51", some 129⟩, [], true⟩,
    ⟨⟨x21, "a/51/A", some 130⟩, [⟨.definition, "Inventory", "goods leased by person as lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/51/B", some 131⟩, [⟨.definition, "Inventory", "goods held for sale, lease, or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/51/C", some 132⟩, [⟨.definition, "Inventory", "goods furnished under contract of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/51/D", some 133⟩, [⟨.definition, "Inventory", "raw materials, work in process, business materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/52", some 134⟩, [⟨.definition, "Investment property", "security, security entitlement, securities account, commodity contract/account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/53", some 135⟩, [⟨.definition, "Jurisdiction of organization", "jurisdiction under whose law organization is formed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/54", some 136⟩, [⟨.definition, "Letter-of-credit right", "right to payment or performance under letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/55", some 137⟩, [], true⟩,
    ⟨⟨x21, "a/55/A", some 138⟩, [⟨.definition, "Lien creditor", "creditor acquiring lien by attachment or levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/55/B", some 139⟩, [⟨.definition, "Lien creditor", "assignee for benefit of creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/55/C", some 140⟩, [⟨.definition, "Lien creditor", "trustee in bankruptcy from petition filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/55/D", some 141⟩, [⟨.definition, "Lien creditor", "receiver in equity from time of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/56", some 142⟩, [⟨.definition, "Manufactured home", "mobile manufactured home defined in section 21-64", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/57", some 143⟩, [], true⟩,
    ⟨⟨x21, "a/57/A", some 144⟩, [⟨.definition, "Manufactured-home transaction", "transaction creating purchase-money security in manufactured home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/57/B", some 145⟩, [⟨.definition, "Manufactured-home transaction", "transaction where non-inventory manufactured home is collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/58", some 146⟩, [⟨.definition, "Money", "meaning under subdivision 42a-1-201(b)(25) excluding deposit accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/59", some 149⟩, [⟨.definition, "Mortgage", "consensual interest in real property securing obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/60", some 150⟩, [⟨.definition, "New debtor", "person bound as debtor under existing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/61", some 151⟩, [⟨.definition, "New value", "money, value in property, services, or release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/62", some 155⟩, [⟨.definition, "Noncash proceeds", "proceeds other than cash proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/63", some 156⟩, [⟨.definition, "Obligor", "person owing payment or performance of obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/64", some 160⟩, [⟨.definition, "Original debtor", "person bound as debtor to new debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/65", some 161⟩, [⟨.definition, "Payment intangible", "general intangible where principal obligation is monetary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/66", some 162⟩, [], true⟩,
    ⟨⟨x21, "a/66/A", some 163⟩, [⟨.definition, "Person related to", "spouse of individual", [], [], "", "", "individual", [], ""⟩], true⟩,
    ⟨⟨x21, "a/66/B", some 164⟩, [⟨.definition, "Person related to", "sibling or sibling-in-law of individual", [], [], "", "", "individual", [], ""⟩], true⟩,
    ⟨⟨x21, "a/66/C", some 165⟩, [⟨.definition, "Person related to", "ancestor or lineal descendant of individual/spouse", [], [], "", "", "individual", [], ""⟩], true⟩,
    ⟨⟨x21, "a/66/D", some 166⟩, [⟨.definition, "Person related to", "relative sharing same home with individual", [], [], "", "", "individual", [], ""⟩], true⟩,
    ⟨⟨x21, "a/67", some 167⟩, [], true⟩,
    ⟨⟨x21, "a/67/A", some 168⟩, [⟨.definition, "Person related to", "person controlling, controlled by, or under control", [], [], "", "", "organization", [], ""⟩], true⟩,
    ⟨⟨x21, "a/67/B", some 169⟩, [⟨.definition, "Person related to", "officer, director, or similar functionary of organization", [], [], "", "", "organization", [], ""⟩], true⟩,
    ⟨⟨x21, "a/67/C", some 170⟩, [⟨.definition, "Person related to", "officer or director of controlling person", [], [], "", "", "organization", [], ""⟩], true⟩,
    ⟨⟨x21, "a/67/D", some 171⟩, [⟨.definition, "Person related to", "spouse of covered officer or director", [], [], "", "", "organization", [], ""⟩], true⟩,
    ⟨⟨x21, "a/67/E", some 172⟩, [⟨.definition, "Person related to", "relative sharing home with covered person", [], [], "", "", "organization", [], ""⟩], true⟩,
    ⟨⟨x21, "a/68", some 173⟩, [], true⟩,
    ⟨⟨x21, "a/68/A", some 174⟩, [⟨.definition, "Proceeds", "whatever acquired upon disposition of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/68/B", some 175⟩, [⟨.definition, "Proceeds", "whatever collected on or distributed from collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/68/C", some 176⟩, [⟨.definition, "Proceeds", "rights arising out of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/68/D", some 177⟩, [⟨.definition, "Proceeds", "claims arising from collateral loss or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/68/E", some 178⟩, [⟨.definition, "Proceeds", "insurance payable by reason of collateral damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/69", some 179⟩, [⟨.definition, "Promissory note", "instrument evidencing promise to pay monetary obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/70", some 180⟩, [⟨.definition, "Proposal", "authenticated record including terms accepting collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/71", some 181⟩, [], true⟩,
    ⟨⟨x21, "a/71/A", some 182⟩, [⟨.definition, "Public-finance transaction", "secured transaction where debt securities are issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/71/B", some 183⟩, [⟨.definition, "Public-finance transaction", "transaction with securities maturing in 20+ years", [], [], "", "at least 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/71/C", some 184⟩, [⟨.definition, "Public-finance transaction", "transaction involving state or governmental unit party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/72", some 185⟩, [], true⟩,
    ⟨⟨x21, "a/72/A", some 186⟩, [⟨.definition, "Public organic record", "filing initially organizing organization and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/72/B", some 187⟩, [⟨.definition, "Public organic record", "organic record of business trust filed state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/72/C", some 188⟩, [⟨.definition, "Public organic record", "legislation forming organization and amending records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/73", some 189⟩, [⟨.definition, "Pursuant to commitment", "advance made pursuant to secured party's obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/74", some 190⟩, [⟨.definition, "Record", "information inscribed on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/75", some 191⟩, [⟨.definition, "Registered organization", "organization formed under single state or US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/76", some 192⟩, [], true⟩,
    ⟨⟨x21, "a/76/A", some 193⟩, [⟨.definition, "Secondary obligor", "obligor whose obligation is secondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/76/B", some 194⟩, [⟨.definition, "Secondary obligor", "obligor having right of recourse regarding obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/77", some 195⟩, [], true⟩,
    ⟨⟨x21, "a/77/A", some 196⟩, [⟨.definition, "Secured party", "person favored by security agreement interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/77/B", some 197⟩, [⟨.definition, "Secured party", "person holding agricultural lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/77/C", some 198⟩, [⟨.definition, "Secured party", "consignor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/77/D", some 199⟩, [⟨.definition, "Secured party", "person to which accounts/notes have been sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/77/E", some 200⟩, [⟨.definition, "Secured party", "representative favored by security interest or lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/77/F", some 201⟩, [⟨.definition, "Secured party", "person holding specific statutory security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/78", some 202⟩, [⟨.definition, "Security agreement", "agreement creating or providing for security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/79", some 203⟩, [⟨.definition, "Software", "computer program and supporting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/80", some 204⟩, [⟨.definition, "State", "state, DC, PR, VI, or US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/81", some 205⟩, [⟨.definition, "Supporting obligation", "letter-of-credit right or secondary obligation supporting obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/82", some 206⟩, [⟨.definition, "Tangible money", "money in a tangible form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/83", some 207⟩, [], true⟩,
    ⟨⟨x21, "a/83/A", some 208⟩, [⟨.definition, "Termination statement", "financing statement amendment identifying initial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/83/B", some 209⟩, [⟨.definition, "Termination statement", "amendment indicating identified statement no longer effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/84", some 210⟩, [], true⟩,
    ⟨⟨x21, "a/84/A", some 211⟩, [⟨.definition, "Transmitting utility", "person operating railroad, subway, railway, or trolley", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/84/B", some 212⟩, [⟨.definition, "Transmitting utility", "person transmitting communications electrically or by light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/84/C", some 213⟩, [⟨.definition, "Transmitting utility", "person transmitting goods by pipeline or sewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/84/D", some 214⟩, [⟨.definition, "Transmitting utility", "person transmitting or producing electricity, steam, gas, water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 215⟩, [⟨.definition, "Control and other listed terms", "definitions in referenced sections apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 216⟩, [⟨.effect, "Article 1 provisions", "apply throughout Article 9", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 113, some 114, some 115, some 116, some 122, some 123, some 124, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 149, some 150, some 151, some 155, some 156, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216]⟩

noncomputable def c_s42a_9_103a : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.definition, "purchase-money collateral", "goods or software securing purchase-money obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.definition, "purchase-money obligation", "obligation incurred for price or value enabling acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 4⟩, [⟨.effect, "security interest in goods", "purchase-money security interest to extent purchase-money collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 5⟩, [⟨.effect, "security interest in goods", "purchase-money security interest securing other inventory obligation", ["inventory purchase-money collateral", "secured party holds interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 6⟩, [⟨.effect, "security interest in goods", "purchase-money security interest securing software obligation", ["secured party holds software interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 7⟩, [⟨.effect, "security interest in software", "purchase-money security interest securing goods obligation", ["integrated transaction", "software for goods use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 8⟩, [], false⟩,
    ⟨⟨x22, "c/2", some 9⟩, [], false⟩,
    ⟨⟨x22, "d", some 10⟩, [⟨.effect, "consignor's security interest", "purchase-money security interest in inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/1", some 12⟩, [], true⟩,
    ⟨⟨x22, "e/1/A", some 13⟩, [⟨.duty, "parties", "apply payment per agreed reasonable method", ["non-consumer-goods transaction", "depends on application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/1/B", some 14⟩, [⟨.duty, "parties", "apply payment per timely obligor intention", ["non-consumer-goods", "no agreement", "depends on application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/1/C", some 15⟩, [], true⟩,
    ⟨⟨x22, "e/1/C/i", some 16⟩, [⟨.duty, "parties", "apply payment first to unsecured obligations", ["non-consumer-goods", "no agreement or intention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/1/C/ii", some 17⟩, [⟨.duty, "parties", "apply payment next by PMSI obligation order", ["non-consumer-goods", "no agreement or intention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2", some 18⟩, [], true⟩,
    ⟨⟨x22, "e/2/A", some 19⟩, [⟨.duty, "parties", "apply payment eliminating PMSI where paid", ["consumer-goods transaction", "depends on application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2/B", some 20⟩, [⟨.effect, "items paid for", "first purchased or lowest priced deemed first", ["consumer-goods transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 21⟩, [⟨.effect, "PMSI", "retains PMSI status despite cross-collateralization or restructuring", ["non-consumer-goods transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/1", some 22⟩, [], false⟩,
    ⟨⟨x22, "f/2", some 23⟩, [], false⟩,
    ⟨⟨x22, "f/3", some 24⟩, [], false⟩,
    ⟨⟨x22, "g", some 25⟩, [⟨.duty, "secured party", "burden of establishing PMSI extent", ["non-consumer-goods transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 26⟩, [⟨.power, "court", "determine proper rules in consumer-goods transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "infer proper rule from limitation in (f) and (g)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "continue to apply established consumer transaction approaches", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s42a_9_104 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.effect, "secured party", "has control of deposit account", ["secured party is maintaining bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.effect, "secured party", "has control of deposit account", ["signed agreement bank complies with secured party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.effect, "secured party", "has control of deposit account", ["secured party becomes bank's customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x23, "a/4/A", some 5⟩, [⟨.effect, "secured party", "has control of deposit account", ["non-debtor controls and acknowledges for party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4/B", some 6⟩, [⟨.effect, "secured party", "has control of deposit account", ["non-debtor acknowledges and obtains control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 7⟩, [⟨.effect, "secured party", "has control despite debtor's disposition right", ["satisfied subsection (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s42a_9_105 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "purchaser", "has control of authoritative electronic copy", ["system reliably establishes purchaser as assignee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.procedure, "system", "maintains unique, identifiable, largely unalterable copy", [], ["subdivisions (4), (5) and (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.procedure, "system", "identifies purchaser as assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.procedure, "system", "communicates and maintains copy to purchaser/custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [⟨.prohibition, "any person", "add or change assignee without purchaser consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/5", some 6⟩, [⟨.procedure, "system", "marks copies as not authoritative copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/6", some 7⟩, [⟨.procedure, "system", "marks amendments as authorized or unauthorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 8⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 9⟩, [⟨.effect, "system", "satisfies control if enables identifying authoritative copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 10⟩, [⟨.effect, "system", "satisfies control if enables purchaser self-identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x24, "c/3/A", some 12⟩, [⟨.effect, "system", "satisfies control if gives exclusive prevention power", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3/B", some 13⟩, [⟨.effect, "system", "satisfies control if gives exclusive transfer power", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 14⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 15⟩, [⟨.effect, "purchaser power", "exclusive even if system limits use or transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 16⟩, [⟨.effect, "purchaser power", "exclusive even if shared with another person", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 17⟩, [], true⟩,
    ⟨⟨x24, "e/1", some 18⟩, [⟨.effect, "purchaser power", "not shared and not exclusive", ["purchaser exercise requires other person's exercise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 19⟩, [], true⟩,
    ⟨⟨x24, "e/2/A", some 20⟩, [⟨.effect, "purchaser power", "not shared and not exclusive", ["other can exercise alone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2/B", some 21⟩, [⟨.effect, "purchaser power", "not shared and not exclusive", ["other is transferor to purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 22⟩, [⟨.effect, "purchaser powers", "presumed exclusive", ["purchaser has (c)(3)(A) and (B) powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 23⟩, [], true⟩,
    ⟨⟨x24, "g/1", some 24⟩, [⟨.effect, "purchaser", "has control if non-transferor controls and acknowledges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2", some 25⟩, [⟨.effect, "purchaser", "has control if non-transferor acknowledges and controls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s42a_9_105a : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/A", some 1⟩, [⟨.effect, "person", "has control of electronic money", ["system gives power to benefit substantially"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/B", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/B/i", some 3⟩, [⟨.effect, "person", "has control of electronic money", ["gives exclusive power preventing others benefiting"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/B/ii", some 4⟩, [⟨.effect, "person", "has control of electronic money", ["gives exclusive power transferring control"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/B/ii/2", some 5⟩, [⟨.effect, "person", "has control of electronic money", ["system enables self-identification as holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 6⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 7⟩, [⟨.effect, "power", "exclusive even if system limits use or transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 8⟩, [⟨.effect, "power", "exclusive even if shared with another person", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 9⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 10⟩, [⟨.effect, "power", "not shared and not exclusive", ["person exercise requires other person's exercise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 11⟩, [⟨.effect, "power", "not shared and not exclusive", ["other exercises alone or is transferor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 14⟩, [⟨.effect, "power", "presumed exclusive", ["person has (a)(1)(B) powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 15⟩, [], true⟩,
    ⟨⟨x25, "e/1", some 16⟩, [⟨.effect, "person", "has control if non-transferor controls and acknowledges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/2", some 17⟩, [⟨.effect, "person", "has control if non-transferor acknowledges and controls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s42a_9_106 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "person", "has control of investment property", [], [], "", "", "as provided in 42a-8-106", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.effect, "secured party", "has control of commodity contract", ["secured party is commodity intermediary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.effect, "secured party", "has control of commodity contract", ["agreed intermediary applies value per secured party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.effect, "secured party", "has control over securities/commodity account", ["has control of all carried entitlements/contracts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42a_9_107 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "secured party", "has control of letter-of-credit right", ["issuer or nominated person consented to assignment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42a_9_107a : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "secured party", "has control of controllable electronic record", [], [], "", "", "as provided in 42a-12-105", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "secured party", "has control of controllable account or intangible", ["has control of evidencing electronic record"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42a_9_107b : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.exemption, "controlling person", "not required to acknowledge control for another", [], [], "", "", "under 42a-9-104, 42a-9-105, 42a-9-105a", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.exemption, "controlling person", "no duty to other; no confirmation required", [], ["agrees otherwise", "other law provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42a_9_108 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "description of personal or real property", "sufficient if it reasonably identifies property", [], ["subsections (c), (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.effect, "collateral description", "sufficient by specific listing", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.effect, "collateral description", "sufficient by category", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.effect, "collateral description", "sufficient by Title 42a collateral type", [], ["subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [⟨.effect, "collateral description", "sufficient by quantity", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 6⟩, [⟨.effect, "collateral description", "sufficient by formula or procedure", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6", some 7⟩, [⟨.effect, "collateral description", "sufficient by objectively determinable method", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 8⟩, [⟨.effect, "supergeneric description", "does not reasonably identify collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 9⟩, [], true⟩,
    ⟨⟨x30, "d/1", some 10⟩, [⟨.effect, "investment property description", "sufficient by those terms or investment property", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2", some 11⟩, [⟨.effect, "investment property description", "sufficient by underlying asset or commodity contract", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 12⟩, [], true⟩,
    ⟨⟨x30, "e/1", some 13⟩, [⟨.effect, "type description only", "insufficient for commercial tort claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/2", some 14⟩, [⟨.effect, "type description only", "insufficient for consumer goods or investment accounts", ["consumer transaction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s42a_9_109 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.effect, "Article 9", "applies to security interests in personal property", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.effect, "Article 9", "applies to agricultural liens", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.effect, "Article 9", "applies to sales of accounts, paper, intangibles", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.effect, "Article 9", "applies to consignments", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.effect, "Article 9", "applies to Article 2/2A security interests", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/6", some 6⟩, [⟨.effect, "Article 9", "applies to bank and letter-of-credit security interests", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 7⟩, [⟨.effect, "Article 9 application to secured obligation", "not affected by non-article underlying security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 8⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 9⟩, [⟨.exemption, "transaction", "Article 9 does not apply", ["federal law preempts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 10⟩, [⟨.exemption, "transaction", "Article 9 does not apply", ["other Connecticut statute expressly governs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 11⟩, [⟨.exemption, "transaction", "Article 9 does not apply", ["other jurisdiction statute expressly governs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/4", some 12⟩, [⟨.exemption, "transaction", "Article 9 does not apply", ["transferee/nominated rights independent under 42a-5-114"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 13⟩, [], true⟩,
    ⟨⟨x31, "d/1", some 14⟩, [⟨.exemption, "landlord's lien", "Article 9 does not apply", [], ["agricultural lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 15⟩, [⟨.exemption, "services or materials lien", "Article 9 does not apply", [], ["agricultural lien", "priority under 42a-9-333"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/3", some 16⟩, [⟨.exemption, "employee compensation assignment", "Article 9 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/4", some 17⟩, [⟨.exemption, "sale of accounts as business sale", "Article 9 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/5", some 18⟩, [⟨.exemption, "assignment of accounts for collection only", "Article 9 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/6", some 19⟩, [⟨.exemption, "contract right assignment to performing assignee", "Article 9 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/7", some 20⟩, [⟨.exemption, "single account assignment for preexisting debt", "Article 9 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/8", some 21⟩, [⟨.exemption, "insurance policy interest transfer", "Article 9 does not apply", [], ["health-care receivables", "proceeds provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/9", some 22⟩, [⟨.exemption, "judgment assignment", "Article 9 does not apply", [], ["judgment on collateral right to payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/10", some 23⟩, [], true⟩,
    ⟨⟨x31, "d/10/A", some 24⟩, [⟨.effect, "right of recoupment or set-off", "42a-9-340 applies regarding deposit accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/10/B", some 25⟩, [⟨.effect, "right of recoupment or set-off", "42a-9-404 applies regarding account debtor defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/11", some 26⟩, [], true⟩,
    ⟨⟨x31, "d/11/A", some 27⟩, [⟨.effect, "real property interest or lien", "Article 9 provisions apply to specified liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/11/B", some 28⟩, [⟨.effect, "real property interest or lien", "42a-9-334 applies to fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/11/C", some 29⟩, [⟨.effect, "real property interest or lien", "specified sections apply to fixture filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/11/D", some 30⟩, [⟨.effect, "real property interest or lien", "42a-9-604 applies to personal/real agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/12", some 31⟩, [⟨.exemption, "tort claim assignment", "Article 9 does not apply", [], ["commercial tort claim", "proceeds provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/13", some 32⟩, [⟨.exemption, "deposit account assignment in consumer transaction", "Article 9 does not apply", [], ["proceeds provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/14", some 33⟩, [⟨.exemption, "state or municipal pledge or lien", "Article 9 does not apply", ["statute governs bond/note and validates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/15", some 36⟩, [⟨.exemption, "workers' compensation benefits assignment", "Article 9 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/16", some 37⟩, [⟨.exemption, "security interest in payroll/trust account", "Article 9 does not apply", [], ["express statute", "non-payroll statutory trust"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37]⟩

noncomputable def c_s42a_9_110 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Article 2 or 2A security interest", "subject to Article 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "Article 2 or 2A security interest", "enforceable without 42a-9-203(b)(3) agreement", [], [], "until debtor obtains goods possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "Article 2 or 2A security interest", "filing not required to perfect", [], [], "until debtor obtains goods possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "Article 2 or 2A security interest", "rights upon default governed by 2/2A", [], [], "until debtor obtains goods possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "Article 2 or 2A security interest", "has priority over conflicting debtor-created interest", [], [], "until debtor obtains goods possession", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42a_9_201 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "security agreement", "effective between parties, purchasers and creditors", [], ["otherwise provided in this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "Article 9 transaction", "subject to consumer law rules and statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "consumer rule of law, statute, regulation", "controls over Article 9 in conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory noncompliance", "has only specified effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [], true⟩,
    ⟨⟨x33, "d/1", some 4⟩, [⟨.effect, "Article 9", "does not validate illegal rate, charge, agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 5⟩, [⟨.effect, "Article 9", "does not extend rule of law application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42a_9_202 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "Article 9 provisions on rights and obligations", "apply regardless of title location", [], ["consignments or specified sales"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42a_9_203 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "security interest", "attaches when enforceable against debtor", [], ["express agreement postponing attachment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.effect, "security interest", "enforceable against debtor and third parties", ["value has been given", "b/2 and b/3 met"], ["subsections (c) to (i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.effect, "security interest", "enforceable against debtor and third parties", ["debtor has rights or transfer power", "b/1 and b/3 met"], ["subsections (c) to (i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x35, "b/3/A", some 5⟩, [⟨.effect, "security interest", "enforceable against debtor and third parties", ["debtor signed security agreement describing collateral", "b/1 and b/2 met"], ["subsections (c) to (i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3/B", some 6⟩, [⟨.effect, "security interest", "enforceable against debtor and third parties", ["secured party possesses noncertificated security collateral", "b/1 and b/2 met"], ["subsections (c) to (i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3/C", some 7⟩, [⟨.effect, "security interest", "enforceable against debtor and third parties", ["certificated security delivered under security agreement", "b/1 and b/2 met"], ["subsections (c) to (i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3/D", some 8⟩, [⟨.effect, "security interest", "enforceable against debtor and third parties", ["secured party has control of specified collateral", "b/1 and b/2 met"], ["subsections (c) to (i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3/E", some 9⟩, [⟨.effect, "security interest", "enforceable against debtor and third parties", ["secured party has possession and control", "b/1 and b/2 met"], ["subsections (c) to (i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 10⟩, [⟨.effect, "subsection (b)", "subject to specified statutory sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 11⟩, [], true⟩,
    ⟨⟨x35, "d/1", some 12⟩, [⟨.effect, "person", "becomes bound as debtor by another's agreement", ["agreement effective to create security interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/2", some 13⟩, [⟨.effect, "person", "becomes bound as debtor by another's agreement", ["person becomes obligated and acquires assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 14⟩, [], true⟩,
    ⟨⟨x35, "e/1", some 15⟩, [⟨.effect, "security agreement", "satisfies subdivision (b)(3) for new debtor", [], [], "", "", "described existing or after-acquired property", [], ""⟩], true⟩,
    ⟨⟨x35, "e/2", some 16⟩, [⟨.effect, "another agreement", "not necessary to make interest enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 17⟩, [⟨.effect, "attachment of security interest in collateral", "gives secured party rights to proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attachment of security interest in collateral", "attaches to supporting obligation for collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 18⟩, [⟨.effect, "attachment of interest in payment right", "attaches to underlying security interest or lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 19⟩, [⟨.effect, "attachment of interest in securities account", "attaches to security entitlements carried therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 20⟩, [⟨.effect, "attachment of interest in commodity account", "attaches to commodity contracts carried therein", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s42a_9_204 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "security agreement", "create security interest in after-acquired collateral", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.prohibition, "after-acquired property clause", "attach to consumer goods", [], ["accession", "acquired within ten days", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.prohibition, "after-acquired property clause", "attach to commercial tort claim", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 5⟩, [⟨.effect, "security interest", "may attach to consumer goods proceeds", [], ["prevented by subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 6⟩, [⟨.effect, "security interest", "may attach to tort claim proceeds", [], ["prevented by subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 7⟩, [⟨.effect, "security interest", "may attach to proceeds of described property", [], ["prevented by subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 8⟩, [⟨.permission, "security agreement", "provide collateral secures future advances or value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s42a_9_205 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "a/1/A", some 2⟩, [⟨.effect, "security interest", "not invalid solely because debtor uses collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/B", some 3⟩, [⟨.effect, "security interest", "not invalid solely because debtor deals collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/C", some 4⟩, [⟨.effect, "security interest", "not invalid solely because debtor repossesses collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/D", some 5⟩, [⟨.effect, "security interest", "not invalid solely because debtor uses proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 6⟩, [⟨.effect, "security interest", "not invalid solely because accounting not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 7⟩, [⟨.effect, "section", "does not relax possession requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s42a_9_206 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.effect, "security interest", "attaches to person's security entitlement", ["person buys financial asset obligated to pay", "a/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.effect, "security interest", "attaches to person's security entitlement", ["intermediary credits asset before payment", "a/1 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.effect, "security interest under subsection (a)", "secures obligation to pay for financial asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x38, "c/1/A", some 6⟩, [⟨.effect, "security interest", "attaches to delivered security or financial asset", ["transferred by delivery in ordinary course", "c/1/B and c/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1/B", some 7⟩, [⟨.effect, "security interest", "attaches to delivered security or financial asset", ["delivered under dealer agreement", "c/1/A and c/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 8⟩, [⟨.effect, "security interest", "attaches to delivered security or financial asset", ["agreement calls for delivery against payment", "c/1 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 9⟩, [⟨.effect, "security interest under subsection (c)", "secures obligation to make payment for delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s42a_9_206a : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "agreement for security in household furniture", "effective only for purchase-money security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42a_9_207 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "secured party", "use reasonable care in collateral custody", [], ["subsection (d)"], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable care", "includes preserving rights against prior parties", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.effect, "reasonable custody expenses", "chargeable to debtor and secured by collateral", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.effect, "risk of accidental loss or damage", "on secured party to deficiency extent", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.duty, "secured party", "keep collateral identifiable", [], ["subsection (d)", "fungible collateral commingled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x40, "b/4/A", some 6⟩, [⟨.permission, "secured party", "use collateral to preserve it or value", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4/B", some 7⟩, [⟨.permission, "secured party", "use collateral as permitted by court order", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4/C", some 8⟩, [⟨.permission, "secured party", "use collateral as agreed by debtor", [], ["consumer goods", "subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 9⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 10⟩, [⟨.permission, "secured party having possession or control", "hold non-money proceeds as additional security", [], ["consumer debtor agreement", "subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 11⟩, [⟨.duty, "secured party having possession or control", "apply proceeds to reduce secured obligation", [], ["remitted to debtor", "consumer agreement", "subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 12⟩, [⟨.permission, "secured party having possession or control", "create security interest in collateral", [], ["consumer debtor agreement", "subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 13⟩, [], true⟩,
    ⟨⟨x40, "d/1", some 14⟩, [], true⟩,
    ⟨⟨x40, "d/1/A", some 15⟩, [⟨.exemption, "buyer or consignor", "exempt from subsection (a) duty", [], ["entitled to charge back collateral"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1/B", some 16⟩, [⟨.exemption, "buyer or consignor", "exempt from subsection (a) duty", [], ["entitled to recourse upon default"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 17⟩, [⟨.exemption, "buyer or consignor", "exempt from subsections (b) and (c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s42a_9_208 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "section", "applies when no secured obligation or commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.duty, "secured party controlling deposit account", "send signed record releasing bank", [], [], "within ten days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x41, "b/2/A", some 4⟩, [⟨.duty, "secured party controlling deposit account", "pay debtor balance in deposit account", [], [], "within ten days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/B", some 5⟩, [⟨.duty, "secured party controlling deposit account", "transfer balance into deposit account in debtor's name", [], [], "within ten days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 6⟩, [⟨.duty, "secured party controlling electronic chattel paper", "transfer control of copy to debtor", [], ["buyer"], "within ten days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 7⟩, [⟨.duty, "secured party controlling investment property", "send signed record releasing intermediary", [], [], "within ten days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 8⟩, [⟨.duty, "secured party controlling letter-of-credit right", "send signed release to obligated persons", [], [], "within ten days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/6", some 9⟩, [⟨.duty, "secured party controlling electronic document", "transfer control of copy to debtor", [], [], "within ten days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/7", some 10⟩, [⟨.duty, "secured party controlling electronic money", "transfer control of electronic money to debtor", [], [], "within ten days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/8", some 11⟩, [⟨.duty, "secured party controlling electronic record", "transfer control of record to debtor", [], ["buyer of controllable account or intangible"], "within ten days after demand", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s42a_9_209 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "section", "applies when no secured obligation or commitment", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.duty, "secured party", "send signed release to notified account debtor", [], [], "within ten days after debtor demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 6⟩, [⟨.exemption, "assignment of account, chattel paper, intangible", "section does not apply", ["assignment constitutes sale"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s42a_9_210 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.definition, "Request", "record under subdivision (2), (3) or (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.definition, "Request for an accounting", "signed debtor record requesting accounting of unpaid obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.definition, "Request regarding a list of collateral", "signed debtor record requesting approval of collateral list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.definition, "Request regarding a statement of account", "signed debtor record requesting approval of unpaid obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 5⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 6⟩, [⟨.duty, "secured party", "sign and send accounting to debtor", [], ["buyer or consignor", "subsections (c) to (f)"], "within fourteen days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 7⟩, [⟨.duty, "secured party", "sign and send approval or correction", [], ["buyer or consignor", "subsections (c) to (f)"], "within fourteen days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 8⟩, [⟨.permission, "secured party claiming entire collateral type", "send signed record claiming type to debtor", [], [], "within fourteen days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 9⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 10⟩, [⟨.duty, "recipient claiming prior interest in collateral", "send signed record disclaiming interest to debtor", [], [], "within fourteen days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 11⟩, [⟨.duty, "recipient claiming prior interest in collateral", "provide name and address of known assignee", [], [], "within fourteen days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 12⟩, [], true⟩,
    ⟨⟨x43, "e/1", some 13⟩, [⟨.duty, "recipient claiming prior interest in obligations", "send authenticated record disclaiming interest to debtor", [], [], "within fourteen days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/2", some 14⟩, [⟨.duty, "recipient claiming prior interest in obligations", "provide name and address of known assignee", [], [], "within fourteen days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 15⟩, [⟨.right, "debtor", "one request response without charge per period", [], [], "", "1 response per 6 months", "", [], ""⟩,
        ⟨.permission, "secured party", "require charge for each additional response", [], [], "", "at most $25 per response", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s42a_9_301 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs perfection, effect and priority of interest", [], ["otherwise provided in section", "sections 42a-9-303-306b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "local law of collateral's jurisdiction", "governs possessory security interest perfection and priority", [], ["sections 42a-9-303 to 42a-9-306b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [], true⟩,
    ⟨⟨x44, "3/A", some 3⟩, [⟨.effect, "local law of collateral location", "governs perfection in goods by fixture filing", [], ["subdivision (4)", "sections 42a-9-303 to 42a-9-306b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/B", some 4⟩, [⟨.effect, "local law of collateral location", "governs perfection in timber to be cut", [], ["subdivision (4)", "sections 42a-9-303 to 42a-9-306b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/C", some 5⟩, [⟨.effect, "local law of collateral location", "governs effect and priority of nonpossessory interest", [], ["subdivision (4)", "sections 42a-9-303 to 42a-9-306b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 6⟩, [⟨.effect, "local law of wellhead or minehead", "governs perfection and priority in as-extracted collateral", [], ["sections 42a-9-303 to 42a-9-306b"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42a_9_302 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "local law of farm products jurisdiction", "governs perfection, effect and priority of lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42a_9_303 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "section", "applies to goods covered by title certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "goods", "covered by title certificate upon valid delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "goods", "cease covered at earlier of specified events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "local law of certificate jurisdiction", "governs perfection, effect and priority of interest", [], [], "while goods covered by title certificate", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42a_9_304 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "local law of bank's jurisdiction", "governs perfection, effect and priority of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.effect, "expressly agreed jurisdiction", "bank's jurisdiction for this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.effect, "governing law jurisdiction in agreement", "bank's jurisdiction for this part", [], ["subdivision (1) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.effect, "jurisdiction of agreed office maintaining account", "bank's jurisdiction for this part", [], ["subdivision (1) or (2) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 7⟩, [⟨.effect, "jurisdiction of office serving account", "bank's jurisdiction for this part", [], ["subdivisions (1) to (3) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5", some 8⟩, [⟨.effect, "jurisdiction of bank chief executive office", "bank's jurisdiction for this part", [], ["subdivisions (1) to (4) apply"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s42a_9_305 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.effect, "local law of security certificate jurisdiction", "governs perfection and priority in certificated security", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.effect, "local law of issuer's jurisdiction", "governs perfection and priority in uncertificated security", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.effect, "local law of securities intermediary jurisdiction", "governs perfection and priority in security entitlement", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.effect, "local law of commodity intermediary jurisdiction", "governs perfection and priority in commodity contract", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [⟨.effect, "subdivisions (2), (3) and (4)", "apply regardless of relation to jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 6⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 7⟩, [⟨.effect, "expressly agreed jurisdiction", "commodity intermediary's jurisdiction for this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 8⟩, [⟨.effect, "governing law jurisdiction in agreement", "commodity intermediary's jurisdiction for this part", [], ["subdivision (1) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 9⟩, [⟨.effect, "jurisdiction of agreed office maintaining account", "commodity intermediary's jurisdiction for this part", [], ["subdivision (1) or (2) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 12⟩, [⟨.effect, "jurisdiction of office serving account", "commodity intermediary's jurisdiction for this part", [], ["subdivisions (1) to (3) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 13⟩, [⟨.effect, "jurisdiction of chief executive office", "commodity intermediary's jurisdiction for this part", [], ["subdivisions (1) to (4) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 14⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 15⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs perfection in investment property by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 16⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs automatic perfection in broker investment property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 17⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs automatic perfection in commodity contract/account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s42a_9_306 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "issuer's or nominated person's jurisdiction law", "governs perfection and priority", ["issuer or nominated person jurisdiction is state"], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.definition, "issuer's or nominated person's jurisdiction", "jurisdiction governing liability under section 42a-5-116", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.exemption, "security interest perfected under 42a-9-308(d)", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42a_9_306a : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "chattel paper's jurisdiction local law", "governs perfection and priority in chattel paper", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.effect, "expressly provided jurisdiction in electronic copy", "is chattel paper's jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.effect, "expressly provided jurisdiction in system rules", "is chattel paper's jurisdiction", [], ["subdivision (1) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.effect, "governing law jurisdiction in electronic copy", "is chattel paper's jurisdiction", [], ["subdivisions (1) or (2) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 7⟩, [⟨.effect, "governing law jurisdiction in system rules", "is chattel paper's jurisdiction", [], ["subdivisions (1), (2) or (3) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5", some 8⟩, [⟨.effect, "jurisdiction of debtor location", "is chattel paper's jurisdiction", [], ["subdivisions (1) to (4) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 9⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 10⟩, [⟨.effect, "local law of tangible copy's jurisdiction", "governs perfection by possession", ["tangible copy exists and no electronic copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 11⟩, [⟨.effect, "local law of tangible copy's jurisdiction", "governs effect of perfection and priority", ["tangible copy exists and no electronic copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 12⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs perfection in chattel paper by filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s42a_9_306b : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "controllable electronic record's jurisdiction local law", "governs perfection and priority", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs perfection by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs automatic perfection upon sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42a_9_307 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.definition, "place of business", "place where debtor conducts affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.effect, "individual debtor", "located at principal residence", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.effect, "organization debtor with one place of business", "located at place of business", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.effect, "organization debtor with multiple places of business", "located at chief executive office", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 5⟩, [⟨.effect, "subsection (b)", "applies only if jurisdiction has filing system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debtor", "located in District of Columbia", [], ["subsection (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 6⟩, [⟨.effect, "person ceasing to exist or have residence", "continues located under subsections (b) and (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 7⟩, [⟨.effect, "state registered organization", "located in state of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 8⟩, [], true⟩,
    ⟨⟨x52, "f/1", some 9⟩, [⟨.effect, "US registered organization, branch or agency", "located in federally designated state", ["law designates state of location"], ["subsection (i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/2", some 10⟩, [⟨.effect, "US registered organization, branch or agency", "located in federally authorized designated state", ["authorized to designate state", "designates state"], ["subsection (i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/3", some 11⟩, [⟨.effect, "US registered organization, branch or agency", "located in District of Columbia", ["subdivisions (1) and (2) do not apply"], ["subsection (i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 14⟩, [], true⟩,
    ⟨⟨x52, "g/1", some 15⟩, [⟨.effect, "registered organization", "continues located despite status suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g/2", some 16⟩, [⟨.effect, "registered organization", "continues located despite dissolution or winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 17⟩, [⟨.effect, "United States", "located in District of Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i", some 18⟩, [⟨.effect, "foreign bank branch or agency", "located in licensed state", ["all branches and agencies licensed in one state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j", some 19⟩, [⟨.effect, "foreign air carrier", "located at designated office for process service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "k", some 20⟩, [⟨.effect, "this section", "applies only for purposes of this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s42a_9_308 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "security interest", "is perfected when attached and requirements satisfied", [], ["this section and section 42a-9-309"], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "perfected when it attaches", ["requirements satisfied before attachment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "agricultural lien", "is perfected when effective and requirements satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agricultural lien", "perfected when it becomes effective", ["requirements satisfied before effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "security interest or agricultural lien", "perfected continuously without intermediate unperfected period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.effect, "perfection in collateral", "perfects security interest in supporting obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.effect, "perfection in right to payment", "perfects security interest in securing property lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.effect, "perfection in securities account", "perfects interest in carried security entitlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 6⟩, [⟨.effect, "perfection in commodity account", "perfects interest in carried commodity contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42a_9_309 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "purchase-money security interest in consumer goods", "perfected when attaches", [], ["section 42a-9-311(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "assignment of non-significant accounts or payment intangibles", "perfected when attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.effect, "sale of payment intangible", "perfected when attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.effect, "sale of promissory note", "perfected when attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.effect, "assigned health-care-insurance receivable to provider", "perfected when attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.effect, "sales or leases security interest", "perfected when attaches until debtor obtains possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.effect, "security interest of collecting bank", "perfected when attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 7⟩, [⟨.effect, "security interest of issuer or nominated person", "perfected when attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 8⟩, [⟨.effect, "security interest in financial asset delivery", "perfected when attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10", some 9⟩, [⟨.effect, "broker or securities intermediary investment property interest", "perfected when attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11", some 10⟩, [⟨.effect, "commodity intermediary commodity contract or account interest", "perfected when attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "12", some 11⟩, [⟨.effect, "assignment for benefit of creditors", "perfected when attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13", some 12⟩, [⟨.effect, "assignment of beneficial interest in decedent's estate", "perfected when attaches", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s42a_9_310 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "secured party", "file financing statement to perfect", [], ["subsection (b)", "section 42a-9-312(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.exemption, "security interest perfected under 42a-9-308(d)-(g)", "filing financing statement not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.exemption, "security interest perfected under 42a-9-309 upon attachment", "filing financing statement not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.exemption, "property subject to statute under 42a-9-311(a)", "filing financing statement not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4", some 5⟩, [⟨.exemption, "goods with bailee under 42a-9-312(d)(1)-(2)", "filing financing statement not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/5", some 8⟩, [⟨.exemption, "property perfected under 42a-9-312(e)-(g)", "filing financing statement not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/6", some 9⟩, [⟨.exemption, "collateral in secured party's possession under 42a-9-313", "filing financing statement not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/7", some 10⟩, [⟨.exemption, "certificated security delivered under section 42a-9-313", "filing financing statement not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/8", some 11⟩, [⟨.exemption, "property perfected by control under section 42a-9-314", "filing financing statement not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/9", some 12⟩, [⟨.exemption, "chattel paper perfected under section 42a-9-314a", "filing financing statement not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/10", some 13⟩, [⟨.exemption, "proceeds perfected under section 42a-9-315", "filing financing statement not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/11", some 14⟩, [⟨.exemption, "security interest perfected under section 42a-9-316", "filing financing statement not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 15⟩, [⟨.exemption, "assignee of perfected interest or lien", "filing not required to continue perfected status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s42a_9_311 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.effect, "financing statement filing", "ineffective for federal preemptive statute property", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.effect, "financing statement filing", "ineffective for certificate of title statute property", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.effect, "financing statement filing", "ineffective for foreign certificate of title property", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 4⟩, [⟨.effect, "compliance with referenced statute, regulation or treaty", "equivalent to filing financing statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest in covered property", "perfected only by compliance with statutory requirements", [], ["subsection (d)", "42a-9-313", "42a-9-316(d)-(e)"], "", "", "", [], ""⟩,
        ⟨.effect, "security interest in covered property", "remains perfected notwithstanding change in use or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 5⟩, [⟨.effect, "duration and renewal of perfection", "governed by referenced statute, regulation or treaty", [], ["subsection (d)", "section 42a-9-316(d)-(e)"], "", "", "", [], ""⟩,
        ⟨.effect, "security interest in other respects", "subject to this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 6⟩, [⟨.exemption, "inventory held for sale or lease", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42a_9_312 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.permission, "secured party", "perfect security interest by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.effect, "security interest in deposit account", "perfected only by control under section 42a-9-314", [], ["section 42a-9-315(c)-(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.effect, "security interest in letter-of-credit right", "perfected only by control under section 42a-9-314", [], ["section 42a-9-308(d)", "42a-9-315(c)-(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.effect, "security interest in tangible money", "perfected only by possession under section 42a-9-313", [], ["section 42a-9-315(c)-(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 5⟩, [⟨.effect, "security interest in electronic money", "perfected only by control under section 42a-9-314", [], ["section 42a-9-315(c)-(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 6⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 7⟩, [⟨.permission, "secured party", "perfect interest in goods by perfecting in document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 8⟩, [⟨.effect, "security interest perfected in document", "has priority over other interests perfected in goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 9⟩, [], true⟩,
    ⟨⟨x57, "d/1", some 10⟩, [⟨.permission, "secured party", "perfect by document issuance in secured party's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 11⟩, [⟨.permission, "secured party", "perfect by bailee's receipt of notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/3", some 12⟩, [⟨.permission, "secured party", "perfect by filing as to goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 13⟩, [⟨.effect, "security interest for new value under agreement", "perfected without filing, possession or control", [], [], "for 20 days from attachment", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 14⟩, [⟨.effect, "perfected security interest in goods or document", "remains perfected without filing", [], [], "for 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/1", some 15⟩, [], true⟩,
    ⟨⟨x57, "f/2", some 16⟩, [], true⟩,
    ⟨⟨x57, "g", some 17⟩, [⟨.effect, "perfected security interest in security or instrument", "remains perfected without filing", [], [], "for 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g/1", some 18⟩, [], true⟩,
    ⟨⟨x57, "g/2", some 19⟩, [], true⟩,
    ⟨⟨x57, "h", some 20⟩, [⟨.effect, "perfection after twenty-day period", "depends upon compliance with this article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s42a_9_313 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "secured party", "perfect by taking possession", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.permission, "secured party", "perfect in certificated securities by taking delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.permission, "secured party", "perfect by possession in title goods only under 42a-9-316(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 3⟩, [⟨.effect, "secured party", "takes possession when person in possession signs acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 4⟩, [⟨.effect, "secured party", "takes possession when acknowledging person takes possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 5⟩, [⟨.effect, "perfection by possession", "occurs upon possession and continues during retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 6⟩, [⟨.effect, "security interest in registered certificated security", "perfected by delivery until debtor obtains possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 7⟩, [⟨.exemption, "person in possession of collateral", "not required to acknowledge holding for secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 8⟩, [], false⟩,
    ⟨⟨x58, "g/1", some 9⟩, [⟨.effect, "acknowledgment of possession", "effective even if violating debtor's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/2", some 10⟩, [⟨.exemption, "acknowledging person", "owes no duty to secured party", [], ["otherwise agreed or other law provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 11⟩, [⟨.effect, "secured party delivering collateral with instructions", "does not relinquish possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h/1", some 12⟩, [], true⟩,
    ⟨⟨x58, "h/2", some 13⟩, [], true⟩,
    ⟨⟨x58, "i", some 14⟩, [⟨.effect, "secured party delivering collateral", "does not relinquish possession despite debtor rights violation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person receiving delivered collateral", "owes no duty to secured party", [], ["otherwise agreed or other law provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s42a_9_314 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "secured party", "perfect by control under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "security interest in specified collateral", "perfected by control upon obtaining control and retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "security interest in investment property", "perfected by control upon obtaining control until conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x59, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x59, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x59, "c/2/B", some 6⟩, [], true⟩,
    ⟨⟨x59, "c/2/C", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s42a_9_314a : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "secured party", "perfect by taking possession and obtaining control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "security interest in chattel paper", "perfected upon possession and control and retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "specified subsections of section 42a-9-313", "apply to perfection by possession of tangible copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42a_9_315 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.effect, "security interest or agricultural lien", "continues in collateral notwithstanding disposition", [], ["secured party authorized disposition free"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.effect, "security interest", "attaches to identifiable proceeds of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 4⟩, [⟨.definition, "identifiable proceeds", "goods proceeds to extent of 42a-9-336", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 5⟩, [⟨.definition, "identifiable proceeds", "non-goods proceeds identified by tracing method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 6⟩, [⟨.effect, "security interest in proceeds", "perfected if original collateral perfected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 7⟩, [⟨.effect, "security interest in proceeds", "becomes unperfected on 21st day", [], ["conditions satisfied", "cash proceeds", "perfected otherwise"], "21st day after attachment", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x61, "d/1/A", some 9⟩, [⟨.effect, "conditions for continued perfection", "filed financing statement covers original collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1/B", some 10⟩, [⟨.effect, "conditions for continued perfection", "proceeds collateral perfected by same filing office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1/C", some 11⟩, [⟨.effect, "conditions for continued perfection", "proceeds not acquired with cash proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/2", some 12⟩, [⟨.effect, "conditions for continued perfection", "proceeds are identifiable cash proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/3", some 13⟩, [⟨.effect, "conditions for continued perfection", "proceeds perfected within twenty days", [], [], "within 20 days after attachment", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 14⟩, [], true⟩,
    ⟨⟨x61, "e/1", some 15⟩, [⟨.effect, "security interest in proceeds", "unperfected when financing statement lapses or terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2", some 16⟩, [⟨.effect, "security interest in proceeds", "unperfected 21st day after attachment", [], [], "21st day after attachment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s42a_9_316 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.effect, "security interest", "remains perfected until perfection ceases under jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.effect, "security interest", "remains perfected until 4 months after relocation", [], [], "4 months after relocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.effect, "security interest", "remains perfected until 1 year after transfer", [], [], "1 year after transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 4⟩, [⟨.effect, "security interest", "remains perfected if perfected in other jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "unperfected and deemed never perfected against purchaser", ["not perfected in other jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 5⟩, [⟨.effect, "possessory security interest", "remains continuously perfected", ["collateral relocated", "perfected under other jurisdiction"], ["goods under title certificate", "as-extracted collateral"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1", some 6⟩, [⟨.effect, "continuous perfection conditions", "collateral in jurisdiction perfected under its law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 7⟩, [⟨.effect, "continuous perfection conditions", "collateral brought into another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 8⟩, [⟨.effect, "continuous perfection conditions", "perfected under law of other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 9⟩, [⟨.effect, "security interest in titled goods", "remains perfected until unperfected under other jurisdiction", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 10⟩, [], true⟩,
    ⟨⟨x62, "e/1", some 11⟩, [⟨.effect, "security interest in titled goods", "unperfected against purchaser when unperfected under other", [], ["perfected before earlier event"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/2", some 12⟩, [⟨.effect, "security interest in titled goods", "unperfected against purchaser after 4 months", [], ["perfected before earlier event"], "4 months after covered", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 13⟩, [], true⟩,
    ⟨⟨x62, "f/1", some 14⟩, [⟨.effect, "security interest in specified intangibles", "remains perfected until unperfected under jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/2", some 15⟩, [⟨.effect, "security interest in specified intangibles", "remains perfected until 4 months after relocation", [], [], "4 months after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 16⟩, [⟨.effect, "security interest in specified intangibles", "remains perfected if perfected in other jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest in specified intangibles", "unperfected and deemed never perfected against purchaser", ["not perfected in other jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 17⟩, [], true⟩,
    ⟨⟨x62, "h/1", some 18⟩, [⟨.effect, "financing statement", "effective to perfect security interest after relocation", ["security interest attaches within 4 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h/2", some 19⟩, [⟨.effect, "security interest", "remains perfected if perfected in other jurisdiction", [], [], "before earlier of lapse or 4 months", "", "", [], ""⟩,
        ⟨.effect, "security interest", "unperfected and deemed never perfected against purchaser", ["not perfected in other jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 20⟩, [], true⟩,
    ⟨⟨x62, "i/1", some 21⟩, [⟨.effect, "financing statement", "effective to perfect collateral acquired by new debtor", ["acquired before or within 4 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i/2", some 22⟩, [⟨.effect, "security interest", "remains perfected if perfected in other jurisdiction", [], [], "before earlier of lapse or 4 months", "", "", [], ""⟩,
        ⟨.effect, "security interest", "unperfected and deemed never perfected against purchaser", ["not perfected in other jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s42a_9_317 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to person entitled under 42a-9-322", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x63, "a/2/A", some 3⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to lien creditor before perfection", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/B", some 4⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to lien creditor before filing", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 5⟩, [⟨.right, "buyer of goods, instruments, securities", "takes free of security interest", ["gives value", "receives delivery without knowledge"], ["subsection (e)", "secured party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 6⟩, [⟨.right, "lessee of goods", "takes free of security interest", ["gives value", "receives delivery without knowledge"], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 7⟩, [⟨.right, "licensee or buyer of other collateral", "takes free of security interest", ["gives value without knowledge before perfection"], ["subsections (f) to (i)", "secured party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 8⟩, [⟨.effect, "PMSI financing statement", "takes priority over intervening buyer, lessee, creditor", ["filed within 20 days after delivery"], ["sections 42a-9-320 and 42a-9-321"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 9⟩, [], true⟩,
    ⟨⟨x63, "f/1", some 10⟩, [⟨.right, "buyer of chattel paper", "takes free of security interest", ["gives value without knowledge", "receives tangible copy"], ["secured party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/2", some 11⟩, [⟨.right, "buyer of chattel paper", "takes free of security interest", ["gives value without knowledge", "controls electronic copy"], ["secured party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 12⟩, [⟨.right, "buyer of electronic document", "takes free of security interest", ["gives value without knowledge", "controls electronic copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 13⟩, [⟨.right, "buyer of controllable electronic record", "takes free of security interest", ["gives value and controls record without knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i", some 14⟩, [⟨.right, "buyer of controllable account or intangible", "takes free of security interest", ["gives value and controls without knowledge"], ["secured party"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s42a_9_318 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "debtor selling right to payment", "does not retain legal or equitable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "debtor selling account or chattel paper", "deemed to have rights and title sold", ["buyer's security interest is unperfected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42a_9_319 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "consignee", "deemed to have consignor's rights and title", ["goods in possession of consignee"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "other law", "determines rights and title of consignee", ["perfected consignor security interest has priority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42a_9_320 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.right, "buyer in ordinary course of business", "takes free of security interest by seller", [], ["subsection (e)", "farm products from farmer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.right, "buyer of consumer goods", "takes free of security interest", ["for value without knowledge for consumer purposes"], ["subsection (e)", "financing statement filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.effect, "buyer protection condition", "buyer buys without knowledge of security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.effect, "buyer protection condition", "buyer buys for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.effect, "buyer protection condition", "buyer buys primarily for consumer purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 5⟩, [⟨.effect, "buyer protection condition", "buyer buys before financing statement filed", [], ["consumer goods purchase price under $3,500"], "", "up to $3,500", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 6⟩, [⟨.effect, "subsections 42a-9-316 (a) and (b)", "govern effectiveness period of seller jurisdiction filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 9⟩, [⟨.right, "buyer in ordinary course of minerals", "takes free of encumbrance interest", [], [], "", "", "at wellhead or minehead or after extraction", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 10⟩, [⟨.exemption, "security interest in possession", "subsections (a) and (b) do not affect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s42a_9_321 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.definition, "licensee in ordinary course of business", "person licensing intangible in good faith ordinarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.right, "licensee in ordinary course of business", "takes nonexclusive license free of security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.right, "lessee in ordinary course of business", "takes leasehold interest free of security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42a_9_322 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.effect, "conflicting perfected interests", "rank by time of filing or perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.effect, "perfected security interest or lien", "priority over unperfected security interest or lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.effect, "first interest to attach or become effective", "priority if conflicting interests are unperfected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 4⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 5⟩, [⟨.effect, "filing or perfection time in collateral", "is filing or perfection time in proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 6⟩, [⟨.effect, "filing or perfection time in collateral", "is filing or perfection time in supporting obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 7⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 8⟩, [⟨.effect, "priority interest under specified sections", "has priority in supporting obligation", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x68, "c/2/A", some 10⟩, [⟨.effect, "priority interest in proceeds conditions", "security interest in proceeds is perfected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/B", some 11⟩, [⟨.effect, "priority interest in proceeds conditions", "proceeds are cash or same type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/C", some 12⟩, [⟨.effect, "priority interest in proceeds conditions", "all intervening proceeds are cash, same type, account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 13⟩, [⟨.effect, "conflicting perfected interests in proceeds", "rank according to priority in filing time", ["collateral perfected other than by filing"], ["subsections (e) and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 14⟩, [⟨.effect, "subsection (d)", "applies only if proceeds not specified types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 15⟩, [], true⟩,
    ⟨⟨x68, "f/1", some 16⟩, [⟨.effect, "subsections (a) to (e)", "subject to subsection (g) and part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/2", some 17⟩, [⟨.effect, "subsections (a) to (e)", "subject to 42a-4-210 for collecting bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/3", some 18⟩, [⟨.effect, "subsections (a) to (e)", "subject to 42a-5-118 for issuer or nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/4", some 19⟩, [⟨.effect, "subsections (a) to (e)", "subject to 42a-9-110 under article 2 or 2A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 20⟩, [⟨.effect, "perfected agricultural lien", "priority over conflicting interests if statute provides", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s42a_9_323 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "perfection of security interest for advance", "dates from advance time under 42a-9-322(a)(1)", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x69, "a/1/A", some 2⟩, [⟨.effect, "advance priority conditions", "advance made while perfected only under 42a-9-309", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1/B", some 3⟩, [⟨.effect, "advance priority conditions", "advance made while perfected temporarily under 42a-9-312", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 4⟩, [⟨.effect, "advance priority conditions", "advance not made pursuant to prior commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 5⟩, [⟨.effect, "security interest securing advance", "subordinate to lien creditor after 45 days", [], ["subsection (c)", "advance without knowledge", "commitment without knowledge"], "more than 45 days after lien", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 6⟩, [⟨.effect, "lien creditor subordination exception", "advance made without knowledge of lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 7⟩, [⟨.effect, "lien creditor subordination exception", "advance pursuant to commitment without knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 8⟩, [⟨.exemption, "secured party buying receivables or consignor", "subsections (a) and (b) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 11⟩, [⟨.right, "buyer of goods", "takes free of advances after earlier event", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/1", some 12⟩, [⟨.effect, "buyer advance cutoff time", "time secured party learns of purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 13⟩, [⟨.effect, "buyer advance cutoff time", "forty-five days after purchase", [], [], "45 days after purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 14⟩, [⟨.exemption, "advance under commitment without knowledge", "subsection (d) does not apply", [], [], "before expiration of 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 15⟩, [⟨.right, "lessee of goods", "takes leasehold free of advances after earlier", [], ["subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/1", some 16⟩, [⟨.effect, "lessee advance cutoff time", "time secured party learns of lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/2", some 17⟩, [⟨.effect, "lessee advance cutoff time", "forty-five days after lease enforceable", [], [], "45 days after enforceable", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 18⟩, [⟨.exemption, "advance under commitment without knowledge", "subsection (f) does not apply", [], [], "before expiration of 45 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s42a_9_324 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "perfected PMSI in goods", "priority over conflicting interest and proceeds", ["perfected within 20 days of possession"], ["subsection (g)", "section 42a-9-327"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "perfected PMSI in inventory", "priority over conflicting interest and certain proceeds", ["conditions in subdivisions (1) to (4)"], ["subsection (c)", "subsection (g)", "section 42a-9-327"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.procedure, "PMSI in inventory", "perfected when debtor receives possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.duty, "purchase-money secured party", "send signed notification to conflicting holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [⟨.procedure, "holder of conflicting interest", "receive notification within five years before possession", [], [], "within 5 years before possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/4", some 5⟩, [⟨.procedure, "notification", "state PMSI expectation and describe inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 6⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 7⟩, [⟨.effect, "subdivisions (b)(2) to (4)", "apply if conflicting statement filed before PMSI", ["PMSI perfected by filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 8⟩, [⟨.effect, "subdivisions (b)(2) to (4)", "apply if conflicting statement filed before 20-day period", ["PMSI temporarily perfected under 42a-9-312(f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 9⟩, [⟨.effect, "perfected PMSI in livestock", "priority over conflicting interest, proceeds, products", ["conditions in subdivisions (1) to (4)"], ["subsection (e)", "subsection (g)", "section 42a-9-327"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/1", some 10⟩, [⟨.procedure, "PMSI in livestock", "perfected when debtor receives possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/2", some 11⟩, [⟨.duty, "purchase-money secured party", "send signed notification to conflicting holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/3", some 12⟩, [⟨.procedure, "holder of conflicting interest", "receive notification within six months before possession", [], [], "within 6 months before possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/4", some 13⟩, [⟨.procedure, "notification", "state PMSI expectation and describe livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 14⟩, [], true⟩,
    ⟨⟨x70, "e/1", some 15⟩, [⟨.effect, "subdivisions (d)(2) to (4)", "apply if conflicting statement filed before PMSI", ["PMSI perfected by filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/2", some 16⟩, [⟨.effect, "subdivisions (d)(2) to (4)", "apply if conflicting statement filed before 20-day period", ["PMSI temporarily perfected under 42a-9-312(f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 17⟩, [⟨.effect, "perfected PMSI in software", "priority over conflicting interest and proceeds", [], ["subsection (g)", "section 42a-9-327"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 18⟩, [], true⟩,
    ⟨⟨x70, "g/1", some 19⟩, [⟨.effect, "PMSI securing price of collateral", "priority over enabling PMSI", [], [], "", "", "multiple qualifying PMSIs", [], ""⟩], true⟩,
    ⟨⟨x70, "g/2", some 20⟩, [⟨.effect, "section 42a-9-322(a)", "applies to qualifying security interests", [], [], "", "", "all other cases", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s42a_9_325 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "debtor-created security interest", "subordinate to interest created by another", ["conditions in subdivisions (1) to (3)"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.procedure, "debtor", "acquired collateral subject to other's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.procedure, "other person's security interest", "perfected when debtor acquired collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.procedure, "other person's security interest", "remains continuously perfected thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 4⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 5⟩, [⟨.effect, "subsection (a)", "subordinates only if priority under 42a-9-322(a)/324", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 6⟩, [⟨.effect, "subsection (a)", "subordinates only if arising under 42a-2-711(3)/2A-724(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42a_9_326 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "new debtor security interest", "subordinate to interest perfected other way", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "other provisions of part", "determine priority among conflicting interests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting security interests", "rank by time new debtor bound", ["agreements not by same debtor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42a_9_326a : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "controlled controllable interest", "priority over non-controlled conflicting interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42a_9_327 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "controlled deposit account interest", "priority over non-controlled security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.effect, "control-perfected security interests", "rank by time of obtaining control", [], ["subdivisions (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.effect, "depositary bank security interest", "priority over conflicting security interest", [], ["subdivision (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.effect, "customer-controlled security interest", "priority over depositary bank security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42a_9_328 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "controlled investment property interest", "priority over non-controlled security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩,
    ⟨⟨x75, "2/A", some 2⟩, [⟨.effect, "conflicting controlled security interests", "rank by time of obtaining control", [], ["subdivisions (3) and (4)"], "", "", "collateral is a security", [], ""⟩], true⟩,
    ⟨⟨x75, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x75, "2/B/i", some 4⟩, [⟨.effect, "conflicting controlled security interests", "rank by becoming account holder", [], ["subdivisions (3) and (4)"], "", "", "control under 42a-8-106(d)(1)", [], ""⟩], true⟩,
    ⟨⟨x75, "2/B/ii", some 5⟩, [⟨.effect, "conflicting controlled security interests", "rank by agreement to comply", [], ["subdivisions (3) and (4)"], "", "", "control under 42a-8-106(d)(2)", [], ""⟩], true⟩,
    ⟨⟨x75, "2/B/iii", some 6⟩, [⟨.effect, "conflicting controlled security interests", "rank by other person's priority time", [], ["subdivisions (3) and (4)"], "", "", "control under 42a-8-106(d)(3)", [], ""⟩], true⟩,
    ⟨⟨x75, "2/C", some 7⟩, [⟨.effect, "conflicting controlled security interests", "rank by satisfying control requirement", [], ["subdivisions (3) and (4)"], "", "", "commodity contract under 42a-9-106(b)(2)", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 8⟩, [⟨.effect, "securities intermediary security interest", "priority over conflicting security interest", [], [], "", "", "maintained entitlement or account", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 9⟩, [⟨.effect, "commodity intermediary security interest", "priority over conflicting security interest", [], [], "", "", "maintained contract or account", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 10⟩, [⟨.effect, "delivery-perfected certificated security interest", "priority over non-control perfected interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 11⟩, [⟨.effect, "intermediary non-control security interests", "rank equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 12⟩, [⟨.effect, "sections 42a-9-322 and 42a-9-323", "govern priority in all other cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s42a_9_329 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "controlled letter-of-credit right interest", "priority over non-controlled interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "control-perfected security interests", "rank by time of obtaining control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s42a_9_330 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "purchaser of chattel paper", "priority over inventory proceeds interest", ["conditions in (1) and (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.procedure, "purchaser of chattel paper", "gives new value, takes possession/control", [], [], "", "", "good faith, ordinary course", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.procedure, "authoritative copies", "do not indicate assignment to other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.effect, "purchaser of chattel paper", "priority over non-inventory proceeds interest", ["gives value, takes possession/control, no knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 7⟩, [⟨.effect, "purchaser with priority", "priority in proceeds under 42a-9-322", [], ["section 42a-9-327"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 8⟩, [⟨.effect, "purchaser with priority", "priority in specific goods or cash", [], ["section 42a-9-327"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 9⟩, [⟨.effect, "purchaser of instrument", "priority over non-possession perfected interest", ["gives value, takes possession, no knowledge"], ["section 42a-9-331(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 10⟩, [⟨.effect, "inventory PMSI holder", "gives new value for chattel paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 13⟩, [⟨.effect, "purchaser of chattel paper/instrument", "deemed to have knowledge of violation", ["copies indicate assignment to other"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s42a_9_331 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "this article", "does not limit specified purchaser rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holders or purchasers", "take priority over earlier security interest", [], [], "", "", "extent provided in articles 3,7,8,12", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "this article", "does not limit rights or liability", [], [], "", "", "extent protected under article 8/12", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "filing under this article", "does not constitute notice of claim/defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42a_9_332 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "transferee of tangible money", "takes free of security interest", ["receives possession without collusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "transferee of deposit funds", "takes free of security interest", ["receives funds without collusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.effect, "transferee of electronic money", "takes free of security interest", ["obtains control without collusion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42a_9_333 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.definition, "possessory lien", "interest securing services or materials obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x80, "b", some 4⟩, [⟨.effect, "possessory lien on goods", "priority over security interest in goods", [], ["creating statute expressly provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42a_9_334 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "secured party", "create or continue interest in fixtures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secured party", "have security interest in building materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "this article", "does not prevent real property encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "security interest in fixtures", "subordinate to conflicting real property interest", [], ["subsections (d) to (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.effect, "perfected fixture security interest", "priority over real property interest", ["conditions in (1) to (3)", "debtor has interest"], ["subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/1", some 4⟩, [⟨.procedure, "fixture security interest", "is purchase-money security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 5⟩, [⟨.procedure, "encumbrancer or owner interest", "arises before goods become fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/3", some 6⟩, [⟨.procedure, "fixture security interest", "perfected by fixture filing within 20 days", [], [], "within 20 days after fixating", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 7⟩, [], true⟩,
    ⟨⟨x81, "e/1", some 8⟩, [⟨.effect, "perfected fixture security interest", "priority over conflicting real property interest", ["fixture filing before record and predecessor priority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/1/A", some 9⟩, [], true⟩,
    ⟨⟨x81, "e/1/B", some 10⟩, [], true⟩,
    ⟨⟨x81, "e/2", some 11⟩, [⟨.effect, "perfected fixture security interest", "priority over conflicting real property interest", ["perfected before fixating", "readily removable goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/2/A", some 12⟩, [], true⟩,
    ⟨⟨x81, "e/2/B", some 13⟩, [], true⟩,
    ⟨⟨x81, "e/2/C", some 14⟩, [], true⟩,
    ⟨⟨x81, "e/3", some 15⟩, [⟨.effect, "perfected fixture security interest", "priority over lien obtained by proceedings", ["lien obtained after perfection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/4", some 16⟩, [⟨.effect, "perfected fixture security interest", "priority over conflicting real property interest", ["manufactured home perfected under 42a-9-311(a)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/4/A", some 17⟩, [], true⟩,
    ⟨⟨x81, "e/4/B", some 18⟩, [], true⟩,
    ⟨⟨x81, "f", some 19⟩, [], true⟩,
    ⟨⟨x81, "f/1", some 20⟩, [⟨.effect, "fixture security interest", "priority over conflicting real property interest", ["owner consented or disclaimed in record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/2", some 21⟩, [⟨.effect, "fixture security interest", "priority over conflicting real property interest", ["debtor has right to remove goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 22⟩, [⟨.effect, "priority under subsection (f)(2)", "continues for a reasonable time", ["debtor right to remove terminates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 23⟩, [⟨.definition, "construction mortgage", "mortgage securing construction obligation indicated in record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fixture security interest", "subordinate to recorded construction mortgage", [], ["subsections (e) and (f)"], "", "", "", [], ""⟩,
        ⟨.effect, "refinancing mortgage", "construction mortgage priority to refinancing extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i", some 24⟩, [⟨.effect, "perfected crop security interest", "priority over conflicting real property interest", ["debtor has interest in real property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s42a_9_335 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "secured party", "create or continue interest in accession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "perfected security interest", "remains perfected when collateral becomes accession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "other provisions of part", "determine priority of accession security interest", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.effect, "accession security interest", "subordinate to certificate-of-title whole interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.power, "secured party", "remove accession from other goods", ["priority over every interest in whole"], [], "after default; subject to part 6", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 5⟩, [⟨.duty, "secured party removing accession", "promptly reimburse for physical injury repairs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secured party removing accession", "no reimbursement for diminution in value", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person entitled to reimbursement", "refuse permission until adequate assurance given", [], ["the debtor"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42a_9_336 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "commingled goods", "goods physically united losing identity in mass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "security interest", "does not exist in commingled goods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secured party", "attach interest to resulting product or mass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "security interest", "attaches to product or mass", ["collateral becomes commingled goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.effect, "security interest in product/mass", "perfected if collateral interest was perfected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.effect, "other provisions of part", "determine priority of commingled interest", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [], true⟩,
    ⟨⟨x83, "f/1", some 6⟩, [⟨.effect, "subsection (d) perfected interest", "priority over interest unperfected at commingling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/2", some 7⟩, [⟨.effect, "multiple perfected security interests", "rank equally proportionate to collateral value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s42a_9_337 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "buyer of goods", "takes free of security interest", ["gives value, takes delivery, no knowledge"], ["person in business of selling goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.effect, "unrecorded security interest", "subordinate to conflicting certificate-of-title interest", ["attaches/perfects after issuance, no knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s42a_9_338 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to conflicting perfected security interest", ["filed financing statement has incorrect 42a-9-516(b)(5) information", "holder relies reasonably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "purchaser other than secured party", "takes free of security interest or lien", ["purchaser relies reasonably, gives value, receives delivery"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s42a_9_339 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "person entitled to priority", "subordinate priority by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42a_9_340 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "bank maintaining deposit account", "exercise recoupment or set-off against secured party", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "Article 9 application", "does not affect bank's recoupment or set-off", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "bank's exercise of set-off", "ineffective against control-perfected secured party", ["control under 42a-9-104(a)(3)", "claim against debtor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42a_9_341 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "bank's rights and duties regarding account", "not terminated, suspended, or modified", [], ["subsection 42a-9-340(c)", "bank otherwise agrees in signed record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s42a_9_342 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "bank", "need not enter 42a-9-104(a)(2) control agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank", "need not confirm agreement to another person", [], ["customer requests confirmation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42a_9_401 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "transferability of debtor's rights", "governed by law other than Article 9", [], ["subsection (b)", "sections 42a-9-406 to 42a-9-409"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "transfer prohibition or default agreement", "does not prevent transfer from taking effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42a_9_402 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "secured party", "not liable in contract or tort", [], [], "", "", "for debtor's acts or omissions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42a_9_403 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "value", "meaning provided in subsection 42a-3-303(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.right, "assignee", "enforce agreement not to assert claims/defenses", ["assignee takes for value, good faith, without notice", "u:otherwise provided in this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x92, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x92, "c", some 6⟩, [⟨.exemption, "assignee", "subsection (b) inapplicable to negotiable instrument defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 7⟩, [], true⟩,
    ⟨⟨x92, "d/1", some 8⟩, [⟨.effect, "consumer transaction record without statement", "treated as if statement were included", ["record lacks required consumer protection statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/2", some 9⟩, [⟨.right, "account debtor", "assert claims available if statement were included", ["record lacks required consumer protection statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 10⟩, [⟨.effect, "this section", "subject to different consumer debtor law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 11⟩, [⟨.effect, "this section", "does not displace other law upholding agreement", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s42a_9_404 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.effect, "assignee's rights", "subject to contract terms, defenses, or recoupment", [], ["enforceable agreement", "subsections (b) to (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.effect, "assignee's rights", "subject to other defenses/claims accruing before notification", [], ["enforceable agreement", "subsections (b) to (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.effect, "account debtor's claim", "asserted against assignee only to reduce debt", [], ["subsection (c)", "subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.effect, "this section", "subject to different consumer debtor law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 5⟩, [⟨.effect, "account debtor's claim", "determined as if required omission was included", ["record lacks required consumer limitation statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 6⟩, [⟨.exemption, "assignment of health-care-insurance receivable", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42a_9_405 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "contract modification or substitution", "effective against assignee if in good faith", [], ["subsections (b) to (d)"], "", "", "", [], ""⟩,
        ⟨.right, "assignee", "acquires corresponding rights under modified contract", [], ["subsections (b) to (d)"], "", "", "", [], ""⟩,
        ⟨.effect, "assignment", "may provide that modification constitutes assignor breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.effect, "subsection (a)", "applies if payment right not fully earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.effect, "subsection (a)", "applies if earned but notification not received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.effect, "this section", "subject to different consumer debtor law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [⟨.exemption, "assignment of health-care-insurance receivable", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42a_9_406 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.right, "account debtor", "discharge obligation by paying assignor before notification", [], ["subsections (b) to (k)"], "", "", "", [], ""⟩,
        ⟨.right, "account debtor", "discharge obligation by paying assignee after notification", [], ["subsections (b) to (k)"], "", "", "", [], ""⟩,
        ⟨.duty, "assignor receiving post-notification payment", "return payment or forward to assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], false⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.effect, "assignment notification", "ineffective if it fails to identify rights", [], ["subsections (h) and (k)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.effect, "assignment notification", "ineffective to extent agreement limits duty", [], ["subsections (h) and (k)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [⟨.effect, "assignment notification", "ineffective at debtor's option for partial payment", [], ["subsections (h) and (k)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x95, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x95, "b/3/C", some 7⟩, [], true⟩,
    ⟨⟨x95, "c", some 8⟩, [⟨.duty, "assignee", "seasonably furnish reasonable proof of assignment", ["requested by account debtor", "u:subsections (h) and (k)"], [], "", "", "", [], ""⟩,
        ⟨.right, "account debtor", "discharge obligation by paying assignor", ["assignee fails to furnish proof", "u:subsections (h) and (k)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 9⟩, [], true⟩,
    ⟨⟨x95, "d/1", some 10⟩, [⟨.effect, "contract term prohibiting assignment or transfer", "ineffective", [], ["subsection (e)", "42a-2A-403", "42a-9-407", "subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/2", some 11⟩, [⟨.effect, "term making assignment or transfer a default", "ineffective", [], ["subsection (e)", "42a-2A-403", "42a-9-407", "subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/3", some 12⟩, [⟨.definition, "promissory note", "includes negotiable instrument evidencing chattel paper", [], [], "", "", "subsection (d)", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 13⟩, [⟨.exemption, "sale of payment intangible or promissory note", "subsection (d) does not apply", [], ["disposition 42a-9-610", "acceptance 42a-9-620"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 14⟩, [], true⟩,
    ⟨⟨x95, "f/1", some 15⟩, [⟨.effect, "legal rule restricting assignment or security interest", "ineffective", [], ["42a-2A-403", "42a-9-407", "subsections (h) and (i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/2", some 16⟩, [⟨.effect, "legal rule making assignment or security default", "ineffective", [], ["42a-2A-403", "42a-9-407", "subsections (h) and (i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 17⟩, [⟨.prohibition, "account debtor", "waive or vary partial payment option", [], ["subsections (h) and (k)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "h", some 18⟩, [⟨.effect, "this section", "subject to different consumer debtor law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "i", some 19⟩, [⟨.effect, "this section", "prevails over inconsistent state statutes or regulations", [], ["subsection (j)", "express statutory override"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "j/1", some 21⟩, [], true⟩,
    ⟨⟨x95, "j/1/A", some 22⟩, [⟨.exemption, "assignment of health-care-insurance receivable", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "j/1/B", some 23⟩, [], true⟩,
    ⟨⟨x95, "j/1/B/i", some 24⟩, [⟨.exemption, "injuries or sickness compensation right", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "j/1/B/ii", some 25⟩, [⟨.exemption, "special needs trust benefits", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "j/2", some 26⟩, [⟨.exemption, "prohibited rights under specified statutes", "subsection (f) does not apply", [], [], "", "", "12-831; 31-320; 52-225f", [], ""⟩], true⟩,
    ⟨⟨x95, "k", some 27⟩, [⟨.exemption, "controllable account or payment intangible", "subsections (a), (b), (c), (g) inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s42a_9_407 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.effect, "term prohibiting transfer of lease interest", "ineffective", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.effect, "term making transfer of lease interest default", "ineffective", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 4⟩, [⟨.effect, "default term under subdivision (a)(2)", "effective to extent lessee transfers possession/use", [], ["subsection 42a-2A-403(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 5⟩, [⟨.effect, "default term under subdivision (a)(2)", "effective to extent material performance delegated", [], ["subsection 42a-2A-403(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 6⟩, [⟨.effect, "security interest in lease or residual interest", "not a material impairment or burden increase", [], ["enforcement delegates lessor's material performance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42a_9_408 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.effect, "contract term impairing security interest", "ineffective", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.effect, "contract term making security interest default", "ineffective", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.effect, "subsection (a)", "applies to payment intangible/promissory note sale only", [], ["disposition 42a-9-610", "acceptance 42a-9-620"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 5⟩, [⟨.effect, "legal rule impairing security interest", "ineffective", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 6⟩, [⟨.effect, "legal rule making security interest default", "ineffective", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 7⟩, [], true⟩,
    ⟨⟨x97, "d/1", some 8⟩, [⟨.effect, "ineffective restriction under (a) or (c)", "security interest not enforceable against obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 9⟩, [⟨.effect, "ineffective restriction under (a) or (c)", "security interest imposes no duty on obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/3", some 10⟩, [⟨.effect, "ineffective restriction under (a) or (c)", "obligor not required to recognize or pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/4", some 11⟩, [⟨.prohibition, "secured party", "use or assign debtor's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/5", some 12⟩, [⟨.prohibition, "secured party", "use or access obligor trade secrets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/6", some 13⟩, [⟨.prohibition, "secured party", "enforce security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 14⟩, [⟨.effect, "this section", "prevails over inconsistent state statutes or regulations", [], ["subsection (f)", "express statutory override"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x97, "f/1/A", some 17⟩, [⟨.exemption, "injuries or sickness compensation right", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/1/B", some 18⟩, [⟨.exemption, "special needs trust benefits", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/2", some 19⟩, [⟨.exemption, "prohibited rights under specified statutes", "subsection (c) does not apply", [], [], "", "", "12-831; 31-320; 52-225f", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 20⟩, [⟨.definition, "promissory note", "includes negotiable instrument evidencing chattel paper", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s42a_9_409 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.effect, "rule or term impairing letter-of-credit security", "ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.effect, "rule or term making letter-of-credit security default", "ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 4⟩, [⟨.effect, "security interest under ineffective term", "not enforceable against applicant, issuer, or nominated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 5⟩, [⟨.effect, "security interest under ineffective term", "imposes no duties on applicant, issuer, nominated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 6⟩, [⟨.effect, "security interest under ineffective term", "applicant, issuer, nominated need not recognize", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42a_9_501 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x99, "a/1/A", some 2⟩, [⟨.procedure, "filer", "file financing statement in mortgage recording office", ["collateral is as-extracted or timber", "u:subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1/B", some 3⟩, [⟨.procedure, "filer", "file financing statement in mortgage recording office", ["fixture filing for fixture goods", "u:subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 4⟩, [⟨.procedure, "filer", "file financing statement with Secretary of State", [], [], "", "", "all other cases; u:subsection (b)", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 5⟩, [⟨.procedure, "filer", "file transmitting utility financing statement with Secretary", [], [], "", "", "collateral of transmitting utility", [], ""⟩,
        ⟨.effect, "transmitting utility financing statement", "constitutes fixture filing for fixture collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 6⟩, [⟨.effect, "reference to filing in subdivision (a)(1) office", "deemed reference to recording", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42a_9_502 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.effect, "financing statement", "sufficient if provides debtor name", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.effect, "financing statement", "sufficient if provides secured party name", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.effect, "financing statement", "sufficient if indicates collateral covered", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 4⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 5⟩, [⟨.duty, "financing statement", "indicate covering specified collateral type", [], ["section 42a-9-501(b)", "subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 6⟩, [⟨.duty, "financing statement", "indicate filing in real property records", [], ["section 42a-9-501(b)", "subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 7⟩, [⟨.duty, "financing statement", "provide sufficient description of related real property", [], ["section 42a-9-501(b)", "subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 8⟩, [⟨.duty, "financing statement", "provide record owner name", ["debtor lacks record real property interest"], ["section 42a-9-501(b)", "subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 9⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 10⟩, [⟨.effect, "record of mortgage", "effective as financing statement", ["indicates goods or accounts covered", "recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 11⟩, [⟨.effect, "record of mortgage", "effective as financing statement", ["related fixtures, as-extracted collateral or timber", "recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 12⟩, [⟨.effect, "record of mortgage", "effective as financing statement", ["satisfies financing statement requirements", "recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/4", some 13⟩, [⟨.effect, "record of mortgage", "effective as financing statement", ["record is recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 14⟩, [⟨.permission, "person", "file or record financing statement before attachment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s42a_9_503 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.effect, "financing statement", "sufficiently provides registered organization debtor name", [], ["subdivision (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.effect, "financing statement", "sufficiently provides decedent debtor name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x101, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x101, "a/3/A/i", some 5⟩, [⟨.effect, "financing statement", "provides specified name for trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3/A/ii", some 6⟩, [⟨.effect, "financing statement", "provides name of settlor or testator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3/B", some 7⟩, [], true⟩,
    ⟨⟨x101, "a/3/B/i", some 8⟩, [⟨.effect, "financing statement", "indicates collateral held in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3/B/ii", some 9⟩, [⟨.effect, "financing statement", "provides distinguishing information and indicates trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 10⟩, [], true⟩,
    ⟨⟨x101, "a/4/A", some 11⟩, [⟨.effect, "financing statement", "provides individual debtor name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4/B", some 12⟩, [⟨.effect, "financing statement", "provides surname and first personal name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4/C", some 13⟩, [⟨.effect, "financing statement", "provides unexpired license or ID name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/5", some 14⟩, [], true⟩,
    ⟨⟨x101, "a/5/A", some 15⟩, [⟨.effect, "financing statement", "provides organizational name of debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/5/B", some 16⟩, [⟨.effect, "financing statement", "provides names of persons comprising debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 17⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 18⟩, [⟨.effect, "financing statement", "not ineffective absent trade name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 19⟩, [⟨.effect, "financing statement", "not ineffective absent names of members", [], ["subparagraph (B) of subdivision (5)(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 20⟩, [⟨.effect, "financing statement providing only trade name", "does not sufficiently provide debtor name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 21⟩, [⟨.effect, "financing statement", "sufficiency unaffected by omitting representative capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 22⟩, [⟨.permission, "financing statement", "provide multiple debtors and secured parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 23⟩, [⟨.effect, "decedent name on appointing order", "sufficient as name of decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 24⟩, [⟨.effect, "most recently issued license or ID", "is applicable document for name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 25⟩, [], true⟩,
    ⟨⟨x101, "h/1", some 26⟩, [⟨.definition, "name of settlor or testator", "name on most recent public organic record", ["settlor is registered organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h/2", some 27⟩, [⟨.definition, "name of settlor or testator", "name indicated in trust's organic record", ["other cases"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s42a_9_504 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.effect, "financing statement", "sufficiently indicates collateral via 42a-910-8 description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.effect, "financing statement", "sufficiently indicates collateral covering all assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s42a_9_505 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.permission, "bailor licensor or buyer", "file financing statement using alternative terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "Part 5", "applies to alternative terminology filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing under alternative terms", "not factor determining whether collateral secures obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attaching security interest", "perfected by filing or compliance", ["collateral secures obligation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42a_9_506 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "financing statement with minor errors", "effective unless seriously misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "financing statement failing debtor name", "seriously misleading", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "financing statement found under standard search", "not seriously misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.definition, "debtor's correct name", "correct name of new debtor", [], [], "", "", "subsection (b) of section 42a-9-508", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42a_9_507 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "filed financing statement", "remains effective upon disposition of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "financing statement", "not ineffective if information becomes misleading", [], ["subsection (c)", "section 42a-9-508"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 3⟩, [⟨.effect, "financing statement with changed debtor name", "effective for collateral acquired within four months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 4⟩, [⟨.effect, "financing statement with changed debtor name", "ineffective for collateral acquired after four months", [], ["amendment filed within four months"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42a_9_508 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "financing statement naming original debtor", "effective as to new debtor's collateral", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.effect, "financing statement with misleading debtor name", "effective for collateral acquired within four months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.effect, "financing statement with misleading debtor name", "ineffective for collateral acquired after four months", [], ["initial financing statement filed in time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.exemption, "collateral effective under section 42a-9-507(a)", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42a_9_509 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.permission, "person", "file initial statement or debtor/collateral amendment", ["debtor authorizes in signed record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.permission, "person", "file initial statement or debtor/collateral amendment", ["person holds effective agricultural lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 4⟩, [⟨.effect, "signing security agreement", "authorizes filing covering collateral described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 5⟩, [⟨.effect, "signing security agreement", "authorizes filing covering proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 6⟩, [⟨.effect, "acquiring collateral with continuing interest", "authorizes filing covering collateral and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 9⟩, [], true⟩,
    ⟨⟨x107, "d/1", some 10⟩, [⟨.permission, "person", "file other amendment", ["secured party of record authorizes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/2", some 11⟩, [⟨.permission, "person", "file termination statement", ["secured party failed to file", "debtor authorizes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 12⟩, [⟨.power, "each secured party of record", "authorize filing of amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s42a_9_510 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "filed record", "effective only if filed by authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "record authorized by one secured party", "does not affect another secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "continuation statement filed outside window", "ineffective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42a_9_511 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "secured party of record", "person named in filed initial financing statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignee named in initial statement", "secured party of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "person named in amendment", "secured party of record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignee named in amendment", "secured party of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.effect, "person", "remains secured party until amendment deleting person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42a_9_512 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.permission, "person", "amend financing statement identifying by file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.permission, "person", "amend recorded statement identifying by recording data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.effect, "filing of amendment", "does not extend effectiveness period", [], ["section 42a-9-515"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.effect, "amendment adding collateral", "effective as to added collateral from filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.effect, "amendment adding debtor", "effective as to added debtor from filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 6⟩, [], true⟩,
    ⟨⟨x110, "e/1", some 7⟩, [⟨.effect, "amendment deleting all debtors", "ineffective", ["fails to provide new debtor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/2", some 8⟩, [⟨.effect, "amendment deleting all secured parties", "ineffective", ["fails to provide new secured party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s42a_9_513 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "secured party", "cause filing of consumer goods termination statement", ["no obligation and no commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "secured party", "cause filing of consumer goods termination statement", ["initial statement filing was unauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 3⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 4⟩, [⟨.procedure, "secured party", "cause filing of termination statement", [], [], "within one month of obligation ending", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 5⟩, [⟨.procedure, "secured party", "cause filing of termination statement", [], [], "within 20 days of signed demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 6⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 7⟩, [⟨.duty, "secured party", "send or file termination statement upon demand", [], ["accounts chattel paper or consignment"], "within twenty days of signed demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 8⟩, [⟨.duty, "secured party", "send or file termination statement upon demand", ["sold accounts or chattel paper discharged"], [], "within twenty days of signed demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/3", some 9⟩, [⟨.duty, "secured party", "send or file termination statement upon demand", ["consigned goods not in debtor's possession"], [], "within twenty days of signed demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/4", some 10⟩, [⟨.duty, "secured party", "send or file termination statement upon demand", ["initial financing statement unauthorized"], [], "within twenty days of signed demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 11⟩, [⟨.effect, "financing statement", "ceases to be effective upon termination filing", [], ["section 42a-9-510"], "", "", "", [], ""⟩,
        ⟨.effect, "transmitting utility financing statement", "lapses upon termination statement filing", [], ["section 42a-9-510"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s42a_9_514 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "initial financing statement", "reflect assignment of amendment authorization power", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.permission, "secured party of record", "assign amendment authorization power by amendment", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "amendment assigning power", "identify initial statement by file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.duty, "amendment assigning power", "provide name of assignor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.duty, "amendment assigning power", "provide name and address of assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 5⟩, [⟨.procedure, "person", "assign fixture filing or mortgage under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42a_9_515 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "filed financing statement", "effective for five years from filing", [], ["subsections (b), (e), (f), (g)"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "public finance or manufactured-home statement", "effective for thirty years from filing", [], ["subsections (e), (f), (g)"], "", "30 years", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.effect, "financing statement", "lapses upon expiration of effectiveness period", [], ["continuation statement filed timely"], "", "", "", [], ""⟩,
        ⟨.effect, "security interest or lien", "becomes unperfected upon lapse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest or lien", "deemed never perfected against purchaser for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.procedure, "person", "file continuation statement", [], [], "within six months before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 6⟩, [⟨.effect, "timely continuation statement", "continues effectiveness for five years", [], ["section 42a-9-510"], "", "5 years", "", [], ""⟩,
        ⟨.effect, "subsequent continuation statement", "continues effectiveness in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 7⟩, [⟨.effect, "transmitting utility financing statement", "effective until termination statement filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 8⟩, [⟨.effect, "record of mortgage as fixture filing", "effective until released satisfied or terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s42a_9_516 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "communication and fee or acceptance", "constitutes filing", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.definition, "tender of filing fee", "tender of fee in section 7-34a", [], [], "", "", "recording under 42a-9-501(a)(1)", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.effect, "unauthorized communication method or medium", "filing does not occur upon refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.effect, "filing fee not tendered", "filing does not occur upon refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x114, "b/3/A", some 5⟩, [⟨.effect, "record omits debtor name", "filing does not occur upon refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x114, "b/3/B/i", some 7⟩, [⟨.effect, "record fails to identify initial financing statement", "filing does not occur upon refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3/B/ii", some 8⟩, [⟨.effect, "record identifies lapsed initial financing statement", "filing does not occur upon refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3/C", some 9⟩, [⟨.effect, "record omits individual debtor surname", "filing does not occur upon refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4", some 10⟩, [⟨.effect, "record omits secured party name or address", "filing does not occur upon refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/5", some 11⟩, [], true⟩,
    ⟨⟨x114, "b/5/A", some 12⟩, [⟨.effect, "record omits debtor mailing address", "filing does not occur upon refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/5/B", some 13⟩, [⟨.effect, "record omits individual or organization debtor status", "filing does not occur upon refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/6", some 14⟩, [⟨.effect, "record omits assignee name and address", "filing does not occur upon refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/7", some 17⟩, [⟨.effect, "continuation statement not timely filed", "filing does not occur upon refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 18⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 19⟩, [⟨.definition, "does not provide information", "filing office unable to read or decipher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 20⟩, [⟨.definition, "initial financing statement", "record not indicating amendment or initial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 21⟩, [⟨.effect, "wrongfully refused record", "effective as filed record", [], ["reliant purchaser giving value"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s42a_9_517 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "indexing errors by filing office", "does not affect effectiveness of record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42a_9_518 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.permission, "person", "file information statement on inaccurate/wrongful record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x116, "b/1/A", some 3⟩, [⟨.procedure, "information statement", "identify record by initial file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1/B", some 4⟩, [⟨.procedure, "information statement", "identify record by book, page or time", [], [], "", "", "filing under 42a-9-501(a)(1)", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 5⟩, [⟨.procedure, "information statement", "indicate that it is an information statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 6⟩, [⟨.procedure, "information statement", "provide basis of belief and curative manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 7⟩, [⟨.permission, "secured party of record", "file information statement on unauthorized filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 8⟩, [], true⟩,
    ⟨⟨x116, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x116, "d/1/A", some 10⟩, [⟨.procedure, "information statement", "identify record by initial file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/1/B", some 11⟩, [⟨.procedure, "information statement", "identify record by book, page or time", [], [], "", "", "filing under 42a-9-501(a)(1)", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2", some 12⟩, [⟨.procedure, "information statement", "indicate that it is an information statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/3", some 13⟩, [⟨.procedure, "information statement", "provide basis for belief of unauthorized filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 14⟩, [⟨.effect, "filing of information statement", "does not affect effectiveness of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/1", some 16⟩, [⟨.permission, "person identified in record", "petition court to invalidate false record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review petition and determine cause to doubt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hold hearing to invalidate or grant relief", [], [], "within 60 days of determination", "", "", [], ""⟩,
        ⟨.procedure, "court", "finding may be solely on attached documentation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "petitioner", "no fee to petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "send petition copy to all parties named", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/2", some 17⟩, [⟨.duty, "petitioner", "include certified copy of record in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/3", some 18⟩, [⟨.power, "court", "consider listed factors determining doubt of validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/4", some 23⟩, [⟨.duty, "court", "render judgment record void; direct custodian note", ["record determined not valid"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant other relief deemed appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "provide copy of petition and judgment to custodian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 23]⟩

noncomputable def c_s42a_9_519 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "filing office", "assign unique number to filed record", [], [], "", "", "filing under 42a-9-501(a)(2)", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "filing office", "create record bearing assigned number, date, time", [], [], "", "", "filing under 42a-9-501(a)(2)", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.duty, "filing office", "maintain filed record for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.duty, "filing office", "index filed record under subsections (b)-(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 5⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 6⟩, [⟨.duty, "filing office", "index initial statement and associate related records", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 7⟩, [⟨.duty, "filing office", "index record also under previously unprovided name", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 8⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 9⟩, [⟨.duty, "filing office", "index in grantor index under mortgagor names", [], [], "", "", "fixture, as-extracted or timber filings", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 10⟩, [⟨.duty, "filing office", "index in grantee index under mortgagee names", [], [], "", "", "fixture, as-extracted or timber filings", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x117, "d/1/A", some 15⟩, [⟨.duty, "filing office", "index assignment or amendment under assignor grantor", [], [], "", "", "fixture, as-extracted or timber filings", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1/B", some 16⟩, [⟨.duty, "filing office", "index assignment or amendment under assignee grantee", [], [], "", "", "fixture, as-extracted or timber filings", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 17⟩, [⟨.duty, "filing officer", "enter marginal notation of subsequent records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 18⟩, [], true⟩,
    ⟨⟨x117, "e/1", some 19⟩, [], true⟩,
    ⟨⟨x117, "e/1/A", some 20⟩, [⟨.duty, "filing office", "maintain capability to retrieve by debtor/book/page", [], [], "", "", "filing under 42a-9-501(a)(1)", [], ""⟩], true⟩,
    ⟨⟨x117, "e/1/B", some 21⟩, [⟨.duty, "filing office", "maintain capability to retrieve by debtor/number", [], [], "", "", "filing under 42a-9-501(a)(2)", [], ""⟩], true⟩,
    ⟨⟨x117, "e/2", some 22⟩, [⟨.duty, "filing office", "maintain capability to associate and retrieve records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 23⟩, [⟨.prohibition, "filing office", "remove debtor's name from index", [], [], "until one year after lapse", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 24⟩, [⟨.duty, "filing office", "perform duties under subsections (a) to (d)", [], [], "within five business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 25⟩, [⟨.exemption, "filing office", "subsection (g) does not apply", [], [], "", "", "filing under 42a-9-501(a)(1)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s42a_9_520 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "filing office", "refuse record for section 42a-9-516(b) reasons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "filing office", "refuse record except for 42a-9-516(b) reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "filing office", "communicate refusal, reason, and date and time", [], [], "within five business days", "", "filing under 42a-9-501(a)(2)", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.effect, "filed financing statement", "effective despite improper refusal duty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 42a-9-338", "applies to statement with incorrect 42a-9-516(b)(5) info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 5⟩, [⟨.effect, "record with multiple debtors", "part applies to each debtor separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s42a_9_521 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "filing office", "refuse prescribed written record", [], ["reason in section 42a-9-516(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s42a_8_307, c_s42a_8_401, c_s42a_8_402, c_s42a_8_403, c_s42a_8_404, c_s42a_8_405, c_s42a_8_406, c_s42a_8_407, c_s42a_8_501, c_s42a_8_502, c_s42a_8_503, c_s42a_8_504, c_s42a_8_505, c_s42a_8_506, c_s42a_8_507, c_s42a_8_508, c_s42a_8_509, c_s42a_8_510, c_s42a_8_511, c_s42a_8_601, c_s42a_9_101, c_s42a_9_102, c_s42a_9_103a, c_s42a_9_104, c_s42a_9_105, c_s42a_9_105a, c_s42a_9_106, c_s42a_9_107, c_s42a_9_107a, c_s42a_9_107b, c_s42a_9_108, c_s42a_9_109, c_s42a_9_110, c_s42a_9_201, c_s42a_9_202, c_s42a_9_203, c_s42a_9_204, c_s42a_9_205, c_s42a_9_206, c_s42a_9_206a, c_s42a_9_207, c_s42a_9_208, c_s42a_9_209, c_s42a_9_210, c_s42a_9_301, c_s42a_9_302, c_s42a_9_303, c_s42a_9_304, c_s42a_9_305, c_s42a_9_306, c_s42a_9_306a, c_s42a_9_306b, c_s42a_9_307, c_s42a_9_308, c_s42a_9_309, c_s42a_9_310, c_s42a_9_311, c_s42a_9_312, c_s42a_9_313, c_s42a_9_314, c_s42a_9_314a, c_s42a_9_315, c_s42a_9_316, c_s42a_9_317, c_s42a_9_318, c_s42a_9_319, c_s42a_9_320, c_s42a_9_321, c_s42a_9_322, c_s42a_9_323, c_s42a_9_324, c_s42a_9_325, c_s42a_9_326, c_s42a_9_326a, c_s42a_9_327, c_s42a_9_328, c_s42a_9_329, c_s42a_9_330, c_s42a_9_331, c_s42a_9_332, c_s42a_9_333, c_s42a_9_334, c_s42a_9_335, c_s42a_9_336, c_s42a_9_337, c_s42a_9_338, c_s42a_9_339, c_s42a_9_340, c_s42a_9_341, c_s42a_9_342, c_s42a_9_401, c_s42a_9_402, c_s42a_9_403, c_s42a_9_404, c_s42a_9_405, c_s42a_9_406, c_s42a_9_407, c_s42a_9_408, c_s42a_9_409, c_s42a_9_501, c_s42a_9_502, c_s42a_9_503, c_s42a_9_504, c_s42a_9_505, c_s42a_9_506, c_s42a_9_507, c_s42a_9_508, c_s42a_9_509, c_s42a_9_510, c_s42a_9_511, c_s42a_9_512, c_s42a_9_513, c_s42a_9_514, c_s42a_9_515, c_s42a_9_516, c_s42a_9_517, c_s42a_9_518, c_s42a_9_519, c_s42a_9_520, c_s42a_9_521]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s42a_8_307, c_s42a_8_401, c_s42a_8_402, c_s42a_8_403, c_s42a_8_404, c_s42a_8_405, c_s42a_8_406, c_s42a_8_407, c_s42a_8_501, c_s42a_8_502, c_s42a_8_503, c_s42a_8_504, c_s42a_8_505, c_s42a_8_506, c_s42a_8_507, c_s42a_8_508, c_s42a_8_509, c_s42a_8_510, c_s42a_8_511, c_s42a_8_601, c_s42a_9_101, c_s42a_9_102, c_s42a_9_103a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s42a_9_104, c_s42a_9_105, c_s42a_9_105a, c_s42a_9_106, c_s42a_9_107, c_s42a_9_107a, c_s42a_9_107b, c_s42a_9_108, c_s42a_9_109, c_s42a_9_110, c_s42a_9_201, c_s42a_9_202, c_s42a_9_203, c_s42a_9_204, c_s42a_9_205, c_s42a_9_206, c_s42a_9_206a, c_s42a_9_207, c_s42a_9_208, c_s42a_9_209, c_s42a_9_210, c_s42a_9_301, c_s42a_9_302, c_s42a_9_303, c_s42a_9_304, c_s42a_9_305, c_s42a_9_306, c_s42a_9_306a, c_s42a_9_306b, c_s42a_9_307, c_s42a_9_308].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s42a_9_309, c_s42a_9_310, c_s42a_9_311, c_s42a_9_312, c_s42a_9_313, c_s42a_9_314, c_s42a_9_314a, c_s42a_9_315, c_s42a_9_316, c_s42a_9_317, c_s42a_9_318, c_s42a_9_319, c_s42a_9_320, c_s42a_9_321, c_s42a_9_322, c_s42a_9_323, c_s42a_9_324, c_s42a_9_325, c_s42a_9_326, c_s42a_9_326a, c_s42a_9_327, c_s42a_9_328, c_s42a_9_329, c_s42a_9_330, c_s42a_9_331, c_s42a_9_332, c_s42a_9_333, c_s42a_9_334, c_s42a_9_335, c_s42a_9_336].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s42a_9_337, c_s42a_9_338, c_s42a_9_339, c_s42a_9_340, c_s42a_9_341, c_s42a_9_342, c_s42a_9_401, c_s42a_9_402, c_s42a_9_403, c_s42a_9_404, c_s42a_9_405, c_s42a_9_406, c_s42a_9_407, c_s42a_9_408, c_s42a_9_409, c_s42a_9_501, c_s42a_9_502, c_s42a_9_503, c_s42a_9_504, c_s42a_9_505, c_s42a_9_506, c_s42a_9_507, c_s42a_9_508, c_s42a_9_509, c_s42a_9_510, c_s42a_9_511, c_s42a_9_512, c_s42a_9_513, c_s42a_9_514, c_s42a_9_515, c_s42a_9_516, c_s42a_9_517, c_s42a_9_518, c_s42a_9_519, c_s42a_9_520, c_s42a_9_521].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T42a.N4
