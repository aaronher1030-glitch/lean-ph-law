import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S10
import States.CA.Code.Tccp.S2
import States.CA.Code.Tccp.S3
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tccp.S7
import States.CA.Code.Tccp.S9
import States.CA.Code.Tpen.S4

namespace States.CA.Rules.Code.Tccp.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s763.010»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s763.020»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s763.030»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s763.040»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s764.010»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s764.020»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s764.030»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s764.045»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s764.060»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s764.070»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s764.080»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s765.010»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s765.020»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s765.030»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s765.040»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s765.050»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s765.060»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s77»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s770.010»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s770.020»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s770.030»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s770.040»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s770.050»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s770.060»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s770.070»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s770.080»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s771.010»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s771.020»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s772.010»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s772.020»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s772.030»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s772.040»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s772.050»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s772.060»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s8»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s801.1»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s801.10»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s801.11»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s801.12»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s801.13»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s801.14»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s801.15»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s801.2»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s801.3»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s801.4»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s801.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s801.6»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s801.7»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s801.8»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s801.9»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s802»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s803»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s804»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s805»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s806»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s807»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s808»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s809»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s810»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s811»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s830»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s831»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s831.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s832»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s833»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s834»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s835»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s836»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s836.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s837»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s837.5»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s838»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s839»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s840»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s841»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s842»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s843»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s844»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s845»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s846»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s847»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s848»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s849»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s85»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s850»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s851»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s852»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s853»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s854»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s855»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s856»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s857»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s858»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s859»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s86»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s86.1»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s860»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s861»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s861.1»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s862»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s863»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s864»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s865»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s866»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s867»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s867.5»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s868»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s869»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s87»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s870»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s870.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s871.1»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s871.10»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s871.12»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s871.2»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s871.20»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s871.21»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s871.22»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s871.23»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s871.24»

noncomputable def c_s763_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "summons", "follow form content and manner in civil actions generally", [], [], "", "", "", [], "manner of the service of summons shall"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "court", "order service by publication", ["plaintiff used reasonable diligence to ascertain and serve"], [], "", "", "", [⟨States.CA.Code.Tccp.«s415.50», "", none⟩], "court shall order service by publication pursuant"⟩,
        ⟨.power, "court", "appoint referee to investigate plaintiff reasonable diligence", [], [], "", "", "", [], "may, in its discretion, appoint a referee"⟩,
        ⟨.power, "court", "rely on referee report instead of plaintiff affidavit", [], [], "", "", "", [], "court may rely on the report of"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.prohibition, "court", "authorize service by publication upon unknown defendant in actual possession", [], [], "", "", "", [], "Nothing in this section authorizes service by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s763_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "plaintiff", "post summons and complaint on real property", [], [], "not later than 10 days", "", "", [], "plaintiff shall post, not later than"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "plaintiff", "record notice of pendency of the action", [], ["already recorded"], "", "", "", [], "plaintiff shall record, if not already"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "plaintiff", "describe property in publication including street address", [], [], "", "", "", [], "publication shall describe the property that"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s763_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.permission, "publication", "name only defendants to be served thereby", ["court orders service by publication"], [], "", "", "", [], "Name only the defendants to"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.permission, "publication", "describe only property in which defendants claim interests", ["court orders service by publication"], [], "", "", "", [], "Describe only the property in"⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.effect, "judgment against defaulting defendant", "conclusive only as to property described in publication", [], [], "following service under this section", "", "", [], "conclusive against the defendant named"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s763_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "court", "require proof of service, posting, publishing, and lis pendens", [], [], "before hearing case", "", "", [⟨x3, "", none⟩], "court before hearing the case shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s764_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "court", "examine into and determine plaintiff title against defendant claims", [], [], "", "", "", [], "court shall examine into and determine the"⟩,
        ⟨.prohibition, "court", "enter judgment by default", [], [], "", "", "", [], "court shall not enter judgment by default"⟩,
        ⟨.duty, "court", "require evidence of title and hear evidence respecting claims", [], ["validity admitted by plaintiff in complaint"], "", "", "", [], "shall in all cases require evidence of"⟩,
        ⟨.duty, "court", "render judgment in accordance with evidence and law", [], [], "", "", "", [], "court shall render judgment in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s764_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.effect, "will or purported will", "be admissible in evidence", ["validity or interpretation of gift is involved"], [], "", "", "", [], "will or instrument purporting to be"⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "court", "finally determine all gift validity questions", ["validity or interpretation of gift is involved"], [], "", "", "", [], "questions concerning the validity of the"⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.effect, "probate interpretation", "be conclusive as to proper construction", ["will admitted and gift interpreted by decree"], [], "", "", "", [], "interpretation is conclusive as to the"⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.right, "party", "have jury trial where given by law", [], [], "", "", "", [], "deprives a party of the right"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s764_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "judgment in action", "binding and conclusive on all party claimants", [], [], "", "", "", [], "binding and conclusive on all of"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "judgment in action", "binding on unrecorded nonparty claimants", [], ["as provided in Section 764.045"], "", "", "", [⟨x7, "", none⟩], "binding and conclusive on all of"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s764_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "judgment", "does not affect nonparty claim of record", [], ["provided in Section 1908"], "", "", "", [⟨States.CA.Code.Tccp.«s1908», "", none⟩], "judgment does not affect a claim"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "judgment", "does not affect nonparty claim known or reasonably apparent", [], ["provided in Section 1908", "bona fide purchaser or encumbrancer rights impaired"], "", "", "", [⟨States.CA.Code.Tccp.«s1908», "", none⟩], "judgment does not affect a claim"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s764_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "court", "grant relief attacking judgment that impairs rights of bona fide purchaser", [], [], "", "", "", [], "shall not impair the rights of"⟩], true⟩],
    [none]⟩

noncomputable def c_s764_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "judgment", "not binding or conclusive on the state", [], ["state individually joined as party"], "", "", "", [], "judgment in the action is not binding"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "judgment", "not binding or conclusive on the United States", [], ["US individually joined and federal law authorizes"], "", "", "", [], "United States, unless the United States is"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s764_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "court", "receive evidence on the nature of the agreement", ["party requests", "action to quiet title under specified agreement"], [], "", "", "", [], "the court shall, at the request"⟩,
        ⟨.duty, "court", "render statement of decision determining validity of agreement", ["evidence received"], [], "", "", "", [], "the court shall render a statement"⟩,
        ⟨.duty, "court", "quiet title in parties in accordance with agreement", ["court finds agreement valid"], [], "", "", "", [], "judgment in the action shall quiet"⟩,
        ⟨.prohibition, "any person", "bring action pursuant to this section", [], ["Commission approved agreement following public hearing"], "", "", "", [], "no action may be brought pursuant"⟩,
        ⟨.duty, "court", "set action on trial calendar within one year", [], ["court extends time for good cause"], "from filing memorandum to set", "", "", [], "shall be set on the trial"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.right, "members of the public", "bring or participate in actions challenging validity of agreements", [], [], "", "", "", [], "right of members of the public"⟩,
        ⟨.duty, "court", "set public action on trial calendar within one year", [], ["court extends time for good cause"], "from filing memorandum to set", "", "", [], "Any action brought by a member"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s765_010 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.definition, "Harass", "engage in knowing and willful conduct serving no legitimate purpose", [], [], "", "", "", [], "“Harass” means engage in knowing and"⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.definition, "Entity", "both governmental and private entities", [], [], "", "", "", [], "“Entity” includes both governmental and private"⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.prohibition, "person", "file record or direct recording of false encumbrance", ["knowing false", "with intent to harass or influence duties"], [], "", "", "", [], "A person shall not file or record"⟩], true⟩,
    ⟨⟨x11, "c/1", some 5⟩, [⟨.right, "person or entity", "petition superior court for order to show cause", ["property subject to lien violating section"], [], "", "", "", [], "may petition the superior court of the"⟩,
        ⟨.power, "superior court", "grant order to show cause ex parte", [], [], "", "", "", [], "which may be granted ex parte"⟩], true⟩,
    ⟨⟨x11, "c/2", some 6⟩, [⟨.duty, "court", "schedule hearing no earlier than 14 days after order", [], [], "no earlier than 14 days after order", "", "", [], "court shall schedule the hearing no earlier"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s765_020 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "petitioner", "file petition stating grounds with supporting affidavit", [], [], "", "", "", [], "petition under this article shall state"⟩], true⟩],
    [none]⟩

noncomputable def c_s765_030 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "court", "issue order striking and releasing lien", ["lien violates Section 765.010"], [], "", "", "", [⟨x11, "", none⟩], "shall issue an order striking"⟩,
        ⟨.power, "court", "award costs and attorney's fees against claimant", ["lien violates Section 765.010"], [], "", "", "", [⟨x11, "", none⟩], "may award costs and reasonable"⟩,
        ⟨.duty, "court", "issue order stating lien is valid", ["lien is valid"], [], "", "", "", [], "shall issue an order so"⟩,
        ⟨.power, "court", "award costs and attorney's fees against petitioner", ["lien is valid"], [], "", "", "", [], "may award costs and reasonable attorney’s fees to the encumbrance"⟩,
        ⟨.power, "court", "direct recording of order issued pursuant to section", [], [], "", "", "", [], "may direct that an order"⟩], true⟩],
    [none]⟩

noncomputable def c_s765_040 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "claimant", "pay civil penalty to subject person or property owner", ["records or files unlawful lawsuit or encumbrance"], [], "", "up to $5000", "", [⟨x11, "", none⟩], "liable to the person subject to"⟩], true⟩],
    [none]⟩

noncomputable def c_s765_050 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "document claiming encumbrance", "article does not apply", ["claim by specified financial institution or public entity"], [], "", "", "", [⟨States.CA.Code.Tpen.«s14161», "a", some 0⟩, ⟨States.CA.Code.Tccp.«s481.113», "", none⟩, ⟨States.CA.Code.Tccp.«s481.200», "", none⟩], "This article does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s765_060 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "state or local agency", "provide counsel for employee in action under Section 765.010", ["lien recorded or filed violating Section 765.010"], [], "", "", "", [⟨x11, "", none⟩], "may provide counsel for the public officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s77 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "appellate division", "exist in every county consisting of three or four judges", [], [], "", "", "every county", [], "In every county there is an appellate"⟩,
        ⟨.duty, "Chief Justice", "assign judges to appellate division for specified terms", [], [], "", "", "", [], "Chief Justice shall assign judges to"⟩,
        ⟨.duty, "Chief Justice", "designate one judge of each division as presiding judge", [], [], "", "", "", [], "Chief Justice shall designate one of the"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.prohibition, "appellate division judges", "have more than three judges participate in hearing or decision", [], [], "", "", "", [], "no more than three judges shall participate"⟩,
        ⟨.duty, "presiding judge", "designate the three judges who shall participate", [], [], "", "", "", [], "presiding judge of the division shall designate"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "designated judge", "serve for the period specified in order of designation", [], [], "", "", "", [], "shall serve for the period specified"⟩,
        ⟨.right, "designated judge", "receive expenses for travel, board, and lodging", ["serving outside county of appointment or residence"], [], "", "", "", [], "judge shall receive expenses for travel"⟩,
        ⟨.right, "designated judge", "receive per diem allowance instead of board and lodging expenses", ["out of county overnight or longer"], [], "", "", "", [], "judge shall be paid a per diem"⟩,
        ⟨.right, "retired judge", "receive amounts equal to assignment to superior court", ["retired judge serving in appellate division"], [], "", "", "", [], "retired judge shall receive for the time"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "decision or business", "require concurrence of two judges", [], ["business done at chambers by presiding judge"], "", "", "", [], "concurrence of two judges of the appellate"⟩,
        ⟨.duty, "appellate division", "include brief statement of reasons in judgment", [], [], "", "", "", [], "judgment of the appellate division in an"⟩,
        ⟨.duty, "presiding judge", "convene appellate division, supervise business, and transact chamber business", [], [], "", "", "", [], "presiding judge shall convene the appellate"⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.power, "appellate division", "exercise jurisdiction on appeal in cases provided by law", [], ["appeal is a retrial in superior court"], "", "", "", [], "appellate division of the superior court has"⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.power, "appellate division", "exercise powers provided by law or Judicial Council rule", [], [], "", "", "", [], "powers of each appellate division shall be"⟩], true⟩,
    ⟨⟨x17, "g", some 6⟩, [⟨.duty, "Judicial Council", "promulgate rules promoting independence and governing practice and procedure", [], [], "", "", "", [], "Judicial Council shall promulgate rules, not"⟩], true⟩,
    ⟨⟨x17, "h", some 7⟩, [⟨.permission, "appellate division", "hear and decide traffic infraction appeals by one judge", [], [], "", "", "", [⟨x17, "b", some 1⟩, ⟨x17, "d", some 3⟩], "appeals from convictions of traffic infractions may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s770_010 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "Acquired", "received or taken by conveyance judgment decree or otherwise", [], [], "", "", "", [], "“Acquired” means received or taken by conveyance"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.definition, "Property", "any right title or interest in or lien upon real property", [], [], "", "", "", [], "“Property” means any right, title, or"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.definition, "Subsequent owner", "transferee or successor in interest including distributee of estate", [], [], "", "", "", [], "“Subsequent owner” means the person to"⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.definition, "Transfer", "voluntary or involuntary transfer including conveyance reconveyance or divestment", [], [], "", "", "", [], "“Transfer” means voluntary or involuntary transfer and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s770_020 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "person", "bring proceeding to determine identity of property transferor", ["property transferred under different name from record"], [], "", "", "", [], "proceeding is authorized to adjudicate and"⟩], true⟩],
    [none]⟩

noncomputable def c_s770_030 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "proceeding", "brought in superior court where property situated", [], [], "", "", "", [], "proceeding shall be brought in"⟩], true⟩],
    [none]⟩

noncomputable def c_s770_040 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "subsequent owner of property", "bring proceeding by filing petition with court", [], [], "", "", "", [], "proceeding may be brought by"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.permission, "person interested in property", "answer petition and deny matters contained therein", [], [], "before date fixed for hearing", "", "", [], "any person interested in the property"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s770_050 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "petitioner", "verify petition in manner provided for verification of complaint", [], [], "", "", "", [], "petition shall be verified in the"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "petitioner", "entitle petition and set forth specified statements, descriptions, names, and prayer", [], [], "", "", "", [], "petition may be substantially entitled"⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x22, "c", some 6⟩, [⟨.permission, "petitioner", "join in one petition all persons appearing of record in chain", [], [], "", "", "", [], "may be joined in one petition"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s770_060 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "clerk", "set petition for hearing by the court", [], [], "upon filing of petition", "", "", [], "clerk shall set the petition for hearing"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "petitioner", "post hearing notice at courthouse and property", [], [], "at least 10 days before hearing", "", "", [], "petitioner shall give notice of the hearing"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.procedure, "special notice", "be substantially in the prescribed statutory form", [], [], "", "", "", [], "special notice shall be substantially in the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s770_070 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "court", "hear proofs and enter decree determining person identity", [], [], "at time fixed for hearing", "", "", [], "the court shall hear the proofs"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.right, "party aggrieved", "appeal from decree", [], [], "", "", "", [], "An appeal may be taken by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s770_080 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "decree", "constitute prima facie evidence and presume identity of persons described", [], [], "after the decree has become final", "", "", [], "constitutes prima facie evidence of the matters"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.procedure, "party", "record certified copy of decree with recorder of each relevant county", [], [], "", "", "", [], "shall be recorded in the office"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s771_010 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "proposed dedication", "conclusively presumed not accepted", ["a", "b", "c", "d"], [], "", "", "", [], "there is a conclusive presumption that the"⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "proposal", "made by filing a map only", [], [], "", "", "", [], "proposal was made by filing a map"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "acceptance", "not made and recorded within 25 years after filing", [], [], "", "", "", [], "No acceptance of the dedication was made"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "real property", "not used for proposed purpose within 25 years after filing", [], [], "", "", "", [], "real property was not used for the"⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.effect, "real property", "sold to third person and used as if free of dedication", [], [], "", "", "", [], "real property was sold to a third"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s771_020 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "person", "bring action to clear title of proposed dedication", ["conclusive presumption of nonacceptance applies"], [], "", "", "", [⟨x26, "", none⟩], "action is authorized to clear title"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.duty, "plaintiff", "name public entity proposed for dedication as defendant", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s760.010», "", none⟩], "public entity to which the dedication"⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.effect, "judgment", "clear title of proposed dedication and remove cloud", [], [], "", "", "", [], "judgment in the action shall clear"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s772_010 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "article", "applies only to lands within specified city population classifications", [], [], "", "", "city in county exceeding 4M or between 700K and 710K (1960 census)", [], "This article applies only to lands within"⟩], true⟩],
    [none]⟩

noncomputable def c_s772_020 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "surface zone", "zone above plane 500 feet below land surface", [], [], "", "500 feet", "", [], "Surface zone” means the zone which"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "subject land", "area occupied by surface zone seeking lease termination", [], [], "", "", "", [], "Subject land” means that area occupied"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.definition, "lease facilities", "production facilities reasonably necessary for oil or gas", [], [], "", "", "", [], "Lease facilities” means storage tanks, wash"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s772_030 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "fee owner of surface", "sue to terminate right of entry or occupation", ["mining rights lease encumbers surface"], [], "", "", "", [], "may bring an action in the superior"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.prohibition, "court", "change terms of valid unit or operating agreement", [], [], "", "", "", [], "No judgment rendered pursuant to this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s772_040 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "court", "terminate lessee right of entry or occupation", ["conditions in subdivisions a, b, and c satisfied"], [], "", "", "", [], "court may render a judgment terminating"⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "20-year period", "computed from amendment date if entered to rearrange surface rights", ["amendment expressly waives, limits, or rearranges rights"], [], "", "", "", [], "20-year period shall be computed"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x31, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x31, "c", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s772_050 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "court", "qualify judgment to provide limited surface easements", [], [], "", "", "", [], "court may qualify the judgment terminating"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "court", "condition judgment upon relocation of pipelines or facilities", [], [], "", "", "", [], "judgment may be conditioned upon the relocation"⟩,
        ⟨.duty, "plaintiff", "pay costs of relocation", ["judgment is conditioned upon relocation"], [], "", "", "", [], "require the plaintiff to pay the costs"⟩,
        ⟨.right, "plaintiff", "setoff against costs to extent of benefit to lessee", [], [], "", "", "", [], "entitled to a setoff against the costs"⟩,
        ⟨.duty, "plaintiff", "prove any benefit accruing to lessee", [], [], "", "", "", [], "plaintiff has the burden of proving"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s772_060 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "waiver", "contrary to public policy and void", ["in oil or gas lease or within 20 years"], [], "", "20 years", "", [], "against public policy for any oil or"⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "pending actions and accrued rights", "provisions of this Code do not affect pre-existing actions or rights", ["commenced before Code takes effect"], [], "", "", "", [], "No action or proceeding commenced before"⟩,
        ⟨.duty, "parties to pending proceedings", "conform proceedings to requirements of this Code as far as applicable", [], [], "", "", "", [], "proceedings therein must conform to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s801_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "plaintiff", "bring action to determine adverse interests, liens, or clouds", ["lien presumed extinguished under Civil Code 2911", "or sale made over four years prior"], [], "", "", "", [], "An action may be brought to determine"⟩], true⟩],
    [none]⟩

noncomputable def c_s801_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "unknown defendants", "have same rights as other served defendants", [], [], "", "", "", [], "shall have the same rights as are"⟩,
        ⟨.effect, "unknown defendant", "concluded by judgment as if personally served", ["served"], [], "", "", "", [], "shall be concluded by a judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s801_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "court", "determine rights of parties and require proof", [], [], "trial of action", "", "", [], "court shall determine the rights of all"⟩,
        ⟨.effect, "certificate or bond", "presumed paid and redeemed", ["no deed issued", "sale over four years prior"], [], "", "", "", [], "shall be presumed to have been paid"⟩,
        ⟨.effect, "presumption", "becomes conclusive", ["no deed issued within four years or before 1953-01-01"], [], "", "", "", [], "presumption herein mentioned shall become and be"⟩,
        ⟨.prohibition, "public official", "execute or issue deed pursuant to sale", [], [], "after presumption becomes conclusive", "", "", [], "no public official shall thereafter execute or"⟩], true⟩],
    [none]⟩

noncomputable def c_s801_12 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "court", "render final decree quieting plaintiff's title", ["no defendant has interest in property"], [], "", "", "", [], "it shall render its final decree quieting"⟩,
        ⟨.duty, "court", "render decree establishing defendants' rights", ["any defendant has interest in property"], [], "", "", "", [], "it shall render its decree establishing these"⟩,
        ⟨.power, "court", "order sale or partition of property", ["any defendant has interest in property"], [], "", "", "", [], "may order the sale of the"⟩,
        ⟨.duty, "court", "direct public officer to cancel assessment, bond, or certificate record", [], [], "", "", "", [], "The decree shall direct the public officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s801_13 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "court", "execute ordered sale or partition pursuant to Title 10.5", ["court orders sale or partition of property"], [], "", "", "", [⟨States.CA.Code.Tccp.«s872.010», "", none⟩], "same shall be made in accordance with"⟩,
        ⟨.duty, "court", "pay proceeds of unknown or unascertained defendants to public custodian", ["proceeds belong to unknown or unascertained defendants"], [], "", "", "", [], "proceeds of sale belonging to unknown defendants"⟩], true⟩],
    [none]⟩

noncomputable def c_s801_14 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "final decree", "conclusive against served named defendants, unknown persons, and served deceased's heirs", [], [], "after it has become final", "", "", [], "is conclusive against all persons named"⟩], true⟩],
    [none]⟩

noncomputable def c_s801_15 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "court or party", "deliver certified copy of judgment to public officer", [], [], "after judgment has become final", "", "", [], "a certified copy thereof shall be delivered"⟩,
        ⟨.duty, "public officer", "mark record of assessment, bond, or certificate as canceled", [], [], "upon delivery of certified copy of judgment", "", "", [], "he shall thereupon mark the record"⟩], true⟩],
    [none]⟩

noncomputable def c_s801_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "plaintiff", "bring action separately or joined with other causes", [], [], "", "", "", [], "action may be brought as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s801_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "plaintiff", "include specified persons as defendants in complaint", [], [], "", "", "", [], "complaint shall include as defendants to"⟩,
        ⟨.permission, "plaintiff", "sue heirs and devisees as specified", ["person is dead or believed dead"], [], "", "", "", [], "heirs and devisees of such person"⟩], true⟩],
    [none]⟩

noncomputable def c_s801_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "plaintiff", "include unknown persons claiming interest as defendants", [], [], "", "", "", [], "complaint shall also include, as defendants"⟩,
        ⟨.permission, "plaintiff", "describe unknown defendants using specified statutory phrase", [], [], "", "", "", [], "they may be described in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s801_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "plaintiff", "file notice of pendency of action in county recorder office", [], [], "within 10 days after filing complaint", "", "", [], "plaintiff shall file or cause to be"⟩,
        ⟨.effect, "all persons", "have constructive notice from time of filing notice", [], [], "", "", "", [], "From the time of filing such notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s801_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "plaintiff", "issue summons with Section 412.20 matters, property description, and object", [], [], "within 3 years after complaint filing", "", "", [⟨States.CA.Code.Tccp.«s412.20», "", none⟩], "summons shall be issued which shall contain"⟩], true⟩],
    [none]⟩

noncomputable def c_s801_7 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "plaintiff", "post copy of summons on property", [], [], "within thirty days after summons issuance", "", "", [], "plaintiff shall post, or cause to"⟩], true⟩],
    [none]⟩

noncomputable def c_s801_8 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "plaintiff", "serve all known defendants as provided for summons in civil action", [], [], "", "", "", [], "All known defendants shall be served"⟩,
        ⟨.procedure, "plaintiff", "serve all unknown defendants by publication as provided in Section 750", [], [], "", "", "", [], "All unknown defendants shall be served"⟩], true⟩],
    [none]⟩

noncomputable def c_s801_9 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "plaintiff", "show reasonable diligence to ascertain unknown defendants, heirs, devisees", [], [], "seeking publication of summons", "", "", [], "it shall appear by the affidavit"⟩], true⟩],
    [none]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "writ of sire facies", "abolished", [], [], "", "", "", [], "The writ of sire facies is abolished."⟩], true⟩],
    [none]⟩

noncomputable def c_s803 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "attorney-general", "bring an action against usurper of public office or franchise", [], [], "", "", "within this state", [], "action may be brought by the attorney-general"⟩,
        ⟨.duty, "attorney-general", "bring the action", ["has reason to believe usurped", "or directed by the governor"], [], "", "", "within this state", [], "attorney-general must bring the action, whenever"⟩], true⟩],
    [none]⟩

noncomputable def c_s804 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "Attorney General", "set forth name and right of person entitled", [], [], "", "", "", [], "may also set forth in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s805 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "court", "render judgment upon rights of defendant and alleged entitled party", [], [], "", "", "", [], "judgment may be rendered upon the"⟩], true⟩],
    [none]⟩

noncomputable def c_s806 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "person alleged entitled", "take upon himself execution of office", ["judgment rendered in favor of such person", "oath taken and bond executed as required"], [], "", "", "", [], "entitled, after taking the oath of office"⟩], true⟩],
    [none]⟩

noncomputable def c_s807 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "person entitled", "recover by action damages sustained from defendant's usurpation of office", ["judgment rendered in favor of person entitled"], [], "", "", "", [], "he may recover, by action, the damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s808 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "claimant or relator", "bring one action against all claiming persons", ["several persons claim same office or franchise"], [], "", "", "", [], "one action may be brought against"⟩], true⟩],
    [none]⟩

noncomputable def c_s809 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "court", "render judgment excluding defendant from office and awarding costs", [], [], "defendant adjudged guilty of usurping office, franchise, privilege", "", "", [], "judgment must be rendered that such defendant"⟩,
        ⟨.power, "court", "impose fine on defendant paid into State Treasury", [], [], "", "not exceeding $5,000", "", [], "Court may also, in its discretion"⟩], true⟩],
    [none]⟩

noncomputable def c_s810 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Attorney General", "require relator to enter into approved undertaking", ["action brought upon private party information"], [], "", "", "", [], "Attorney General may require that party"⟩], true⟩],
    [none]⟩

noncomputable def c_s811 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "board of supervisors or municipal legislative body", "maintain action against usurper of franchise", ["franchise is within territorial limits and jurisdiction"], [], "", "", "", [], "may be maintained by the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s830 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.purpose, "chapter", "establish methods and procedures for comprehensive adjudication", [], [], "", "", "", [], "This chapter establishes methods and procedures"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.duty, "court", "apply chapter protecting water rights consistent with Constitution", [], [], "", "", "", [], "Protecting water rights consistent with Section 2"⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.duty, "court", "apply chapter promoting efficiency, reducing delay, providing due process", [], [], "", "", "", [], "Conducting a comprehensive adjudication in a manner"⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.duty, "court", "apply chapter encouraging compromise and settlement", [], [], "", "", "", [], "Encouraging the compromise and settlement of comprehensive"⟩], true⟩,
    ⟨⟨x60, "b/4", some 5⟩, [⟨.duty, "court", "apply chapter consistent with groundwater sustainability timeframes", [], [], "", "", "", [], "Conducting a comprehensive adjudication in a manner"⟩], true⟩,
    ⟨⟨x60, "b/5", some 6⟩, [⟨.duty, "court", "apply chapter establishing procedures for comprehensive determinations", [], [], "", "", "", [], "Establishing procedures by which courts may conduct"⟩], true⟩,
    ⟨⟨x60, "b/6", some 7⟩, [⟨.duty, "court", "apply chapter consistent with federal and tribal water rights laws", [], [], "", "", "", [], "Providing for the conduct of a comprehensive"⟩], true⟩,
    ⟨⟨x60, "b/7", some 8⟩, [⟨.duty, "court", "apply chapter providing notice and due process regarding unexercised rights", [], [], "", "", "", [], "Providing notice and due process sufficient"⟩,
        ⟨.power, "court", "consider applying In re Waters of Long Valley Creek principles", [], [], "", "", "", [], "The court may consider applying the principles"⟩,
        ⟨.effect, "chapter", "not alter groundwater rights or related law", [], ["provided in this paragraph"], "", "", "", [], "this chapter shall not alter groundwater rights"⟩], true⟩,
    ⟨⟨x60, "c", some 9⟩, [⟨.effect, "other code provisions", "apply to comprehensive adjudication procedures", [], ["they conflict with this chapter"], "", "", "", [], "The other provisions of this code apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s831 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "Article 6 of Chapter 2 of Title 8 of the Government Code", "applies to a comprehensive adjudication", [], [], "", "", "", [], "applies to a comprehensive adjudication conducted"⟩], true⟩],
    [none]⟩

noncomputable def c_s831_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "court", "appoint one party to forward specified orders", [], ["documents have been sealed by court"], "within 10 business days of issuance", "", "", [], "court shall appoint one party to"⟩,
        ⟨.duty, "groundwater sustainability agency", "post documents on its internet website", [], ["documents have been sealed by court"], "within 20 business days of receipt", "", "", [], "groundwater sustainability agency shall post the"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "groundwater sustainability agencies", "select which agency will post documents on website", ["basin has multiple groundwater sustainability agencies"], [], "", "", "", [], "groundwater sustainability agencies, in consultation with"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "court", "allocate forwarding costs equitably among parties", [], [], "", "", "", [], "court shall allocate payment of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s832 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "Basin", "meaning defined in Water Code Section 10721", [], [], "", "", "", [], "“Basin” has the same meaning"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.definition, "Complaint", "superior court complaint determining groundwater rights including cross-complaint", [], [], "", "", "", [], "“Complaint” means a complaint filed"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.definition, "Comprehensive adjudication", "superior court action comprehensively determining groundwater extraction rights", [], [], "", "", "", [], "“Comprehensive adjudication” means an action"⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.definition, "Condition of long-term overdraft", "groundwater basin condition where long-term extraction exceeds supply", [], [], "", "", "", [], "“Condition of long-term overdraft” means"⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.definition, "Department", "Department of Water Resources", [], [], "", "", "", [], "“Department” means the Department"⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [⟨.definition, "Expert witness", "witness qualified pursuant to Evidence Code Section 720", [], [], "", "", "", [], "“Expert witness” means a witness"⟩], true⟩,
    ⟨⟨x63, "g", some 6⟩, [⟨.definition, "Groundwater", "subterranean saturated zone water excluding known definite channels", [], [], "", "", "", [], "“Groundwater” means water beneath"⟩], true⟩,
    ⟨⟨x63, "h", some 7⟩, [⟨.definition, "Groundwater extraction facility", "device or method for extracting groundwater in basin", [], [], "", "", "", [], "“Groundwater extraction facility” means"⟩], true⟩,
    ⟨⟨x63, "i", some 8⟩, [⟨.definition, "Groundwater recharge", "augmentation of groundwater by natural or artificial means", [], [], "", "", "", [], "“Groundwater recharge” means the augmentation"⟩], true⟩,
    ⟨⟨x63, "j", some 9⟩, [⟨.definition, "Person", "includes counties, public agencies, tribes, business entities, and individuals", [], [], "", "", "", [], "“Person” includes, but is not"⟩], true⟩,
    ⟨⟨x63, "k", some 10⟩, [⟨.definition, "Plaintiff", "person filing complaint or cross-complaint initiating comprehensive adjudication", [], [], "", "", "", [], "“Plaintiff” means the person filing"⟩], true⟩,
    ⟨⟨x63, "l", some 11⟩, [⟨.definition, "Public water system", "meaning defined in Health and Safety Code Section 116275", [], [], "", "", "", [], "“Public water system” has the"⟩], true⟩,
    ⟨⟨x63, "m", some 12⟩, [⟨.definition, "State small water system", "meaning defined in Health and Safety Code Section 116275", [], [], "", "", "", [], "“State small water system” has the"⟩], true⟩,
    ⟨⟨x63, "n", some 13⟩, [⟨.definition, "Sustainable Groundwater Management Act", "Water Code Division 6 Part 2.74 commencing with Section 10720", [], [], "", "", "", [], "“Sustainable Groundwater Management Act” means"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s833 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "chapter", "apply to actions comprehensively determining groundwater extraction rights", [], ["provided in subdivision (b)"], "", "", "", [⟨x64, "b", some 1⟩], "this chapter applies to actions that would"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.exemption, "chapter", "not apply to actions alleging only facility interference", [], [], "", "", "", [], "An action that concerns only allegations that"⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.exemption, "chapter", "not apply to actions concerning only recharge source extractions", [], [], "", "", "", [], "An action that concerns only claims to"⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.exemption, "chapter", "not apply to actions resolvable among limited parties", [], [], "", "", "", [], "An action that can be resolved among"⟩], true⟩,
    ⟨⟨x64, "b/4", some 5⟩, [⟨.exemption, "chapter", "not apply to certain adjudicated areas", [], ["court orders expansion conducted under this chapter"], "", "", "", [], "An adjudicated area described in subdivisions"⟩], true⟩,
    ⟨⟨x64, "c", some 6⟩, [⟨.power, "court", "require joinder of interconnected surface water or stream claimants", ["necessary for fair and effective determination of groundwater rights"], [], "", "", "", [], "the court may require the joinder of"⟩], true⟩,
    ⟨⟨x64, "d", some 7⟩, [], true⟩,
    ⟨⟨x64, "d/1", some 8⟩, [⟨.power, "court", "exempt claimants of minor quantities from comprehensive adjudication", ["court finds minor claims have no material effect"], [], "", "<= 5 acre-feet per year", "", [], "Exempt those claimants with respect to those"⟩,
        ⟨.right, "exempted person", "elect to continue as party to comprehensive adjudication", [], [], "", "", "", [], "a person who is exempted may elect"⟩], true⟩,
    ⟨⟨x64, "d/2", some 9⟩, [⟨.power, "court", "treat minor claimants separately by separate processing and orders", ["court finds minor claims have no material effect"], [], "", "<= 5 acre-feet per year", "", [], "Treat those claimants separately from other parties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s834 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "court", "determine all groundwater rights and storage space use in a basin", [], [], "", "", "in a comprehensive adjudication", [], "court may determine all groundwater rights"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.power, "court", "declare attributes of groundwater rights and appropriate injunctive relief", [], [], "", "", "final judgment in comprehensive adjudication", [], "final judgment in a comprehensive adjudication, for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s835 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "plaintiff", "provide notice of comprehensive adjudication to overlying groundwater sustainability agency", [], [], "", "", "", [], "plaintiff shall provide notice of the comprehensive adjudication"⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "plaintiff", "provide notice of comprehensive adjudication to overlying city, county, or city and county", [], [], "", "", "", [], "plaintiff shall provide notice of the comprehensive adjudication"⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "plaintiff", "provide notice of comprehensive adjudication to district managing or replenishing basin resources", [], [], "", "", "", [], "plaintiff shall provide notice of the comprehensive adjudication"⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.duty, "plaintiff", "provide notice of comprehensive adjudication to operator of public or small water system", [], [], "", "", "", [], "plaintiff shall provide notice of the comprehensive adjudication"⟩], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [⟨.duty, "plaintiff", "provide notice of comprehensive adjudication to listed California Native American tribe", [], [], "", "", "", [], "plaintiff shall provide notice of the comprehensive adjudication"⟩], true⟩,
    ⟨⟨x66, "a/6", some 6⟩, [⟨.duty, "plaintiff", "provide notice of comprehensive adjudication to Attorney General, board, department, and DFW", [], [], "", "", "", [], "plaintiff shall provide notice of the comprehensive adjudication"⟩], true⟩,
    ⟨⟨x66, "a/7", some 7⟩, [⟨.duty, "plaintiff", "provide notice of comprehensive adjudication to overlying federal department or agency", [], [], "", "", "", [], "plaintiff shall provide notice of the comprehensive adjudication"⟩], true⟩,
    ⟨⟨x66, "a/8", some 8⟩, [⟨.duty, "plaintiff", "provide notice of comprehensive adjudication to nonparty identified under Section 836.5", [], [], "", "", "", [⟨x68, "", none⟩], "plaintiff shall provide notice of the comprehensive adjudication"⟩], true⟩,
    ⟨⟨x66, "a/9", some 9⟩, [⟨.duty, "plaintiff", "provide notice of comprehensive adjudication to person on SGMA interested parties list", [], [], "", "", "", [], "plaintiff shall provide notice of the comprehensive adjudication"⟩], true⟩,
    ⟨⟨x66, "b", some 10⟩, [⟨.permission, "plaintiff", "provide notice by first class mail or electronic mail", [], [], "", "", "", [], "plaintiff may provide notice under this section"⟩], true⟩,
    ⟨⟨x66, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x66, "c/1/A", some 13⟩, [⟨.duty, "plaintiff", "provide notice to persons under a/1 through a/7", [], ["c/2 applies"], "within 15 days of filing complaint", "", "", [⟨x66, "a/1", some 1⟩, ⟨x66, "a/2", some 2⟩, ⟨x66, "a/3", some 3⟩, ⟨x66, "a/4", some 4⟩, ⟨x66, "a/5", some 5⟩, ⟨x66, "a/6", some 6⟩, ⟨x66, "a/7", some 7⟩, ⟨x66, "c/2", some 15⟩], "within 15 days of the filing"⟩], true⟩,
    ⟨⟨x66, "c/1/B", some 14⟩, [⟨.duty, "plaintiff", "provide notice to persons under a/8 and a/9", [], ["c/2 applies"], "within 30 days of receipt of name and address", "", "", [⟨x66, "a/8", some 8⟩, ⟨x66, "a/9", some 9⟩, ⟨x66, "c/2", some 15⟩], "within 30 days of receipt of"⟩], true⟩,
    ⟨⟨x66, "c/2", some 15⟩, [⟨.permission, "plaintiff", "take reasonably necessary additional time before providing notice", ["needed to identify person, confirm address, or determine conditions"], [], "", "", "", [], "plaintiff may take additional time as is"⟩], true⟩,
    ⟨⟨x66, "d", some 16⟩, [⟨.exemption, "plaintiff", "not required to provide notice to served or intervening person", [], [], "", "", "", [⟨x66, "", none⟩], "plaintiff is not required to provide notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s836 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1/A", some 2⟩, [⟨.duty, "plaintiff", "lodge draft notice with specified title and text", [], [], "filing complaint", "", "", [], "plaintiff shall also lodge with the court"⟩], true⟩,
    ⟨⟨x67, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x67, "a/1/B/i", some 4⟩, [⟨.duty, "plaintiff", "include basin name and department map website link", [], [], "filing complaint", "", "", [⟨x67, "a/1/A", some 2⟩], "The name of the basin that is"⟩], true⟩,
    ⟨⟨x67, "a/1/B/ii", some 5⟩, [⟨.duty, "plaintiff", "include space for case number, court, and department", [], [], "filing complaint", "", "", [⟨x67, "a/1/A", some 2⟩], "A space to be completed with the"⟩], true⟩,
    ⟨⟨x67, "a/1/B/iii", some 6⟩, [⟨.duty, "plaintiff", "include plaintiff or attorney contact details", [], [], "filing complaint", "", "", [⟨x67, "a/1/A", some 2⟩], "The name, address, telephone number, and"⟩], true⟩,
    ⟨⟨x67, "a/1/B/iv", some 7⟩, [⟨.duty, "plaintiff", "include summary of causes of action and relief", [], [], "filing complaint", "<= 25 lines", "", [⟨x67, "a/1/A", some 2⟩], "summary of the causes of action"⟩], true⟩,
    ⟨⟨x67, "a/1/B/v", some 8⟩, [⟨.duty, "plaintiff", "include appearance deadline date", [], [], "filing complaint", "", "", [⟨x67, "a/1/A", some 2⟩], "date by which persons receiving the notice"⟩], true⟩,
    ⟨⟨x67, "a/2/A", some 10⟩, [⟨.duty, "plaintiff", "lodge draft form answer with specified title and text", [], [], "filing complaint", "", "", [], "A draft form answer titled"⟩], true⟩,
    ⟨⟨x67, "a/2/B", some 11⟩, [⟨.effect, "party", "filing form answer puts material allegations and defenses at issue", [], [], "", "", "", [⟨x67, "a/2/A", some 10⟩], "filing of an answer in the form"⟩,
        ⟨.duty, "party", "disclose intention to seek basin boundary adjustment in form answer", ["seeking boundary adjustment"], [], "", "", "", [⟨x67, "a/2/A", some 10⟩], "disclose that intention in the form answer"⟩], true⟩,
    ⟨⟨x67, "b", some 12⟩, [⟨.duty, "plaintiff", "file motion for approval of draft notice and answer", [], [], "within 30 days of judge assignment", "", "", [⟨x67, "a", some 0⟩], "Within 30 days of the assignment"⟩], true⟩,
    ⟨⟨x67, "c", some 13⟩, [⟨.effect, "draft notice", "approved notice service substitutes for civil action summons", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s412.20», "", none⟩], "service of that notice in accordance with"⟩], true⟩,
    ⟨⟨x67, "d/1", some 15⟩, [], true⟩,
    ⟨⟨x67, "d/1/A", some 16⟩, [⟨.duty, "plaintiff", "identify basin real property parcel numbers, addresses, and fee owners", [], [], "following court approval order", "", "", [], "Identify the assessor parcel numbers and physical"⟩,
        ⟨.duty, "plaintiff", "notify court and parties of acquiring property information", [], [], "following court approval order", "", "", [], "provide the court and all parties with"⟩], true⟩,
    ⟨⟨x67, "d/1/B", some 17⟩, [⟨.duty, "plaintiff", "mail notice, complaint, and answer by registered or certified mail", [], [], "following court approval order", "", "", [], "Mail, by registered mail or certified"⟩], true⟩,
    ⟨⟨x67, "d/1/C", some 18⟩, [⟨.duty, "plaintiff", "post notice, complaint, and form answer on parcel", ["return receipt is not received"], [], "", "", "", [], "post a copy of the notice, complaint"⟩], true⟩,
    ⟨⟨x67, "d/1/D", some 19⟩, [⟨.duty, "plaintiff", "publish notice weekly for four weeks in overlying county newspapers", [], [], "within 20 days of court order", "4 weeks", "", [], "publish the notice at least once per"⟩], true⟩,
    ⟨⟨x67, "d/2", some 20⟩, [⟨.exemption, "plaintiff", "service on owner in otherwise noticed water user class", [], [], "", "", "", [⟨x67, "d/1", some 15⟩], "Service pursuant to this subdivision is not"⟩,
        ⟨.exemption, "plaintiff", "service on owner in proposed class delayed until certification", ["owner in proposed class"], [], "", "", "", [⟨x67, "d/1", some 15⟩], "service is not required until the court"⟩], true⟩,
    ⟨⟨x67, "e", some 21⟩, [⟨.duty, "plaintiff", "file notice of completion of mailing with court", [], [], "after completing mailing", "", "", [⟨x67, "d", some 14⟩], "plaintiff shall file with the court"⟩], true⟩,
    ⟨⟨x67, "f", some 22⟩, [⟨.duty, "property owner", "disclose adjudication on statement and attach notice", [], [], "during pendency of adjudication", "", "", [], "shall disclose, on the Real Estate"⟩], true⟩,
    ⟨⟨x67, "g", some 23⟩, [⟨.duty, "plaintiff", "serve known groundwater pumpers not otherwise served", [], ["exempted under 833(d)", "in certified class under 836(d)(2)"], "", "", "", [⟨x64, "d", some 7⟩, ⟨x67, "d/2", some 20⟩, ⟨States.CA.Code.Tccp.«s415.10», "", none⟩], "plaintiff shall serve any known person"⟩], true⟩,
    ⟨⟨x67, "h", some 24⟩, [⟨.procedure, "serving party", "serve United States under 43 USC Section 666", [], [], "", "", "", [], "Service on the United States shall"⟩], true⟩,
    ⟨⟨x67, "i", some 25⟩, [⟨.power, "court", "authorize other procedures to provide notice", [], [], "", "", "", [], "court may authorize any other procedures"⟩], true⟩,
    ⟨⟨x67, "j", some 26⟩, [⟨.effect, "compliance with chapter", "deemed effective service of process for in rem jurisdiction", [], [], "", "", "", [], "shall be deemed effective service of"⟩], true⟩,
    ⟨⟨x67, "k", some 27⟩, [⟨.duty, "claimants", "appear in proceedings and submit proof of claims", [], [], "instituted under this chapter", "", "", [], "duty of all claimants interested in"⟩], true⟩,
    ⟨⟨x67, "l", some 28⟩, [⟨.power, "court", "require notice in languages other than English", [], [], "", "", "", [], "court may require notice to be"⟩], true⟩,
    ⟨⟨x67, "m", some 29⟩, [⟨.duty, "plaintiff", "provide notice and form answer to specified entities", [], [], "within 15 days of order", "", "", [], "plaintiff shall provide the notice and"⟩], true⟩,
    ⟨⟨x67, "m/1", some 30⟩, [⟨.duty, "department, overlying county, GSA", "post notice and form answer on website", [], [], "within 15 days of receiving", "", "", [], "post those documents on its Internet"⟩], true⟩,
    ⟨⟨x67, "m/2", some 31⟩, [⟨.duty, "department, overlying county, GSA", "provide link to notice on home page", [], [], "", "", "", [], "Provide a link to the notice"⟩], true⟩,
    ⟨⟨x67, "m/3", some 32⟩, [⟨.duty, "department, overlying county, GSA", "maintain posting and link during pendency", [], [], "", "", "", [⟨x67, "m/1", some 30⟩, ⟨x67, "m/2", some 31⟩], "Maintain the posting and link described"⟩,
        ⟨.duty, "plaintiff", "notify entities when adjudication no longer pending", [], [], "", "", "", [], "plaintiff shall notify the department and"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s836_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "plaintiff", "request reporting persons names and addresses from entities", [], [], "within 15 days of court order", "", "", [⟨x67, "", none⟩, ⟨x68, "a/1", some 1⟩, ⟨x68, "a/2", some 2⟩, ⟨x68, "a/3", some 3⟩], "plaintiff shall request from the following"⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x68, "b", some 4⟩, [⟨.duty, "specified entities", "provide plaintiff with names and addresses", [], [], "within 45 days of request", "", "", [⟨x68, "a/1", some 1⟩, ⟨x68, "a/2", some 2⟩, ⟨x68, "a/3", some 3⟩], "shall provide the plaintiff with the"⟩,
        ⟨.duty, "State Water Resources Control Board", "provide addresses of underground storage right holders", [], [], "", "", "", [⟨x68, "a/1", some 1⟩], "State Water Resources Control Board shall"⟩], true⟩,
    ⟨⟨x68, "c", some 5⟩, [⟨.duty, "plaintiff", "reimburse reasonable costs incurred under section", ["requested by entity"], [], "", "", "", [⟨x68, "a/1", some 1⟩, ⟨x68, "a/2", some 2⟩, ⟨x68, "a/3", some 3⟩], "plaintiff shall reimburse the reasonable costs"⟩], true⟩,
    ⟨⟨x68, "d", some 6⟩, [⟨.exemption, "entity complying with section", "civil liability for compliance", [], [], "", "", "", [], "entity shall not be held civilly"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s837 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "groundwater sustainability agency", "intervene in comprehensive adjudication", [], [], "", "", "for basin or portion of basin", [], "may intervene in a comprehensive adjudication"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "city, county, or city and county", "intervene in comprehensive adjudication", [], [], "", "", "overlying basin or portion of basin", [], "may intervene in a comprehensive adjudication"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "court", "allow person to intervene in comprehensive adjudication", ["ex parte application shows fee simple ownership, extraction, or storage"], [], "", "", "", [], "court shall allow any person to intervene"⟩,
        ⟨.duty, "applicant", "give notice to plaintiff consistent with California Rules of Court", [], [], "", "", "", [], "shall give notice to the plaintiff"⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.permission, "person", "apply to intervene pursuant to Section 387", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s387», "", none⟩], "person may apply to intervene in a"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s837_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.permission, "state", "intervene in comprehensive adjudication", [], [], "", "", "", [], "state may intervene in a comprehensive"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "this section", "does not affect substantive law", [], [], "", "", "", [⟨x70, "", none⟩], "section does not affect substantive law"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s838 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a/1", some 1⟩, [⟨.effect, "judge of superior court of overlying county", "disqualified in comprehensive adjudication", [], [], "", "", "comprehensive adjudication", [], "shall be disqualified"⟩,
        ⟨.duty, "Chairperson of the Judicial Council", "assign judge to preside in all proceedings", [], [], "", "", "comprehensive adjudication", [], "Chairperson of the Judicial Council shall assign"⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.power, "judge of superior court where action is filed", "determine on motion whether action is comprehensive adjudication", [], [], "", "", "", [⟨x64, "", none⟩], "may, on the court’s own motion"⟩,
        ⟨.effect, "motion for comprehensive adjudication determination", "receive calendar preference and resolve before other motions", [], [], "", "", "", [⟨x71, "a/2", some 2⟩], "shall receive calendar preference within the action"⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.effect, "comprehensive adjudication", "presumed complex action under Rule 3.400", [], [], "", "", "", [], "presumed to be a complex action under"⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.prohibition, "comprehensive adjudication", "Sections 170.6 and 394 do not apply", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s170.6», "", none⟩, ⟨States.CA.Code.Tccp.«s394», "", none⟩], "Sections 170.6 and 394 shall not"⟩], true⟩,
    ⟨⟨x71, "d", some 5⟩, [⟨.effect, "action against groundwater sustainability agency", "subject to transfer, coordination, and consolidation with adjudication", ["concerns GSP adoption, substance, implementation, or SGMA timeline compliance"], [], "", "", "", [], "shall be subject to transfer, coordination, and"⟩], true⟩,
    ⟨⟨x71, "e", some 6⟩, [⟨.power, "assigned judge", "determine if transfer, coordination, or consolidation is appropriate", [], [], "", "", "", [⟨x71, "a/1", some 1⟩], "assigned by the Chairperson of the Judicial Council"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s839 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "court and parties", "serve pleadings and papers electronically to greatest extent possible", [], ["complaint initiating comprehensive adjudication"], "", "", "", [], "shall occur electronically to the greatest extent"⟩,
        ⟨.power, "court", "provide or authorize electronic service system", [], [], "", "", "", [], "court may provide, or authorize the use"⟩,
        ⟨.duty, "court and parties", "serve documents by email or equivalent electronic means", ["electronic service system is not provided or authorized"], [], "", "", "", [], "court and the parties shall serve documents"⟩,
        ⟨.duty, "attorneys of record or self-represented parties", "include email address for service in captions of all filed pleadings", [], [], "", "", "", [], "shall include an email address for service"⟩], true⟩],
    [none]⟩

noncomputable def c_s840 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "court", "convene a case management conference", [], [], "", "", "comprehensive adjudication", [], "Convene a case management conference as"⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "court", "manage case in accordance with Section 10737.2", ["basin required to have groundwater sustainability plan"], [], "", "", "comprehensive adjudication", [], "manage the case in accordance with"⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 4⟩, [⟨.power, "court", "consider determining whether to seek basin boundary adjustment", [], [], "in initial conference or practicable", "", "", [⟨x74, "", none⟩], "Determining whether to seek adjustment"⟩], true⟩,
    ⟨⟨x73, "b/2", some 5⟩, [⟨.power, "court", "consider staying the action", [], [], "in initial conference or practicable", "", "", [⟨x81, "", none⟩], "Staying the action pursuant to Section"⟩], true⟩,
    ⟨⟨x73, "b/3", some 6⟩, [⟨.power, "court", "consider appointing a special master", [], [], "in initial conference or practicable", "", "", [⟨x78, "", none⟩], "Appointing a special master pursuant to"⟩], true⟩,
    ⟨⟨x73, "b/4", some 7⟩, [⟨.power, "court", "consider scheduling preliminary injunction hearing", [], [], "in initial conference or practicable", "", "", [⟨x80, "", none⟩], "Scheduling a hearing on a preliminary"⟩], true⟩,
    ⟨⟨x73, "b/5", some 8⟩, [⟨.power, "court", "consider dividing case into phases", [], [], "in initial conference or practicable", "", "", [], "Dividing the case into phases to"⟩], true⟩,
    ⟨⟨x73, "b/6", some 9⟩, [⟨.power, "court", "consider issuing orders against relitigating issues across phases", [], [], "in initial conference or practicable", "", "", [], "Issuing orders to ensure that issues"⟩], true⟩,
    ⟨⟨x73, "b/7", some 10⟩, [⟨.power, "court", "consider limiting discovery to correspond to phases", [], [], "in initial conference or practicable", "", "", [], "Limiting discovery to correspond to"⟩], true⟩,
    ⟨⟨x73, "b/8", some 11⟩, [⟨.power, "court", "consider scheduling early resolution of prescriptive rights claims", [], [], "in initial conference or practicable", "", "", [], "Scheduling early resolution of claims"⟩], true⟩,
    ⟨⟨x73, "b/9", some 12⟩, [⟨.power, "court", "consider forming classes of overlying groundwater rights holders", [], [], "in initial conference or practicable", "", "", [⟨States.CA.Code.Tccp.«s382», "", none⟩], "Forming a class or classes of"⟩], true⟩,
    ⟨⟨x73, "c", some 13⟩, [⟨.duty, "court", "hold hearing on exempting minor quantity water claimants", [], [], "after notice of completion filed", "", "", [⟨x67, "", none⟩, ⟨x64, "", none⟩], "hold a hearing to determine whether"⟩,
        ⟨.duty, "court", "establish procedure for registration and administration of claims", ["certain claimants exempted or treated separately"], [], "", "", "", [⟨x64, "", none⟩], "establish an appropriate procedure for the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s841 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "court", "align comprehensive adjudication area boundaries with basin boundaries", [], ["otherwise provided in this section"], "", "", "", [], "boundaries of the area subject to"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "court", "revise boundaries of area subject to comprehensive adjudication", ["department revises basin boundaries after initiation"], [], "", "", "", [], "court may revise the boundaries of"⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [], true⟩,
    ⟨⟨x74, "c/1", some 3⟩, [⟨.power, "court", "direct party to request department revise basin boundaries", ["revision furthers fair effective determination"], [], "", "", "", [], "direct any of the following to"⟩], true⟩,
    ⟨⟨x74, "c/2", some 4⟩, [⟨.power, "court", "direct State Water Resources Control Board to request revision", ["revision furthers fair determination", "court made reference"], [], "", "", "", [], "direct any of the following to"⟩], true⟩,
    ⟨⟨x74, "c/3", some 5⟩, [⟨.power, "court", "direct special master to request revision", ["revision furthers fair determination", "special master appointed"], [], "", "", "", [], "direct any of the following to"⟩], true⟩,
    ⟨⟨x74, "d", some 6⟩, [⟨.effect, "determination of the department", "subject to judicial review pursuant to Section 1085", [], [], "", "", "", [⟨x74, "c", some 2⟩, ⟨States.CA.Code.Tccp.«s1085», "", none⟩], "subject to judicial review pursuant to"⟩,
        ⟨.duty, "court", "coordinate judicial review case with comprehensive adjudication", [], [], "", "", "comprehensive adjudication court", [⟨x74, "c", some 2⟩], "Venue shall be in the court"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s842 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "party", "serve contact info of party and attorney", [], ["otherwise stipulated by parties", "ordered by court"], "within 6 months of appearing", "", "", [⟨x75, "a", some 0⟩], "within six months of appearing in"⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "party", "disclose extracted groundwater quantities and measurement method", [], ["otherwise stipulated by parties", "ordered by court"], "within 6 months of appearing", "", "", [⟨x75, "a", some 0⟩], "The quantity of any groundwater extracted"⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "party", "disclose claimed water right types", [], ["otherwise stipulated by parties", "ordered by court"], "within 6 months of appearing", "", "", [⟨x75, "a", some 0⟩], "The type of water right or"⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.duty, "party", "disclose purpose description and agricultural crop types", [], ["otherwise stipulated by parties", "ordered by court"], "within 6 months of appearing", "", "", [⟨x75, "a", some 0⟩], "A general description of the purpose"⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.duty, "party", "disclose well or other extraction source locations", [], ["otherwise stipulated by parties", "ordered by court"], "within 6 months of appearing", "", "", [⟨x75, "a", some 0⟩], "The location of each well or"⟩], true⟩,
    ⟨⟨x75, "a/6", some 6⟩, [⟨.duty, "party", "disclose area used and irrigated acres", [], ["otherwise stipulated by parties", "ordered by court"], "within 6 months of appearing", "", "", [⟨x75, "a", some 0⟩], "The area in which the groundwater"⟩], true⟩,
    ⟨⟨x75, "a/7", some 7⟩, [⟨.duty, "party", "disclose claims for increased or future use", [], ["otherwise stipulated by parties", "ordered by court"], "within 6 months of appearing", "", "", [⟨x75, "a", some 0⟩], "Any claims for increased or future"⟩], true⟩,
    ⟨⟨x75, "a/8", some 8⟩, [⟨.duty, "party", "disclose quantity of beneficial alternative water use", [], ["otherwise stipulated by parties", "ordered by court"], "within 6 months of appearing", "", "", [⟨x75, "a", some 0⟩], "The quantity of any beneficial use"⟩], true⟩,
    ⟨⟨x75, "a/9", some 9⟩, [⟨.duty, "party", "identify basis surface water rights and contracts", [], ["otherwise stipulated by parties", "ordered by court"], "within 6 months of appearing", "", "", [⟨x75, "a", some 0⟩], "Identification of all surface water rights"⟩], true⟩,
    ⟨⟨x75, "a/10", some 10⟩, [⟨.duty, "party", "disclose replenishment water quantity augmenting native supply", [], ["otherwise stipulated by parties", "ordered by court"], "within 6 months of appearing", "", "", [⟨x75, "a", some 0⟩], "The quantity of any replenishment of"⟩], true⟩,
    ⟨⟨x75, "a/11", some 11⟩, [⟨.duty, "party", "disclose contact info of supporting info holders", [], ["otherwise stipulated by parties", "ordered by court"], "within 6 months of appearing", "", "", [⟨x75, "a", some 0⟩], "The names, addresses, telephone numbers,"⟩], true⟩,
    ⟨⟨x75, "a/12", some 12⟩, [⟨.duty, "party", "disclose other facts tending to prove claimed right", [], ["otherwise stipulated by parties", "ordered by court"], "within 6 months of appearing", "", "", [⟨x75, "a", some 0⟩], "Any other facts that tend to"⟩], true⟩,
    ⟨⟨x75, "b", some 13⟩, [⟨.power, "Judicial Council", "develop initial disclosure form and coordinate with department", [], [], "", "", "", [⟨x75, "a", some 0⟩], "Judicial Council may develop a form"⟩], true⟩,
    ⟨⟨x75, "c", some 14⟩, [⟨.duty, "party", "make disclosures based on reasonably available info", [], [], "", "", "", [], "make its initial disclosures based on"⟩], true⟩,
    ⟨⟨x75, "d/1", some 16⟩, [⟨.effect, "court", "presume accuracy of facts asserted in initial disclosure", ["claiming extraction under 100 acre-feet yearly"], [], "", "<= 100 acre-feet", "", [⟨x75, "a/2", some 2⟩], "shall presume the accuracy of the"⟩], true⟩,
    ⟨⟨x75, "d/2", some 17⟩, [⟨.duty, "challenging party", "prove inaccuracy of facts asserted in initial disclosure", [], [], "", "", "", [⟨x75, "d/1", some 16⟩], "burden of proving the inaccuracy of"⟩], true⟩,
    ⟨⟨x75, "e", some 18⟩, [], true⟩,
    ⟨⟨x75, "e/1", some 19⟩, [⟨.duty, "party", "supplement or correct disclosure or response timely", ["party learns disclosure is incomplete or incorrect", "info not otherwise made known"], [], "", "", "", [⟨x75, "e", some 18⟩], "In a timely manner if the"⟩], true⟩,
    ⟨⟨x75, "e/2", some 20⟩, [⟨.duty, "party", "report extracted groundwater quantity in supplement", ["extracting groundwater from basin after complaint filed"], [], "within 90 days after calendar year", "", "", [⟨x75, "e", some 18⟩], "report the quantity of water extracted"⟩], true⟩,
    ⟨⟨x75, "e/3", some 21⟩, [⟨.duty, "party", "supplement or correct disclosure or response", ["ordered by court"], [], "", "", "", [⟨x75, "e", some 18⟩], "As ordered by the court."⟩], true⟩,
    ⟨⟨x75, "f", some 22⟩, [⟨.duty, "party", "serve initial disclosures electronically or on portable media device", [], [], "", "", "", [], "serve their initial disclosures electronically"⟩], true⟩,
    ⟨⟨x75, "g", some 23⟩, [⟨.power, "court", "enforce disclosure obligations on motion of court or party", [], [], "", "", "", [], "enforced by a court on its"⟩], true⟩,
    ⟨⟨x75, "h", some 24⟩, [⟨.duty, "party", "verify disclosures under penalty of perjury", [], [], "", "", "", [], "verified under penalty of perjury as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s843 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "a party", "disclose identity of expert witness used at trial to other parties", [], [], "", "", "", [], "party shall disclose to the other parties"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "a party", "accompany expert disclosure with signed written report", ["expert is retained, specially employed, or regularly testifies", "expert is an employee who regularly testifies"], ["otherwise stipulated or ordered by court"], "", "", "", [⟨x76, "a", some 0⟩, ⟨x76, "b/1", some 2⟩, ⟨x76, "b/2", some 3⟩, ⟨x76, "b/3", some 4⟩, ⟨x76, "b/4", some 5⟩, ⟨x76, "b/5", some 6⟩, ⟨x76, "b/6", some 7⟩], "shall be accompanied by a written report"⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.duty, "an expert witness", "include complete statement of opinions and basis in report", [], [], "", "", "", [], "statement of all opinions the witness"⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.duty, "an expert witness", "include facts or data considered in report", [], [], "", "", "", [], "facts or data considered by the witness"⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.duty, "an expert witness", "include any exhibits used to summarize or support opinions", [], [], "", "", "", [], "Any exhibits the witness will use"⟩], true⟩,
    ⟨⟨x76, "b/4", some 5⟩, [⟨.duty, "an expert witness", "include qualifications and list of publications in previous 10 years", [], [], "", "", "", [], "witness’s qualifications, including a list"⟩], true⟩,
    ⟨⟨x76, "b/5", some 6⟩, [⟨.duty, "an expert witness", "include list of cases testified in during last five years", [], [], "", "", "", [], "list of all other cases in which"⟩], true⟩,
    ⟨⟨x76, "b/6", some 7⟩, [⟨.duty, "an expert witness", "include statement of compensation to be paid", [], [], "", "", "", [], "statement of the compensation to be paid"⟩], true⟩,
    ⟨⟨x76, "c", some 8⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 9⟩, [⟨.duty, "an expert witness", "include subject matter of expected evidence in disclosure", ["subdivision (b) does not apply"], [], "", "", "", [⟨x76, "b", some 1⟩], "subject matter on which the witness"⟩], true⟩,
    ⟨⟨x76, "c/2", some 10⟩, [⟨.duty, "an expert witness", "include summary of opinions and facts or data considered", ["subdivision (b) does not apply"], [], "", "", "", [⟨x76, "b", some 1⟩], "summary of the witness’s opinions"⟩], true⟩,
    ⟨⟨x76, "d", some 11⟩, [⟨.procedure, "a party", "make expert witness disclosures as ordered by court", [], ["otherwise stipulated by the parties", "presented solely for impeachment or rebuttal"], "", "", "", [], "at the times and in the"⟩], true⟩,
    ⟨⟨x76, "d/1", some 12⟩, [⟨.procedure, "a party", "make expert disclosures at least 30 days after scope order", ["no stipulation or court order"], [], "", "", "", [], "At least 30 days after the"⟩], true⟩,
    ⟨⟨x76, "d/2", some 13⟩, [⟨.procedure, "a party", "make expert disclosures at least 60 days before trial", ["no stipulation or court order"], ["supplemental expert described in paragraph (3)"], "", "", "", [⟨x76, "d/3", some 14⟩], "at least 60 days before the"⟩], true⟩,
    ⟨⟨x76, "d/3", some 14⟩, [⟨.procedure, "a party", "make supplemental expert witness disclosures within 20 days after initial date", ["no stipulation or court order", "on subject covered by adverse party expert"], [], "", "", "", [], "no more than 20 days after"⟩], true⟩,
    ⟨⟨x76, "e", some 15⟩, [⟨.power, "the court", "modify disclosure requirements for impeachment or rebuttal expert witnesses", [], [], "", "", "", [⟨x76, "b", some 1⟩, ⟨x76, "c", some 8⟩, ⟨x76, "d", some 11⟩], "court may modify the disclosure requirements"⟩], true⟩,
    ⟨⟨x76, "f/1", some 17⟩, [], true⟩,
    ⟨⟨x76, "f/1/A", some 18⟩, [⟨.duty, "a party", "promptly supplement or correct expert disclosure if incomplete or incorrect", ["additional information not otherwise known to other parties"], [], "", "", "", [], "promptly supplement or correct the expert"⟩], true⟩,
    ⟨⟨x76, "f/1/B", some 19⟩, [⟨.duty, "a party", "promptly supplement or correct expert disclosure as ordered by court", [], [], "", "", "", [], "As ordered by the court."⟩], true⟩,
    ⟨⟨x76, "f/2", some 20⟩, [⟨.procedure, "a party", "supplement or correct disclosure at least 14 days before trial", [], ["otherwise stipulated or ordered by court"], "", "", "", [], "any supplementation or correction shall occur"⟩], true⟩,
    ⟨⟨x76, "f/3", some 21⟩, [⟨.power, "the court", "authorize supplemental deposition and require party to pay costs", [], [], "", "", "", [⟨x76, "f/1/A", some 18⟩, ⟨x76, "f/1/B", some 19⟩, ⟨x76, "f/2", some 20⟩], "court may authorize a supplemental deposition"⟩], true⟩,
    ⟨⟨x76, "g", some 22⟩, [⟨.duty, "the parties", "serve expert witness disclosures electronically to greatest extent possible", [], [], "", "", "", [], "parties shall serve expert witness disclosures"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s844 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "court", "require parties to submit written testimony in lieu of live testimony", [], [], "", "", "comprehensive adjudication", [], "court may require the parties"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "parties", "serve direct written testimony", ["court requires written testimony pursuant to (a)"], [], "at least 21 days before trial", "", "", [⟨x77, "a", some 0⟩], "direct testimony shall be served"⟩,
        ⟨.duty, "parties", "serve complete copy of rebuttal testimony", ["court requires written testimony pursuant to (a)"], [], "no later than first day of trial", "", "", [⟨x77, "a", some 0⟩], "rebuttal testimony shall be served no later"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "court", "receive written testimony as documentary exhibit", ["contents would be admissible orally", "witness available for cross-examination"], [], "", "", "", [], "written testimony shall be received"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s845 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.power, "court", "appoint special master to investigate technical and legal issues", [], [], "", "", "", [⟨x79, "", none⟩], "may appoint one or more special masters"⟩,
        ⟨.duty, "special master", "compile report of findings", [], [], "", "", "", [⟨x79, "", none⟩], "special master shall compile a report"⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.power, "court", "appoint special master to conduct joint factfinding", [], [], "", "", "", [], "Conducting joint factfinding with the parties"⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.power, "court", "appoint special master to investigate and propose preliminary injunction", [], [], "", "", "", [⟨x80, "", none⟩], "Investigating the need for, and developing"⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.power, "court", "appoint special master to perform other appropriate tasks", [], [], "", "", "", [], "Performing other tasks the court may deem"⟩], true⟩,
    ⟨⟨x78, "b", some 5⟩, [⟨.duty, "court", "fix special master's compensation on basis in appointing order", [], [], "", "", "", [], "court shall fix the special master’s"⟩,
        ⟨.power, "court", "set new basis and terms for compensation", [], [], "after notice and opportunity to be heard", "", "", [], "court may set a new basis"⟩,
        ⟨.duty, "court", "allocate special master compensation among parties equitably", [], [], "", "", "", [], "court shall allocate payment of the"⟩,
        ⟨.power, "court", "waive party compensation obligations upon showing of good cause", [], [], "", "", "", [], "court may waive a party’s obligations"⟩], true⟩,
    ⟨⟨x78, "c", some 6⟩, [⟨.power, "court", "request board or department to recommend or review special master candidates", [], [], "", "", "", [], "court may request the State Water"⟩], true⟩,
    ⟨⟨x78, "d/1", some 8⟩, [⟨.duty, "court", "request technical report from groundwater sustainability agency", ["GSP approved by DWR", "agency able at reasonable effort and expense"], [], "", "", "", [], "court shall request that the groundwater"⟩,
        ⟨.duty, "groundwater sustainability agency", "quantify and describe groundwater use of non-appearing parties in report", [], [], "", "", "", [], "report shall, at a minimum, quantify"⟩,
        ⟨.permission, "groundwater sustainability agency", "provide technical report and include certain parties and extraterritorial areas", [], [], "", "", "", [⟨x64, "d", some 7⟩], "agency may provide the report at"⟩], true⟩,
    ⟨⟨x78, "d/2", some 9⟩, [⟨.prohibition, "groundwater sustainability agency", "receive fee for providing technical report", [], [], "", "", "", [⟨x78, "d/1", some 8⟩], "shall not be entitled to a"⟩,
        ⟨.right, "groundwater sustainability agency", "be paid or reimbursed total expense incurred for report", [], [], "", "", "", [⟨x78, "d/1", some 8⟩], "shall be paid or reimbursed the"⟩,
        ⟨.duty, "court", "apportion reimbursable report expenses equitably among parties", [], [], "", "", "", [⟨x78, "d/1", some 8⟩], "court shall apportion the total expenses"⟩], true⟩,
    ⟨⟨x78, "d/3", some 10⟩, [⟨.power, "court", "order interim or partial expense payments by parties", [], [], "upon noticed motion after 10 days notice", "", "", [⟨x78, "d/1", some 8⟩], "court may order such interim or"⟩], true⟩,
    ⟨⟨x78, "d/4", some 11⟩, [⟨.effect, "report", "constitute prima facie evidence of physical facts found", [], [], "", "", "", [⟨x78, "d/1", some 8⟩], "shall be prima facie evidence of"⟩,
        ⟨.duty, "court", "hear rebuttal evidence offered by any party", [], [], "", "", "", [⟨x78, "d/1", some 8⟩], "court shall hear evidence that may"⟩], true⟩,
    ⟨⟨x78, "e", some 12⟩, [⟨.exemption, "section", "does not limit court authority to make Water Code reference", [], [], "", "", "", [], "section does not limit the authority"⟩], true⟩,
    ⟨⟨x78, "f", some 13⟩, [⟨.exemption, "section", "does not limit authority to appoint watermaster under Water Code", [], [], "", "", "", [], "section does not limit the authority to appoint"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s846 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "special master", "provide draft report and 60 days for objections", [], [], "", "at least 60 days", "", [], "special master shall make a draft"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "objector", "identify specific grounds and evidence for objection", [], [], "", "", "", [], "An objection to the draft report"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.power, "special master", "notice and hold hearings to gather information", [], [], "", "", "", [], "special master may notice and hold"⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.duty, "special master", "consider objections, develop and file final report", [], [], "", "", "", [], "special master shall consider the objections"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s847 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "court", "issue preliminary injunction", ["basin is in condition of long-term overdraft"], [], "upon notice and hearing", "", "", [], "court may, upon notice and hearing"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "department reports and special master reports", "be admissible as evidence of long-term overdraft", [], [], "", "", "", [], "shall be admissible as evidence"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 3⟩, [⟨.permission, "court", "include moratorium on new or increased water appropriations", [], [], "", "", "", [], "A moratorium on new or increased"⟩], true⟩,
    ⟨⟨x80, "c/2", some 4⟩, [⟨.permission, "court", "include limitation or reduction in water diversion or extraction", [], [], "", "", "", [], "A limitation on, or reduction in"⟩], true⟩,
    ⟨⟨x80, "c/3", some 5⟩, [⟨.permission, "court", "include allocation establishing allowed extraction amounts among parties", [], [], "", "", "", [], "An allocation among the parties establishing"⟩], true⟩,
    ⟨⟨x80, "c/4", some 6⟩, [⟨.permission, "court", "include procedures for voluntary transfers", [], [], "", "", "", [], "Procedures for voluntary transfers"⟩], true⟩,
    ⟨⟨x80, "d", some 7⟩, [⟨.duty, "court", "issue a preliminary injunction", ["conditions in d/1 through d/3 met"], [], "", "", "", [⟨x80, "d/1", some 8⟩, ⟨x80, "d/2", some 9⟩, ⟨x80, "d/3", some 10⟩], "court shall issue a preliminary injunction"⟩], true⟩,
    ⟨⟨x80, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x80, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x80, "d/3", some 10⟩, [], true⟩,
    ⟨⟨x80, "e", some 11⟩, [⟨.power, "court", "provide schedule for further extraction reductions over years", ["reasonably necessary to achieve groundwater sustainability"], [], "", "", "", [], "court may provide a schedule for"⟩], true⟩,
    ⟨⟨x80, "f", some 12⟩, [⟨.prohibition, "terms of preliminary injunction", "determine rights in final comprehensive adjudication judgment", [], [], "", "", "", [], "shall not determine the rights in"⟩], true⟩,
    ⟨⟨x80, "g", some 13⟩, [⟨.exemption, "applicant", "provide bond or undertaking for preliminary injunction", [], [], "", "", "", [], "bond or undertaking shall not be"⟩], true⟩,
    ⟨⟨x80, "h", some 14⟩, [⟨.power, "court", "appoint watermaster to oversee preliminary injunction enforcement", [], [], "", "", "", [], "court may appoint a watermaster to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s848 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.power, "court", "stay comprehensive adjudication up to one year to facilitate GSP adoption", [], [], "", "", "", [], "court may stay a comprehensive adjudication"⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.power, "court", "stay comprehensive adjudication up to one year to facilitate technical studies", [], [], "", "", "", [], "court may stay a comprehensive adjudication"⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.power, "court", "stay comprehensive adjudication up to one year to facilitate voluntary mediation", [], [], "", "", "", [], "court may stay a comprehensive adjudication"⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.power, "court", "stay comprehensive adjudication up to one year to facilitate compromise and settlement", [], [], "", "", "", [], "court may stay a comprehensive adjudication"⟩], true⟩,
    ⟨⟨x81, "b", some 5⟩, [⟨.duty, "parties", "report progress on stay issues before stay renewal", [], [], "", "", "", [⟨x81, "a", some 0⟩], "parties shall report on the progress"⟩], true⟩,
    ⟨⟨x81, "c", some 6⟩, [⟨.prohibition, "stay", "delay parties' initial disclosure obligations under Section 842", [], ["court determines disclosures will not benefit resolution"], "", "", "", [⟨x75, "", none⟩], "shall not stay, or otherwise delay"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s849 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "court", "impose physical solution on parties in comprehensive adjudication", ["necessary and consistent with California Constitution"], [], "", "", "", [], "shall have the authority and the"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "court", "consider any existing groundwater sustainability plan or program", [], [], "before adopting a physical solution", "", "", [], "court shall consider any existing groundwater"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "action or special proceeding", "treated as limited civil case", ["conditions in (a)-(c) are satisfied"], [], "", "", "", [], "shall be treated as a limited"⟩], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "amount in controversy", "demand, recovery sought, property value, or lien", [], [], "", "<= $35,000", "", [], "“amount in controversy” means the amount"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "relief sought", "must be type granted in limited civil case", [], [], "", "", "", [], "relief sought is a type that"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "relief sought", "exclusively of type described in specified laws", [], [], "", "", "", [⟨x83, "c/1", some 3⟩, ⟨x83, "c/2", some 4⟩, ⟨x83, "c/3", some 5⟩, ⟨x83, "c/4", some 6⟩, ⟨x83, "c/5", some 7⟩, ⟨x83, "c/6", some 8⟩, ⟨x83, "c/7", some 9⟩, ⟨x83, "c/8", some 10⟩, ⟨x83, "c/9", some 11⟩, ⟨x83, "c/10", some 12⟩, ⟨x83, "c/11", some 13⟩, ⟨x83, "c/12", some 14⟩, ⟨x83, "c/13", some 15⟩, ⟨x83, "c/14", some 16⟩, ⟨x83, "c/15", some 17⟩, ⟨x83, "c/16", some 18⟩, ⟨x83, "c/17", some 19⟩, ⟨x83, "c/18", some 20⟩, ⟨x83, "c/19", some 21⟩, ⟨x83, "c/20", some 22⟩, ⟨x83, "c/21", some 23⟩, ⟨x83, "c/22", some 24⟩], "exclusively of a type described in"⟩], true⟩,
    ⟨⟨x83, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x83, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x83, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x83, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x83, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x83, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x83, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x83, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x83, "c/9", some 11⟩, [], true⟩,
    ⟨⟨x83, "c/10", some 12⟩, [], true⟩,
    ⟨⟨x83, "c/11", some 13⟩, [], true⟩,
    ⟨⟨x83, "c/12", some 14⟩, [], true⟩,
    ⟨⟨x83, "c/13", some 15⟩, [], true⟩,
    ⟨⟨x83, "c/14", some 16⟩, [], true⟩,
    ⟨⟨x83, "c/15", some 17⟩, [], true⟩,
    ⟨⟨x83, "c/16", some 18⟩, [], true⟩,
    ⟨⟨x83, "c/17", some 19⟩, [], true⟩,
    ⟨⟨x83, "c/18", some 20⟩, [], true⟩,
    ⟨⟨x83, "c/19", some 21⟩, [], true⟩,
    ⟨⟨x83, "c/20", some 22⟩, [], true⟩,
    ⟨⟨x83, "c/21", some 23⟩, [], true⟩,
    ⟨⟨x83, "c/22", some 24⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s850 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.power, "court", "enter judgment in comprehensive adjudication", ["judgment meets Cal. Const. Art. X § 2"], [], "", "", "", [⟨x64, "", none⟩], "The court may enter a judgment"⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.power, "court", "enter judgment in comprehensive adjudication", ["consistent with water rights of nonstipulating parties"], [], "", "", "", [⟨x64, "", none⟩], "consistent with the water right priorities"⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.power, "court", "enter judgment in comprehensive adjudication", ["treats objecting and exempt parties equitably"], [], "", "", "", [⟨x64, "", none⟩], "treats all objecting parties and any persons"⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.power, "court", "enter judgment in comprehensive adjudication", ["considers small farmers and disadvantaged communities"], [], "", "", "", [], "considers the water use of and accessibility"⟩], true⟩,
    ⟨⟨x84, "b", some 5⟩, [⟨.power, "court", "enter judgment in basin adjudication", ["meets (a) and won't impair SGMA"], [], "", "", "", [⟨x84, "a", some 0⟩], "court may enter judgment in an adjudication"⟩], true⟩,
    ⟨⟨x84, "c/1", some 7⟩, [⟨.power, "court", "refer matter to SWRCB for report", [], [], "", "", "", [⟨x84, "c/1", some 7⟩], "court may refer the matter"⟩,
        ⟨.right, "party", "request court refer matter to SWRCB", [], [], "", "", "", [⟨x84, "c/1", some 7⟩], "party may request that the court refer"⟩], true⟩,
    ⟨⟨x84, "c/2", some 8⟩, [⟨.duty, "SWRCB and DWR", "jointly investigate and submit reference report", [], [], "", "", "", [⟨x84, "c/1", some 7⟩], "jointly investigate and submit the report"⟩], true⟩,
    ⟨⟨x84, "d", some 9⟩, [⟨.power, "court", "adopt proposed stipulated judgment as applied", ["threshold extractor support met", "criteria met"], [], "", "", "", [⟨x84, "a", some 0⟩], "court may adopt the proposed stipulated judgment"⟩,
        ⟨.duty, "objecting party", "demonstrate criteria not met or rights violated", [], [], "", "", "", [], "party objecting to a proposed stipulated judgment"⟩,
        ⟨.power, "court", "impose proposed stipulated judgment on objector", ["objecting party fails required showing"], [], "", "", "", [], "court may impose the proposed stipulated"⟩,
        ⟨.effect, "objecting party", "subject to preliminary injunction under Section 847", [], [], "", "", "", [⟨x80, "", none⟩], "objecting party may be subject"⟩], true⟩,
    ⟨⟨x84, "e", some 10⟩, [], true⟩,
    ⟨⟨x84, "e/1", some 11⟩, [⟨.definition, "Disadvantaged communities", "communities identified by CalEPA under HSC 39711", [], [], "", "", "", [⟨x84, "e/1", some 11⟩], "“Disadvantaged communities” means communities identified"⟩], true⟩,
    ⟨⟨x84, "e/2", some 12⟩, [⟨.definition, "Small farmers", "farmers with $10,000 to $400,000 gross sales", [], [], "", "$10,000 to $400,000", "", [], "“Small farmers” means farmers with between"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s851 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "judgment in comprehensive adjudication", "binds parties, successors, agents, and covered claimants", [], [], "", "", "", [], "judgment in a comprehensive adjudication conducted pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s852 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "court", "modify or amend final judgment", [], [], "", "", "", [⟨x84, "a", some 0⟩], "court shall have continuing jurisdiction"⟩,
        ⟨.duty, "judge who heard adjudication", "preside over motions to modify or amend", ["feasible"], [], "", "", "", [], "judge who heard the original comprehensive"⟩], true⟩],
    [none]⟩

noncomputable def c_s853 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "paying coowner", "serve notice upon delinquent coowner", [], [], "at expiration of 5 years", "", "", [], "serve upon the delinquent coowner notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s854 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.procedure, "serving party", "serve notice as summons, publish weekly for 90 days", [], [], "", "90 days", "", [], "notice shall be served in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s855 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "contributing coowner", "file verified petition in superior court", ["delinquent fails to contribute within 90 days"], [], "", "", "", [], "coowner contributing such share may file"⟩], true⟩],
    [none]⟩

noncomputable def c_s856 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "petitioner", "file petition in superior court of either county", ["mine situated in multiple counties"], [], "", "", "", [], "petition may be filed in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s857 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "clerk", "set petition for hearing and post notice at courthouse", [], [], "at least 10 days before hearing", "", "", [], "clerk shall set the petition for hearing"⟩,
        ⟨.power, "court", "order further notice deemed proper", [], [], "", "", "", [], "court may order such further notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s858 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "court", "hear evidence for or against the petition", [], [], "", "", "", [], "court shall hear evidence for or against"⟩,
        ⟨.power, "court", "order judgment vesting delinquent's interest in petitioner", [], [], "", "", "", [], "may order judgment on the petition vesting"⟩], true⟩],
    [none]⟩

noncomputable def c_s859 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "interested person", "record certified copy of decree in county recorder office", [], [], "", "", "county where mine or claim situated", [], "A certified copy of the decree"⟩], true⟩],
    [none]⟩

noncomputable def c_s86 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.effect, "civil case at law", "treated as limited civil case", ["demand or property value is $35,000 or less"], ["involves tax legality", "legality of tax not contested"], "", "$35,000", "", [], "A case at law if the demand"⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.effect, "partnership dissolution or interpleader action", "treated as limited civil case", ["assets, money, or value is $35,000 or less"], [], "", "$35,000", "", [], "An action for dissolution of partnership"⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.effect, "contract cancellation, rescission, or revision action", "treated as limited civil case", ["money or property is $35,000 or less"], [], "", "$35,000", "", [], "An action to cancel or rescind"⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.effect, "forcible entry or detainer proceeding", "treated as limited civil case", ["whole amount of damages claimed is $35,000 or less"], [], "", "$35,000", "", [], "A proceeding in forcible entry or forcible"⟩], true⟩,
    ⟨⟨x94, "a/5", some 5⟩, [⟨.effect, "personal property lien foreclosure action", "treated as limited civil case", ["lien amount is $35,000 or less"], [], "", "$35,000", "", [], "An action to enforce and foreclose"⟩], true⟩,
    ⟨⟨x94, "a/6", some 6⟩, [⟨.effect, "specified statutory lien enforcement action", "treated as limited civil case", ["liens amount is $35,000 or less"], ["property affected by non-limited pending action", "aggregate liens exceed $35,000"], "", "$35,000", "", [], "An action to enforce and foreclose,"⟩], true⟩,
    ⟨⟨x94, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x94, "a/7/A", some 8⟩, [⟨.effect, "declaratory relief cross-complaint", "treated as limited civil case", ["right of indemnity in limited civil case"], [], "", "", "", [⟨x94, "a", some 0⟩], "By way of cross-complaint as to"⟩], true⟩,
    ⟨⟨x94, "a/7/B", some 9⟩, [⟨.effect, "post-arbitration trial action", "treated as limited civil case", ["amount in controversy is $35,000 or less"], [], "", "$35,000", "", [], "To conduct a trial after a"⟩], true⟩,
    ⟨⟨x94, "a/8", some 10⟩, [⟨.effect, "specified injunctive, enforcement, or receivership action", "treated as limited civil case", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s680.010», "", none⟩, ⟨States.CA.Code.Tccp.«s564», "", none⟩, ⟨x94, "a", some 0⟩], "An action to issue a temporary"⟩], true⟩,
    ⟨⟨x94, "a/9", some 11⟩, [⟨.effect, "judgment creditor action", "treated as limited civil case", ["adverse interest or debt is $35,000 or less"], [], "", "$35,000", "", [⟨States.CA.Code.Tccp.«s708.210», "", none⟩], "An action under Article 3"⟩], true⟩,
    ⟨⟨x94, "a/10", some 12⟩, [], true⟩,
    ⟨⟨x94, "a/10/A", some 13⟩, [⟨.effect, "arbitration-related petition", "treated as limited civil case", ["matter or award is within paragraphs (1)-(9)"], ["uninsured motorist arbitration under Ins C 11580.2"], "", "", "", [⟨States.CA.Code.Tccp.«s1292», "", none⟩, ⟨x94, "a/1", some 1⟩, ⟨x94, "a/9", some 11⟩], "Article 2 (commencing with Section 1292)"⟩], true⟩,
    ⟨⟨x94, "a/10/B", some 14⟩, [⟨.effect, "attorney fee arbitration award petition", "treated as limited civil case", ["arbitration award is $35,000 or less"], [], "", "$35,000", "", [], "To confirm, correct, or vacate a"⟩], true⟩,
    ⟨⟨x94, "b", some 15⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 16⟩, [⟨.effect, "action to try title to personal property", "treated as limited civil case", ["amount involved is not more than $35,000"], [], "", "$35,000", "", [], "A case to try title to"⟩], true⟩,
    ⟨⟨x94, "b/2", some 17⟩, [⟨.effect, "equitable defense case", "treated as limited civil case", ["case is otherwise a limited civil case"], [], "", "", "", [], "A case when equity is pleaded"⟩], true⟩,
    ⟨⟨x94, "b/3", some 18⟩, [⟨.effect, "judgment vacatur case", "treated as limited civil case", ["vacating limited civil case judgment"], [], "", "", "", [], "A case to vacate a judgment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s86_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "action under Long-Term Care Act", "is a limited civil case", ["civil penalties not sought or at most $35,000"], [], "", "$35,000", "", [], "is a limited civil case if civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s860 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "public agency", "bring in rem superior court validity action", [], [], "within 60 days of matter existence", "", "", [], "public agency may upon the existence"⟩,
        ⟨.effect, "validity action", "in the nature of proceeding in rem", [], [], "", "", "", [], "action shall be in the nature"⟩], true⟩],
    [none]⟩

noncomputable def c_s861 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "court", "obtain jurisdiction by publication of summons", [], [], "", "", "", [], "Jurisdiction of all interested parties may"⟩,
        ⟨.duty, "agency", "give notice of proceeding by mail or ordered means", [], [], "prior to completion of publication", "", "", [], "agency shall, to the extent which"⟩], true⟩],
    [none]⟩

noncomputable def c_s861_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.procedure, "summons", "satisfy specified direction, notice, summary, and non-punitive warning requirements", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s412.20», "", none⟩], "The summons shall be directed to"⟩,
        ⟨.effect, "summons", "follow the form prescribed in Section 412.20", [], ["otherwise specified in this section"], "", "", "", [⟨States.CA.Code.Tccp.«s412.20», "", none⟩], "summons shall be in the form"⟩], true⟩],
    [none]⟩

noncomputable def c_s862 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "court", "jurisdiction is complete", [], [], "after date specified in summons", "", "", [], "Jurisdiction shall be complete after the"⟩,
        ⟨.permission, "any interested party", "appear and contest legality or validity of matter", [], [], "not later than summons date", "", "", [], "Any party interested may, not later"⟩], true⟩],
    [none]⟩

noncomputable def c_s863 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "interested person", "bring action to determine validity of matter", ["no proceedings brought by public agency"], [], "", "", "", [⟨x96, "", none⟩], "any interested person may bring an action"⟩,
        ⟨.effect, "public agency", "be defendant served with summons and complaint", [], [], "", "", "", [], "public agency shall be a defendant"⟩,
        ⟨.procedure, "interested person", "issue summons in prescribed form directed to public agency", [], [], "", "", "", [⟨x98, "", none⟩], "summons shall be in the form prescribed"⟩,
        ⟨.effect, "court", "dismiss action on motion of public agency", ["failure to complete publication and notice", "proof not filed within 60 days"], ["good cause for failure is shown"], "", "", "", [⟨x97, "", none⟩], "action shall be forthwith dismissed on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s864 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "bonds, warrants, contracts, obligations, evidences of indebtedness", "deemed in existence upon their authorization", [], [], "", "", "", [], "deemed to be in existence upon their"⟩,
        ⟨.effect, "bonds and warrants", "deemed authorized as of date governing body adopts issuance resolution or ordinance", [], [], "", "", "", [], "Bonds and warrants shall be deemed authorized"⟩,
        ⟨.effect, "contracts", "deemed authorized as of date governing body adopts approval and execution resolution", [], [], "", "", "", [], "contracts shall be deemed authorized as of"⟩], true⟩],
    [none]⟩

noncomputable def c_s865 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "court", "consolidate actions for trial", ["multiple actions pending concerning similar contests"], [], "", "", "", [], "they shall be consolidated for trial"⟩], true⟩],
    [none]⟩

noncomputable def c_s866 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "court hearing the action", "disregard any error, irregularity, or omission not affecting substantial rights", [], [], "", "", "", [], "shall disregard any error, irregularity, or omission"⟩], true⟩],
    [none]⟩

noncomputable def c_s867 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "court", "give calendar preference to chapter actions over other civil actions", [], [], "", "", "", [], "shall be given preference over all"⟩], true⟩],
    [none]⟩

noncomputable def c_s867_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.right, "answering party", "file validation action within 30 days", ["public agency dismisses action after answer"], [], "within 30 days after dismissal filed", "", "", [⟨x100, "", none⟩], "may file an action pursuant to this"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.exemption, "validation action", "subdivision a does not apply", ["agency formally rescinded action subject to validation"], [], "", "", "", [⟨x105, "a", some 0⟩], "Subdivision (a) is not applicable to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s868 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "court", "allow, apportion, or tax costs of proceeding", [], [], "", "", "", [], "may be allowed and apportioned between the"⟩], true⟩],
    [none]⟩

noncomputable def c_s869 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "any non-agency person", "contest matter except within specified time and manner", [], [], "", "", "", [], "No contest except by the public agency"⟩,
        ⟨.effect, "chapter remedies", "do not preclude agency from seeking mandamus or other validity remedy", [], [], "", "", "", [], "shall not be construed to preclude"⟩], true⟩],
    [none]⟩

noncomputable def c_s87 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.permission, "plaintiff", "bring limited civil case in small claims division", ["case within small claims jurisdiction"], [], "", "", "", [], "may be brought in the small claims division"⟩,
        ⟨.effect, "small claims statute or rule", "governs over conflicting limited civil case statute or rule", [], [], "", "", "", [], "statute or rule applicable to a small claims case governs"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "small claims division jurisdiction", "unaffected by this section", [], [], "", "", "", [], "Nothing in this section affects the jurisdiction"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s870 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "judgment", "become forever binding and conclusive against agency and all persons", ["no appeal taken, or judgment affirmed"], [], "", "", "", [⟨States.CA.Code.Tccp.«s473», "", none⟩, ⟨States.CA.Code.Tccp.«s473.5», "", none⟩], "become and thereafter be forever binding and"⟩,
        ⟨.effect, "judgment", "permanently enjoin raising any issue binding under the judgment", ["no appeal taken, or judgment affirmed"], [], "", "", "", [], "permanently enjoin the institution by any person"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.prohibition, "appellant", "appeal judgment unless notice filed within 30 days", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s901», "", none⟩], "no appeal shall be allowed from any"⟩,
        ⟨.effect, "appeal", "limit issues on appeal to jurisdiction if no answering party", ["there is no answering party"], [], "", "", "", [], "only issues related to the jurisdiction of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s870_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "local public agency", "provide written notice to tax-imposing public agency", ["agency pledges tax revenues imposed by another agency in validation action"], [], "at time it files validation action", "", "", [], "provide written notice thereof to the public"⟩], true⟩],
    [none]⟩

noncomputable def c_s871_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.definition, "good faith improver", "person improving land erroneously believing ownership", [], [], "", "", "", [], "person who makes an improvement to land"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.definition, "good faith improver", "successor in interest of good faith improver", [], [], "", "", "", [⟨x111, "a", some 0⟩], "successor in interest of a person"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s871_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "plaintiff", "attach rental assistance documentation to complaint", ["action seeks COVID-19 rental debt"], [], "", "", "", [], "plaintiff shall, in addition to any other"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "court", "reduce damages awarded for COVID-19 rental debt", ["landlord refused state rental assistance", "tenant was eligible and funding available"], [], "", "", "", [⟨x112, "a", some 0⟩], "court may reduce the damages awarded"⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.prohibition, "person", "not commence action to recover COVID-19 rental debt", [], [], "before November 1, 2021", "", "", [], "shall not be commenced before November"⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.exemption, "action to recover COVID-19 rental debt", "subdivisions a through c do not apply", ["pending before court as of January 29, 2021"], [], "", "", "", [⟨x112, "a", some 0⟩, ⟨x112, "b", some 1⟩, ⟨x112, "c", some 2⟩], "Subdivisions (a) through (c), inclusive, shall not apply"⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.effect, "action to recover COVID-19 rental debt", "stayed until November 1, 2021", ["pending as of January 29, 2021"], ["provided in subdivision g"], "until November 1, 2021", "", "", [⟨x112, "g", some 6⟩], "shall be stayed until November 1, 2021"⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [⟨.exemption, "unlawful detainer action", "section does not apply", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161», "", none⟩], "shall not apply to any unlawful detainer"⟩], true⟩,
    ⟨⟨x112, "g/1", some 7⟩, [⟨.permission, "action for breach of contract", "proceed and not be stayed", ["filed before October 1, 2020"], [], "", "", "", [], "shall not be stayed and may proceed"⟩], true⟩,
    ⟨⟨x112, "g/2", some 8⟩, [⟨.exemption, "action against qualifying person", "subdivision g does not apply", ["household income at or below 80 percent AMI"], [], "", "80% AMI", "", [⟨x112, "g", some 6⟩], "This subdivision does not apply to actions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s871_12 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "chapter", "remains in effect until October 1, 2027 then repealed", [], [], "October 1, 2027", "", "", [], "remain in effect until October 1, 2027"⟩], true⟩],
    [none]⟩

noncomputable def c_s871_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "person", "includes an unincorporated association", [], [], "", "", "", [], "“person” includes an unincorporated association"⟩], true⟩],
    [none]⟩

noncomputable def c_s871_20 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "this chapter", "applies to action against electing manufacturer", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s871.29», "", none⟩], "this chapter applies to an action"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.exemption, "service contract claim or other remedy", "chapter does not apply", [], [], "", "", "", [], "This chapter does not apply to service"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s871_21 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "claimant", "commence action within one year after warranty expiration", [], [], "within 1 year", "", "", [⟨x115, "", none⟩], "commenced within one year after the"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.prohibition, "claimant", "bring action later than six years after delivery", [], [], "", "6 years", "", [⟨x115, "", none⟩, ⟨x116, "a", some 0⟩], "shall not be brought later than"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 5⟩, [⟨.effect, "time periods", "tolled under Civil Code Section 1793.22(c)", [], [], "", "", "", [⟨x116, "a", some 0⟩, ⟨x116, "b", some 1⟩], "provided by tolling requirements prescribed in"⟩], true⟩,
    ⟨⟨x116, "c/2", some 6⟩, [⟨.effect, "time periods", "tolled while vehicle out of service for repair", [], [], "", "", "", [⟨x116, "a", some 0⟩, ⟨x116, "b", some 1⟩], "For the time the motor vehicle"⟩], true⟩,
    ⟨⟨x116, "c/3", some 7⟩, [⟨.effect, "time periods", "tolled after pre-suit notice for up to 60 days", [], [], "", "at most 60 days", "", [⟨x119, "", none⟩, ⟨x116, "a", some 0⟩, ⟨x116, "b", some 1⟩], "For the time period after a"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s871_22 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "Applicable express warranty", "written warranty covering the specific nonconformity provided at motor vehicle delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.definition, "Distributor", "entity standing between manufacturer and retail seller in sales or consignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.definition, "Manufacturer", "entity that manufactures, assembles, or produces consumer goods or motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [], true⟩,
    ⟨⟨x117, "d/1", some 4⟩, [⟨.definition, "Motor vehicle", "include a motor home under Civil Code Section 1793.22(e)(3)", [], [], "", "", "", [], "A motor home, as defined in"⟩], true⟩,
    ⟨⟨x117, "d/2", some 5⟩, [⟨.definition, "Motor vehicle", "include a new motor vehicle under Civil Code Section 1793.22(e)(2)", [], [], "", "", "", [], "A new motor vehicle, as defined"⟩], true⟩,
    ⟨⟨x117, "d/3", some 6⟩, [⟨.definition, "Motor vehicle", "include a travel trailer", [], [], "", "", "", [⟨x117, "e", some 7⟩], "A travel trailer."⟩], true⟩,
    ⟨⟨x117, "e", some 7⟩, [⟨.definition, "Travel trailer", "vehicular unit without motive power designed to be towed or carried", [], ["is a mobilehome"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 8⟩, [⟨.definition, "Warrantor", "entity or person giving or offering written warranty or obligated thereunder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s871_23 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "statutory reference", "reference to manufacturer applies also to distributor or warrantor", [], [], "", "", "", [], "reference to a manufacturer also applies"⟩], true⟩],
    [none]⟩

noncomputable def c_s871_24 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "consumer", "notify manufacturer of name, VIN, and summary of repair history", [], [], ">= 30 days prior to action", "", "", [⟨x119, "a", some 0⟩], "Notify the manufacturer of the consumer’s"⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "consumer", "demand repurchase or replacement of motor vehicle", [], [], ">= 30 days prior to action", "", "", [⟨x119, "a", some 0⟩], "Demand that the manufacturer repurchase or"⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.effect, "minor deviations in notice", "not disqualify consumers from seeking civil penalties", [], [], "", "", "", [⟨x119, "a", some 0⟩], "Minor deviations in the notice submitted"⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.duty, "consumer", "have possession of motor vehicle when notice is sent", [], [], "", "", "", [⟨x119, "a", some 0⟩], "consumer shall have possession of the"⟩], true⟩,
    ⟨⟨x119, "d", some 5⟩, [⟨.procedure, "notice", "be in writing, sent by designated email or certified mail", [], [], "", "", "", [⟨x119, "a", some 0⟩], "notice required by subdivision (a) shall"⟩,
        ⟨.duty, "manufacturer", "provide notice information in English and Spanish on website and manuals", [], [], "", "", "", [], "notice information on the manufacturer’s website,"⟩], true⟩,
    ⟨⟨x119, "e/1", some 7⟩, [⟨.prohibition, "consumer", "not maintain action or request for civil penalties", ["e/1/A", "e/1/B"], [], "", "", "", [⟨x119, "e/1/A", some 8⟩, ⟨x119, "e/1/B", some 9⟩], "shall not be allowed or maintained"⟩], true⟩,
    ⟨⟨x119, "e/1/A", some 8⟩, [⟨.effect, "condition", "manufacturer offers restitution or replacement within 30 days of notice", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s871.27», "", none⟩], "Within 30 days after receipt of"⟩], true⟩,
    ⟨⟨x119, "e/1/B", some 9⟩, [⟨.effect, "condition", "replacement or restitution completed within 60 days of original notice", [], [], "", "", "", [], "completed within 60 days from the"⟩], true⟩,
    ⟨⟨x119, "e/2", some 10⟩, [⟨.duty, "consumer", "comply in good faith with reasonable requests for documentation", [], [], "", "", "", [], "comply in good faith with reasonable"⟩], true⟩,
    ⟨⟨x119, "f", some 11⟩, [⟨.procedure, "prelitigation dispute as to fees", "be resolved by neutral, binding arbitration", [], [], "", "", "", [], "dispute as to attorney’s fees and"⟩,
        ⟨.effect, "dispute as to fees", "not sufficient basis to show manufacturer offer out of compliance", [], [], "", "", "", [], "not, by itself, be a sufficient"⟩], true⟩,
    ⟨⟨x119, "g", some 12⟩, [⟨.duty, "consumer", "maintain possession of vehicle for at least 30 days after notice", [], [], "", "", "", [], "maintain possession of the motor vehicle"⟩], true⟩,
    ⟨⟨x119, "g/1", some 13⟩, [⟨.permission, "consumer", "sell motor vehicle and seek remedies including civil penalties", ["manufacturer does not offer restitution within 30 days"], [], "", "", "", [], "permitted to sell their motor vehicle"⟩], true⟩,
    ⟨⟨x119, "g/2", some 14⟩, [⟨.duty, "consumer", "maintain possession of vehicle for full 60 days after notice", ["manufacturer offers restitution or replacement"], [], "", "", "", [], "maintain possession of the motor vehicle"⟩], true⟩,
    ⟨⟨x119, "h", some 15⟩, [⟨.permission, "plaintiff", "commence restitution or replacement action without subdivision (a) notice", [], [], "", "", "", [⟨x115, "", none⟩, ⟨x119, "a", some 0⟩], "commenced without compliance with subdivision (a)"⟩,
        ⟨.prohibition, "consumer", "not seek civil penalties", ["action commenced without compliance with subdivision (a)"], [], "", "", "", [⟨x119, "a", some 0⟩], "shall not seek civil penalties, whether"⟩,
        ⟨.duty, "consumer", "possess motor vehicle at time of filing complaint", ["action commenced without compliance with subdivision (a)"], [], "", "", "", [⟨x119, "a", some 0⟩], "shall have possession of the motor"⟩,
        ⟨.permission, "consumer", "commence action for restitution, replacement, and civil penalties", ["notice provided and manufacturer fails under subdivision (e)"], [], "", "", "", [⟨x119, "a", some 0⟩, ⟨x119, "e", some 6⟩], "commence an action for restitution or"⟩], true⟩,
    ⟨⟨x119, "i", some 16⟩, [⟨.prohibition, "consumer", "not seek civil penalties after vehicle sale", ["vehicle sold under subdivision (g)"], ["prior written notice provided to prospective buyer"], "", "", "", [⟨x115, "a", some 0⟩, ⟨x119, "g", some 12⟩], "may not seek civil penalties under"⟩], true⟩,
    ⟨⟨x119, "j", some 17⟩, [⟨.duty, "consumer", "act in good faith to comply with this section", [], [], "", "", "", [], "shall act in good faith in"⟩], true⟩,
    ⟨⟨x119, "k", some 18⟩, [⟨.effect, "section", "becomes operative on July 1, 2025", [], [], "", "", "", [], "section shall become operative on July"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s763_010, c_s763_020, c_s763_030, c_s763_040, c_s764_010, c_s764_020, c_s764_030, c_s764_045, c_s764_060, c_s764_070, c_s764_080, c_s765_010, c_s765_020, c_s765_030, c_s765_040, c_s765_050, c_s765_060, c_s77, c_s770_010, c_s770_020, c_s770_030, c_s770_040, c_s770_050, c_s770_060, c_s770_070, c_s770_080, c_s771_010, c_s771_020, c_s772_010, c_s772_020, c_s772_030, c_s772_040, c_s772_050, c_s772_060, c_s8, c_s801_1, c_s801_10, c_s801_11, c_s801_12, c_s801_13, c_s801_14, c_s801_15, c_s801_2, c_s801_3, c_s801_4, c_s801_5, c_s801_6, c_s801_7, c_s801_8, c_s801_9, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s808, c_s809, c_s810, c_s811, c_s830, c_s831, c_s831_5, c_s832, c_s833, c_s834, c_s835, c_s836, c_s836_5, c_s837, c_s837_5, c_s838, c_s839, c_s840, c_s841, c_s842, c_s843, c_s844, c_s845, c_s846, c_s847, c_s848, c_s849, c_s85, c_s850, c_s851, c_s852, c_s853, c_s854, c_s855, c_s856, c_s857, c_s858, c_s859, c_s86, c_s86_1, c_s860, c_s861, c_s861_1, c_s862, c_s863, c_s864, c_s865, c_s866, c_s867, c_s867_5, c_s868, c_s869, c_s87, c_s870, c_s870_5, c_s871_1, c_s871_10, c_s871_12, c_s871_2, c_s871_20, c_s871_21, c_s871_22, c_s871_23, c_s871_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s763_010, c_s763_020, c_s763_030, c_s763_040, c_s764_010, c_s764_020, c_s764_030, c_s764_045, c_s764_060, c_s764_070, c_s764_080, c_s765_010, c_s765_020, c_s765_030, c_s765_040, c_s765_050, c_s765_060, c_s77, c_s770_010, c_s770_020, c_s770_030, c_s770_040, c_s770_050, c_s770_060, c_s770_070, c_s770_080, c_s771_010, c_s771_020, c_s772_010, c_s772_020, c_s772_030, c_s772_040, c_s772_050, c_s772_060, c_s8, c_s801_1, c_s801_10, c_s801_11, c_s801_12, c_s801_13, c_s801_14, c_s801_15, c_s801_2, c_s801_3, c_s801_4, c_s801_5, c_s801_6, c_s801_7, c_s801_8, c_s801_9, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s808, c_s809, c_s810, c_s811, c_s830, c_s831, c_s831_5, c_s832, c_s833, c_s834, c_s835, c_s836, c_s836_5, c_s837, c_s837_5, c_s838, c_s839, c_s840, c_s841, c_s842, c_s843, c_s844].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s845, c_s846, c_s847, c_s848, c_s849, c_s85, c_s850, c_s851, c_s852, c_s853, c_s854, c_s855, c_s856, c_s857, c_s858, c_s859, c_s86, c_s86_1, c_s860, c_s861, c_s861_1, c_s862, c_s863, c_s864, c_s865, c_s866, c_s867, c_s867_5, c_s868, c_s869, c_s87, c_s870, c_s870_5, c_s871_1, c_s871_10, c_s871_12, c_s871_2, c_s871_20, c_s871_21, c_s871_22, c_s871_23, c_s871_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N5
