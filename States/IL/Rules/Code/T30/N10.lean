import UsLaw.Kernel.Norm
import States.IL.Code.T30.S5

namespace States.IL.Rules.Code.T30.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T30.«s305_1»
noncomputable abbrev x1 : Sec := States.IL.Code.T30.«s305_2»
noncomputable abbrev x2 : Sec := States.IL.Code.T30.«s305_3»
noncomputable abbrev x3 : Sec := States.IL.Code.T30.«s305_5»
noncomputable abbrev x4 : Sec := States.IL.Code.T30.«s305_6»
noncomputable abbrev x5 : Sec := States.IL.Code.T30.«s305_7»
noncomputable abbrev x6 : Sec := States.IL.Code.T30.«s310_1»
noncomputable abbrev x7 : Sec := States.IL.Code.T30.«s310_2»
noncomputable abbrev x8 : Sec := States.IL.Code.T30.«s310_3»
noncomputable abbrev x9 : Sec := States.IL.Code.T30.«s310_4»
noncomputable abbrev x10 : Sec := States.IL.Code.T30.«s310_5»
noncomputable abbrev x11 : Sec := States.IL.Code.T30.«s310_6»
noncomputable abbrev x12 : Sec := States.IL.Code.T30.«s310_7»
noncomputable abbrev x13 : Sec := States.IL.Code.T30.«s315_1»
noncomputable abbrev x14 : Sec := States.IL.Code.T30.«s315_2»
noncomputable abbrev x15 : Sec := States.IL.Code.T30.«s315_2.01»
noncomputable abbrev x16 : Sec := States.IL.Code.T30.«s315_2.02»
noncomputable abbrev x17 : Sec := States.IL.Code.T30.«s315_2.03»
noncomputable abbrev x18 : Sec := States.IL.Code.T30.«s315_2.04»
noncomputable abbrev x19 : Sec := States.IL.Code.T30.«s315_2.05»
noncomputable abbrev x20 : Sec := States.IL.Code.T30.«s315_3»
noncomputable abbrev x21 : Sec := States.IL.Code.T30.«s315_4»
noncomputable abbrev x22 : Sec := States.IL.Code.T30.«s320_1»
noncomputable abbrev x23 : Sec := States.IL.Code.T30.«s320_2»
noncomputable abbrev x24 : Sec := States.IL.Code.T30.«s320_3»
noncomputable abbrev x25 : Sec := States.IL.Code.T30.«s320_4»
noncomputable abbrev x26 : Sec := States.IL.Code.T30.«s320_5»
noncomputable abbrev x27 : Sec := States.IL.Code.T30.«s320_6»
noncomputable abbrev x28 : Sec := States.IL.Code.T30.«s320_7»
noncomputable abbrev x29 : Sec := States.IL.Code.T30.«s320_8»
noncomputable abbrev x30 : Sec := States.IL.Code.T30.«s330_1»
noncomputable abbrev x31 : Sec := States.IL.Code.T30.«s330_1.5»
noncomputable abbrev x32 : Sec := States.IL.Code.T30.«s330_10»
noncomputable abbrev x33 : Sec := States.IL.Code.T30.«s330_11»
noncomputable abbrev x34 : Sec := States.IL.Code.T30.«s330_12»
noncomputable abbrev x35 : Sec := States.IL.Code.T30.«s330_13»
noncomputable abbrev x36 : Sec := States.IL.Code.T30.«s330_14»
noncomputable abbrev x37 : Sec := States.IL.Code.T30.«s330_15»
noncomputable abbrev x38 : Sec := States.IL.Code.T30.«s330_15.5»
noncomputable abbrev x39 : Sec := States.IL.Code.T30.«s330_16»
noncomputable abbrev x40 : Sec := States.IL.Code.T30.«s330_17»
noncomputable abbrev x41 : Sec := States.IL.Code.T30.«s330_18»
noncomputable abbrev x42 : Sec := States.IL.Code.T30.«s330_19»
noncomputable abbrev x43 : Sec := States.IL.Code.T30.«s330_2»
noncomputable abbrev x44 : Sec := States.IL.Code.T30.«s330_2.5»
noncomputable abbrev x45 : Sec := States.IL.Code.T30.«s330_20»
noncomputable abbrev x46 : Sec := States.IL.Code.T30.«s330_21»
noncomputable abbrev x47 : Sec := States.IL.Code.T30.«s330_27»
noncomputable abbrev x48 : Sec := States.IL.Code.T30.«s330_2~dup2»
noncomputable abbrev x49 : Sec := States.IL.Code.T30.«s330_3»
noncomputable abbrev x50 : Sec := States.IL.Code.T30.«s330_4»
noncomputable abbrev x51 : Sec := States.IL.Code.T30.«s330_5»
noncomputable abbrev x52 : Sec := States.IL.Code.T30.«s330_6»
noncomputable abbrev x53 : Sec := States.IL.Code.T30.«s330_7»
noncomputable abbrev x54 : Sec := States.IL.Code.T30.«s330_7.2»
noncomputable abbrev x55 : Sec := States.IL.Code.T30.«s330_7.3»
noncomputable abbrev x56 : Sec := States.IL.Code.T30.«s330_7.5»
noncomputable abbrev x57 : Sec := States.IL.Code.T30.«s330_7.6»
noncomputable abbrev x58 : Sec := States.IL.Code.T30.«s330_7.7»
noncomputable abbrev x59 : Sec := States.IL.Code.T30.«s330_8»
noncomputable abbrev x60 : Sec := States.IL.Code.T30.«s330_9»
noncomputable abbrev x61 : Sec := States.IL.Code.T30.«s335_0.01»
noncomputable abbrev x62 : Sec := States.IL.Code.T30.«s335_1»
noncomputable abbrev x63 : Sec := States.IL.Code.T30.«s335_2»
noncomputable abbrev x64 : Sec := States.IL.Code.T30.«s340_0.01»
noncomputable abbrev x65 : Sec := States.IL.Code.T30.«s340_1»
noncomputable abbrev x66 : Sec := States.IL.Code.T30.«s340_1.1»
noncomputable abbrev x67 : Sec := States.IL.Code.T30.«s340_2»
noncomputable abbrev x68 : Sec := States.IL.Code.T30.«s340_3»
noncomputable abbrev x69 : Sec := States.IL.Code.T30.«s343_1»
noncomputable abbrev x70 : Sec := States.IL.Code.T30.«s343_10»
noncomputable abbrev x71 : Sec := States.IL.Code.T30.«s343_15»
noncomputable abbrev x72 : Sec := States.IL.Code.T30.«s343_20»
noncomputable abbrev x73 : Sec := States.IL.Code.T30.«s343_5»
noncomputable abbrev x74 : Sec := States.IL.Code.T30.«s343_99»
noncomputable abbrev x75 : Sec := States.IL.Code.T30.«s345_1»
noncomputable abbrev x76 : Sec := States.IL.Code.T30.«s345_2»
noncomputable abbrev x77 : Sec := States.IL.Code.T30.«s345_3»
noncomputable abbrev x78 : Sec := States.IL.Code.T30.«s345_4»
noncomputable abbrev x79 : Sec := States.IL.Code.T30.«s345_5»
noncomputable abbrev x80 : Sec := States.IL.Code.T30.«s345_6»
noncomputable abbrev x81 : Sec := States.IL.Code.T30.«s345_6.1»
noncomputable abbrev x82 : Sec := States.IL.Code.T30.«s345_7»
noncomputable abbrev x83 : Sec := States.IL.Code.T30.«s345_7.5»
noncomputable abbrev x84 : Sec := States.IL.Code.T30.«s345_8»
noncomputable abbrev x85 : Sec := States.IL.Code.T30.«s345_9»
noncomputable abbrev x86 : Sec := States.IL.Code.T30.«s346_1»
noncomputable abbrev x87 : Sec := States.IL.Code.T30.«s346_10»
noncomputable abbrev x88 : Sec := States.IL.Code.T30.«s346_15»
noncomputable abbrev x89 : Sec := States.IL.Code.T30.«s346_5»
noncomputable abbrev x90 : Sec := States.IL.Code.T30.«s346_99»
noncomputable abbrev x91 : Sec := States.IL.Code.T30.«s350_1»
noncomputable abbrev x92 : Sec := States.IL.Code.T30.«s350_10»
noncomputable abbrev x93 : Sec := States.IL.Code.T30.«s350_11»
noncomputable abbrev x94 : Sec := States.IL.Code.T30.«s350_12»
noncomputable abbrev x95 : Sec := States.IL.Code.T30.«s350_13»
noncomputable abbrev x96 : Sec := States.IL.Code.T30.«s350_14»
noncomputable abbrev x97 : Sec := States.IL.Code.T30.«s350_15»
noncomputable abbrev x98 : Sec := States.IL.Code.T30.«s350_15.01»
noncomputable abbrev x99 : Sec := States.IL.Code.T30.«s350_16»
noncomputable abbrev x100 : Sec := States.IL.Code.T30.«s350_16.5»
noncomputable abbrev x101 : Sec := States.IL.Code.T30.«s350_17»
noncomputable abbrev x102 : Sec := States.IL.Code.T30.«s350_17.5»
noncomputable abbrev x103 : Sec := States.IL.Code.T30.«s350_18»
noncomputable abbrev x104 : Sec := States.IL.Code.T30.«s350_2»
noncomputable abbrev x105 : Sec := States.IL.Code.T30.«s350_3»
noncomputable abbrev x106 : Sec := States.IL.Code.T30.«s350_4»
noncomputable abbrev x107 : Sec := States.IL.Code.T30.«s350_5»
noncomputable abbrev x108 : Sec := States.IL.Code.T30.«s350_5.5»
noncomputable abbrev x109 : Sec := States.IL.Code.T30.«s350_6»
noncomputable abbrev x110 : Sec := States.IL.Code.T30.«s350_7»
noncomputable abbrev x111 : Sec := States.IL.Code.T30.«s350_8»
noncomputable abbrev x112 : Sec := States.IL.Code.T30.«s350_9»
noncomputable abbrev x113 : Sec := States.IL.Code.T30.«s352_1»
noncomputable abbrev x114 : Sec := States.IL.Code.T30.«s352_10»
noncomputable abbrev x115 : Sec := States.IL.Code.T30.«s352_15»
noncomputable abbrev x116 : Sec := States.IL.Code.T30.«s352_20»
noncomputable abbrev x117 : Sec := States.IL.Code.T30.«s352_21»
noncomputable abbrev x118 : Sec := States.IL.Code.T30.«s352_25»
noncomputable abbrev x119 : Sec := States.IL.Code.T30.«s352_30»

noncomputable def c_s305_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "public corporations", "body corporate organized to perform public function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "Bonds or other evidences of indebtedness", "instrument providing for payment of money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "public corporation", "pay interest under statutory maximum rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale contract", "made when parties are contractually obligated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale contract", "made on change date for variable bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-tax-exempt bonds", "maximum interest rates adjusted to 13.5% or 200%", [], [], "", "13 1/2%; 200%", "", [], ""⟩,
        ⟨.exemption, "home rule unit", "amendatory Acts are not limits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Illinois Finance Authority acquisitions", "Act is not a limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Act provisions", "cumulative to other laws; no repeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "specified industrial projects", "not subject to this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "IHDA obligations", "subject only as in Section 16", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "redevelopment project obligations", "not subject to this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_7 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "governmental unit", "enter into interest rate swaps", ["aggregate bonds exceed $10,000,000"], [], "", "over $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a", some 2⟩, [⟨.power, "governmental unit", "pay swap payments from authorized sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "use received swap payments for corporate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.effect, "standard swap payments", "treated as interest for rate limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard swap payments", "bonds deemed not tax-exempt for limits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "standard swap payments", "net effect determined by true interest cost", ["payments on different dates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.exemption, "governmental unit", "swaps not counted toward debt limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [⟨.permission, "governmental unit", "pay termination payments on customary terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 6⟩, [⟨.prohibition, "governmental unit", "swap term exceed statutory maximums", [], [], "", "up to 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 7⟩, [⟨.permission, "parties", "choose any state law for counterparty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "apply Illinois law to governmental unit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "enforce against governmental unit in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 8⟩, [⟨.prohibition, "governmental unit", "waive sovereign immunities in swaps", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "swaps", "fully enforceable valid binding contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s310_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "General Assembly", "cite as Registered Bond Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Bonds or other evidences of indebtedness", "instrument providing for payment of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "Governing body", "body having charge of corporate affairs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public corporations", "body corporate organized to carry out functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2", some 1⟩, [⟨.definition, "Registered form", "issued registered or per federal tax code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s310_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.purpose, "General Assembly", "recognize TEFRA registration requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.purpose, "General Assembly", "recognize public interest in registered form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.purpose, "General Assembly", "supplement statutory authority for registered form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s310_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "public corporation", "issue authorized bonds in registered form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public corporation", "power not limited to tax-exempt bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "public corporation", "execute agreements and expend sums for registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "statutory grant", "supplemental to other powers; liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "General Assembly", "cite as Illinois Bond Replacement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "terms in Sections 2.01-2.05", "have ascribed meanings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_2_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Bond", "general obligation, revenue, and refunding bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_2_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Local governmental entity", "local public entities and bond-issuing bodies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_2_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Issuing authority", "body empowered to issue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_2_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Officer", "person designated by law to execute bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_2_05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Replacement bond", "bond and coupons issued under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "issuing authority", "issue replacement bond for lost bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "c", some 2⟩, [], true⟩,
    ⟨⟨x20, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s315_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "issuing authority", "match form and tenor of original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "officer", "execute in same manner as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "issuing authority", "bear required replacement endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s320_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "Public Security", "obligation for money payment issued by entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.definition, "Instrument of Payment", "check, draft, warrant, or payment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.definition, "Authorized Officer", "official whose signature is required or permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.definition, "Facsimile Signature", "reproduction of manual signature of officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s320_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "authorized officer", "execute public security with facsimile signature", ["manual signature filed under oath"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "authorized officer", "manually subscribe at least one signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "authorized officer", "execute instrument of payment with facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized officer", "designate deputy to manually subscribe signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized officer", "file designation and deputy signature under oath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile signature", "same legal effect as manual signature", ["compliance with Act"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s320_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "authorized officer", "place required seal in facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile seal", "same legal effect as impression", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.penalty, "fraudulent person", "Class 2 felony for unauthorized facsimile signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.penalty, "fraudulent person", "Class 2 felony for unauthorized facsimile seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s320_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "this Act", "construed to make uniform state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.other, "General Assembly", "cite as Uniform Facsimile Signature Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "provisions of Act", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "inconsistent acts", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.other, "General Assembly", "cite as General Obligation Bond Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_1_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "state history of PA 85-1135 Article IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 5⟩, [⟨.purpose, "General Assembly", "state history of PA 85-1135 Article III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 9⟩, [⟨.purpose, "General Assembly", "state additional contents of PA 85-1135", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 10⟩, [⟨.purpose, "General Assembly", "state judicial history of single subject challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 11⟩, [⟨.purpose, "General Assembly", "find importance of bond integrity and borrowing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/6", some 12⟩, [⟨.purpose, "General Assembly", "find vital concern of bond-funded programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 13⟩, [⟨.purpose, "General Assembly", "state purpose of amendatory Act 1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 18⟩, [⟨.effect, "amendatory Act of 1999", "re-enacts specified sections without superseding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 19⟩, [⟨.effect, "amendatory Act of 1999", "does not imply invalidity of PA 85-1135", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 20⟩, [⟨.effect, "specified bonds and obligations", "validated and affirmed", [], [], "issued before amendatory Act effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 21⟩, [⟨.effect, "actions taken under re-enacted sections", "validated", [], [], "taken before amendatory Act effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 22⟩, [⟨.effect, "amendatory Act of 1999", "applies to pending actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 9, some 10, some 11, some 12, some 13, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s330_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Governor, Secretary of State, Treasurer", "sign, attest, and countersign Bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Governor, Secretary of State, Treasurer", "use facsimile signatures for registered bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "attach interest coupons with facsimile signatures", [], ["fully registered Bonds"], "", "", "", [], ""⟩,
        ⟨.effect, "former officer's signature", "does not invalidate Bond or coupon", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_11 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Governor", "direct sale of Bonds", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "sell at least 25% by public bid", [], [], "", "at least 25%", "", [], ""⟩,
        ⟨.prohibition, "State", "sell over 75% by negotiated sale", [], [], "", "75%", "", [], ""⟩,
        ⟨.exemption, "PA 96-43, 96-1497, and refunding Bonds", "exempt from 25% and 75% limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director GOMB", "select bond counsel under Illinois Procurement Code", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director GOMB", "select financial advisor from qualified pool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director GOMB", "select underwriter from qualified pool", ["Bonds sold by negotiated sale"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director GOMB", "advertise public sale in 2 daily newspapers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director GOMB", "advertise sale in BidBuy eProcurement System", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.power, "Director GOMB", "reschedule date of sale with notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "deliver Bonds upon payment and deposit proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Income Tax Proceed Bonds", "considered single issue for this Section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Income Tax Proceed Bonds", "exempt from at all times requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director GOMB", "hold competitive sale within 60 days", [], [], "within 60 days of 75% sale", "", "", [], ""⟩,
        ⟨.effect, "Pension Acceleration Bonds", "considered single issue for this Section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Pension Acceleration Bonds", "exempt from at all times requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director GOMB", "hold competitive sale within 60 days", [], [], "within 60 days of 75% sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_12 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "State", "deposit Section 3 bond proceeds in Capital Development Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "State", "deposit Section 4(a) bond proceeds in Transportation Bond Series A Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "State", "deposit Section 4(b)-(c) proceeds in Transportation Bond Series B Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c-1", some 3⟩, [⟨.establishment, "State of Illinois", "Transportation Bond Series D Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "deposit Section 4(d) bond proceeds in Transportation Bond Series D Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c-2", some 4⟩, [⟨.establishment, "State of Illinois", "Multi-modal Transportation Bond Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "deposit Section 4(e) bond proceeds in Multi-modal Transportation Bond Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 5⟩, [⟨.duty, "State", "deposit Section 5 bond proceeds in School Construction Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 6⟩, [⟨.duty, "State", "deposit Section 6 bond proceeds in Anti-Pollution Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 7⟩, [⟨.duty, "State", "deposit Section 7 bond proceeds in Coal Development Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f-2", some 8⟩, [⟨.duty, "State", "deposit Section 7.2 bond proceeds as in Section 7.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f-5", some 9⟩, [⟨.duty, "State", "deposit Section 7.5 bond proceeds as in Section 7.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f-7", some 10⟩, [⟨.duty, "State", "deposit Section 7.6 bond proceeds as in Section 7.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f-8", some 11⟩, [⟨.duty, "State", "deposit Section 7.7 bond proceeds as in Section 7.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 12⟩, [⟨.duty, "State", "deposit Section 8 bond proceeds in Capital Development Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 13⟩, [⟨.power, "Governor and OMB Director", "reallocate unspent bond proceeds to other authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "transfer reallocated unspent proceeds to appropriate funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s330_13 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "bond proceeds", "subject to General Assembly appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "obligate or expend proceeds only with Governor approval", [], ["Sections 7.2, 7.6, 7.7", "Architect"], "", "", "", [], ""⟩,
        ⟨.permission, "Architect of the Capitol", "obligate or expend appropriated proceeds without Governor approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "DCEO", "expend coal and energy bond proceeds", [], [], "", "", "advice of Coal Development Board", [], ""⟩,
        ⟨.duty, "DCEO", "give special consideration to pollution removal projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "State officer or employee", "deposit expenditure reimbursement into Retirement and Interest Fund", [], ["subsections (c-1) or (c-2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c-1", some 3⟩, [⟨.duty, "Department of Transportation", "deposit high speed rail reimbursements into Federal Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c-2", some 7⟩, [⟨.duty, "Department of Transportation", "deposit transit capital reimbursements into Federal Trust Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7]⟩

noncomputable def c_s330_14 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "Governor", "include bond repayment appropriation in annual budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "include maximum variable rate interest and certified amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.establishment, "State Treasury", "General Obligation Bond Retirement and Interest Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "General Assembly", "annually appropriate bond principal, interest, and premium", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Act", "irrevocable continuing appropriation for bond debt service", ["insufficient funds or failed appropriations"], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer and Comptroller", "transfer and disburse revenues for debt service", ["insufficient funds or failed appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "Treasurer and Comptroller", "reimburse State funds from General Revenue or Road", ["funds transferred under subsection (c)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s330_15 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "Comptroller", "compute and certify bond debt service to Treasurer", [], [], "upon each delivery of Bonds", "", "", [], ""⟩,
        ⟨.duty, "Treasurer and Comptroller", "transfer monthly amounts to Retirement and Interest Fund", [], [], "on or before last day of month", "", "", [], ""⟩,
        ⟨.exemption, "Treasurer and Comptroller", "monthly transfer not required if fund has excess", ["written notice from Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.purpose, "Retirement and Interest Fund", "used to make debt service payments on Bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.duty, "Capital Development Board", "retain unused federal reimbursement in Contributory Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "use completed project reimbursement for Quincy Veterans' Home", [], [], "within 5 years from July 17, 2018", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s330_15_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "GOMB", "comply with Business Enterprise Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_16 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "State of Illinois", "issue refunding general obligation bonds", [], [], "", "maximum $4,839,025,000 outstanding", "", [], ""⟩,
        ⟨.prohibition, "State", "offer refunding bonds unless net present savings >= 3%", [], [], "", "3% or more", "", [], ""⟩,
        ⟨.duty, "State", "mature refunding bonds within term of refunded bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "notify Treasurer and Comptroller of refunding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "use refunding proceeds for retirement or escrow", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "deposit unneeded refunding proceeds in Retirement/Interest Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Act", "irrevocable continuing appropriation for escrow and refunding expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "invest escrowed proceeds in US direct obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay remaining escrow balance into General Revenue Fund", [], [], "after escrow terms fully satisfied", "", "", [], ""⟩,
        ⟨.effect, "State liability upon Bonds", "continues payable only from escrow account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_17 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Bonds", "direct, general obligations of State of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "state general obligation status on face of Bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "full faith and credit", "pledged for punctual payment of principal and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_18 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "bondholders", "institute civil action in Illinois Supreme Court", ["State fails to pay principal, interest, premium"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bondholders", "serve summons and complaint on Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholders", "bring action in Circuit Court of Sangamon County", ["Supreme Court denies leave for original action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_19 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "State Treasurer", "invest unneeded money from designated State funds", [], [], "", "", "with Governor's approval", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "State Treasurer", "deposit investment proceeds from Series A, Multi-modal in Road", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit investment proceeds from specified funds in General Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit investment proceeds from Retirement Fund in Retirement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.permission, "State Treasurer", "invest specified bond funds per Deposit/Investment Acts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Treasurer", "invest Retirement and Interest Fund in specified securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "accept US direct/guaranteed obligations for uninsured amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "State Treasurer", "deposit accrued interest into Retirement and Interest Fund", [], [], "at delivery of Bonds", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s330_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.appropriation, "State of Illinois", "issue General Obligation Bonds", [], [], "", "$83,664,839,969", "", [], ""⟩,
        ⟨.definition, "Bonds", "bonds authorized in Section 2 and Section 16", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Illinois", "issue General Obligation College Savings Bonds", [], [], "", "up to $2,200,000,000", "", [], ""⟩,
        ⟨.appropriation, "State of Illinois", "issue General Obligation Retirement Savings Bonds", [], [], "", "up to $300,000,000", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "use specified bond amounts solely per Section 7.2", [], [], "", "$17,562,348,300", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "use PA 100-23 amount solely per 7.6", [], [], "by December 31, 2017", "$6,000,000,000", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "use specified bond amount solely per Section 7.7", [], [], "", "$3,200,000,000", "", [], ""⟩,
        ⟨.purpose, "General Obligation Bond Act", "economical and efficient long-term capital financing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_2_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "State of Illinois", "issue Bonds if debt service exceeds 7%", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.definition, "general funds", "same meaning as under Section 50-40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 8⟩, [⟨.permission, "State of Illinois", "issue Bonds without complying with subsection (a)", ["Comptroller and Treasurer consent in writing"], [], "", "", "", [], ""⟩,
        ⟨.permission, "State of Illinois", "issue specified Bonds without complying with (a)", [], [], "during State fiscal year 2017", "$4,000,000,000", "", [], ""⟩,
        ⟨.permission, "State of Illinois", "issue specified Bonds without complying with (a)", [], [], "during State fiscal year 2018", "$4,000,000,000", "", [], ""⟩], true⟩],
    [none, some 0, some 8]⟩

noncomputable def c_s330_20 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.establishment, "State treasury", "General Obligation Bond Rebate Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "create separate accounts within Rebate Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "transfer moneys to Rebate Fund from Section 19(a) funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Act", "irrevocable continuing appropriation for Rebate Fund purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_21 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "Director of GOMB", "publish truth in borrowing disclosure", [], [], "within 20 business days after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "Director of GOMB", "publish truth in borrowing disclosure for refunding", [], [], "within 20 business days after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.procedure, "Director of GOMB", "publish disclosures on website and provide to CGFA", [], [], "posted for at least 30 days", "", "", [], ""⟩,
        ⟨.effect, "truth in borrowing disclosures", "calculated assuming bonds not redeemed or refunded early", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "variable rate bond interest", "computed at initial rate plus 2.5 percent", [], [], "", "initial rate plus 2.5%", "", [], ""⟩,
        ⟨.duty, "Director of GOMB", "include amounts certified under Section 9(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s330_27 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.other, "General Assembly", "Act takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_2_dup2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.appropriation, "State of Illinois", "issue General Obligation Bonds", [], [], "", "$85,137,839,969", "", [], ""⟩,
        ⟨.definition, "Bonds", "bonds authorized in Section 2 and Section 16", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Illinois", "issue General Obligation College Savings Bonds", [], [], "", "up to $2,200,000,000", "", [], ""⟩,
        ⟨.appropriation, "State of Illinois", "issue General Obligation Retirement Savings Bonds", [], [], "", "up to $300,000,000", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "use specified bond amounts solely per Section 7.2", [], [], "", "$17,562,348,300", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "use PA 100-23 amount solely per 7.6", [], [], "by December 31, 2017", "$6,000,000,000", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "use specified bond amount solely per Section 7.7", [], [], "", "$2,200,000,000", "", [], ""⟩,
        ⟨.purpose, "General Obligation Bond Act", "economical and efficient long-term capital financing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.appropriation, "State of Illinois", "bond proceeds for capital facilities", [], [], "", "$23,642,011,269", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.appropriation, "State of Illinois", "capital facilities for educational purposes", [], [], "", "$7,408,676,500", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.appropriation, "State of Illinois", "capital facilities for correctional purposes", [], [], "", "$2,590,506,300", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.appropriation, "State of Illinois", "open spaces, recreation, conservation, well plugging", [], [], "", "$751,492,300", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.appropriation, "State of Illinois", "child care, health, veterans facilities, health grants", [], [], "", "$1,078,503,900", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.appropriation, "State of Illinois", "State agencies use and renewable energy upgrades", [], [], "", "$10,427,753,300", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.appropriation, "State of Illinois", "port district cargo, breakwater, boat facilities", [], [], "", "$818,100", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 6⟩, [⟨.appropriation, "State of Illinois", "water resource management projects", [], [], "", "$425,457,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 7⟩, [⟨.appropriation, "State of Illinois", "food production research facilities", [], [], "", "$16,940,269", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i", some 8⟩, [⟨.appropriation, "State of Illinois", "grants for public and central library facilities", [], [], "", "$75,134,700", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j", some 9⟩, [⟨.appropriation, "State of Illinois", "grants for noncompliant local correctional facilities", [], [], "", "$25,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "k", some 10⟩, [⟨.appropriation, "State of Illinois", "grants for park district aquarium facilities", [], [], "", "$5,011,600", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l", some 11⟩, [⟨.appropriation, "State of Illinois", "grants to local governments for capital facilities", [], [], "", "$599,590,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "m", some 12⟩, [⟨.appropriation, "State of Illinois", "Illinois Open Land Trust Program", [], [], "", "$237,127,300", "", [], ""⟩,
        ⟨.permission, "State of Illinois", "use authorized amounts for energy reduction improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s330_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.appropriation, "Department of Transportation", "promote rapid, efficient, safe transportation", [], [], "", "$27,548,062,400", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.appropriation, "Department of Transportation", "State highways and roads statewide", [], [], "", "$9,819,221,200", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.appropriation, "Department of Transportation", "highways outside Chicago urbanized area", [], [], "", "$3,677,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.appropriation, "Department of Transportation", "highways within Chicago urbanized area", [], [], "", "$7,543,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.appropriation, "Department of Transportation", "highways within City of Chicago", [], [], "", "$13,060,600", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [⟨.appropriation, "Department of Transportation", "highways within designated northeastern counties", [], [], "", "$58,991,500", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/6", some 6⟩, [⟨.appropriation, "Department of Transportation", "highways outside designated northeastern counties", [], [], "", "$18,860,900", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/7", some 7⟩, [⟨.appropriation, "Department of Transportation", "maintenance projects in designated highway improvement programs", [], [], "", "$2,000,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 10⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 11⟩, [⟨.appropriation, "Department of Transportation", "rail and mass transit facilities statewide", [], [], "", "$4,387,063,600", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 12⟩, [⟨.appropriation, "Department of Transportation", "rail and transit in designated northeastern counties", [], [], "", "$83,350,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 13⟩, [⟨.appropriation, "Department of Transportation", "rail and transit outside designated northeastern counties", [], [], "", "$12,450,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 14⟩, [⟨.appropriation, "Department of Transportation", "rail and transit reflecting historical project distribution", [], [], "", "$1,000,916,300", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 15⟩, [⟨.appropriation, "Department of Transportation", "airport or aviation facilities and equipment", [], [], "", "$482,600,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 16⟩, [⟨.appropriation, "Department of Transportation", "economic development highways and bridges statewide", [], [], "", "$5,160,328,300", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 17⟩, [⟨.appropriation, "Department of Transportation", "grade crossings, ports, airports, rail, transit", [], [], "", "$4,500,000,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s330_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.appropriation, "State of Illinois", "grants for school capital facilities", [], [], "", "$58,450,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.appropriation, "State of Illinois", "grants for school district bond debt service", [], [], "", "$22,550,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.appropriation, "State of Illinois", "grants for special education building projects", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.appropriation, "State of Illinois", "grants for condemned school facilities", [], [], "", "$9,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.appropriation, "State of Illinois", "grants for School Construction Law improvement projects", [], [], "", "$3,109,403,700", "", [], ""⟩,
        ⟨.procedure, "State of Illinois", "sell bonds according to statutory schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.appropriation, "State of Illinois", "grants for school implemented projects", [], [], "", "$1,615,000,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s330_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.appropriation, "Environmental Protection Agency", "grants, loans, fund deposits for sewage treatment", [], [], "", "$752,650,642", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.appropriation, "Environmental Protection Agency", "payment of approved Leaking Underground Storage claims", [], [], "", "$236,500,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s330_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.appropriation, "Department of Commerce and Economic Opportunity", "coal and energy development purposes", [], [], "", "$171,863,658", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.appropriation, "Department of Commerce and Economic Opportunity", "capital facilities for coal resource development", [], [], "", "$117,663,658", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.appropriation, "Department of Commerce and Economic Opportunity", "grants to generating stations and gasification facilities", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.appropriation, "Department of Commerce and Economic Opportunity", "research on non-coal energy forms", [], [], "", "$13,200,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.appropriation, "Department of Commerce and Economic Opportunity", "financial assistance to new electric generating facilities", [], [], "", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.appropriation, "Department of Commerce and Economic Opportunity", "facility cost reports and development costs", [], [], "", "$31,000,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s330_7_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.appropriation, "State", "use $10,000,000,000 for designated retirement systems", [], [], "", "$10,000,000,000", "", [], ""⟩,
        ⟨.definition, "designated retirement systems", "specified State retirement systems", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "use $3,466,000,000 bonds for FY2010 contributions", [], [], "", "$3,466,000,000", "", [], ""⟩,
        ⟨.appropriation, "State", "use $4,096,348,300 bonds for FY2011 contributions", [], [], "", "$4,096,348,300", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.establishment, "State Treasury", "Pension Contribution Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "deposit PA 93-2 bond proceeds into Fund", [], ["authorized interest or expense deductions"], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller and Treasurer", "deposit PA 96-43 bond proceeds; transfer funds", [], ["direct expense payments under Section 8"], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller and Treasurer", "deposit amendatory Act bond proceeds; transfer funds", [], ["direct expense payments under Section 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.duty, "State", "reserve specified bond proceeds for transfers", [], [], "", "$300,000,000 plus $1,860,000,000", "", [], ""⟩,
        ⟨.duty, "Comptroller and Treasurer", "transfer $300,000,000 to General Revenue Fund", [], [], "", "$300,000,000; t:upon sufficient deposit", "", [], ""⟩,
        ⟨.duty, "Comptroller and Treasurer", "transfer FY2004 contribution equivalents to GRF", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller and Treasurer", "suspend GRF transfers and transfer directly", [], [], "until June 30, 2004", "", "", [], ""⟩,
        ⟨.duty, "Comptroller and Treasurer", "continue transfers based on FY2005 payments", [], [], "on and after July 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 5⟩, [⟨.appropriation, "General Assembly", "appropriate remaining deposited amounts to systems", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriation to each system", "proportional to actuarial reserve deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "GOMB", "allocate excess proceeds and certify allocations", ["PA 93-2 bond proceeds"], [], "within 15 days of deposit", "", "", [], ""⟩,
        ⟨.duty, "designated retirement system", "submit voucher to Comptroller for allocation", [], [], "upon receiving allocation certification", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "pay voucher out of appropriated amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s330_7_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.appropriation, "State", "issue $250,000,000 for Healthcare Provider Relief", [], [], "fiscal year 2010 only", "$250,000,000", "", [], ""⟩,
        ⟨.duty, "State", "make issued bonds payable within one year", [], [], "within one year of issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_7_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.appropriation, "State", "issue $750,000,000 general obligation bonds", [], [], "fiscal year 2003 only", "$750,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_7_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "Income Tax Proceed Bonds", "bonds authorized and used for unpaid obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.appropriation, "State", "use $6,000,000,000 bonds for pre-July 2017 vouchers", [], [], "", "$6,000,000,000", "", [], ""⟩,
        ⟨.appropriation, "State", "use $1,200,000,000 bonds for vouchers and interest", [], [], "", "$1,200,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.establishment, "State treasury", "Income Tax Bond Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "deposit net bond proceeds into Fund", [], ["bond sale expenses under Section 8"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "use Fund moneys to pay eligible vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "transfer moneys from Fund to specified funds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "General funds", "meaning provided in State Budget Law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s330_7_7 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "State Pension Obligation Acceleration Bonds", "bonds for accelerated pension benefit payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.appropriation, "State", "use $3,200,000,000 bonds for pension payments", [], [], "", "$3,200,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.procedure, "Comptroller and Treasurer", "deposit proceeds into Fund; make payments", [], ["direct bond sale expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.establishment, "State Treasury", "State Pension Obligation Acceleration Bond Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "use Fund solely for payments or debt", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "irrevocable continuing appropriation for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s330_8 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.appropriation, "State", "use up to 0.5% proceeds for expenses", [], ["Build America or Qualified School bonds"], "", "not to exceed 0.5 percent", "", [], ""⟩,
        ⟨.appropriation, "State", "use 1.0% proceeds for bond expenses", ["Build America or Qualified School bonds"], [], "", "1.0 percent", "", [], ""⟩,
        ⟨.prohibition, "State", "pay salaries or operating expenses from proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "GOMB", "compile issuance cost summary and post online", [], [], "within 20 business days of issuance", "", "", [], ""⟩,
        ⟨.definition, "minority-owned businesses", "meanings given in Business Enterprise Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "GOMB", "post summary on website for 30 days", [], [], "at least 30 days", "", "", [], ""⟩,
        ⟨.procedure, "GOMB", "provide written copy to legislative leaders", [], [], "within 20 business days of issuance", "", "", [], ""⟩,
        ⟨.procedure, "GOMB", "provide copies of contracts to Commission", [], [], "within 20 business days of issuance", "", "", [], ""⟩,
        ⟨.permission, "GOMB", "file statement of earlier filed contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.prohibition, "Director of GOMB", "contract with professional without certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "GOMB", "contract with violator for 2 years", [], [], "2 calendar years", "", "", [], ""⟩,
        ⟨.effect, "Bonds issued under violation", "validity of Bonds shall not be affected", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s330_9 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "Governor", "direct issuance and sale of Bonds", [], ["subsections (a), (h), (i)"], "", "", "", [], ""⟩,
        ⟨.power, "Director GOMB", "fix form, terms, interest in Bond Sale Order", [], ["Bond Authorization Act"], "", "", "", [], ""⟩,
        ⟨.duty, "Bonds", "mature within 25 years", [], [], "", "25 years", "", [], ""⟩,
        ⟨.procedure, "Bonds", "payable and registrable as specified in order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Bonds", "be callable, purchasable, or remarketable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bonds", "issue in equal principal amounts", ["not IT bonds", "not refunding Bonds", "not FY25-26"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bonds", "first maturity in issuance or succeeding FY", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bonds", "mature or redeem annually up to 25 years", [], ["refunding Bonds FY 2009-2011"], "", "", "", [], ""⟩,
        ⟨.duty, "IT Bonds", "issue in equal principal amounts", [], ["FY 2025 and 2026"], "", "", "", [], ""⟩,
        ⟨.duty, "IT Bonds", "mature or redeem annually up to 10 years", [], [], "", "10 years", "", [], ""⟩,
        ⟨.duty, "PA 96-43 Bonds", "payable within 5 years in equal amounts", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_1", some 3⟩, [⟨.duty, "PA 96-1497 Bonds", "payable within 8 years per schedule", [], [], "within 8 years", "", "", [], ""⟩,
        ⟨.duty, "Income Tax Proceed Bonds", "payable 12 years from sale date", [], [], "12 years", "", "", [], ""⟩,
        ⟨.power, "Director GOMB", "provide variable rate criteria and remarketing agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director GOMB", "provide alternative rates for credit enhancement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director GOMB", "provide auction rate process and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.power, "State", "enter credit enhancement arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "enter interest rate protection or exchange agreements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "increase authorized bond principal via arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director GOMB", "execute arrangements on behalf of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net payments for arrangements", "constitute interest payable from Retirement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director GOMB", "annually certify estimated net payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [⟨.duty, "Director GOMB", "adopt interest rate risk management policy", [], [], "prior to variable bond issuance", "", "", [], ""⟩,
        ⟨.duty, "State variable rate exposure", "not exceed 20 percent", [], [], "", "20%", "", [], ""⟩,
        ⟨.power, "Director GOMB", "amend policy not exceeding 20 percent", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 6⟩, [⟨.definition, "Build America Bonds", "Bonds authorized by 26 USC 54AA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 7⟩, [⟨.power, "Governor", "direct issuance of QSC Bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director GOMB", "fix terms of QSC Bonds in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "QSC Bonds", "payable within 25 years", [], [], "", "25 years", "", [], ""⟩,
        ⟨.duty, "QSC Bonds", "equal principal, redemption, or sinking fund amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "QSC Bonds", "first maturity in issuance or succeeding FY", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "QSC Bonds", "mature or deposit annually up to 25 years", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Qualified School Construction Bonds", "Bonds authorized by 26 USC 54F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 8⟩, [⟨.duty, "underwriter applicants", "submit written report to GOMB and Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Comptroller", "publish report on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "GOMB", "use report to score qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/1", some 11⟩, [⟨.duty, "underwriter applicants", "disclose CDS market-making activities past 3 months", [], [], "past 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/2", some 12⟩, [⟨.duty, "underwriter applicants", "disclose cumulative volume and notional CDS amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/3", some 13⟩, [⟨.duty, "underwriter applicants", "disclose proprietary trading in Illinois CDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/4", some 14⟩, [⟨.duty, "underwriter applicants", "disclose proprietary net and gross notional amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/5", some 15⟩, [⟨.duty, "underwriter applicants", "list time periods and proprietary CDS positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/6", some 16⟩, [⟨.duty, "underwriter applicants", "disclose and attach related research reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 17⟩, [⟨.duty, "underwriter pool members", "submit quarterly written report to GOMB, Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Comptroller", "publish written reports on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/1", some 18⟩, [⟨.duty, "underwriter pool members", "disclose CDS market-making activities past 3 months", [], [], "past 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/2", some 19⟩, [⟨.duty, "underwriter pool members", "disclose cumulative volume and notional CDS amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/3", some 20⟩, [⟨.duty, "underwriter pool members", "disclose proprietary trading in Illinois CDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/4", some 21⟩, [⟨.duty, "underwriter pool members", "disclose proprietary net and gross notional amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/5", some 22⟩, [⟨.duty, "underwriter pool members", "list time periods and proprietary CDS positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/6", some 23⟩, [⟨.duty, "underwriter pool members", "disclose and attach related research reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 24⟩, [⟨.power, "Governor", "direct issuance of Income Tax Proceed Bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director GOMB", "fix terms of Income Tax Proceed Bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Income Tax Proceed Bonds", "interest not exceed Bond Authorization Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Income Tax Proceed Bonds", "payable and registrable as specified in order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Income Tax Proceed Bonds", "be callable, purchasable, or remarketable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 25⟩, [⟨.power, "Governor", "direct issuance of Pension Acceleration Bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director GOMB", "fix terms of Pension Acceleration Bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Pension Acceleration Bonds", "interest not exceed Bond Authorization Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Pension Acceleration Bonds", "payable and registrable as specified in order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Pension Acceleration Bonds", "be callable, purchasable, or remarketable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s335_0_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "General Obligation Bond Investment Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "specified public bodies, institutions, fiduciaries", "legally invest funds in specified state bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.other, "officer, person, firm, corporation", "not relieved of duty of reasonable care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_0_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "Short Term Borrowing Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Governor, Comptroller, and Treasurer", "contract debts in anticipation of revenues", ["significant timing variations occur"], [], "", "at most 5% of appropriations", "", [], ""⟩,
        ⟨.duty, "Governor, Comptroller, and Treasurer", "apply borrowed moneys solely to authorized purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor, Comptroller, and Treasurer", "repay borrowed moneys by close of fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_1_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Governor, Comptroller, and Treasurer", "contract debts to meet deficits", ["emergencies or revenue failures occur"], [], "", "at most 15% of appropriations", "", [], ""⟩,
        ⟨.duty, "Governor, Comptroller, and Treasurer", "apply borrowed moneys solely to authorized purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "give written notice of proposed borrowing", [], [], "before incurring debt under Section", "", "", [], ""⟩,
        ⟨.effect, "written notice", "is public record open for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor, Comptroller, and Treasurer", "incur debt under Section", [], [], "until 7 days after notice served", "", "", [], ""⟩,
        ⟨.duty, "Governor, Comptroller, and Treasurer", "borrow moneys for no longer than one year", [], [], "at most one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "Governor, Comptroller, and Treasurer", "direct issuance and sale of certificates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bidders", "submit sealed bids to Director of GOMB", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of GOMB", "award loan to lowest effective rate bidder", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Governor, Comptroller, and Treasurer", "issue and sell certificates on negotiated basis", [], [], "during fiscal years 2020 and 2021", "", "", [], ""⟩,
        ⟨.prohibition, "Governor, Comptroller, and Treasurer", "exceed maximum rate under Bond Authorization Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser selection", "Illinois Procurement Code does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "express intent on supplementary power of Omnibus Bond Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Governor, Comptroller, and Treasurer", "direct preparation of certificates and sign them", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "record certificates in a book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "pay interest and principal from specified Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "sum sufficient for interest and principal payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor, Comptroller, and Treasurer", "order transfer of moneys into specified Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "draw warrant on Treasurer for payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor, Comptroller, and Treasurer", "set forth pro forma cash flow statement", [], [], "", "", "in borrowing directive", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s343_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "Coronavirus Urgent Remediation Emergency Borrowing Act", "short title", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "CURE Borrowing Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s343_10 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "Governor", "borrow funds from Federal Reserve Bank or agent", [], ["without Comptroller and Treasurer approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.purpose, "Governor", "borrow to meet revenue failures from COVID-19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.purpose, "Governor", "borrow for costs from COVID-19 outbreak", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.purpose, "Governor", "borrow to respond to disaster or emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.purpose, "Governor", "borrow for Healthcare Provider Relief Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5", some 5⟩, [⟨.purpose, "Governor", "borrow for Health Insurance Reserve Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "use borrowing proceeds for borrowing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 6⟩, [⟨.power, "Governor", "borrow funds and contract debts", [], [], "", "up to $5,000,000,000 outstanding", "", [], ""⟩,
        ⟨.duty, "Governor", "apply borrowed moneys solely to authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "deposit borrowing proceeds into CURE Borrowing Fund", [], ["expended on costs of issuance"], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "borrow for no longer than 10 years", [], [], "at most 10 years", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "repay in equal principal payments or per federal guidance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s343_15 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "Director of GOMB", "prepare for borrowing at Governor's direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "Director of GOMB", "negotiate and borrow directly from Federal Reserve Bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.prohibition, "State", "exceed maximum rate under Bond Authorization Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lender selection", "competitive request for proposals requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s343_20 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "Governor", "direct preparation of bonds, notes, or certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "sign issued bonds, notes, certificates or facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "keep record of issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "pay debt interest and principal from specified Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.appropriation, "State treasury", "sum sufficient for interest and principal payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer and Comptroller", "make necessary transfers as directed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.power, "Governor", "order transfer of moneys into specified Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "Comptroller", "draw warrants on State Treasurer for payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s343_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "General Assembly", "state findings and purpose of emergency borrowing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s343_99 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.other, "General Assembly", "Act takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "Illinois Private Activity Bond Allocation Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "General Assembly", "declare purpose to establish bond compliance provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "Code", "Internal Revenue Code of 1986 as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.definition, "Official action", "resolution or ordinance authorizing private activity bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.definition, "Private activity bond", "specified bond subject to Code volume cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [⟨.definition, "State agency", "authorized state entity other than local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 6⟩, [⟨.definition, "Unit of local government", "municipality or county other than home rule unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 7⟩, [⟨.definition, "Governor's office", "person or entity designated to allocate bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 8⟩, [⟨.definition, "Guidelines and Procedures", "written procedures issued by Governor's Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 9⟩, [⟨.definition, "Volume cap", "total aggregate amount of private activity bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i", some 10⟩, [⟨.definition, "State Agency Pool", "50% of reduced volume cap", [], [], "", "50% of volume cap", "", [], ""⟩], true⟩,
    ⟨⟨x77, "j", some 11⟩, [⟨.definition, "Local Government Pool", "50% of reduced volume cap", [], [], "", "50% of volume cap", "", [], ""⟩], true⟩,
    ⟨⟨x77, "k", some 12⟩, [⟨.definition, "Home rule unit", "home rule county or municipality under Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s345_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "Governor's office", "allocate volume cap from State Agency Pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "State or State agency", "provide notice and request approval before issuance", [], [], "prior to issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.procedure, "Governor's office", "process allocation requests in order received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.permission, "State or State agency", "issue private activity bonds within allocated limit", [], [], "during balance of calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.permission, "State or State agency", "issue private activity bonds in subsequent years", ["pursuant to valid carry-forward election"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s345_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "unit of local government", "issue private activity bond", [], ["conformity with Governor's rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "Local Government Pool", "assigned total local government volume cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/i", some 2⟩, [⟨.right, "unit of local government", "receive volume cap allocation from pool", [], [], "", "", "upon filing request and official action", [], ""⟩,
        ⟨.duty, "Governor's office", "determine pool remaining and allocate amount", [], ["request exceeds remaining pool"], "", "", "", [], ""⟩,
        ⟨.effect, "allocation", "valid for 60 days", [], [], "", "60 days", "", [], ""⟩,
        ⟨.permission, "unit of local government", "refile for new allocation", ["bonds not issued before expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/ii", some 3⟩, [⟨.procedure, "Governor's office", "consider only dollar amount and remaining pool", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit of local government", "receive over 10% initial allocation", [], [], "", "", "single project; a:10%", [], ""⟩], true⟩,
    ⟨⟨x79, "b/iii", some 4⟩, [⟨.procedure, "Governor's office", "process allocation requests in order received", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Act", "allocation requests made within 60 days", [], [], "60 days prior to issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/iv", some 5⟩, [⟨.duty, "responsible public official", "certify bond not issued for bribe", [], [], "", "", "under penalty of perjury", [], ""⟩], true⟩,
    ⟨⟨x79, "b/v", some 6⟩, [⟨.duty, "Governor's office", "promptly allocate requested amount", [], [], "request within 30 days of Act; u:exceeds remaining pool", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 7⟩, [⟨.effect, "volume cap remaining July 14", "reserved July 15 for Governor reallocation", [], [], "July 15", "", "", [], ""⟩,
        ⟨.effect, "allocation expired after July 14", "reserved upon expiration for Governor reallocation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor's office", "process reallocation requests as received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 8⟩, [⟨.permission, "State or State agency", "issue private activity bonds within limit", [], [], "balance of year or s4(e)", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s345_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "State, agency, or home rule", "reallocate unused volume cap allocation", [], ["Section 6.1", "writing and notice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_6_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "unused home rule volume cap", "reserved June 1 to Governor's office", [], [], "June 1; u:municipality over 2,000,000", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "unused volume cap allocation", "available 50% home rule 50% State", [], [], "June 1 through July 14; a:50%", "", "", [], ""⟩,
        ⟨.procedure, "Governor's office", "process requests in order received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [⟨.effect, "unused volume cap allocation", "available for home rules and State", [], [], "after July 14; u:municipality over 2,000,000", "", "", [], ""⟩,
        ⟨.procedure, "Governor's office", "process requests in order received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 5⟩, [⟨.procedure, "Governor's office", "consider only dollar amount and remaining cap", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "receive over 10% initial allocation", [], [], "", "", "single project; a:10%", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 6⟩, [⟨.effect, "allocation to home rule", "valid until 60 days or Dec 27", [], [], "earlier of 60 days or Dec 27", "", "", [], ""⟩,
        ⟨.permission, "home rule unit", "refile for new allocation", ["bonds not issued before expiration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s345_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "issuer of bond", "submit written bond information to Governor", [], [], "within 10 days after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 6⟩, [⟨.duty, "Governor's office", "maintain central file of bonds issued", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor's office", "maintain cumulative total on calendar basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s345_7_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "bond issuer", "file annual report with Governor Assembly", ["utilized cap for housing purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/A", some 1⟩, [⟨.duty, "bond issuer", "report total number of developments", [], [], "", "", "multifamily rental units", [], ""⟩], true⟩,
    ⟨⟨x83, "1/B", some 2⟩, [⟨.duty, "bond issuer", "report total units by income level", [], [], "", "", "multifamily rental units", [], ""⟩], true⟩,
    ⟨⟨x83, "1/C", some 3⟩, [⟨.duty, "bond issuer", "report units targeted to underserved populations", [], [], "", "", "multifamily rental units", [], ""⟩], true⟩,
    ⟨⟨x83, "1/D", some 4⟩, [⟨.duty, "bond issuer", "report outreach efforts for targeted units", [], [], "", "", "multifamily rental units", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 5⟩, [], true⟩,
    ⟨⟨x83, "2/A", some 6⟩, [⟨.duty, "bond issuer", "report loans and households achieving homeownership", [], [], "", "", "single family units", [], ""⟩], true⟩,
    ⟨⟨x83, "2/B", some 7⟩, [⟨.duty, "bond issuer", "report amounts of individual loans", [], [], "", "", "single family units", [], ""⟩], true⟩,
    ⟨⟨x83, "2/C", some 8⟩, [⟨.duty, "bond issuer", "report actual and effective interest rates", [], [], "", "", "single family units", [], ""⟩], true⟩,
    ⟨⟨x83, "2/D", some 9⟩, [⟨.duty, "bond issuer", "report assisted underserved homeowners when available", [], [], "", "", "single family units", [], ""⟩], true⟩,
    ⟨⟨x83, "2/E", some 10⟩, [⟨.duty, "bond issuer", "report number of first-time homebuyers", [], [], "", "", "single family units", [], ""⟩], true⟩,
    ⟨⟨x83, "2/F", some 11⟩, [⟨.duty, "bond issuer", "report assisted homeowners receiving counseling", [], [], "", "", "single family units", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 12⟩, [], true⟩,
    ⟨⟨x83, "3/A", some 13⟩, [⟨.duty, "bond issuer", "report percentage of bond proceeds used", [], [], "", "", "all housing units", [], ""⟩], true⟩,
    ⟨⟨x83, "3/B", some 14⟩, [⟨.duty, "bond issuer", "report total cost of bond issuance", [], [], "", "", "all housing units", [], ""⟩], true⟩,
    ⟨⟨x83, "3/C", some 15⟩, [⟨.duty, "bond issuer", "report proceeds used to refund prior bonds", [], [], "", "", "all housing units", [], ""⟩], true⟩,
    ⟨⟨x83, "3/D", some 16⟩, [⟨.duty, "bond issuer", "report total amount of unused proceeds", [], [], "", "", "all housing units", [], ""⟩,
        ⟨.duty, "Governor and General Assembly", "report on State Agency Pool", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s345_8 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "Act", "does not alter Code allocation formula", [], ["Section 6 and Section 6.1"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_9 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "qualified mortgage bond allocation", "includes authority to elect MCC issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority to assign or reallocate", "includes authority to elect MCC issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s346_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.other, "General Assembly", "title cited as Private Activity Bond Approval Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s346_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "host approval", "approval by applicable elected representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s346_15 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "governmental unit", "grant host approval before Governor approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.duty, "applicant", "submit notice of public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.duty, "applicant", "submit minutes or record of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.duty, "applicant", "submit maximum stated principal amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 5⟩, [⟨.duty, "applicant", "submit description of facility and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 6⟩, [⟨.duty, "applicant", "submit description of plan of finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/6", some 7⟩, [⟨.duty, "applicant", "submit name of bond issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/7", some 8⟩, [⟨.duty, "applicant", "submit initial owner or principal user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 9⟩, [⟨.power, "Governor", "issue written approval authorizing host approval", ["facility and info consistent with policy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s346_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "State", "facilities outside jurisdiction require Governor approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s346_99 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.other, "General Assembly", "Act takes effect January 1, 2011", [], [], "January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.other, "General Assembly", "title cited as Local Government Debt Reform Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_10 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "governing body", "issue bonds and determine terms and conditions", [], ["expressly limited by applicable law"], "", "", "", [], ""⟩,
        ⟨.power, "specified school or community college districts", "issue property bonds due within 30 years", [], [], "", "within 30 years", "", [], ""⟩,
        ⟨.duty, "governing body", "sell discount bonds within maximum rate limits", ["bonds sold at less than par"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond ordinance adopted under applicable law", "becomes effective immediately without publication", [], ["backdoor referendum publication requirement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_11 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "governing body", "refund or advance refund bonds within Act", [], [], "not exceeding refunded bond term", "", "", [], ""⟩,
        ⟨.power, "governing body", "issue revenue bonds to refund GO or alternate bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "issue GO bonds to refund revenue or alternate bonds", [], ["expressly permitted by applicable law"], "", "", "", [], ""⟩,
        ⟨.appropriation, "governing body", "pay redemption premium from refunding proceeds or other sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_12 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "governing body", "authorize investment of bond funds in tax-exempts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of governmental unit", "invest bond moneys in top 4 rated tax-exempts", ["authorized by governing body"], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of governmental unit", "join other treasurers to invest funds jointly", ["authorized by governing body"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_13 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "governmental unit", "pledge revenues, funds, grants, assessments or payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge made by governmental unit", "valid and binding from time made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenues and funds received", "immediately subject to pledge lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien of pledge", "valid and binding against all claimant parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental unit", "bind itself to impose rates, charges, or taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pledge instrument", "need not be filed outside unit records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State or regional official", "deposit pledged revenues directly into designated escrow", ["qualified governmental unit authorized deposit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified governmental unit", "file escrow ordinance within 10 days of adoption", [], [], "within 10 days after adoption", "", "", [], ""⟩,
        ⟨.definition, "qualified governmental unit", "governmental unit meeting any of 4 statutory criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_14 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "governing body", "set warrant due date after anticipated revenues", ["applicable law permits tax anticipation warrants"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "designate warrants as general obligation bonds", ["applicable law permits tax anticipation warrants"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "provide for refunding warrants or refunding GO bonds", ["applicable law permits tax anticipation warrants"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "levy separate unlimited ad valorem property taxes", ["applicable law permits tax anticipation warrants"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental unit", "issue warrants exceeding amount permitted by applicable law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county collector", "deposit pledged tax proceeds directly into designated escrow", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental unit", "file escrow ordinance with county collectors", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "initial warrants issued under Act", "excluded from statutory indebtedness computation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "issue refunding GO bonds or refunding warrants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding GO bonds or refunding warrants", "included in statutory computation of indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_15 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "governing body", "issue alternate bonds in lieu of revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "alternate bonds", "issued without referendum; excluded from debt computation", [], ["as provided in this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "governmental unit", "issue alternate bonds for lawful corporate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental unit", "issue alternate bonds payable from revenues, sources, both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.procedure, "governmental unit", "subject alternate bonds to backdoor referendum procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "publish authorizing ordinance and petition notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or secretary", "make petition form available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate bonds", "authorized if no petition filed within 30 days", [], ["specified 45-day petition units"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or secretary", "certify question for election if petition timely filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate bonds", "authorized in specified units if no petition in 45 days", [], [], "", "", "units with fewer than 500,000", [], ""⟩,
        ⟨.duty, "clerk or secretary", "certify question if petition filed within 45 days", [], [], "", "", "units with fewer than 500,000", [], ""⟩,
        ⟨.duty, "election authority", "include statement of revenue source on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate bonds", "authorized if majority of votes cast favor issuance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental unit", "conduct backdoor referendum for bonds and alternate bonds simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.duty, "governing body", "determine enterprise revenues sufficient to pay statutory items", [], [], "", "at least 1.25 times debt service", "", [], ""⟩,
        ⟨.duty, "governing body", "determine revenue sources provide at least 1.25 debt service", [], [], "", "at least 1.10 for governmental sources", "", [], ""⟩,
        ⟨.exemption, "governmental unit", "subsection (c) conditions exempt for debt service funded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c-1", some 7⟩, [⟨.procedure, "governmental unit", "project variable rate debt service using 20 GO Bond Index", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental unit", "credit enhancement and remarketing fees excluded from projection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental unit", "project interest using agreed-upon rate under swap agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 8⟩, [⟨.duty, "governmental unit", "support revenue sufficiency determination with recent audit", [], [], "fiscal year ending within 18 months", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "support sufficiency by independent expert report", ["audit inadequate or showing insufficient revenues"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "properly impose higher rates, charges, or taxes", ["sufficiency demonstrated by higher schedule", "t:prior to bond delivery"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance of audit or report and sufficiency determination", "conclusive evidence conditions met and bonds valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 9⟩, [⟨.duty, "governing body", "covenant to pledge, collect, apply revenues or sources", [], [], "", "provide 0.25 or 0.10 extra coverage", "", [], ""⟩,
        ⟨.effect, "pledge and rate establishment or tax imposition", "constitutes continuing obligation and continuing appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholder, taxpayer, or People", "enforce covenants, conditions, and obligations in court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "governmental unit", "award reasonable attorney's fees to prevailing plaintiff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "outstanding alternate bonds", "included in debt computation if taxes extended", [], ["paid from pledged sources for fiscal year"], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "issue refunding alternate bonds without meeting Section conditions", [], ["term and debt service cannot exceed refunded"], "", "", "", [], ""⟩,
        ⟨.effect, "issued alternate bonds", "remain general obligations of governmental unit until paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act of 1990", "does not affect validity of previously authorized bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s350_15_01 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "governmental unit", "issue limited bonds from debt service base", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental unit", "issue aquarium or museum bonds as limited bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "specify in bond ordinance limited bonds and authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act of 1995", "does not change terms of bond issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited general obligation bonds", "may be payable solely from extension base", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act of 1995", "provides no additional bond issuing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_16 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "governmental unit", "levy tax for bond principal and interest", [], [], "prior to March 1", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "accept filing of tax levy ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "county clerk", "accept electronic filing of ordinance and abatement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "maintain original signed ordinance while bonds outstanding", ["ordinance or certificate electronically filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "county clerk", "add sufficient amount to levy for losses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s350_16_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "governmental unit", "use alternative proposition form for bond issuance", [], [], "elections held after July 1, 2000", "", "", [], ""⟩,
        ⟨.procedure, "governmental unit", "substantially follow statutory proposition form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "include school construction grant language in proposition", ["conditional grant award received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_17 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "interest on bonds", "excluded from computation of governmental unit indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.effect, "designated lease or contract payments", "treated as interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.effect, "undesignated payments funding corresponding bonds", "treated as interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.effect, "other undesignated payments", "portion equal to notional interest treated interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "may apply to prior bonds by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 4⟩, [⟨.power, "governing body of governmental unit", "purchase or lease property through installment agreements", [], [], "", "period up to 20 years or greater authorized", "", [], ""⟩,
        ⟨.power, "governmental unit", "issue certificates evidencing lease or agreement debt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "designate financial officer as nominee counter-party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease or agreement", "sufficiently executed upon execution and nominee filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificates", "valid regardless of budget appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body and nominee", "file contracts and apply certificate proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "sell, lease, convey, and reacquire property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental unit", "incur indebtedness exceeding statutory debt limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s350_17_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "referendum approval for bonds", "remains for 5 years after referendum", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "referendum approval for bonds", "remains 3 years after backdoor petition period", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "environmental protection program bond approval", "remains 7 years referendum or 5 backdoor", [], [], "", "7 years or 5 years", "", [], ""⟩,
        ⟨.effect, "specified district and school bond approvals", "remains 10 years after referendum", [], [], "", "10 years", "", [], ""⟩,
        ⟨.effect, "Jackson County flood prevention bonds", "remains 25 years after referendum", [], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.effect, "bond approval time limits", "tolled during pending court action", ["bonds not issued due to action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (b)", "applies to approvals on or after specified dates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s350_18 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "bonds", "contain recital of issuance pursuant to Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recital", "conclusive as to validity and compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "General Assembly", "findings on local government debt reform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 0⟩, [⟨.purpose, "General Assembly", "Illinois law provisions inconsistent and outdated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 1⟩, [⟨.purpose, "General Assembly", "inconsistent provisions result in additional costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 2⟩, [⟨.purpose, "General Assembly", "provide supplemental authority for bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s350_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.definition, "alternate bonds", "bonds issued in lieu of revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.definition, "applicable law", "law authorizing governmental units to issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.definition, "backdoor referendum", "submission of question initiated by voter petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.definition, "bond", "instrument evidencing obligation to pay money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.definition, "debt service", "principal, interest and premium when due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 5⟩, [⟨.definition, "enterprise revenues", "revenues of enterprise payable for revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 6⟩, [⟨.definition, "general obligation bonds", "bonds payable from unlimited ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 7⟩, [⟨.definition, "governing body", "body having charge of corporate affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h-5", some 8⟩, [⟨.definition, "governmental revenue source", "certain federal, State, or intergovernmental revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h-5/i", some 11⟩, [⟨.definition, "governmental unit", "specified local government entities excluding State agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j", some 12⟩, [⟨.definition, "ordinance", "duly adopted ordinance or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k", some 13⟩, [⟨.definition, "revenue bonds", "bonds other than general obligation bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l", some 14⟩, [⟨.definition, "revenue source", "funds received or available other than enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "m", some 15⟩, [⟨.definition, "limited bonds", "bonds issued under Section 15.01", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s350_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "Act provisions", "are supplemental and construed liberally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.permission, "governmental unit", "use section procedures as backdoor referendum alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.permission, "governing body", "adopt authorizing ordinance with project details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "publish authorizing ordinance in general circulation newspaper", [], [], "", "at least once", "", [], ""⟩,
        ⟨.permission, "governing body", "post notice electronically on Web pages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "electors", "file petition during applicable law period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "issue bonds if no valid petition filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.permission, "governing body", "adopt supplemental ordinances amending authorizing ordinance", ["no valid petition filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental ordinances", "effective immediately without publication or posting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorizing and supplemental ordinances", "constitute complete authority for bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "governing body", "publish notice in general circulation newspaper", ["applicable law provides notice alone", "a:at least once"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "post notice electronically on Web pages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s350_5_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "notice for bond issuance", "sufficient if appearing above signer's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.permission, "governmental unit", "supply meeting notice by fax or email", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s350_6 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "public corporation", "add issuance expenses to bond cost estimate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_7 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "governing body", "provide reserve fund solely for bond service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "use bond proceeds to provide reserve fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_8 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "governing body", "covenant with bondholders to collect pledged moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_9 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "governmental unit", "use bond proceeds to pay interest", [], [], "greater of 2 years or completion+6mo", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.permission, "governing body", "appropriate money to pay interest during period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest appropriation", "effective upon ordinance effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.power, "governing body", "authorize transfer of earned interest to fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "earned interest", "subsection inapplicable to restricted interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "earned interest", "subsection inapplicable to pension and tort funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "use pension and tort interest for fund purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s352_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.purpose, "Act", "cited as Bond Issue Notification Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s352_10 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "governing body of governmental unit", "hold public hearing before selling bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body or presiding officer", "set date, time, and location of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "conduct hearing as part of regular meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s352_15 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "clerk or secretary", "publish hearing notice in general circulation newspaper", [], [], "7 to 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "clerk or secretary", "post notice at principal office or building", [], [], "at least 48 hours before hearing", "", "", [], ""⟩,
        ⟨.procedure, "clerk or secretary", "notice substantially in statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice excluding required information", "deemed invalid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental units", "publish combined notice with backdoor referendum notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s352_20 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "governing body", "explain bond reasons and permit public testimony", [], [], "", "", "at Section 10 hearing", [], ""⟩,
        ⟨.power, "governing body", "adjourn hearing to another date by motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s352_21 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "school district", "hold hearing before issuing debt-limited bonds", [], [], "after January 1, 2018", "", "", [], ""⟩,
        ⟨.duty, "school district", "post hearing notice on website", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.procedure, "notice", "include description of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.procedure, "notice", "include estimate of years bonds outstanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.procedure, "notice", "include estimate of total debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [⟨.procedure, "notice", "include estimate of average annual property tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice", "state estimates are subject to change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "differences between notice and actual results", "do not invalidate hearing or referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s352_25 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "governing body", "adopt ordinance selling bonds within 7 days", [], [], "7 days after public hearing adjournment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s352_30 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.exemption, "governmental units issuing refunding or special bonds", "compliance with provisions of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s305_1, c_s305_2, c_s305_3, c_s305_5, c_s305_6, c_s305_7, c_s310_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s315_1, c_s315_2, c_s315_2_01, c_s315_2_02, c_s315_2_03, c_s315_2_04, c_s315_2_05, c_s315_3, c_s315_4, c_s320_1, c_s320_2, c_s320_3, c_s320_4, c_s320_5, c_s320_6, c_s320_7, c_s320_8, c_s330_1, c_s330_1_5, c_s330_10, c_s330_11, c_s330_12, c_s330_13, c_s330_14, c_s330_15, c_s330_15_5, c_s330_16, c_s330_17, c_s330_18, c_s330_19, c_s330_2, c_s330_2_5, c_s330_20, c_s330_21, c_s330_27, c_s330_2_dup2, c_s330_3, c_s330_4, c_s330_5, c_s330_6, c_s330_7, c_s330_7_2, c_s330_7_3, c_s330_7_5, c_s330_7_6, c_s330_7_7, c_s330_8, c_s330_9, c_s335_0_01, c_s335_1, c_s335_2, c_s340_0_01, c_s340_1, c_s340_1_1, c_s340_2, c_s340_3, c_s343_1, c_s343_10, c_s343_15, c_s343_20, c_s343_5, c_s343_99, c_s345_1, c_s345_2, c_s345_3, c_s345_4, c_s345_5, c_s345_6, c_s345_6_1, c_s345_7, c_s345_7_5, c_s345_8, c_s345_9, c_s346_1, c_s346_10, c_s346_15, c_s346_5, c_s346_99, c_s350_1, c_s350_10, c_s350_11, c_s350_12, c_s350_13, c_s350_14, c_s350_15, c_s350_15_01, c_s350_16, c_s350_16_5, c_s350_17, c_s350_17_5, c_s350_18, c_s350_2, c_s350_3, c_s350_4, c_s350_5, c_s350_5_5, c_s350_6, c_s350_7, c_s350_8, c_s350_9, c_s352_1, c_s352_10, c_s352_15, c_s352_20, c_s352_21, c_s352_25, c_s352_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s305_1, c_s305_2, c_s305_3, c_s305_5, c_s305_6, c_s305_7, c_s310_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s315_1, c_s315_2, c_s315_2_01, c_s315_2_02, c_s315_2_03, c_s315_2_04, c_s315_2_05, c_s315_3, c_s315_4, c_s320_1, c_s320_2, c_s320_3, c_s320_4, c_s320_5, c_s320_6, c_s320_7, c_s320_8, c_s330_1, c_s330_1_5, c_s330_10, c_s330_11, c_s330_12, c_s330_13, c_s330_14, c_s330_15, c_s330_15_5, c_s330_16, c_s330_17, c_s330_18, c_s330_19, c_s330_2, c_s330_2_5, c_s330_20, c_s330_21, c_s330_27, c_s330_2_dup2, c_s330_3, c_s330_4, c_s330_5, c_s330_6, c_s330_7, c_s330_7_2, c_s330_7_3, c_s330_7_5, c_s330_7_6, c_s330_7_7, c_s330_8, c_s330_9, c_s335_0_01, c_s335_1, c_s335_2, c_s340_0_01, c_s340_1, c_s340_1_1, c_s340_2, c_s340_3, c_s343_1, c_s343_10, c_s343_15, c_s343_20, c_s343_5, c_s343_99, c_s345_1, c_s345_2, c_s345_3, c_s345_4, c_s345_5, c_s345_6, c_s345_6_1, c_s345_7, c_s345_7_5, c_s345_8, c_s345_9, c_s346_1, c_s346_10, c_s346_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s346_5, c_s346_99, c_s350_1, c_s350_10, c_s350_11, c_s350_12, c_s350_13, c_s350_14, c_s350_15, c_s350_15_01, c_s350_16, c_s350_16_5, c_s350_17, c_s350_17_5, c_s350_18, c_s350_2, c_s350_3, c_s350_4, c_s350_5, c_s350_5_5, c_s350_6, c_s350_7, c_s350_8, c_s350_9, c_s352_1, c_s352_10, c_s352_15, c_s352_20, c_s352_21, c_s352_25, c_s352_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T30.N10
