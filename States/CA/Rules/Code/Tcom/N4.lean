import UsLaw.Kernel.Norm
import States.CA.Code.Tcom.S1

namespace States.CA.Rules.Code.Tcom.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tcom.«s8210»
noncomputable abbrev x1 : Sec := States.CA.Code.Tcom.«s8301»
noncomputable abbrev x2 : Sec := States.CA.Code.Tcom.«s8302»
noncomputable abbrev x3 : Sec := States.CA.Code.Tcom.«s8303»
noncomputable abbrev x4 : Sec := States.CA.Code.Tcom.«s8304»
noncomputable abbrev x5 : Sec := States.CA.Code.Tcom.«s8305»
noncomputable abbrev x6 : Sec := States.CA.Code.Tcom.«s8306»
noncomputable abbrev x7 : Sec := States.CA.Code.Tcom.«s8307»
noncomputable abbrev x8 : Sec := States.CA.Code.Tcom.«s8401»
noncomputable abbrev x9 : Sec := States.CA.Code.Tcom.«s8402»
noncomputable abbrev x10 : Sec := States.CA.Code.Tcom.«s8403»
noncomputable abbrev x11 : Sec := States.CA.Code.Tcom.«s8404»
noncomputable abbrev x12 : Sec := States.CA.Code.Tcom.«s8405»
noncomputable abbrev x13 : Sec := States.CA.Code.Tcom.«s8406»
noncomputable abbrev x14 : Sec := States.CA.Code.Tcom.«s8407»
noncomputable abbrev x15 : Sec := States.CA.Code.Tcom.«s8501»
noncomputable abbrev x16 : Sec := States.CA.Code.Tcom.«s8502»
noncomputable abbrev x17 : Sec := States.CA.Code.Tcom.«s8503»
noncomputable abbrev x18 : Sec := States.CA.Code.Tcom.«s8504»
noncomputable abbrev x19 : Sec := States.CA.Code.Tcom.«s8505»
noncomputable abbrev x20 : Sec := States.CA.Code.Tcom.«s8506»
noncomputable abbrev x21 : Sec := States.CA.Code.Tcom.«s8507»
noncomputable abbrev x22 : Sec := States.CA.Code.Tcom.«s8508»
noncomputable abbrev x23 : Sec := States.CA.Code.Tcom.«s8509»
noncomputable abbrev x24 : Sec := States.CA.Code.Tcom.«s8510»
noncomputable abbrev x25 : Sec := States.CA.Code.Tcom.«s8511»
noncomputable abbrev x26 : Sec := States.CA.Code.Tcom.«s8601»
noncomputable abbrev x27 : Sec := States.CA.Code.Tcom.«s8603»
noncomputable abbrev x28 : Sec := States.CA.Code.Tcom.«s9101»
noncomputable abbrev x29 : Sec := States.CA.Code.Tcom.«s9102»
noncomputable abbrev x30 : Sec := States.CA.Code.Tcom.«s9103»
noncomputable abbrev x31 : Sec := States.CA.Code.Tcom.«s9104»
noncomputable abbrev x32 : Sec := States.CA.Code.Tcom.«s9105»
noncomputable abbrev x33 : Sec := States.CA.Code.Tcom.«s9105.1»
noncomputable abbrev x34 : Sec := States.CA.Code.Tcom.«s9106»
noncomputable abbrev x35 : Sec := States.CA.Code.Tcom.«s9107»
noncomputable abbrev x36 : Sec := States.CA.Code.Tcom.«s9107.1»
noncomputable abbrev x37 : Sec := States.CA.Code.Tcom.«s9107.2»
noncomputable abbrev x38 : Sec := States.CA.Code.Tcom.«s9108»
noncomputable abbrev x39 : Sec := States.CA.Code.Tcom.«s9109»
noncomputable abbrev x40 : Sec := States.CA.Code.Tcom.«s9110»
noncomputable abbrev x41 : Sec := States.CA.Code.Tcom.«s9201»
noncomputable abbrev x42 : Sec := States.CA.Code.Tcom.«s9202»
noncomputable abbrev x43 : Sec := States.CA.Code.Tcom.«s9203»
noncomputable abbrev x44 : Sec := States.CA.Code.Tcom.«s9204»
noncomputable abbrev x45 : Sec := States.CA.Code.Tcom.«s9205»
noncomputable abbrev x46 : Sec := States.CA.Code.Tcom.«s9206»
noncomputable abbrev x47 : Sec := States.CA.Code.Tcom.«s9207»
noncomputable abbrev x48 : Sec := States.CA.Code.Tcom.«s9208»
noncomputable abbrev x49 : Sec := States.CA.Code.Tcom.«s9209»
noncomputable abbrev x50 : Sec := States.CA.Code.Tcom.«s9210»
noncomputable abbrev x51 : Sec := States.CA.Code.Tcom.«s9301»
noncomputable abbrev x52 : Sec := States.CA.Code.Tcom.«s9302»
noncomputable abbrev x53 : Sec := States.CA.Code.Tcom.«s9303»
noncomputable abbrev x54 : Sec := States.CA.Code.Tcom.«s9304»
noncomputable abbrev x55 : Sec := States.CA.Code.Tcom.«s9305»
noncomputable abbrev x56 : Sec := States.CA.Code.Tcom.«s9306»
noncomputable abbrev x57 : Sec := States.CA.Code.Tcom.«s9306.1»
noncomputable abbrev x58 : Sec := States.CA.Code.Tcom.«s9306.2»
noncomputable abbrev x59 : Sec := States.CA.Code.Tcom.«s9307»
noncomputable abbrev x60 : Sec := States.CA.Code.Tcom.«s9308»
noncomputable abbrev x61 : Sec := States.CA.Code.Tcom.«s9309»
noncomputable abbrev x62 : Sec := States.CA.Code.Tcom.«s9310»
noncomputable abbrev x63 : Sec := States.CA.Code.Tcom.«s9311»
noncomputable abbrev x64 : Sec := States.CA.Code.Tcom.«s9312»
noncomputable abbrev x65 : Sec := States.CA.Code.Tcom.«s9313»
noncomputable abbrev x66 : Sec := States.CA.Code.Tcom.«s9314»
noncomputable abbrev x67 : Sec := States.CA.Code.Tcom.«s9314.1»
noncomputable abbrev x68 : Sec := States.CA.Code.Tcom.«s9315»
noncomputable abbrev x69 : Sec := States.CA.Code.Tcom.«s9316»
noncomputable abbrev x70 : Sec := States.CA.Code.Tcom.«s9317»
noncomputable abbrev x71 : Sec := States.CA.Code.Tcom.«s9318»
noncomputable abbrev x72 : Sec := States.CA.Code.Tcom.«s9319»
noncomputable abbrev x73 : Sec := States.CA.Code.Tcom.«s9320»
noncomputable abbrev x74 : Sec := States.CA.Code.Tcom.«s9321»
noncomputable abbrev x75 : Sec := States.CA.Code.Tcom.«s9321.1»
noncomputable abbrev x76 : Sec := States.CA.Code.Tcom.«s9322»
noncomputable abbrev x77 : Sec := States.CA.Code.Tcom.«s9323»
noncomputable abbrev x78 : Sec := States.CA.Code.Tcom.«s9324»
noncomputable abbrev x79 : Sec := States.CA.Code.Tcom.«s9325»
noncomputable abbrev x80 : Sec := States.CA.Code.Tcom.«s9326»
noncomputable abbrev x81 : Sec := States.CA.Code.Tcom.«s9326.1»
noncomputable abbrev x82 : Sec := States.CA.Code.Tcom.«s9327»
noncomputable abbrev x83 : Sec := States.CA.Code.Tcom.«s9328»
noncomputable abbrev x84 : Sec := States.CA.Code.Tcom.«s9329»
noncomputable abbrev x85 : Sec := States.CA.Code.Tcom.«s9330»
noncomputable abbrev x86 : Sec := States.CA.Code.Tcom.«s9331»
noncomputable abbrev x87 : Sec := States.CA.Code.Tcom.«s9332»
noncomputable abbrev x88 : Sec := States.CA.Code.Tcom.«s9333»
noncomputable abbrev x89 : Sec := States.CA.Code.Tcom.«s9334»
noncomputable abbrev x90 : Sec := States.CA.Code.Tcom.«s9335»
noncomputable abbrev x91 : Sec := States.CA.Code.Tcom.«s9336»
noncomputable abbrev x92 : Sec := States.CA.Code.Tcom.«s9337»
noncomputable abbrev x93 : Sec := States.CA.Code.Tcom.«s9338»
noncomputable abbrev x94 : Sec := States.CA.Code.Tcom.«s9339»
noncomputable abbrev x95 : Sec := States.CA.Code.Tcom.«s9340»
noncomputable abbrev x96 : Sec := States.CA.Code.Tcom.«s9341»
noncomputable abbrev x97 : Sec := States.CA.Code.Tcom.«s9342»
noncomputable abbrev x98 : Sec := States.CA.Code.Tcom.«s9401»
noncomputable abbrev x99 : Sec := States.CA.Code.Tcom.«s9402»
noncomputable abbrev x100 : Sec := States.CA.Code.Tcom.«s9403»
noncomputable abbrev x101 : Sec := States.CA.Code.Tcom.«s9404»
noncomputable abbrev x102 : Sec := States.CA.Code.Tcom.«s9405»
noncomputable abbrev x103 : Sec := States.CA.Code.Tcom.«s9406»
noncomputable abbrev x104 : Sec := States.CA.Code.Tcom.«s9407»
noncomputable abbrev x105 : Sec := States.CA.Code.Tcom.«s9408»
noncomputable abbrev x106 : Sec := States.CA.Code.Tcom.«s9409»
noncomputable abbrev x107 : Sec := States.CA.Code.Tcom.«s9501»
noncomputable abbrev x108 : Sec := States.CA.Code.Tcom.«s9502»
noncomputable abbrev x109 : Sec := States.CA.Code.Tcom.«s9503»
noncomputable abbrev x110 : Sec := States.CA.Code.Tcom.«s9504»
noncomputable abbrev x111 : Sec := States.CA.Code.Tcom.«s9505»
noncomputable abbrev x112 : Sec := States.CA.Code.Tcom.«s9506»
noncomputable abbrev x113 : Sec := States.CA.Code.Tcom.«s9507»
noncomputable abbrev x114 : Sec := States.CA.Code.Tcom.«s9508»
noncomputable abbrev x115 : Sec := States.CA.Code.Tcom.«s9509»
noncomputable abbrev x116 : Sec := States.CA.Code.Tcom.«s9510»
noncomputable abbrev x117 : Sec := States.CA.Code.Tcom.«s9511»
noncomputable abbrev x118 : Sec := States.CA.Code.Tcom.«s9512»
noncomputable abbrev x119 : Sec := States.CA.Code.Tcom.«s9513»

noncomputable def c_s8210 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "overissue", "issue exceeding corporate issuer power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.exemption, "validating or compelling provisions", "not apply", ["result would be overissue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.right, "entitled person", "compel purchase and delivery", ["identical security reasonably available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.right, "entitled person", "recover price paid with interest", ["security not reasonably available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8301 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.effect, "delivery of a certificated security to a purchaser", "occurs", ["purchaser acquires possession of certificate"], [], "", "", "", [], "purchaser acquires possession of the security certificate"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.effect, "delivery of a certificated security to a purchaser", "occurs", ["non-intermediary acquires certificate or acknowledges holding for purchaser"], [], "", "", "", [], "either acquires possession of the security certificate"⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.effect, "delivery of a certificated security to a purchaser", "occurs", ["intermediary acting for purchaser acquires certificate in specified form"], [], "", "", "", [], "securities intermediary acting on behalf of the purchaser"⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 5⟩, [⟨.effect, "delivery of an uncertificated security to a purchaser", "occurs", ["issuer registers purchaser as registered owner"], [], "", "", "", [], "issuer registers the purchaser as the registered"⟩], true⟩,
    ⟨⟨x1, "b/2", some 6⟩, [⟨.effect, "delivery of an uncertificated security to a purchaser", "occurs", ["non-intermediary becomes registered owner or acknowledges holding"], [], "", "", "", [], "becomes the registered owner of the uncertificated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8302 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "purchaser", "acquires all rights transferor had or had power to transfer", [], ["otherwise provided in subdivisions (b) and (c)"], "", "", "", [⟨x2, "b", some 1⟩, ⟨x2, "c", some 2⟩], "acquires all rights in the security"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "purchaser of a limited interest", "acquires rights only to extent of interest purchased", [], [], "", "", "", [], "acquires rights only to the extent"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "purchaser of certificated security", "does not improve position by taking from protected purchaser", ["previous holder had notice of adverse claim"], [], "", "", "", [], "does not improve its position by taking"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8303 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "protected purchaser", "purchaser giving value without notice", [], [], "", "", "", [], "Protected purchaser” means"⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.right, "protected purchaser", "acquire interest free of claims", [], [], "", "", "", [], "free of any adverse"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8304 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "endorsement", "may be blank or special", [], [], "", "", "", [], "may be in"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "partial endorsement", "effective to extent endorsed", [], [], "", "", "", [], "effective to the"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "endorsement", "not transfer without delivery", [], [], "", "", "", [], "not constitute a"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.right, "purchaser", "specifically enforceable right to endorsement", [], [], "", "", "", [], "specifically enforceable right"⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.effect, "bearer endorsement", "may give adverse claim notice", [], [], "", "", "", [], "may give notice"⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.effect, "endorser", "assumes only Section 8108 obligations", [], ["otherwise agreed"], "", "", "", [], "assumes only the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8305 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "any person", "complete incomplete instruction as authorized", [], [], "", "", "", [], "may complete it as"⟩,
        ⟨.effect, "issuer", "rely on completed instruction", [], [], "", "", "", [], "may rely on it"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "instruction initiator", "assumes only specific statutory obligations", [], ["otherwise agreed"], "", "", "", [], "assumes only the obligations"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8306 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.effect, "signature guarantor", "warrants signature genuine", [], [], "", "", "", [], "warrants that at the"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.effect, "signature guarantor", "warrants signer was appropriate person", [], [], "", "", "", [], "warrants that at the"⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.effect, "signature guarantor", "warrants signer had capacity", [], [], "", "", "", [], "warrants that at the"⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 5⟩, [⟨.effect, "instruction guarantor", "warrants signature genuine", [], [], "", "", "", [], "warrants that at the"⟩], true⟩,
    ⟨⟨x6, "b/2", some 6⟩, [⟨.effect, "instruction guarantor", "warrants signer was appropriate person", [], [], "", "", "", [], "warrants that at the"⟩], true⟩,
    ⟨⟨x6, "b/3", some 7⟩, [⟨.effect, "instruction guarantor", "warrants signer had capacity", [], [], "", "", "", [], "warrants that at the"⟩], true⟩,
    ⟨⟨x6, "c", some 8⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 9⟩, [⟨.effect, "special guarantor", "warrants registered owner identity", [], [], "", "", "", [], "also warrants that at"⟩], true⟩,
    ⟨⟨x6, "c/2", some 10⟩, [⟨.effect, "special guarantor", "warrants transfer free from liens", [], [], "", "", "", [], "also warrants that at"⟩], true⟩,
    ⟨⟨x6, "d", some 11⟩, [⟨.effect, "guarantor", "does not warrant rightfulness", [], [], "", "", "", [], "does not otherwise warrant"⟩], true⟩,
    ⟨⟨x6, "e", some 15⟩, [⟨.effect, "endorsement guarantor", "warrants rightfulness and signature", [], [], "", "", "", [], "also warrants the rightfulness"⟩], true⟩,
    ⟨⟨x6, "f", some 16⟩, [⟨.effect, "instruction guarantor", "warrants rightfulness and special terms", [], [], "", "", "", [], "also warrants the rightfulness"⟩], true⟩,
    ⟨⟨x6, "g", some 17⟩, [⟨.prohibition, "issuer", "require special guaranty for transfer", [], [], "", "", "", [], "may not require a"⟩], true⟩,
    ⟨⟨x6, "h", some 18⟩, [⟨.penalty, "guarantor", "liable for breach of warranty", [], [], "", "", "", [], "guarantor is liable to"⟩,
        ⟨.penalty, "endorser or originator", "liable to guarantor for loss", [], [], "", "", "", [], "liable to a guarantor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s8307 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "transferor", "supply proof of authority requisites", [], ["transfer not for value"], "", "", "", [], "shall supply the purchaser"⟩], true⟩],
    [none]⟩

noncomputable def c_s8401 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "issuer", "register transfer as requested", ["certificated security or instruction presented", "conditions of a/1 through a/7 are met"], [], "", "", "", [⟨x8, "a/1", some 1⟩, ⟨x8, "a/2", some 2⟩, ⟨x8, "a/3", some 3⟩, ⟨x8, "a/4", some 4⟩, ⟨x8, "a/5", some 5⟩, ⟨x8, "a/6", some 6⟩, ⟨x8, "a/7", some 7⟩, ⟨x9, "", none⟩, ⟨States.CA.Code.Tcom.«s8204», "", none⟩, ⟨x10, "", none⟩], "issuer shall register the transfer as requested"⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x8, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x8, "b", some 8⟩, [⟨.effect, "issuer", "is liable for loss resulting from unreasonable delay or refusal", ["issuer has duty to register transfer"], [], "", "", "", [], "issuer is liable to a person presenting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8402 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.permission, "issuer", "require signature guaranty and reasonable assurance of identity", [], [], "", "", "", [⟨x9, "a", some 0⟩], "guaranty of the signature of the person"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.permission, "issuer", "require appropriate assurance of actual authority to sign", ["endorsed or originated by agent"], [], "", "", "", [⟨x9, "a", some 0⟩], "appropriate assurance of actual authority to sign"⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.permission, "issuer", "require appropriate evidence of appointment or incumbency", ["endorsed or originated by fiduciary"], [], "", "", "", [⟨x9, "a", some 0⟩, ⟨States.CA.Code.Tcom.«s8107», "", none⟩], "appropriate evidence of appointment or incumbency"⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.permission, "issuer", "require reasonable assurance that all required fiduciaries signed", ["more than one fiduciary"], [], "", "", "", [⟨x9, "a", some 0⟩], "reasonable assurance that all who are required"⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.permission, "issuer", "require corresponding appropriate assurance", ["person not covered by other provisions"], [], "", "", "", [⟨x9, "a", some 0⟩], "assurance appropriate to the case corresponding"⟩], true⟩,
    ⟨⟨x9, "b", some 6⟩, [⟨.permission, "issuer", "require reasonable assurance beyond that specified in this section", [], [], "", "", "", [], "elect to require reasonable assurance beyond"⟩], true⟩,
    ⟨⟨x9, "c", some 7⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 8⟩, [⟨.definition, "“Guaranty of the signature”", "guaranty signed by person reasonably believed responsible", [], [], "", "", "", [], "“Guaranty of the signature” means a guaranty"⟩], true⟩,
    ⟨⟨x9, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x9, "c/2/A", some 10⟩, [⟨.definition, "“Appropriate evidence of appointment or incumbency”", "court certificate dated within 60 days before presentation date", ["fiduciary appointed or qualified by court"], [], "", "", "", [⟨x9, "c/2", some 9⟩], "certificate issued by or under the direction"⟩], true⟩,
    ⟨⟨x9, "c/2/B", some 11⟩, [⟨.definition, "“Appropriate evidence of appointment or incumbency”", "document copy, responsible person's certificate, or other appropriate evidence", [], ["fiduciary appointed or qualified by court"], "", "", "", [⟨x9, "c/2", some 9⟩], "In any other case, a copy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8403 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "appropriate person", "demand issuer not register", [], [], "", "", "", [], "demand that the issuer"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "issuer", "communicate notification of request", [], [], "promptly after demand effective", "", "", [], "shall promptly communicate"⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.effect, "withholding period", "at most 30 days", [], [], "", "30 days", "", [], "not exceed 30 days"⟩], true⟩,
    ⟨⟨x10, "d", some 6⟩, [⟨.exemption, "issuer", "liability for registering transfer", [], ["person obtains process or bond"], "", "", "", [], "is not liable to"⟩], true⟩,
    ⟨⟨x10, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x10, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x10, "e", some 9⟩, [⟨.effect, "issuer", "not relieved for ineffective endorsement", [], [], "", "", "", [], "does not relieve an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8404 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "issuer", "liable for wrongful registration", ["pursuant to ineffective endorsement"], ["provided in Section 8406"], "", "", "", [], "liable for wrongful"⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "issuer", "liable for wrongful registration", ["transfer demand effective"], ["provided in Section 8406"], "", "", "", [], "liable for wrongful"⟩], true⟩,
    ⟨⟨x11, "a/3", some 5⟩, [⟨.effect, "issuer", "liable for wrongful registration", ["served legal process enjoining transfer"], ["provided in Section 8406"], "", "", "", [], "liable for wrongful"⟩], true⟩,
    ⟨⟨x11, "a/4", some 6⟩, [⟨.effect, "issuer", "liable for wrongful registration", ["acting in collusion"], ["provided in Section 8406"], "", "", "", [], "liable for wrongful"⟩], true⟩,
    ⟨⟨x11, "b", some 7⟩, [⟨.duty, "issuer", "provide like security and payments", [], [], "on demand", "", "", [], "shall provide the"⟩], true⟩,
    ⟨⟨x11, "c", some 8⟩, [⟨.exemption, "issuer", "not liable for loss", ["registered under effective endorsement"], ["provided in subdivision (a)"], "", "", "", [], "not liable to"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8405 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "issuer", "issue new security certificate", ["requested before protected purchaser acquires", "sufficient bond and requirements met"], [], "", "", "", [], "shall issue a new"⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "owner", "file sufficient indemnity bond", ["claiming lost or destroyed certificate"], [], "", "", "", [], "Files with the issuer"⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "owner", "satisfy issuer reasonable requirements", ["claiming lost or destroyed certificate"], [], "", "", "", [], "Satisfies other reasonable requirements"⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.duty, "issuer", "register transfer for protected purchaser", [], ["overissue would result"], "", "", "", [], "shall register the transfer"⟩,
        ⟨.permission, "issuer", "recover new certificate from recipient", [], ["recipient is protected purchaser"], "", "", "", [], "may recover the new"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8406 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "owner", "assert claim against issuer", ["owner failed to notify"], [], "", "", "", [], "may not assert against"⟩], true⟩],
    [none]⟩

noncomputable def c_s8407 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "issuer agent", "same obligation as issuer", [], [], "", "", "", [], "same obligation to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8501 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "securities account", "account credited with financial asset under specified agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.effect, "person", "acquires a security entitlement", [], ["subdivision d or e applies"], "", "", "", [⟨x15, "d", some 6⟩, ⟨x15, "e", some 7⟩], "Indicates by book entry that a financial"⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.effect, "person", "acquires a security entitlement", [], ["subdivision d or e applies"], "", "", "", [⟨x15, "d", some 6⟩, ⟨x15, "e", some 7⟩], "Receives a financial asset from the person"⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.effect, "person", "acquires a security entitlement", [], ["subdivision d or e applies"], "", "", "", [⟨x15, "d", some 6⟩, ⟨x15, "e", some 7⟩], "Becomes obligated under other law, regulation"⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.effect, "person", "has security entitlement though intermediary does not hold financial asset", ["a condition of subdivision b is met"], [], "", "", "", [⟨x15, "b", some 1⟩], "person has a security entitlement even though"⟩], true⟩,
    ⟨⟨x15, "d", some 6⟩, [⟨.effect, "other person", "is treated as holding financial asset directly not security entitlement", ["intermediary holds specially registered or endorsed asset"], [], "", "", "", [], "treated as holding the financial asset directly"⟩], true⟩,
    ⟨⟨x15, "e", some 7⟩, [⟨.effect, "issuance of a security", "is not establishment of a security entitlement", [], [], "", "", "", [], "Issuance of a security is not establishment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8502 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "claimant", "assert adverse claim action against person acquiring entitlement for value without notice", [], [], "", "", "", [⟨x15, "", none⟩], "may not be asserted against a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s8503 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "financial asset interests", "held for entitlement holders", [], [], "", "", "", [], "held by the securities"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "entitlement holder interest", "pro rata property interest", [], [], "", "", "", [], "is a pro rata"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.procedure, "entitlement holder", "enforce against intermediary", [], [], "", "", "", [], "may be enforced against"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.procedure, "entitlement holder", "enforce against purchaser", ["intermediary insolvent", "statutory conditions met"], [], "", "", "", [], "may be enforced against"⟩], true⟩,
    ⟨⟨x17, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x17, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x17, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x17, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x17, "e", some 8⟩, [⟨.prohibition, "person", "assert property interest action", ["purchaser gave value without collusion"], [], "", "", "", [], "may not be asserted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8504 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "securities intermediary", "obtain and maintain financial asset", [], [], "", "", "", [], "shall promptly obtain"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "securities intermediary", "grant security interest in asset", [], ["agreed by entitlement holder"], "", "", "", [], "may not grant"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [⟨.effect, "securities intermediary", "satisfies maintenance duty", ["acts as agreed"], [], "", "", "", [], "satisfies the duty"⟩], true⟩,
    ⟨⟨x18, "c/2", some 4⟩, [⟨.effect, "securities intermediary", "satisfies maintenance duty", ["exercises commercial due care"], ["agreement exists"], "", "", "", [], "satisfies the duty"⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.exemption, "clearing corporation", "section does not apply", ["obligor of option"], [], "", "", "", [], "does not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8505 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "securities intermediary", "obtain payment or distribution", ["acts as agreed upon"], [], "", "", "", [], "shall take action to"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "securities intermediary", "exercise due care obtaining payment", ["agreement absent"], [], "", "", "", [], "exercises due care in"⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.duty, "securities intermediary", "pay distribution to entitlement holder", ["payment received by intermediary"], [], "", "", "", [], "is obligated to its"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8506 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "securities intermediary", "exercise rights on direction", [], [], "", "", "", [], "shall exercise rights with"⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8507 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "securities intermediary", "comply with entitlement order", ["order originated by appropriate person"], [], "", "", "", [], "shall comply with an"⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "securities intermediary", "exercise due care complying", ["absence of agreement"], [], "", "", "", [], "exercises due care in"⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.duty, "securities intermediary", "reestablish entitlement and pay distributions", ["transferred under ineffective order"], [], "", "", "", [], "shall reestablish a security"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8508 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "securities intermediary", "change entitlement or transfer asset", ["entitlement holder directs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "securities intermediary", "satisfies duty by acting per agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "securities intermediary", "satisfies duty exercising due care", ["absence of agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8509 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "intermediary duty", "satisfied by federal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "intermediary or holder", "perform in commercially reasonable manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 3⟩, [⟨.effect, "intermediary duty", "subject to security interest rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 4⟩, [⟨.effect, "intermediary duty", "subject to rights withholding performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 5⟩, [⟨.exemption, "securities intermediary", "exempt from taking prohibited action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8510 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "adverse claimant", "assert adverse claim action", ["purchaser gives value without notice", "purchaser obtains control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.prohibition, "adverse claimant", "assert adverse claim against purchaser", ["unassertable against entitlement holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "purchaser with control", "priority over purchaser without control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.effect, "control priority time", "account maintained for purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [⟨.effect, "control priority time", "agreement to comply with orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 5⟩, [⟨.effect, "control priority time", "based on other person time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 6⟩, [⟨.effect, "securities intermediary purchaser", "priority over conflicting purchaser", [], ["otherwise agreed by intermediary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8511 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "entitlement holders", "priority over creditor claims", ["insufficient interests in financial asset"], ["provided in (b) or (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "creditor claim", "priority over entitlement holders", ["creditor controls financial asset"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "creditor claim", "priority over entitlement holders", ["clearing corporation lacks assets"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8601 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "this division", "becomes operative", [], [], "January 1, 1997", "", "", [], "division becomes operative January 1, 1997"⟩], true⟩],
    [none]⟩

noncomputable def c_s8603 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.exemption, "action or proceeding", "is unaffected by this division", ["commenced before this division becomes operative"], [], "", "", "", [], "does not affect an action or proceeding"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "security interest in a security", "requires no further action to continue perfection", ["perfected at operative date", "perfection action would suffice under this division"], [], "", "", "", [], "no further action is required to continue"⟩,
        ⟨.effect, "security interest in a security", "remains perfected for four months after operative date", ["perfected at operative date", "perfection action would not suffice under division"], [], "", "", "", [], "remains perfected for a period of"⟩,
        ⟨.effect, "security interest in a security", "continues perfected after four-month period", ["appropriate action taken within four months"], [], "", "", "", [], "continues perfected thereafter if appropriate action"⟩,
        ⟨.permission, "secured party", "may file financing statement signed instead of debtor", ["perfected at operative date", "can be perfected by filing under Division 9"], [], "", "", "", [⟨x28, "", none⟩], "financing statement signed by the secured party"⟩,
        ⟨.duty, "secured party", "must state filing is pursuant to this section", ["filing financing statement under this subdivision"], [], "", "", "", [], "shall contain a statement that it is"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "person", "cite this division as Uniform Commercial Code-Secured Transactions", [], [], "", "", "", [], "division may be cited as the Uniform"⟩], true⟩],
    [none]⟩

noncomputable def c_s9102 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.definition, "accession", "goods physically united with other goods", [], [], "", "", "", [], "“Accession” means"⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.definition, "account", "monetary right to payment specified", [], [], "", "", "", [], "“Account,” except as"⟩], true⟩,
    ⟨⟨x29, "a/3", some 11⟩, [⟨.definition, "account debtor", "person obligated on account or intangible", [], [], "", "", "", [], "“Account debtor” means"⟩], true⟩,
    ⟨⟨x29, "a/4", some 12⟩, [], true⟩,
    ⟨⟨x29, "a/4/A", some 13⟩, [⟨.definition, "accounting", "record signed by secured party", [], [], "", "", "", [], "Signed by a"⟩], true⟩,
    ⟨⟨x29, "a/4/B", some 14⟩, [⟨.definition, "accounting", "record indicating aggregate unpaid secured obligations", [], [], "", "", "", [], "Indicating the aggregate"⟩], true⟩,
    ⟨⟨x29, "a/4/C", some 15⟩, [⟨.definition, "accounting", "record identifying obligation components in detail", [], [], "", "", "", [], "Identifying the components"⟩], true⟩,
    ⟨⟨x29, "a/5", some 16⟩, [], true⟩,
    ⟨⟨x29, "a/5/A", some 17⟩, [], true⟩,
    ⟨⟨x29, "a/5/A/i", some 18⟩, [⟨.definition, "agricultural lien", "farm products interest securing farming goods", [], [], "", "", "", [], "Goods or services"⟩], true⟩,
    ⟨⟨x29, "a/5/A/ii", some 19⟩, [⟨.definition, "agricultural lien", "farm products interest securing farming rent", [], [], "", "", "", [], "Rent on real"⟩], true⟩,
    ⟨⟨x29, "a/5/B", some 20⟩, [], true⟩,
    ⟨⟨x29, "a/5/B/i", some 21⟩, [⟨.definition, "agricultural lien", "interest created for farming goods supplier", [], [], "", "", "", [], "furnished goods or"⟩], true⟩,
    ⟨⟨x29, "a/5/B/ii", some 22⟩, [⟨.definition, "agricultural lien", "interest created for farming operation lessor", [], [], "", "", "", [], "Leased real property"⟩], true⟩,
    ⟨⟨x29, "a/5/C", some 23⟩, [⟨.definition, "agricultural lien", "effectiveness independent of personal property possession", [], [], "", "", "", [], "effectiveness does not"⟩], true⟩,
    ⟨⟨x29, "a/6", some 24⟩, [], true⟩,
    ⟨⟨x29, "a/6/A", some 25⟩, [], true⟩,
    ⟨⟨x29, "a/6/A/i", some 26⟩, [⟨.definition, "as-extracted collateral", "minerals debtor had interest before extraction", [], [], "", "", "", [], "interest in the"⟩], true⟩,
    ⟨⟨x29, "a/6/A/ii", some 27⟩, [⟨.definition, "as-extracted collateral", "minerals security interest attaches as extracted", [], [], "", "", "", [], "Attaches to the"⟩], true⟩,
    ⟨⟨x29, "a/6/B", some 28⟩, [⟨.definition, "as-extracted collateral", "accounts from wellhead or minehead mineral sale", [], [], "", "", "", [], "Accounts arising out"⟩], true⟩,
    ⟨⟨x29, "a/7", some 29⟩, [], true⟩,
    ⟨⟨x29, "a/8", some 30⟩, [⟨.definition, "bank", "organization engaged in business of banking", [], [], "", "", "", [], "“Bank” means"⟩], true⟩,
    ⟨⟨x29, "a/9", some 31⟩, [⟨.definition, "cash proceeds", "money checks deposit accounts or like", [], [], "", "", "", [], "“Cash proceeds” means"⟩], true⟩,
    ⟨⟨x29, "a/10", some 32⟩, [⟨.definition, "certificate of title", "certificate indicating security interest for priority", [], [], "", "", "", [], "“Certificate of title”"⟩], true⟩,
    ⟨⟨x29, "a/11/A", some 34⟩, [], true⟩,
    ⟨⟨x29, "a/11/A/i", some 35⟩, [⟨.definition, "chattel paper", "record-evidenced monetary right secured by goods", [], [], "", "", "", [], "right to payment"⟩], true⟩,
    ⟨⟨x29, "a/11/A/ii", some 36⟩, [], true⟩,
    ⟨⟨x29, "a/11/A/ii/I", some 37⟩, [⟨.definition, "chattel paper", "lease payment right evidenced by record", [], [], "", "", "", [], "evidenced by a"⟩], true⟩,
    ⟨⟨x29, "a/11/A/ii/II", some 38⟩, [⟨.definition, "chattel paper", "lease primarily for goods use right", [], [], "", "", "", [], "right to possession"⟩], true⟩,
    ⟨⟨x29, "a/11/B", some 39⟩, [⟨.definition, "chattel paper", "excludes vessel charter or card payments", [], [], "", "", "", [], "does not include"⟩], true⟩,
    ⟨⟨x29, "a/12", some 40⟩, [], true⟩,
    ⟨⟨x29, "a/12/A", some 41⟩, [⟨.definition, "collateral", "proceeds security interest attaches to", [], [], "", "", "", [], "Proceeds to which"⟩], true⟩,
    ⟨⟨x29, "a/12/B", some 42⟩, [⟨.definition, "collateral", "sold accounts chattel paper payment intangibles", [], [], "", "", "", [], "that have been"⟩], true⟩,
    ⟨⟨x29, "a/12/C", some 43⟩, [⟨.definition, "collateral", "goods subject of consignment", [], [], "", "", "", [], "Goods that are"⟩], true⟩,
    ⟨⟨x29, "a/13", some 44⟩, [], true⟩,
    ⟨⟨x29, "a/13/A", some 45⟩, [⟨.definition, "commercial tort claim", "organization claimant tort claim", [], [], "", "", "", [], "claimant is an"⟩], true⟩,
    ⟨⟨x29, "a/13/B", some 46⟩, [], true⟩,
    ⟨⟨x29, "a/13/B/i", some 47⟩, [⟨.definition, "commercial tort claim", "individual claim from business or profession", [], [], "", "", "", [], "claimant’s business or"⟩], true⟩,
    ⟨⟨x29, "a/13/B/ii", some 48⟩, [⟨.definition, "commercial tort claim", "claim excludes personal injury or death", [], [], "", "", "", [], "damages arising out"⟩], true⟩,
    ⟨⟨x29, "a/14", some 49⟩, [⟨.definition, "commodity account", "account commodity intermediary carries commodity contract", [], [], "", "", "", [], "“Commodity account” means"⟩], true⟩,
    ⟨⟨x29, "a/15", some 50⟩, [], true⟩,
    ⟨⟨x29, "a/15/A", some 51⟩, [⟨.definition, "commodity contract", "contract traded on designated contract market", [], [], "", "", "", [], "designated as a"⟩], true⟩,
    ⟨⟨x29, "a/15/B", some 52⟩, [⟨.definition, "commodity contract", "contract traded on foreign commodity board", [], [], "", "", "", [], "foreign commodity board"⟩], true⟩,
    ⟨⟨x29, "a/16", some 53⟩, [⟨.definition, "commodity customer", "person intermediary carries commodity contract for", [], [], "", "", "", [], "“Commodity customer” means"⟩], true⟩,
    ⟨⟨x29, "a/17", some 54⟩, [], true⟩,
    ⟨⟨x29, "a/17/A", some 55⟩, [⟨.definition, "commodity intermediary", "registered futures commission merchant", [], [], "", "", "", [], "registered as a"⟩], true⟩,
    ⟨⟨x29, "a/17/B", some 56⟩, [⟨.definition, "commodity intermediary", "clearance or settlement services provider", [], [], "", "", "", [], "provides clearance or"⟩], true⟩,
    ⟨⟨x29, "a/18", some 57⟩, [], true⟩,
    ⟨⟨x29, "a/18/A", some 58⟩, [⟨.definition, "communicate", "send written or tangible record", [], [], "", "", "", [], "To send a"⟩], true⟩,
    ⟨⟨x29, "a/18/B", some 59⟩, [⟨.definition, "communicate", "transmit record by agreed means", [], [], "", "", "", [], "transmit a record"⟩], true⟩,
    ⟨⟨x29, "a/18/C", some 60⟩, [⟨.definition, "communicate", "transmit record by filing-office rule means", [], [], "", "", "", [], "transmit a record"⟩], true⟩,
    ⟨⟨x29, "a/19", some 61⟩, [⟨.definition, "consignee", "merchant goods delivered in consignment", [], [], "", "", "", [], "“Consignee” means"⟩], true⟩,
    ⟨⟨x29, "a/20", some 62⟩, [], true⟩,
    ⟨⟨x29, "a/20/A", some 63⟩, [], true⟩,
    ⟨⟨x29, "a/20/A/i", some 64⟩, [⟨.definition, "consignment", "delivery to merchant dealing under another name", [], [], "", "", "", [], "deal in goods"⟩], true⟩,
    ⟨⟨x29, "a/20/A/ii", some 65⟩, [⟨.definition, "consignment", "delivery to merchant not an auctioneer", [], [], "", "", "", [], "not an auctioneer"⟩], true⟩,
    ⟨⟨x29, "a/20/A/iii", some 66⟩, [⟨.definition, "consignment", "delivery to merchant not known selling others", [], [], "", "", "", [], "not generally known"⟩], true⟩,
    ⟨⟨x29, "a/20/B", some 67⟩, [⟨.definition, "consignment", "delivery aggregate value $1,000 or more", [], [], "", "$1,000", "", [], "one thousand dollars"⟩], true⟩,
    ⟨⟨x29, "a/20/C", some 68⟩, [⟨.definition, "consignment", "goods not consumer goods before delivery", [], [], "", "", "", [], "not consumer goods"⟩], true⟩,
    ⟨⟨x29, "a/20/D", some 69⟩, [⟨.definition, "consignment", "transaction does not create security interest", [], [], "", "", "", [], "does not create"⟩], true⟩,
    ⟨⟨x29, "a/21", some 70⟩, [⟨.definition, "consignor", "person delivering goods to consignee", [], [], "", "", "", [], "“Consignor” means"⟩], true⟩,
    ⟨⟨x29, "a/22", some 71⟩, [⟨.definition, "consumer debtor", "debtor in consumer transaction", [], [], "", "", "", [], "“Consumer debtor” means"⟩], true⟩,
    ⟨⟨x29, "a/23", some 72⟩, [⟨.definition, "consumer goods", "goods used primarily for personal purposes", [], [], "", "", "", [], "“Consumer goods” means"⟩], true⟩,
    ⟨⟨x29, "a/24", some 73⟩, [], true⟩,
    ⟨⟨x29, "a/24/A", some 74⟩, [⟨.definition, "consumer-goods transaction", "individual incurs personal obligation", [], [], "", "", "", [], "primarily for personal,"⟩], true⟩,
    ⟨⟨x29, "a/24/B", some 75⟩, [⟨.definition, "consumer-goods transaction", "security interest in consumer goods secures", [], [], "", "", "", [], "consumer goods secures"⟩], true⟩,
    ⟨⟨x29, "a/25", some 76⟩, [⟨.definition, "consumer obligor", "individual obligor in personal purpose transaction", [], [], "", "", "", [], "“Consumer obligor” means"⟩], true⟩,
    ⟨⟨x29, "a/26", some 77⟩, [⟨.definition, "consumer transaction", "personal purpose transaction securing obligation", [], [], "", "", "", [], "“Consumer transaction” means"⟩], true⟩,
    ⟨⟨x29, "a/27", some 81⟩, [], true⟩,
    ⟨⟨x29, "a/27/A", some 82⟩, [⟨.definition, "continuation statement", "amendment identifying initial financing statement number", [], [], "", "", "", [], "file number, the"⟩], true⟩,
    ⟨⟨x29, "a/27/B", some 83⟩, [⟨.definition, "continuation statement", "amendment indicating continuation of financing statement", [], [], "", "", "", [], "continuation statement for,"⟩], true⟩,
    ⟨⟨x29, "a/28", some 84⟩, [], true⟩,
    ⟨⟨x29, "a/28/A", some 85⟩, [⟨.definition, "debtor", "person having non-lien collateral interest", [], [], "", "", "", [], "having an interest,"⟩], true⟩,
    ⟨⟨x29, "a/28/B", some 86⟩, [⟨.definition, "debtor", "seller of accounts or payment intangibles", [], [], "", "", "", [], "A seller of"⟩], true⟩,
    ⟨⟨x29, "a/28/C", some 87⟩, [⟨.definition, "debtor", "consignee", [], [], "", "", "", [], "A consignee"⟩], true⟩,
    ⟨⟨x29, "a/29", some 88⟩, [⟨.definition, "deposit account", "demand time savings or similar bank account", [], [], "", "", "", [], "“Deposit account” means"⟩], true⟩,
    ⟨⟨x29, "a/30", some 89⟩, [⟨.definition, "document", "document of title or warehouse receipt", [], [], "", "", "", [], "“Document” means"⟩], true⟩,
    ⟨⟨x29, "a/31", some 90⟩, [], true⟩,
    ⟨⟨x29, "a/32", some 91⟩, [⟨.definition, "encumbrance", "non-ownership right in real property", [], [], "", "", "", [], "“Encumbrance” means"⟩], true⟩,
    ⟨⟨x29, "a/33", some 92⟩, [⟨.definition, "equipment", "goods other than inventory farm consumer", [], [], "", "", "", [], "“Equipment” means"⟩], true⟩,
    ⟨⟨x29, "a/34", some 93⟩, [], true⟩,
    ⟨⟨x29, "a/34/A", some 94⟩, [], true⟩,
    ⟨⟨x29, "a/34/A/i", some 95⟩, [⟨.definition, "farm products", "debtor farming operation tree bush crops", [], [], "", "", "", [], "produced on trees,"⟩], true⟩,
    ⟨⟨x29, "a/34/A/ii", some 96⟩, [⟨.definition, "farm products", "debtor farming operation aquacultural crops", [], [], "", "", "", [], "produced in aquacultural"⟩], true⟩,
    ⟨⟨x29, "a/34/B", some 97⟩, [⟨.definition, "farm products", "debtor farming livestock or aquacultural goods", [], [], "", "", "", [], "born or unborn,"⟩], true⟩,
    ⟨⟨x29, "a/34/C", some 98⟩, [⟨.definition, "farm products", "supplies used or produced in farming", [], [], "", "", "", [], "Supplies used or"⟩], true⟩,
    ⟨⟨x29, "a/34/D", some 99⟩, [⟨.definition, "farm products", "unmanufactured states crop or livestock products", [], [], "", "", "", [], "unmanufactured states"⟩], true⟩,
    ⟨⟨x29, "a/35", some 100⟩, [⟨.definition, "farming operation", "farming livestock or aquacultural operations", [], [], "", "", "", [], "“Farming operation” means"⟩], true⟩,
    ⟨⟨x29, "a/36", some 101⟩, [⟨.definition, "file number", "initial financing statement assigned number", [], [], "", "", "", [], "“File number” means"⟩], true⟩,
    ⟨⟨x29, "a/37", some 102⟩, [⟨.definition, "filing office", "office designated to file financing statement", [], [], "", "", "", [], "“Filing office” means"⟩], true⟩,
    ⟨⟨x29, "a/38", some 103⟩, [⟨.definition, "filing-office rule", "rule adopted under filing-office rule section", [], [], "", "", "", [], "“Filing-office rule” means"⟩], true⟩,
    ⟨⟨x29, "a/39", some 104⟩, [⟨.definition, "financing statement", "initial statement and relating filed records", [], [], "", "", "", [], "“Financing statement” means"⟩], true⟩,
    ⟨⟨x29, "a/40", some 105⟩, [⟨.definition, "fixture filing", "filing covering goods becoming fixtures", [], [], "", "", "", [], "“Fixture filing” means"⟩], true⟩,
    ⟨⟨x29, "a/41", some 108⟩, [⟨.definition, "fixtures", "goods related to realty creating interest", [], [], "", "", "", [], "“Fixtures” means"⟩], true⟩,
    ⟨⟨x29, "a/42", some 109⟩, [⟨.definition, "general intangible", "personal property other than specified categories", [], [], "", "", "", [], "“General intangible” means"⟩], true⟩,
    ⟨⟨x29, "a/43", some 110⟩, [], true⟩,
    ⟨⟨x29, "a/44", some 111⟩, [⟨.definition, "goods", "movable things when security interest attaches", [], [], "", "", "", [], "“Goods” means"⟩], true⟩,
    ⟨⟨x29, "a/45", some 117⟩, [⟨.definition, "governmental unit", "government agency subdivision or tax-exempt issuer", [], [], "", "", "", [], "“Governmental unit” means"⟩], true⟩,
    ⟨⟨x29, "a/46", some 118⟩, [⟨.definition, "health care insurance receivable", "insurance payment right for health care", [], [], "", "", "", [], "“Health care insurance"⟩], true⟩,
    ⟨⟨x29, "a/47", some 119⟩, [⟨.definition, "instrument", "negotiable instrument or business payment writing", [], [], "", "", "", [], "“Instrument” means"⟩], true⟩,
    ⟨⟨x29, "a/48", some 124⟩, [], true⟩,
    ⟨⟨x29, "a/48/A", some 125⟩, [⟨.definition, "inventory", "goods leased by person as lessor", [], [], "", "", "", [], "Leased by a"⟩], true⟩,
    ⟨⟨x29, "a/48/B", some 126⟩, [⟨.definition, "inventory", "goods held for sale lease service", [], [], "", "", "", [], "Held by a"⟩], true⟩,
    ⟨⟨x29, "a/48/C", some 127⟩, [⟨.definition, "inventory", "goods furnished under service contract", [], [], "", "", "", [], "Furnished by a"⟩], true⟩,
    ⟨⟨x29, "a/48/D", some 128⟩, [⟨.definition, "inventory", "raw materials work in process business materials", [], [], "", "", "", [], "Consist of raw"⟩], true⟩,
    ⟨⟨x29, "a/49", some 129⟩, [⟨.definition, "investment property", "security entitlement securities account commodity contract", [], [], "", "", "", [], "“Investment property” means"⟩], true⟩,
    ⟨⟨x29, "a/50", some 130⟩, [⟨.definition, "jurisdiction of organization", "jurisdiction under whose law organization formed", [], [], "", "", "", [], "“Jurisdiction of organization,”"⟩], true⟩,
    ⟨⟨x29, "a/51", some 131⟩, [⟨.definition, "letter-of-credit right", "right to payment under credit letter", [], [], "", "", "", [], "“Letter-of-credit right” means"⟩], true⟩,
    ⟨⟨x29, "a/52/A", some 133⟩, [], true⟩,
    ⟨⟨x29, "a/52/A/i", some 134⟩, [⟨.definition, "lien creditor", "creditor acquiring lien by attachment levy", [], [], "", "", "", [], "acquired a lien"⟩], true⟩,
    ⟨⟨x29, "a/52/A/ii", some 135⟩, [⟨.definition, "lien creditor", "assignee for benefit of creditors", [], [], "", "", "", [], "assignee for benefit"⟩], true⟩,
    ⟨⟨x29, "a/52/A/iii", some 136⟩, [⟨.definition, "lien creditor", "trustee in bankruptcy from petition date", [], [], "", "", "", [], "trustee in bankruptcy"⟩], true⟩,
    ⟨⟨x29, "a/52/A/iv", some 137⟩, [⟨.definition, "lien creditor", "receiver in equity from appointment time", [], [], "", "", "", [], "receiver in equity"⟩], true⟩,
    ⟨⟨x29, "a/52/B", some 138⟩, [⟨.definition, "lien creditor", "excludes personal property judgment lien filers", [], [], "", "", "", [], "does not include"⟩], true⟩,
    ⟨⟨x29, "a/53", some 139⟩, [⟨.definition, "manufactured home", "transportable dwelling structure meeting standards", [], [], "", "", "", [], "“Manufactured home” means"⟩], true⟩,
    ⟨⟨x29, "a/54", some 140⟩, [], true⟩,
    ⟨⟨x29, "a/54/A", some 141⟩, [⟨.definition, "manufactured home transaction", "secured transaction creating manufactured home PMSI", [], [], "", "", "", [], "creates a purchase"⟩], true⟩,
    ⟨⟨x29, "a/54/B", some 142⟩, [⟨.definition, "manufactured home transaction", "transaction with manufactured home primary collateral", [], [], "", "", "", [], "is the primary"⟩], true⟩,
    ⟨⟨x29, "a/55", some 143⟩, [⟨.definition, "mortgage", "consensual real property security interest", [], [], "", "", "", [], "“Mortgage” means"⟩], true⟩,
    ⟨⟨x29, "a/56", some 144⟩, [⟨.definition, "new debtor", "person bound by previous security agreement", [], [], "", "", "", [], "“New debtor” means"⟩], true⟩,
    ⟨⟨x29, "a/57", some 145⟩, [⟨.definition, "new value", "money property services or interest release", [], [], "", "", "", [], "“New value” means"⟩], true⟩,
    ⟨⟨x29, "a/58", some 149⟩, [⟨.definition, "noncash proceeds", "proceeds other than cash proceeds", [], [], "", "", "", [], "“Noncash proceeds” means"⟩], true⟩,
    ⟨⟨x29, "a/59", some 150⟩, [⟨.definition, "obligor", "person owing payment or performance secured", [], [], "", "", "", [], "“Obligor” means"⟩], true⟩,
    ⟨⟨x29, "a/60", some 154⟩, [⟨.definition, "original debtor", "debtor who entered agreement binding new", [], [], "", "", "", [], "“Original debtor,” except"⟩], true⟩,
    ⟨⟨x29, "a/61", some 155⟩, [⟨.definition, "payment intangible", "general intangible principal obligation is monetary", [], [], "", "", "", [], "“Payment intangible” means"⟩], true⟩,
    ⟨⟨x29, "a/62", some 156⟩, [], true⟩,
    ⟨⟨x29, "a/62/A", some 157⟩, [⟨.definition, "person related to", "individual spouse", [], [], "", "", "", [], "spouse of the"⟩], true⟩,
    ⟨⟨x29, "a/62/B", some 158⟩, [⟨.definition, "person related to", "individual sibling or sibling-in-law", [], [], "", "", "", [], "brother, brother-in-law, sister,"⟩], true⟩,
    ⟨⟨x29, "a/62/C", some 159⟩, [⟨.definition, "person related to", "individual or spouse ancestor or descendant", [], [], "", "", "", [], "ancestor or lineal"⟩], true⟩,
    ⟨⟨x29, "a/62/D", some 160⟩, [⟨.definition, "person related to", "individual or spouse cohabiting relative", [], [], "", "", "", [], "shares the same"⟩], true⟩,
    ⟨⟨x29, "a/63", some 161⟩, [], true⟩,
    ⟨⟨x29, "a/63/A", some 162⟩, [⟨.definition, "person related to", "organization controlling or controlled person", [], [], "", "", "", [], "controlling, controlled by,"⟩], true⟩,
    ⟨⟨x29, "a/63/B", some 163⟩, [⟨.definition, "person related to", "organization officer or director", [], [], "", "", "", [], "officer or director"⟩], true⟩,
    ⟨⟨x29, "a/63/C", some 164⟩, [⟨.definition, "person related to", "officer or director of controlling person", [], [], "", "", "", [], "officer or director"⟩], true⟩,
    ⟨⟨x29, "a/63/D", some 165⟩, [⟨.definition, "person related to", "spouse of organization officer or director", [], [], "", "", "", [], "spouse of an"⟩], true⟩,
    ⟨⟨x29, "a/63/E", some 166⟩, [⟨.definition, "person related to", "cohabiting relative of organization affiliate", [], [], "", "", "", [], "shares the same"⟩], true⟩,
    ⟨⟨x29, "a/64", some 167⟩, [], true⟩,
    ⟨⟨x29, "a/64/A", some 168⟩, [⟨.definition, "proceeds", "property acquired upon collateral disposition", [], [], "", "", "", [], "acquired upon the"⟩], true⟩,
    ⟨⟨x29, "a/64/B", some 169⟩, [⟨.definition, "proceeds", "property collected or distributed on collateral", [], [], "", "", "", [], "collected on, or"⟩], true⟩,
    ⟨⟨x29, "a/64/C", some 170⟩, [⟨.definition, "proceeds", "rights arising out of collateral", [], [], "", "", "", [], "Rights arising out"⟩], true⟩,
    ⟨⟨x29, "a/64/D", some 171⟩, [⟨.definition, "proceeds", "collateral loss interference or infringement claims", [], [], "", "", "", [], "claims arising out"⟩], true⟩,
    ⟨⟨x29, "a/64/E", some 172⟩, [⟨.definition, "proceeds", "insurance payable for collateral loss damage", [], [], "", "", "", [], "insurance payable by"⟩], true⟩,
    ⟨⟨x29, "a/65", some 173⟩, [⟨.definition, "promissory note", "instrument promising monetary payment not order", [], [], "", "", "", [], "“Promissory note” means"⟩], true⟩,
    ⟨⟨x29, "a/66", some 174⟩, [⟨.definition, "proposal", "secured party signed collateral acceptance record", [], [], "", "", "", [], "“Proposal” means"⟩], true⟩,
    ⟨⟨x29, "a/67", some 175⟩, [], true⟩,
    ⟨⟨x29, "a/67/A", some 176⟩, [⟨.definition, "public finance transaction", "transaction where debt securities are issued", [], [], "", "", "", [], "Debt securities are"⟩], true⟩,
    ⟨⟨x29, "a/67/B", some 177⟩, [⟨.definition, "public finance transaction", "securities initial stated maturity 20 years", [], [], "", "", "", [], "maturity of at"⟩], true⟩,
    ⟨⟨x29, "a/67/C", some 178⟩, [⟨.definition, "public finance transaction", "transaction party is state governmental unit", [], [], "", "", "", [], "state or a"⟩], true⟩,
    ⟨⟨x29, "a/68", some 179⟩, [], true⟩,
    ⟨⟨x29, "a/68/A", some 180⟩, [⟨.definition, "public organic record", "public organization initial and amendatory records", [], [], "", "", "", [], "record initially filed"⟩], true⟩,
    ⟨⟨x29, "a/68/B", some 181⟩, [⟨.definition, "public organic record", "business trust state-filed organic records", [], [], "", "", "", [], "organic record of"⟩], true⟩,
    ⟨⟨x29, "a/68/C", some 182⟩, [⟨.definition, "public organic record", "legislation forming organization and amendatory records", [], [], "", "", "", [], "legislation enacted by"⟩], true⟩,
    ⟨⟨x29, "a/69", some 183⟩, [⟨.definition, "pursuant to commitment", "advance pursuant to secured party obligation", [], [], "", "", "", [], "“Pursuant to commitment,”"⟩], true⟩,
    ⟨⟨x29, "a/70", some 184⟩, [⟨.definition, "record", "retrievable inscribed or stored information", [], [], "", "", "", [], "“Record,” except as"⟩], true⟩,
    ⟨⟨x29, "a/71", some 185⟩, [⟨.definition, "registered organization", "organization formed under single state law", [], [], "", "", "", [], "“Registered organization” means"⟩], true⟩,
    ⟨⟨x29, "a/72", some 186⟩, [], true⟩,
    ⟨⟨x29, "a/72/A", some 187⟩, [⟨.definition, "secondary obligor", "obligor whose obligation is secondary", [], [], "", "", "", [], "obligation is secondary"⟩], true⟩,
    ⟨⟨x29, "a/72/B", some 188⟩, [⟨.definition, "secondary obligor", "obligor having right of recourse", [], [], "", "", "", [], "right of recourse"⟩], true⟩,
    ⟨⟨x29, "a/73", some 189⟩, [], true⟩,
    ⟨⟨x29, "a/73/A", some 190⟩, [⟨.definition, "secured party", "person favored by security agreement", [], [], "", "", "", [], "person in whose"⟩], true⟩,
    ⟨⟨x29, "a/73/B", some 191⟩, [⟨.definition, "secured party", "holder of agricultural lien", [], [], "", "", "", [], "holds an agricultural"⟩], true⟩,
    ⟨⟨x29, "a/73/C", some 192⟩, [⟨.definition, "secured party", "consignor", [], [], "", "", "", [], "A consignor"⟩], true⟩,
    ⟨⟨x29, "a/73/D", some 193⟩, [⟨.definition, "secured party", "buyer of accounts or intangibles", [], [], "", "", "", [], "have been sold"⟩], true⟩,
    ⟨⟨x29, "a/73/E", some 194⟩, [⟨.definition, "secured party", "security interest trustee or agent representative", [], [], "", "", "", [], "representative in whose"⟩], true⟩,
    ⟨⟨x29, "a/73/F", some 195⟩, [⟨.definition, "secured party", "holder of statutory security interest", [], [], "", "", "", [], "holds a security"⟩], true⟩,
    ⟨⟨x29, "a/74", some 196⟩, [⟨.definition, "security agreement", "agreement creating or providing security interest", [], [], "", "", "", [], "“Security agreement” means"⟩], true⟩,
    ⟨⟨x29, "a/75", some 197⟩, [], true⟩,
    ⟨⟨x29, "a/76", some 198⟩, [⟨.definition, "software", "computer program and supporting transaction information", [], [], "", "", "", [], "“Software” means"⟩], true⟩,
    ⟨⟨x29, "a/77", some 199⟩, [⟨.definition, "state", "US state territory district or possession", [], [], "", "", "", [], "“State” means"⟩], true⟩,
    ⟨⟨x29, "a/78", some 200⟩, [⟨.definition, "supporting obligation", "credit right or secondary obligation supporting", [], [], "", "", "", [], "“Supporting obligation” means"⟩], true⟩,
    ⟨⟨x29, "a/79", some 201⟩, [], true⟩,
    ⟨⟨x29, "a/80", some 202⟩, [], false⟩,
    ⟨⟨x29, "a/80/A", some 203⟩, [⟨.definition, "termination statement", "amendment identifying related initial financing statement", [], [], "", "", "", [], "Identifies, by its"⟩], true⟩,
    ⟨⟨x29, "a/80/B", some 204⟩, [⟨.definition, "termination statement", "amendment indicating termination or statement ineffectiveness", [], [], "", "", "", [], "is a termination"⟩], true⟩,
    ⟨⟨x29, "a/81", some 205⟩, [], true⟩,
    ⟨⟨x29, "a/81/A", some 206⟩, [⟨.definition, "transmitting utility", "business operating railroad or transit system", [], [], "", "", "", [], "Operating a railroad,"⟩], true⟩,
    ⟨⟨x29, "a/81/B", some 207⟩, [⟨.definition, "transmitting utility", "business transmitting communications", [], [], "", "", "", [], "Transmitting communications electrically,"⟩], true⟩,
    ⟨⟨x29, "a/81/C", some 208⟩, [⟨.definition, "transmitting utility", "business transmitting pipeline or sewer goods", [], [], "", "", "", [], "Transmitting goods by"⟩], true⟩,
    ⟨⟨x29, "a/81/D", some 209⟩, [⟨.definition, "transmitting utility", "business transmitting or producing electricity utilities", [], [], "", "", "", [], "Transmitting or producing"⟩], true⟩,
    ⟨⟨x29, "a/82", some 210⟩, [⟨.definition, "assignee", "secured obligation party or account buyer", [], [], "", "", "", [], "“Assignee,” except as"⟩], true⟩,
    ⟨⟨x29, "a/83", some 211⟩, [⟨.definition, "assignor", "person creating security interest or seller", [], [], "", "", "", [], "“Assignor” means"⟩], true⟩,
    ⟨⟨x29, "a/84", some 212⟩, [⟨.definition, "controllable account", "account evidenced by controllable electronic record", [], [], "", "", "", [], "“Controllable account” means"⟩], true⟩,
    ⟨⟨x29, "a/85", some 213⟩, [⟨.definition, "controllable payment intangible", "payment intangible evidenced by controllable record", [], [], "", "", "", [], "“Controllable payment intangible”"⟩], true⟩,
    ⟨⟨x29, "a/86", some 214⟩, [⟨.definition, "electronic money", "money in electronic form", [], [], "", "", "", [], "“Electronic money” means"⟩], true⟩,
    ⟨⟨x29, "a/87", some 215⟩, [⟨.definition, "money", "statutory money excluding deposits or uncontrollable", [], [], "", "", "", [], "“Money” has the"⟩], true⟩,
    ⟨⟨x29, "a/88", some 216⟩, [⟨.definition, "tangible money", "money in tangible form", [], [], "", "", "", [], "“Tangible money” means"⟩], true⟩,
    ⟨⟨x29, "b", some 217⟩, [⟨.definition, "other division terms", "defined in referenced sections", [], [], "", "", "", [], "definitions in other"⟩], true⟩,
    ⟨⟨x29, "c", some 218⟩, [⟨.effect, "Division 1 rules", "apply throughout this division", [], [], "", "", "", [], "applicable throughout this"⟩], true⟩],
    [some 0, some 1, some 2, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 108, some 109, some 110, some 111, some 117, some 118, some 119, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 149, some 150, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218]⟩

noncomputable def c_s9103 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.definition, "purchase money collateral", "goods or software securing obligation", [], [], "", "", "", [], "Purchase money collateral” means"⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.definition, "purchase money obligation", "obligation incurred for collateral", [], [], "", "", "", [], "Purchase money obligation” means"⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.effect, "security interest in goods", "purchase money security interest", [], [], "", "", "", [], "is a purchase money"⟩], true⟩,
    ⟨⟨x30, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x30, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x30, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x30, "c", some 7⟩, [⟨.effect, "software security interest", "purchase money security interest", ["acquired in integrated transaction", "purpose to use in goods"], [], "", "", "", [], "is a purchase money"⟩], true⟩,
    ⟨⟨x30, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x30, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x30, "d", some 10⟩, [⟨.effect, "consignor security interest", "PMSI in inventory", [], [], "", "", "", [], "is a purchase money"⟩], true⟩,
    ⟨⟨x30, "e", some 11⟩, [⟨.duty, "parties", "apply payment", ["non consumer-goods transaction"], [], "", "", "", [], "payment must be applied"⟩], true⟩,
    ⟨⟨x30, "e/1", some 12⟩, [], true⟩,
    ⟨⟨x30, "e/2", some 13⟩, [], true⟩,
    ⟨⟨x30, "e/3", some 14⟩, [], true⟩,
    ⟨⟨x30, "e/3/A", some 15⟩, [], true⟩,
    ⟨⟨x30, "e/3/B", some 16⟩, [], true⟩,
    ⟨⟨x30, "f", some 17⟩, [⟨.effect, "PMSI status", "not lost", ["non consumer-goods transaction"], [], "", "", "", [], "does not lose its"⟩], true⟩,
    ⟨⟨x30, "f/1", some 18⟩, [], true⟩,
    ⟨⟨x30, "f/2", some 19⟩, [], true⟩,
    ⟨⟨x30, "f/3", some 20⟩, [], true⟩,
    ⟨⟨x30, "g", some 21⟩, [⟨.duty, "secured party", "establish extent of PMSI", ["non consumer-goods transaction"], [], "", "", "", [], "has the burden of"⟩], true⟩,
    ⟨⟨x30, "h", some 22⟩, [⟨.purpose, "court", "determine consumer-goods transaction rules", [], [], "", "", "", [], "intended to leave to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s9104 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.effect, "secured party", "has control of deposit account", ["secured party is maintaining bank"], [], "", "", "", [], "has control of"⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.effect, "secured party", "has control of deposit account", ["three-party agreement signed"], [], "", "", "", [], "has control of"⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.effect, "secured party", "has control of deposit account", ["becomes bank customer"], [], "", "", "", [], "has control of"⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x31, "a/4/A", some 5⟩, [⟨.effect, "secured party", "has control of deposit account", ["controller acknowledges on behalf"], [], "", "", "", [], "has control of"⟩], true⟩,
    ⟨⟨x31, "a/4/B", some 6⟩, [⟨.effect, "secured party", "has control of deposit account", ["controller will obtain control"], [], "", "", "", [], "has control of"⟩], true⟩,
    ⟨⟨x31, "b", some 7⟩, [⟨.effect, "secured party", "has control despite debtor rights", [], [], "", "", "", [], "has control, even"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9105 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "purchaser", "has control of chattel paper", ["system reliably establishes assignment"], [], "", "", "", [], "has control of an"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "system", "satisfies control requirements", ["authoritative copy meets conditions"], [], "", "", "", [], "satisfies subdivision (a) if"⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.effect, "system", "must maintain single unalterable copy", [], [], "", "", "", [], "single authoritative copy of"⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.effect, "authoritative copy", "identify purchaser as assignee", [], [], "", "", "", [], "identifies the purchaser as"⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.effect, "authoritative copy", "be maintained by purchaser", [], [], "", "", "", [], "communicated to and maintained"⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.effect, "copy alterations", "require purchaser consent", [], [], "", "", "", [], "only with the consent"⟩], true⟩,
    ⟨⟨x32, "b/5", some 6⟩, [⟨.effect, "nonauthoritative copies", "readily identifiable as copies", [], [], "", "", "", [], "readily identifiable as a"⟩], true⟩,
    ⟨⟨x32, "b/6", some 7⟩, [⟨.effect, "amendments", "readily identifiable as authorized", [], [], "", "", "", [], "readily identifiable as authorized"⟩], true⟩,
    ⟨⟨x32, "c", some 8⟩, [⟨.effect, "system", "satisfies control requirements", ["conditions met"], [], "", "", "", [], "satisfies subdivision (a), and"⟩], true⟩,
    ⟨⟨x32, "c/1", some 9⟩, [⟨.effect, "electronic copy", "readily identifiable as authoritative", [], [], "", "", "", [], "readily to identify each"⟩], true⟩,
    ⟨⟨x32, "c/2", some 10⟩, [⟨.effect, "electronic copy", "identify purchaser as assignee", [], [], "", "", "", [], "readily to identify itself"⟩], true⟩,
    ⟨⟨x32, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x32, "c/3/A", some 12⟩, [⟨.effect, "purchaser power", "prevent unauthorized assignee changes", [], [], "", "", "", [], "Prevent others from adding"⟩], true⟩,
    ⟨⟨x32, "c/3/B", some 13⟩, [⟨.effect, "purchaser power", "transfer control of electronic copy", [], [], "", "", "", [], "Transfer control of the"⟩], true⟩,
    ⟨⟨x32, "d", some 14⟩, [⟨.effect, "purchaser power", "exclusive despite protocol changes", ["shared or programmed changes exist"], ["subdivision (e) applies"], "", "", "", [], "power is exclusive under"⟩], true⟩,
    ⟨⟨x32, "d/1", some 15⟩, [⟨.effect, "purchaser power", "exclusive despite protocol change limits", [], [], "", "", "", [], "limits the use of"⟩], true⟩,
    ⟨⟨x32, "d/2", some 16⟩, [⟨.effect, "purchaser power", "exclusive despite being shared", [], [], "", "", "", [], "power is shared with"⟩], true⟩,
    ⟨⟨x32, "e", some 17⟩, [], true⟩,
    ⟨⟨x32, "e/1", some 18⟩, [⟨.effect, "purchaser power", "not shared and not exclusive", ["exercisable only with other person"], [], "", "", "", [], "not shared with another"⟩], true⟩,
    ⟨⟨x32, "e/2", some 19⟩, [], true⟩,
    ⟨⟨x32, "e/2/A", some 20⟩, [⟨.effect, "purchaser power", "not shared and not exclusive", ["other person exercises independently"], [], "", "", "", [], "without exercise of the"⟩], true⟩,
    ⟨⟨x32, "e/2/B", some 21⟩, [⟨.effect, "purchaser power", "not shared and not exclusive", ["other person is transferor"], [], "", "", "", [], "is the transferor to"⟩], true⟩,
    ⟨⟨x32, "f", some 22⟩, [⟨.effect, "purchaser powers", "presumed exclusive", ["purchaser has specified powers"], [], "", "", "", [], "are presumed to be"⟩], true⟩,
    ⟨⟨x32, "g", some 23⟩, [⟨.effect, "purchaser", "has control of electronic copy", ["acknowledged by controlling person"], ["other person is transferor"], "", "", "", [], "has control of an"⟩], true⟩,
    ⟨⟨x32, "g/1", some 24⟩, [⟨.effect, "purchaser", "has control of electronic copy", ["other person acknowledges present control"], [], "", "", "", [], "acknowledges that it has"⟩], true⟩,
    ⟨⟨x32, "g/2", some 25⟩, [⟨.effect, "purchaser", "has control of electronic copy", ["other person acknowledges future control"], [], "", "", "", [], "obtains control of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s9105_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x33, "a/1/A", some 2⟩, [⟨.definition, "control of electronic money", "power to obtain benefits", [], [], "", "", "", [], "Power to avail itself"⟩], true⟩,
    ⟨⟨x33, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x33, "a/1/B/i", some 4⟩, [⟨.definition, "control of electronic money", "exclusive power to prevent others", [], [], "", "", "", [], "Prevent others from availing"⟩], true⟩,
    ⟨⟨x33, "a/1/B/ii", some 5⟩, [⟨.definition, "control of electronic money", "exclusive power to transfer control", [], [], "", "", "", [], "Transfer control of the"⟩], true⟩,
    ⟨⟨x33, "a/2", some 6⟩, [⟨.definition, "control of electronic money", "system readily identifies person", [], [], "", "", "", [], "enables the person readily"⟩], true⟩,
    ⟨⟨x33, "b", some 7⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 10⟩, [⟨.effect, "power", "exclusive despite protocol limits", [], [], "", "", "", [], "power is exclusive under"⟩], true⟩,
    ⟨⟨x33, "b/2", some 11⟩, [⟨.effect, "power", "exclusive despite sharing", [], [], "", "", "", [], "power is exclusive under"⟩], true⟩,
    ⟨⟨x33, "c", some 12⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 13⟩, [⟨.effect, "power of person", "not shared and not exclusive", ["exercisable only with other"], [], "", "", "", [], "power is not exclusive"⟩], true⟩,
    ⟨⟨x33, "c/2", some 14⟩, [], true⟩,
    ⟨⟨x33, "c/2/A", some 15⟩, [], false⟩,
    ⟨⟨x33, "c/2/B", some 16⟩, [], false⟩,
    ⟨⟨x33, "d", some 17⟩, [⟨.effect, "powers", "presumed exclusive", [], [], "", "", "", [], "powers are presumed to"⟩], true⟩,
    ⟨⟨x33, "e", some 20⟩, [], true⟩,
    ⟨⟨x33, "e/1", some 21⟩, [⟨.definition, "control of electronic money", "acknowledged by controlling person", [], [], "", "", "", [], "acknowledges that it has"⟩], true⟩,
    ⟨⟨x33, "e/2", some 22⟩, [⟨.definition, "control of electronic money", "acknowledged before obtaining control", [], [], "", "", "", [], "obtains control of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22]⟩

noncomputable def c_s9106 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "person", "control of investment property", [], [], "", "", "", [], "has control of a"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.effect, "secured party", "control of commodity contract", ["secured party is intermediary"], [], "", "", "", [], "has control of a"⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.effect, "secured party", "control of commodity contract", ["agreement directs distributions"], [], "", "", "", [], "has control of a"⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [⟨.effect, "secured party", "control over account", ["control of all items"], [], "", "", "", [], "has control over the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9107 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "secured party", "has letter-of-credit right control", ["issuer consents to proceeds assignment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9107_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "secured party", "has control of electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "secured party", "has control of controllable account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9107_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.exemption, "controlling person", "not required acknowledge control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "controlling person", "no duty to other person", [], ["person agrees or law provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9108 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "property description", "sufficient", ["reasonably identifies property"], ["provided in (c)-(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.effect, "collateral description", "reasonably identifies collateral", ["identified by specific listing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.effect, "collateral description", "reasonably identifies collateral", ["identified by category"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.effect, "collateral description", "reasonably identifies collateral", ["identified by defined type"], ["provided in (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.effect, "collateral description", "reasonably identifies collateral", ["identified by quantity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 6⟩, [⟨.effect, "collateral description", "reasonably identifies collateral", ["identified by computational formula"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/6", some 7⟩, [⟨.effect, "collateral description", "reasonably identifies collateral", ["identity objectively determinable"], ["provided in (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 8⟩, [⟨.effect, "collateral description", "does not reasonably identify", ["described as all debtor assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 9⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 10⟩, [⟨.effect, "account description", "sufficient", ["described by terms or investment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 11⟩, [⟨.effect, "account description", "sufficient", ["described by underlying asset"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 12⟩, [], true⟩,
    ⟨⟨x38, "e/1", some 13⟩, [⟨.effect, "commercial tort claim", "insufficient description", ["described only by type"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2", some 14⟩, [⟨.effect, "consumer transaction collateral", "insufficient description", ["described only by type"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 15⟩, [⟨.duty, "secured party", "satisfy Civil Code requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s9109 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.effect, "division applies", "to security interest by contract", [], ["excluded under c or d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.effect, "division applies", "to agricultural lien", [], ["excluded under c or d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.effect, "division applies", "to sale of payment rights", [], ["excluded under c or d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.effect, "division applies", "to consignment", [], ["excluded under c or d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.effect, "division applies", "to sales or lease security interest", [], ["excluded under c or d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.effect, "division applies", "to bank or letter-credit interest", [], ["excluded under c or d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 7⟩, [⟨.effect, "division application", "not affected by underlying security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 8⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 9⟩, [⟨.exemption, "division", "does not apply", ["federal law preempts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 10⟩, [⟨.exemption, "division", "does not apply", ["letter-credit transferee rights superior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 11⟩, [], true⟩,
    ⟨⟨x39, "d/1", some 12⟩, [⟨.exemption, "landlord lien", "exempt from division", [], ["agricultural lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 13⟩, [⟨.exemption, "services or materials lien", "exempt from division", [], ["agricultural lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/3", some 14⟩, [⟨.exemption, "employee compensation claim assignment", "exempt from division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/4", some 15⟩, [⟨.exemption, "business sale receivables transfer", "exempt from division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/5", some 16⟩, [⟨.exemption, "collection-only receivables assignment", "exempt from division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/6", some 17⟩, [⟨.exemption, "contract performance right assignment", "exempt from division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/7", some 18⟩, [⟨.exemption, "preexisting debt payment assignment", "exempt from division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/8", some 19⟩, [⟨.exemption, "insurance company policy loan", "exempt from division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/9", some 20⟩, [⟨.exemption, "judgment right assignment", "exempt from division", [], ["judgment on collateral right"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/10", some 21⟩, [], true⟩,
    ⟨⟨x39, "d/10/A", some 22⟩, [⟨.effect, "deposit account recoupment rights", "governed by section 9340", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/10/B", some 23⟩, [⟨.effect, "account debtor defenses", "governed by section 9404", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/11", some 24⟩, [], true⟩,
    ⟨⟨x39, "d/11/A", some 25⟩, [⟨.effect, "real property liens", "governed by sections 9203 9308", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/11/B", some 26⟩, [⟨.effect, "fixtures", "governed by section 9334", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/11/C", some 27⟩, [⟨.effect, "fixture filings", "governed by specified filing sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/11/D", some 28⟩, [⟨.effect, "personal and real property agreements", "governed by section 9604", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/12", some 29⟩, [⟨.exemption, "tort claim assignment", "exempt from division", [], ["commercial tort claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/13", some 30⟩, [⟨.exemption, "consumer deposit account assignment", "exempt from division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/14", some 31⟩, [⟨.exemption, "public construction contract security interest", "exempt from division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/15", some 32⟩, [⟨.exemption, "utility property security interests", "exempt from division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/16", some 33⟩, [⟨.exemption, "workers compensation claim", "exempt from division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/17", some 34⟩, [⟨.exemption, "government transfer", "exempt from division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s9110 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "sales security interest", "enforceable before debtor obtains possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.exemption, "secured party", "filing to perfect security interest", ["debtor lacks possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "secured party default rights", "governed by Division 2 or 10", ["debtor lacks possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.effect, "sales security interest", "priority over conflicting debtor interests", ["debtor lacks possession"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9201 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "security agreement", "effective according to its terms between parties, against purchasers, creditors", [], ["otherwise provided in this code"], "", "", "", [], "a security agreement is effective according to"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "transaction subject to this division", "subject to specified consumer protection rules, statutes, and laws", [], [], "", "", "", [], "transaction subject to this division is subject to"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "rule of law, statute, or regulation", "controls in case of conflict; noncompliance has only specified effect", [], [], "", "", "", [⟨x41, "b", some 1⟩], "In case of conflict between this division"⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [], true⟩,
    ⟨⟨x41, "d/1", some 4⟩, [⟨.effect, "this division", "does not validate any practice violating subdivision (b) rules", [], [], "", "", "", [⟨x41, "b", some 1⟩], "Validate any rate, charge, agreement, or"⟩], true⟩,
    ⟨⟨x41, "d/2", some 5⟩, [⟨.effect, "this division", "does not extend consumer rules to transactions not otherwise subject", [], [], "", "", "", [⟨x41, "b", some 1⟩], "Extend the application of the rule of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9202 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "article provisions", "apply regardless of title", [], ["consignments or sales rules apply"], "", "", "", [], "apply whether title"⟩], true⟩],
    [none]⟩

noncomputable def c_s9203 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "security interest", "attaches to collateral", [], ["agreement expressly postpones"], "enforceable against debtor", "", "", [], "attaches to collateral"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.effect, "security interest", "enforceable only if value given", [], [], "", "", "", [], "Value has been given"⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.effect, "security interest", "enforceable only if debtor rights", [], [], "", "", "", [], "debtor has rights"⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x43, "b/3/A", some 5⟩, [⟨.effect, "security interest", "enforceable if signed agreement describes", [], [], "", "", "", [], "debtor has signed"⟩], true⟩,
    ⟨⟨x43, "b/3/B", some 6⟩, [⟨.effect, "security interest", "enforceable if secured party possesses", [], [], "", "", "", [], "in the possession"⟩], true⟩,
    ⟨⟨x43, "b/3/C", some 7⟩, [⟨.effect, "security interest", "enforceable if certificated security delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3/D", some 8⟩, [⟨.effect, "security interest", "enforceable if control obtained", [], [], "", "", "", [], "secured party has control"⟩], true⟩,
    ⟨⟨x43, "b/3/E", some 9⟩, [⟨.effect, "security interest", "enforceable if possession and control", [], [], "", "", "", [], "possession and control under"⟩], true⟩,
    ⟨⟨x43, "c", some 10⟩, [⟨.effect, "enforceability rules", "subject to specified sections", [], [], "", "", "", [], "Subdivision (b) is subject"⟩], true⟩,
    ⟨⟨x43, "d", some 11⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 12⟩, [⟨.effect, "person", "bound as debtor by agreement", ["effective to create interest"], [], "", "", "", [], "becomes bound as debtor"⟩], true⟩,
    ⟨⟨x43, "d/2", some 13⟩, [⟨.effect, "person", "bound as debtor by agreement", ["obligated and acquires assets"], [], "", "", "", [], "becomes bound as debtor"⟩], true⟩,
    ⟨⟨x43, "e", some 14⟩, [], true⟩,
    ⟨⟨x43, "e/1", some 15⟩, [⟨.effect, "agreement", "satisfies enforceability requirements for property", ["new debtor becomes bound"], [], "", "", "", [], "satisfies paragraph (3)"⟩], true⟩,
    ⟨⟨x43, "e/2", some 16⟩, [⟨.effect, "new agreement", "not necessary to make enforceable", ["new debtor becomes bound"], [], "", "", "", [], "not necessary to make"⟩], true⟩,
    ⟨⟨x43, "f", some 17⟩, [⟨.effect, "attachment", "gives rights to proceeds", [], [], "", "", "", [], "gives the secured party"⟩], true⟩,
    ⟨⟨x43, "g", some 18⟩, [⟨.effect, "attachment", "attaches to underlying collateral lien", [], [], "", "", "", [], "also attachment of"⟩], true⟩,
    ⟨⟨x43, "h", some 19⟩, [⟨.effect, "attachment", "attaches to underlying security entitlements", [], [], "", "", "", [], "also attachment of"⟩], true⟩,
    ⟨⟨x43, "i", some 20⟩, [⟨.effect, "attachment", "attaches to underlying commodity contracts", [], [], "", "", "", [], "also attachment of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s9204 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "security agreement", "provide after-acquired collateral interest", [], ["provided in subdivision (b)"], "", "", "", [], "may create or"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.effect, "security interest", "does not attach", ["consumer goods after-acquired clause"], ["acquired within 10 days"], "", "", "", [], "does not attach"⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.effect, "security interest", "does not attach", ["commercial tort claim clause"], [], "", "", "", [], "does not attach"⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 5⟩, [⟨.effect, "security interest", "may attach to proceeds", [], [], "", "", "", [], "not prevent a"⟩], true⟩,
    ⟨⟨x44, "c/2", some 6⟩, [⟨.effect, "security interest", "may attach to tort proceeds", [], [], "", "", "", [], "not prevent a"⟩], true⟩,
    ⟨⟨x44, "c/3", some 7⟩, [⟨.effect, "security interest", "may attach to clause proceeds", [], [], "", "", "", [], "not prevent a"⟩], true⟩,
    ⟨⟨x44, "d", some 8⟩, [⟨.permission, "security agreement", "secure future advances", [], [], "", "", "", [], "may provide that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9205 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x45, "a/1/A", some 2⟩, [⟨.effect, "security interest", "not invalid or fraudulent", [], [], "", "", "", [], "not invalid or fraudulent"⟩], true⟩,
    ⟨⟨x45, "a/1/B", some 3⟩, [⟨.effect, "security interest", "not invalid or fraudulent", [], [], "", "", "", [], "not invalid or fraudulent"⟩], true⟩,
    ⟨⟨x45, "a/1/C", some 4⟩, [⟨.effect, "security interest", "not invalid or fraudulent", [], [], "", "", "", [], "not invalid or fraudulent"⟩], true⟩,
    ⟨⟨x45, "a/1/D", some 5⟩, [⟨.effect, "security interest", "not invalid or fraudulent", [], [], "", "", "", [], "not invalid or fraudulent"⟩], true⟩,
    ⟨⟨x45, "a/2", some 6⟩, [⟨.effect, "security interest", "not invalid or fraudulent", [], [], "", "", "", [], "not invalid or fraudulent"⟩], true⟩,
    ⟨⟨x45, "b", some 7⟩, [⟨.effect, "possession requirements", "not relaxed", ["perfection depends upon possession"], [], "", "", "", [], "does not relax"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9206 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.effect, "security interest", "attaches to security entitlement", ["buyer obligated to pay"], [], "", "", "", [], "attaches to a person’s"⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.effect, "security interest", "attaches to security entitlement", ["intermediary credits account before payment"], [], "", "", "", [], "attaches to a person’s"⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.effect, "security interest", "secures payment obligation", [], [], "", "", "", [], "secures the person’s obligation"⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x46, "c/1/A", some 6⟩, [⟨.effect, "security interest", "attaches to delivered writing", ["writing transferred in business"], [], "", "", "", [], "attaches to the security"⟩], true⟩,
    ⟨⟨x46, "c/1/B", some 7⟩, [⟨.effect, "security interest", "attaches to delivered writing", ["delivered under dealer agreement"], [], "", "", "", [], "attaches to the security"⟩], true⟩,
    ⟨⟨x46, "c/2", some 8⟩, [⟨.effect, "security interest", "attaches to delivered writing", ["agreement requires payment"], [], "", "", "", [], "attaches to the security"⟩], true⟩,
    ⟨⟨x46, "d", some 9⟩, [⟨.effect, "security interest", "secures payment for delivery", [], [], "", "", "", [], "secures the obligation to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9207 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "secured party", "use reasonable care regarding collateral", [], ["specified in (d)"], "", "", "", [], "shall use reasonable care"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.effect, "reasonable expenses", "chargeable to debtor and secured", [], ["specified in (d)"], "", "", "", [], "are chargeable to"⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.effect, "risk of loss", "on debtor up to deficiency", [], ["specified in (d)"], "", "", "", [], "risk of accidental loss"⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.duty, "secured party", "keep collateral identifiable", [], ["specified in (d)", "fungible collateral commingled"], "", "", "", [], "shall keep the collateral"⟩], true⟩,
    ⟨⟨x47, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x47, "b/4/A", some 6⟩, [⟨.permission, "secured party", "use or operate collateral", ["preserving collateral or value"], [], "", "", "", [], "may use or operate"⟩], true⟩,
    ⟨⟨x47, "b/4/B", some 7⟩, [⟨.permission, "secured party", "use or operate collateral", ["permitted by court order"], [], "", "", "", [], "may use or operate"⟩], true⟩,
    ⟨⟨x47, "b/4/C", some 8⟩, [⟨.permission, "secured party", "use or operate collateral", ["agreed by debtor", "non-consumer goods"], [], "", "", "", [], "may use or operate"⟩], true⟩,
    ⟨⟨x47, "c", some 9⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 10⟩, [⟨.permission, "secured party", "hold non-money proceeds as security", [], ["specified in (d)"], "", "", "", [], "May hold as additional"⟩], true⟩,
    ⟨⟨x47, "c/2", some 11⟩, [⟨.duty, "secured party", "apply money proceeds to debt", [], ["specified in (d)", "remitted to debtor"], "", "", "", [], "Shall apply money or"⟩], true⟩,
    ⟨⟨x47, "c/3", some 12⟩, [⟨.permission, "secured party", "create security interest in collateral", [], ["specified in (d)"], "", "", "", [], "May create a security"⟩], true⟩,
    ⟨⟨x47, "d", some 13⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 14⟩, [], true⟩,
    ⟨⟨x47, "d/1/A", some 15⟩, [⟨.exemption, "secured party", "reasonable care duty not applicable", ["buyer or consignor"], ["entitled to charge back"], "", "", "", [], "does not apply unless"⟩], true⟩,
    ⟨⟨x47, "d/1/B", some 16⟩, [⟨.exemption, "secured party", "reasonable care duty not applicable", ["buyer or consignor"], ["entitled to recourse"], "", "", "", [], "does not apply unless"⟩], true⟩,
    ⟨⟨x47, "d/2", some 17⟩, [⟨.exemption, "secured party", "rights and duties inapplicable", ["buyer or consignor"], [], "", "", "", [], "do not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s9208 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "section", "applies", ["no outstanding secured obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "secured party", "send bank release record", ["debtor sends signed demand"], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x48, "b/2/A", some 4⟩, [⟨.duty, "secured party", "pay debtor deposit account balance", ["debtor sends signed demand"], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2/B", some 5⟩, [⟨.duty, "secured party", "transfer deposit balance to debtor", ["debtor sends signed demand"], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 6⟩, [⟨.duty, "secured party", "transfer chattel paper electronic copy", ["debtor sends signed demand"], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 7⟩, [⟨.duty, "secured party", "send intermediary release record", ["debtor sends signed demand"], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 8⟩, [⟨.duty, "secured party", "send obligor signed release", ["debtor sends signed demand"], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/6", some 9⟩, [⟨.duty, "secured party", "transfer document of title copy", ["debtor sends signed demand"], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/7", some 10⟩, [⟨.duty, "secured party", "transfer electronic money control", ["debtor sends signed demand"], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/8", some 11⟩, [⟨.duty, "secured party", "transfer controllable record control", ["debtor sends signed demand"], [], "within 10 days of demand", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9209 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.duty, "secured party", "send release to account debtor", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 6⟩, [⟨.exemption, "assignment sale", "exempt from section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s9210 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.definition, "request", "record of specified type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.definition, "request for an accounting", "record requesting accounting of obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.definition, "request regarding list", "record requesting approval of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.definition, "request regarding statement", "record requesting approval of unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 5⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 6⟩, [⟨.duty, "secured party", "sign and send accounting", [], [], "within 14 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 7⟩, [⟨.duty, "secured party", "sign and send correction", [], [], "within 14 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 8⟩, [⟨.permission, "secured party", "comply by statement of interest", [], [], "within 14 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 9⟩, [⟨.duty, "recipient claiming no interest", "send signed record", [], [], "within 14 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x50, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x50, "e", some 12⟩, [], true⟩,
    ⟨⟨x50, "e/1", some 13⟩, [⟨.duty, "recipient of accounting request", "disclaim interest in obligations", [], [], "within 14 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/2", some 14⟩, [⟨.duty, "recipient of accounting request", "provide assignee or successor info", ["known to recipient"], [], "within 14 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 15⟩, [⟨.right, "debtor", "one free response", [], [], "during any six-month period", "$25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s9301 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs perfection, effect, and priority of security interest", [], ["otherwise provided in this section"], "while debtor is located in jurisdiction", "", "", [⟨x51, "", none⟩], "local law of that jurisdiction governs perfection"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "local law of collateral's jurisdiction", "governs perfection, effect, priority of possessory security interest", [], [], "while collateral is located in jurisdiction", "", "", [⟨x51, "", none⟩], "priority of a possessory security interest"⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [], true⟩,
    ⟨⟨x51, "3/A", some 3⟩, [⟨.effect, "local law of collateral's jurisdiction", "governs perfection of security interest in goods by fixture filing", [], ["paragraph (4) applies"], "while items are located in jurisdiction", "", "", [⟨x51, "4", some 6⟩, ⟨x51, "", none⟩], "Perfection of a security interest in the"⟩], true⟩,
    ⟨⟨x51, "3/B", some 4⟩, [⟨.effect, "local law of collateral's jurisdiction", "governs perfection of security interest in timber to be cut", [], ["paragraph (4) applies"], "while items are located in jurisdiction", "", "", [⟨x51, "4", some 6⟩, ⟨x51, "", none⟩], "Perfection of a security interest in timber"⟩], true⟩,
    ⟨⟨x51, "3/C", some 5⟩, [⟨.effect, "local law of collateral's jurisdiction", "governs effect and priority of nonpossessory security interest", [], ["paragraph (4) applies"], "while items are located in jurisdiction", "", "", [⟨x51, "4", some 6⟩, ⟨x51, "", none⟩], "effect of perfection or nonperfection and the"⟩], true⟩,
    ⟨⟨x51, "4", some 6⟩, [⟨.effect, "local law of wellhead or minehead jurisdiction", "governs perfection, effect, priority of interest in as-extracted collateral", [], [], "", "", "", [⟨x51, "", none⟩], "jurisdiction in which the wellhead or minehead"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9302 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "jurisdiction local law", "governs agricultural lien perfection priority", [], [], "farm products located in jurisdiction", "", "", [], "local law of"⟩], true⟩],
    [none]⟩

noncomputable def c_s9303 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "section", "applies to goods with title", [], [], "", "", "", [], "applies to goods covered"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "goods", "covered when application and fee", [], [], "", "", "", [], "become covered by"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "jurisdiction local law", "governs perfection and priority", [], [], "", "", "", [], "local law of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9304 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "local law", "governs perfection and priority", [], [], "", "", "", [], "local law of"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.effect, "bank jurisdiction", "expressly agreed jurisdiction", ["agreement expressly provides"], [], "", "", "", [], "is the bank's"⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.effect, "bank jurisdiction", "governing law jurisdiction", ["agreement provides governing law"], ["paragraph 1 applies"], "", "", "", [], "is the bank's"⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.effect, "bank jurisdiction", "account office jurisdiction", ["agreement provides office jurisdiction"], ["paragraph 1 or 2 applies"], "", "", "", [], "is the bank's"⟩], true⟩,
    ⟨⟨x54, "b/4", some 7⟩, [⟨.effect, "bank jurisdiction", "statement office jurisdiction", ["statement identifies serving office"], ["preceding paragraphs apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/5", some 8⟩, [⟨.effect, "bank jurisdiction", "chief executive office jurisdiction", [], ["preceding paragraphs apply"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s9305 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.effect, "perfection and priority", "governed by certificate jurisdiction law", [], ["filing governs under (c)"], "certificate located in jurisdiction", "", "", [], "local law of that"⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.effect, "perfection and priority", "governed by issuer jurisdiction law", [], ["filing governs under (c)"], "", "", "", [], "local law of the"⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.effect, "perfection and priority", "governed by intermediary jurisdiction law", [], ["filing governs under (c)"], "", "", "", [], "local law of the"⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.effect, "perfection and priority", "governed by intermediary jurisdiction law", [], ["filing governs under (c)"], "", "", "", [], "local law of the"⟩], true⟩,
    ⟨⟨x55, "a/5", some 5⟩, [⟨.effect, "conflict rules", "apply without relation to jurisdiction", [], [], "", "", "", [], "apply even if"⟩], true⟩,
    ⟨⟨x55, "b", some 6⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 7⟩, [⟨.effect, "intermediary jurisdiction", "agreement-specified jurisdiction", ["agreement expressly provides"], [], "", "", "", [], "that jurisdiction is"⟩], true⟩,
    ⟨⟨x55, "b/2", some 8⟩, [⟨.effect, "intermediary jurisdiction", "governing law jurisdiction", ["agreement specifies governing law"], [], "", "", "", [], "that jurisdiction is"⟩], true⟩,
    ⟨⟨x55, "b/3", some 9⟩, [⟨.effect, "intermediary jurisdiction", "office location jurisdiction", ["agreement specifies account office"], [], "", "", "", [], "that jurisdiction is"⟩], true⟩,
    ⟨⟨x55, "b/4", some 12⟩, [⟨.effect, "intermediary jurisdiction", "account serving office jurisdiction", ["identified in account statement"], [], "", "", "", [], "jurisdiction in which"⟩], true⟩,
    ⟨⟨x55, "b/5", some 13⟩, [⟨.effect, "intermediary jurisdiction", "chief executive office jurisdiction", [], [], "", "", "", [], "chief executive office"⟩], true⟩,
    ⟨⟨x55, "c", some 14⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 15⟩, [⟨.effect, "filing perfection", "governed by debtor jurisdiction law", [], [], "", "", "", [], "local law of the"⟩], true⟩,
    ⟨⟨x55, "c/2", some 16⟩, [⟨.effect, "automatic perfection", "governed by debtor jurisdiction law", [], [], "", "", "", [], "local law of the"⟩], true⟩,
    ⟨⟨x55, "c/3", some 17⟩, [⟨.effect, "automatic perfection", "governed by debtor jurisdiction law", [], [], "", "", "", [], "local law of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s9306 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "perfection and priority", "governed by local law", ["jurisdiction is state"], ["perfected under 9308(d)"], "", "", "", [], "local law of the"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "issuer’s jurisdiction", "jurisdiction governing liability under letter-of-credit", [], [], "", "", "", [], "jurisdiction whose law governs"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.exemption, "security interest", "section inapplicable", ["perfected under 9308(d) only"], [], "", "", "", [], "does not apply to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9306_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "local law", "govern perfection and priority", [], ["specified in (d)"], "", "", "", [], "local law of the"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.effect, "jurisdiction", "chattel paper jurisdiction", ["copy expressly provides jurisdiction"], [], "", "", "", [], "that jurisdiction is the"⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.effect, "jurisdiction", "chattel paper jurisdiction", ["system rules expressly provide"], [], "", "", "", [], "that jurisdiction is the"⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.effect, "jurisdiction", "chattel paper jurisdiction", ["copy provides law governing"], [], "", "", "", [], "that jurisdiction is the"⟩], true⟩,
    ⟨⟨x57, "b/4", some 7⟩, [⟨.effect, "jurisdiction", "chattel paper jurisdiction", ["system rules provide governing law"], [], "", "", "", [], "that jurisdiction is the"⟩], true⟩,
    ⟨⟨x57, "b/5", some 8⟩, [⟨.effect, "jurisdiction", "debtor location is jurisdiction", [], [], "", "", "", [], "jurisdiction in which the"⟩], true⟩,
    ⟨⟨x57, "c", some 9⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 10⟩, [⟨.effect, "local law", "govern perfection by possession", [], [], "", "", "", [], "local law of that"⟩], true⟩,
    ⟨⟨x57, "c/2", some 11⟩, [⟨.effect, "local law", "govern effect and priority", [], [], "", "", "", [], "local law of that"⟩], true⟩,
    ⟨⟨x57, "d", some 12⟩, [⟨.effect, "local law", "govern perfection by filing", [], [], "", "", "", [], "local law of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9306_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "controllable record law", "governs perfection and priority", [], ["subdivision (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.effect, "debtor location law", "governs perfection by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.effect, "debtor location law", "governs automatic perfection upon sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9307 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "place of business", "place debtor conducts affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.effect, "individual debtor", "located at principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.effect, "organization debtor", "located at place of business", ["only one place of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.effect, "organization debtor", "located at chief executive office", ["multiple places of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 5⟩, [⟨.effect, "debtor", "located in District of Columbia", [], ["filing system satisfies requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 6⟩, [⟨.effect, "departed debtor", "continues located under prior rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 7⟩, [⟨.effect, "registered organization", "located in state of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 8⟩, [], true⟩,
    ⟨⟨x59, "f/1", some 9⟩, [⟨.effect, "federally organized entity", "located in federally designated state", ["federal law designates state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f/2", some 10⟩, [⟨.effect, "federally organized entity", "located in entity-designated state", ["federal law authorizes designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f/3", some 11⟩, [⟨.effect, "federally organized entity", "located in District of Columbia", [], ["designated under federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 14⟩, [], true⟩,
    ⟨⟨x59, "g/1", some 15⟩, [⟨.effect, "registered organization", "continues located under prior rules", ["status suspended revoked or lapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/2", some 16⟩, [⟨.effect, "registered organization", "continues located under prior rules", ["dissolved wound up or cancelled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 17⟩, [⟨.effect, "United States", "located in District of Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 18⟩, [⟨.effect, "foreign bank branch", "located in licensed state", ["branches licensed in one state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "j", some 19⟩, [⟨.effect, "foreign air carrier", "located at agent office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k", some 20⟩, [⟨.effect, "section", "applies only to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s9308 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "security interest", "perfected", ["attached and requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "agricultural lien", "perfected", ["effective and requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "security interest or lien", "continuously perfected", ["perfected without intermediate unperfected period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.effect, "supporting obligation interest", "perfected", ["collateral interest perfected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.effect, "securing property interest", "perfected", ["payment right interest perfected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 5⟩, [⟨.effect, "carried security entitlements", "perfected", ["securities account interest perfected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 6⟩, [⟨.effect, "carried commodity contracts", "perfected", ["commodity account interest perfected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9309 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "PMSI consumer goods", "perfected upon attachment", [], ["subject to Section 9311(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "assignment", "perfected upon attachment", ["not significant part transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.effect, "payment intangible sale", "perfected upon attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.effect, "promissory note sale", "perfected upon attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.effect, "health care assignment", "perfected upon attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.effect, "security interest", "perfected upon attachment", [], [], "until debtor possesses collateral", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.effect, "collecting bank interest", "perfected upon attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 7⟩, [⟨.effect, "issuer security interest", "perfected upon attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 8⟩, [⟨.effect, "financial asset interest", "perfected upon attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10", some 9⟩, [⟨.effect, "intermediary security interest", "perfected upon attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "11", some 10⟩, [⟨.effect, "commodity interest", "perfected upon attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12", some 11⟩, [⟨.effect, "creditors assignment", "perfected upon attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13", some 12⟩, [⟨.effect, "decedent estate assignment", "perfected upon attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "14", some 13⟩, [⟨.effect, "lottery winnings sale", "perfected upon attachment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9310 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "secured party", "file financing statement", [], ["exception under b applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.exemption, "financing statement filing", "not required for perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.exemption, "financing statement filing", "not required for perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [⟨.exemption, "financing statement filing", "not required for perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 5⟩, [⟨.exemption, "financing statement filing", "not required for perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/5", some 8⟩, [⟨.exemption, "financing statement filing", "not required for perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/6", some 9⟩, [⟨.exemption, "financing statement filing", "not required for perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/7", some 10⟩, [⟨.exemption, "financing statement filing", "not required for perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/8", some 11⟩, [⟨.exemption, "financing statement filing", "not required for perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/9", some 12⟩, [⟨.exemption, "financing statement filing", "not required for perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/10", some 13⟩, [⟨.exemption, "financing statement filing", "not required for perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/11", some 14⟩, [⟨.exemption, "financing statement filing", "not required for perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/12", some 15⟩, [⟨.exemption, "financing statement filing", "not required for perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 16⟩, [⟨.effect, "assigned security interest", "remains perfected without refiling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9311 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "financing statement filing", "ineffective to perfect security interest", [], ["collateral is inventory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x63, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x63, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x63, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x63, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x63, "b", some 7⟩, [⟨.effect, "statutory priority compliance", "equivalent to filing statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "perfected only by statutory compliance", [], ["collateral is inventory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 8⟩, [⟨.effect, "duration and renewal", "governed by statutory compliance law", [], ["collateral is inventory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 9⟩, [⟨.exemption, "inventory security interest", "section does not apply", ["debtor sells goods of kind"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9312 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.permission, "secured party", "perfect security interest by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.effect, "security interest in deposit account", "perfected only by control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.effect, "letter-of-credit right security interest", "perfected only by control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.effect, "tangible money security interest", "perfected only by taking possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 5⟩, [⟨.effect, "insurance policy security interest", "perfected only by written notice", [], ["health care insurance receivable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/5", some 6⟩, [⟨.effect, "electronic money security interest", "perfected only by control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 7⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 8⟩, [⟨.permission, "secured party", "perfect by perfecting in document", [], [], "goods possessed by bailee", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 9⟩, [⟨.effect, "document security interest", "priority over other perfected interests", [], [], "goods possessed by bailee", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 10⟩, [], true⟩,
    ⟨⟨x64, "d/1", some 11⟩, [⟨.permission, "secured party", "perfect by document in name", [], [], "goods possessed by bailee", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/2", some 12⟩, [⟨.permission, "secured party", "perfect by bailee notification", [], [], "goods possessed by bailee", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/3", some 13⟩, [⟨.permission, "secured party", "perfect by filing", [], [], "goods possessed by bailee", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 14⟩, [⟨.effect, "security interest", "perfected without filing or possession", [], [], "20 days from attachment", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 15⟩, [⟨.effect, "perfected security interest", "remains perfected for 20 days", ["debtor given goods or documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x64, "f/2", some 17⟩, [], true⟩,
    ⟨⟨x64, "g", some 18⟩, [⟨.effect, "perfected security interest", "remains perfected for 20 days", ["debtor delivered certificate or instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/1", some 19⟩, [], true⟩,
    ⟨⟨x64, "g/2", some 20⟩, [], true⟩,
    ⟨⟨x64, "h", some 21⟩, [⟨.effect, "perfection", "depends upon compliance with division", [], [], "after 20-day period expires", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s9313 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "secured party", "perfect by possession or delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.power, "secured party", "perfect titled goods by possession", ["circumstances in Section 9316(d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 3⟩, [⟨.effect, "possession by secured party", "taken through third party", ["third party signs acknowledgement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 4⟩, [⟨.effect, "possession by secured party", "taken through third party", ["third party takes possession after"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 5⟩, [⟨.effect, "perfection by possession", "exists only during possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 6⟩, [⟨.effect, "perfection of registered certificated security", "continuous until debtor obtains possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 7⟩, [⟨.exemption, "person in possession of collateral", "acknowledge holding for secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 8⟩, [], true⟩,
    ⟨⟨x65, "g/1", some 9⟩, [⟨.effect, "third-party acknowledgment of possession", "effective despite debtor rights violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/2", some 10⟩, [⟨.exemption, "acknowledging third party", "duty to secured party", [], ["person agrees or law provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 11⟩, [], true⟩,
    ⟨⟨x65, "h/1", some 12⟩, [⟨.effect, "delivery to instructed person", "not relinquishment of possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/2", some 13⟩, [⟨.effect, "delivery with redelivery instruction", "not relinquishment of possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i", some 14⟩, [⟨.exemption, "recipient of delivered collateral", "duty to secured party", [], ["person agrees or law provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9314 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "secured party", "perfect security interest by control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "perfection duration", "perfected while retaining control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 3⟩, [⟨.effect, "investment property perfection duration", "perfected until control lost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x66, "c/2/A", some 5⟩, [⟨.effect, "certificated security perfection duration", "perfected until debtor has possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2/B", some 6⟩, [⟨.effect, "uncertificated security perfection duration", "perfected until debtor registered owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2/C", some 7⟩, [⟨.effect, "security entitlement perfection duration", "perfected until debtor entitlement holder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9314_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.permission, "secured party", "perfect by possession and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "perfection", "exists only during possession control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "possession perfection rules", "apply to tangible copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9315 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.effect, "security interest or lien", "continues in collateral after disposition", [], ["secured party authorized free disposition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.effect, "security interest", "attaches to identifiable proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 4⟩, [⟨.effect, "commingled proceeds", "identifiable under section 9336", ["proceeds are goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 5⟩, [⟨.effect, "commingled proceeds", "identifiable by tracing method", ["proceeds are not goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 6⟩, [⟨.effect, "proceeds security interest", "perfected", ["original collateral perfected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 7⟩, [], true⟩,
    ⟨⟨x68, "d/1", some 8⟩, [⟨.effect, "proceeds security interest", "perfected beyond 20 days", ["statutory filing conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/1/A", some 9⟩, [], true⟩,
    ⟨⟨x68, "d/1/B", some 10⟩, [], true⟩,
    ⟨⟨x68, "d/1/C", some 11⟩, [], true⟩,
    ⟨⟨x68, "d/2", some 12⟩, [⟨.effect, "proceeds security interest", "perfected beyond 20 days", ["identifiable cash proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/3", some 13⟩, [⟨.effect, "proceeds security interest", "perfected beyond 20 days", ["separately perfected within 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 14⟩, [], true⟩,
    ⟨⟨x68, "e/1", some 15⟩, [⟨.effect, "proceeds security interest", "unperfected when statement lapses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/2", some 16⟩, [⟨.effect, "proceeds security interest", "unperfected on 21st day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 17⟩, [⟨.effect, "cash proceeds", "retain character in officer possession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s9316 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.effect, "security interest", "remains perfected", [], [], "until perfection ceases under jurisdiction", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.effect, "security interest", "remains perfected", [], [], "4 months after debtor moves", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.effect, "security interest", "remains perfected", [], [], "1 year after collateral transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 4⟩, [⟨.effect, "security interest", "unperfected against purchaser for value", [], ["perfected under other jurisdiction in-time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 5⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 6⟩, [⟨.effect, "possessory security interest", "remains continuously perfected", ["entry into new jurisdiction perfected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x69, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x69, "d", some 9⟩, [⟨.effect, "security interest", "remains perfected under new certificate", [], [], "until unperfected under former law", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 10⟩, [⟨.effect, "security interest", "unperfected against purchaser for value", [], [], "4 months after titling", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x69, "e/2", some 12⟩, [], true⟩,
    ⟨⟨x69, "f", some 13⟩, [], true⟩,
    ⟨⟨x69, "f/1", some 14⟩, [⟨.effect, "security interest", "remains perfected", [], [], "until unperfected under relevant law", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/2", some 15⟩, [⟨.effect, "security interest", "remains perfected", [], [], "4 months after jurisdiction change", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 16⟩, [⟨.effect, "security interest", "unperfected against purchaser for value", [], ["perfected under other jurisdiction in-time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 17⟩, [], true⟩,
    ⟨⟨x69, "h/1", some 18⟩, [⟨.effect, "financing statement", "effective to perfect attached collateral", ["attaches within 4 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h/2", some 19⟩, [⟨.effect, "security interest", "unperfected against purchaser for value", [], ["perfected under other jurisdiction in-time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i", some 20⟩, [], true⟩,
    ⟨⟨x69, "i/1", some 21⟩, [⟨.effect, "financing statement", "effective for new debtor collateral", ["collateral acquired within 4 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i/2", some 22⟩, [⟨.effect, "security interest", "unperfected against purchaser for value", [], ["perfected under other jurisdiction in-time"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s9317 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.effect, "security interest or lien", "subordinate to priority claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.effect, "security interest or lien", "subordinate to lien creditor", [], ["subdivision e applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.right, "buyer of goods or instruments", "takes free of security interest", ["gives value without knowledge", "receives delivery before perfection"], ["subdivision e applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [⟨.right, "lessee of goods", "takes free of security interest", ["gives value without knowledge", "receives delivery before perfection"], ["subdivision e applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 5⟩, [⟨.right, "licensee or certain buyers", "takes free of security interest", ["gives value without knowledge", "gives value before perfection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 6⟩, [⟨.effect, "purchase money security interest", "priority over intervening interests", ["filed within 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 7⟩, [], true⟩,
    ⟨⟨x70, "f/1", some 8⟩, [⟨.right, "buyer of chattel paper", "takes free of security interest", ["gives value without knowledge", "receives authoritative tangible copies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f/2", some 9⟩, [⟨.right, "buyer of chattel paper", "takes free of security interest", ["gives value without knowledge", "obtains control of electronic copies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 10⟩, [⟨.right, "buyer of electronic document", "takes free of security interest", ["gives value without knowledge", "obtains control of electronic copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h", some 11⟩, [⟨.right, "buyer of controllable electronic record", "takes free of security interest", ["gives value without knowledge", "obtains control of record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i", some 12⟩, [⟨.right, "buyer of controllable account", "takes free of security interest", ["gives value without knowledge", "obtains control of account"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9318 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "debtor selling collateral", "retains no legal or equitable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "debtor selling account or paper", "deemed to retain title", ["buyer security interest unperfected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9319 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "consignee", "deemed to have consignor title", [], ["provided in subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "consignee rights and title", "determined by other law", ["perfected interest has priority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9320 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "ordinary course buyer", "takes free of security interest", [], ["goods in secured-party possession"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "consumer buyer", "takes free of security interest", [], ["goods in secured-party possession"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x73, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x73, "c", some 6⟩, [⟨.effect, "filing effectiveness period", "governed by referenced provisions", ["affects priority over consumer buyer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 9⟩, [⟨.effect, "mineral buyer", "takes free of encumbrance interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 10⟩, [⟨.exemption, "goods in secured-party possession", "exempt from buyer take-free rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s9321 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "licensee in ordinary course", "good faith licensee without knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "licensee in ordinary course", "takes free of security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.effect, "lessee in ordinary course", "takes free of security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9321_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "nonexclusive licensee", "takes subject to security interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "motion picture and residuals", "meaning under applicable collective agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9322 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.effect, "perfected interests and liens", "rank by filing or perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.effect, "perfected interest or lien", "priority over unperfected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.effect, "unperfected interests and liens", "rank by attachment or effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 4⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 5⟩, [⟨.effect, "filing or perfection time", "applies to proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 6⟩, [⟨.effect, "filing or perfection time", "applies to supporting obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 7⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 8⟩, [⟨.effect, "prioritized security interest", "priority in supporting obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x76, "c/2/A", some 10⟩, [⟨.effect, "prioritized security interest", "priority in proceeds", ["interest in proceeds perfected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2/B", some 11⟩, [⟨.effect, "prioritized security interest", "priority in proceeds", ["cash or same type"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2/C", some 12⟩, [⟨.effect, "prioritized security interest", "priority in proceeds", ["intervening proceeds qualifying types"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 13⟩, [⟨.effect, "perfected interests in proceeds", "rank by filing priority", [], ["subdivision (e) or (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 14⟩, [⟨.effect, "subdivision (d)", "applies", [], ["proceeds are specified types"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 15⟩, [], true⟩,
    ⟨⟨x76, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x76, "f/2", some 17⟩, [], true⟩,
    ⟨⟨x76, "f/3", some 18⟩, [], true⟩,
    ⟨⟨x76, "f/4", some 19⟩, [], true⟩,
    ⟨⟨x76, "g", some 20⟩, [⟨.effect, "perfected agricultural lien", "priority over conflicting interests", ["creating statute so provides"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s9323 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x77, "a/1/A", some 2⟩, [⟨.effect, "perfection date", "dates from time advance made", ["perfected only on attachment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/B", some 3⟩, [⟨.effect, "perfection date", "dates from time advance made", ["perfected only temporarily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 4⟩, [⟨.effect, "perfection date", "dates from time advance made", ["not made pursuant to commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 5⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 6⟩, [⟨.effect, "security interest", "subordinate to lien creditor", ["advance made over 45 days"], ["made without knowledge of lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 7⟩, [⟨.effect, "security interest", "subordinate to lien creditor", ["advance made over 45 days"], ["commitment made without knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 8⟩, [⟨.exemption, "secured party", "priority subordination rules", ["buyer of paper or consignor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 11⟩, [], true⟩,
    ⟨⟨x77, "d/1", some 12⟩, [⟨.effect, "buyer of goods", "takes free of security interest", [], [], "after knowledge of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/2", some 13⟩, [⟨.effect, "buyer of goods", "takes free of security interest", [], [], "after 45 days after purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 14⟩, [⟨.exemption, "buyer of goods", "take free of security interest", ["advance under commitment without knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 15⟩, [], true⟩,
    ⟨⟨x77, "f/1", some 16⟩, [⟨.effect, "lessee of goods", "takes leasehold free of interest", [], [], "after knowledge of lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/2", some 17⟩, [⟨.effect, "lessee of goods", "takes leasehold free of interest", [], [], "after 45 days after lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 18⟩, [⟨.exemption, "lessee of goods", "take leasehold free of interest", ["advance under commitment without knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9324 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "perfected PMSI in goods", "has priority over conflicting interest", ["perfected within 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "perfected PMSI in inventory", "has priority over conflicting interest", ["conditions in paragraphs satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x78, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x78, "c", some 6⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x78, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x78, "d", some 9⟩, [⟨.effect, "perfected PMSI in livestock", "has priority over conflicting interest", ["conditions in paragraphs satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x78, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x78, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x78, "d/4", some 13⟩, [], true⟩,
    ⟨⟨x78, "e", some 14⟩, [], true⟩,
    ⟨⟨x78, "e/1", some 15⟩, [], true⟩,
    ⟨⟨x78, "e/2", some 16⟩, [], true⟩,
    ⟨⟨x78, "f", some 17⟩, [⟨.effect, "perfected PMSI in software", "has priority over conflicting interest", ["PMSI in goods has priority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 18⟩, [], true⟩,
    ⟨⟨x78, "g/1", some 19⟩, [⟨.effect, "price-securing PMSI", "has priority over enabling PMSI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/2", some 20⟩, [⟨.effect, "qualifying security interests", "general priority rules apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s9325 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "debtor-created security interest", "subordinate to prior created interest", ["conditions in subdivisions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x79, "b", some 4⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x79, "b/2", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9326 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "new debtor security interest", "subordinate to other perfected interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "conflicting security interests", "rank by debtor becoming bound", ["agreements from different original debtors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9326_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "security interest with control", "has priority over uncontrolled interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9327 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "security interest with control", "has priority over uncontrolled interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "interests perfected by control", "rank by time of control", [], ["subdivision (3) or (4) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.effect, "depository bank security interest", "has priority over conflicting interest", [], ["subdivision (4) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.effect, "customer-controlled security interest", "has priority over bank interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9328 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "security interest with control", "has priority over uncontrolled interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.effect, "controlled security interests", "rank by time of control", [], ["subdivision (3) or (4) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x83, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x83, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x83, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x83, "2/E", some 6⟩, [], true⟩,
    ⟨⟨x83, "3", some 7⟩, [⟨.effect, "securities intermediary security interest", "has priority over conflicting interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 8⟩, [⟨.effect, "commodity intermediary security interest", "has priority over conflicting interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 9⟩, [⟨.effect, "delivery-perfected certificated security interest", "has priority over noncontrol interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 10⟩, [⟨.effect, "intermediary noncontrol security interests", "rank equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 11⟩, [⟨.effect, "other investment property interests", "general priority rules govern", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9329 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "letter-of-credit interest with control", "has priority over uncontrolled interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.effect, "interests perfected by control", "rank by time of control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9330 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "chattel paper purchaser", "has priority over inventory proceeds", ["conditions in (a)(1)-(2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.effect, "chattel paper purchaser", "has priority over security interest", ["gives value and takes control", "without knowledge of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.effect, "chattel paper purchaser", "has priority in proceeds", ["conditions in (c)(1)-(2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x85, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x85, "d", some 9⟩, [⟨.effect, "instrument purchaser", "has priority over security interest", ["gives value and takes possession", "without knowledge of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 10⟩, [⟨.effect, "PMSI inventory holder", "gives new value for proceeds", ["chattel paper constitutes inventory proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 11⟩, [⟨.effect, "purchaser", "deemed to have knowledge", ["record indicates assignment to other"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9331 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "specified holders or purchasers", "retain priority under other divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "person", "division limits no statutory protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.effect, "filing under division", "not notice of claim defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9332 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "tangible money transferee", "takes money free of interest", ["receives possession without debtor collusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "deposit funds transferee", "takes funds free of interest", ["receives funds without debtor collusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "electronic money transferee", "takes money free of interest", ["obtains control without debtor collusion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9333 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.definition, "possessory lien", "interest securing service obligation", ["fulfills conditions in (a)(1)-(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x88, "b", some 4⟩, [⟨.effect, "possessory lien", "has priority over security interest", [], ["lien statute provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9334 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "security interest", "may be created in fixtures", [], ["incorporated building materials"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "real property law", "may create encumbrance upon fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.effect, "fixture security interest", "subordinate to owner or encumbrancer", [], ["governed by subdivisions (d)-(h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.effect, "perfected fixture security interest", "priority over owner or encumbrancer", ["debtor has record or possession", "satisfies conditions (d)(1)-(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x89, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x89, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x89, "e", some 7⟩, [⟨.effect, "perfected fixture security interest", "priority over owner or encumbrancer", ["satisfies any condition (e)(1)-(4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/1", some 8⟩, [], true⟩,
    ⟨⟨x89, "e/1/A", some 9⟩, [], true⟩,
    ⟨⟨x89, "e/1/B", some 10⟩, [], true⟩,
    ⟨⟨x89, "e/2", some 11⟩, [], true⟩,
    ⟨⟨x89, "e/3", some 12⟩, [], true⟩,
    ⟨⟨x89, "e/4", some 13⟩, [], true⟩,
    ⟨⟨x89, "e/4/A", some 14⟩, [], true⟩,
    ⟨⟨x89, "e/4/B", some 15⟩, [], true⟩,
    ⟨⟨x89, "f", some 16⟩, [⟨.effect, "fixture security interest", "priority over owner or encumbrancer", ["satisfies condition in (f)(1)-(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/1", some 17⟩, [], true⟩,
    ⟨⟨x89, "f/2", some 18⟩, [], true⟩,
    ⟨⟨x89, "g", some 19⟩, [⟨.effect, "security interest priority", "continues for reasonable time", ["debtor removal right terminates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 20⟩, [⟨.effect, "fixture security interest", "subordinate to construction mortgage", ["mortgage recorded before goods fixtures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 21⟩, [⟨.effect, "perfected crop security interest", "priority over owner or encumbrancer", ["debtor has record or possession"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s9335 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "security interest", "creates or continues in accession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "security interest", "remains perfected in accession", ["perfected when becoming accession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.effect, "accession security interest", "priority determined by chapter", [], ["provided in subdivision (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.effect, "accession security interest", "subordinate to certificate-of-title whole interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.permission, "secured party", "remove accession from other goods", ["has priority over whole interest"], [], "after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.duty, "removing secured party", "promptly reimburse nondebtor for repair", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person entitled", "refuse removal", [], ["secured party gives adequate assurance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9336 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.definition, "commingled goods", "goods lost in product mass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "security interest", "attaches to resulting product mass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.effect, "security interest", "attaches to product or mass", ["collateral becomes commingled goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.effect, "security interest", "remains perfected in product mass", ["perfected before goods commingled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.effect, "security interest", "priority determined by chapter", [], ["provided in subdivision (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 5⟩, [⟨.effect, "multiple security interests", "determine priority under (f)(1)-(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x91, "f/2", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9337 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "buyer of goods", "takes free of security interest", ["gives value without knowledge", "certificate omits security interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "security interest", "subordinate to conflicting perfected interest", ["certificate omits security interest", "conflicting interest perfected without knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9338 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "security interest", "subordinate to conflicting perfected interest", ["holder relied on incorrect info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.effect, "non-secured purchaser", "takes collateral free of interest", ["purchaser relied on incorrect info"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9339 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "person entitled to priority", "subordinate priority by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9340 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.permission, "bank", "exercise recoupment or setoff", [], ["provided in subdivision (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "recoupment or setoff", "unaffected by division", [], ["provided in subdivision (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.effect, "bank setoff", "ineffective against controlling secured party", ["based on debtor claim"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9341 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "bank rights and duties", "not terminated suspended or modified", [], ["bank agrees in signed record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9342 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "bank", "enter control agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank", "confirm existence of agreement", [], ["customer requests"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9401 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "law other than this division", "governs whether debtor's rights in collateral may be transferred", [], ["subdivision (b) or specified sections provide otherwise"], "", "", "", [⟨x98, "b", some 1⟩, ⟨x103, "", none⟩, ⟨x104, "", none⟩, ⟨x105, "", none⟩, ⟨x106, "", none⟩], "whether a debtor’s rights in collateral may"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "transfer of debtor's rights in collateral", "takes effect despite agreement prohibiting transfer or making it default", [], [], "", "", "", [], "does not prevent the transfer from taking"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9402 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "secured party", "not liable for debtor acts", [], [], "", "", "", [], "does not subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s9403 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "value", "meaning provided in specified section", [], [], "", "", "", [], "“value” has the meaning"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.effect, "agreement not to assert", "enforceable if taken for value", [], [], "", "", "", [], "enforceable by an assignee"⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.effect, "agreement not to assert", "enforceable if taken good faith", [], [], "", "", "", [], "taken in good faith"⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.effect, "agreement not to assert", "enforceable if without notice property", [], [], "", "", "", [], "taken without notice"⟩], true⟩,
    ⟨⟨x100, "b/4", some 5⟩, [⟨.effect, "agreement not to assert", "enforceable if without notice defense", [], [], "", "", "", [], "taken without notice"⟩], true⟩,
    ⟨⟨x100, "c", some 6⟩, [⟨.exemption, "holder due course defenses", "not affected by enforceability rule", [], [], "", "", "", [], "does not apply to"⟩], true⟩,
    ⟨⟨x100, "d", some 7⟩, [], true⟩,
    ⟨⟨x100, "d/1", some 8⟩, [⟨.effect, "record", "treated as including required statement", ["consumer transaction statement omitted"], [], "", "", "", [], "has the same effect"⟩], true⟩,
    ⟨⟨x100, "d/2", some 9⟩, [⟨.right, "account debtor", "assert claims against assignee", ["consumer transaction statement omitted"], [], "", "", "", [], "may assert against an"⟩], true⟩,
    ⟨⟨x100, "e", some 10⟩, [⟨.effect, "section", "subject to consumer protection law", [], [], "", "", "", [], "subject to law other"⟩], true⟩,
    ⟨⟨x100, "f", some 11⟩, [⟨.effect, "section", "does not displace noncode law", [], ["provided in consumer rules"], "", "", "", [], "does not displace law"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9404 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.effect, "assignee rights", "subject to agreement terms", [], ["enforceable agreement not to assert"], "", "", "", [], "subject to both"⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.effect, "assignee rights", "subject to accrued defenses", [], ["enforceable agreement not to assert"], "", "", "", [], "subject to both"⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.effect, "account debtor claim", "only reduces owed amount", [], ["provided in subdivision (d)"], "", "", "", [], "only to reduce"⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.effect, "this section", "subject to external consumer law", [], [], "", "", "", [], "subject to law"⟩], true⟩,
    ⟨⟨x101, "d", some 5⟩, [⟨.effect, "debtor claim", "determined as if statement included", ["required consumer notice omitted"], [], "", "", "", [], "determined as if"⟩], true⟩,
    ⟨⟨x101, "e", some 6⟩, [⟨.exemption, "health care assignment", "section does not apply", [], [], "", "", "", [], "does not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9405 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "modification or substitution", "effective against assignee", ["made in good faith", "payment unearned or unnotified"], ["healthcare insurance receivable"], "", "", "", [], "effective against an assignee"⟩,
        ⟨.effect, "assignee", "acquires corresponding contract rights", ["made in good faith", "payment unearned or unnotified"], ["healthcare insurance receivable"], "", "", "", [], "acquires corresponding rights"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.effect, "contract modification rule", "applies", ["payment not fully earned"], [], "", "", "", [], "has not been fully"⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.effect, "contract modification rule", "applies", ["account debtor unnotified"], [], "", "", "", [], "has not received notification"⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.effect, "consumer account debtor", "subject to other law", [], [], "", "", "", [], "subject to law other"⟩], true⟩,
    ⟨⟨x102, "d", some 5⟩, [⟨.exemption, "contract assignment rules", "inapplicable", ["healthcare insurance receivable"], [], "", "", "", [], "does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9406 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.right, "account debtor", "discharge obligation paying assignor", [], ["notification received"], "", "", "", [], "may discharge its obligation"⟩,
        ⟨.right, "account debtor", "discharge obligation paying assignee", ["notification received"], [], "", "", "", [], "may discharge its obligation"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.effect, "notification", "ineffective", ["rights not reasonably identified"], [], "", "", "", [], "notification is ineffective"⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.effect, "notification", "ineffective", ["agreement limits duty"], [], "", "", "", [], "notification is ineffective"⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.power, "account debtor", "treat notification as ineffective", ["less than full payment"], [], "", "", "", [], "option of an account"⟩], true⟩,
    ⟨⟨x103, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x103, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x103, "b/3/C", some 7⟩, [], true⟩,
    ⟨⟨x103, "c", some 8⟩, [⟨.duty, "assignee", "furnish proof of assignment", ["requested by debtor"], [], "", "", "", [], "shall seasonably furnish"⟩,
        ⟨.right, "account debtor", "discharge obligation paying assignor", [], ["assignee complies"], "", "", "", [], "may discharge its obligation"⟩], true⟩,
    ⟨⟨x103, "d", some 9⟩, [⟨.definition, "promissory note", "includes negotiable instrument evidencing chattel paper", [], [], "", "", "", [], "“promissory note” includes"⟩,
        ⟨.effect, "contract term", "ineffective", ["restricts assignment or transfer"], [], "", "", "", [], "is ineffective"⟩], true⟩,
    ⟨⟨x103, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x103, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x103, "e", some 12⟩, [⟨.exemption, "sale of intangible", "rule inapplicable", [], ["disposition or acceptance collateral"], "", "", "", [], "does not apply"⟩], true⟩,
    ⟨⟨x103, "f", some 13⟩, [], true⟩,
    ⟨⟨x103, "f/1", some 14⟩, [⟨.effect, "legal rule", "ineffective", ["restricts assignment or transfer"], [], "", "", "", [], "is ineffective"⟩], true⟩,
    ⟨⟨x103, "f/2", some 15⟩, [⟨.effect, "legal rule", "ineffective", ["assignment gives rise default"], [], "", "", "", [], "is ineffective"⟩], true⟩,
    ⟨⟨x103, "g", some 16⟩, [⟨.prohibition, "account debtor", "waive or vary option", [], [], "", "", "", [], "may not waive"⟩], true⟩,
    ⟨⟨x103, "h", some 17⟩, [⟨.effect, "section", "subject to other consumer law", ["individual consumer debtor"], [], "", "", "", [], "subject to law"⟩], true⟩,
    ⟨⟨x103, "i", some 18⟩, [⟨.exemption, "insurance receivable", "section inapplicable", [], [], "", "", "", [], "does not apply"⟩], true⟩,
    ⟨⟨x103, "j", some 19⟩, [⟨.exemption, "personal injury claims", "rule inapplicable", ["inconsistent with federal laws"], [], "", "", "", [], "does not apply"⟩], true⟩,
    ⟨⟨x103, "k", some 22⟩, [⟨.exemption, "partnership interest", "rules inapplicable", [], [], "", "", "", [], "do not apply"⟩], true⟩,
    ⟨⟨x103, "l", some 23⟩, [⟨.exemption, "controllable account", "rules inapplicable", [], [], "", "", "", [], "do not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23]⟩

noncomputable def c_s9407 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.effect, "lease term", "ineffective regarding assignment or transfer", [], ["provided in (b)"], "", "", "", [], "is ineffective to the"⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.effect, "lease term", "ineffective regarding default or remedy", [], ["provided in (b)"], "", "", "", [], "is ineffective to the"⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 4⟩, [⟨.effect, "lease term", "effective", ["transfer of possession or use"], [], "", "", "", [], "is effective to the"⟩], true⟩,
    ⟨⟨x104, "b/2", some 5⟩, [⟨.effect, "lease term", "effective", ["delegation of material performance"], [], "", "", "", [], "is effective to the"⟩], true⟩,
    ⟨⟨x104, "c", some 6⟩, [⟨.effect, "security interest", "not material impairment of performance", [], ["enforcement delegates material performance"], "", "", "", [], "is not a transfer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9408 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.effect, "transfer restriction term", "ineffective to extent impairing perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.effect, "transfer restriction term", "ineffective regarding default or breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [⟨.effect, "subdivision (a)", "applies to sale of note", [], ["disposition or collateral acceptance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 4⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 5⟩, [⟨.effect, "transfer restriction law", "ineffective to extent impairing perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 6⟩, [⟨.effect, "transfer restriction law", "ineffective regarding default or breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 7⟩, [], true⟩,
    ⟨⟨x105, "d/1", some 8⟩, [⟨.effect, "security interest", "unenforceable against account debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 9⟩, [⟨.effect, "security interest", "imposes no duty on debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/3", some 10⟩, [⟨.effect, "security interest", "requires no debtor recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/4", some 11⟩, [⟨.prohibition, "secured party", "use or assign debtor rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/5", some 12⟩, [⟨.prohibition, "secured party", "use trade secrets or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/6", some 13⟩, [⟨.prohibition, "secured party", "enforce security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 14⟩, [⟨.exemption, "health compensation claim", "subdivision (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 17⟩, [⟨.exemption, "partnership or LLC interest", "section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 18⟩, [⟨.definition, "promissory note", "includes negotiable instrument for chattel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18]⟩

noncomputable def c_s9409 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.effect, "restrictive term or rule", "ineffective", ["impairs security interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.effect, "restrictive term or rule", "ineffective", ["provides security interest causes breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 4⟩, [⟨.effect, "security interest", "unenforceable against specified parties", ["term ineffective under division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 5⟩, [⟨.effect, "security interest", "imposes no duties on parties", ["term ineffective under division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 6⟩, [⟨.effect, "specified parties", "need not recognize security interest", ["term ineffective under division"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9501 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x107, "a/1/A", some 2⟩, [⟨.effect, "local filing office", "record mortgage office is proper filing office", ["local law governs perfection", "collateral is as-extracted or timber to cut"], ["subdivision (b) applies"], "", "", "", [⟨x107, "b", some 5⟩], "as-extracted collateral or timber to be"⟩], true⟩,
    ⟨⟨x107, "a/1/B", some 3⟩, [⟨.effect, "local filing office", "record mortgage office is proper filing office", ["local law governs perfection", "filed as fixture filing and collateral is fixtures"], ["subdivision (b) applies"], "", "", "", [⟨x107, "b", some 5⟩], "filed as a fixture filing and"⟩], true⟩,
    ⟨⟨x107, "a/2", some 4⟩, [⟨.effect, "Secretary of State", "proper filing office in all other cases", ["local law governs perfection"], ["subdivision (b) applies"], "", "", "", [⟨x107, "b", some 5⟩], "office of the Secretary of State"⟩], true⟩,
    ⟨⟨x107, "b", some 5⟩, [⟨.effect, "Secretary of State", "proper filing office for transmitting utility collateral and constitutes fixture filing", [], [], "", "", "", [], "transmitting utility is the office of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9502 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.effect, "financing statement", "sufficient only if names debtor", [], [], "", "", "", [], "provides the name"⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.effect, "financing statement", "sufficient only if names secured party", [], [], "", "", "", [], "provides the name"⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.effect, "financing statement", "sufficient only if indicates collateral", [], [], "", "", "", [], "indicates the collateral"⟩], true⟩,
    ⟨⟨x108, "b", some 4⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 5⟩, [⟨.effect, "real-estate financing statement", "must indicate collateral type", [], [], "", "", "", [], "Indicate that it"⟩], true⟩,
    ⟨⟨x108, "b/2", some 6⟩, [⟨.effect, "real-estate financing statement", "must indicate real property recording", [], [], "", "", "", [], "Indicate that it"⟩], true⟩,
    ⟨⟨x108, "b/3", some 7⟩, [⟨.effect, "real-estate financing statement", "must describe real property", [], [], "", "", "", [], "Provide a description"⟩], true⟩,
    ⟨⟨x108, "b/4", some 8⟩, [⟨.effect, "real-estate financing statement", "must name record owner", ["debtor lacks record interest"], [], "", "", "", [], "provide the name"⟩], true⟩,
    ⟨⟨x108, "c", some 9⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 10⟩, [⟨.effect, "mortgage record", "effective as financing statement", ["indicates covered goods accounts"], [], "", "", "", [], "effective, from the"⟩], true⟩,
    ⟨⟨x108, "c/2", some 11⟩, [⟨.effect, "mortgage record", "effective as financing statement", ["goods fixtures or collateral related"], [], "", "", "", [], "effective, from the"⟩], true⟩,
    ⟨⟨x108, "c/3", some 12⟩, [⟨.effect, "mortgage record", "effective as financing statement", ["satisfies financing statement requirements"], [], "", "", "", [], "effective, from the"⟩], true⟩,
    ⟨⟨x108, "c/3/A", some 13⟩, [⟨.exemption, "mortgage record", "need not indicate record filing", [], [], "", "", "", [], "need not indicate"⟩], true⟩,
    ⟨⟨x108, "c/3/B", some 14⟩, [⟨.effect, "mortgage record", "debtor individual name sufficient", [], [], "", "", "", [], "sufficiently provides the"⟩], true⟩,
    ⟨⟨x108, "c/4", some 15⟩, [⟨.effect, "mortgage record", "effective as financing statement", ["duly recorded"], [], "", "", "", [], "duly recorded"⟩], true⟩,
    ⟨⟨x108, "d", some 16⟩, [⟨.permission, "person", "file financing statement before agreement", [], [], "", "", "", [], "may be filed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9503 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.effect, "financing statement", "sufficient if provides registered name", ["registered organization debtor"], [], "", "", "", [], "sufficiently provides the name"⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.effect, "financing statement", "sufficient if provides decedent name", ["administered by personal representative"], [], "", "", "", [], "sufficiently provides the name"⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x109, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x109, "a/3/A/i", some 5⟩, [⟨.effect, "financing statement", "sufficient if provides trust name", ["trust organic record specifies"], [], "", "", "", [], "name specified"⟩], true⟩,
    ⟨⟨x109, "a/3/A/ii", some 6⟩, [⟨.effect, "financing statement", "sufficient if settlor testator name", ["trust name not specified"], [], "", "", "", [], "name of the settlor"⟩], true⟩,
    ⟨⟨x109, "a/3/B", some 7⟩, [], true⟩,
    ⟨⟨x109, "a/3/B/i", some 8⟩, [⟨.effect, "financing statement", "must indicate collateral in trust", ["trust specified name provided"], [], "", "", "", [], "indicates that the collateral"⟩], true⟩,
    ⟨⟨x109, "a/3/B/ii", some 9⟩, [⟨.effect, "financing statement", "must distinguish trust from others", ["settlor testator name provided"], [], "", "", "", [], "provides additional information sufficient"⟩], true⟩,
    ⟨⟨x109, "a/4", some 10⟩, [⟨.effect, "financing statement", "sufficient if provides license name", ["unexpired DMV license held"], [], "", "", "", [], "sufficiently provides the name"⟩], true⟩,
    ⟨⟨x109, "a/5", some 11⟩, [⟨.effect, "financing statement", "sufficient if provides individual name", ["individual debtor lacks license"], [], "", "", "", [], "provides the individual name"⟩], true⟩,
    ⟨⟨x109, "a/6", some 12⟩, [], true⟩,
    ⟨⟨x109, "a/6/A", some 13⟩, [⟨.effect, "financing statement", "sufficient if organizational name provided", ["other debtor has name"], [], "", "", "", [], "provides the organizational name"⟩], true⟩,
    ⟨⟨x109, "a/6/B", some 14⟩, [⟨.effect, "financing statement", "sufficient if partner names provided", ["other debtor lacks name"], [], "", "", "", [], "provides the names of"⟩], true⟩,
    ⟨⟨x109, "a/7", some 15⟩, [⟨.prohibition, "secured party", "decline credit based on name", ["name under nonlicense rule"], [], "", "", "", [], "violation of Section 51"⟩], true⟩,
    ⟨⟨x109, "b", some 16⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 17⟩, [⟨.effect, "absence of trade name", "does not render ineffective", [], [], "", "", "", [], "not rendered ineffective by"⟩], true⟩,
    ⟨⟨x109, "b/2", some 18⟩, [⟨.effect, "absence of partner names", "does not render ineffective", [], ["required for nameless debtors"], "", "", "", [], "not rendered ineffective by"⟩], true⟩,
    ⟨⟨x109, "c", some 19⟩, [⟨.effect, "trade name alone", "does not sufficiently provide name", [], [], "", "", "", [], "does not sufficiently provide"⟩], true⟩,
    ⟨⟨x109, "d", some 20⟩, [⟨.effect, "failure to indicate capacity", "does not affect sufficiency", [], [], "", "", "", [], "does not affect the"⟩], true⟩,
    ⟨⟨x109, "e", some 21⟩, [⟨.permission, "financing statement", "provide multiple debtors and secureds", [], [], "", "", "", [], "may provide the name"⟩], true⟩,
    ⟨⟨x109, "f", some 22⟩, [⟨.effect, "court order decedent name", "sufficient as name of decedent", [], [], "", "", "", [], "sufficient as the “name"⟩], true⟩,
    ⟨⟨x109, "g", some 23⟩, [⟨.effect, "multiple DMV licenses", "refers to most recently issued", [], [], "", "", "", [], "refers to the most"⟩], true⟩,
    ⟨⟨x109, "h", some 24⟩, [], true⟩,
    ⟨⟨x109, "h/1", some 25⟩, [⟨.definition, "Driver’s license and identification card", "includes specified Vehicle Code credentials", [], [], "", "", "", [], "“Driver’s license” and “identification"⟩], true⟩,
    ⟨⟨x109, "h/2", some 26⟩, [], true⟩,
    ⟨⟨x109, "h/2/A", some 27⟩, [⟨.definition, "Name of the settlor or testator", "registered organization name on record", ["settlor registered organization"], [], "", "", "", [], "“Name of the settlor"⟩], true⟩,
    ⟨⟨x109, "h/2/B", some 28⟩, [⟨.definition, "Name of the settlor or testator", "name indicated in organic record", ["settlor not registered organization"], [], "", "", "", [], "“Name of the settlor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s9504 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "financing statement", "sufficiently indicates collateral", ["describes pursuant to Section 9108"], [], "", "", "", [], "sufficiently indicates the"⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.effect, "financing statement", "sufficiently indicates collateral", ["indicates all personal property"], [], "", "", "", [], "sufficiently indicates the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9505 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.permission, "bailor, licensor, or buyer", "file financing statement using terms", [], [], "", "", "", [], "may file a financing"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "financing statement", "not factor of security intent", [], [], "", "", "", [], "not of itself a"⟩,
        ⟨.effect, "security interest", "perfected by filing or compliance", ["collateral secures obligation"], [], "", "", "", [], "is perfected by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9506 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "financing statement", "effective despite minor errors", [], ["errors seriously misleading"], "", "", "", [], "is effective"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "debtor name", "defective name seriously misleading", [], ["search discloses statement"], "", "", "", [], "is seriously misleading"⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.effect, "debtor name", "not seriously misleading", ["standard search discloses"], [], "", "", "", [], "does not make"⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.definition, "debtor's correct name", "correct name of new debtor", [], [], "", "", "", [], "means the correct"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9507 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "financing statement", "remains effective after collateral disposition", [], [], "", "", "", [], "remains effective with respect"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "financing statement", "not ineffective if misleading later", [], ["provided in (c)"], "", "", "", [], "is not rendered ineffective"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 3⟩, [⟨.effect, "financing statement", "effective for pre-acquired collateral", ["debtor name becomes insufficient"], [], "", "", "", [], "is effective to perfect"⟩], true⟩,
    ⟨⟨x113, "c/2", some 4⟩, [⟨.effect, "financing statement", "ineffective for post-4-month collateral", ["debtor name becomes insufficient"], ["amendment filed within 4 months"], "", "", "", [], "is not effective to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9508 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "filed financing statement", "effective against new debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.effect, "misleading financing statement", "effective for acquired collateral", [], [], "within four months of binding", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.effect, "misleading financing statement", "ineffective for collateral acquired later", [], ["new debtor financing statement filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [⟨.exemption, "collateral under prior statement", "section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9509 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.permission, "person", "file initial statement or amendment", ["authorized by debtor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.permission, "person", "file initial statement or amendment", ["holds effective agricultural lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 4⟩, [⟨.effect, "debtor", "authorizes filing covering described collateral", ["bound by security agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 5⟩, [⟨.effect, "debtor", "authorizes filing covering collateral proceeds", ["bound by security agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 6⟩, [⟨.effect, "debtor", "authorizes filing covering acquired collateral", ["acquiring collateral with continuing lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 9⟩, [], true⟩,
    ⟨⟨x115, "d/1", some 10⟩, [⟨.permission, "person", "file other amendment", ["authorized by secured party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 11⟩, [⟨.permission, "person", "file termination statement", ["secured party failed to terminate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 12⟩, [⟨.power, "secured party of record", "authorize filing of amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9510 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "filed record", "effective", ["filed by authorized person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "record authorized by party", "not affect other secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "continuation statement", "ineffective", [], ["filed within six-month period"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9511 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "secured party of record", "person named in financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "person named in amendment", "secured party of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "secured party of record", "status remains", [], [], "until deleting amendment filed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9512 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.permission, "person", "amend financing statement", ["amendment identifies initial file number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "person", "provide filing date and info", ["filed in real property office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 5⟩, [⟨.effect, "amendment filing", "does not extend effectiveness period", [], ["continuation statement filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 6⟩, [⟨.effect, "added collateral", "effective only from amendment filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 7⟩, [⟨.effect, "added debtor", "effective only from amendment filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 8⟩, [], true⟩,
    ⟨⟨x118, "e/1", some 9⟩, [⟨.effect, "amendment", "ineffective", ["deletes all debtors without replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2", some 10⟩, [⟨.effect, "amendment", "ineffective", ["deletes all secured parties without replacement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9513 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "secured party", "cause filing of termination statement", ["consumer goods covered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.procedure, "secured party", "cause filing of termination statement", [], [], "within one month or 20d", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x119, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x119, "c", some 6⟩, [⟨.duty, "secured party", "send or file termination statement", ["signed demand received"], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x119, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x119, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x119, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x119, "d", some 11⟩, [⟨.effect, "financing statement", "ceases to be effective", [], [], "termination statement filed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s8210, c_s8301, c_s8302, c_s8303, c_s8304, c_s8305, c_s8306, c_s8307, c_s8401, c_s8402, c_s8403, c_s8404, c_s8405, c_s8406, c_s8407, c_s8501, c_s8502, c_s8503, c_s8504, c_s8505, c_s8506, c_s8507, c_s8508, c_s8509, c_s8510, c_s8511, c_s8601, c_s8603, c_s9101, c_s9102, c_s9103, c_s9104, c_s9105, c_s9105_1, c_s9106, c_s9107, c_s9107_1, c_s9107_2, c_s9108, c_s9109, c_s9110, c_s9201, c_s9202, c_s9203, c_s9204, c_s9205, c_s9206, c_s9207, c_s9208, c_s9209, c_s9210, c_s9301, c_s9302, c_s9303, c_s9304, c_s9305, c_s9306, c_s9306_1, c_s9306_2, c_s9307, c_s9308, c_s9309, c_s9310, c_s9311, c_s9312, c_s9313, c_s9314, c_s9314_1, c_s9315, c_s9316, c_s9317, c_s9318, c_s9319, c_s9320, c_s9321, c_s9321_1, c_s9322, c_s9323, c_s9324, c_s9325, c_s9326, c_s9326_1, c_s9327, c_s9328, c_s9329, c_s9330, c_s9331, c_s9332, c_s9333, c_s9334, c_s9335, c_s9336, c_s9337, c_s9338, c_s9339, c_s9340, c_s9341, c_s9342, c_s9401, c_s9402, c_s9403, c_s9404, c_s9405, c_s9406, c_s9407, c_s9408, c_s9409, c_s9501, c_s9502, c_s9503, c_s9504, c_s9505, c_s9506, c_s9507, c_s9508, c_s9509, c_s9510, c_s9511, c_s9512, c_s9513]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8210, c_s8301, c_s8302, c_s8303, c_s8304, c_s8305, c_s8306, c_s8307, c_s8401, c_s8402, c_s8403, c_s8404, c_s8405, c_s8406, c_s8407, c_s8501, c_s8502, c_s8503, c_s8504, c_s8505, c_s8506, c_s8507, c_s8508, c_s8509, c_s8510, c_s8511, c_s8601, c_s8603, c_s9101, c_s9102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9103, c_s9104, c_s9105, c_s9105_1, c_s9106, c_s9107, c_s9107_1, c_s9107_2, c_s9108, c_s9109, c_s9110, c_s9201, c_s9202, c_s9203, c_s9204, c_s9205, c_s9206, c_s9207, c_s9208, c_s9209, c_s9210, c_s9301, c_s9302, c_s9303, c_s9304, c_s9305, c_s9306, c_s9306_1, c_s9306_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9307, c_s9308, c_s9309, c_s9310, c_s9311, c_s9312, c_s9313, c_s9314, c_s9314_1, c_s9315, c_s9316, c_s9317, c_s9318, c_s9319, c_s9320, c_s9321, c_s9321_1, c_s9322, c_s9323, c_s9324, c_s9325, c_s9326, c_s9326_1, c_s9327, c_s9328, c_s9329, c_s9330, c_s9331, c_s9332, c_s9333, c_s9334].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s9335, c_s9336, c_s9337, c_s9338, c_s9339, c_s9340, c_s9341, c_s9342, c_s9401, c_s9402, c_s9403, c_s9404, c_s9405, c_s9406, c_s9407, c_s9408, c_s9409, c_s9501, c_s9502, c_s9503, c_s9504, c_s9505, c_s9506, c_s9507, c_s9508, c_s9509, c_s9510, c_s9511, c_s9512, c_s9513].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tcom.N4
