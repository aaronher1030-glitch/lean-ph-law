import UsLaw.Kernel.Norm
import States.CA.Code.Tshc.S13
import States.CA.Code.Tshc.S14

namespace States.CA.Rules.Code.Tshc.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tshc.«s8505»
noncomputable abbrev x1 : Sec := States.CA.Code.Tshc.«s8506»
noncomputable abbrev x2 : Sec := States.CA.Code.Tshc.«s8507»
noncomputable abbrev x3 : Sec := States.CA.Code.Tshc.«s8508»
noncomputable abbrev x4 : Sec := States.CA.Code.Tshc.«s8509»
noncomputable abbrev x5 : Sec := States.CA.Code.Tshc.«s8510»
noncomputable abbrev x6 : Sec := States.CA.Code.Tshc.«s8511»
noncomputable abbrev x7 : Sec := States.CA.Code.Tshc.«s8514»
noncomputable abbrev x8 : Sec := States.CA.Code.Tshc.«s8530»
noncomputable abbrev x9 : Sec := States.CA.Code.Tshc.«s8531»
noncomputable abbrev x10 : Sec := States.CA.Code.Tshc.«s8532»
noncomputable abbrev x11 : Sec := States.CA.Code.Tshc.«s854»
noncomputable abbrev x12 : Sec := States.CA.Code.Tshc.«s855»
noncomputable abbrev x13 : Sec := States.CA.Code.Tshc.«s8550»
noncomputable abbrev x14 : Sec := States.CA.Code.Tshc.«s856»
noncomputable abbrev x15 : Sec := States.CA.Code.Tshc.«s857»
noncomputable abbrev x16 : Sec := States.CA.Code.Tshc.«s8570»
noncomputable abbrev x17 : Sec := States.CA.Code.Tshc.«s8571»
noncomputable abbrev x18 : Sec := States.CA.Code.Tshc.«s8571.3»
noncomputable abbrev x19 : Sec := States.CA.Code.Tshc.«s8571.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tshc.«s8572»
noncomputable abbrev x21 : Sec := States.CA.Code.Tshc.«s8573»
noncomputable abbrev x22 : Sec := States.CA.Code.Tshc.«s858»
noncomputable abbrev x23 : Sec := States.CA.Code.Tshc.«s859»
noncomputable abbrev x24 : Sec := States.CA.Code.Tshc.«s86»
noncomputable abbrev x25 : Sec := States.CA.Code.Tshc.«s862»
noncomputable abbrev x26 : Sec := States.CA.Code.Tshc.«s8620»
noncomputable abbrev x27 : Sec := States.CA.Code.Tshc.«s8621»
noncomputable abbrev x28 : Sec := States.CA.Code.Tshc.«s8622»
noncomputable abbrev x29 : Sec := States.CA.Code.Tshc.«s8623»
noncomputable abbrev x30 : Sec := States.CA.Code.Tshc.«s8624»
noncomputable abbrev x31 : Sec := States.CA.Code.Tshc.«s8625»
noncomputable abbrev x32 : Sec := States.CA.Code.Tshc.«s8626»
noncomputable abbrev x33 : Sec := States.CA.Code.Tshc.«s863»
noncomputable abbrev x34 : Sec := States.CA.Code.Tshc.«s864»
noncomputable abbrev x35 : Sec := States.CA.Code.Tshc.«s865»
noncomputable abbrev x36 : Sec := States.CA.Code.Tshc.«s8650»
noncomputable abbrev x37 : Sec := States.CA.Code.Tshc.«s8650.1»
noncomputable abbrev x38 : Sec := States.CA.Code.Tshc.«s8651»
noncomputable abbrev x39 : Sec := States.CA.Code.Tshc.«s8651.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tshc.«s8652»
noncomputable abbrev x41 : Sec := States.CA.Code.Tshc.«s8653»
noncomputable abbrev x42 : Sec := States.CA.Code.Tshc.«s8654»
noncomputable abbrev x43 : Sec := States.CA.Code.Tshc.«s8655»
noncomputable abbrev x44 : Sec := States.CA.Code.Tshc.«s866»
noncomputable abbrev x45 : Sec := States.CA.Code.Tshc.«s8660»
noncomputable abbrev x46 : Sec := States.CA.Code.Tshc.«s8660.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tshc.«s8661»
noncomputable abbrev x48 : Sec := States.CA.Code.Tshc.«s8662»
noncomputable abbrev x49 : Sec := States.CA.Code.Tshc.«s8663»
noncomputable abbrev x50 : Sec := States.CA.Code.Tshc.«s8663.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Tshc.«s8664»
noncomputable abbrev x52 : Sec := States.CA.Code.Tshc.«s8664.3»
noncomputable abbrev x53 : Sec := States.CA.Code.Tshc.«s8664.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tshc.«s8665»
noncomputable abbrev x55 : Sec := States.CA.Code.Tshc.«s8665.5»
noncomputable abbrev x56 : Sec := States.CA.Code.Tshc.«s867»
noncomputable abbrev x57 : Sec := States.CA.Code.Tshc.«s8670»
noncomputable abbrev x58 : Sec := States.CA.Code.Tshc.«s8671»
noncomputable abbrev x59 : Sec := States.CA.Code.Tshc.«s8672»
noncomputable abbrev x60 : Sec := States.CA.Code.Tshc.«s868»
noncomputable abbrev x61 : Sec := States.CA.Code.Tshc.«s8680»
noncomputable abbrev x62 : Sec := States.CA.Code.Tshc.«s8681»
noncomputable abbrev x63 : Sec := States.CA.Code.Tshc.«s8682»
noncomputable abbrev x64 : Sec := States.CA.Code.Tshc.«s8682.1»
noncomputable abbrev x65 : Sec := States.CA.Code.Tshc.«s8683»
noncomputable abbrev x66 : Sec := States.CA.Code.Tshc.«s8684»
noncomputable abbrev x67 : Sec := States.CA.Code.Tshc.«s8685»
noncomputable abbrev x68 : Sec := States.CA.Code.Tshc.«s8686»
noncomputable abbrev x69 : Sec := States.CA.Code.Tshc.«s8688»
noncomputable abbrev x70 : Sec := States.CA.Code.Tshc.«s8689»
noncomputable abbrev x71 : Sec := States.CA.Code.Tshc.«s869»
noncomputable abbrev x72 : Sec := States.CA.Code.Tshc.«s870»
noncomputable abbrev x73 : Sec := States.CA.Code.Tshc.«s8700»
noncomputable abbrev x74 : Sec := States.CA.Code.Tshc.«s8701»
noncomputable abbrev x75 : Sec := States.CA.Code.Tshc.«s8702»
noncomputable abbrev x76 : Sec := States.CA.Code.Tshc.«s8703»
noncomputable abbrev x77 : Sec := States.CA.Code.Tshc.«s8704»
noncomputable abbrev x78 : Sec := States.CA.Code.Tshc.«s8705»
noncomputable abbrev x79 : Sec := States.CA.Code.Tshc.«s8706»
noncomputable abbrev x80 : Sec := States.CA.Code.Tshc.«s8707»
noncomputable abbrev x81 : Sec := States.CA.Code.Tshc.«s8708»
noncomputable abbrev x82 : Sec := States.CA.Code.Tshc.«s8730»
noncomputable abbrev x83 : Sec := States.CA.Code.Tshc.«s8731»
noncomputable abbrev x84 : Sec := States.CA.Code.Tshc.«s8732»
noncomputable abbrev x85 : Sec := States.CA.Code.Tshc.«s8733»
noncomputable abbrev x86 : Sec := States.CA.Code.Tshc.«s8734»
noncomputable abbrev x87 : Sec := States.CA.Code.Tshc.«s8740»
noncomputable abbrev x88 : Sec := States.CA.Code.Tshc.«s8740.1»
noncomputable abbrev x89 : Sec := States.CA.Code.Tshc.«s8740.2»
noncomputable abbrev x90 : Sec := States.CA.Code.Tshc.«s8740.3»
noncomputable abbrev x91 : Sec := States.CA.Code.Tshc.«s8740.4»
noncomputable abbrev x92 : Sec := States.CA.Code.Tshc.«s8740.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Tshc.«s8745»
noncomputable abbrev x94 : Sec := States.CA.Code.Tshc.«s8745.2»
noncomputable abbrev x95 : Sec := States.CA.Code.Tshc.«s8745.4»
noncomputable abbrev x96 : Sec := States.CA.Code.Tshc.«s8745.6»
noncomputable abbrev x97 : Sec := States.CA.Code.Tshc.«s8745.8»
noncomputable abbrev x98 : Sec := States.CA.Code.Tshc.«s8746»
noncomputable abbrev x99 : Sec := States.CA.Code.Tshc.«s8746.2»
noncomputable abbrev x100 : Sec := States.CA.Code.Tshc.«s8746.4»
noncomputable abbrev x101 : Sec := States.CA.Code.Tshc.«s875»
noncomputable abbrev x102 : Sec := States.CA.Code.Tshc.«s8750»
noncomputable abbrev x103 : Sec := States.CA.Code.Tshc.«s8751»
noncomputable abbrev x104 : Sec := States.CA.Code.Tshc.«s8751.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Tshc.«s8752»
noncomputable abbrev x106 : Sec := States.CA.Code.Tshc.«s8753»
noncomputable abbrev x107 : Sec := States.CA.Code.Tshc.«s8754»
noncomputable abbrev x108 : Sec := States.CA.Code.Tshc.«s8755»
noncomputable abbrev x109 : Sec := States.CA.Code.Tshc.«s8756»
noncomputable abbrev x110 : Sec := States.CA.Code.Tshc.«s876»
noncomputable abbrev x111 : Sec := States.CA.Code.Tshc.«s8760»
noncomputable abbrev x112 : Sec := States.CA.Code.Tshc.«s8766»
noncomputable abbrev x113 : Sec := States.CA.Code.Tshc.«s8766.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Tshc.«s8767»
noncomputable abbrev x115 : Sec := States.CA.Code.Tshc.«s8768»
noncomputable abbrev x116 : Sec := States.CA.Code.Tshc.«s8769»
noncomputable abbrev x117 : Sec := States.CA.Code.Tshc.«s8770»
noncomputable abbrev x118 : Sec := States.CA.Code.Tshc.«s8771»
noncomputable abbrev x119 : Sec := States.CA.Code.Tshc.«s8772»

noncomputable def c_s8505 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Clerk", "county legislative body clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "Clerk", "city legislative body clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8506 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "treasurer", "county treasurer for county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "treasurer", "city treasurer for city", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8507 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "street superintendent", "county surveyor or appointed officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8508 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "engineer", "county surveyor or appointed county officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8509 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "Auditor", "county auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.definition, "Auditor", "person extending city taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8510 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "tax collector", "county tax collector", ["referenced to county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.definition, "tax collector", "person charged with tax duties", ["referenced to city"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8511 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "official duty provisions", "directory only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8514 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "legislative body", "use investment income for rebate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8530 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "legislative body or clerk", "publish required notice in newspaper", [], ["publication manner specified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8531 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "required publication", "publish in two entire issues", [], [], "time not specified", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8532 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "city", "post notices in three places", ["no newspaper in city"], [], "for at least 10 days", "", "", [], ""⟩,
        ⟨.procedure, "posting", "first post by publication date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s854 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "commission", "declare intention to alter grade", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "furnish profile maps to intersecting highway", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "department", "give notice by posting publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8550 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "clerk", "conspicuously post notice on door", [], ["posting time or method specified"], "not less than 5 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s856 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "any person", "file grade change objection", [], [], "within 60 days after posting", "", "", [], ""⟩,
        ⟨.procedure, "person", "file objection by mail or delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "late objector", "waives property damage compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "commission", "change and reestablish highway grade", [], [], "after sixty-day period expires", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8570 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8571 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "legislative body", "declare bonds shall be issued", ["bonds issued for work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "legislative body", "specify bond interest rate", ["bonds issued for work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "legislative body", "state city determination", ["bonds issued for work"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8571_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "legislative body", "defer bond refunding eligibility", [], [], "at most ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.exemption, "advancement of maturity", "bond refunding determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.exemption, "redemption from subsequent assessment", "bond refunding determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8571_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "legislative body", "declare proposed bonds refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "legislative body", "specify conditions for refunding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "legislative body", "state assessment adjustments pro rata", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "issue and sell refunding bonds", ["report satisfies conditions"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8572 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "street superintendent", "insert bond description in assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8573 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "public agency", "use statutory bond declaration form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s858 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "department", "change highway physical grade", [], ["objection overruled or deposit made"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s859 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "department", "restore intersecting highway to grade", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "commission", "delegate powers to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s862 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "department", "establish uncertain highway right-of-way boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8620 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "street superintendent", "file list of unpaid assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8621 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "treasurer", "determine unpaid assessments and aggregate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8622 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "treasurer or legislative body", "prescribe bond denominations and issue", ["assessment levied under specified act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8623 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "city", "deliver bonds to contractor", ["levied under 1911 act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "sell bonds", [], ["levied under 1911 act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8624 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "assessing authority", "include estimated incidental expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8625 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "local agency", "delay unaffected bonds issuance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local agency", "issue unaffected bonds in advance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8626 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "city", "pay bond proceeds into funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "department", "file right of way map", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s864 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "department", "publish notice in county newspaper", [], [], "after filing map", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "notice", "contain boundary establishment statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "notice", "reference recorded map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "notice", "specify objection filing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "notice", "state six month objection deadline", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s865 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "department", "post signs along map boundaries", [], [], "within 15 days of notice", "at least 3 signs", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "department", "state publication date on signs", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8650 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "bonds", "payable annually on September 2", [], ["legislative body provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "interest", "payable semiannually March and September", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8650_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "legislative body", "structure bond maturities and terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8651 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "final bond installment maturity", "max 39 years from date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8651_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "bond", "subject to advance redemption", [], [], "", "5 percent premium", "", [], ""⟩,
        ⟨.power, "legislative body", "reduce redemption premium", [], [], "prior to bond issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8652 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "issuing agency", "issue bonds substantially in form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8653 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "treasurer and clerk", "sign bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "authorize printed signatures or seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8654 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "bonds", "bear interest and form series", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8655 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "bonds", "conclusive evidence of regularity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s866 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "department", "restore destroyed or illegible signs", [], [], "third month after first posting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8660 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8660_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "legislative body", "issue variable rate bonds", [], [], "", "at least 95 percent principal", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8661 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "legislative body", "declare bonds issued under division", ["issuing bonds for proposed work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "legislative body", "specify bonds bear variable interest", ["issuing bonds for proposed work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "legislative body", "specify maximum interest rate", ["issuing bonds for proposed work"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8662 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "bond form", "conforms to specified form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8663 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8663_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "assessment interest", "runs from date of bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8664 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "bond", "subject to advance redemption", [], [], "", "premium <= 5 percent principal", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8664_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "legislative body", "specify variable interest rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8664_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "legislative body", "specify fixed rate conversion terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8665 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "legislative body", "specify bond repurchase terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "secure credit instruments or agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8665_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "county recorder", "include variable interest rate statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s867 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "abutting property owner", "file written objection to boundary", ["disputing proposed highway boundary"], [], "within 6 months of publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8670 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "treasurer or designated agent", "pay bonds and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8671 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "treasurer", "maintain designated bond redemption fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8672 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "treasurer or paying agent", "keep bond register and cancel", [], [], "retain 5 years beyond maturity", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s868 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "owner", "waives objection to highway boundary", ["owner fails to file objection"], [], "within six-month period", "", "", [], ""⟩,
        ⟨.effect, "mapped boundary", "conclusively presumed agreed highway boundary", ["owner fails to file objection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8680 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "unpaid assessments", "payable in annual installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "legislative body", "provide monthly delinquency penalty", [], [], "", "2 percent per month", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8681 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "unpaid assessment interest", "runs from specified date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8682 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "auditor", "record and enter installments annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "auditor", "add collection fee to installments", [], [], "", "max 5%, max $8", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.permission, "city", "collect prior collection costs", ["district created before January 1988"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8682_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "auditor", "enter registration expenses on roll", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "legislative body", "include registration expenses in assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8683 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "county auditor", "render detailed report to city", [], [], "within 90 days after delinquency", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8684 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "taxpayers", "pay assessments under protest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayers", "accompany payment with written protest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8685 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "auditor", "enter parcel description on roll", ["not separately assessed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8686 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "legislative body", "collect interest in preceding year", ["insufficient funds on hand"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8688 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "interested owner", "tender bond to pay assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8689 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "nonfee interest holder", "pay assessment or installment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax collector", "record payment and charge fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s869 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "department", "perform work on claimed property", [], ["court rejects objection", "compensation or award deposited"], "", "", "", [], ""⟩,
        ⟨.exemption, "objector", "section inapplicable", ["claim to traveled way"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "proceedings", "establish highway easement boundary only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonobjecting owner", "not presumed agreeing greater interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8700 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "unpaid assessments", "constitute trust fund for bonds", ["bonds ordered to be issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8701 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "assessments and reassessments", "constitute lien on land parcels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8702 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "assessment lien priority", "subordinate prior, priority over subsequent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8703 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "reassessment or refunding lien", "has priority of original assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental assessment", "is new assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8704 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "unmatured installments and charges", "excluded from general warranty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8705 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "legislative body", "make reassessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "make reassessment", ["demanded or ordered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8706 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "reassessment", "constitutes trust fund or security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "issue new bonds upon security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8707 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "treasurer", "advance maturity of bonds", ["directed by legislative body"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "issue new bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8708 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "legislative body", "issue new bonds ratably", [], [], "upon surrender of outstanding bonds", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8730 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8731 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "street superintendent", "file amended assessment report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8732 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "clerk", "fix hearing and publish notice", [], [], "not less than 15 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8733 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "interested persons", "appear and protest amended assessment", [], [], "at hearing", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "hear objections and decide", [], [], "at hearing", "", "", [], ""⟩,
        ⟨.effect, "determinations of legislative body", "conclusive on interested persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "take final action on report", [], [], "on or before July 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8734 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "clerk", "file amended assessment with auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "cross-index amended map to original", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county recorder", "charge fee for filing map", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8740 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "part procedures", "alternative to Part 10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8740_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "interest owner", "file application with superintendent", ["assessed parcel subdivided or transferred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8740_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "street superintendent", "apportion unpaid assessment to parts", ["application and fee received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8740_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.right, "owners", "file application to record apportionment", [], [], "after apportionment made", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "street superintendent", "send notice of apportionment", [], [], "after application filed", "", "", [], ""⟩,
        ⟨.procedure, "street superintendent", "schedule hearing", ["request received within 14 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8740_4 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "street superintendent", "amend diagram and assessment", [], [], "application signed and no hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8740_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "street superintendent", "file amended assessment with auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "enter installments on roll", [], [], "annually thereafter", "", "", [], ""⟩,
        ⟨.duty, "street superintendent", "transmit copy to county auditor", ["city proceedings", "county collects"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8745 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8745_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "local agency", "pay due notes from bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8745_4 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "city", "use note proceeds for bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8745_6 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "legislative body", "issue excess bond anticipation notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8745_8 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "legislative body", "provide note subject to redemption", [], [], "", "up to 6 percent premium", "", [], ""⟩,
        ⟨.duty, "legislative body", "fix redemption notice and price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative body", "call note prior to maturity", [], ["note contains redemption recital"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8746 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "city", "issue sell bond anticipation notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8746_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "bond anticipation notes", "may contain bond resolution provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8746_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "legislative body", "provide remedy in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedy", "limit obligations of property owners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "enter agreement pledging owner property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s875 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "chapter procedure", "not exclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8750 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "treasurer", "advance maturity of bond", ["sufficient surplus in redemption fund"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8751 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "local agency", "give advanced maturity notice", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8751_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "treasurer", "mail notice and return coupon", ["coupon presented without advanced bond"], [], "", "", "", [], ""⟩,
        ⟨.effect, "advanced bond maturity", "unaffected by failure to receive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8752 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "bond", "matures on date in notice", ["advance maturity notice given"], [], "", "", "", [], ""⟩,
        ⟨.permission, "bondholder", "surrender bond before advance maturity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "set aside principal interest premium", ["bond not sooner surrendered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "pay amount set aside", ["bond surrendered and canceled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8753 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "treasurer", "pay notice costs from fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8754 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "city", "cover multiple bonds in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8755 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "treasurer", "waive advance maturity notice", ["substitute bond tendered", "10 days notice without objection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8756 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "treasurer", "follow procedure in selecting bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer decision", "conclusive in absence of fraud", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "return unaccrued interest to owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s876 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "public right", "not waived by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8760 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8766 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "assessed land owner", "prepay assessment and remove lien", [], ["ordered to judicial foreclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "c", some 2⟩, [], true⟩,
    ⟨⟨x112, "d", some 3⟩, [], true⟩,
    ⟨⟨x112, "e", some 4⟩, [], true⟩,
    ⟨⟨x112, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8766_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.permission, "land owner", "partially prepay delinquent installments", [], ["judicial foreclosure ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.permission, "land owner", "partially prepay nondelinquent principal", [], ["judicial foreclosure ordered"], "", "increments of $5000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.permission, "land owner", "pay redemption premium allowance", [], ["judicial foreclosure ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.permission, "land owner", "pay administrative fee", [], ["judicial foreclosure ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.permission, "land owner", "pay accrued interest to call", [], ["judicial foreclosure ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.duty, "treasurer", "credit reserve and issue record", ["partial prepayment made"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8767 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "treasurer", "deposit fee in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "treasurer", "transfer delinquent amounts to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "treasurer", "transfer current principal to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "treasurer", "transfer accrued interest to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.duty, "treasurer", "advance maturity of bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8768 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "treasurer", "select retirement bonds proportionally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "select bonds by lot", [], [], "within each annual series", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8769 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "legislative body", "declare city will advance funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "legislative body", "declare city will not advance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8770 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "treasurer", "withhold payment and report facts", ["danger of loss to bondholders"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8771 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "legislative body", "hold hearing on report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8772 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "legislative body", "direct proportionate bond payments", ["redemption fund shortage determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "make periodic proportionate payments", ["redemption fund shortage determined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8505, c_s8506, c_s8507, c_s8508, c_s8509, c_s8510, c_s8511, c_s8514, c_s8530, c_s8531, c_s8532, c_s854, c_s855, c_s8550, c_s856, c_s857, c_s8570, c_s8571, c_s8571_3, c_s8571_5, c_s8572, c_s8573, c_s858, c_s859, c_s86, c_s862, c_s8620, c_s8621, c_s8622, c_s8623, c_s8624, c_s8625, c_s8626, c_s863, c_s864, c_s865, c_s8650, c_s8650_1, c_s8651, c_s8651_5, c_s8652, c_s8653, c_s8654, c_s8655, c_s866, c_s8660, c_s8660_5, c_s8661, c_s8662, c_s8663, c_s8663_5, c_s8664, c_s8664_3, c_s8664_5, c_s8665, c_s8665_5, c_s867, c_s8670, c_s8671, c_s8672, c_s868, c_s8680, c_s8681, c_s8682, c_s8682_1, c_s8683, c_s8684, c_s8685, c_s8686, c_s8688, c_s8689, c_s869, c_s870, c_s8700, c_s8701, c_s8702, c_s8703, c_s8704, c_s8705, c_s8706, c_s8707, c_s8708, c_s8730, c_s8731, c_s8732, c_s8733, c_s8734, c_s8740, c_s8740_1, c_s8740_2, c_s8740_3, c_s8740_4, c_s8740_5, c_s8745, c_s8745_2, c_s8745_4, c_s8745_6, c_s8745_8, c_s8746, c_s8746_2, c_s8746_4, c_s875, c_s8750, c_s8751, c_s8751_5, c_s8752, c_s8753, c_s8754, c_s8755, c_s8756, c_s876, c_s8760, c_s8766, c_s8766_5, c_s8767, c_s8768, c_s8769, c_s8770, c_s8771, c_s8772]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8505, c_s8506, c_s8507, c_s8508, c_s8509, c_s8510, c_s8511, c_s8514, c_s8530, c_s8531, c_s8532, c_s854, c_s855, c_s8550, c_s856, c_s857, c_s8570, c_s8571, c_s8571_3, c_s8571_5, c_s8572, c_s8573, c_s858, c_s859, c_s86, c_s862, c_s8620, c_s8621, c_s8622, c_s8623, c_s8624, c_s8625, c_s8626, c_s863, c_s864, c_s865, c_s8650, c_s8650_1, c_s8651, c_s8651_5, c_s8652, c_s8653, c_s8654, c_s8655, c_s866, c_s8660, c_s8660_5, c_s8661, c_s8662, c_s8663, c_s8663_5, c_s8664, c_s8664_3, c_s8664_5, c_s8665, c_s8665_5, c_s867, c_s8670, c_s8671, c_s8672, c_s868, c_s8680, c_s8681, c_s8682, c_s8682_1, c_s8683, c_s8684, c_s8685, c_s8686, c_s8688, c_s8689, c_s869, c_s870, c_s8700, c_s8701, c_s8702, c_s8703, c_s8704, c_s8705, c_s8706, c_s8707, c_s8708, c_s8730, c_s8731, c_s8732, c_s8733, c_s8734, c_s8740, c_s8740_1, c_s8740_2, c_s8740_3, c_s8740_4, c_s8740_5, c_s8745, c_s8745_2, c_s8745_4, c_s8745_6, c_s8745_8, c_s8746, c_s8746_2, c_s8746_4, c_s875, c_s8750, c_s8751, c_s8751_5, c_s8752, c_s8753, c_s8754, c_s8755, c_s8756, c_s876, c_s8760, c_s8766, c_s8766_5, c_s8767, c_s8768, c_s8769, c_s8770, c_s8771, c_s8772].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tshc.N14
