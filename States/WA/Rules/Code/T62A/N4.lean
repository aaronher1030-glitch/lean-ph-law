import UsLaw.Kernel.Norm
import States.WA.Code.T62A.S1
import States.WA.Code.T62A.S2

namespace States.WA.Rules.Code.T62A.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T62A.«s62A.8-210»
noncomputable abbrev x1 : Sec := States.WA.Code.T62A.«s62A.8-301»
noncomputable abbrev x2 : Sec := States.WA.Code.T62A.«s62A.8-302»
noncomputable abbrev x3 : Sec := States.WA.Code.T62A.«s62A.8-303»
noncomputable abbrev x4 : Sec := States.WA.Code.T62A.«s62A.8-304»
noncomputable abbrev x5 : Sec := States.WA.Code.T62A.«s62A.8-305»
noncomputable abbrev x6 : Sec := States.WA.Code.T62A.«s62A.8-306»
noncomputable abbrev x7 : Sec := States.WA.Code.T62A.«s62A.8-307»
noncomputable abbrev x8 : Sec := States.WA.Code.T62A.«s62A.8-401»
noncomputable abbrev x9 : Sec := States.WA.Code.T62A.«s62A.8-402»
noncomputable abbrev x10 : Sec := States.WA.Code.T62A.«s62A.8-403»
noncomputable abbrev x11 : Sec := States.WA.Code.T62A.«s62A.8-404»
noncomputable abbrev x12 : Sec := States.WA.Code.T62A.«s62A.8-405»
noncomputable abbrev x13 : Sec := States.WA.Code.T62A.«s62A.8-406»
noncomputable abbrev x14 : Sec := States.WA.Code.T62A.«s62A.8-407»
noncomputable abbrev x15 : Sec := States.WA.Code.T62A.«s62A.8-501»
noncomputable abbrev x16 : Sec := States.WA.Code.T62A.«s62A.8-502»
noncomputable abbrev x17 : Sec := States.WA.Code.T62A.«s62A.8-503»
noncomputable abbrev x18 : Sec := States.WA.Code.T62A.«s62A.8-504»
noncomputable abbrev x19 : Sec := States.WA.Code.T62A.«s62A.8-505»
noncomputable abbrev x20 : Sec := States.WA.Code.T62A.«s62A.8-506»
noncomputable abbrev x21 : Sec := States.WA.Code.T62A.«s62A.8-507»
noncomputable abbrev x22 : Sec := States.WA.Code.T62A.«s62A.8-508»
noncomputable abbrev x23 : Sec := States.WA.Code.T62A.«s62A.8-509»
noncomputable abbrev x24 : Sec := States.WA.Code.T62A.«s62A.8-510»
noncomputable abbrev x25 : Sec := States.WA.Code.T62A.«s62A.8-511»
noncomputable abbrev x26 : Sec := States.WA.Code.T62A.«s62A.8-601»
noncomputable abbrev x27 : Sec := States.WA.Code.T62A.«s62A.9A-101»
noncomputable abbrev x28 : Sec := States.WA.Code.T62A.«s62A.9A-102»
noncomputable abbrev x29 : Sec := States.WA.Code.T62A.«s62A.9A-103»
noncomputable abbrev x30 : Sec := States.WA.Code.T62A.«s62A.9A-104»
noncomputable abbrev x31 : Sec := States.WA.Code.T62A.«s62A.9A-105»
noncomputable abbrev x32 : Sec := States.WA.Code.T62A.«s62A.9A-1051»
noncomputable abbrev x33 : Sec := States.WA.Code.T62A.«s62A.9A-106»
noncomputable abbrev x34 : Sec := States.WA.Code.T62A.«s62A.9A-107»
noncomputable abbrev x35 : Sec := States.WA.Code.T62A.«s62A.9A-1071»
noncomputable abbrev x36 : Sec := States.WA.Code.T62A.«s62A.9A-1072»
noncomputable abbrev x37 : Sec := States.WA.Code.T62A.«s62A.9A-108»
noncomputable abbrev x38 : Sec := States.WA.Code.T62A.«s62A.9A-109»
noncomputable abbrev x39 : Sec := States.WA.Code.T62A.«s62A.9A-110»
noncomputable abbrev x40 : Sec := States.WA.Code.T62A.«s62A.9A-201»
noncomputable abbrev x41 : Sec := States.WA.Code.T62A.«s62A.9A-202»
noncomputable abbrev x42 : Sec := States.WA.Code.T62A.«s62A.9A-203»
noncomputable abbrev x43 : Sec := States.WA.Code.T62A.«s62A.9A-204»
noncomputable abbrev x44 : Sec := States.WA.Code.T62A.«s62A.9A-205»
noncomputable abbrev x45 : Sec := States.WA.Code.T62A.«s62A.9A-206»
noncomputable abbrev x46 : Sec := States.WA.Code.T62A.«s62A.9A-207»
noncomputable abbrev x47 : Sec := States.WA.Code.T62A.«s62A.9A-208»
noncomputable abbrev x48 : Sec := States.WA.Code.T62A.«s62A.9A-209»
noncomputable abbrev x49 : Sec := States.WA.Code.T62A.«s62A.9A-210»
noncomputable abbrev x50 : Sec := States.WA.Code.T62A.«s62A.9A-301»
noncomputable abbrev x51 : Sec := States.WA.Code.T62A.«s62A.9A-302»
noncomputable abbrev x52 : Sec := States.WA.Code.T62A.«s62A.9A-303»
noncomputable abbrev x53 : Sec := States.WA.Code.T62A.«s62A.9A-304»
noncomputable abbrev x54 : Sec := States.WA.Code.T62A.«s62A.9A-305»
noncomputable abbrev x55 : Sec := States.WA.Code.T62A.«s62A.9A-306»
noncomputable abbrev x56 : Sec := States.WA.Code.T62A.«s62A.9A-3061»
noncomputable abbrev x57 : Sec := States.WA.Code.T62A.«s62A.9A-3062»
noncomputable abbrev x58 : Sec := States.WA.Code.T62A.«s62A.9A-307»
noncomputable abbrev x59 : Sec := States.WA.Code.T62A.«s62A.9A-308»
noncomputable abbrev x60 : Sec := States.WA.Code.T62A.«s62A.9A-309»
noncomputable abbrev x61 : Sec := States.WA.Code.T62A.«s62A.9A-310»
noncomputable abbrev x62 : Sec := States.WA.Code.T62A.«s62A.9A-311»
noncomputable abbrev x63 : Sec := States.WA.Code.T62A.«s62A.9A-312»
noncomputable abbrev x64 : Sec := States.WA.Code.T62A.«s62A.9A-313»
noncomputable abbrev x65 : Sec := States.WA.Code.T62A.«s62A.9A-314»
noncomputable abbrev x66 : Sec := States.WA.Code.T62A.«s62A.9A-3141»
noncomputable abbrev x67 : Sec := States.WA.Code.T62A.«s62A.9A-315»
noncomputable abbrev x68 : Sec := States.WA.Code.T62A.«s62A.9A-316»
noncomputable abbrev x69 : Sec := States.WA.Code.T62A.«s62A.9A-317»
noncomputable abbrev x70 : Sec := States.WA.Code.T62A.«s62A.9A-318»
noncomputable abbrev x71 : Sec := States.WA.Code.T62A.«s62A.9A-319»
noncomputable abbrev x72 : Sec := States.WA.Code.T62A.«s62A.9A-320»
noncomputable abbrev x73 : Sec := States.WA.Code.T62A.«s62A.9A-321»
noncomputable abbrev x74 : Sec := States.WA.Code.T62A.«s62A.9A-322»
noncomputable abbrev x75 : Sec := States.WA.Code.T62A.«s62A.9A-323»
noncomputable abbrev x76 : Sec := States.WA.Code.T62A.«s62A.9A-324»
noncomputable abbrev x77 : Sec := States.WA.Code.T62A.«s62A.9A-325»
noncomputable abbrev x78 : Sec := States.WA.Code.T62A.«s62A.9A-326»
noncomputable abbrev x79 : Sec := States.WA.Code.T62A.«s62A.9A-3261»
noncomputable abbrev x80 : Sec := States.WA.Code.T62A.«s62A.9A-327»
noncomputable abbrev x81 : Sec := States.WA.Code.T62A.«s62A.9A-328»
noncomputable abbrev x82 : Sec := States.WA.Code.T62A.«s62A.9A-329»
noncomputable abbrev x83 : Sec := States.WA.Code.T62A.«s62A.9A-330»
noncomputable abbrev x84 : Sec := States.WA.Code.T62A.«s62A.9A-331»
noncomputable abbrev x85 : Sec := States.WA.Code.T62A.«s62A.9A-332»
noncomputable abbrev x86 : Sec := States.WA.Code.T62A.«s62A.9A-333»
noncomputable abbrev x87 : Sec := States.WA.Code.T62A.«s62A.9A-334»
noncomputable abbrev x88 : Sec := States.WA.Code.T62A.«s62A.9A-335»
noncomputable abbrev x89 : Sec := States.WA.Code.T62A.«s62A.9A-336»
noncomputable abbrev x90 : Sec := States.WA.Code.T62A.«s62A.9A-337»
noncomputable abbrev x91 : Sec := States.WA.Code.T62A.«s62A.9A-338»
noncomputable abbrev x92 : Sec := States.WA.Code.T62A.«s62A.9A-339»
noncomputable abbrev x93 : Sec := States.WA.Code.T62A.«s62A.9A-340»
noncomputable abbrev x94 : Sec := States.WA.Code.T62A.«s62A.9A-341»
noncomputable abbrev x95 : Sec := States.WA.Code.T62A.«s62A.9A-342»
noncomputable abbrev x96 : Sec := States.WA.Code.T62A.«s62A.9A-401»
noncomputable abbrev x97 : Sec := States.WA.Code.T62A.«s62A.9A-402»
noncomputable abbrev x98 : Sec := States.WA.Code.T62A.«s62A.9A-403»
noncomputable abbrev x99 : Sec := States.WA.Code.T62A.«s62A.9A-404»
noncomputable abbrev x100 : Sec := States.WA.Code.T62A.«s62A.9A-405»
noncomputable abbrev x101 : Sec := States.WA.Code.T62A.«s62A.9A-406»
noncomputable abbrev x102 : Sec := States.WA.Code.T62A.«s62A.9A-407»
noncomputable abbrev x103 : Sec := States.WA.Code.T62A.«s62A.9A-408»
noncomputable abbrev x104 : Sec := States.WA.Code.T62A.«s62A.9A-409»
noncomputable abbrev x105 : Sec := States.WA.Code.T62A.«s62A.9A-501»
noncomputable abbrev x106 : Sec := States.WA.Code.T62A.«s62A.9A-502»
noncomputable abbrev x107 : Sec := States.WA.Code.T62A.«s62A.9A-503»
noncomputable abbrev x108 : Sec := States.WA.Code.T62A.«s62A.9A-504»
noncomputable abbrev x109 : Sec := States.WA.Code.T62A.«s62A.9A-505»
noncomputable abbrev x110 : Sec := States.WA.Code.T62A.«s62A.9A-506»
noncomputable abbrev x111 : Sec := States.WA.Code.T62A.«s62A.9A-507»
noncomputable abbrev x112 : Sec := States.WA.Code.T62A.«s62A.9A-508»
noncomputable abbrev x113 : Sec := States.WA.Code.T62A.«s62A.9A-509»
noncomputable abbrev x114 : Sec := States.WA.Code.T62A.«s62A.9A-510»
noncomputable abbrev x115 : Sec := States.WA.Code.T62A.«s62A.9A-511»
noncomputable abbrev x116 : Sec := States.WA.Code.T62A.«s62A.9A-512»
noncomputable abbrev x117 : Sec := States.WA.Code.T62A.«s62A.9A-513»
noncomputable abbrev x118 : Sec := States.WA.Code.T62A.«s62A.9A-514»
noncomputable abbrev x119 : Sec := States.WA.Code.T62A.«s62A.9A-515»

noncomputable def c_s62A_8_210 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "overissue", "issue of securities exceeding corporate power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "Article validation or issue provisions", "do not apply if overissue results", [], ["subsections (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.right, "person entitled to issue or validation", "compel issuer to purchase and deliver security", ["identical security reasonably available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.right, "person entitled to issue or validation", "recover price paid with interest", ["security not reasonably available"], [], "interest from date of demand", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62A_8_301 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "certificated security delivery", "occurs when purchaser acquires possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "certificated security delivery", "occurs when third person acquires or acknowledges", [], ["securities intermediary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.effect, "certificated security delivery", "occurs when securities intermediary acquires registered certificate", ["registered, payable, or specially indorsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 8⟩, [⟨.effect, "uncertificated security delivery", "occurs when issuer registers purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 9⟩, [⟨.effect, "uncertificated security delivery", "occurs when third person becomes registered owner", [], ["securities intermediary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9]⟩

noncomputable def c_s62A_8_302 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "purchaser of security", "acquires all transferor rights or power", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "purchaser of limited interest", "acquires rights only to extent purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "purchaser with notice of claim", "does not improve position by taking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62A_8_303 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "protected purchaser", "purchaser who gives value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "protected purchaser", "purchaser without notice of adverse claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.definition, "protected purchaser", "purchaser who obtains control of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.right, "protected purchaser", "acquires interest free of adverse claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62A_8_304 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "indorser", "indorse in blank or specially", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder", "convert blank indorsement to special indorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "partial indorsement", "effective to extent of indorsement", ["representing separately transferable units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "indorsement", "does not constitute transfer until delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.right, "purchaser of unindorsed certificate", "enforceable right to have indorsement supplied", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser of unindorsed certificate", "becomes protected purchaser only when indorsement supplied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "indorsement of bearer certificate", "does not affect right to registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.effect, "person making indorsement", "assumes only RCW 62A.8-108 obligations", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62A_8_305 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "any person", "complete incomplete instruction as authorized", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "rely on completed instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "person initiating instruction", "assumes only RCW 62A.8-108 obligations", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_8_306 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "guarantor of indorser signature", "warrant signature genuine at signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "guarantor of indorser signature", "warrant signer was appropriate person or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "guarantor of indorser signature", "warrant signer had legal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [⟨.duty, "guarantor of instruction originator signature", "warrant signature genuine at signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [⟨.duty, "guarantor of instruction originator signature", "warrant signer was appropriate person or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 7⟩, [⟨.duty, "guarantor of instruction originator signature", "warrant signer had legal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 9⟩, [⟨.duty, "special guarantor of instruction signature", "warrant specified owner will be registered owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 10⟩, [⟨.duty, "special guarantor of instruction signature", "warrant transfer registered free from unspecified claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 11⟩, [⟨.exemption, "signature or special guarantor", "does not otherwise warrant transfer rightfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 15⟩, [⟨.duty, "guarantor of indorsement", "make subsection (1) warranties and warrant rightfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 16⟩, [⟨.duty, "guarantor of instruction", "make subsection (3) warranties and warrant rightfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 17⟩, [⟨.prohibition, "issuer", "require special guaranty or indorsement/instruction guaranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 18⟩, [⟨.effect, "guarantor under section", "liable to person relying on guaranty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indorser or instruction originator", "liable to guarantor for resulting loss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s62A_8_307 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "transferor of security", "supply purchaser with proof of transfer authority", [], ["otherwise agreed", "unvalued transfer without expenses"], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "reject or rescind transfer", ["transferor fails within reasonable time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_8_401 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "issuer", "register transfer as requested", ["person eligible under terms of security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "issuer", "register transfer as requested", ["indorsement or instruction by appropriate person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "issuer", "register transfer as requested", ["reasonable assurance given under RCW 62A.8-402"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "issuer", "register transfer as requested", ["applicable tax collection laws complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.duty, "issuer", "register transfer as requested", ["transfer complies with transfer restrictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.duty, "issuer", "register transfer as requested", ["no effective demand not to register"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 7⟩, [⟨.duty, "issuer", "register transfer as requested", ["transfer rightful or to protected purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 8⟩, [⟨.effect, "issuer", "liable for unreasonable delay or refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62A_8_402 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "issuer", "require signature guaranty and assurance of identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "issuer", "require appropriate assurance of agent's actual authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.power, "issuer", "require appropriate evidence of fiduciary appointment/incumbency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.power, "issuer", "require assurance that all fiduciaries signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.power, "issuer", "require corresponding assurance for other persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.power, "issuer", "elect to require additional reasonable assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 8⟩, [⟨.definition, "Guaranty of the signature", "guaranty signed by person believed responsible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuer", "adopt standards regarding responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x9, "3/b/i", some 10⟩, [⟨.definition, "Appropriate evidence of appointment or incumbency", "court certificate dated within sixty days", [], [], "within sixty days before presentation", "", "fiduciary appointed or qualified by court", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b/ii", some 11⟩, [⟨.definition, "Appropriate evidence of appointment or incumbency", "document copy, certificate, or other evidence", [], [], "", "", "other cases", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62A_8_403 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "appropriate person", "demand issuer not register transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demand not to register transfer", "effective only if received with reasonable opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/i", some 4⟩, [⟨.duty, "issuer", "communicate that security presented or instruction received", ["transfer requested after effective demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/ii", some 5⟩, [⟨.duty, "issuer", "communicate that stop demand previously received", ["transfer requested after effective demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/iii", some 6⟩, [⟨.duty, "issuer", "communicate that transfer will be withheld", ["transfer requested after effective demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.effect, "withholding period", "may not exceed thirty days", [], [], "thirty days after communication", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [⟨.exemption, "issuer", "not liable for registering transfer", ["demander fails to obtain injunction or bond"], [], "within stated time", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x10, "5", some 11⟩, [⟨.effect, "section", "does not relieve liability for ineffective indorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62A_8_404 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.effect, "issuer", "liable for wrongful registration", ["registered pursuant to ineffective indorsement/instruction"], ["RCW 62A.8-406"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.effect, "issuer", "liable for wrongful registration", ["registered after demand without subsection (2) compliance"], ["RCW 62A.8-406"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.effect, "issuer", "liable for wrongful registration", ["registered after injunction served with opportunity"], ["RCW 62A.8-406"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.effect, "issuer", "liable for wrongful registration", ["transfer registered in collusion with wrongdoer"], ["RCW 62A.8-406"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.duty, "issuer", "provide like security and omitted distributions", ["liable for wrongful registration under subsection (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.exemption, "issuer", "not liable if registration on effective indorsement", [], ["subsection (1)", "tax laws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62A_8_405 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "issuer", "issue new certificate", ["claimed lost, destroyed, taken", "owner requests"], [], "before notice of protected purchaser", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "issuer", "issue new certificate", ["claimed lost, destroyed, taken", "files indemnity bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "issuer", "issue new certificate", ["claimed lost, destroyed, taken", "satisfies requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 3⟩, [⟨.duty, "issuer", "register transfer of original certificate", ["presented by protected purchaser"], ["overissue results"], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "recover new certificate from recipient", [], ["protected purchaser"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62A_8_406 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "owner", "assert wrongful registration or replacement claim", ["unreasonable delay in notice", "registered before notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_8_407 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "authenticating trustee, transfer agent, registrar", "same obligation to holder as issuer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_8_501 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Securities account", "account to which financial asset credited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 0⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 1⟩, [⟨.effect, "person", "acquires security entitlement", ["intermediary indicates financial asset credited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 2⟩, [⟨.effect, "person", "acquires security entitlement", ["intermediary receives or acquires asset for account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 3⟩, [⟨.effect, "person", "acquires security entitlement", ["intermediary obligated under law to credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.effect, "person", "has security entitlement even if intermediary holds not", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.effect, "other person", "treated as holding financial asset directly", ["held in person's name without indorsement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 6⟩, [⟨.effect, "issuance of security", "not establishment of security entitlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62A_8_502 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "claimant", "assert adverse claim against entitlement holder", ["acquired entitlement for value without notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_8_503 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "interests in financial asset", "held for entitlement holders; not intermediary property", [], ["RCW 62A.8-511"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 0⟩, [⟨.effect, "entitlement holder property interest", "pro rata interest in intermediary's financial asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 1⟩, [⟨.procedure, "entitlement holder", "enforce interest against intermediary via 62A.8-505-508", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 2⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 3⟩, [⟨.procedure, "entitlement holder", "enforce property interest against purchaser", ["conditions in 4/a through 4/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 4⟩, [⟨.procedure, "entitlement holder", "enforce property interest against purchaser", ["conditions in 4/a through 4/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c", some 5⟩, [⟨.procedure, "entitlement holder", "enforce property interest against purchaser", ["conditions in 4/a through 4/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/d", some 6⟩, [⟨.power, "trustee or liquidator", "recover financial asset from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unsatisfied entitlement holder", "recover financial asset from purchaser", ["trustee or liquidator does not pursue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 7⟩, [⟨.prohibition, "claimant", "assert property interest against qualifying purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62A_8_504 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "securities intermediary", "promptly obtain and maintain financial asset", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "securities intermediary", "maintain financial assets directly or through intermediaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 0⟩, [⟨.prohibition, "securities intermediary", "grant security interests in maintained financial asset", [], ["agreed by entitlement holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 1⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 2⟩, [⟨.effect, "securities intermediary", "satisfies maintenance duty", ["acts as agreed with entitlement holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 3⟩, [⟨.effect, "securities intermediary", "satisfies maintenance duty", ["exercises due care under commercial standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 4⟩, [⟨.exemption, "clearing corporation", "section not applicable to clearing corporation obligor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62A_8_505 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "securities intermediary", "take action to obtain payment or distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "securities intermediary", "satisfies duty", ["acts as agreed with entitlement holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "securities intermediary", "satisfies duty", ["exercises due care under commercial standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 2⟩, [⟨.duty, "securities intermediary", "account to entitlement holder for received distributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62A_8_506 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "securities intermediary", "exercise rights in financial asset as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "securities intermediary", "satisfies duty", ["acts as agreed with entitlement holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "securities intermediary", "satisfies duty", ["enables exercise or exercises due care"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62A_8_507 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "securities intermediary", "comply with valid entitlement order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "securities intermediary", "satisfies duty", ["acts as agreed with entitlement holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "securities intermediary", "satisfies duty", ["exercises due care under commercial standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 2⟩, [⟨.duty, "securities intermediary", "reestablish security entitlement and pay missed distributions", ["transfers under ineffective order"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "securities intermediary", "liable to entitlement holder for damages", ["fails to reestablish security entitlement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62A_8_508 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "securities intermediary", "change form of holding or transfer account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "securities intermediary", "satisfies duty", ["acts as agreed with entitlement holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "securities intermediary", "satisfies duty", ["exercises due care under commercial standards"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62A_8_509 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "securities intermediary", "compliance with other law satisfies duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 0⟩, [⟨.duty, "securities intermediary", "perform duties in commercially reasonable manner", [], ["specified by law, rule, or agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "entitlement holder", "exercise rights in commercially reasonable manner", [], ["specified by law, rule, or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 1⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 2⟩, [⟨.effect, "securities intermediary duties", "subject to intermediary's security interest rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 3⟩, [⟨.effect, "securities intermediary duties", "subject to rights to withhold performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 4⟩, [⟨.exemption, "securities intermediary", "not required to take action prohibited elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62A_8_510 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "adverse claimant", "assert action against qualifying purchaser", [], ["Article 9A", "subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 0⟩, [⟨.prohibition, "adverse claimant", "assert adverse claim against transferee", ["claim barred against entitlement holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 1⟩, [⟨.effect, "purchaser with control", "has priority over purchaser without control", [], ["Article 9A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 2⟩, [⟨.effect, "purchasers with control", "rank by account maintenance time", ["control obtained under RCW 62A.8-106(4)(a)", "u:subsection (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 3⟩, [⟨.effect, "purchasers with control", "rank by agreement time", ["control obtained under RCW 62A.8-106(4)(b)", "u:subsection (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 4⟩, [⟨.effect, "purchasers with control", "rank by third-party priority time", ["control obtained under RCW 62A.8-106(4)(c)", "u:subsection (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.effect, "securities intermediary as purchaser", "priority over conflicting purchaser with control", [], ["agreed otherwise by securities intermediary"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62A_8_511 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "entitlement holders", "priority over claim of creditor", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "creditor with control", "priority over claims of entitlement holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "creditor of clearing corporation", "priority over claims of entitlement holders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62A_8_601 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.exemption, "action or proceeding", "chapter 48 Laws of 1995 inapplicable", [], [], "commenced before April 17, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "security interest", "remains perfected without further action", ["perfected by April 17, 1995"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secured party", "file financing statement to continue perfection", ["perfected by April 17, 1995"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_9A_101 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Article", "Uniform Commercial Code-Secured Transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_9A_102 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "Accession", "goods physically united with other goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2/A", some 3⟩, [⟨.definition, "Account", "right to payment of monetary obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2/B", some 12⟩, [⟨.definition, "Account", "excludes chattel paper, tort claims, deposit accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 20⟩, [⟨.definition, "Account debtor", "person obligated on account, chattel paper, intangible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 21⟩, [], true⟩,
    ⟨⟨x28, "a/4/A", some 22⟩, [⟨.definition, "Accounting", "record signed by secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4/B", some 23⟩, [⟨.definition, "Accounting", "record indicating aggregate unpaid secured obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4/C", some 24⟩, [⟨.definition, "Accounting", "record identifying obligation components in detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 25⟩, [], true⟩,
    ⟨⟨x28, "a/5/A", some 26⟩, [], true⟩,
    ⟨⟨x28, "a/5/A/i", some 27⟩, [⟨.definition, "Agricultural lien", "non-security interest securing goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5/A/ii", some 28⟩, [⟨.definition, "Agricultural lien", "non-security interest securing farming operation rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5/B", some 29⟩, [], true⟩,
    ⟨⟨x28, "a/5/B/i", some 30⟩, [⟨.definition, "Agricultural lien", "statutory lien for ordinary-course goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5/B/ii", some 31⟩, [⟨.definition, "Agricultural lien", "statutory lien for farming leased real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5/C", some 32⟩, [⟨.definition, "Agricultural lien", "effectiveness independent of personal property possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/6", some 33⟩, [], true⟩,
    ⟨⟨x28, "a/6/A", some 34⟩, [], true⟩,
    ⟨⟨x28, "a/6/A/i", some 35⟩, [⟨.definition, "As-extracted collateral", "oil, gas, minerals with pre-extraction debtor interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/6/A/ii", some 36⟩, [⟨.definition, "As-extracted collateral", "oil, gas, minerals attaching as extracted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/6/B", some 37⟩, [⟨.definition, "As-extracted collateral", "wellhead or minehead mineral sale accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/7", some 38⟩, [], true⟩,
    ⟨⟨x28, "a/7A", some 39⟩, [⟨.definition, "Assignee", "person favored by security interest or transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/7B", some 42⟩, [⟨.definition, "Assignor", "person creating security interest or seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/8", some 45⟩, [⟨.definition, "Bank", "organization engaged in business of banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/9", some 46⟩, [⟨.definition, "Cash proceeds", "proceeds that are money, checks, deposit accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/10", some 47⟩, [⟨.definition, "Certificate of title", "statutory title certificate indicating security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/11", some 48⟩, [], true⟩,
    ⟨⟨x28, "a/11/A", some 49⟩, [⟨.definition, "Chattel paper", "record-evidenced monetary obligation secured by goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/11/B", some 50⟩, [], true⟩,
    ⟨⟨x28, "a/11/B/i", some 51⟩, [⟨.definition, "Chattel paper", "record-evidenced lease monetary obligations for goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/11/B/ii", some 52⟩, [⟨.definition, "Chattel paper", "lease monetary obligations for possession and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/12", some 53⟩, [], true⟩,
    ⟨⟨x28, "a/12/A", some 54⟩, [⟨.definition, "Collateral", "proceeds to which security interest attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/12/B", some 55⟩, [⟨.definition, "Collateral", "sold accounts, chattel paper, intangibles, notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/12/C", some 56⟩, [⟨.definition, "Collateral", "goods subject of consignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/13", some 57⟩, [], true⟩,
    ⟨⟨x28, "a/13/A", some 58⟩, [⟨.definition, "Commercial tort claim", "organization's tort claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/13/B", some 59⟩, [], true⟩,
    ⟨⟨x28, "a/13/B/i", some 60⟩, [⟨.definition, "Commercial tort claim", "individual's business tort claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/13/B/ii", some 61⟩, [⟨.definition, "Commercial tort claim", "claim excluding personal injury or death damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/14", some 62⟩, [⟨.definition, "Commodity account", "account maintaining commodity contract for customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/15", some 63⟩, [], true⟩,
    ⟨⟨x28, "a/15/A", some 64⟩, [⟨.definition, "Commodity contract", "contract traded on designated contract market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/15/B", some 65⟩, [⟨.definition, "Commodity contract", "foreign-traded contract carried for customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/16", some 66⟩, [⟨.definition, "Commodity customer", "person for whom commodity contract carried", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/17", some 67⟩, [], true⟩,
    ⟨⟨x28, "a/17/A", some 68⟩, [⟨.definition, "Commodity intermediary", "registered futures commission merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/17/B", some 69⟩, [⟨.definition, "Commodity intermediary", "contract market clearance or settlement provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/18", some 70⟩, [], true⟩,
    ⟨⟨x28, "a/18/A", some 71⟩, [⟨.definition, "Communicate", "send written or tangible record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/18/B", some 72⟩, [⟨.definition, "Communicate", "transmit record by agreed means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/18/C", some 73⟩, [⟨.definition, "Communicate", "transmit record by filing-office rule means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/19", some 74⟩, [⟨.definition, "Consignee", "merchant receiving delivered goods in consignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/20", some 75⟩, [], true⟩,
    ⟨⟨x28, "a/20/A", some 76⟩, [], true⟩,
    ⟨⟨x28, "a/20/A/i", some 77⟩, [⟨.definition, "Consignment", "delivery to merchant dealing under other name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/20/A/ii", some 78⟩, [⟨.definition, "Consignment", "delivery to merchant not an auctioneer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/20/A/iii", some 79⟩, [⟨.definition, "Consignment", "merchant not generally known selling others' goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/20/B", some 80⟩, [⟨.definition, "Consignment", "aggregate goods value $1,000 or more", [], [], "", "$1,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/20/C", some 81⟩, [⟨.definition, "Consignment", "goods not consumer goods before delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/20/D", some 82⟩, [⟨.definition, "Consignment", "transaction not creating security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/21", some 83⟩, [⟨.definition, "Consignor", "person delivering goods in consignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/22", some 84⟩, [⟨.definition, "Consumer debtor", "debtor in consumer transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/23", some 85⟩, [⟨.definition, "Consumer goods", "goods used primarily for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/24", some 86⟩, [], true⟩,
    ⟨⟨x28, "a/24/A", some 87⟩, [⟨.definition, "Consumer-goods transaction", "consumer transaction with individual consumer obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/24/B", some 88⟩, [⟨.definition, "Consumer-goods transaction", "transaction secured by consumer goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/25", some 89⟩, [], true⟩,
    ⟨⟨x28, "a/25/A", some 90⟩, [⟨.definition, "Consumer obligation", "obligation for personal, family, household purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/25/B", some 91⟩, [⟨.definition, "Consumer obligation", "credit up to $40,000 or dwelling-secured", [], [], "", "up to $40,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/25/B/_1", some 92⟩, [⟨.definition, "Consumer obligor", "individual who incurred consumer obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/26", some 93⟩, [⟨.definition, "Consumer transaction", "individual consumer obligation secured by personal collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/27", some 97⟩, [], true⟩,
    ⟨⟨x28, "a/27/A", some 98⟩, [⟨.definition, "Continuation statement", "amendment identifying initial financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/27/B", some 99⟩, [⟨.definition, "Continuation statement", "amendment continuing identified financing statement effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/27A", some 100⟩, [⟨.definition, "Controllable account", "account payable to controllable record controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/27B", some 101⟩, [⟨.definition, "Controllable payment intangible", "payment intangible payable to record controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/28", some 102⟩, [], true⟩,
    ⟨⟨x28, "a/28/A", some 103⟩, [⟨.definition, "Debtor", "person with non-lien interest in collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/28/B", some 104⟩, [⟨.definition, "Debtor", "seller of accounts, chattel paper, intangibles, notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/28/C", some 105⟩, [⟨.definition, "Debtor", "consignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/29", some 106⟩, [⟨.definition, "Deposit account", "demand, savings, or similar bank account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/30", some 107⟩, [⟨.definition, "Document", "document of title or warehouse receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/31", some 108⟩, [], true⟩,
    ⟨⟨x28, "a/31A", some 109⟩, [⟨.definition, "Electronic money", "money in electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/32", some 110⟩, [⟨.definition, "Encumbrance", "non-ownership right in real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/33", some 111⟩, [⟨.definition, "Equipment", "goods not inventory, farm products, consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/34", some 112⟩, [], true⟩,
    ⟨⟨x28, "a/34/A", some 113⟩, [], true⟩,
    ⟨⟨x28, "a/34/A/i", some 114⟩, [⟨.definition, "Farm products", "debtor's crops including tree, bush crops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/34/A/ii", some 115⟩, [⟨.definition, "Farm products", "aquatic goods produced in aquacultural operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/34/B", some 116⟩, [⟨.definition, "Farm products", "livestock including aquacultural aquatic goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/34/C", some 117⟩, [⟨.definition, "Farm products", "farming operation supplies used or produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/34/D", some 118⟩, [⟨.definition, "Farm products", "unmanufactured products of crops or livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/35", some 119⟩, [⟨.definition, "Farming operation", "farming, livestock, or aquacultural operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/36", some 120⟩, [⟨.definition, "File number", "number assigned to initial financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/37", some 121⟩, [⟨.definition, "Filing office", "office designated to file financing statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/38", some 122⟩, [⟨.definition, "Filing-office rule", "rule adopted under RCW 62A.9A-526", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/39", some 123⟩, [⟨.definition, "Financing statement", "initial financing statement and related records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/40", some 124⟩, [⟨.definition, "Fixture filing", "financing statement covering fixtures under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/41", some 125⟩, [⟨.definition, "Fixtures", "goods related to realty creating realty interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/42", some 126⟩, [⟨.definition, "General intangible", "personal property not falling into listed categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/43", some 127⟩, [], true⟩,
    ⟨⟨x28, "a/44", some 128⟩, [⟨.definition, "Goods", "all things movable when security attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/45", some 134⟩, [⟨.definition, "Governmental unit", "unit of government or tax-exempt debt issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/46", some 135⟩, [⟨.definition, "Health-care-insurance receivable", "monetary payment interest for health-care goods, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/47", some 136⟩, [⟨.definition, "Instrument", "negotiable instrument or transferable payment writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/48", some 143⟩, [], true⟩,
    ⟨⟨x28, "a/48/A", some 144⟩, [⟨.definition, "Inventory", "goods leased by person as lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/48/B", some 145⟩, [⟨.definition, "Inventory", "goods held for sale, lease, or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/48/C", some 146⟩, [⟨.definition, "Inventory", "goods furnished under service contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/48/D", some 147⟩, [⟨.definition, "Inventory", "raw materials, work in process, consumed materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/49", some 148⟩, [⟨.definition, "Investment property", "security, security entitlement, account, commodity contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/50", some 149⟩, [⟨.definition, "Jurisdiction of organization", "jurisdiction under whose law organization formed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/51", some 150⟩, [⟨.definition, "Letter-of-credit right", "right to payment under letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/52", some 151⟩, [], true⟩,
    ⟨⟨x28, "a/52/A", some 152⟩, [⟨.definition, "Lien creditor", "creditor acquiring lien by attachment or levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/52/B", some 153⟩, [⟨.definition, "Lien creditor", "assignee for benefit of creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/52/C", some 154⟩, [⟨.definition, "Lien creditor", "trustee in bankruptcy from petition filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/52/D", some 155⟩, [⟨.definition, "Lien creditor", "receiver in equity from appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/53", some 156⟩, [⟨.definition, "Manufactured home", "manufactured or mobile home under RCW 46.04.302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/54", some 157⟩, [], true⟩,
    ⟨⟨x28, "a/54A", some 158⟩, [⟨.definition, "Money", "RCW 62A.1-201(b)(24) money excluding uncontrollable electronic money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/55", some 161⟩, [⟨.definition, "Mortgage", "consensual real property interest securing obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/56", some 162⟩, [⟨.definition, "New debtor", "person bound as debtor under security agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/57", some 163⟩, [⟨.definition, "New value", "money, property worth, or released interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/58", some 167⟩, [⟨.definition, "Noncash proceeds", "proceeds other than cash proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/59", some 168⟩, [⟨.definition, "Obligor", "person owing performance or providing security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/60", some 172⟩, [⟨.definition, "Original debtor", "person debtor under agreement binding new debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/61", some 173⟩, [⟨.definition, "Payment intangible", "general intangible whose principal obligation is monetary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/62", some 174⟩, [], true⟩,
    ⟨⟨x28, "a/62/A", some 175⟩, [⟨.definition, "Person related to", "individual's spouse or registered domestic partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/62/B", some 176⟩, [⟨.definition, "Person related to", "brother, sister, or in-law of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/62/C", some 177⟩, [⟨.definition, "Person related to", "ancestor or descendant of individual or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/62/D", some 178⟩, [⟨.definition, "Person related to", "cohabiting relative by blood, marriage, law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/63", some 179⟩, [], true⟩,
    ⟨⟨x28, "a/63/A", some 180⟩, [⟨.definition, "Person related to", "person controlling, controlled by, or common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/63/B", some 181⟩, [⟨.definition, "Person related to", "officer, director, or similar functionary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/63/C", some 182⟩, [⟨.definition, "Person related to", "officer, director of controlling or controlled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/63/D", some 183⟩, [⟨.definition, "Person related to", "spouse or domestic partner of designated individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/63/E", some 184⟩, [⟨.definition, "Person related to", "cohabiting relative of designated individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/64", some 185⟩, [], true⟩,
    ⟨⟨x28, "a/64/A", some 186⟩, [⟨.definition, "Proceeds", "property acquired upon collateral disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/64/B", some 187⟩, [⟨.definition, "Proceeds", "property collected or distributed on collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/64/C", some 188⟩, [⟨.definition, "Proceeds", "rights arising out of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/64/D", some 189⟩, [⟨.definition, "Proceeds", "collateral damage, loss, or defect claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/64/E", some 190⟩, [⟨.definition, "Proceeds", "insurance payable for collateral damage or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/65", some 191⟩, [⟨.definition, "Promissory note", "instrument evidencing promise to pay monetary obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/66", some 192⟩, [⟨.definition, "Proposal", "signed record stating terms collateral accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/67", some 193⟩, [], true⟩,
    ⟨⟨x28, "a/67/A", some 194⟩, [⟨.definition, "Public-finance transaction", "secured transaction issuing debt securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/67/B", some 195⟩, [⟨.definition, "Public-finance transaction", "securities having initial maturity 20+ years", [], [], "", "at least 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/67/C", some 196⟩, [⟨.definition, "Public-finance transaction", "transaction involving state or governmental unit party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/68", some 197⟩, [], true⟩,
    ⟨⟨x28, "a/68/A", some 198⟩, [⟨.definition, "Public organic record", "state or federal formation and amendment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/68/B", some 199⟩, [⟨.definition, "Public organic record", "statutorily filed organic records of business trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/68/C", some 200⟩, [⟨.definition, "Public organic record", "enacted forming legislation and amending records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/69", some 201⟩, [⟨.definition, "Pursuant to commitment", "advance made pursuant to secured party's obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/70", some 202⟩, [⟨.definition, "Record", "information inscribed tangibly or retrievable electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/71", some 203⟩, [⟨.definition, "Registered organization", "organization formed solely under single-state or federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/72", some 204⟩, [], true⟩,
    ⟨⟨x28, "a/72/A", some 205⟩, [⟨.definition, "Secondary obligor", "obligor whose obligation is secondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/72/B", some 206⟩, [⟨.definition, "Secondary obligor", "obligor possessing recourse right against debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/73", some 207⟩, [], true⟩,
    ⟨⟨x28, "a/73/A", some 208⟩, [⟨.definition, "Secured party", "person favored by security interest under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/73/B", some 209⟩, [⟨.definition, "Secured party", "holder of agricultural lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/73/C", some 210⟩, [⟨.definition, "Secured party", "consignor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/73/D", some 211⟩, [⟨.definition, "Secured party", "buyer of accounts, paper, intangibles, notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/73/E", some 212⟩, [⟨.definition, "Secured party", "representative favored by security interest or lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/73/F", some 213⟩, [⟨.definition, "Secured party", "holder of statutory Article 2, 4, 5 interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/74", some 214⟩, [⟨.definition, "Security agreement", "agreement creating or providing for security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/75", some 215⟩, [], true⟩,
    ⟨⟨x28, "a/76", some 216⟩, [⟨.definition, "Software", "computer program and supporting transaction information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/77", some 217⟩, [⟨.definition, "State", "state, DC, Puerto Rico, Virgin Islands, territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/78", some 218⟩, [⟨.definition, "Supporting obligation", "secondary obligation supporting payment or performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/79", some 219⟩, [], true⟩,
    ⟨⟨x28, "a/79A", some 220⟩, [⟨.definition, "Tangible money", "money in tangible form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/80", some 221⟩, [], true⟩,
    ⟨⟨x28, "a/80/A", some 222⟩, [⟨.definition, "Termination statement", "amendment identifying initial financing statement file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/80/B", some 223⟩, [⟨.definition, "Termination statement", "amendment indicating statement no longer effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/81", some 224⟩, [], true⟩,
    ⟨⟨x28, "a/81/A", some 225⟩, [⟨.definition, "Transmitting utility", "person operating railroad, subway, railway, bus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/81/B", some 226⟩, [⟨.definition, "Transmitting utility", "person transmitting communications electrically or optically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/81/C", some 227⟩, [⟨.definition, "Transmitting utility", "person transmitting goods by pipeline or sewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/81/D", some 228⟩, [⟨.definition, "Transmitting utility", "person producing or transmitting electricity, gas, water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 229⟩, [⟨.definition, "Control and other listed terms", "definitions in other articles apply to Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 230⟩, [⟨.definition, "Article 1 terms and principles", "general definitions and principles apply throughout Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 12, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 134, some 135, some 136, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 161, some 162, some 163, some 167, some 168, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230]⟩

noncomputable def c_s62A_9A_103 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.definition, "purchase-money collateral", "goods or software securing purchase-money obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.definition, "purchase-money obligation", "obligation incurred for price or acquisition value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 4⟩, [⟨.effect, "security interest in goods", "purchase-money security interest to collateral extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 5⟩, [⟨.effect, "security interest in goods", "purchase-money security interest in inventory extent", ["interest is in inventory purchase-money collateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 6⟩, [⟨.effect, "security interest in goods", "purchase-money security interest securing software obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 7⟩, [⟨.effect, "security interest in software", "purchase-money security interest securing goods obligation", ["subdivisions c/1 and c/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/1", some 8⟩, [⟨.procedure, "debtor", "acquire software interest in integrated goods transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 9⟩, [⟨.purpose, "debtor", "acquire software interest principally for goods use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 10⟩, [⟨.effect, "consignor security interest in goods", "purchase-money security interest in inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 11⟩, [], true⟩,
    ⟨⟨x29, "e/1", some 12⟩, [⟨.procedure, "parties", "apply payment by agreed reasonable method", [], [], "", "", "nonconsumer-goods transaction", [], ""⟩], true⟩,
    ⟨⟨x29, "e/2", some 13⟩, [⟨.procedure, "obligor", "apply payment by manifested intention", ["no agreed method", "timely manifestation"], [], "", "", "nonconsumer-goods transaction", [], ""⟩], true⟩,
    ⟨⟨x29, "e/3", some 14⟩, [], true⟩,
    ⟨⟨x29, "e/3/A", some 15⟩, [⟨.procedure, "secured party", "apply payment to unsecured obligations", ["no agreement or timely intention"], [], "", "", "nonconsumer-goods transaction", [], ""⟩], true⟩,
    ⟨⟨x29, "e/3/B", some 16⟩, [⟨.procedure, "secured party", "apply payment to purchase-money obligations chronologically", ["more than one secured obligation"], [], "", "", "nonconsumer-goods transaction", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 17⟩, [], true⟩,
    ⟨⟨x29, "f/1", some 18⟩, [⟨.effect, "purchase-money security interest", "retains status if collateral secures non-PMSI obligation", [], [], "", "", "nonconsumer-goods transaction", [], ""⟩], true⟩,
    ⟨⟨x29, "f/2", some 19⟩, [⟨.effect, "purchase-money security interest", "retains status if non-PMSI collateral secures obligation", [], [], "", "", "nonconsumer-goods transaction", [], ""⟩], true⟩,
    ⟨⟨x29, "f/3", some 20⟩, [⟨.effect, "purchase-money security interest", "retains status if obligation renewed or restructured", [], [], "", "", "nonconsumer-goods transaction", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 21⟩, [⟨.duty, "secured party", "establish extent security interest is PMSI", [], [], "", "", "nonconsumer-goods transaction", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 22⟩, [⟨.power, "court", "determine proper rules in consumer-goods transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "infer proper consumer-goods rule from limitation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "apply established approaches in consumer-goods transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s62A_9A_104 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.effect, "secured party", "has control of deposit account", ["secured party is depository bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.effect, "secured party", "has control of deposit account", ["signed agreement to comply with instructions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.effect, "secured party", "has control of deposit account", ["secured party becomes bank's customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x30, "a/4/A", some 5⟩, [⟨.effect, "secured party", "has control of deposit account", ["another person has control and acknowledges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4/B", some 6⟩, [⟨.effect, "secured party", "has control of deposit account", ["another person obtains control after acknowledging"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 7⟩, [⟨.effect, "secured party", "has control despite debtor disposition rights", ["subsection a satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62A_9A_105 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "purchaser", "has control of authoritative electronic copy", ["system reliably establishes purchaser as assignee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.procedure, "system", "maintain unique, identifiable, largely unalterable copy", [], ["subsections b/4 through b/6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.procedure, "system", "identify purchaser as assignee of copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.procedure, "system", "communicate and maintain copy to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 5⟩, [⟨.prohibition, "any person", "add or change assignee without purchaser consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 6⟩, [⟨.procedure, "system", "make copies readily identifiable as nonauthoritative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/6", some 7⟩, [⟨.procedure, "system", "make amendments readily identifiable as authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 8⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 9⟩, [⟨.effect, "purchaser", "has control if system identifies authoritative copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 10⟩, [⟨.effect, "purchaser", "has control if system identifies purchaser assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x31, "c/3/A", some 12⟩, [⟨.effect, "purchaser", "has control if system grants exclusive power", [], [], "", "", "preventing assignee changes", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3/B", some 13⟩, [⟨.effect, "purchaser", "has control if system grants exclusive power", [], [], "", "", "transferring control of copy", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 14⟩, [], true⟩,
    ⟨⟨x31, "d/1", some 15⟩, [⟨.effect, "power of purchaser", "exclusive despite use limits or protocol changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 16⟩, [⟨.effect, "power of purchaser", "exclusive even if shared with another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 17⟩, [], true⟩,
    ⟨⟨x31, "e/1", some 18⟩, [⟨.effect, "power of purchaser", "not shared and not exclusive", ["purchaser power requires other person exercise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 19⟩, [], true⟩,
    ⟨⟨x31, "e/2/A", some 20⟩, [⟨.effect, "power of purchaser", "not shared and not exclusive", ["other person can exercise power unilaterally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2/B", some 21⟩, [⟨.effect, "power of purchaser", "not shared and not exclusive", ["other person is transferor of interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 22⟩, [⟨.effect, "specified purchaser powers", "presumed to be exclusive", ["purchaser has subsection c/3 powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 23⟩, [], true⟩,
    ⟨⟨x31, "g/1", some 24⟩, [⟨.effect, "purchaser", "has control of authoritative electronic copy", ["another with control acknowledges on behalf"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/2", some 25⟩, [⟨.effect, "purchaser", "has control of authoritative electronic copy", ["another obtains control after acknowledgment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s62A_9A_1051 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x32, "a/1/A", some 2⟩, [⟨.effect, "person", "has control of electronic money", ["gives power to derive substantially all benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x32, "a/1/B/i", some 4⟩, [⟨.effect, "person", "has control of electronic money", ["gives exclusive power to prevent others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/B/ii", some 5⟩, [⟨.effect, "person", "has control of electronic money", ["gives exclusive power to transfer control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 6⟩, [⟨.effect, "person", "has control of electronic money", ["enables person readily to identify itself"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 7⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 8⟩, [⟨.effect, "power of person", "exclusive despite use limits or programmed changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 9⟩, [⟨.effect, "power of person", "exclusive even if shared with another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 10⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 11⟩, [⟨.effect, "power of person", "not shared and not exclusive", ["person power requires other person exercise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x32, "c/2/A", some 13⟩, [⟨.effect, "power of person", "not shared and not exclusive", ["other person can exercise power unilaterally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/B", some 14⟩, [⟨.effect, "power of person", "not shared and not exclusive", ["other person is transferor of interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 15⟩, [⟨.effect, "specified powers of person", "presumed to be exclusive", ["person has subsection a/1/B powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 16⟩, [], true⟩,
    ⟨⟨x32, "e/1", some 17⟩, [⟨.effect, "person", "has control of electronic money", ["another with control acknowledges on behalf"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 18⟩, [⟨.effect, "person", "has control of electronic money", ["another obtains control after acknowledgment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s62A_9A_106 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "person", "has control of investment property", [], [], "", "", "as provided in RCW 62A.8-106", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.effect, "secured party", "has control of commodity contract", ["secured party is commodity intermediary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.effect, "secured party", "has control of commodity contract", ["parties agreed intermediary follows secured party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.effect, "secured party", "has control of securities or commodity account", ["control over all entitlements or contracts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62A_9A_107 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "secured party", "has control of letter-of-credit right", ["issuer or nominated person consented assignment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_9A_1071 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "secured party", "has control of controllable electronic record", [], [], "", "", "as provided in RCW 62A.12-105", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "secured party", "has control of account or payment intangible", ["has control of evidencing electronic record"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_9A_1072 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.exemption, "person with control", "not required to acknowledge control for another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.exemption, "acknowledging person", "owes no duty to other person", [], ["otherwise agreed", "other law provides"], "", "", "", [], ""⟩,
        ⟨.exemption, "acknowledging person", "not required to confirm acknowledgment to others", [], ["otherwise agreed", "other law provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_9A_108 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "property description", "sufficient if it reasonably identifies property", [], ["subsections c, d, and e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.effect, "collateral description", "reasonably identifies collateral by specific listing", [], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.effect, "collateral description", "reasonably identifies collateral by category", [], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.effect, "collateral description", "reasonably identifies collateral by UCC type", [], ["subsections d and e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [⟨.effect, "collateral description", "reasonably identifies collateral by quantity", [], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 6⟩, [⟨.effect, "collateral description", "reasonably identifies collateral by computational formula", [], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6", some 7⟩, [⟨.effect, "collateral description", "reasonably identifies collateral by determinable method", [], ["subsections c and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 8⟩, [⟨.effect, "supergeneric description", "does not reasonably identify collateral", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supergeneric description", "sufficient in financing statement", [], [], "", "", "RCW 62A.9A-504", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 9⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 10⟩, [⟨.effect, "investment property description", "sufficient by listed terms or investment property", [], ["subsection e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 11⟩, [⟨.effect, "investment property description", "sufficient by underlying financial asset or contract", [], ["subsection e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 12⟩, [], true⟩,
    ⟨⟨x37, "e/1", some 13⟩, [⟨.effect, "description only by type", "insufficient for commercial tort claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2", some 14⟩, [⟨.effect, "description only by type", "insufficient for listed consumer transaction collateral", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62A_9A_109 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.effect, "Article 9A", "applies to security interest by contract", [], ["subsections c and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.effect, "Article 9A", "applies to agricultural lien", [], ["subsections c and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.effect, "Article 9A", "applies to sale of accounts or paper", [], ["subsections c and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.effect, "Article 9A", "applies to consignment", [], ["subsections c and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [⟨.effect, "Article 9A", "applies to security interest under sales provisions", [], ["subsections c and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/6", some 6⟩, [⟨.effect, "Article 9A", "applies to bank or letter-credit interests", [], ["subsections c and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 7⟩, [⟨.effect, "Article 9A", "applies to interest in secured obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 8⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 9⟩, [⟨.exemption, "transaction", "exempt to extent federal law preempts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 10⟩, [⟨.exemption, "transaction", "exempt to extent state statute expressly governs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 11⟩, [⟨.exemption, "transaction", "exempt to extent non-general other-jurisdiction statute governs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/4", some 12⟩, [⟨.exemption, "transaction", "exempt to extent letter-credit rights superior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 13⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 14⟩, [⟨.exemption, "landlord lien", "exempt from Article 9A", [], ["agricultural lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 15⟩, [⟨.exemption, "services or materials lien", "exempt from Article 9A", [], ["agricultural lien", "priority under 62A.9A-333"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/3", some 16⟩, [⟨.exemption, "employee compensation claim assignment", "exempt from Article 9A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/4", some 17⟩, [⟨.exemption, "sale of accounts as business sale", "exempt from Article 9A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/5", some 18⟩, [⟨.exemption, "assignment of accounts for collection only", "exempt from Article 9A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/6", some 19⟩, [⟨.exemption, "assignment of contract payment to performer", "exempt from Article 9A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/7", some 20⟩, [⟨.exemption, "single account assignment for preexisting debt", "exempt from Article 9A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/8", some 21⟩, [⟨.exemption, "insurance policy interest transfer or assignment", "exempt from Article 9A", [], ["health-care receivable", "proceeds and priorities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/9", some 22⟩, [⟨.exemption, "judgment right assignment", "exempt from Article 9A", [], ["judgment on right to payment collateral"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/10", some 23⟩, [], true⟩,
    ⟨⟨x38, "d/10/A", some 24⟩, [⟨.exemption, "recoupment or set-off right", "exempt from Article 9A", [], ["RCW 62A.9A-340 deposit accounts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/10/B", some 25⟩, [⟨.exemption, "recoupment or set-off right", "exempt from Article 9A", [], ["RCW 62A.9A-404 account debtor defenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/11", some 26⟩, [], true⟩,
    ⟨⟨x38, "d/11/A", some 27⟩, [⟨.exemption, "real property interest or lease transfer", "exempt from Article 9A", [], ["real property liens in 9A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/11/B", some 28⟩, [⟨.exemption, "real property interest or lease transfer", "exempt from Article 9A", [], ["fixtures in RCW 62A.9A-334"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/11/C", some 29⟩, [⟨.exemption, "real property interest or lease transfer", "exempt from Article 9A", [], ["fixture filings in 9A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/11/D", some 30⟩, [⟨.exemption, "real property interest or lease transfer", "exempt from Article 9A", [], ["personal and real property agreements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/12", some 31⟩, [⟨.exemption, "tort claim assignment", "exempt from Article 9A", [], ["commercial tort claim", "proceeds provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/13", some 32⟩, [⟨.exemption, "consumer deposit account assignment", "exempt from Article 9A", [], ["proceeds and priorities provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/14", some 33⟩, [⟨.exemption, "transfer by state or governmental unit", "exempt from Article 9A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/15", some 34⟩, [⟨.exemption, "interest or lien on live pet", "exempt from Article 9A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s62A_9A_110 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "Article 2 or 2A security interest", "subject to Article 9A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "Article 2 or 2A security interest", "enforceable without satisfying RCW 62A.9A-203(b)(3)", [], [], "until debtor obtains goods possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.exemption, "secured party", "filing not required to perfect interest", [], [], "until debtor obtains goods possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "rights after debtor default", "governed by Article 2 or 2A", [], [], "until debtor obtains goods possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.effect, "Article 2 or 2A security interest", "priority over debtor conflicting security interest", [], [], "until debtor obtains goods possession", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62A_9A_201 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "security agreement", "effective between parties, purchasers, and creditors", [], ["Uniform Commercial Code otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "transaction subject to Article", "subject to consumer laws and credit regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.effect, "consumer or credit law", "controls over Article 9A in conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliance with other law", "has only effect specified by that law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [], true⟩,
    ⟨⟨x40, "d/1", some 6⟩, [⟨.effect, "Article 9A", "does not validate noncompliant rate or practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 7⟩, [⟨.effect, "Article 9A", "does not extend other laws to transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62A_9A_202 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "Article provisions on rights and obligations", "apply regardless of title to collateral", [], ["consignments or specified sales transactions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_9A_203 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "security interest", "attaches when enforceable against debtor", [], ["agreement expressly postpones attachment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.effect, "security interest", "enforceable against debtor and third parties", ["value has been given", "subsections (c) through (i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.effect, "security interest", "enforceable against debtor and third parties", ["debtor has rights or transfer power", "subsections (c) through (i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x42, "b/3/A", some 5⟩, [⟨.effect, "security interest", "enforceable against debtor and third parties", ["debtor signed qualifying security agreement", "subsections (c) through (i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3/B", some 6⟩, [⟨.effect, "security interest", "enforceable against debtor and third parties", ["secured party possesses noncertificated security", "subsections (c) through (i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3/C", some 7⟩, [⟨.effect, "security interest", "enforceable against debtor and third parties", ["certificated security delivered to secured party", "subsections (c) through (i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3/D", some 8⟩, [⟨.effect, "security interest", "enforceable against debtor and third parties", ["secured party has statutory control", "subsections (c) through (i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3/E", some 9⟩, [⟨.effect, "security interest", "enforceable against debtor and third parties", ["secured party has possession and control", "subsections (c) through (i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 10⟩, [⟨.effect, "subsection (b)", "subject to specified UCC provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 11⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 12⟩, [⟨.effect, "person", "bound as debtor by security agreement", ["agreement creates interest in person's property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 13⟩, [⟨.effect, "person", "bound as debtor by security agreement", ["person becomes generally obligated and acquires assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 14⟩, [], true⟩,
    ⟨⟨x42, "e/1", some 15⟩, [⟨.effect, "security agreement", "satisfies subsection (b)(3) for new debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 16⟩, [⟨.effect, "another agreement", "not necessary for enforceability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 17⟩, [⟨.effect, "attachment in collateral", "gives proceeds rights and attaches supporting-obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 18⟩, [⟨.effect, "attachment in secured right", "attaches underlying lien or mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 19⟩, [⟨.effect, "attachment in securities account", "attaches security entitlements carried therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 20⟩, [⟨.effect, "attachment in commodity account", "attaches commodity contracts carried therein", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s62A_9A_204 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "security agreement", "create security interest in after-acquired collateral", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.prohibition, "security interest", "attach under after-acquired clause to consumer-goods", [], ["subsection (b.1)", "accession", "rights acquired within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.prohibition, "security interest", "attach under after-acquired clause to tort-claim", [], ["subsection (b.1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b.1", some 4⟩, [], true⟩,
    ⟨⟨x43, "b.1/1", some 5⟩, [⟨.permission, "security interest", "attach to consumer goods proceeds or commingled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b.1/2", some 6⟩, [⟨.permission, "security interest", "attach to commercial tort claim proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b.1/3", some 7⟩, [⟨.permission, "security interest", "attach to proceeds of consumer goods or tort-claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 8⟩, [⟨.permission, "security agreement", "secure future advances or sales value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62A_9A_205 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x44, "a/1/A", some 2⟩, [⟨.effect, "security interest", "not invalid solely debtor uses commingles disposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/B", some 3⟩, [⟨.effect, "security interest", "not invalid solely debtor deals with collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/C", some 4⟩, [⟨.effect, "security interest", "not invalid solely debtor accepts returns repossesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/D", some 5⟩, [⟨.effect, "security interest", "not invalid solely debtor uses proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 6⟩, [⟨.effect, "security interest", "not invalid solely secured party fails accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 7⟩, [⟨.effect, "section", "does not relax possession requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62A_9A_206 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.effect, "security interest", "attaches to person's security entitlement", ["financial asset bought with simultaneous payment obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.effect, "security interest", "attaches to person's security entitlement", ["intermediary credits asset before payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.effect, "security interest under subsection (a)", "secures obligation to pay for asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x45, "c/1/A", some 6⟩, [⟨.effect, "security interest", "attaches to delivered security or asset", ["transferred by delivery in ordinary course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1/B", some 7⟩, [⟨.effect, "security interest", "attaches to delivered security or asset", ["delivered under dealer agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 8⟩, [⟨.effect, "security interest", "attaches to delivered security or asset", ["agreement calls for delivery against payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 9⟩, [⟨.effect, "security interest under subsection (c)", "secures obligation to pay for delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62A_9A_207 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "secured party in possession", "use reasonable care in collateral custody", [], ["subsection (d)", "otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.effect, "reasonable expenses of custody", "chargeable to debtor and secured", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.effect, "risk of accidental loss", "on debtor to deficiency in insurance", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.duty, "secured party in possession", "keep collateral identifiable; fungible commingled allowed", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x46, "b/4/A", some 6⟩, [⟨.permission, "secured party in possession", "use or operate collateral to preserve value", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4/B", some 7⟩, [⟨.permission, "secured party in possession", "use or operate collateral under court order", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4/C", some 8⟩, [⟨.permission, "secured party in possession", "use or operate collateral as agreed", [], ["subsection (d)", "consumer goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 9⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 10⟩, [⟨.permission, "secured party in possession or control", "hold non-money proceeds as additional security", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 11⟩, [⟨.duty, "secured party in possession or control", "apply money received to reduce obligation", [], ["subsection (d)", "remitted to debtor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 12⟩, [⟨.permission, "secured party in possession or control", "create security interest in collateral", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 13⟩, [], true⟩,
    ⟨⟨x46, "d/1", some 14⟩, [⟨.exemption, "buyer of payment rights or consignor", "subsection (a)", [], ["charge back entitlement", "default recourse entitlement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/1/A", some 15⟩, [], false⟩,
    ⟨⟨x46, "d/1/B", some 16⟩, [], false⟩,
    ⟨⟨x46, "d/2", some 17⟩, [⟨.exemption, "buyer of payment rights or consignor", "subsections (b) and (c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s62A_9A_208 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "section", "applies when no outstanding obligation nor commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.duty, "secured party controlling deposit account", "release bank from obligation to comply", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x47, "b/2/A", some 4⟩, [⟨.duty, "secured party controlling deposit account", "pay debtor balance in deposit account", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2/B", some 5⟩, [⟨.duty, "secured party controlling deposit account", "transfer balance to debtor's deposit account", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 6⟩, [⟨.duty, "secured party controlling electronic chattel paper", "transfer control of copy to debtor", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 7⟩, [⟨.duty, "secured party controlling investment property", "release intermediary from complying with directions", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5", some 8⟩, [⟨.duty, "secured party controlling letter of credit", "send signed release of proceeds obligations", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/6", some 9⟩, [⟨.duty, "secured party controlling electronic document", "transfer control of copy to debtor", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/7", some 10⟩, [⟨.duty, "secured party controlling electronic money", "transfer control of electronic money to debtor", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/8", some 11⟩, [⟨.duty, "secured party controlling controllable electronic record", "transfer control of record to debtor", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62A_9A_209 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "section", "applies when no outstanding obligation nor commitment", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x48, "b", some 3⟩, [⟨.duty, "secured party", "send release to notified account debtor", [], [], "within 10 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 4⟩, [⟨.exemption, "sale of account chattel paper payment-intangible", "section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62A_9A_210 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.definition, "request", "record described in (2), (3), or (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.definition, "request for an accounting", "signed record requesting accounting of unpaid obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.definition, "request regarding a list of collateral", "signed record requesting approval or correction of list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.definition, "request regarding a statement of account", "signed record requesting approval or correction of statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 5⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 6⟩, [⟨.duty, "secured party", "sign and send debtor accounting", [], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 7⟩, [⟨.duty, "secured party", "sign and send approval or correction", [], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 8⟩, [⟨.permission, "secured party claiming full collateral type", "comply by sending statement to that effect", [], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 9⟩, [], true⟩,
    ⟨⟨x49, "d/1", some 10⟩, [⟨.duty, "person formerly claiming collateral interest", "send record disclaiming interest in collateral", [], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 11⟩, [⟨.duty, "person formerly claiming collateral interest", "provide name and address of successor", ["known to recipient"], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 12⟩, [], true⟩,
    ⟨⟨x49, "e/1", some 13⟩, [⟨.duty, "person formerly claiming obligations interest", "send record disclaiming interest in obligations", [], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/2", some 14⟩, [⟨.duty, "person formerly claiming obligations interest", "provide name and address of successor", ["known to recipient"], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 15⟩, [⟨.right, "debtor", "one response without charge per six-month period", [], [], "", "1 response per 6 months", "", [], ""⟩,
        ⟨.permission, "secured party", "require charge up to $25 for extra", [], [], "", "maximum $25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s62A_9A_301 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs perfection and priority of security interest", [], ["RCW 62A.9A-303 through 62A.9A-3062", "otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "local law of collateral jurisdiction", "governs perfection and priority of possessory interest", [], ["RCW 62A.9A-303 through 62A.9A-3062"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [], true⟩,
    ⟨⟨x50, "3/A", some 3⟩, [⟨.effect, "local law of item's jurisdiction", "governs fixture filing perfection", [], ["RCW 62A.9A-303 through 62A.9A-3062", "subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/B", some 4⟩, [⟨.effect, "local law of item's jurisdiction", "governs timber to be cut perfection", [], ["RCW 62A.9A-303 through 62A.9A-3062", "subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/C", some 5⟩, [⟨.effect, "local law of item's jurisdiction", "governs effect and priority of nonpossessory interest", [], ["RCW 62A.9A-303 through 62A.9A-3062", "subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 6⟩, [⟨.effect, "local law of wellhead jurisdiction", "governs perfection and priority of as-extracted collateral", [], ["RCW 62A.9A-303 through 62A.9A-3062"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62A_9A_302 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "local law of products jurisdiction", "governs perfection and priority of agricultural lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_9A_303 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "section", "applies to goods covered by title certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "goods", "covered upon delivery of application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "goods", "cease covered at earlier of invalidity or new-coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "local law of issuing jurisdiction", "governs perfection and priority under certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62A_9A_304 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "local law of bank's jurisdiction", "governs perfection and priority in deposit account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.effect, "expressly designated bank's jurisdiction", "is bank's jurisdiction for part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.effect, "governing law of account agreement", "is bank's jurisdiction", ["(1) does not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.effect, "jurisdiction where account maintained office located", "is bank's jurisdiction", ["neither (1) nor (2) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 7⟩, [⟨.effect, "jurisdiction of office on account statement", "is bank's jurisdiction", ["(1) through (3) do not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/5", some 8⟩, [⟨.effect, "jurisdiction of bank's chief executive office", "is bank's jurisdiction", ["(1) through (4) do not apply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s62A_9A_305 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "_1", some 1⟩, [], true⟩,
    ⟨⟨x54, "_1/1", some 2⟩, [⟨.effect, "local law of certificate jurisdiction", "governs perfection and priority in certificated security", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/2", some 3⟩, [⟨.effect, "local law of issuer's jurisdiction", "governs perfection and priority in uncertificated security", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/3", some 4⟩, [⟨.effect, "local law of intermediary's jurisdiction", "governs perfection and priority in security entitlement", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/4", some 5⟩, [⟨.effect, "local law of commodity intermediary's jurisdiction", "governs perfection and priority in commodity contract", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/5", some 6⟩, [⟨.effect, "(2), (3), and (4) of subsection", "apply regardless of relation to jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 7⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 8⟩, [⟨.effect, "jurisdiction expressly provided by agreement", "is commodity intermediary's jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 9⟩, [⟨.effect, "jurisdiction whose law governs agreement", "is commodity intermediary's jurisdiction", [], ["(1) of subsection applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 10⟩, [⟨.effect, "jurisdiction of account office in agreement", "is commodity intermediary's jurisdiction", [], ["(1) or (2) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 13⟩, [⟨.effect, "jurisdiction of office identified in statement", "is commodity intermediary's jurisdiction", [], ["(1) through (3) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/5", some 14⟩, [⟨.effect, "jurisdiction of chief executive office", "is commodity intermediary's jurisdiction", [], ["(1) through (4) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 15⟩, [], true⟩,
    ⟨⟨x54, "c/1", some 16⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs perfection in investment property by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 17⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs automatic perfection created by broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/3", some 18⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs automatic perfection in commodity contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s62A_9A_306 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "local law of issuer's jurisdiction", "governs perfection and priority in letter-of-credit right", ["jurisdiction is a state"], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.definition, "issuer's or nominated person's jurisdiction", "jurisdiction whose law governs liability per 62A.5-116", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.exemption, "security interest perfected under 62A.9A-308(d)", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62A_9A_3061 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "local law of chattel paper's jurisdiction", "governs perfection and priority in chattel paper", ["authoritative electronic copy exists"], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.effect, "jurisdiction expressly provided in electronic record", "is chattel paper's jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.effect, "jurisdiction expressly provided in system rules", "is chattel paper's jurisdiction", [], ["(1) of subsection applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.effect, "jurisdiction whose law governs chattel paper", "is chattel paper's jurisdiction", [], ["(1) and (2) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 7⟩, [⟨.effect, "jurisdiction whose law governs system", "is chattel paper's jurisdiction", [], ["(1), (2), and (3) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 8⟩, [⟨.effect, "jurisdiction in which debtor located", "is chattel paper's jurisdiction", [], ["(1) through (4) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 9⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 10⟩, [⟨.effect, "local law of copy location", "governs perfection by possession under 62A.9A-3141", ["authoritative tangible copy only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 11⟩, [⟨.effect, "local law of copy location", "governs effect and priority of security interest", ["authoritative tangible copy only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 12⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs perfection in chattel paper by filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62A_9A_3062 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "local law of controllable record's jurisdiction", "governs perfection and priority in record and accounts", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs perfection in controllable records by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs automatic perfection in payment intangible by sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62A_9A_307 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "place of business", "place where debtor conducts affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.effect, "individual debtor", "located at principal residence", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.effect, "organization debtor with one place", "located at place of business", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.effect, "organization debtor with multiple places", "located at chief executive office", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.effect, "subsection (b)", "applies only if jurisdiction requires filing notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debtor", "located in District of Columbia", [], ["subsection (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 6⟩, [⟨.effect, "person ceasing to exist or reside", "continues located in specified jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 7⟩, [⟨.effect, "registered organization under state law", "located in that state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 8⟩, [], true⟩,
    ⟨⟨x58, "f/1", some 9⟩, [⟨.effect, "federally organized organization or foreign branch", "located in state designated by federal law", [], ["subsection (i) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/2", some 10⟩, [⟨.effect, "federally organized organization or foreign branch", "located in designated state under federal authorization", [], ["subsection (i) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/3", some 11⟩, [⟨.effect, "federally organized organization or foreign branch", "located in District of Columbia", [], ["subsection (i)", "(1) or (2) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 14⟩, [⟨.effect, "registered organization", "continues located in specified jurisdiction despite changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/1", some 15⟩, [], true⟩,
    ⟨⟨x58, "g/2", some 16⟩, [], true⟩,
    ⟨⟨x58, "h", some 17⟩, [⟨.effect, "United States", "located in District of Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i", some 18⟩, [⟨.effect, "foreign bank branch or agency", "located in state where licensed", ["all branches licensed in only one state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "j", some 19⟩, [⟨.effect, "foreign air carrier", "located at designated agent's office for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "k", some 20⟩, [⟨.effect, "this section", "applies only for purposes of this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s62A_9A_308 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "security interest", "perfected upon attachment and satisfaction of requirements", [], ["RCW 62A.9A-309"], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "perfected when attaching if requirements satisfied beforehand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "agricultural lien", "perfected upon effectiveness and satisfaction of requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agricultural lien", "perfected when effective if requirements satisfied beforehand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "security interest or agricultural lien", "perfected continuously despite change of perfection method", ["no intermediate unperfected period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.effect, "perfection in collateral", "also perfects interest in supporting obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.effect, "perfection in payment right", "also perfects interest in securing lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.effect, "perfection in securities account", "also perfects interest in carried security entitlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 6⟩, [⟨.effect, "perfection in commodity account", "also perfects interest in carried commodity contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62A_9A_309 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "purchase-money security interest in consumer goods", "perfected when it attaches", [], ["goods subject to 62A.9A-311(a) statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "assignment of accounts or payment intangibles", "perfected when it attaches", ["not exceeding $50,000 or ten percent"], [], "", "$50,000 or 10%", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.effect, "sale of payment intangible", "perfected when it attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.effect, "sale of promissory note", "perfected when it attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.effect, "security interest in health-care-insurance receivable", "perfected when it attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.effect, "sales/leases security interest", "perfected when it attaches", [], [], "until debtor obtains collateral possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.effect, "security interest of collecting bank", "perfected when it attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 7⟩, [⟨.effect, "security interest of issuer or nominated person", "perfected when it attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 8⟩, [⟨.effect, "security interest in delivery of financial asset", "perfected when it attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 9⟩, [⟨.effect, "security interest in investment property by broker", "perfected when it attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11", some 10⟩, [⟨.effect, "security interest in commodity contract by intermediary", "perfected when it attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "12", some 11⟩, [⟨.effect, "assignment for benefit of creditors", "perfected when it attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13", some 12⟩, [⟨.effect, "assignment of beneficial interest in decedent's estate", "perfected when it attaches", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62A_9A_310 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "secured party", "file financing statement to perfect", [], ["subsections (b), (d)", "62A.9A-312(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.exemption, "security interest perfected under 62A.9A-308", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.exemption, "security interest perfected under 62A.9A-309", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.exemption, "security interest under 62A.9A-311(a) property", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/4", some 5⟩, [⟨.exemption, "security interest under 62A.9A-312(d)", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/5", some 6⟩, [⟨.exemption, "security interest under 62A.9A-312(e), (f), or (g)", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/6", some 7⟩, [⟨.exemption, "collateral in secured party possession", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/7", some 8⟩, [⟨.exemption, "certificated security perfected by delivery", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/8", some 9⟩, [⟨.exemption, "collateral perfected by control under 62A.9A-314", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/8.1", some 10⟩, [⟨.exemption, "chattel paper perfected under 62A.9A-3141", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/9", some 11⟩, [⟨.exemption, "proceeds perfected under RCW 62A.9A-315", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/10", some 12⟩, [⟨.exemption, "security interest perfected under 62A.9A-316", "financing statement filing not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 13⟩, [⟨.exemption, "secured party", "no filing needed to continue assigned interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 14⟩, [⟨.exemption, "handler", "financing statement filing not necessary for lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62A_9A_311 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "filing of financing statement", "not necessary or effective to perfect", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x62, "b", some 4⟩, [⟨.effect, "compliance with specified statutes", "equivalent to filing financing statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest in covered property", "perfected only by compliance with statutes", [], ["subsection (d)", "62A.9A-313", "62A.9A-316(d), (e)"], "", "", "", [], ""⟩,
        ⟨.effect, "perfected security interest", "remains perfected despite change of use/possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 5⟩, [⟨.effect, "duration and renewal of perfection", "governed by referenced statute, regulation, treaty", [], ["subsection (d)", "RCW 62A.9A-316(d), (e)"], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "subject to Article in other respects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 6⟩, [⟨.exemption, "security interest in inventory", "section does not apply", ["debtor in business of selling goods"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62A_9A_312 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "secured party", "perfect security interest by filing", [], [], "", "", "specified collateral", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.effect, "security interest in deposit account", "perfected only by control under 62A.9A-314", [], ["proceeds under 62A.9A-315(c), (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.effect, "security interest in letter-of-credit right", "perfected only by control under 62A.9A-314", [], ["62A.9A-308(d)", "proceeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.effect, "security interest in tangible money", "perfected only by possession under 62A.9A-313", [], ["proceeds under 62A.9A-315(c), (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [⟨.effect, "security interest in electronic money", "perfected only by control under 62A.9A-314", [], ["proceeds under 62A.9A-315(c), (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 6⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 7⟩, [⟨.permission, "secured party", "perfect in goods by perfecting in document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 8⟩, [⟨.effect, "security interest perfected in document", "has priority over other perfected interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 9⟩, [⟨.permission, "secured party", "perfect interest in bailee-held goods", [], [], "", "", "issuance, notification, or filing", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x63, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x63, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x63, "e", some 13⟩, [⟨.effect, "security interest in securities or documents", "temporarily perfected without filing or possession", [], [], "twenty days from attachment", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 14⟩, [⟨.effect, "perfected security interest in document or goods", "remains perfected without filing", [], [], "twenty days", "", "available for sale or processing", [], ""⟩], true⟩,
    ⟨⟨x63, "f/1", some 15⟩, [], true⟩,
    ⟨⟨x63, "f/2", some 16⟩, [], true⟩,
    ⟨⟨x63, "g", some 17⟩, [⟨.effect, "perfected security interest in security or instrument", "remains perfected without filing", [], [], "twenty days", "", "delivered for sale or collection", [], ""⟩], true⟩,
    ⟨⟨x63, "g/1", some 18⟩, [], true⟩,
    ⟨⟨x63, "g/2", some 19⟩, [], true⟩,
    ⟨⟨x63, "h", some 20⟩, [⟨.effect, "security interest perfection", "depends on Article compliance after twenty days", [], [], "after twenty-day period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s62A_9A_313 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "secured party", "perfect security interest by taking possession", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.power, "secured party", "perfect security interest by taking delivery", [], [], "", "", "certificated securities", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "secured party", "perfect security interest by taking possession", ["circumstances in RCW 62A.9A-316(d)", "s:goods covered by title certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 3⟩, [⟨.effect, "secured party", "takes possession of non-certificated non-document collateral", ["person in possession signs acknowledgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 4⟩, [⟨.effect, "secured party", "takes possession of non-certificated non-document collateral", ["person takes possession after acknowledgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 5⟩, [⟨.effect, "perfection by possession", "occurs not earlier than possession; continues during possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 6⟩, [⟨.effect, "security interest in registered security", "perfected by delivery; remains until debtor obtains certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 7⟩, [⟨.exemption, "person in possession of collateral", "not required to acknowledge holding for secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 8⟩, [], true⟩,
    ⟨⟨x64, "g/1", some 9⟩, [⟨.effect, "acknowledgment", "effective under (c) or 62A.8-301(1)", ["person acknowledges holding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/2", some 10⟩, [⟨.exemption, "person acknowledging", "owes no duty; need not confirm", ["person acknowledges holding", "u:person agrees or other law provides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 11⟩, [], true⟩,
    ⟨⟨x64, "h/1", some 12⟩, [⟨.effect, "secured party", "does not relinquish possession by delivery", ["person instructed to hold for secured party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h/2", some 13⟩, [⟨.effect, "secured party", "does not relinquish possession by delivery", ["person instructed to redeliver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i", some 14⟩, [⟨.effect, "secured party", "does not relinquish possession", [], [], "", "", "delivery under subsection (h)", [], ""⟩,
        ⟨.exemption, "person receiving collateral under (h)", "owes no duty; need not confirm", [], ["person agrees or other law provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62A_9A_314 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "secured party", "perfect security interest by control", [], [], "", "", "specified collateral", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "security interest in specified collateral", "perfected not earlier than control; continues during control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 3⟩, [⟨.effect, "security interest in investment property", "remains perfected until control lost and condition met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x65, "c/2/A", some 5⟩, [⟨.effect, "security interest in certificated security", "perfection ends when control lost and debtor possesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/B", some 6⟩, [⟨.effect, "security interest in uncertificated security", "perfection ends when control lost and debtor registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/C", some 7⟩, [⟨.effect, "security interest in security entitlement", "perfection ends when control lost and debtor entitlement holder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62A_9A_3141 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "secured party", "perfect security interest by possession and control", [], [], "", "", "chattel paper", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "security interest in chattel paper", "perfected not earlier than possession and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "RCW 62A.9A-313(c), (f)-(i)", "applies to possession of chattel paper copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62A_9A_315 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.effect, "security interest or agricultural lien", "continues in collateral notwithstanding disposition", [], ["secured party authorized free disposition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.effect, "security interest", "attaches to identifiable proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 4⟩, [⟨.definition, "identifiable proceeds", "goods proceeds to extent provided by 62A.9A-336", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 5⟩, [⟨.definition, "identifiable proceeds", "non-goods proceeds identified by tracing method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 6⟩, [⟨.effect, "security interest in proceeds", "is perfected if original collateral was perfected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 7⟩, [], true⟩,
    ⟨⟨x67, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x67, "d/1/A", some 9⟩, [⟨.effect, "perfected security interest in proceeds", "continues past twenty days", ["financing statement covers original", "not cash proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/1/B", some 10⟩, [⟨.effect, "perfected security interest in proceeds", "continues past twenty days", ["proceeds perfected by filing in same office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/1/C", some 11⟩, [⟨.effect, "perfected security interest in proceeds", "continues past twenty days", ["proceeds not acquired with cash proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 12⟩, [⟨.effect, "perfected security interest in proceeds", "continues past twenty days", ["identifiable cash proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/3", some 13⟩, [⟨.effect, "perfected security interest in proceeds", "continues past twenty days", ["perfected other than under (c) within 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 14⟩, [], true⟩,
    ⟨⟨x67, "e/1", some 15⟩, [⟨.effect, "security interest under (d)(1)", "unperfected at financing statement lapse or termination", ["later than 21st day after attachment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/2", some 16⟩, [⟨.effect, "security interest under (d)(1)", "unperfected on twenty-first day after attachment", ["later than statement lapse or termination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s62A_9A_316 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.effect, "perfected security interest", "remains perfected until perfection ceases in jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.effect, "perfected security interest", "remains perfected until four months after debtor relocation", [], [], "", "4 months", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.effect, "perfected security interest", "remains perfected until one year after transfer", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 4⟩, [⟨.effect, "security interest under (a)", "remains perfected thereafter", ["perfected in new jurisdiction before earliest time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest under (a)", "unperfected and deemed never perfected against purchaser", ["not perfected in new jurisdiction in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 5⟩, [⟨.effect, "possessory security interest", "remains continuously perfected", ["steps in c/1, c/2, and c/3 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1", some 6⟩, [⟨.effect, "collateral", "located in jurisdiction and perfected under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 7⟩, [⟨.effect, "collateral", "brought into another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/3", some 8⟩, [⟨.effect, "collateral", "perfected under law of other jurisdiction upon entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 9⟩, [⟨.effect, "security interest in titled goods", "remains perfected until unperfected under other law", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 10⟩, [], true⟩,
    ⟨⟨x68, "e/1", some 11⟩, [⟨.effect, "security interest under (d)", "unperfected and deemed never perfected against purchaser", ["requirements not satisfied", "earlier of other lapse or 4 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/2", some 12⟩, [⟨.effect, "security interest under (d)", "unperfected and deemed never perfected against purchaser", ["requirements not satisfied", "4 months after covered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 13⟩, [], true⟩,
    ⟨⟨x68, "f/1", some 14⟩, [⟨.effect, "security interest in specified collateral", "remains perfected until unperfected under jurisdiction law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/2", some 15⟩, [⟨.effect, "security interest in specified collateral", "remains perfected until four months after jurisdiction change", [], [], "", "4 months", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 16⟩, [⟨.effect, "security interest under (f)", "remains perfected thereafter", ["perfected in new jurisdiction before earlier time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest under (f)", "unperfected and deemed never perfected against purchaser", ["not perfected in new jurisdiction before earlier time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 17⟩, [], true⟩,
    ⟨⟨x68, "h/1", some 18⟩, [⟨.effect, "prior financing statement", "effective to perfect in collateral acquired within 4 months", ["statement would have perfected absent move"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h/2", some 19⟩, [⟨.effect, "security interest under (h)(1)", "remains perfected thereafter", ["perfected in other jurisdiction before earlier time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest under (h)(1)", "unperfected and deemed never perfected against purchaser", ["not perfected in other jurisdiction before earlier time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 20⟩, [], true⟩,
    ⟨⟨x68, "i/1", some 21⟩, [⟨.effect, "financing statement against original debtor", "effective for collateral acquired by new debtor", [], [], "within four months after becoming bound", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i/2", some 22⟩, [⟨.effect, "security interest under (i)", "remains perfected thereafter", ["perfected in other jurisdiction before earlier time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest under (i)", "unperfected and deemed never perfected against purchaser", ["not perfected in other jurisdiction before earlier time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s62A_9A_317 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to person entitled under 62A.9A-322", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "a/2/A", some 3⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to lien creditor before perfection", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2/B", some 4⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to lien creditor before 62A.9A-203(b)(3) and filing", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 5⟩, [⟨.right, "buyer of goods, instruments, documents, securities", "takes free of security interest or lien", [], ["subsection (e)", "i:gives value, takes delivery without knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 6⟩, [⟨.right, "lessee of goods", "takes free of security interest or lien", [], ["subsection (e)", "i:gives value, takes delivery without knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 7⟩, [⟨.right, "licensee or buyer of certain collateral", "takes free of security interest", [], ["subsections (f) through (i)", "i:gives value without knowledge before perfection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 8⟩, [⟨.effect, "purchase-money security interest", "takes priority over intervening buyer, lessee, lien creditor", [], ["RCW 62A.9A-320 and 62A.9A-321", "t:within 20 days after delivery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 9⟩, [⟨.right, "buyer of chattel paper", "takes free of security interest", ["value given, delivery and control obtained without knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/1", some 10⟩, [⟨.procedure, "buyer of chattel paper", "receives delivery of authoritative tangible copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/2", some 11⟩, [⟨.procedure, "buyer of chattel paper", "obtains control of authoritative electronic copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 12⟩, [⟨.right, "buyer of electronic document", "takes free of security interest", ["value given, control obtained without knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 13⟩, [⟨.right, "buyer of controllable electronic record", "takes free of security interest", ["value given, control obtained without knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i", some 14⟩, [⟨.right, "buyer of controllable account or intangible", "takes free of security interest", ["value given, control obtained without knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62A_9A_318 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "debtor selling payment rights", "retains no legal or equitable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "debtor selling account or chattel paper", "deemed to have title identical to sold", ["buyer's security interest is unperfected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_9A_319 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "consignee in possession of goods", "deemed to have consignor's rights and title", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "law other than this Article", "determines consignee's rights and title", ["perfected consignor security interest has priority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_9A_320 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.right, "buyer in ordinary course of business", "takes free of seller's security interest", [], ["subsection (e)", "farm products from farming"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.right, "buyer of consumer goods", "takes free of security interest", [], ["subsection (e)", "i:all conditions in (b)(1)-(4) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.procedure, "buyer of consumer goods", "buys without knowledge of security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.procedure, "buyer of consumer goods", "buys for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [⟨.procedure, "buyer of consumer goods", "buys primarily for personal, family, household purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/4", some 5⟩, [⟨.procedure, "buyer of consumer goods", "buys before financing statement filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 6⟩, [⟨.effect, "effectiveness of filing in seller's jurisdiction", "governed by RCW 62A.9A-316(a) and (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 7⟩, [⟨.right, "buyer in ordinary course at wellhead", "takes free of interest from encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 8⟩, [⟨.effect, "subsections (a) and (b)", "do not affect possessory security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62A_9A_321 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.definition, "licensee in ordinary course of business", "person becoming licensee in good faith ordinary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.right, "licensee in ordinary course of business", "takes nonexclusive license free of security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.right, "lessee in ordinary course of business", "takes leasehold interest free of security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62A_9A_322 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.effect, "perfected security interests and liens", "rank by priority of filing or perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.effect, "perfected security interest or lien", "priority over conflicting unperfected interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.effect, "first security interest or lien", "priority if conflicting interests unperfected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 4⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 5⟩, [⟨.effect, "time of filing or perfection", "applies equally to interest in proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 6⟩, [⟨.effect, "time of filing or perfection", "applies equally to supporting obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 7⟩, [], true⟩,
    ⟨⟨x74, "c/1", some 8⟩, [⟨.effect, "priority security interest in collateral", "priority in supporting obligation", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x74, "c/2/A", some 10⟩, [⟨.effect, "priority security interest in collateral", "priority in proceeds", ["security interest in proceeds is perfected"], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2/B", some 11⟩, [⟨.effect, "priority security interest in collateral", "priority in proceeds", ["proceeds are cash or same type"], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2/C", some 12⟩, [⟨.effect, "priority security interest in collateral", "priority in proceeds of proceeds", ["intervening proceeds cash, type, or account"], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 13⟩, [⟨.effect, "conflicting perfected security interests", "rank by priority in time of filing", ["collateral perfected other than by filing"], ["subsection (e)", "subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 14⟩, [⟨.effect, "subsection (d)", "applies only if proceeds not specified types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 15⟩, [], true⟩,
    ⟨⟨x74, "f/1", some 16⟩, [⟨.effect, "subsections (a) through (e)", "subject to subsection (g) and part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f/2", some 17⟩, [⟨.effect, "subsections (a) through (e)", "subject to RCW 62A.4-210 collecting bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f/3", some 18⟩, [⟨.effect, "subsections (a) through (e)", "subject to RCW 62A.5-118 issuer security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f/4", some 19⟩, [⟨.effect, "subsections (a) through (e)", "subject to RCW 62A.9A-110 Article 2 or 2A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 20⟩, [⟨.effect, "perfected agricultural lien", "priority if creating statute so provides", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "crop interests and liens", "governed by chapter 60.11 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s62A_9A_323 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x75, "a/1/A", some 2⟩, [⟨.effect, "perfection of security interest", "dates from time advance made", ["perfected only under RCW 62A.9A-309"], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/B", some 3⟩, [⟨.effect, "perfection of security interest", "dates from time advance made", ["perfected temporarily under RCW 62A.9A-312"], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 4⟩, [⟨.effect, "perfection of security interest", "dates from time advance made", ["advance not pursuant to prior commitment"], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 5⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 6⟩, [⟨.effect, "security interest", "subordinate to lien creditor for late advance", ["advance over 45 days after lien"], ["subsection (c)", "advance without knowledge of lien"], "after 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 7⟩, [⟨.effect, "security interest", "subordinate to lien creditor for late advance", ["advance over 45 days after lien"], ["subsection (c)", "commitment without knowledge of lien"], "after 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 8⟩, [⟨.exemption, "buyer of receivables or consignor", "subsections (a) and (b) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 11⟩, [], true⟩,
    ⟨⟨x75, "d/1", some 12⟩, [⟨.right, "buyer of goods", "takes free of security interest for advances", [], ["subsection (e)"], "", "", "advances after knowledge of purchase", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2", some 13⟩, [⟨.right, "buyer of goods", "takes free of security interest for advances", [], ["subsection (e)"], "after 45 days", "", "advances after forty-five days", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 14⟩, [⟨.exemption, "secured party", "subsection (d) inapplicable to committed advance", ["commitment made within 45 days without knowledge"], [], "before 45 days expire", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 15⟩, [], true⟩,
    ⟨⟨x75, "f/1", some 16⟩, [⟨.right, "lessee of goods", "takes leasehold free of interest for advances", [], ["subsection (g)"], "", "", "advances after knowledge of lease", [], ""⟩], true⟩,
    ⟨⟨x75, "f/2", some 17⟩, [⟨.right, "lessee of goods", "takes leasehold free of interest for advances", [], ["subsection (g)"], "after 45 days", "", "advances after forty-five days", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 18⟩, [⟨.exemption, "secured party", "subsection (f) inapplicable to committed advance", ["commitment made within 45 days without knowledge"], [], "before 45 days expire", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s62A_9A_324 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "perfected purchase-money security interest", "priority over conflicting interest in goods", ["perfected within twenty days of possession"], ["subsection (g)", "RCW 62A.9A-327"], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "perfected purchase-money inventory interest", "priority over conflicting inventory interest", ["conditions in (b)(1) through (4) met"], ["subsection (c)", "subsection (g)", "RCW 62A.9A-327"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.procedure, "purchase-money secured party", "perfect interest when debtor receives inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.duty, "purchase-money secured party", "send signed notification to conflicting holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.procedure, "conflicting holder", "receive notification within five years before possession", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 5⟩, [⟨.procedure, "notification", "state purchase-money interest and describe inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 6⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 7⟩, [⟨.effect, "subsections (b)(2) through (4)", "apply if conflicting financing statement filed before", ["interest perfected by filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 8⟩, [⟨.effect, "subsections (b)(2) through (4)", "apply if conflicting statement filed before period", ["temporarily perfected under RCW 62A.9A-312(f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 9⟩, [⟨.effect, "perfected purchase-money livestock interest", "priority over conflicting livestock interest", ["conditions in (d)(1) through (4) met"], ["subsection (e)", "subsection (g)", "RCW 62A.9A-327"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1", some 10⟩, [⟨.procedure, "purchase-money secured party", "perfect interest when debtor receives livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 11⟩, [⟨.duty, "purchase-money secured party", "send signed notification to conflicting holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/3", some 12⟩, [⟨.procedure, "conflicting holder", "receive notification within six months before possession", [], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/4", some 13⟩, [⟨.procedure, "notification", "state purchase-money interest and describe livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 14⟩, [], true⟩,
    ⟨⟨x76, "e/1", some 15⟩, [⟨.effect, "subsections (d)(2) through (4)", "apply if conflicting statement filed before date", ["interest perfected by filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 16⟩, [⟨.effect, "subsections (d)(2) through (4)", "apply if conflicting statement filed before period", ["temporarily perfected under RCW 62A.9A-312(f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 17⟩, [⟨.effect, "perfected purchase-money software interest", "priority over conflicting security interest", [], ["subsection (g)", "RCW 62A.9A-327"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 18⟩, [], true⟩,
    ⟨⟨x76, "g/1", some 19⟩, [⟨.effect, "price-securing interest", "priority over enabling-value security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/2", some 20⟩, [⟨.effect, "RCW 62A.9A-322(a)", "applies in all other cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s62A_9A_325 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.effect, "debtor-created security interest", "subordinate to interest created by another", ["debtor acquired collateral subject to interest"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.effect, "debtor-created security interest", "subordinate to interest created by another", ["other interest was perfected at acquisition"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.effect, "debtor-created security interest", "subordinate to interest created by another", ["other interest continuously perfected thereafter"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 4⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 5⟩, [⟨.effect, "subsection (a)", "subordinates only if priority under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 6⟩, [⟨.effect, "subsection (a)", "subordinates only if interest arose under sales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62A_9A_326 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "new debtor security interest", "subordinate to differently perfected security interest", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "other provisions of part", "determine priority among conflicting filed interests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting security interests", "rank by time debtor became bound", ["agreements not with same original debtor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_9A_3261 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "secured party with control", "priority over party without control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_9A_327 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.effect, "secured party with control", "priority over party without control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.effect, "interests perfected by control", "rank by priority in time obtained", [], ["subsections (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.effect, "account-maintaining bank interest", "priority over conflicting security interest", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.effect, "interest perfected under (a)(3)", "priority over account-maintaining bank interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62A_9A_328 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "secured party with control", "priority over party without control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "2/A", some 2⟩, [⟨.effect, "conflicting interests with control", "rank by time of obtaining control", ["collateral is a security"], ["subsections (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x81, "2/B/i", some 4⟩, [⟨.effect, "conflicting interests with control", "rank by time becoming account person", ["control obtained under RCW 62A.8-106(4)(a)"], ["subsections (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/B/ii", some 5⟩, [⟨.effect, "conflicting interests with control", "rank by time intermediary agreed", ["control obtained under RCW 62A.8-106(4)(b)"], ["subsections (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/B/iii", some 6⟩, [⟨.effect, "conflicting interests with control", "rank by time based on other", ["control obtained through another person"], ["subsections (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/C", some 7⟩, [⟨.effect, "conflicting interests with control", "rank by time control requirement satisfied", ["collateral is commodity contract"], ["subsections (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 8⟩, [⟨.effect, "securities intermediary interest", "priority over conflicting security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 9⟩, [⟨.effect, "commodity intermediary interest", "priority over conflicting security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 10⟩, [⟨.effect, "certificated registered security interest", "priority over interest perfected without control", ["perfected by delivery under RCW 62A.9A-313(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 11⟩, [⟨.effect, "broker or intermediary interests", "rank equally", ["perfected without control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 12⟩, [⟨.effect, "RCW 62A.9A-322 and 62A.9A-323", "govern in all other cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62A_9A_329 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "secured party with control", "priority to extent of control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "interests perfected by control", "rank by time of obtaining control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62A_9A_330 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.effect, "purchaser of chattel paper", "priority over proceeds security interest", ["good faith, ordinary course, value, possession, control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.effect, "purchaser of chattel paper", "priority over proceeds security interest", ["copies do not indicate assignment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.effect, "purchaser of chattel paper", "priority over non-proceeds security interest", ["new value, possession, control, good faith, no knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 7⟩, [⟨.effect, "purchaser with chattel paper priority", "priority in proceeds of chattel paper", ["RCW 62A.9A-322 provides priority"], ["RCW 62A.9A-327"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 8⟩, [⟨.effect, "purchaser with chattel paper priority", "priority in proceeds of chattel paper", ["proceeds are specific goods or cash"], ["RCW 62A.9A-327"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 9⟩, [⟨.effect, "purchaser of instrument", "priority over non-possessory security interest", ["value, possession, good faith, no knowledge"], ["RCW 62A.9A-331(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 10⟩, [⟨.effect, "purchase-money inventory holder", "gives new value for inventory proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 13⟩, [⟨.effect, "purchaser of paper or instrument", "has knowledge that purchase violates rights", ["records indicate assignment to other party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s62A_9A_331 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "Article 9A", "does not limit rights under specified Articles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified holders or purchasers", "priority over earlier security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "Article 9A", "does not limit Article 8 or 12 protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "filing under Article 9A", "not notice of claim or defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62A_9A_332 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.right, "transferee of tangible money", "takes free of security interest", ["possesses money without colluding with debtor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.right, "transferee of deposit funds", "takes free of security interest", ["possesses money without colluding with debtor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.right, "transferee of electronic money", "takes free of security interest", ["controls money without colluding with debtor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62A_9A_333 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.definition, "possessory lien", "interest securing payment for services or materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.definition, "possessory lien", "interest created by statute or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.definition, "possessory lien", "interest whose effectiveness depends on possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 4⟩, [⟨.effect, "possessory lien on goods", "priority over security interest only if statute provides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 5⟩, [⟨.effect, "preparer, processor, or depositor's lien", "priority over perfected or unperfected security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62A_9A_334 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "secured party", "create security interest in fixtures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "continues in goods that become fixtures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secured party", "create security interest in building materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "real property law", "may create encumbrance upon fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "security interest in fixtures", "subordinate to encumbrancer or owner", [], ["subsections (d) through (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.effect, "perfected security interest in fixtures", "priority over conflicting encumbrancer or owner", ["purchase-money", "arises before", "fixture filing"], ["subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x87, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x87, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x87, "e", some 7⟩, [], true⟩,
    ⟨⟨x87, "e/1", some 8⟩, [⟨.effect, "perfected security interest in fixtures", "priority over conflicting real property interest", ["debtor in possession", "prior filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1/A", some 9⟩, [], true⟩,
    ⟨⟨x87, "e/1/B", some 10⟩, [], true⟩,
    ⟨⟨x87, "e/2", some 11⟩, [⟨.effect, "perfected security interest in fixtures", "priority over conflicting real property interest", ["perfected before", "readily removable fixtures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2/A", some 12⟩, [], true⟩,
    ⟨⟨x87, "e/2/B", some 13⟩, [], true⟩,
    ⟨⟨x87, "e/2/C", some 14⟩, [], true⟩,
    ⟨⟨x87, "e/3", some 15⟩, [⟨.effect, "perfected security interest in fixtures", "priority over judicial lien on property", ["lien obtained after perfection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 16⟩, [], false⟩,
    ⟨⟨x87, "f/1", some 17⟩, [⟨.effect, "security interest in fixtures", "priority over conflicting interest", ["owner consented or disclaimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f/2", some 18⟩, [⟨.effect, "security interest in fixtures", "priority over conflicting interest", ["debtor has right to remove"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 19⟩, [⟨.effect, "priority under subsection (f)(2)", "continues for reasonable time", ["debtor's right to remove terminates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 20⟩, [⟨.definition, "construction mortgage", "secures construction obligation if record indicates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest in fixtures", "subordinate to construction mortgage", ["recorded before goods become fixtures"], ["subsections (e) and (f)"], "", "", "", [], ""⟩,
        ⟨.effect, "refinanced mortgage", "priority same as construction mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 21⟩, [⟨.effect, "perfected security interest in crops", "priority over conflicting real property interest", ["debtor has record or possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "j", some 22⟩, [⟨.effect, "subsection (i)", "prevails over inconsistent statutes", [], ["RCW 60.11.050"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s62A_9A_335 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.permission, "secured party", "create security interest in accession", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "continues in collateral becoming accession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "perfected security interest", "remains perfected in accession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.effect, "Part provisions", "determine priority of accession interest", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.effect, "security interest in accession", "subordinate to certificate-of-title whole interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.power, "secured party", "remove accession from other goods", ["after default", "priority over whole"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.duty, "secured party removing accession", "promptly reimburse holder or owner", [], [], "", "", "physical injury repair costs", [], ""⟩,
        ⟨.exemption, "secured party removing accession", "reimburse for diminution in value", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person entitled to reimbursement", "refuse removal until adequate assurance given", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62A_9A_336 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.definition, "commingled goods", "goods physically united losing identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.prohibition, "secured party", "have security interest in commingled goods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secured party", "attach interest to resulting product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.effect, "security interest", "attaches to product or mass", ["collateral becomes commingled goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.effect, "attached security interest", "perfected", ["collateral perfected before commingling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.effect, "Part provisions", "determine commingled interest priority", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [], true⟩,
    ⟨⟨x89, "f/1", some 6⟩, [⟨.effect, "perfected interest under (d)", "priority over unperfected interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/2", some 7⟩, [⟨.effect, "multiple perfected security interests", "rank equally proportionate to collateral value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62A_9A_337 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.right, "buyer of goods", "takes free of security interest", ["gives value", "receives delivery", "no knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "foreign security interest", "subordinate to conflicting secured party", ["attaches and perfected under 62A.9A-311(b)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62A_9A_338 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to conflicting perfected interest", ["reliance on incorrect filing information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.right, "purchaser of collateral", "takes free of security interest", ["reliance on incorrect information", "delivery"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62A_9A_339 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "person entitled to priority", "subordinate priority by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_9A_340 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "bank", "exercise recoupment or set-off against deposit", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "deposit account security interest", "does not affect recoupment or set-off", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.effect, "exercise of set-off by bank", "ineffective against control secured party", ["based on claim against debtor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62A_9A_341 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "bank rights and duties", "not modified by security interest", [], ["RCW 62A.9A-340(c)", "signed agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "bank rights and duties", "not modified by knowledge of interest", [], ["RCW 62A.9A-340(c)", "signed agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.effect, "bank rights and duties", "not modified by secured party instructions", [], ["RCW 62A.9A-340(c)", "signed agreement"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62A_9A_342 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "bank", "enter into control agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank", "confirm existence of agreement", [], ["requested by customer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_9A_401 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "other law", "governs transferability of debtor's rights", [], ["subsection (b)", "referenced sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "agreement prohibiting transfer", "does not prevent transfer taking effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_9A_402 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "secured party", "liability in contract or tort", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_9A_403 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "value", "meaning provided in RCW 62A.3-303(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "agreement not to assert defense", "enforceable by qualifying assignee", [], ["consumer defenses under (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x98, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x98, "c", some 6⟩, [⟨.exemption, "assignee", "enforce agreement against negotiable instrument defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 7⟩, [], true⟩,
    ⟨⟨x98, "d/1", some 8⟩, [⟨.effect, "omitted consumer statement", "record has effect as if included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 9⟩, [⟨.right, "account debtor", "assert claims available if statement included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 10⟩, [⟨.effect, "this section", "subject to consumer individual debtor law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 11⟩, [⟨.effect, "this section", "does not displace other agreement law", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62A_9A_404 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.effect, "rights of assignee", "subject to agreement terms and defenses", [], ["enforceable agreement", "subsections (b)-(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.effect, "rights of assignee", "subject to defenses accruing before notification", [], ["enforceable agreement", "subsections (b)-(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.effect, "account debtor claim", "asserted only to reduce amount owed", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.effect, "this section", "subject to consumer individual debtor law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 5⟩, [⟨.effect, "claim against assignee", "determined as if statement included", [], [], "", "", "consumer transactions", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 6⟩, [⟨.exemption, "assignment of health-care-insurance receivable", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62A_9A_405 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "contract modification or substitution", "effective against assignee", ["made in good faith"], [], "", "", "", [], ""⟩,
        ⟨.right, "assignee", "acquires corresponding rights under modified contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties to assignment", "agree modification is breach by assignor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.effect, "subsection (a)", "applies if payment not fully earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.effect, "subsection (a)", "applies before account debtor receives notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.effect, "this section", "subject to consumer individual debtor law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 5⟩, [⟨.exemption, "assignment of health-care-insurance receivable", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62A_9A_406 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.right, "account debtor", "discharge obligation by paying assignor", [], [], "until notification received", "", "", [], ""⟩,
        ⟨.right, "account debtor", "discharge obligation by paying assignee", [], [], "after notification received", "", "", [], ""⟩,
        ⟨.prohibition, "account debtor", "discharge obligation by paying assignor", [], [], "after notification received", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], false⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.effect, "notification", "ineffective if not identifying rights assigned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.effect, "notification", "ineffective to extent limited by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.power, "account debtor", "treat less-than-full-payment notification as ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x101, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x101, "b/3/C", some 7⟩, [], true⟩,
    ⟨⟨x101, "c", some 8⟩, [⟨.duty, "assignee", "seasonably furnish reasonable proof of assignment", ["requested by account debtor"], [], "", "", "", [], ""⟩,
        ⟨.right, "account debtor", "pay assignor if proof not furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 9⟩, [], true⟩,
    ⟨⟨x101, "d/1", some 10⟩, [⟨.effect, "term restricting assignment or transfer", "ineffective", [], ["subsections (e), (k)", "referenced statutes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 11⟩, [⟨.effect, "term making assignment a default", "ineffective", [], ["subsections (e), (k)", "referenced statutes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 12⟩, [⟨.exemption, "sale of payment intangible or note", "subsection (d)", [], ["disposition under 62A.9A-610 or 620"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 13⟩, [], true⟩,
    ⟨⟨x101, "g", some 14⟩, [⟨.prohibition, "account debtor", "waive or vary option under (b)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 15⟩, [⟨.effect, "this section", "subject to consumer individual debtor law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i", some 16⟩, [⟨.exemption, "assignment of health-care-insurance receivable", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "j/1", some 18⟩, [], true⟩,
    ⟨⟨x101, "j/1/A", some 19⟩, [⟨.exemption, "injury compensation claim assignment", "subsection (d)", [], [], "after July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "j/1/B", some 20⟩, [⟨.exemption, "special needs trust benefits assignment", "subsection (d)", [], [], "after July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "j/2", some 21⟩, [⟨.effect, "chapter 19.205 RCW", "not affected by subsection (j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "k", some 22⟩, [⟨.exemption, "partnership or LLC security interest", "subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "l", some 23⟩, [⟨.exemption, "controllable account or payment intangible", "subsections (a), (b), (c), and (g)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s62A_9A_407 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.effect, "term restricting lease assignment", "ineffective", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.effect, "term making lease assignment default", "ineffective", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 4⟩, [⟨.effect, "lease term described in (a)(2)", "effective to extent possession transferred", [], ["RCW 62A.2A-303(7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 5⟩, [⟨.effect, "lease term described in (a)(2)", "effective to extent material performance delegated", [], ["RCW 62A.2A-303(7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 6⟩, [⟨.effect, "security interest in leasehold or residual", "not a material impairment", [], ["delegation of material lessor performance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62A_9A_408 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.effect, "term restricting assignment", "ineffective to extent impairing security interest", [], ["subsections (b) and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.effect, "term restricting assignment", "ineffective to extent causing default breach remedy", [], ["subsections (b) and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [⟨.effect, "subsection (a)", "applies only if security interest from sale", [], ["RCW 62A.9A-610 or 62A.9A-620"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 5⟩, [⟨.effect, "legal restriction on assignment", "ineffective to extent impairing security interest", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 6⟩, [⟨.effect, "legal restriction on assignment", "ineffective to extent causing default breach remedy", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 7⟩, [], true⟩,
    ⟨⟨x103, "d/1", some 8⟩, [⟨.effect, "security interest", "not enforceable against obligor or account debtor", ["subsections (a) or (c) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 9⟩, [⟨.effect, "security interest", "imposes no obligation on obligor or debtor", ["subsections (a) or (c) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3", some 10⟩, [⟨.effect, "security interest", "requires no recognition or performance", ["subsections (a) or (c) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/4", some 11⟩, [⟨.prohibition, "secured party", "use or assign debtor rights or materials", ["subsections (a) or (c) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/5", some 12⟩, [⟨.prohibition, "secured party", "use assign possess or access trade secrets", ["subsections (a) or (c) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/6", some 13⟩, [⟨.prohibition, "secured party", "enforce security interest in the property", ["subsections (a) or (c) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/1", some 15⟩, [], true⟩,
    ⟨⟨x103, "e/1/A", some 16⟩, [⟨.exemption, "injury or sickness compensation claim", "subsections (a) and (c) do not apply", [], [], "after July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/1/B", some 17⟩, [⟨.exemption, "special needs trust benefit claim", "subsections (a) and (c) do not apply", [], [], "after July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/2", some 18⟩, [⟨.effect, "subsection (e)", "does not affect structured settlement transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 19⟩, [⟨.exemption, "security interest in entity ownership interest", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 20⟩, [⟨.definition, "promissory note", "includes negotiable instrument evidencing chattel paper", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s62A_9A_409 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.effect, "term or law restricting letter-of-credit assignment", "ineffective to extent impairing security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.effect, "term or law restricting letter-of-credit assignment", "ineffective to extent causing default breach remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 4⟩, [⟨.effect, "security interest in letter-of-credit right", "not enforceable against applicant issuer or nominee", ["subsection (a) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 5⟩, [⟨.effect, "security interest in letter-of-credit right", "imposes no duties on specified persons", ["subsection (a) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 6⟩, [⟨.effect, "security interest in letter-of-credit right", "requires no recognition or performance", ["subsection (a) applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62A_9A_501 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x105, "a/1/A", some 2⟩, [⟨.procedure, "person filing financing statement", "file in real property mortgage recording office", ["as-extracted collateral or timber to cut"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/B", some 3⟩, [⟨.procedure, "person filing financing statement", "file in real property mortgage recording office", ["fixture filing on fixtures"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 4⟩, [⟨.procedure, "person filing financing statement", "file with department of licensing", [], ["subsection (b)"], "", "", "all other cases; fixture non-filing", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 5⟩, [⟨.procedure, "person filing financing statement", "file with department of licensing", [], [], "", "", "transmitting utility collateral", [], ""⟩,
        ⟨.effect, "financing statement for transmitting utility", "constitutes fixture filing for fixture collateral", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62A_9A_502 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.procedure, "financing statement", "provide name of debtor", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.procedure, "financing statement", "provide name of secured party or representative", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.procedure, "financing statement", "indicate covered collateral", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 4⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 5⟩, [⟨.procedure, "real-property-related financing statement", "indicate it covers real-property collateral", [], ["RCW 62A.9A-501(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 6⟩, [⟨.procedure, "real-property-related financing statement", "indicate filing in real property records", [], ["RCW 62A.9A-501(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 7⟩, [⟨.procedure, "real-property-related financing statement", "provide sufficient real property description", [], ["RCW 62A.9A-501(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4", some 8⟩, [⟨.procedure, "real-property-related financing statement", "provide name of record owner", ["debtor lacks record interest", "u:RCW 62A.9A-501(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 9⟩, [], true⟩,
    ⟨⟨x106, "c/1", some 10⟩, [⟨.effect, "record of mortgage", "effective as financing statement", ["indicates covered goods or accounts", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 11⟩, [⟨.effect, "record of mortgage", "effective as financing statement", ["related fixtures or as-extracted collateral", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/3", some 12⟩, [], true⟩,
    ⟨⟨x106, "c/3/A", some 13⟩, [⟨.exemption, "record of mortgage", "need not indicate real property filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/3/B", some 14⟩, [⟨.effect, "record of mortgage", "sufficiently provides individual debtor name", ["individual name or surname and first"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/4", some 15⟩, [⟨.effect, "record of mortgage", "effective as financing statement", ["recorded", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 16⟩, [⟨.permission, "person", "file financing statement before agreement or attachment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s62A_9A_503 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.procedure, "financing statement", "provide name on public organic record", ["registered organization debtor", "u:subsection (a)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.procedure, "financing statement", "provide decedent name and indicate administration", ["collateral administered by personal representative", "u:subsection (f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x107, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x107, "a/3/A/i", some 5⟩, [⟨.procedure, "financing statement", "provide trust name specified in organic record", ["non-registered trust debtor with specified name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3/A/ii", some 6⟩, [⟨.procedure, "financing statement", "provide name of settlor or testator", ["non-registered trust debtor without name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3/B", some 7⟩, [], true⟩,
    ⟨⟨x107, "a/3/B/i", some 8⟩, [⟨.procedure, "financing statement", "indicate collateral held in trust", ["name provided under (a)(3)(A)(i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3/B/ii", some 9⟩, [⟨.procedure, "financing statement", "distinguish trust and indicate trust collateral", ["name provided under (a)(3)(A)(ii)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 10⟩, [⟨.procedure, "financing statement", "provide name on unexpired state license", ["individual with state driver's license", "u:subsection (g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/5", some 11⟩, [⟨.procedure, "financing statement", "provide individual name or surname and first", ["individual without state driver's license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/6", some 12⟩, [], true⟩,
    ⟨⟨x107, "a/6/A", some 13⟩, [⟨.procedure, "financing statement", "provide organizational name of debtor", ["other cases where debtor has name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/6/B", some 14⟩, [⟨.procedure, "financing statement", "provide names of comprising persons", ["other cases where debtor lacks name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 15⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 16⟩, [⟨.effect, "financing statement", "not ineffective by debtor trade name absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 17⟩, [⟨.effect, "financing statement", "not ineffective by comprising persons absence", [], ["subsection (a)(6)(B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 18⟩, [⟨.effect, "trade name only", "does not sufficiently provide debtor name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 19⟩, [⟨.effect, "failure to indicate representative capacity", "does not affect financing statement sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 20⟩, [⟨.permission, "person filing financing statement", "provide multiple debtors and secured parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 21⟩, [⟨.effect, "name on appointment order", "sufficient as decedent name", [], [], "", "", "court having jurisdiction over collateral", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 22⟩, [⟨.effect, "most recently issued license", "controls under subsection (a)(4)", ["multiple driver's licenses issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 23⟩, [], true⟩,
    ⟨⟨x107, "h/1", some 24⟩, [⟨.definition, "name of settlor or testator", "name on recent public organic record", ["settlor is registered organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h/2", some 25⟩, [⟨.definition, "name of settlor or testator", "name indicated in trust organic record", ["other cases"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s62A_9A_504 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.effect, "financing statement", "sufficiently indicates collateral by statutory description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "financing statement", "sufficiently indicates collateral by all-assets indication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62A_9A_505 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.permission, "consignor lessor bailor licensor buyer", "file financing statement using alternative terminology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "filing or compliance under (a)", "not factor in whether collateral secures obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "perfected by filing or compliance", ["collateral secures obligation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_9A_506 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "financing statement with minor errors", "effective", [], ["errors make it seriously misleading"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "insufficient debtor name", "seriously misleading", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "insufficient debtor name", "not seriously misleading", ["standard search logic discloses filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.definition, "debtor's correct name", "correct name of new debtor", [], [], "", "", "RCW 62A.9A-508(b)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62A_9A_507 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "filed financing statement", "remains effective after disposition of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "financing statement", "not rendered ineffective by post-filing misleadingness", [], ["subsection (c)", "RCW 62A.9A-508"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 3⟩, [⟨.effect, "financing statement", "effective for collateral acquired within four months", ["debtor name change seriously misleading"], [], "within four months", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 4⟩, [⟨.effect, "financing statement", "ineffective for collateral acquired after four months", ["debtor name change seriously misleading"], ["amendment filed within four months", "t:after four months"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62A_9A_508 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "filed financing statement", "effective for new debtor collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.effect, "financing statement", "effective for collateral acquired within four months", ["name difference seriously misleading"], [], "within four months", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.effect, "financing statement", "ineffective for collateral acquired after four months", ["name difference seriously misleading"], ["initial financing statement filed", "t:after four months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.exemption, "continuing effective collateral under 62A.9A-507(a)", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62A_9A_509 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.power, "person", "file initial statement or debtor/collateral amendment", ["debtor authorizes in signed record/statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.power, "person", "file initial statement or debtor/collateral amendment", ["person holds effective agricultural lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 4⟩, [⟨.effect, "signing security agreement", "authorizes filing covering collateral described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 5⟩, [⟨.effect, "signing security agreement", "authorizes filing covering statutory proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 6⟩, [⟨.effect, "acquiring collateral with security interest", "authorizes filing covering collateral and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 7⟩, [], true⟩,
    ⟨⟨x113, "d/1", some 8⟩, [⟨.power, "person", "file other amendment", ["secured party of record authorizes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/2", some 9⟩, [⟨.power, "person", "file termination statement amendment", ["secured party defaulted", "debtor authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 10⟩, [⟨.power, "each secured party of record", "authorize amendment filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62A_9A_510 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "filed record", "effective only if filed by authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "record authorized by one party", "does not affect another secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "continuation statement", "ineffective", ["not filed within statutory six-month period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62A_9A_511 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.definition, "secured party of record", "person named in initial financing statement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "secured party of record", "assignee named under RCW 62A.9A-514(a)", ["filed under RCW 62A.9A-514(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "person named in amendment", "becomes secured party of record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignee named in amendment", "becomes secured party of record", ["filed under RCW 62A.9A-514(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.effect, "person", "remains secured party of record until deletion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62A_9A_512 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.procedure, "person", "identify initial financing statement file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.procedure, "person", "provide information under RCW 62A.9A-502(b)", ["filed under RCW 62A.9A-501(a)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.effect, "filing of amendment", "does not extend effectiveness period", [], ["RCW 62A.9A-515"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [⟨.effect, "amendment adding collateral", "effective as to collateral from filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 5⟩, [⟨.effect, "amendment adding debtor", "effective as to debtor from filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 6⟩, [], true⟩,
    ⟨⟨x116, "e/1", some 7⟩, [⟨.effect, "amendment", "ineffective to extent deleting all debtors", ["fails to provide replacement debtor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2", some 8⟩, [⟨.effect, "amendment", "ineffective to extent deleting all secured parties", ["fails to provide new secured party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62A_9A_513 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "secured party", "cause filing of termination statement", ["consumer goods", "no obligation or commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "secured party", "cause filing of termination statement", ["consumer goods", "filing unauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 4⟩, [⟨.procedure, "secured party", "cause filing within one month", [], [], "", "1 month; 20 days", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 5⟩, [⟨.procedure, "secured party", "cause filing within 20 days of demand", [], [], "within 20 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 6⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 7⟩, [⟨.duty, "secured party", "send or file termination statement", ["no obligation", "signed demand", "not consignment"], [], "within 20 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 8⟩, [⟨.duty, "secured party", "send or file termination statement", ["sold accounts discharged", "signed demand"], [], "within 20 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3", some 9⟩, [⟨.duty, "secured party", "send or file termination statement", ["consigned goods not in possession", "demand"], [], "within 20 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/4", some 10⟩, [⟨.duty, "secured party", "send or file termination statement", ["filing unauthorized", "signed demand"], [], "within 20 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 11⟩, [⟨.effect, "financing statement", "ceases to be effective upon termination filing", [], ["RCW 62A.9A-510"], "", "", "", [], ""⟩,
        ⟨.effect, "transmitting utility financing statement", "effectiveness lapses upon termination filing", [], ["RCW 62A.9A-510"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62A_9A_514 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "secured party", "assign amendment powers on initial financing statement", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.procedure, "secured party of record", "identify initial financing statement by number", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.procedure, "secured party of record", "provide name of assignor", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.procedure, "secured party of record", "provide name and address of assignee", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 5⟩, [⟨.procedure, "assignor", "assign mortgage fixture filing under non-UCC law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62A_9A_515 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "filed financing statement", "effective for five years after filing", [], ["subsections (b), (e), (f), (g)"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "filed financing statement", "lapses on expiration unless continuation filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "perfected security interest or lien", "becomes unperfected upon lapse", [], ["perfected otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "perfected security interest or lien", "deemed never perfected against purchaser for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.procedure, "person", "file continuation statement within six months", [], [], "within 6 months before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 6⟩, [⟨.effect, "initial financing statement", "continues effectiveness for five years", [], ["RCW 62A.9A-510"], "", "5 years", "", [], ""⟩,
        ⟨.effect, "initial financing statement", "lapses after five years unless continued", [], [], "", "5 years", "", [], ""⟩,
        ⟨.procedure, "person", "file succeeding continuation statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 7⟩, [⟨.effect, "transmitting utility financing statement", "effective until termination statement is filed", ["initial financing statement indicates utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 8⟩, [⟨.effect, "mortgage fixture filing", "effective until released, satisfied, or terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s62A_8_210, c_s62A_8_301, c_s62A_8_302, c_s62A_8_303, c_s62A_8_304, c_s62A_8_305, c_s62A_8_306, c_s62A_8_307, c_s62A_8_401, c_s62A_8_402, c_s62A_8_403, c_s62A_8_404, c_s62A_8_405, c_s62A_8_406, c_s62A_8_407, c_s62A_8_501, c_s62A_8_502, c_s62A_8_503, c_s62A_8_504, c_s62A_8_505, c_s62A_8_506, c_s62A_8_507, c_s62A_8_508, c_s62A_8_509, c_s62A_8_510, c_s62A_8_511, c_s62A_8_601, c_s62A_9A_101, c_s62A_9A_102, c_s62A_9A_103, c_s62A_9A_104, c_s62A_9A_105, c_s62A_9A_1051, c_s62A_9A_106, c_s62A_9A_107, c_s62A_9A_1071, c_s62A_9A_1072, c_s62A_9A_108, c_s62A_9A_109, c_s62A_9A_110, c_s62A_9A_201, c_s62A_9A_202, c_s62A_9A_203, c_s62A_9A_204, c_s62A_9A_205, c_s62A_9A_206, c_s62A_9A_207, c_s62A_9A_208, c_s62A_9A_209, c_s62A_9A_210, c_s62A_9A_301, c_s62A_9A_302, c_s62A_9A_303, c_s62A_9A_304, c_s62A_9A_305, c_s62A_9A_306, c_s62A_9A_3061, c_s62A_9A_3062, c_s62A_9A_307, c_s62A_9A_308, c_s62A_9A_309, c_s62A_9A_310, c_s62A_9A_311, c_s62A_9A_312, c_s62A_9A_313, c_s62A_9A_314, c_s62A_9A_3141, c_s62A_9A_315, c_s62A_9A_316, c_s62A_9A_317, c_s62A_9A_318, c_s62A_9A_319, c_s62A_9A_320, c_s62A_9A_321, c_s62A_9A_322, c_s62A_9A_323, c_s62A_9A_324, c_s62A_9A_325, c_s62A_9A_326, c_s62A_9A_3261, c_s62A_9A_327, c_s62A_9A_328, c_s62A_9A_329, c_s62A_9A_330, c_s62A_9A_331, c_s62A_9A_332, c_s62A_9A_333, c_s62A_9A_334, c_s62A_9A_335, c_s62A_9A_336, c_s62A_9A_337, c_s62A_9A_338, c_s62A_9A_339, c_s62A_9A_340, c_s62A_9A_341, c_s62A_9A_342, c_s62A_9A_401, c_s62A_9A_402, c_s62A_9A_403, c_s62A_9A_404, c_s62A_9A_405, c_s62A_9A_406, c_s62A_9A_407, c_s62A_9A_408, c_s62A_9A_409, c_s62A_9A_501, c_s62A_9A_502, c_s62A_9A_503, c_s62A_9A_504, c_s62A_9A_505, c_s62A_9A_506, c_s62A_9A_507, c_s62A_9A_508, c_s62A_9A_509, c_s62A_9A_510, c_s62A_9A_511, c_s62A_9A_512, c_s62A_9A_513, c_s62A_9A_514, c_s62A_9A_515]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62A_8_210, c_s62A_8_301, c_s62A_8_302, c_s62A_8_303, c_s62A_8_304, c_s62A_8_305, c_s62A_8_306, c_s62A_8_307, c_s62A_8_401, c_s62A_8_402, c_s62A_8_403, c_s62A_8_404, c_s62A_8_405, c_s62A_8_406, c_s62A_8_407, c_s62A_8_501, c_s62A_8_502, c_s62A_8_503, c_s62A_8_504, c_s62A_8_505, c_s62A_8_506, c_s62A_8_507, c_s62A_8_508, c_s62A_8_509, c_s62A_8_510, c_s62A_8_511, c_s62A_8_601, c_s62A_9A_101, c_s62A_9A_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62A_9A_103, c_s62A_9A_104, c_s62A_9A_105, c_s62A_9A_1051, c_s62A_9A_106, c_s62A_9A_107, c_s62A_9A_1071, c_s62A_9A_1072, c_s62A_9A_108, c_s62A_9A_109, c_s62A_9A_110, c_s62A_9A_201, c_s62A_9A_202, c_s62A_9A_203, c_s62A_9A_204, c_s62A_9A_205, c_s62A_9A_206, c_s62A_9A_207, c_s62A_9A_208, c_s62A_9A_209, c_s62A_9A_210, c_s62A_9A_301, c_s62A_9A_302, c_s62A_9A_303, c_s62A_9A_304, c_s62A_9A_305, c_s62A_9A_306, c_s62A_9A_3061, c_s62A_9A_3062].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s62A_9A_307, c_s62A_9A_308, c_s62A_9A_309, c_s62A_9A_310, c_s62A_9A_311, c_s62A_9A_312, c_s62A_9A_313, c_s62A_9A_314, c_s62A_9A_3141, c_s62A_9A_315, c_s62A_9A_316, c_s62A_9A_317, c_s62A_9A_318, c_s62A_9A_319, c_s62A_9A_320, c_s62A_9A_321, c_s62A_9A_322, c_s62A_9A_323, c_s62A_9A_324, c_s62A_9A_325, c_s62A_9A_326, c_s62A_9A_3261, c_s62A_9A_327, c_s62A_9A_328, c_s62A_9A_329, c_s62A_9A_330, c_s62A_9A_331, c_s62A_9A_332, c_s62A_9A_333, c_s62A_9A_334].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s62A_9A_335, c_s62A_9A_336, c_s62A_9A_337, c_s62A_9A_338, c_s62A_9A_339, c_s62A_9A_340, c_s62A_9A_341, c_s62A_9A_342, c_s62A_9A_401, c_s62A_9A_402, c_s62A_9A_403, c_s62A_9A_404, c_s62A_9A_405, c_s62A_9A_406, c_s62A_9A_407, c_s62A_9A_408, c_s62A_9A_409, c_s62A_9A_501, c_s62A_9A_502, c_s62A_9A_503, c_s62A_9A_504, c_s62A_9A_505, c_s62A_9A_506, c_s62A_9A_507, c_s62A_9A_508, c_s62A_9A_509, c_s62A_9A_510, c_s62A_9A_511, c_s62A_9A_512, c_s62A_9A_513, c_s62A_9A_514, c_s62A_9A_515].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T62A.N4
