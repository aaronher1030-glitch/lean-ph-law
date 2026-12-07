import UsLaw.Kernel.Norm
import States.IA.Admin.T701.S2
import States.IA.Admin.T701.S3

namespace States.IA.Rules.Admin.T701.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T701.«s701-2507.6»
noncomputable abbrev x1 : Sec := States.IA.Admin.T701.«s701-2507.7»
noncomputable abbrev x2 : Sec := States.IA.Admin.T701.«s701-2507.8»
noncomputable abbrev x3 : Sec := States.IA.Admin.T701.«s701-2507.9»
noncomputable abbrev x4 : Sec := States.IA.Admin.T701.«s701-251.1»
noncomputable abbrev x5 : Sec := States.IA.Admin.T701.«s701-251.2»
noncomputable abbrev x6 : Sec := States.IA.Admin.T701.«s701-251.3»
noncomputable abbrev x7 : Sec := States.IA.Admin.T701.«s701-252.1»
noncomputable abbrev x8 : Sec := States.IA.Admin.T701.«s701-252.2»
noncomputable abbrev x9 : Sec := States.IA.Admin.T701.«s701-252.3»
noncomputable abbrev x10 : Sec := States.IA.Admin.T701.«s701-252.4»
noncomputable abbrev x11 : Sec := States.IA.Admin.T701.«s701-252.5»
noncomputable abbrev x12 : Sec := States.IA.Admin.T701.«s701-252.6»
noncomputable abbrev x13 : Sec := States.IA.Admin.T701.«s701-252.7»
noncomputable abbrev x14 : Sec := States.IA.Admin.T701.«s701-252.8»
noncomputable abbrev x15 : Sec := States.IA.Admin.T701.«s701-252.9»
noncomputable abbrev x16 : Sec := States.IA.Admin.T701.«s701-253.1»
noncomputable abbrev x17 : Sec := States.IA.Admin.T701.«s701-253.2»
noncomputable abbrev x18 : Sec := States.IA.Admin.T701.«s701-253.3»
noncomputable abbrev x19 : Sec := States.IA.Admin.T701.«s701-253.4»
noncomputable abbrev x20 : Sec := States.IA.Admin.T701.«s701-253.5»
noncomputable abbrev x21 : Sec := States.IA.Admin.T701.«s701-253.6»
noncomputable abbrev x22 : Sec := States.IA.Admin.T701.«s701-259.1»
noncomputable abbrev x23 : Sec := States.IA.Admin.T701.«s701-259.10»
noncomputable abbrev x24 : Sec := States.IA.Admin.T701.«s701-259.11»
noncomputable abbrev x25 : Sec := States.IA.Admin.T701.«s701-259.12»
noncomputable abbrev x26 : Sec := States.IA.Admin.T701.«s701-259.13»
noncomputable abbrev x27 : Sec := States.IA.Admin.T701.«s701-259.14»
noncomputable abbrev x28 : Sec := States.IA.Admin.T701.«s701-259.15»
noncomputable abbrev x29 : Sec := States.IA.Admin.T701.«s701-259.16»
noncomputable abbrev x30 : Sec := States.IA.Admin.T701.«s701-259.17»
noncomputable abbrev x31 : Sec := States.IA.Admin.T701.«s701-259.18»
noncomputable abbrev x32 : Sec := States.IA.Admin.T701.«s701-259.19»
noncomputable abbrev x33 : Sec := States.IA.Admin.T701.«s701-259.2»
noncomputable abbrev x34 : Sec := States.IA.Admin.T701.«s701-259.20»
noncomputable abbrev x35 : Sec := States.IA.Admin.T701.«s701-259.21»
noncomputable abbrev x36 : Sec := States.IA.Admin.T701.«s701-259.22»
noncomputable abbrev x37 : Sec := States.IA.Admin.T701.«s701-259.3»
noncomputable abbrev x38 : Sec := States.IA.Admin.T701.«s701-259.4»
noncomputable abbrev x39 : Sec := States.IA.Admin.T701.«s701-259.5»
noncomputable abbrev x40 : Sec := States.IA.Admin.T701.«s701-259.6»
noncomputable abbrev x41 : Sec := States.IA.Admin.T701.«s701-259.7»
noncomputable abbrev x42 : Sec := States.IA.Admin.T701.«s701-259.8»
noncomputable abbrev x43 : Sec := States.IA.Admin.T701.«s701-259.9»
noncomputable abbrev x44 : Sec := States.IA.Admin.T701.«s701-26.1»
noncomputable abbrev x45 : Sec := States.IA.Admin.T701.«s701-26.10»
noncomputable abbrev x46 : Sec := States.IA.Admin.T701.«s701-26.2»
noncomputable abbrev x47 : Sec := States.IA.Admin.T701.«s701-26.3»
noncomputable abbrev x48 : Sec := States.IA.Admin.T701.«s701-26.4»
noncomputable abbrev x49 : Sec := States.IA.Admin.T701.«s701-26.5»
noncomputable abbrev x50 : Sec := States.IA.Admin.T701.«s701-26.6»
noncomputable abbrev x51 : Sec := States.IA.Admin.T701.«s701-26.7»
noncomputable abbrev x52 : Sec := States.IA.Admin.T701.«s701-26.8»
noncomputable abbrev x53 : Sec := States.IA.Admin.T701.«s701-26.9»
noncomputable abbrev x54 : Sec := States.IA.Admin.T701.«s701-260.1»
noncomputable abbrev x55 : Sec := States.IA.Admin.T701.«s701-260.10»
noncomputable abbrev x56 : Sec := States.IA.Admin.T701.«s701-260.11»
noncomputable abbrev x57 : Sec := States.IA.Admin.T701.«s701-260.12»
noncomputable abbrev x58 : Sec := States.IA.Admin.T701.«s701-260.13»
noncomputable abbrev x59 : Sec := States.IA.Admin.T701.«s701-260.14»
noncomputable abbrev x60 : Sec := States.IA.Admin.T701.«s701-260.15»
noncomputable abbrev x61 : Sec := States.IA.Admin.T701.«s701-260.16»
noncomputable abbrev x62 : Sec := States.IA.Admin.T701.«s701-260.2»
noncomputable abbrev x63 : Sec := States.IA.Admin.T701.«s701-260.3»
noncomputable abbrev x64 : Sec := States.IA.Admin.T701.«s701-260.4»
noncomputable abbrev x65 : Sec := States.IA.Admin.T701.«s701-260.5»
noncomputable abbrev x66 : Sec := States.IA.Admin.T701.«s701-260.6»
noncomputable abbrev x67 : Sec := States.IA.Admin.T701.«s701-260.7»
noncomputable abbrev x68 : Sec := States.IA.Admin.T701.«s701-260.8»
noncomputable abbrev x69 : Sec := States.IA.Admin.T701.«s701-260.9»
noncomputable abbrev x70 : Sec := States.IA.Admin.T701.«s701-261.1»
noncomputable abbrev x71 : Sec := States.IA.Admin.T701.«s701-261.10»
noncomputable abbrev x72 : Sec := States.IA.Admin.T701.«s701-261.11»
noncomputable abbrev x73 : Sec := States.IA.Admin.T701.«s701-261.12»
noncomputable abbrev x74 : Sec := States.IA.Admin.T701.«s701-261.13»
noncomputable abbrev x75 : Sec := States.IA.Admin.T701.«s701-261.14»
noncomputable abbrev x76 : Sec := States.IA.Admin.T701.«s701-261.2»
noncomputable abbrev x77 : Sec := States.IA.Admin.T701.«s701-261.3»
noncomputable abbrev x78 : Sec := States.IA.Admin.T701.«s701-261.4»
noncomputable abbrev x79 : Sec := States.IA.Admin.T701.«s701-261.5»
noncomputable abbrev x80 : Sec := States.IA.Admin.T701.«s701-261.6»
noncomputable abbrev x81 : Sec := States.IA.Admin.T701.«s701-261.7»
noncomputable abbrev x82 : Sec := States.IA.Admin.T701.«s701-261.8»
noncomputable abbrev x83 : Sec := States.IA.Admin.T701.«s701-261.9»
noncomputable abbrev x84 : Sec := States.IA.Admin.T701.«s701-262.1»
noncomputable abbrev x85 : Sec := States.IA.Admin.T701.«s701-262.2»
noncomputable abbrev x86 : Sec := States.IA.Admin.T701.«s701-262.3»
noncomputable abbrev x87 : Sec := States.IA.Admin.T701.«s701-262.4»
noncomputable abbrev x88 : Sec := States.IA.Admin.T701.«s701-262.5»
noncomputable abbrev x89 : Sec := States.IA.Admin.T701.«s701-262.6»
noncomputable abbrev x90 : Sec := States.IA.Admin.T701.«s701-262.7»
noncomputable abbrev x91 : Sec := States.IA.Admin.T701.«s701-27.1»
noncomputable abbrev x92 : Sec := States.IA.Admin.T701.«s701-27.2»
noncomputable abbrev x93 : Sec := States.IA.Admin.T701.«s701-27.3»
noncomputable abbrev x94 : Sec := States.IA.Admin.T701.«s701-270.1»
noncomputable abbrev x95 : Sec := States.IA.Admin.T701.«s701-270.10»
noncomputable abbrev x96 : Sec := States.IA.Admin.T701.«s701-270.11»
noncomputable abbrev x97 : Sec := States.IA.Admin.T701.«s701-270.2»
noncomputable abbrev x98 : Sec := States.IA.Admin.T701.«s701-270.3»
noncomputable abbrev x99 : Sec := States.IA.Admin.T701.«s701-270.4»
noncomputable abbrev x100 : Sec := States.IA.Admin.T701.«s701-270.5»
noncomputable abbrev x101 : Sec := States.IA.Admin.T701.«s701-270.6»
noncomputable abbrev x102 : Sec := States.IA.Admin.T701.«s701-270.7»
noncomputable abbrev x103 : Sec := States.IA.Admin.T701.«s701-270.8»
noncomputable abbrev x104 : Sec := States.IA.Admin.T701.«s701-270.9»
noncomputable abbrev x105 : Sec := States.IA.Admin.T701.«s701-272.1»
noncomputable abbrev x106 : Sec := States.IA.Admin.T701.«s701-272.2»
noncomputable abbrev x107 : Sec := States.IA.Admin.T701.«s701-272.3»
noncomputable abbrev x108 : Sec := States.IA.Admin.T701.«s701-272.4»
noncomputable abbrev x109 : Sec := States.IA.Admin.T701.«s701-272.5»
noncomputable abbrev x110 : Sec := States.IA.Admin.T701.«s701-273.1»
noncomputable abbrev x111 : Sec := States.IA.Admin.T701.«s701-273.2»
noncomputable abbrev x112 : Sec := States.IA.Admin.T701.«s701-273.3»
noncomputable abbrev x113 : Sec := States.IA.Admin.T701.«s701-273.4»
noncomputable abbrev x114 : Sec := States.IA.Admin.T701.«s701-273.5»
noncomputable abbrev x115 : Sec := States.IA.Admin.T701.«s701-273.6»
noncomputable abbrev x116 : Sec := States.IA.Admin.T701.«s701-274.1»
noncomputable abbrev x117 : Sec := States.IA.Admin.T701.«s701-274.2»
noncomputable abbrev x118 : Sec := States.IA.Admin.T701.«s701-274.3»
noncomputable abbrev x119 : Sec := States.IA.Admin.T701.«s701-274.4»

noncomputable def c_s701_2507_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "department", "assign docket number to every matter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify parties of docket number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "place docket number on all filed documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division of administrative hearings", "assign another docket number after case transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "place both docket numbers on all documents", ["division assigns another docket number"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_2507_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "department", "redact required information prior to public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "make available for public inspection", "disclosure to public pursuant to chapter 17A or 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "taxpayer", "file motion and affidavit requesting redaction", ["taxpayer desires redaction of other details"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "taxpayer", "comply with rule 701—2506.15(17A)", ["motion filed after notice of hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "taxpayer", "file motion with clerk of hearings section", ["motion filed prior to contested case"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file motion separately from appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/c/1", some 5⟩, [⟨.duty, "movant", "include person's name and docket number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/2", some 6⟩, [⟨.duty, "movant", "provide clear and convincing evidence for redaction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "business entities and trusts", "no protectible personal privacy interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/3", some 7⟩, [⟨.duty, "movant", "include unredacted copy and desired redacted copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "movant", "describe document and information to be redacted", ["document not in possession of taxpayer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "movant", "list each document and information separately", ["redaction sought from multiple documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/4", some 8⟩, [⟨.duty, "movant", "explain legal basis for requested redaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/5", some 9⟩, [], true⟩,
    ⟨⟨x1, "2/c/5/1", some 10⟩, [⟨.duty, "affiant", "swear to facts concisely justifying redaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/5/2", some 11⟩, [⟨.duty, "movant", "contain truthful statements on unavailability and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 12⟩, [⟨.effect, "burden of proof", "on movant to justify redaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 13⟩, [⟨.effect, "confidential tax information in contested case", "not grounds for redaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 14⟩, [⟨.duty, "taxpayer", "file motion within 30 days of order", [], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "comply with paragraph 2507.7(2)\"c\" and rule 2506.15", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "respond to motion within 30 days", [], ["otherwise ordered by presiding officer"], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 15⟩, [⟨.duty, "director", "rule on motions or refer to ALJ", ["motion filed with clerk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "rule on motions filed with ALJ", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "respond in writing to pre-contested case motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "hold oral argument or hearing at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "close hearing due to confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 16⟩, [⟨.prohibition, "movant", "submit motion to redact same details", ["motion denied", "u:movant possesses new information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 17⟩, [⟨.duty, "department", "treat motion as granted while pending", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "publicly release information sought confidential while pending", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s701_2507_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "person contesting department action", "file written appeal with department", [], ["licensing actions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "refund claim appeal period", "same statutory period as contesting assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to timely file appeal", "waiver of opposition", [], ["director exercises abatement or settlement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "taxpayer", "contest divisible assessment by paying portion", ["assessment divisible", "not timely appealed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay undisputed portion and specific liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal of divisible assessment", "limited to issues covered by amounts paid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "file appeal", ["refund denied or unanswered for 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "divisible taxes", "all department taxes except listed income/franchise/property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.procedure, "aggrieved taxpayer", "bring appeal in name of taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved taxpayer", "protest multiple agency actions in one appeal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "separate return filers", "combine appeals with other individual or entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-named taxpayers", "be included in appeal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer or authorized representative", "file appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "state reason for discrepancy in name", ["discrepancy between appeal and correct name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 5⟩, [⟨.permission, "filer", "file appeal using GovConnectIowa or website form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x2, "5/b/1", some 7⟩, [⟨.duty, "person filing manually", "include specified caption in appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b/2", some 8⟩, [], true⟩,
    ⟨⟨x2, "5/b/2/1", some 9⟩, [⟨.duty, "person filing manually", "substantially state proper allegations and listed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b/2/2", some 10⟩, [⟨.duty, "person filing manually", "state tax type, period, amount in controversy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b/2/3", some 11⟩, [⟨.duty, "person filing manually", "list errors separately with explanation and facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b/2/4", some 12⟩, [⟨.duty, "person filing manually", "reference applicable statutes and rules if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b/2/5", some 13⟩, [⟨.duty, "person filing manually", "describe and provide previously unpresented documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b/2/6", some 14⟩, [⟨.duty, "person filing manually", "state other relevant matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b/2/7", some 15⟩, [⟨.duty, "person filing manually", "state relief sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b/2/8", some 16⟩, [⟨.duty, "person filing manually", "sign appeal and provide contact information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized representative", "have valid IDR power of attorney on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 17⟩, [⟨.duty, "married couple appealing jointly", "both spouses sign appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized representative", "include executed IA 2848 form per spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 18⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 19⟩, [⟨.permission, "taxpayer", "amend appeal during informal proceedings", [], ["department files responsive pleading"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 20⟩, [⟨.power, "department", "request taxpayer amend appeal before responsive pleading", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "move to dismiss appeal", ["taxpayer fails to amend timely"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s701_2507_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "authorized department personnel", "discuss appeal resolution with taxpayer or representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized department personnel", "report resolution activities to enforcement bureau", [], [], "", "", "", [], ""⟩,
        ⟨.power, "enforcement actions and appeals bureau", "approve or reject resolution recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_251_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "terms in this chapter", "meaning in Iowa Code section 423C.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1", some 0⟩, [⟨.definition, "automobile", "meaning in Iowa Code section 423C.2(2)", [], ["delivery trucks primarily carrying cargo"], "", "", "", [], ""⟩,
        ⟨.definition, "lessor", "person renting automobiles to users", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lessor", "includes licensed dealers renting automobiles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lessor", "profit-making enterprise not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s701_251_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "rental price of automobile", "subject to 5 percent tax", ["transaction taxed under sales/use tax"], [], "", "5 percent", "", [], ""⟩,
        ⟨.effect, "rental price of automobile", "additional to state sales or use tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rental transaction", "no rental tax due", [], ["subject to state sales/use tax"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "rental price of automobile", "subject to sales tax", ["possession transferred in Iowa"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "rental price of automobile", "subject to use tax", ["rented outside Iowa", "used", "paid Iowa"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.duty, "director of revenue", "administer excise tax with sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.procedure, "tax collector", "report and remit tax electronically monthly", [], [], "monthly", "", "GovConnectIowa", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.exemption, "tax collector", "no permit required beyond sales/use permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require excise tax collectors to register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 6⟩, [⟨.effect, "Chapters 10, 11, 201-203", "govern other administration details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701_251_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "lessor", "collect automobile rental excise tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lessor", "add tax to automobile rental price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "state tax separately on billing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_252_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "words and phrases in chapter", "meaning in Iowa Code section 423.1", [], ["inconsistent with chapter 423G"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/_1", some 2⟩, [⟨.definition, "facilities", "devices or amenities designed for water", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State-imposed tax or tax", "water service excise tax under 423G.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/_2", some 3⟩, [⟨.definition, "water utility", "meaning in Iowa Code section 423.3(103)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "corporation", "includes municipal corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_252_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "water service sales price", "subject to 6 percent state tax", [], [], "", "6 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_252_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "department", "administer water service excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "Chapter 11 requirements", "apply to water utilities as retailers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_252_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "water piped distribution and services", "subject to water service excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.effect, "nonitemized tangible personal property", "subject to water service excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.effect, "water sold", "subject to water service excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.effect, "service, account, or administrative charges", "subject to water service excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.effect, "connection and disconnection fees", "subject to water service excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.effect, "system maintenance, inspection, and repair fees", "subject to water service excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 7⟩, [⟨.effect, "water meter fees", "subject to water service excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/g", some 8⟩, [⟨.effect, "system infrastructure and improvement fees", "subject to water service excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 10⟩, [⟨.effect, "residential service contracts", "not subject to water service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 11⟩, [⟨.effect, "itemized property sales or rentals", "not subject to water service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 12⟩, [⟨.effect, "returned check fees", "not subject to water service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 13⟩, [⟨.effect, "deposits", "not subject to water service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e", some 14⟩, [⟨.effect, "document and billing fees", "not subject to water service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f", some 15⟩, [⟨.effect, "late charges and penalties", "not subject to water service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/g", some 16⟩, [⟨.effect, "leak detection fees", "not subject to water service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 17⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 18⟩, [], true⟩,
    ⟨⟨x10, "4/a/1", some 19⟩, [⟨.exemption, "itemized tangible personal property", "exempt from water service excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/2", some 20⟩, [⟨.effect, "bundled tangible personal property", "entire sales price subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 21⟩, [⟨.effect, "painting of hydrants", "subject to sales tax not water tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 22⟩, [⟨.effect, "pipe fitting and plumbing repairs", "subject to sales tax not water tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 23⟩, [⟨.exemption, "water utility sales", "exemptions under Iowa Code 423.3 apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s701_252_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "water service", "furnished for compensation", ["sold for separately itemized price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "water service", "furnished for compensation", ["sold for identifiable price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "water service", "not furnished for compensation", ["price not itemized", "incidental to real rental"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_252_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "water utility", "add tax to sales price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water utility", "state collected tax distinctly on document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water utility", "identify tax as water service excise tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water utility", "display amount of tax paid clearly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_252_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "rule 701—204.7(423)", "applies to billings spanning effective dates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_252_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "701—Chapter 202", "applies to water utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "filing frequency threshold", "based on sum of collected taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_252_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "701—Chapter 201", "applies to water utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "all water utilities", "register for water service excise permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all water utilities", "remit excise tax under excise permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water utility making sales", "obtain sales and excise tax permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water utility making sales", "remit taxes under respective permits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_253_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "undefined words and phrases", "same meaning as Iowa Code chapter 423A", [], ["inconsistent with chapter 423A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/_1", some 2⟩, [⟨.definition, "Land use district", "district created under Iowa Code chapter 303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/_2", some 3⟩, [⟨.definition, "Locally imposed tax", "hotel and motel tax under 423A.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/_3", some 4⟩, [⟨.definition, "Retailer", "person required to collect tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/_4", some 5⟩, [⟨.definition, "State-imposed tax", "hotel and motel tax under 423A.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/_5", some 6⟩, [⟨.definition, "Tax", "state-imposed and locally imposed taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701_253_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "701—Chapter 11", "applies to hotel motel tax retailers", [], ["otherwise stated in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_253_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "701—Chapter 202", "applies to hotel motel tax retailers", [], ["otherwise stated in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "retailers", "file returns as required in 423.31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.duty, "retailer", "report gross sales, deductions, tax monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "separately state and compute hotel tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.procedure, "retailer", "file monthly returns", [], [], "last day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 6⟩, [⟨.effect, "payments received with return", "satisfy sales and hotel tax liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 7⟩, [⟨.effect, "partial payments", "applied based on statutory ratio formula", [], ["properly designated by taxpayer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/_1", some 8⟩, [⟨.effect, "partial payment ratio formula", "illustrated by monthly partial payment computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [⟨.effect, "lodging within terminated district", "subject to city or county tax", [], [], "on date of termination", "", "", [], ""⟩,
        ⟨.effect, "post-termination revenues or refunds", "treated as collected or refunded locally", ["city or county imposes tax"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "revenues and refunds", "deposited in or withdrawn from fund", ["no city or county tax", "at least 180 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s701_253_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "701—Chapter 201", "applies to hotel motel tax retailers", [], ["otherwise stated in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.prohibition, "retailer", "obtain separate hotel and motel permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "obtain Iowa sales tax permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.permission, "lodging facilitator", "register once under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.exemption, "lodging facilitator", "register under this chapter", ["facilitator and affiliates below thresholds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_253_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.exemption, "retailer", "separately itemize component parts of price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "component charges", "included in sales price subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "lodging provider", "collect and remit tax on entire price", ["transaction without facilitator or platform"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lodging provider", "sole collection and remittance obligation", ["transaction without facilitator or platform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "lodging facilitator", "collect tax on price paid to facilitator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lodging provider", "collect tax on price paid to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.duty, "lodging facilitator", "transmit collected tax to lodging provider", ["facilitator charges no facilitation fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lodging provider", "remit received and collected tax to department", ["facilitator charges no facilitation fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.duty, "lodging facilitator", "transmit discount room tax to provider", ["facilitator charges facilitation fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lodging facilitator", "remit facilitation fee tax to department", ["facilitator charges facilitation fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lodging provider", "remit received and collected tax to department", ["facilitator charges facilitation fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.duty, "lodging platform", "collect and remit tax to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_253_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "director", "certify locally imposed tax to treasurer", [], [], "within 45 days after due date", "", "", [], ""⟩,
        ⟨.appropriation, "late payments", "remain in general fund until certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.appropriation, "locally imposed tax revenues", "credited to local guest tax fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenues", "include all applicable interest and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_259_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "_1", some 0⟩, [⟨.definition, "B-20", "biodiesel blended fuel with at least 20% biodiesel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "similar notation", "biodiesel fuel containing other percentages", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "B-5", "biodiesel blended fuel with at least 5% biodiesel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_2", some 1⟩, [⟨.definition, "biodiesel distribution percentage", "B-20+ distributed gallons as percentage of special fuel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "determination period", "the previous calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_3", some 2⟩, [⟨.definition, "carrier", "person operating commercial vehicle on public highway", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "end user", "person purchasing minimum 240,000 gallons special fuel yearly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "end user", "use electronic funds transfer", ["elects delayed payments to licensed supplier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_4", some 3⟩, [⟨.definition, "ethanol distribution percentage", "ethanol blended gasoline percentage of motor fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_5", some 4⟩, [⟨.definition, "foreign supplier", "supplier licensed to collect tax without jurisdictional connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_6", some 5⟩, [⟨.definition, "Fuel(s)", "motor fuel, special fuel, and electric fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_7", some 6⟩, [⟨.definition, "invoiced gallons", "gross gallons shown on bill of lading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_8", some 7⟩, [], true⟩,
    ⟨⟨x22, "_8/1", some 8⟩, [⟨.definition, "motor fuel", "products commonly sold as gasoline including transmix", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_8/2", some 9⟩, [⟨.definition, "motor fuel", "liquid advertised or used for motor fuel", ["meeting specified distillation criteria"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "special fuel, liquefied gases, and solvents", "not included in motor fuel", [], ["used as component of paragraph 2 liquid"], "", "", "", [], ""⟩,
        ⟨.exemption, "methanol", "not included in motor fuel", [], ["blended for aircraft or motor vehicles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_9", some 10⟩, [⟨.definition, "person", "natural persons, entities, court representatives, political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_10", some 11⟩, [⟨.definition, "petrodiesel", "petroleum-based diesel fuel containing no biodiesel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_11", some 12⟩, [⟨.definition, "Reefer or reefer unit", "refrigeration unit powered by fuel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "taxpayer", "anyone paying fuel taxes directly under 452A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_12", some 13⟩, [⟨.definition, "withdrawn from terminal", "physical movement from supplier or alcohol manufacturer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "product exchange or movement to terminal storage", "not considered withdrawn from terminal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s701_259_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "department", "prescribe and furnish forms for reports and returns", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "make refund claims on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensees", "substitute forms meeting rule 701-8.3 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "unapproved form filing", "return, application, or claim not deemed filed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reporting party", "excuse failure to file by lack of form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "department", "prescribe form of required supporting records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve form of records kept by reporting party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve form of records", ["records contain all required info", "easily ascertainable", "substantially complies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_259_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "invoicing party", "prepare invoice by non-purchaser with seller info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "invoicing party", "include purchaser name and address on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "invoicing party", "include serial number of three or more digits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.duty, "invoicing party", "include calendar date of purchase on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.duty, "invoicing party", "indicate type of fuel purchased on invoice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "invoicing party", "designate diesel fuel as dyed or undyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [⟨.duty, "invoicing party", "indicate gross gallons purchased on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/g", some 7⟩, [⟨.duty, "invoicing party", "indicate total price and separate or state taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/h", some 8⟩, [⟨.duty, "invoicing party", "state statutory designation for blended fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/i", some 9⟩, [⟨.duty, "invoicing party", "prepare invoice on tamper-resistant paper or approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 10⟩, [⟨.effect, "credit card invoice", "acceptable if meeting substantial rule requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit card invoice or statement", "prima facie evidence fuel tax was paid", [], [], "", "", "for refund purposes", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s701_259_12 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "licensees", "refund of erroneously or illegally collected taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "refund claimant", "file written supported request within three years", [], [], "within three years of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 6⟩, [⟨.duty, "department", "refund taxes without written request", ["computational error discovered in examination within 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 7⟩, [⟨.procedure, "department", "refund penalty or interest in same proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 8⟩, [⟨.procedure, "department", "reduce refund by applicable sales or use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refund claim under 452A.72", "no minimum refund amount applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 9⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 10⟩, [⟨.duty, "taxpayer", "file amended returns for tax periods with error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 11⟩, [⟨.duty, "fuel suppliers", "inform department of bill of lading numbers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "reduce refund gallonage by statutory distribution allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 12⟩, [⟨.duty, "restrictive suppliers, importers, and blenders", "inform department of bill of lading and return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "restrictive suppliers, importers, and blenders", "file amended return for period of error", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s701_259_13 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "department personnel", "divulge confidential information from reports or records", [], ["to appropriate public officials"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.permission, "department personnel", "divulge confidential information to Iowa legislature members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.permission, "department personnel", "divulge confidential information to Iowa legislative committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.permission, "department personnel", "divulge confidential information to state officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.permission, "department personnel", "divulge confidential information to chapter 452A enforcers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.permission, "department personnel", "divulge confidential information to federal fuel tax officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f", some 6⟩, [⟨.permission, "department personnel", "divulge confidential information to other states' fuel tax officials", ["furnishing like information to department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 7⟩, [⟨.power, "appropriate state agency", "make total gallons withdrawn or imported public", [], [], "request within 45 days of month end", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_259_14 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "compliance division of department", "audit records and determine and collect tax", [], [], "", "", "subject to review by director", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_259_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "taxpayer and department", "govern practice under Chapter 17A and Chapter 7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_259_16 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "person contesting department action", "file appeal under Chapter 7", [], ["licensing"], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer failing timely appeal", "make payments and file timely refund claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_259_17 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "director", "require bond or approved securities from taxpayer", [], [], "", "", "to secure collection of tax", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "licensees within designated class", "post bond or security", [], ["licensee solvent and previously paid timely"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "initiate rulemaking listing classes for bond requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "importers", "post bond in amount of $25,000", [], [], "", "$25,000", "", [], ""⟩,
        ⟨.duty, "other applicants for fuel permit", "post bond or security on request", ["conditions in 1/b/1-4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 7⟩, [⟨.effect, "simultaneous late return and payment", "count as one delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "license holder", "late return or payment counts as delinquency", ["satisfies Iowa Code section 421.27"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/1", some 8⟩, [⟨.duty, "suppliers", "post bond or security on request", ["delinquencies during past six months"], [], "", "6 months tax or $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/2", some 9⟩, [⟨.duty, "restrictive suppliers", "post bond or security on request", ["two delinquencies in 12 months"], [], "", "12 months tax or $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/3", some 10⟩, [⟨.duty, "blenders", "post bond or security on request", ["two delinquencies in six months"], [], "", "12 months tax or $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/4", some 11⟩, [⟨.duty, "CNG LNG and LPG dealers", "post bond or security on request", ["two delinquencies in 12 months"], [], "", "12 months tax or $500", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 12⟩, [⟨.duty, "eligible purchasers and end users", "post bond or security", ["failed to pay tax to supplier"], [], "", "six months fuel tax", "", [], ""⟩,
        ⟨.prohibition, "eligible purchasers and end users", "register as purchaser or end user", [], ["bond or security requirement complied with"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 13⟩, [⟨.power, "licensee", "request waiver of bond requirement", [], [], "after good record for two years", "", "", [], ""⟩,
        ⟨.prohibition, "department", "waive importer bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 14⟩, [⟨.effect, "sufficient collateral types", "cash, surety bonds, securities, or CDs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cash", "guaranteed funds including cashier's check or money order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer paying cash bond", "bond filed upon final payment", ["paid in installments"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer posting CD", "CD must have 24-month maturity; assignment attached", [], [], "", "24 months", "", [], ""⟩,
        ⟨.prohibition, "licensee posting cash", "convert cash bond to CD", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporate officer", "assume personal responsibility for fuel tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "evaluate officer under subrule 259.17(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 15⟩, [⟨.power, "department", "request bond from existing license holders", ["two delinquencies in 12 months"], [], "", "12 months tax or $500", "", [], ""⟩,
        ⟨.effect, "simultaneous late return and payment", "count as one delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "license holder", "late return or payment delinquency", ["satisfies Iowa Code section 421.27"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive bond under paragraph 259.17(1)(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 16⟩, [⟨.effect, "sufficient security types", "described in subrule 259.17(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s701_259_18 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.procedure, "applicant", "electronically file application with department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fuel license", "valid until canceled; nonassignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.procedure, "applicant", "include business name in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.procedure, "applicant", "include principal place and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.procedure, "applicant", "include SSN or federal ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.procedure, "applicant", "include type of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [⟨.procedure, "applicant", "include owner residency address or officer names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f", some 6⟩, [⟨.procedure, "applicant", "include type of license requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/g", some 7⟩, [⟨.procedure, "exporter applicant", "include export state and license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 8⟩, [⟨.effect, "licenses", "not assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 9⟩, [⟨.duty, "person buying business of licensee", "apply for new license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 10⟩, [⟨.duty, "licensee changing business name", "apply for new license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 11⟩, [⟨.duty, "person combining businesses into new entity", "apply for new license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 12⟩, [⟨.power, "department", "deny license under rule 701-201.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 13⟩, [⟨.power, "department", "revoke license under rule 701-201.11", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke license for abuse, false return, noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 14⟩, [⟨.power, "director", "classify persons or facilities holding fuel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify person of requirements and issue license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s701_259_19 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "license canceled for cause", "reinstated only on terms warranted by cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "condition reinstatement on payment of fuel taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "canceled licensee", "pay delinquent taxes, file, post bond, refrain", [], [], "prior to reinstatement", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "director", "impose waiting period refraining from licensed activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.power, "director", "impose waiting period up to 90 days", [], [], "", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.power, "department", "require statement of compliance and dates refrained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [⟨.definition, "one offense", "each situation in subrule 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a", some 6⟩, [⟨.effect, "failure to post required bond", "constitutes one offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 7⟩, [⟨.effect, "failure to timely file report", "constitutes one offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/c", some 8⟩, [⟨.effect, "failure to pay tax timely", "constitutes one offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/d", some 9⟩, [⟨.effect, "failure to file and pay tax", "counts as one offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 10⟩, [], true⟩,
    ⟨⟨x32, "5/a", some 11⟩, [], true⟩,
    ⟨⟨x32, "5/a/1", some 12⟩, [⟨.power, "hearing officer or director", "order waiting period up to five days", ["one through five offenses"], [], "", "up to 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/a/2", some 13⟩, [⟨.power, "hearing officer or director", "order waiting period up to seven days", ["six or seven offenses"], [], "", "up to 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/a/3", some 14⟩, [⟨.power, "hearing officer or director", "order waiting period up to ten days", ["eight or nine offenses"], [], "", "up to 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/a/4", some 15⟩, [⟨.power, "hearing officer or director", "order waiting period up to 30 days", ["ten offenses or more"], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b", some 16⟩, [], true⟩,
    ⟨⟨x32, "5/b/1", some 17⟩, [⟨.power, "hearing officer or director", "order waiting period up to 45 days", ["second cancellation within 24 months"], [], "", "up to 45 days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b/2", some 18⟩, [⟨.power, "hearing officer or director", "order waiting period up to 60 days", ["second cancellation within 18 months"], [], "", "up to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b/3", some 19⟩, [⟨.power, "hearing officer or director", "order waiting period up to 90 days", ["second cancellation within 12 months"], [], "", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b/4", some 20⟩, [⟨.power, "hearing officer or director", "order waiting period up to 90 days", ["third cancellation within 36 months"], [], "", "up to 90 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s701_259_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "taxpayer", "preserve required records for three years", [], [], "three years", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "keep records open for department examination", [], [], "three-year period", "", "", [], ""⟩,
        ⟨.power, "department", "authorize disposal of records upon written request", ["after audit and examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "specified fuel handlers", "keep and preserve records per Chapter 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.duty, "specified fuel handlers", "keep copies of bills of lading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.duty, "specified fuel handlers", "keep copies of sales and purchase invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 4⟩, [⟨.duty, "specified fuel handlers", "keep sales records and purchase records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 5⟩, [⟨.duty, "specified fuel handlers", "keep copies of returns and supporting schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/e", some 6⟩, [⟨.duty, "specified fuel handlers", "keep record of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/f", some 7⟩, [⟨.duty, "specified fuel handlers", "keep export schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/g", some 8⟩, [⟨.duty, "specified fuel handlers", "keep delivery tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/h", some 9⟩, [⟨.duty, "specified fuel handlers", "keep copies of reports filed with importing state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/i", some 10⟩, [⟨.duty, "specified fuel handlers", "keep exemption certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s701_259_20 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "dyed special fuel", "exempt from fuel tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor fuel or undyed fuel", "subject to refund when used in husbandry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle under section 321.1(90)", "not an implement of husbandry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "revenue, DOT, DPS, and peace officers", "enforce illegal fuel use laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_259_21 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "licensee", "return excess tax paid to purchaser", ["excess not paid to department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "return excess tax paid to consumer", ["tax paid to department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_259_22 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "department", "submit compiled retail fuel report to officials", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "retail dealer", "file annual motor fuel gallons sold report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.procedure, "retail dealer", "retail dealer report due by January 31", [], [], "by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.procedure, "department", "include aggregate sales and fuel percentages in report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "include individual, trade secret, or confidential info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.effect, "entity selling fuel to end user", "presumed retail dealer under 452A.2(40)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_259_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "department", "examine taxpayer books and records", [], [], "", "", "verifying return or determining liability", [], ""⟩,
        ⟨.duty, "department", "examine taxpayer books and records", [], [], "", "", "verifying return or determining liability", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "out-of-state records examination costs", "borne at taxpayer expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination costs", "include travel expenses but exclude staff salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_259_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "department", "estimate gallonage upon which tax is due", ["taxpayer records are lacking or inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.procedure, "department", "base estimated gallonage on prior taxpayer experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.procedure, "department", "base estimated gallonage on taxpayers in similar situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [⟨.procedure, "department", "base estimated gallonage on industry averages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 5⟩, [⟨.procedure, "department", "base estimated gallonage on records of suppliers or customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/e", some 6⟩, [⟨.procedure, "department", "base estimated gallonage on other pertinent information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701_259_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "taxpayer", "file documents through GovConnectIowa", [], ["otherwise required by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "mailed documents", "deemed filed within required time", ["postpaid", "properly addressed", "postmarked on or before midnight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [⟨.effect, "unsigned or incomplete return", "not considered filed until taxpayer cures deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 5⟩, [⟨.effect, "return filing and tax payment", "deemed simultaneous acts", [], ["electronic remittance required"], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "penalty assessed", ["return or tax payment condition not met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic remittances", "considered made on date added to state account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "file on next non-weekend/non-holiday day", ["final filing date falls on weekend/holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 6⟩, [⟨.power, "director", "require reports and returns by electronic transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 7⟩, [⟨.duty, "licensees", "file returns by electronic transmission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified fuel handlers", "file supporting schedules by electronic transmission", ["at least 5,000 gallons on return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 8⟩, [⟨.procedure, "taxpayer", "mail documents to designated department address", [], ["electronic transmission is required"], "", "", "", [], ""⟩,
        ⟨.effect, "Iowa Code section 622.105", "controls filing dispute or non-receipt", ["document not received or postmark illegible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s701_259_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "department", "examine filed return and give assessment notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "department", "make supplemental assessment or refund adjustment", ["assessment or refund adjustment imperfect or incomplete", "within assessment period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.prohibition, "department and taxpayer", "make supplemental assessment or refund adjustment", ["appeal resolved", "same tax period and issue", "no error or fraud shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_259_7 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "department", "grant extension for return or tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "applicant", "file written extension application with department", [], [], "prior to return or remittance due date", "", "", [], ""⟩,
        ⟨.duty, "applicant", "accompany application with explanation justifying extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "extension period", "shall not exceed 30 days", [], [], "maximum 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "late-filing penalties", "will not accrue until extension period expires", ["extension granted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on tax due", "accrues as of original filing date", ["extension granted"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s701_259_8 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "department", "inform about penalty, interest, and enforcement provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_259_9 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "department", "apply payments first to penalty then interest", [], [], "", "", "balance applied to tax due", [], ""⟩,
        ⟨.procedure, "department", "apply entire payment to tax", ["timely payment insufficient to discharge tax"], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty and interest", "based on unpaid portion of tax", ["timely insufficient payment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest and penalty on additional tax", "accrue from date return and payment due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_26_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "qualifying debt", "be $50 or more", [], [], "before submission to setoff program", "$50", "", [], ""⟩,
        ⟨.effect, "minimum amount", "total of qualifying debts per obligor", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "implement Iowa Code section 421.65", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_26_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "participating public agencies", "pay $7 fee for each setoff", [], [], "", "$7", "", [], ""⟩,
        ⟨.duty, "department", "charge fee per setoff and application", [], [], "", "$7", "", [], ""⟩,
        ⟨.duty, "department", "deduct fee before transferring setoff funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.prohibition, "public agency", "collect fee via setoff program", [], ["qualifying debt under 421.65(1)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "department", "retain fee regardless of challenge outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.other, "department", "examples illustrating application of setoff fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_26_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "department", "remove debt from setoff program", ["balance reaches less than $50"], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "minimum amount", "total of qualifying debts per obligor", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "implement Iowa Code section 421.65", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_26_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "public agency", "enter memorandum of understanding with department", [], [], "before submitting debt for setoff", "", "", [], ""⟩,
        ⟨.duty, "department", "reject debts submitted prior to effective date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "provide relevant information required by department", [], [], "prior to entering memorandum", "", "", [], ""⟩,
        ⟨.purpose, "rule", "implement Iowa Code section 421.65", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_26_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "public agency", "certify required debt information to department", [], [], "at time debt submitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "public agency", "certify all qualifying debt placed in program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "remove uncertified qualifying debt from program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "implement Iowa Code section 421.65", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_26_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "public agency", "notify department of debt status change", [], [], "at time described in memorandum", "", "", [], ""⟩,
        ⟨.purpose, "rule", "implement Iowa Code section 421.65", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_26_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "department", "determine priority of multiple claims", [], [], "", "", "Iowa Code section 421.65(4)", [], ""⟩,
        ⟨.procedure, "department", "prioritize same-priority claims by qualifying date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "prioritize same-day claims by submission time", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "implement Iowa Code section 421.65", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_26_7 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.procedure, "obligor", "submit challenge in described manner", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.right, "obligor", "initiate setoff challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "department", "contact obligor to schedule review conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "department", "notify public agency of challenge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "provide requested relevant information to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "public agency", "hold setoff funds until final disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.duty, "department", "review information during conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue determination based on preponderance of information", [], [], "after review conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.duty, "department", "notify public agency of successful challenge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "refund or return setoff amount", [], [], "", "", "direction of department", [], ""⟩,
        ⟨.duty, "public agency", "adhere to department determination without appeal", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "retain fee paid by public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.duty, "department", "notify public agency of unsuccessful challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 7⟩, [⟨.right, "obligor", "file action in district court", ["unsuccessful setoff challenge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "obligor", "name public agency as defendant; serve AG", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "obligor", "name department or officials as parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "be responsible for defense and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 8⟩, [⟨.procedure, "department", "compute filing date under rule 701-7.4(17A)", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "implement Iowa Code section 421.65", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s701_26_8 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.procedure, "obligor or co-payee", "submit division request in described manner", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.right, "obligor or co-payee", "request division of public payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "obligor or co-payee", "submit full name and identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "department", "notify public agency of successful request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "divide payment and refund setoff amount", [], [], "", "", "direction of department", [], ""⟩,
        ⟨.power, "department", "refund setoff amount on agency's behalf", ["public agency unable or hardship"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "return setoff funds to department immediately", ["department determines to refund"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "adhere to department determination without appeal", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "retain fee paid by public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.effect, "jointly owned payment right", "rebuttably presumed owned in equal portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.procedure, "department", "compute filing date under rule 701-7.4(17A)", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "implement Iowa Code section 421.65", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_26_9 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "setoff available prior to effective date", "governed by section 8A.504 provisions", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "implement Iowa Code section 421.65", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_260_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x54, "1/a/1", some 2⟩, [⟨.effect, "excise tax on motor fuel", "30 cents per gallon", [], ["E-15 or higher"], "", "$0.30 per gallon", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a/2", some 3⟩, [⟨.effect, "excise tax on E-15 or higher", "30 cents per gallon", [], [], "on or after July 1 2030", "$0.30 per gallon", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a/3", some 4⟩, [⟨.effect, "excise tax on E-15 or higher", "based on ethanol distribution percentage", [], [], "before July 1 2030", "", "", [], ""⟩,
        ⟨.definition, "ethanol distribution percentage", "gallons E-15 or higher over motor fuel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "determine distribution percentage for each calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a/4", some 5⟩, [⟨.effect, "excise tax rate on E-15", "determined by schedule in table", [], [], "", "$0.240 to $0.300", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x54, "1/b/1", some 7⟩, [⟨.effect, "excise tax on diesel special fuel", "32.5 cents per gallon", [], ["B-20 or higher"], "", "$0.325 per gallon", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b/1/1", some 8⟩, [⟨.effect, "paragraph 1/b", "applies to tax on B-20 or higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b/1/2", some 9⟩, [⟨.effect, "excise tax on B-20 or higher", "32.5 cents per gallon", [], [], "on or after July 1 2030", "$0.325 per gallon", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b/1/3", some 10⟩, [⟨.effect, "excise tax on B-20 or higher", "based on biodiesel distribution percentage", [], [], "before July 1 2030", "", "", [], ""⟩,
        ⟨.definition, "biodiesel distribution percentage", "gallons B-20 or higher over special fuel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "determine distribution percentage for each calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b/2", some 11⟩, [⟨.effect, "determination period for biodiesel percentage", "January through December each calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b/3", some 12⟩, [⟨.effect, "excise tax rate on B-20", "determined by schedule in table", [], [], "", "$0.295 to $0.325", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 13⟩, [], false⟩,
    ⟨⟨x54, "2/a", some 14⟩, [⟨.effect, "excise tax", "attaches when fuel withdrawn or imported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 15⟩, [⟨.duty, "supplier, importer, blender, or possessor", "pay fuel tax to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selling licensee", "remit tax to department on inter-licensee sale", [], ["parties mutually agree buyer remits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 16⟩, [], true⟩,
    ⟨⟨x54, "2/c/1", some 17⟩, [⟨.duty, "suppliers, restrictive suppliers, blenders", "remit tax by end of following month", [], [], "last day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c/2", some 18⟩, [⟨.duty, "importers", "remit tax on semi-monthly schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c/3", some 19⟩, [⟨.duty, "nonlicensees possessing untaxed fuel", "file returns and pay tax monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all licensees", "make payment by electronic funds transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 20⟩, [⟨.effect, "retailers and fuel owners", "subject to inventory tax on rate increase", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "suppliers and holders of untaxed fuel", "exempt from inventory tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/a", some 21⟩, [⟨.duty, "taxpayer subject to inventory tax", "inventory, report gallonage, and pay tax", [], [], "within 30 days of inventory", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b", some 22⟩, [⟨.effect, "amount of inventory tax", "tax rate times gallonage in storage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "inventory tax rate", "increased excise tax rate less previous rate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified fuel rate increase", "exempt from inventory tax", [], ["increase exceeds one-half cent", "CNG"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s701_260_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "department", "revoke refund permit", [], [], "", "", "under Iowa Code section 452A.19(1)", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.prohibition, "department", "reissue permit for at least one year", [], [], "at least 1 year after revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.effect, "unused permit", "invalidated after three years nonuse", [], [], "", "3 years", "", [], ""⟩,
        ⟨.right, "permit holder", "reinstatement without waiting period upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.procedure, "department", "follow Chapters 2506 for permit revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_260_11 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.permission, "person or corporation", "claim refund as income tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "permit holder", "cancel refund permit within 30 days", ["elects income tax credit"], [], "within 30 days after year starts", "", "", [], ""⟩,
        ⟨.effect, "refund permit", "invalidated if not canceled timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.effect, "income tax credit election", "remains in effect until changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.prohibition, "taxpayer", "claim income tax credit for excluded refunds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_260_12 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "fuel tax refunds", "reduced by applicable sales or use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.exemption, "fuel tax refunds", "not reduced by sales/use tax", ["other chapter 423 exemption or casualty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.effect, "applicable sale price", "includes federal excise; excludes Iowa fuel tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_260_13 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "refinery or terminal", "be fixed with gross gallon totalizing meters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "refinery or terminal operator", "show gross gallons on all documents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "refinery or terminal operator", "use temperature-adjusted or other method", [], ["LPG", "sales/exchanges between refiners"], "", "", "", [], ""⟩,
        ⟨.duty, "refinery or terminal operator", "pass all withdrawn fuel through meters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_260_14 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "terminal and nonterminal storage facility", "file monthly inventory report with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "2/a", some 2⟩, [⟨.duty, "terminal and nonterminal storage facility", "include owner operator name and license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 3⟩, [⟨.duty, "terminal and nonterminal storage facility", "include facility location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 4⟩, [⟨.duty, "terminal and nonterminal storage facility", "include month and year covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/d", some 5⟩, [⟨.duty, "terminal and nonterminal storage facility", "include IRS terminal code or facility license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/e", some 6⟩, [⟨.duty, "terminal and nonterminal storage facility", "include beginning inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x59, "2/f/1", some 8⟩, [⟨.duty, "terminal and nonterminal storage facility", "include gross gallons received by code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/f/2", some 9⟩, [⟨.duty, "terminal and nonterminal storage facility", "include bill of lading number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/f/3", some 10⟩, [⟨.duty, "terminal and nonterminal storage facility", "include date of receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/f/4", some 11⟩, [⟨.duty, "terminal and nonterminal storage facility", "include seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/f/5", some 12⟩, [⟨.duty, "terminal and nonterminal storage facility", "include carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/f/6", some 13⟩, [⟨.duty, "terminal and nonterminal storage facility", "include mode of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/f/7", some 14⟩, [⟨.duty, "terminal and nonterminal storage facility", "include destination state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/g", some 15⟩, [], true⟩,
    ⟨⟨x59, "2/g/1", some 16⟩, [⟨.duty, "terminal and nonterminal storage facility", "include gross gallons withdrawn by code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/g/2", some 17⟩, [⟨.duty, "terminal and nonterminal storage facility", "include bill of lading number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/g/3", some 18⟩, [⟨.duty, "terminal and nonterminal storage facility", "include date of withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/g/4", some 19⟩, [⟨.duty, "terminal and nonterminal storage facility", "include consignor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/g/5", some 20⟩, [⟨.duty, "terminal and nonterminal storage facility", "include consignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/g/6", some 21⟩, [⟨.duty, "terminal and nonterminal storage facility", "include mode of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/g/7", some 22⟩, [⟨.duty, "terminal and nonterminal storage facility", "include destination state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/g/8", some 23⟩, [⟨.duty, "terminal and nonterminal storage facility", "include origin state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/g/9", some 24⟩, [⟨.duty, "terminal and nonterminal storage facility", "include carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/h", some 25⟩, [⟨.duty, "terminal and nonterminal storage facility", "include ending inventory and gains/losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/i", some 26⟩, [⟨.duty, "terminal and nonterminal storage facility", "include signature of person preparing report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/j", some 27⟩, [⟨.duty, "terminal and nonterminal storage facility", "include additional information required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 28⟩, [], true⟩,
    ⟨⟨x59, "3/a", some 29⟩, [⟨.power, "director", "impose civil penalty for failure to file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/b", some 30⟩, [⟨.penalty, "violator", "$100 first violation; plus $100 subsequent", [], [], "", "$100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s701_260_15 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "carriers and fuel transporters", "file transportation reports with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/a", some 2⟩, [⟨.procedure, "carriers and fuel transporters", "file reports monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 3⟩, [⟨.duty, "carriers and fuel transporters", "include all imported, delivered, exported fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x60, "2/c/1", some 5⟩, [⟨.duty, "carriers and fuel transporters", "include actual recipient name, address, ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c/2", some 6⟩, [⟨.duty, "carriers and fuel transporters", "include consignee information if delivered elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c/3", some 7⟩, [⟨.duty, "carriers and fuel transporters", "include point of origin, delivery, and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c/4", some 8⟩, [⟨.duty, "carriers and fuel transporters", "include tank car details and gallons", ["shipped by rail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c/5", some 9⟩, [⟨.duty, "carriers and fuel transporters", "include vessel name and gallons", ["shipped by water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c/6", some 10⟩, [⟨.duty, "carriers and fuel transporters", "include truck registration and gallons", ["transported by motor truck"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c/7", some 11⟩, [⟨.duty, "carriers and fuel transporters", "include manner of delivery", ["delivered by other means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c/8", some 12⟩, [⟨.duty, "carriers and fuel transporters", "include additional information required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 13⟩, [], true⟩,
    ⟨⟨x60, "3/a", some 14⟩, [⟨.power, "director", "impose civil penalty for failure to file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/b", some 15⟩, [⟨.penalty, "violator", "$100 first violation; plus $100 subsequent", [], [], "", "$100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s701_260_16 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "bill of lading or manifest", "contain origin name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "bill of lading or manifest", "contain date of withdrawal or import", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "bill of lading or manifest", "contain shipper-supplier-consignor name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "bill of lading or manifest", "contain purchaser-consignee name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.duty, "bill of lading or manifest", "contain place of actual destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.duty, "bill of lading or manifest", "contain transporter name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.duty, "bill of lading or manifest", "contain gross gallons by fuel type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 7⟩, [⟨.duty, "bill of lading or manifest", "contain biofuel designation under section 214A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 8⟩, [⟨.duty, "bill of lading or manifest", "contain statement whether diesel is dyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10", some 9⟩, [⟨.duty, "bill of lading or manifest", "contain serial number of 4+ digits", [], [], "", "4+ digits", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s701_260_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.exemption, "exported fuel", "excise tax", [], [], "", "", "to another state, territory, or foreign country", [], ""⟩], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.effect, "fuel", "deemed sold for export or exported", ["manifest destination outside Iowa"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.right, "party originally paying tax", "refund equal to tax previously paid", ["taxed fuel subsequently exported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/c", some 3⟩, [⟨.effect, "sale of exported fuel", "subject to Iowa sales tax", ["completed in Iowa", "not exported for resale", "not exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 4⟩, [⟨.definition, "exempt purposes", "purposes described in Iowa Code 452A.17(1)“a”", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fuel for idle time, PTOs, reefers, contract carriers", "exemption for dyed fuel does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_260_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.duty, "blender at nonterminal location", "obtain blender license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.duty, "blender at nonterminal location", "pay additional tax due from blending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c", some 3⟩, [⟨.duty, "blender at nonterminal location", "obtain refund permit for overpayment refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 4⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x63, "2/a/1", some 6⟩, [⟨.duty, "blender owning ethanol", "purchase gasoline and pay tax to supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/a/2", some 7⟩, [⟨.duty, "blender owning ethanol", "obtain license, compute tax, pay additional amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/a/3", some 8⟩, [], true⟩,
    ⟨⟨x63, "2/b", some 9⟩, [⟨.duty, "blender purchasing ethanol and gasoline", "pay tax on ethanol and gasoline purchased", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "blender purchasing ethanol and gasoline", "obtain refund permit to receive refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/c", some 10⟩, [⟨.duty, "blender purchasing ethanol and gasoline", "pay tax on ethanol and gasoline purchased", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "blender purchasing ethanol and gasoline", "obtain license, compute tax, pay additional amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/d", some 11⟩, [⟨.duty, "blender purchasing ethanol blends", "pay tax on ethanol blends purchased", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "blender purchasing ethanol blends", "obtain refund permit to receive refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/e", some 12⟩, [], true⟩,
    ⟨⟨x63, "2/e/1", some 13⟩, [⟨.effect, "blended product", "considered ethanol blended gasoline E-15 or higher", ["ethanol at least 14 percent by volume"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/e/2", some 14⟩, [⟨.effect, "blend of gasoline and ethanol", "subject to tax as other motor fuel", ["ethanol less than 14 percent by volume"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/e/2/1", some 15⟩, [⟨.effect, "mixture containing under 14 percent ethanol", "subject to tax as other motor fuel", ["blender lacked intent to produce E-15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/e/2/2", some 16⟩, [⟨.effect, "formulas for blending errors", "determine required ethanol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/e/2/3", some 17⟩, [], true⟩,
    ⟨⟨x63, "2/e/2/_1", some 18⟩, [], true⟩,
    ⟨⟨x63, "2/e/2/_2", some 19⟩, [], true⟩,
    ⟨⟨x63, "2/e/2/_3", some 20⟩, [], true⟩,
    ⟨⟨x63, "2/e/2/_4", some 21⟩, [], true⟩,
    ⟨⟨x63, "3", some 22⟩, [], true⟩,
    ⟨⟨x63, "3/a", some 23⟩, [], true⟩,
    ⟨⟨x63, "3/a/1", some 24⟩, [⟨.duty, "blender owning biodiesel", "purchase diesel and pay tax to supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a/2", some 25⟩, [⟨.duty, "blender owning biodiesel", "obtain license, compute tax, pay additional amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a/3", some 26⟩, [], true⟩,
    ⟨⟨x63, "3/b", some 27⟩, [], true⟩,
    ⟨⟨x63, "3/b/1", some 28⟩, [⟨.duty, "blender purchasing diesel products", "pay appropriate tax on diesel products purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b/2", some 29⟩, [⟨.duty, "blender purchasing diesel products", "obtain license, compute tax, pay additional amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b/3", some 30⟩, [⟨.duty, "blender purchasing diesel products", "obtain refund permit to receive refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b/4", some 31⟩, [], true⟩,
    ⟨⟨x63, "4", some 32⟩, [], true⟩,
    ⟨⟨x63, "4/a", some 33⟩, [], true⟩,
    ⟨⟨x63, "4/a/1", some 34⟩, [⟨.effect, "biodiesel and petrodiesel blend", "considered B-20 or higher", ["biodiesel at least 19 percent by volume"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/a/2", some 35⟩, [⟨.effect, "entire mixture", "taxable diesel other than B-20 or higher", ["biodiesel under 19 percent by volume"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/b", some 36⟩, [⟨.effect, "mixture containing under 19 percent biodiesel", "taxable diesel other than B-20 or higher", ["blender lacked intent to produce B-20"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/c", some 37⟩, [⟨.effect, "formulas for blending errors", "determine required biodiesel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/d", some 38⟩, [], true⟩,
    ⟨⟨x63, "4/_1", some 39⟩, [], true⟩,
    ⟨⟨x63, "4/_2", some 40⟩, [], true⟩,
    ⟨⟨x63, "4/_3", some 41⟩, [], true⟩,
    ⟨⟨x63, "4/_4", some 42⟩, [], true⟩,
    ⟨⟨x63, "4/_5", some 43⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s701_260_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.effect, "supplier fuel tax liability", "tax rate multiplied by invoiced gallons withdrawn", [], [], "preceding calendar month", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.prohibition, "ethanol manufacturer and licensed supplier", "pay tax on ethanol sale within terminal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed supplier", "pay tax when ethanol withdrawn from terminal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed supplier", "report and account as ethanol blended gasoline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/c", some 3⟩, [⟨.effect, "supplier tax liability", "invoiced gallons imported without export deduction", ["no nexus voluntarily agreeing to collect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 4⟩, [⟨.effect, "restrictive supplier fuel tax liability", "tax rate multiplied by invoiced imported gallons", [], [], "preceding calendar month", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 5⟩, [⟨.effect, "importer fuel tax liability", "tax rate multiplied by invoiced imported gallons", [], [], "applicable reporting period", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 6⟩, [⟨.effect, "nonlicensee tax liability", "computed same as for restrictive supplier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonlicensee", "pay tax on exported fuel returned undelivered", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nonlicensee", "round return gallon entries to nearest gallon", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701_260_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "supplier tax computation", "includes motor fuel and special fuel allowance", [], [], "", "1.6 percent motor fuel; 0.7 percent special", "", [], ""⟩,
        ⟨.right, "distributor purchasing from supplier", "1.2 percent motor fuel distribution allowance", [], [], "", "1.2 percent", "", [], ""⟩,
        ⟨.right, "distributor or dealer purchasing from supplier", "0.35 percent undyed special fuel allowance", [], [], "", "0.35 percent", "", [], ""⟩,
        ⟨.exemption, "exported fuel", "distribution allowance does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_260_6 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.exemption, "licensed supplier", "not liable for unrecovered tax", ["unable to recover from eligible purchaser"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed supplier", "credit unpaid tax against later remittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "2/a", some 2⟩, [⟨.duty, "licensed supplier", "notify department in writing of uncollectible", [], [], "within 10 days after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 3⟩, [⟨.procedure, "licensed supplier", "email notification to idrmotorfuel@iowa.gov", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed supplier", "include all information required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x66, "2/c/1", some 5⟩, [⟨.prohibition, "licensed supplier", "qualify for credit", ["purchaser did not apply or qualify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/c/2", some 6⟩, [⟨.prohibition, "licensed supplier", "credit does not apply", ["supplier sells additional fuel to delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 7⟩, [⟨.duty, "department", "cancel default purchaser's eligible status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reinstate eligible status", [], ["purchaser posts required securities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 8⟩, [], true⟩,
    ⟨⟨x66, "4/a", some 9⟩, [⟨.duty, "distributor or end user", "register with department as eligible purchaser", [], [], "prior to requesting delayed payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/b", some 10⟩, [⟨.duty, "eligible purchaser", "pay tax to supplier by EFT", [], [], "one business day before supplier due", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/c", some 11⟩, [⟨.effect, "eligible purchaser status", "valid until voluntarily canceled or canceled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s701_260_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "taxpayer", "refund of tax paid on fuel", [], [], "", "", "Iowa Code section 452A.17", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "tax on fuel sold to US", "subject to refund regardless of use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "ensure agency name appears on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.duty, "department", "consider factors in subrule 212.12(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.definition, "instrumentalities of federal government", "includes Red Cross, Head Start, Land Banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [⟨.prohibition, "bankruptcy receiver or trustee", "ineligible for fuel tax refund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "federal employees", "ineligible for fuel tax refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 4⟩, [], false⟩,
    ⟨⟨x67, "2/a", some 5⟩, [⟨.effect, "tax on fuel sold to state", "eligible for refund", ["used for public purposes"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agencies of political subdivisions", "refund not available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x67, "2/b/1", some 7⟩, [⟨.definition, "political subdivision attribute", "specific geographic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b/2", some 8⟩, [⟨.definition, "political subdivision attribute", "elected public officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b/3", some 9⟩, [⟨.definition, "political subdivision attribute", "taxing power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b/4", some 10⟩, [⟨.definition, "political subdivision attribute", "general public purpose or benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b/5", some 11⟩, [⟨.definition, "political subdivision attribute", "delegated attributes under subparagraphs (1) to (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c", some 12⟩, [⟨.prohibition, "governmental unit employees", "refund not available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "ensure governmental unit name on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 13⟩, [], true⟩,
    ⟨⟨x67, "3/a", some 14⟩, [⟨.effect, "fuel sold to contract carrier", "tax refundable", ["contract for pupil transportation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b", some 15⟩, [⟨.effect, "refund to contract carrier", "based on pupil transportation usage percentage", ["fuel used for other purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/c", some 16⟩, [⟨.effect, "contract carrier refund", "reduced by applicable sales tax", [], ["otherwise exempt"], "", "", "", [], ""⟩,
        ⟨.duty, "contract carrier", "ensure carrier name appears on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 17⟩, [⟨.effect, "fuel used for nonhighway purposes", "tax is refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 18⟩, [], true⟩,
    ⟨⟨x67, "5/a", some 19⟩, [⟨.duty, "person claiming idle time refund", "apply and provide statistical calculation info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/b", some 20⟩, [], true⟩,
    ⟨⟨x67, "5/b/1", some 21⟩, [⟨.duty, "vehicle", "be equipped with on-board monitoring device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/b/2", some 22⟩, [⟨.effect, "idle time refund amount", "one-half gallon per idle hour", ["device records only idle time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/b/3", some 23⟩, [⟨.duty, "claimant", "consider Iowa miles versus total miles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review interstate carrier reports before approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 24⟩, [], true⟩,
    ⟨⟨x67, "6/a", some 25⟩, [⟨.permission, "PTO vehicle operator", "apply for auxiliary equipment fuel refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/b", some 26⟩, [⟨.duty, "person requesting PTO refund", "furnish statistical information establishing percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/b/1", some 27⟩, [⟨.procedure, "claimant", "determine hourly auxiliary fuel versus total hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/b/2", some 28⟩, [⟨.procedure, "claimant", "compare MPG with and without auxiliary equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/b/3", some 29⟩, [⟨.procedure, "claimant", "submit other computation methods for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 30⟩, [⟨.effect, "cement and waste vehicle fuel", "refunded at 30 percent rate", ["proper records maintained", "unit numbers identifiable"], [], "", "30 percent", "", [], ""⟩,
        ⟨.power, "department", "grant additional allowance above 30 percent", ["substantiated by meters or separate tanks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 31⟩, [], true⟩,
    ⟨⟨x67, "8/a", some 32⟩, [⟨.effect, "tax paid on reefer fuel", "subject to refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8/b", some 33⟩, [⟨.duty, "claimant", "maintain fuel purchase records meeting criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "separately state reefer fuel or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 34⟩, [], true⟩,
    ⟨⟨x67, "9/a", some 35⟩, [⟨.effect, "tax on off-loading fuel", "refund allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9/b", some 36⟩, [⟨.duty, "claimant", "retain off-loading meter readings or invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9/c", some 37⟩, [], true⟩,
    ⟨⟨x67, "9/c/1", some 38⟩, [⟨.effect, "refund claim amount", "0.5 gal/1000 gal liquid; 0.3 gal/ton dry", [], ["different amount proven", "s:motor fuel or undyed diesel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9/c/2", some 39⟩, [⟨.effect, "refund claim amount", "1.0 gal/1000 gal liquid; 0.3 gal/ton dry", [], ["different amount proven", "s:L.P.G."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 40⟩, [], true⟩,
    ⟨⟨x67, "10/a", some 41⟩, [⟨.right, "person paying Iowa tax", "refund of tax paid", ["tax-paid fuel diverted out-of-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10/b", some 42⟩, [⟨.duty, "claimant", "file completed claim form with documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 43⟩, [], true⟩,
    ⟨⟨x67, "11/a", some 44⟩, [⟨.duty, "taxpayer", "notify department in writing of casualty", [], [], "within 10 days of discovery", "excess of 100 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/b", some 45⟩, [⟨.duty, "taxpayer", "submit refund application with notarized affidavit", [], [], "within 60 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/c", some 46⟩, [⟨.effect, "fuel in commingled storage", "presumed part of last delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/d", some 47⟩, [⟨.prohibition, "taxpayer", "no refund for evaporation, theft, normal leakage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leakage from major accident", "subject to refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "12", some 48⟩, [⟨.permission, "distributors", "apply for refund of Iowa tax", ["sold tax-paid fuel outside state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributors", "retain records supporting refund request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "13", some 49⟩, [], true⟩,
    ⟨⟨x67, "13/a", some 50⟩, [], true⟩,
    ⟨⟨x67, "13/a/1", some 51⟩, [⟨.effect, "undyed special fuel tax", "refundable", ["inadvertently mixed with dyed special fuel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "report gallons lost and determination method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "13/a/2", some 52⟩, [⟨.duty, "claimant", "document commingled product destroyed or refined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "13/b", some 53⟩, [], true⟩,
    ⟨⟨x67, "13/c", some 54⟩, [⟨.effect, "tax-paid motor fuel", "subject to refund", ["blended in error with dyed fuel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "13/d", some 55⟩, [⟨.duty, "claimant", "document commingled product destroyed or refined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "14", some 56⟩, [], true⟩,
    ⟨⟨x67, "14/a", some 57⟩, [⟨.exemption, "sales by Native Americans", "exempt from fuel tax", ["reservation sale to member of tribe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "14/b", some 58⟩, [⟨.duty, "Native American seller", "purchase fuel with tax included", [], ["authorized to purchase tax-free"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "14/c", some 59⟩, [⟨.right, "purchaser or tribe", "file claim for refund of tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "14/d", some 60⟩, [⟨.duty, "Native American sellers", "comply with chapter 452A recordkeeping", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s701_260_8 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.prohibition, "claimant", "receive refunds", [], ["holding active refund permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x68, "2/a/1", some 3⟩, [⟨.duty, "claimant", "include refund permit number", [], [], "", "", "fuel used for exempt purpose", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a/2", some 4⟩, [⟨.duty, "claimant", "include type of fuel", [], [], "", "", "fuel used for exempt purpose", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a/3", some 5⟩, [⟨.duty, "claimant", "include total gallons or tons used", [], [], "", "", "fuel used for exempt purpose", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a/4", some 6⟩, [⟨.duty, "claimant", "include beginning and ending tax dates", [], [], "", "", "fuel used for exempt purpose", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a/5", some 7⟩, [⟨.duty, "claimant", "include net cost of fuel", [], [], "", "", "fuel used for exempt purpose", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a/6", some 8⟩, [⟨.duty, "claimant", "include Iowa sales tax due", [], [], "", "", "fuel used for exempt purpose", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a/7", some 9⟩, [⟨.duty, "claimant", "include other items per permit type", [], [], "", "", "fuel used for exempt purpose", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a/8", some 10⟩, [⟨.duty, "claimant", "include total amount of refund claimed", [], [], "", "", "fuel used for exempt purpose", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a/9", some 11⟩, [⟨.duty, "claimant", "include additional information as required", [], [], "", "", "fuel used for exempt purpose", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 12⟩, [⟨.duty, "claimant", "file on departmental forms with documents", [], [], "", "", "casualty, diversions, or blending errors", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 13⟩, [], true⟩,
    ⟨⟨x68, "3/a", some 14⟩, [⟨.effect, "refund amount", "paid to person who paid tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b", some 15⟩, [⟨.power, "claimant", "designate agent to file and receive", [], [], "", "", "idle time, PTO, reefer, pumping, diversions", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b/1", some 16⟩, [⟨.duty, "agent", "provide specified information to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b/2", some 17⟩, [⟨.effect, "agency designation", "remains in force until written notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental agency", "designate another governmental agency as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 18⟩, [⟨.power, "department", "direct deposit refund in bank account", ["person designates"], [], "", "", "", [], ""⟩,
        ⟨.right, "permit holder", "receive state warrant", [], ["direct deposit"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s701_260_9 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "claimant", "have active refund permit", [], [], "", "", "to obtain fuel tax refund", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [⟨.duty, "applicant", "provide business name, location, and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 3⟩, [⟨.duty, "applicant", "provide type of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c", some 4⟩, [⟨.duty, "applicant", "provide SSN or FEIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/d", some 5⟩, [⟨.duty, "applicant", "provide type of refund requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 6⟩, [⟨.effect, "refund permit", "remains in effect until revoked or canceled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 7⟩, [⟨.duty, "refund permit holders", "keep invoices, returns, schedules, and studies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_261_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.definition, "terms in chapter", "meanings under sections 452A.2, 452A.57, rule 259.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/_1", some 1⟩, [⟨.definition, "C.N.G.", "compressed natural gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/_2", some 2⟩, [⟨.definition, "invoiced gallons", "gross gallons on lading or invoice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "use temperature-adjusted method for LPG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/_3", some 3⟩, [⟨.definition, "licensed metered pumps", "pumps tested, sealed, and licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/_4", some 4⟩, [⟨.definition, "licensed metered storage", "storage facilities containing licensed metered pumps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/_5", some 5⟩, [⟨.definition, "L.N.G.", "liquefied natural gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/_6", some 6⟩, [⟨.definition, "L.P.G.", "liquefied petroleum gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/_7", some 7⟩, [⟨.definition, "owner", "owner or employees, agents, or controlled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/_8", some 8⟩, [⟨.definition, "special fuel", "LPG, LNG, CNG, or hydrogen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 9⟩, [⟨.effect, "Chapters 259 and 260 rules", "apply unless specifically stated otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s701_261_10 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [⟨.duty, "seller and purchaser", "complete and sign exemption certificate", ["dispensed for nonhighway purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.duty, "dealer or user", "retain completed exemption certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c", some 3⟩, [⟨.duty, "dealer or user", "include required certificate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x71, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x71, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x71, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x71, "1/c/5", some 8⟩, [], false⟩,
    ⟨⟨x71, "1/d", some 9⟩, [⟨.power, "department", "provide exemption certificate form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dealer or user", "provide exemption certificate containing required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 10⟩, [], true⟩,
    ⟨⟨x71, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x71, "2/a/1", some 12⟩, [⟨.exemption, "LPG sales", "placed in reefer heating or cooling tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a/2", some 13⟩, [⟨.exemption, "LPG sales", "placed in nonhighway vehicle supply tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a/3", some 14⟩, [⟨.exemption, "LPG sales", "placed into carryout containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 15⟩, [⟨.duty, "seller", "dispense nonexempt nonhighway sales from bulk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s701_261_11 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [⟨.permission, "seller", "sell LPG tax-free to government", ["placed in storage for public use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.duty, "dealer", "sell fuel tax-paid", ["delivered directly into motor vehicle tank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c", some 3⟩, [⟨.exemption, "governmental unit or transit system", "need not be licensed special fuel user", ["LPG delivered into storage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit or transit system", "obtain user license and pay tax", ["used for other than public purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 4⟩, [], true⟩,
    ⟨⟨x72, "2/a", some 5⟩, [⟨.duty, "seller", "sell fuel tax-paid to contract carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b", some 6⟩, [⟨.permission, "contract carrier", "buy fuel tax-free", ["licensed dealer or user"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract carrier", "remit tax on monthly return", ["buys fuel tax-free"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/c", some 7⟩, [⟨.right, "contract carrier", "refund of tax paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/c/1", some 8⟩, [⟨.effect, "carrier refund", "reduced by applicable sales tax", [], ["otherwise exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/c/2", some 9⟩, [⟨.duty, "contract carrier", "apply to department for refund registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/c/3", some 10⟩, [⟨.procedure, "department", "rule 701-260.8(4) governs refund type", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s701_261_12 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.right, "taxpayer", "refund of paid taxes on special fuel", ["used for other than highway use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x73, "2/a/1", some 3⟩, [⟨.procedure, "refund claimant", "use fuel other than propelling vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/a/2", some 4⟩, [⟨.duty, "refund claimant", "hold refund permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/a/3", some 5⟩, [⟨.duty, "refund claimant", "file claim timely and properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b", some 6⟩, [⟨.effect, "rule 701-260.11 credit", "applies to special fuel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701_261_13 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "person controlling meter", "notify department of meter seal breakage", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "person controlling meter", "include required information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x74, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x74, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x74, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x74, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x74, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x74, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x74, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x74, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x74, "3", some 11⟩, [], true⟩,
    ⟨⟨x74, "3/a", some 12⟩, [⟨.effect, "unsealed meter", "deemed two meters for reporting purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "note seal breakage on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x74, "3/b/1", some 14⟩, [⟨.procedure, "taxpayer", "report initial meter readings by meter number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b/2", some 15⟩, [⟨.procedure, "taxpayer", "report resealed readings with suffix A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b/3", some 16⟩, [⟨.procedure, "taxpayer", "report both readings on same schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s701_261_14 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "special fuel dealer or user", "maintain records at license location", [], ["central location under subrule 261.16(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩,
    ⟨⟨x75, "2/a", some 2⟩, [⟨.permission, "multi-license licensee", "keep separate records at central location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b", some 3⟩, [⟨.duty, "licensee", "maintain central location within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b/1", some 4⟩, [⟨.duty, "licensee", "bring records into state for audit", ["central location outside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b/2", some 5⟩, [⟨.duty, "licensee", "agree to pay out-of-state audit costs", ["central location outside state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_261_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/a", some 1⟩, [⟨.effect, "LPG excise tax", "attaches when placed in motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [⟨.effect, "CNG and LNG excise tax", "attaches upon delivery into compressing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 3⟩, [⟨.duty, "person responsible for tax", "collect and remit tax to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 4⟩, [⟨.duty, "person placing special fuel", "hold dealer or user license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 5⟩, [⟨.duty, "taxpayer", "file return and tax by monthly deadline", [], [], "last day of following month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "remit tax by electronic funds transfer", [], ["undue hardship"], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "remit return by electronic transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 6⟩, [⟨.procedure, "penalty and interest", "governed by rule 701-259.8", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701_261_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.right, "licensed dealers or users", "place special fuel into motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "person delivering untaxed fuel", "obtain dealer's license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dealer", "fuel dealer's own vehicles under license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "person delivering untaxed fuel", "obtain user's license", ["fuel for highway use in own vehicles"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person delivering untaxed fuel", "be licensed as dealer", ["delivers fuel into tanks owned by others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [], true⟩,
    ⟨⟨x77, "4/a", some 4⟩, [⟨.power, "director", "issue LPG user's license for mobile tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/a/1", some 5⟩, [⟨.permission, "licensee", "move mobile tank without new license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/a/2", some 6⟩, [⟨.power, "director", "issue license only upon showing of need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/a/3", some 7⟩, [⟨.procedure, "department", "issue license at principal place; deemed pump", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x77, "4/b/1", some 9⟩, [], true⟩,
    ⟨⟨x77, "4/b/1/1", some 10⟩, [⟨.duty, "licensee", "affix licensed metered pumps to tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/b/1/2", some 11⟩, [⟨.duty, "licensee", "assign separate number to each tank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report gallonage on per-tank basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/b/1/4", some 12⟩, [⟨.duty, "licensee", "display unit and license numbers on tank", [], [], "", ">=6 inches high, 3/4 wide", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/b/2", some 13⟩, [⟨.prohibition, "licensee", "operate over nine mobile tanks per license", [], [], "", "max 9 tanks per license", "", [], ""⟩,
        ⟨.duty, "licensee", "obtain separate license per nine tanks", ["operates more than nine tanks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/b/3", some 14⟩, [⟨.duty, "licensee", "cancel and reapply upon address change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/b/4", some 15⟩, [⟨.duty, "licensee", "maintain all records at principal business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/b/5", some 16⟩, [⟨.effect, "licensee", "subject to general LPG user requirements", [], ["separate license for each location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 17⟩, [], false⟩,
    ⟨⟨x77, "5/a", some 18⟩, [⟨.permission, "LPG distributors", "place up to 20 gallons in stranded vehicle", [], [], "", "up to 20 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/b", some 19⟩, [⟨.duty, "distributors", "remit tax on dealer form by deadline", [], [], "last day of following month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s701_261_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "applicant", "file completed application form with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "obtain separate license for each location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_261_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x79, "1/a/1", some 2⟩, [⟨.duty, "applicant", "meter all motor vehicle fueling pumps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/a/2", some 3⟩, [⟨.duty, "applicant", "have pumps inspected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/a/3", some 4⟩, [⟨.duty, "applicant", "have pumps tested for accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/a/4", some 5⟩, [⟨.duty, "applicant", "have pumps sealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/a/5", some 6⟩, [⟨.duty, "applicant", "have pumps licensed by agriculture department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 7⟩, [⟨.duty, "licensee", "assign pump number and report gallonage monthly", ["multiple pumps at location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 8⟩, [], true⟩,
    ⟨⟨x79, "2/a", some 9⟩, [⟨.permission, "LPG distributor, dealer, or user", "elect temperature compensation to 60 degrees F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b", some 10⟩, [⟨.duty, "LPG distributor, dealer, or user", "use automatic temperature compensating meters", ["elects temperature compensation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s701_261_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "person", "obtain single license for each separate location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/a", some 1⟩, [⟨.procedure, "licensee", "conduct all operations under location license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.permission, "licensee", "hold different license type per location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 3⟩, [], true⟩,
    ⟨⟨x80, "2/a", some 4⟩, [⟨.permission, "licensee", "file separate return for each license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x80, "2/b/1", some 6⟩, [⟨.permission, "licensee", "file consolidated return if authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b/2", some 7⟩, [⟨.prohibition, "licensee", "combine dealer and user operations on return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make preparation working papers available to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_261_7 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.prohibition, "special fuel dealer or user", "assign license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [⟨.duty, "licensee", "apply for new license", ["change in business name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 3⟩, [⟨.duty, "licensee", "apply for new license", ["change in business location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/c", some 4⟩, [⟨.duty, "new owner", "apply for new license", ["sale of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/d", some 5⟩, [⟨.duty, "new entity", "apply for new license", ["merger or business combination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_261_8 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "LPG licensee", "maintain separate storage for bulk sales", ["makes bulk sales for nonhighway use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "person", "dispense fuel through licensed metered pumps", ["bulk storage used for highway purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "taxpayer", "pay tax on metered fuel", [], ["exempt with exemption certificate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_261_9 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.duty, "licensee", "meter, seal, license, and inspect pumps", ["combined storage used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.duty, "licensee", "pay tax on pumped fuel", ["combined storage", "u:supported by exemption certificates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [⟨.duty, "licensee", "ensure nonlicensed pumps cannot fuel vehicles", ["combined storage used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/d", some 4⟩, [⟨.duty, "licensee", "keep accurate records of fuel transactions", ["combined storage used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 5⟩, [⟨.effect, "combined storage LPG", "presumed for highway use and taxable", [], ["supported by certificates or records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 6⟩, [⟨.duty, "licensee", "maintain separate storage", ["fails to comply with rule"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701_262_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "terms in chapter", "meanings under sections 452A.2, 452A.40, rule 259.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.effect, "Chapters 259 and 260 rules", "apply unless specifically stated otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_262_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "electric fuel licensee", "remit electric fuel excise tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electric fuel excise tax", "calculated based on kilowatt-hours delivered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_262_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.prohibition, "person", "sell or dispense electric fuel without license", [], [], "", "", "location other than residence", [], ""⟩,
        ⟨.power, "electric fuel user license holder", "dispense electric fuel into owned electric vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.permission, "person", "dispense electric fuel at residence without license", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "residence", "as in 452A.40 including multiresidential facilities; excluding hotels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/c", some 3⟩, [⟨.exemption, "person", "dispensing nontaxable electric fuel without license", ["only fuel with exemption or refund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 4⟩, [⟨.procedure, "applicant", "file license application electronically via GovConnectIowa", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "indicate date selling or dispensing began or plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 5⟩, [⟨.effect, "electric fuel user license", "does not authorize fuel sales to consumers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "obtain user and dealer licenses per location", ["fueling owned vehicles and consumers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 6⟩, [⟨.effect, "application or holding license", "no fee imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 7⟩, [⟨.duty, "person", "obtain separate license for each business location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 8⟩, [⟨.power, "department", "deny license application", [], [], "", "", "grounds in Iowa Code 452A.42(4)", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 9⟩, [⟨.duty, "delinquent license holder", "post bond or security", ["two delinquencies in past 12 months"], [], "", "12 months liability or $500", "", [], ""⟩,
        ⟨.effect, "late filing and late payment", "count as one delinquency", ["simultaneous"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "license holder", "delinquency not counted", ["satisfies penalty waiver under 421.27"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s701_262_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/a", some 1⟩, [⟨.duty, "licensed dealer and user", "report owner name and license number", [], [], "", "", "biannual return per location", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [⟨.duty, "licensed dealer and user", "report individual owner name", ["sole proprietorship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/c", some 3⟩, [⟨.duty, "licensed dealer and user", "report names of all partners", ["partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/d", some 4⟩, [⟨.duty, "licensed dealer and user", "report address of location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/e", some 5⟩, [⟨.duty, "licensed dealer and user", "report total kilowatt-hours delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 6⟩, [⟨.duty, "licensed dealer and user", "file return and remit tax due", [], [], "by end of month following period", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 7⟩, [⟨.procedure, "taxpayer", "file returns and remit payments electronically", [], [], "", "", "govconnect.iowa.gov", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 8⟩, [⟨.duty, "multi-license holder", "file one consolidated return for all locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 9⟩, [⟨.effect, "electric fuel excise tax return", "separate from International Fuel Tax Agreement returns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s701_262_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x88, "1/a/1", some 2⟩, [⟨.permission, "licensed dealer and user", "rely on dedicated electric meters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/a/2", some 3⟩, [⟨.permission, "licensed dealer and user", "rely on charging station tracking software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b", some 4⟩, [⟨.duty, "licensed dealer and user", "contact department for approval of calculation method", [], ["meters or software available"], "prior to filing returns", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 5⟩, [⟨.duty, "department of agriculture and land stewardship", "test charging stations pursuant to 452A.41", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of agriculture and land stewardship", "report noncompliant charging stations to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_262_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "taxpayer", "obtain refund permit to claim fuel tax", [], [], "", "", "under Iowa Code 452A.44", [], ""⟩,
        ⟨.procedure, "taxpayer", "file refund claim biannually after period closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.effect, "exempt electric fuel", "may be subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.effect, "electric fuel refund process", "separate from International Fuel Tax Agreement refunds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_262_7 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.permission, "purchaser", "provide department exemption certificate to license holder", ["fuel for nontaxable purpose"], [], "", "", "", [], ""⟩,
        ⟨.duty, "license holder", "retain exemption certificate", [], [], "", "", "consistent with 452A.43", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [], true⟩,
    ⟨⟨x90, "2/a", some 2⟩, [⟨.duty, "purchaser", "include date on exemption certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 3⟩, [⟨.duty, "purchaser", "include license holder's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 4⟩, [⟨.duty, "purchaser", "include license holder's applicable license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d", some 5⟩, [⟨.duty, "purchaser", "include invoice number covering sold fuel", ["sold by electric fuel dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/e", some 6⟩, [⟨.duty, "purchaser", "indicate use of fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/f", some 7⟩, [⟨.duty, "purchaser", "include purchaser name, address, and signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_27_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "director", "subpoena public or private utility records", [], [], "", "", "Iowa Code section 421.17(32)", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "Reasonable efforts", "attempted contact at individual's last-known address", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Utility", "public or private utility company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [], true⟩,
    ⟨⟨x91, "2/a", some 2⟩, [⟨.procedure, "department", "submit subpoena to utility's designated recipient", [], [], "on or before data file submission", "", "", [], ""⟩,
        ⟨.duty, "director", "sign subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include SSNs, names, and last-known addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/b", some 3⟩, [⟨.duty, "utility", "process and return data file", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 4⟩, [⟨.duty, "utility", "keep confidential records received from department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "delete received data files securely", [], [], "after department receives requested information", "", "", [], ""⟩,
        ⟨.duty, "department", "keep confidential records received from utility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_27_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "director", "compile and publish indebtedness list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "determine when to compile list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.procedure, "director", "base published names on central collections records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "include names of persons owing under $100", [], [], "", "less than $100", "", [], ""⟩,
        ⟨.power, "director", "determine debt threshold amounts; vary by type", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "withhold names if publication will not assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.prohibition, "director", "release names of compliant payment-agreement debtors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "remove debtor's name from publication", [], [], "within 60 days of agreement", "", "", [], ""⟩,
        ⟨.exemption, "department", "disclosing information under other provisions of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_27_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "director", "release information as deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "director", "issue announcement describing list availability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "make list available in electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.power, "director", "release published names to credit reporting agencies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "release credit reporting names in same medium", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s701_270_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "undefined words and phrases", "mean same as in 423.1, 423B, 200.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "2/_1", some 2⟩, [⟨.definition, "City", "same as defined in 362.2(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/_2", some 3⟩, [⟨.definition, "Local option tax", "taxes imposed by Iowa Code chapter 423B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/_3", some 4⟩, [⟨.definition, "Most recent certified federal census", "final count from most recent decennial census", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distribution formula", "reflect population adjustments from subsequent census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/_4", some 5⟩, [⟨.definition, "Unincorporated area of the county", "county areas outside corporate limits of cities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_270_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.procedure, "department", "apply payments to state sales and local option tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "apply payments based on ratio formula", [], ["properly designated by taxpayer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_270_11 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "department", "accept formula rationally apportioning boat progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "3", some 2⟩, [], true⟩,
    ⟨⟨x96, "4", some 3⟩, [], true⟩,
    ⟨⟨x96, "5", some 4⟩, [], true⟩,
    ⟨⟨x96, "6", some 5⟩, [], true⟩,
    ⟨⟨x96, "_1", some 6⟩, [], true⟩,
    ⟨⟨x96, "_1/1", some 7⟩, [], true⟩,
    ⟨⟨x96, "_1/2", some 8⟩, [], true⟩,
    ⟨⟨x96, "_1/3", some 9⟩, [], true⟩,
    ⟨⟨x96, "_1/4", some 10⟩, [], true⟩,
    ⟨⟨x96, "_1/5", some 11⟩, [], true⟩,
    ⟨⟨x96, "_1/6", some 12⟩, [], true⟩,
    ⟨⟨x96, "_2", some 13⟩, [], true⟩,
    ⟨⟨x96, "_2/1", some 14⟩, [], true⟩,
    ⟨⟨x96, "_2/2", some 15⟩, [], true⟩,
    ⟨⟨x96, "_2/3", some 16⟩, [], true⟩,
    ⟨⟨x96, "_2/4", some 17⟩, [], true⟩,
    ⟨⟨x96, "_2/5", some 18⟩, [], true⟩,
    ⟨⟨x96, "_2/6", some 19⟩, [], true⟩,
    ⟨⟨x96, "_2/7", some 20⟩, [], true⟩,
    ⟨⟨x96, "_3", some 21⟩, [], true⟩,
    ⟨⟨x96, "_3/1", some 22⟩, [], true⟩,
    ⟨⟨x96, "_3/2", some 23⟩, [], true⟩,
    ⟨⟨x96, "_3/3", some 24⟩, [], true⟩,
    ⟨⟨x96, "_3/4", some 25⟩, [], true⟩,
    ⟨⟨x96, "_3/5", some 26⟩, [], true⟩,
    ⟨⟨x96, "_3/6", some 27⟩, [], true⟩,
    ⟨⟨x96, "_3/7", some 28⟩, [⟨.power, "licensee", "choose distance or time method without prior notice", [], [], "upon beginning operation", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "use both methods of apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "petition department before using alternative method", ["wishes to use alternative method"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "petition department and receive permission before changing", ["wishing to change apportionment method"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s701_270_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.purpose, "department", "describe notification requirements related to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "county auditor", "send election abstract and ballot to director", [], [], "within ten days of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.permission, "jurisdiction", "vote to impose another local option tax", ["former tax set to expire"], [], "", "", "", [], ""⟩,
        ⟨.permission, "jurisdiction", "place continuing tax question on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.power, "jurisdiction", "impose continued tax without lapse", ["vote in favor of imposition"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s701_270_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "department", "administer local option tax like state sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.effect, "701—Chapter 11 requirements", "apply to local option tax retailers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_270_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.effect, "701—Chapter 202 requirements", "apply to local option tax retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.effect, "local option tax collections", "included in total tax determining filing frequency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_270_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "701—Chapter 201 requirements", "apply to local option tax retailers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_270_6 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "sales subject to chapter 423", "subject to local option sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local option use tax", "none exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.procedure, "department", "apply sourcing rules from 423.15 and 205", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retailer transaction", "exempt from local sales tax", ["place of business partially in non-tax area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "Iowa-sourced sales by specified sellers", "subject to local option sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s701_270_7 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.exemption, "excluded goods and services", "exempt from local option tax", [], [], "", "", "under Iowa Code 423B.5(1)", [], ""⟩,
        ⟨.prohibition, "local taxing jurisdiction", "tax direct-to-home satellite pay television service", [], [], "", "", "precluded by 1996 Telecommunications Act", [], ""⟩,
        ⟨.definition, "local taxing jurisdiction", "local jurisdiction with authority to impose taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 1⟩, [⟨.exemption, "Iowa use tax transactions", "exempt from local option tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "claim use-tax-only exemptions against local option tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s701_270_8 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [⟨.procedure, "department", "divide county account into 75% and remainder", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.procedure, "department", "divide 75% by population fraction", [], [], "", "", "each participating city or unincorporated area", [], ""⟩,
        ⟨.procedure, "department", "round percentages to nearest one-hundredth percent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "multiply percentage by 75% receipts; round to cent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "include interim census changes in numerator and denominator", ["interim census conducted in certain jurisdictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/c", some 3⟩, [⟨.procedure, "department", "divide 25% by property taxes levied", [], [], "", "", "each participating city or unincorporated area", [], ""⟩,
        ⟨.procedure, "department", "use property taxes levied July 1982 through June 1985", [], [], "July 1, 1982 through June 30, 1985", "", "", [], ""⟩,
        ⟨.procedure, "department", "round percentages to nearest one-hundredth percent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "multiply percentage by 25% receipts; round to cent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/d", some 4⟩, [⟨.procedure, "department", "add population and tax amounts together", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "remit combined amount to appropriate local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/_1", some 5⟩, [], true⟩,
    ⟨⟨x103, "1/_2", some 6⟩, [], true⟩,
    ⟨⟨x103, "1/_3", some 7⟩, [], true⟩,
    ⟨⟨x103, "1/_4", some 8⟩, [], true⟩,
    ⟨⟨x103, "1/_5", some 9⟩, [], true⟩,
    ⟨⟨x103, "1/_6", some 10⟩, [], true⟩,
    ⟨⟨x103, "1/_7", some 11⟩, [], true⟩,
    ⟨⟨x103, "1/_8", some 12⟩, [], true⟩,
    ⟨⟨x103, "2", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s701_270_9 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.procedure, "director", "allocate unsourced LOST among imposing counties", ["county of collection unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.procedure, "director", "perform calculations at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.procedure, "director", "aggregate unsourced receipts into one lump sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.procedure, "director", "determine population of imposing areas in each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.procedure, "director", "sum imposing area population of all imposing counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.procedure, "director", "multiply lump sum by county population fraction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "distribute shares of each county account", [], [], "after calculations complete", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_272_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "department of revenue", "administer calculation and remittance of flood mitigation funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_272_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "chapter terms", "same as defined in Iowa Code chapter 418", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1", some 0⟩, [⟨.definition, "corresponding quarter", "quarter in base year and measurement year ending same month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_2", some 1⟩, [⟨.definition, "department", "Iowa department of revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s701_272_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "department", "calculate sales tax increment quarterly", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.procedure, "department", "determine base year when final base quarter processing complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "sales by retail establishments in area", "considered in sales tax increment calculation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sales otherwise sourced to area", "not considered in increment calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "governmental entity", "notify department of retail establishments collecting sales tax", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "continue notification until sales tax revenue ceases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_272_4 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "department", "deposit funds into sales tax increment fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "deposit funds before return processing complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "2/a", some 2⟩, [⟨.duty, "department", "transfer increased sales tax into fund quarterly", [], [], "each quarter", "", "", [], ""⟩,
        ⟨.power, "director of department", "adjust transfer amount to prevent exceeding limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "withhold funds in subsequent fiscal year", ["entity received excess payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b", some 3⟩, [⟨.right, "governmental entity", "carry forward unused funds to subsequent quarters", ["necessary for chapter purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 4⟩, [⟨.prohibition, "governmental entity", "use remittance funds outside project costs", [], [], "", "", "Iowa Code section 418.13(1)", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 5⟩, [⟨.duty, "board", "assist department determining whether fund met limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_272_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.power, "department", "retain administrative fee from flood mitigation distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "amount retained", "total prorated shares among both programs quarterly", [], [], "each quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.effect, "prorated share", "formula based on distribution ratio and expenses", [], [], "", "lesser of actual or $25,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_273_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "Iowa reinvestment Act", "reinvestment of hotel motel and sales taxes", [], [], "", "up to $100 million", "", [], ""⟩,
        ⟨.power, "economic development authority board", "oversee program implementation and funding decisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "terms", "same as in Iowa Code chapter 15J", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_273_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "department", "calculate state sales tax revenues under formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "department", "calculate state hotel and motel tax revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "municipality", "notify department of new establishments and lessors", [], [], "as soon as possible; ongoing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_273_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "department", "deposit moneys into district fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "deposit moneys before return processing complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "department", "deposit late-filed return moneys following processing period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.power, "department", "offset refund against future district remittances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_273_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "department", "remit and deposit revenues into project funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "use project funds for section 15J.7(4) projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_273_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [⟨.duty, "department", "cease depositing revenues once statutory limits met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.duty, "department", "cease depositing when maximum benefit amount reached", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify municipality and board within reasonable time", ["district reaches maximum benefit amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 3⟩, [], true⟩,
    ⟨⟨x114, "2/a", some 4⟩, [⟨.duty, "municipality", "notify department of district dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 5⟩, [⟨.duty, "municipality", "dissolve district by ordinance as soon practicable", [], [], "after notification of maximum benefit", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_273_6 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.power, "department", "retain administrative fee from reinvestment district distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.effect, "amount retained", "total prorated shares among both programs quarterly", [], [], "each quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.effect, "prorated share", "formula based on distribution ratio and expenses", [], [], "", "lesser of actual or $25,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_274_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.purpose, "department of revenue", "administer urban renewal project sales tax funds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local sales and service tax", "local tax imposed under section 423B.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "other terms", "same as defined in 423B.1 and 423B.10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_274_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "department", "calculate sales under section 423B.10(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_274_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [⟨.duty, "eligible city", "provide board of supervisors approval resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.duty, "eligible city", "provide urban renewal plan and adopting resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x118, "1/c/1", some 4⟩, [⟨.duty, "eligible city", "provide purpose of local option tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/c/2", some 5⟩, [⟨.duty, "eligible city", "provide redistributed revenue amount and proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/d", some 6⟩, [⟨.duty, "eligible city", "provide legal description of renewal area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/e", some 7⟩, [⟨.duty, "eligible city", "provide map showing area boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/f", some 8⟩, [⟨.duty, "eligible city", "provide GIS boundary file if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 9⟩, [⟨.duty, "eligible city", "notify department separately per renewal area", [], [], "", "", "to Director Iowa Department Revenue", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 10⟩, [⟨.duty, "county board of supervisors", "adopt separate resolution per urban renewal area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s701_274_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "eligible city", "assist department identifying retail establishments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "identify permit holders using GIS or map", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible city", "indicate boundary status of centerline retail establishments", ["boundaries are street centerlines"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s701_2507_6, c_s701_2507_7, c_s701_2507_8, c_s701_2507_9, c_s701_251_1, c_s701_251_2, c_s701_251_3, c_s701_252_1, c_s701_252_2, c_s701_252_3, c_s701_252_4, c_s701_252_5, c_s701_252_6, c_s701_252_7, c_s701_252_8, c_s701_252_9, c_s701_253_1, c_s701_253_2, c_s701_253_3, c_s701_253_4, c_s701_253_5, c_s701_253_6, c_s701_259_1, c_s701_259_10, c_s701_259_11, c_s701_259_12, c_s701_259_13, c_s701_259_14, c_s701_259_15, c_s701_259_16, c_s701_259_17, c_s701_259_18, c_s701_259_19, c_s701_259_2, c_s701_259_20, c_s701_259_21, c_s701_259_22, c_s701_259_3, c_s701_259_4, c_s701_259_5, c_s701_259_6, c_s701_259_7, c_s701_259_8, c_s701_259_9, c_s701_26_1, c_s701_26_10, c_s701_26_2, c_s701_26_3, c_s701_26_4, c_s701_26_5, c_s701_26_6, c_s701_26_7, c_s701_26_8, c_s701_26_9, c_s701_260_1, c_s701_260_10, c_s701_260_11, c_s701_260_12, c_s701_260_13, c_s701_260_14, c_s701_260_15, c_s701_260_16, c_s701_260_2, c_s701_260_3, c_s701_260_4, c_s701_260_5, c_s701_260_6, c_s701_260_7, c_s701_260_8, c_s701_260_9, c_s701_261_1, c_s701_261_10, c_s701_261_11, c_s701_261_12, c_s701_261_13, c_s701_261_14, c_s701_261_2, c_s701_261_3, c_s701_261_4, c_s701_261_5, c_s701_261_6, c_s701_261_7, c_s701_261_8, c_s701_261_9, c_s701_262_1, c_s701_262_2, c_s701_262_3, c_s701_262_4, c_s701_262_5, c_s701_262_6, c_s701_262_7, c_s701_27_1, c_s701_27_2, c_s701_27_3, c_s701_270_1, c_s701_270_10, c_s701_270_11, c_s701_270_2, c_s701_270_3, c_s701_270_4, c_s701_270_5, c_s701_270_6, c_s701_270_7, c_s701_270_8, c_s701_270_9, c_s701_272_1, c_s701_272_2, c_s701_272_3, c_s701_272_4, c_s701_272_5, c_s701_273_1, c_s701_273_2, c_s701_273_3, c_s701_273_4, c_s701_273_5, c_s701_273_6, c_s701_274_1, c_s701_274_2, c_s701_274_3, c_s701_274_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s701_2507_6, c_s701_2507_7, c_s701_2507_8, c_s701_2507_9, c_s701_251_1, c_s701_251_2, c_s701_251_3, c_s701_252_1, c_s701_252_2, c_s701_252_3, c_s701_252_4, c_s701_252_5, c_s701_252_6, c_s701_252_7, c_s701_252_8, c_s701_252_9, c_s701_253_1, c_s701_253_2, c_s701_253_3, c_s701_253_4, c_s701_253_5, c_s701_253_6, c_s701_259_1, c_s701_259_10, c_s701_259_11, c_s701_259_12, c_s701_259_13, c_s701_259_14, c_s701_259_15, c_s701_259_16, c_s701_259_17, c_s701_259_18, c_s701_259_19, c_s701_259_2, c_s701_259_20, c_s701_259_21, c_s701_259_22, c_s701_259_3, c_s701_259_4, c_s701_259_5, c_s701_259_6, c_s701_259_7, c_s701_259_8, c_s701_259_9, c_s701_26_1, c_s701_26_10, c_s701_26_2, c_s701_26_3, c_s701_26_4, c_s701_26_5, c_s701_26_6, c_s701_26_7, c_s701_26_8, c_s701_26_9, c_s701_260_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s701_260_10, c_s701_260_11, c_s701_260_12, c_s701_260_13, c_s701_260_14, c_s701_260_15, c_s701_260_16, c_s701_260_2, c_s701_260_3, c_s701_260_4, c_s701_260_5, c_s701_260_6, c_s701_260_7, c_s701_260_8, c_s701_260_9, c_s701_261_1, c_s701_261_10, c_s701_261_11, c_s701_261_12, c_s701_261_13, c_s701_261_14, c_s701_261_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s701_261_3, c_s701_261_4, c_s701_261_5, c_s701_261_6, c_s701_261_7, c_s701_261_8, c_s701_261_9, c_s701_262_1, c_s701_262_2, c_s701_262_3, c_s701_262_4, c_s701_262_5, c_s701_262_6, c_s701_262_7, c_s701_27_1, c_s701_27_2, c_s701_27_3, c_s701_270_1, c_s701_270_10, c_s701_270_11, c_s701_270_2, c_s701_270_3, c_s701_270_4, c_s701_270_5, c_s701_270_6, c_s701_270_7, c_s701_270_8, c_s701_270_9, c_s701_272_1, c_s701_272_2, c_s701_272_3, c_s701_272_4, c_s701_272_5, c_s701_273_1, c_s701_273_2, c_s701_273_3, c_s701_273_4, c_s701_273_5, c_s701_273_6, c_s701_274_1, c_s701_274_2, c_s701_274_3, c_s701_274_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T701.N7
