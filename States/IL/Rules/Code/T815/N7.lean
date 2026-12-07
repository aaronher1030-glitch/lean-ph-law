import UsLaw.Kernel.Norm
import States.IL.Code.T815.S2
import States.IL.Code.T815.S3

namespace States.IL.Rules.Code.T815.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T815.«s410_0.01»
noncomputable abbrev x1 : Sec := States.IL.Code.T815.«s410_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T815.«s410_2»
noncomputable abbrev x3 : Sec := States.IL.Code.T815.«s410_3»
noncomputable abbrev x4 : Sec := States.IL.Code.T815.«s410_4»
noncomputable abbrev x5 : Sec := States.IL.Code.T815.«s410_5»
noncomputable abbrev x6 : Sec := States.IL.Code.T815.«s411_1»
noncomputable abbrev x7 : Sec := States.IL.Code.T815.«s411_10»
noncomputable abbrev x8 : Sec := States.IL.Code.T815.«s411_15»
noncomputable abbrev x9 : Sec := States.IL.Code.T815.«s411_20»
noncomputable abbrev x10 : Sec := States.IL.Code.T815.«s411_5»
noncomputable abbrev x11 : Sec := States.IL.Code.T815.«s411_99»
noncomputable abbrev x12 : Sec := States.IL.Code.T815.«s412_1»
noncomputable abbrev x13 : Sec := States.IL.Code.T815.«s412_10»
noncomputable abbrev x14 : Sec := States.IL.Code.T815.«s412_15»
noncomputable abbrev x15 : Sec := States.IL.Code.T815.«s412_5»
noncomputable abbrev x16 : Sec := States.IL.Code.T815.«s413_1»
noncomputable abbrev x17 : Sec := States.IL.Code.T815.«s413_10»
noncomputable abbrev x18 : Sec := States.IL.Code.T815.«s413_15»
noncomputable abbrev x19 : Sec := States.IL.Code.T815.«s413_20»
noncomputable abbrev x20 : Sec := States.IL.Code.T815.«s413_23»
noncomputable abbrev x21 : Sec := States.IL.Code.T815.«s413_25»
noncomputable abbrev x22 : Sec := States.IL.Code.T815.«s413_5»
noncomputable abbrev x23 : Sec := States.IL.Code.T815.«s414_0.01»
noncomputable abbrev x24 : Sec := States.IL.Code.T815.«s414_0.5»
noncomputable abbrev x25 : Sec := States.IL.Code.T815.«s414_1»
noncomputable abbrev x26 : Sec := States.IL.Code.T815.«s414_1.5»
noncomputable abbrev x27 : Sec := States.IL.Code.T815.«s414_1.6»
noncomputable abbrev x28 : Sec := States.IL.Code.T815.«s414_2»
noncomputable abbrev x29 : Sec := States.IL.Code.T815.«s414_3»
noncomputable abbrev x30 : Sec := States.IL.Code.T815.«s414_4»
noncomputable abbrev x31 : Sec := States.IL.Code.T815.«s415_0.01»
noncomputable abbrev x32 : Sec := States.IL.Code.T815.«s415_1»
noncomputable abbrev x33 : Sec := States.IL.Code.T815.«s415_2»
noncomputable abbrev x34 : Sec := States.IL.Code.T815.«s415_3»
noncomputable abbrev x35 : Sec := States.IL.Code.T815.«s415_4»
noncomputable abbrev x36 : Sec := States.IL.Code.T815.«s415_5»
noncomputable abbrev x37 : Sec := States.IL.Code.T815.«s415_6»
noncomputable abbrev x38 : Sec := States.IL.Code.T815.«s416_1»
noncomputable abbrev x39 : Sec := States.IL.Code.T815.«s416_10»
noncomputable abbrev x40 : Sec := States.IL.Code.T815.«s416_15»
noncomputable abbrev x41 : Sec := States.IL.Code.T815.«s416_5»
noncomputable abbrev x42 : Sec := States.IL.Code.T815.«s417_1»
noncomputable abbrev x43 : Sec := States.IL.Code.T815.«s417_1a»
noncomputable abbrev x44 : Sec := States.IL.Code.T815.«s417_2»
noncomputable abbrev x45 : Sec := States.IL.Code.T815.«s420_1»
noncomputable abbrev x46 : Sec := States.IL.Code.T815.«s420_2»
noncomputable abbrev x47 : Sec := States.IL.Code.T815.«s420_3»
noncomputable abbrev x48 : Sec := States.IL.Code.T815.«s420_4»
noncomputable abbrev x49 : Sec := States.IL.Code.T815.«s420_5»
noncomputable abbrev x50 : Sec := States.IL.Code.T815.«s420_6»
noncomputable abbrev x51 : Sec := States.IL.Code.T815.«s420_7»
noncomputable abbrev x52 : Sec := States.IL.Code.T815.«s423_0.01»
noncomputable abbrev x53 : Sec := States.IL.Code.T815.«s423_1»
noncomputable abbrev x54 : Sec := States.IL.Code.T815.«s423_2»
noncomputable abbrev x55 : Sec := States.IL.Code.T815.«s425_1»
noncomputable abbrev x56 : Sec := States.IL.Code.T815.«s425_2»
noncomputable abbrev x57 : Sec := States.IL.Code.T815.«s425_3»
noncomputable abbrev x58 : Sec := States.IL.Code.T815.«s425_4»
noncomputable abbrev x59 : Sec := States.IL.Code.T815.«s425_5»
noncomputable abbrev x60 : Sec := States.IL.Code.T815.«s425_6»
noncomputable abbrev x61 : Sec := States.IL.Code.T815.«s430_0.01»
noncomputable abbrev x62 : Sec := States.IL.Code.T815.«s430_1»
noncomputable abbrev x63 : Sec := States.IL.Code.T815.«s435_0.01»
noncomputable abbrev x64 : Sec := States.IL.Code.T815.«s435_1»
noncomputable abbrev x65 : Sec := States.IL.Code.T815.«s435_2»
noncomputable abbrev x66 : Sec := States.IL.Code.T815.«s435_3»
noncomputable abbrev x67 : Sec := States.IL.Code.T815.«s440_1»
noncomputable abbrev x68 : Sec := States.IL.Code.T815.«s440_2»
noncomputable abbrev x69 : Sec := States.IL.Code.T815.«s440_2.1»
noncomputable abbrev x70 : Sec := States.IL.Code.T815.«s440_2.2»
noncomputable abbrev x71 : Sec := States.IL.Code.T815.«s440_2.3»
noncomputable abbrev x72 : Sec := States.IL.Code.T815.«s440_2.4»
noncomputable abbrev x73 : Sec := States.IL.Code.T815.«s440_2.5»
noncomputable abbrev x74 : Sec := States.IL.Code.T815.«s440_2.6»
noncomputable abbrev x75 : Sec := States.IL.Code.T815.«s440_2.7»
noncomputable abbrev x76 : Sec := States.IL.Code.T815.«s440_2.8»
noncomputable abbrev x77 : Sec := States.IL.Code.T815.«s440_3»
noncomputable abbrev x78 : Sec := States.IL.Code.T815.«s440_4»
noncomputable abbrev x79 : Sec := States.IL.Code.T815.«s440_5»
noncomputable abbrev x80 : Sec := States.IL.Code.T815.«s440_6»
noncomputable abbrev x81 : Sec := States.IL.Code.T815.«s440_7»
noncomputable abbrev x82 : Sec := States.IL.Code.T815.«s440_8»
noncomputable abbrev x83 : Sec := States.IL.Code.T815.«s440_9»
noncomputable abbrev x84 : Sec := States.IL.Code.T815.«s445_10-925»
noncomputable abbrev x85 : Sec := States.IL.Code.T815.«s445_10-930»
noncomputable abbrev x86 : Sec := States.IL.Code.T815.«s445_10-935»
noncomputable abbrev x87 : Sec := States.IL.Code.T815.«s445_10-940»
noncomputable abbrev x88 : Sec := States.IL.Code.T815.«s445_10-945»
noncomputable abbrev x89 : Sec := States.IL.Code.T815.«s445_10-950»
noncomputable abbrev x90 : Sec := States.IL.Code.T815.«s445_5-1»
noncomputable abbrev x91 : Sec := States.IL.Code.T815.«s445_5-10»
noncomputable abbrev x92 : Sec := States.IL.Code.T815.«s445_5-15»
noncomputable abbrev x93 : Sec := States.IL.Code.T815.«s445_5-5»
noncomputable abbrev x94 : Sec := States.IL.Code.T815.«s450_1»
noncomputable abbrev x95 : Sec := States.IL.Code.T815.«s450_10»
noncomputable abbrev x96 : Sec := States.IL.Code.T815.«s450_15»
noncomputable abbrev x97 : Sec := States.IL.Code.T815.«s450_5»
noncomputable abbrev x98 : Sec := States.IL.Code.T815.«s505_1»
noncomputable abbrev x99 : Sec := States.IL.Code.T815.«s505_10»
noncomputable abbrev x100 : Sec := States.IL.Code.T815.«s505_10a»
noncomputable abbrev x101 : Sec := States.IL.Code.T815.«s505_10b»
noncomputable abbrev x102 : Sec := States.IL.Code.T815.«s505_10c»
noncomputable abbrev x103 : Sec := States.IL.Code.T815.«s505_10d»
noncomputable abbrev x104 : Sec := States.IL.Code.T815.«s505_11»
noncomputable abbrev x105 : Sec := States.IL.Code.T815.«s505_11a»
noncomputable abbrev x106 : Sec := States.IL.Code.T815.«s505_12»
noncomputable abbrev x107 : Sec := States.IL.Code.T815.«s505_2»
noncomputable abbrev x108 : Sec := States.IL.Code.T815.«s505_2A»
noncomputable abbrev x109 : Sec := States.IL.Code.T815.«s505_2AA»
noncomputable abbrev x110 : Sec := States.IL.Code.T815.«s505_2AAA»
noncomputable abbrev x111 : Sec := States.IL.Code.T815.«s505_2AAAA»
noncomputable abbrev x112 : Sec := States.IL.Code.T815.«s505_2B»
noncomputable abbrev x113 : Sec := States.IL.Code.T815.«s505_2B.1»
noncomputable abbrev x114 : Sec := States.IL.Code.T815.«s505_2B.2»
noncomputable abbrev x115 : Sec := States.IL.Code.T815.«s505_2B.3»
noncomputable abbrev x116 : Sec := States.IL.Code.T815.«s505_2BB»
noncomputable abbrev x117 : Sec := States.IL.Code.T815.«s505_2BBB»
noncomputable abbrev x118 : Sec := States.IL.Code.T815.«s505_2BBBB»
noncomputable abbrev x119 : Sec := States.IL.Code.T815.«s505_2C»

noncomputable def c_s410_0_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Second-hand Watch Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Consumer", "buyer for use and not resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [], true⟩,
    ⟨⟨x1, "_2/1", some 2⟩, [⟨.definition, "Second-hand watch", "watch sold to consumer", [], ["returned within 60 days with records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/2", some 3⟩, [⟨.definition, "Second-hand watch", "watch with altered or removed identifying marks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s410_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "seller of second-hand watch", "affix tag marked \"second-hand\"", [], [], "", "1 by 1.5 inches", "", [], ""⟩,
        ⟨.definition, "sell", "includes offer, expose, possess with intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "seller of second-hand watch", "deliver written invoice to vendee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller of second-hand watch", "set forth erased marks in invoice", ["numbers or marks altered or erased"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor of second-hand watch", "keep duplicate invoice on file", [], [], "at least one year", "", "", [], ""⟩,
        ⟨.duty, "vendor of second-hand watch", "make duplicate invoice open to inspection", [], [], "", "", "county State's attorney", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "advertiser of second-hand watches", "state clearly that watches are second-hand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertiser of second-hand watches", "print or write fact in bold", ["advertisement is printed or written"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "violator of this Act", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "Self-Administered Sexual Assault Evidence Collection Kit Ban Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "any person", "distribute self-administered sexual assault evidence kit", [], [], "", "", "to consumer in this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "person aggrieved", "file suit in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person aggrieved", "bring action on behalf of others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "person aggrieved", "collect compensatory damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.penalty, "violator of this Act", "punitive damages up to $1,000", [], [], "", "max $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.right, "person aggrieved", "collect attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s411_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.power, "Attorney General or State's Attorney", "file complaint for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.power, "Attorney General or State's Attorney", "file complaint for civil penalty", [], [], "", "up to $1,500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.power, "Attorney General or State's Attorney", "file complaint for other required relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.duty, "State's Attorney", "mail complaint copy to Attorney General", [], [], "upon commencing action", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "mail judgment or order copy", [], [], "upon entry of judgment or order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s411_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "self-administered sexual assault evidence collection kit", "materials marketed for nonmedical sexual assault evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_99 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "this Act", "takes effect January 1, 2026", [], [], "January 1, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "Strengthening Community Media Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "_1", some 0⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2", some 1⟩, [], true⟩,
    ⟨⟨x13, "_2/1", some 2⟩, [⟨.definition, "Local news organization", "entity engaging professionals creating original content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2/2", some 3⟩, [⟨.definition, "Local news organization", "entity with full-time local news employee", [], [], "", "at least 30 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2/3", some 4⟩, [⟨.definition, "Local news organization", "print publication meeting local news requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2/4", some 5⟩, [⟨.definition, "Local news organization", "digital-only entity meeting local news requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2/5", some 6⟩, [⟨.definition, "Local news organization", "hybrid entity meeting print or digital requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2/6", some 7⟩, [⟨.definition, "Local news organization", "entity disclosing beneficial ownership or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2/7", some 8⟩, [⟨.definition, "Local news organization", "501(c)(3) entity with declared coverage mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2/8", some 9⟩, [⟨.definition, "Local news organization", "entity without excessive political or lobbying receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s412_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "local news organization", "be sold without 120 days notice", [], [], "120 days before sale", "", "to employees and representatives", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "local news organization", "be sold without 120 days notice", [], [], "120 days before sale", "", "to Department and county government", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "local news organization", "be sold without 120 days notice", [], [], "120 days before sale", "", "to in-State buying nonprofit", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s412_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.purpose, "State of Illinois", "findings on local news benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.purpose, "State of Illinois", "findings on local news struggles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.purpose, "State of Illinois", "findings on trust in local news", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.purpose, "State of Illinois", "findings on government advertising initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.purpose, "State of Illinois", "findings on editorial independence and initiative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s413_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "Telephone Solicitations Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "any person", "solicit sales by telephone", [], ["in accordance with this Act"], "", "", "", [], ""⟩,
        ⟨.exemption, "telecommunications carriers and financial institutions", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "any person", "solicit sales by telephone between 9pm-8am", [], [], "between 9 p.m. and 8 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "live operator", "state name, business name, and purpose", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.duty, "live operator", "inquire whether called person consents", [], [], "at beginning of call", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.duty, "live operator", "refrain from calling and remove contact", ["called person requests removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [⟨.prohibition, "person", "solicit sales impeding caller ID function", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s413_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.exemption, "autodialer calls", "Act inapplicable", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.exemption, "registered securities personnel", "Act inapplicable", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "any caller", "comply with Section 15(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s413_23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.exemption, "licensed insurance entities", "Act inapplicable to existing customers", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "licensed insurance entities", "comply with Section 15(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s413_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.penalty, "caller", "violates Act by calling emergency number", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "caller", "violates Act by noncompliance with Section 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.penalty, "live operator", "violates Act by continuing without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.penalty, "telephone solicitor", "unlawful practice to obtain payment without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.right, "injured customer", "bring action for damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "may award treble damages, costs, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.penalty, "violator of this Act", "unlawful practice under Consumer Fraud Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "remedies and authority available under Consumer Fraud", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order award of actual damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s413_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "_1", some 0⟩, [⟨.definition, "Caller ID", "display of caller's number or identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_2", some 1⟩, [⟨.definition, "Emergency telephone number", "number accessing fire, police, medical, or 911", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_3", some 2⟩, [], true⟩,
    ⟨⟨x22, "_3/1", some 3⟩, [⟨.definition, "Subscriber", "person subscribing to telephone service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_3/2", some 4⟩, [⟨.definition, "Subscriber", "persons residing with subscribing person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_4", some 5⟩, [⟨.definition, "Telephone solicitation", "telephone communication by live operators soliciting sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s414_0_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "Ticket Sale and Resale Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_0_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "_1", some 0⟩, [⟨.definition, "Reseller", "person engaged in resale of tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2", some 1⟩, [⟨.definition, "Ticket", "evidence of right of event admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_3", some 2⟩, [⟨.definition, "Ticket resale marketplace", "person operating platform for ticket resale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s414_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "entertainment venue operator", "sell admission tickets outside box office", [], ["at same box office price"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "original ticket sale condition", "resale limitation term unenforceable and void", ["resale per Section 1.5(b)-(e)", "u:special disability section seating"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s414_1_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "any person or firm", "sell tickets above face value", [], ["subsections (b)-(f-5)", "Section 4"], "", "", "", [], ""⟩,
        ⟨.duty, "any person or firm", "set ticket price to match box office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.exemption, "ticket broker", "Act inapplicable to resale over face value", ["meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.procedure, "ticket broker", "register with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/_1", some 3⟩, [], true⟩,
    ⟨⟨x26, "b/_1/A", some 4⟩, [⟨.duty, "ticket broker", "certify regular ticket resales from fixed locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/_1/B", some 5⟩, [⟨.duty, "ticket broker", "certify resales as principal business activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/_1/C", some 6⟩, [⟨.duty, "ticket broker", "certify display of registration at locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/_1/D", some 7⟩, [⟨.duty, "ticket broker", "certify listing of employees maintained at locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/_1/E", some 8⟩, [⟨.duty, "ticket broker", "certify law compliance and no recent convictions", [], [], "preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/_1/F", some 9⟩, [], true⟩,
    ⟨⟨x26, "b/_1/F/i", some 10⟩, [⟨.duty, "ticket broker", "maintain toll free number for Illinois complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/_1/F/ii", some 11⟩, [], true⟩,
    ⟨⟨x26, "b/_1/F/_1", some 12⟩, [], true⟩,
    ⟨⟨x26, "a-1", some 13⟩, [⟨.duty, "ticket broker", "adopt consumer protection guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b-1", some 14⟩, [⟨.duty, "ticket broker", "adopt standard refund policy without fees", [], ["reasonable delivery fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c-1", some 15⟩, [⟨.duty, "ticket broker", "adopt standards of professional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c-1/iii", some 16⟩, [⟨.duty, "ticket broker", "adopt binding third-party dispute procedure; submit jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c-1/iv", some 17⟩, [⟨.duty, "ticket broker", "maintain rebate fund over $100,000", [], [], "", "over $100,000", "", [], ""⟩,
        ⟨.permission, "ticket broker", "fulfill requirements via qualifying professional association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c-1/iv/2", some 18⟩, [], true⟩,
    ⟨⟨x26, "c-1/iv/3", some 19⟩, [⟨.prohibition, "ticket broker and employees", "sell tickets near facility", [], ["on owned, leased, or permitted property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c-1/iv/4", some 20⟩, [⟨.duty, "ticket broker", "comply with Retailers' Occupation Tax Act; taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c-1/iv/5", some 21⟩, [⟨.prohibition, "ticket broker", "advertise ticket resale without name and registration", [], [], "beginning January 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c-1/iv/6", some 22⟩, [⟨.duty, "registered ticket broker", "pay annual registration fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 23⟩, [⟨.exemption, "reseller", "Act inapplicable to sales on registered service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1", some 24⟩, [], true⟩,
    ⟨⟨x26, "_1/1", some 25⟩, [⟨.duty, "operator", "maintain listing of corporate officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/2", some 26⟩, [⟨.duty, "operator", "comply with laws; no convictions of officers", [], [], "preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/3", some 27⟩, [⟨.duty, "operator", "maintain toll-free consumer complaint number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/4", some 28⟩, [], true⟩,
    ⟨⟨x26, "_1/4/A", some 29⟩, [⟨.duty, "operator", "provide consumer protection guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/4/B", some 30⟩, [], true⟩,
    ⟨⟨x26, "_1/4/_1", some 31⟩, [], true⟩,
    ⟨⟨x26, "_1/4/_1/i", some 32⟩, [⟨.duty, "operator", "provide full refund if event cancelled", [], ["pre-disclosed nonrefundable delivery fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/4/_1/ii", some 33⟩, [⟨.duty, "operator", "provide full refund if ticket invalid", [], ["purchaser act or omission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/4/_1/iii", some 34⟩, [⟨.duty, "operator", "provide full refund if non-conforming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/4/_1/iv", some 35⟩, [⟨.duty, "operator", "provide full refund if willful non-delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/4/C", some 36⟩, [⟨.duty, "operator", "provide standards of professional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/5", some 37⟩, [⟨.duty, "operator", "adopt independent dispute resolution procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/6", some 38⟩, [], true⟩,
    ⟨⟨x26, "_1/6/A", some 39⟩, [⟨.duty, "operator", "comply with Retailers' Occupation Tax Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/6/B", some 40⟩, [⟨.duty, "operator", "publish local amusement tax notice; disclose records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/7", some 41⟩, [], true⟩,
    ⟨⟨x26, "_1/7/A", some 42⟩, [⟨.duty, "operator", "maintain consumer rebate fund over $100,000", [], [], "", "over $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/7/B", some 43⟩, [⟨.duty, "operator", "maintain errors and omissions insurance", [], [], "", "at least $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 44⟩, [⟨.exemption, "reseller", "Act inapplicable to charitable auction resales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 45⟩, [⟨.exemption, "reseller", "Act inapplicable to website resale over face", ["operator meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/1", some 46⟩, [⟨.duty, "website operator", "maintain and post Illinois business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 47⟩, [⟨.duty, "website operator", "list officers and register with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/3", some 48⟩, [⟨.duty, "website operator", "comply with laws; officers have no convictions", [], [], "preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/4", some 49⟩, [⟨.duty, "website operator", "maintain dedicated toll-free complaint number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/5", some 50⟩, [], true⟩,
    ⟨⟨x26, "e/5/A", some 51⟩, [⟨.duty, "website operator", "maintain consumer rebate fund over $100,000", [], [], "", "over $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/5/B", some 52⟩, [⟨.duty, "website operator", "maintain errors and omissions insurance policy", [], [], "", "at least $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/6", some 53⟩, [⟨.duty, "website operator", "adopt independent dispute resolution procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/7", some 54⟩, [], true⟩,
    ⟨⟨x26, "e/7/A", some 55⟩, [⟨.duty, "website operator", "comply with Retailers' Occupation Tax Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/7/B", some 56⟩, [⟨.duty, "website operator", "publish local amusement tax notice; disclose records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/8", some 57⟩, [], true⟩,
    ⟨⟨x26, "e/_1", some 58⟩, [], true⟩,
    ⟨⟨x26, "e/_1/A", some 59⟩, [⟨.duty, "website operator", "provide full refund if event cancelled", [], ["pre-disclosed nonrefundable delivery fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/_1/B", some 60⟩, [⟨.duty, "website operator", "provide full refund if ticket invalid", [], ["purchaser act or omission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/_1/C", some 61⟩, [⟨.duty, "website operator", "provide full refund if non-conforming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/_1/D", some 62⟩, [⟨.duty, "website operator", "provide full refund if delivery fails", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (e)", "does not limit sales under other provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 63⟩, [⟨.effect, "subsections (b)-(e)", "apply only to resale after initial sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ticket reseller", "refuse sale solely because purchaser is reseller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f-5", some 64⟩, [⟨.duty, "ticket broker or reseller", "disclose required information before accepting payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f-5/1", some 65⟩, [⟨.duty, "ticket broker or reseller", "disclose registered name and city of venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f-5/2", some 66⟩, [⟨.duty, "ticket broker or reseller", "disclose non-box-office status and reissuance rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f-5/3", some 67⟩, [⟨.duty, "ticket broker or reseller", "disclose registration status under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f-5/4", some 68⟩, [⟨.duty, "ticket broker or reseller", "disclose refund policy, name, and contact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ticket broker or reseller", "require purchaser to acknowledge disclosures affirmatively", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ticket broker or reseller", "display disclosures conspicuously under IMPORTANT NOTICE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f-5/_1", some 69⟩, [], true⟩,
    ⟨⟨x26, "f-5/_1/1", some 70⟩, [⟨.duty, "ticket broker or reseller", "guarantee full refund if ticket denied admission", [], ["purchaser act or omission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f-5/_1/2", some 71⟩, [⟨.duty, "ticket broker or reseller", "guarantee full refund if ticket non-conforming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f-5/_1/3", some 72⟩, [⟨.duty, "ticket broker or reseller", "guarantee full refund if event cancelled", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Internet auction listing service", "subsection (f-5) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 73⟩, [⟨.effect, "Public Act 89-406", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 74⟩, [⟨.effect, "amendatory Act provisions", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s414_1_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "ticket reseller", "sell ticket not owned or possessed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ticket resale marketplace", "ensure reseller compliance with subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "violation of Section", "unlawful practice under Consumer Fraud Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "exercise Consumer Fraud Act remedies and authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s414_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.penalty, "violator of Section 1.5", "Class A misdemeanor and fine", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.penalty, "violator of other provision", "enjoined, restitution, Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted owner, manager, or trustee", "forfeiture and revocation of facility license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "court", "confiscate and donate illegal tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.right, "state official or venue", "seek injunction restraining illegal ticket sales", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permanently enjoin convicted violator from selling tickets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s414_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "aggrieved ticket purchaser", "action to recover $100 per overcharged ticket", [], [], "", "$100 per ticket", "circuit court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "ticket seller", "collect reasonable service charge with sponsor consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_0_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Transportation Ticket Fraud Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "railroad or steamboat owner", "provide authorized ticket agent certificate under seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "unauthorized person", "transfer ticket or travel evidence for consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "violator of second Section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "authorized travel ticket agent", "exhibit authority certificate and post in office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "railroad or steamboat owner", "provide redemption for unused ticket portions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized seller of ticket", "guilty of violation of Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bona fide ticket purchaser", "may sell part of ticket to another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "noncomplying railroad or steamboat company", "petty offense for refusing redemption", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "noncomplying railroad or steamboat company", "sell tickets in State until fine paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s416_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "Prohibition on Bots Purchasing Tickets Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s416_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.prohibition, "person", "use or create bots to exceed ticket limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.prohibition, "person", "use bots with multiple IPs/accounts/emails to exceed limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.prohibition, "person", "use bots to circumvent sales limitation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 4⟩, [⟨.duty, "facility owner, operator, or sales agent", "report known ticket bot violation to AG", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1", some 5⟩, [⟨.procedure, "facility owner, operator, or sales agent", "include description of violation in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 6⟩, [⟨.procedure, "facility owner, operator, or sales agent", "include information about involved parties in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 7⟩, [⟨.procedure, "facility owner, operator, or sales agent", "include measures taken or planned in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s416_15 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "violation of this Act", "constitutes unlawful practice under Consumer Fraud Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Consumer Fraud Act remedies", "available for enforcement of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s416_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "_1", some 0⟩, [⟨.definition, "Bot", "automated program replicating human activity online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2", some 1⟩, [⟨.definition, "Event facility", "permanent structure for holding public events or meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s417_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "person knowingly selling stripped publication", "guilty of petty offense", [], ["bulk waste paper", "rare book, educational text"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_1a : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.other, "Act", "cited as Title Page Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "violator of this Act", "petty offense fined $25 to $100", [], [], "", "$25 to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.other, "Act", "cited as Travel Promotion Consumer Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "Travel promoter", "person arranging wholesale or retail transportation", [], ["air or sea carrier", "exempted agents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 6⟩, [⟨.definition, "Advertise", "make representation in solicitation of passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 7⟩, [⟨.definition, "Passenger", "person consideration is given for travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 8⟩, [⟨.definition, "Ticket or voucher", "writing sufficient to obtain contracted travel services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 6, some 7, some 8]⟩

noncomputable def c_s420_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "travel promoter", "advertise transportation without prior carrier contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "travel promoter", "receive payment without furnishing written statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "travel promoter", "furnish promoter name, business address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "travel promoter", "furnish amount, date, purpose, and balance due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "travel promoter", "furnish trust account location and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.duty, "travel promoter", "furnish carrier, equipment type, departure details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.duty, "travel promoter", "furnish detailed description of other services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [⟨.duty, "travel promoter", "furnish cancellation conditions between promoter and passenger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 6⟩, [⟨.duty, "travel promoter", "furnish cancellation conditions between promoter and carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 7⟩, [⟨.duty, "travel promoter", "furnish boldface refund statement upon cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s420_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "travel promoter", "promptly refund money for unperformed services", ["contracted transportation canceled without passenger fault"], ["passenger advises otherwise in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "misrepresentation of departure, arrival, or transport mode", "deemed cancellation necessitating refund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s420_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "travel promoter", "deposit 90 percent of sums received into trust account", [], [], "", "90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "trust account", "created and maintained for benefit of paying persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "travel promoter", "encumber corpus or withdraw from trust account", [], ["paying contracted providers", "making refunds", "earned interest"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s420_7 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "violation of Act", "unlawful practice under Consumer Fraud Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Consumer Fraud Act remedies", "available to Attorney General to enforce Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award actual damages to damaged persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423_0_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.other, "Act", "cited as Uneconomic Practices Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "business enterprise", "sell non-own, non-trade merchandise to employees", [], ["meals, cigarettes, safety appliances", "agricultural cooperatives"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "violator of Act", "business offense fined $100 to $1000", [], [], "", "$100 to $500, or $500 to $1000", "", [], ""⟩,
        ⟨.effect, "each prohibited act done", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.other, "Act", "cited as Illinois Union Label Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "person or corporation", "knowingly counterfeit or imitate adopted union label", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "person knowingly using counterfeit union label", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_4 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "union adopting label", "proceed by suit to enjoin counterfeit activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunctions; order delivery and destruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award just damages and defendant's profits to complainant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.penalty, "person unauthorizedly using genuine label commercially", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer of unincorporated union", "commence suits under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_6 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "union adopting label", "file copy and goods description with Secretary of State", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "failure to file copy or description", "affirmative defense to violation of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.power, "Secretary of State", "adopt rules and regulations for Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s430_0_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.other, "Act", "cited as Unsolicited Merchandise Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "recipient of unsolicited goods", "refuse delivery and keep goods as gift", [], ["otherwise agreed", "misdirected goods"], "", "", "", [], ""⟩,
        ⟨.definition, "unsolicited goods", "goods, contracts, or intangibles delivered without order", [], ["misdirected goods"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_0_01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.other, "Act", "cited as Used Lubricant Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "person dealing in used lubricant", "plainly label container or equipment", [], ["promulgation of FTC recycled oil standards"], "", "", "", [], ""⟩,
        ⟨.duty, "person advertising used lubricant", "state in advertising products previously used", [], ["shown substantially equivalent to new oil"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Act", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "circuit court", "enjoin unlawful dealing or advertising of used lubricant", [], ["promulgation of FTC recycled oil standards"], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or State's Attorney", "bring injunction action in county of residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction under Act", "preventive measure not precluding criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "person", "individual, partnership, firm, corporation, or organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.other, "Act", "cited as Waste Oil Recovery Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "words and phrases", "meanings ascribed in following sections preceding Section 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_2_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "Waste oil or used oil", "oil refined, used, and contaminated by impurities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_2_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "New oil", "refined crude oil not used", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_2_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "Recycled oil", "used oil with contaminants removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.definition, "Recycled oil", "blend determined substantially equivalent under FTC rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s440_2_4 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "Lubricating oil", "oil suitable for use as lubricant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.definition, "Lubricating oil", "oil sold for use as lubricant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s440_2_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "Automotive oil", "oil used in motorized vehicles traveling roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_2_6 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "Fuel oil", "oil refined, re-refined, or reclaimed to reproduce heat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_2_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "Person", "individual, partnership, firm, company, corporation, or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_2_8 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.purpose, "General Assembly", "waste oil pollutes waters, air, and lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s440_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.purpose, "General Assembly", "used petroleum based oils shall be recycled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "c", some 2⟩, [], true⟩,
    ⟨⟨x78, "d", some 3⟩, [], true⟩,
    ⟨⟨x78, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s440_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Department", "administer Act and encourage voluntary used oil recycling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide technical assistance for collecting and recycling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Department", "provide sign upon request to qualifying retail seller", [], [], "", "8 1/2 by 11 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_7 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "any person", "sell lubricating oil for internal combustion engine", [], ["substantially equivalent to new oil under FTC tests"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_8 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Department", "conduct public information and educational recycling programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_9 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "all State officials", "encourage recycled oil use and prohibit discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_10_925 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "General Assembly", "repeals Criminal Code of 1961 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_10_930 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "General Assembly", "repeals Hazing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_10_935 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "General Assembly", "repeals Neglected Children Offense Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_10_940 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "General Assembly", "repeals Wrongs to Children Act Section 4.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_10_945 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "General Assembly", "repeals Adoption Compensation Prohibition Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_10_950 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "General Assembly", "repeals Child Curfew Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_5_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.other, "Act", "cited as Yo-Yo Waterball Sales Prohibition Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_5_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "any person", "sell yo-yo waterball", [], [], "", "", "in this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_5_15 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "person selling yo-yo waterball", "business offense fined $1,001 per violation", [], [], "", "$1,001", "in this State", [], ""⟩,
        ⟨.effect, "each sale of yo-yo waterball", "separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_5_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "yo-yo waterball", "water yo-yo or soft liquid-filled elastic ball", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.other, "Act", "cited as Service Appointment Fairness Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "Attorney General or State's Attorney", "bring action to restrain pattern or practice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or State's Attorney", "accept assurance of voluntary compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to perform assurance terms", "prima facie evidence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "violation of subsection 5(c)", "unlawful practice under Consumer Fraud Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Consumer Fraud Act remedies and authority", "available for enforcement of subsection 5(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s450_15 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "person suffering actual damage", "bring action under Section 10a", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "service provider", "schedule appointment with consumer", ["entry or presence required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "service provider", "provide reasonable notice of arrival window", ["entry or presence required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.duty, "service provider", "notify consumer by telephone of arrival", ["estimated range exceeds 2 hours"], [], "at least 1 hour before arrival", "", "", [], ""⟩,
        ⟨.duty, "service provider", "state specific expected arrival time", ["estimated range exceeds 2 hours"], [], "", "", "", [], ""⟩,
        ⟨.permission, "service provider", "leave voicemail if call not answered", ["consumer does not answer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.prohibition, "service provider", "charge fee if consumer not present", ["provider missed requirements or arrival time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s505_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "advertisement", "inducement to enter obligation in merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.definition, "merchandise", "objects, wares, goods, commodities, intangibles, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.definition, "person", "natural person, entity, association, or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.definition, "sale", "sale, offer, or attempt to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.definition, "consumer", "purchaser of merchandise not for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.definition, "trade and commerce", "advertising, offering, sale, distribution of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 6⟩, [⟨.definition, "pyramid sales scheme", "plan where benefit depends on inducing others", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "money or other thing of value", "excludes payments for demonstration equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s505_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "Attorney General or State's Attorney", "recover costs for State's use", [], [], "", "", "action under this Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_10a : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.right, "person suffering actual damage", "bring action against violator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award actual economic damages or relief", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award punitive damages against vehicle dealer", [], ["conduct willful or intentional with evil motive"], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "prove public injury against vehicle dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.effect, "statute violation with public impact", "proves public injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.effect, "repeated acts prior to plaintiff act", "proves public injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.effect, "potential for repetition", "proves public injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 4⟩, [⟨.procedure, "plaintiff", "commence action in designated county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 5⟩, [⟨.power, "Court", "grant injunctive relief and attorney's fees", [], ["subsections (f), (g), and (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 6⟩, [⟨.duty, "plaintiff", "mail complaint and judgment to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 7⟩, [⟨.effect, "action for damages", "barred unless commenced within 3 years", [], [], "3 years after accrual", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "suspended during State enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 8⟩, [⟨.permission, "defending vehicle dealer or holder", "serve offer to allow judgment", [], [], "more than 30 days before trial", "", "", [], ""⟩,
        ⟨.procedure, "parties", "file offer and notice of acceptance", ["accepted within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment on accepted offer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unaccepted offer", "deemed withdrawn and inadmissible except for costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award fees incurred after offer date", ["plaintiff recovers less than offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 9⟩, [⟨.permission, "party seeking relief", "serve offer to allow judgment", [], [], "more than 30 days before trial", "", "", [], ""⟩,
        ⟨.procedure, "parties", "file offer and notice of acceptance", ["accepted within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment on accepted offer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unaccepted offer", "deemed withdrawn and inadmissible except for costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer or holder", "pay interest on offer amount", ["judgment equals or exceeds offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 10⟩, [⟨.duty, "party seeking relief", "serve written notice and demand", [], [], "at least 30 days prior to filing", "", "", [], ""⟩,
        ⟨.permission, "person receiving demand", "submit written offer of settlement", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.duty, "party seeking relief", "certify service of notice and response", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deny attorney's fees incurred after rejection", ["offer rejected", "judgment less than offer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written offers of settlement", "presumed offered without prejudice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s505_10b : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.exemption, "regulated entity", "specifically authorized actions or transactions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injurious product or service", "not specifically authorized under item (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.exemption, "trademark owner or distributor", "provisions of Fair Trade Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.exemption, "publisher, broadcaster, or employee", "publication of advertisement without knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.exemption, "real estate salesman or broker", "communication of false information from seller", [], ["salesman or broker knows of falsity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.other, "General Assembly", "(Blank)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.exemption, "insurance producer, firm, or agency", "communication of false information", [], ["producer has actual knowledge of falsity"], "", "", "", [], ""⟩,
        ⟨.effect, "item (6)", "applies to causes accruing after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s505_10c : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "waiver or modification of Act", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_10d : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds consumer protection vital to public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.duty, "Commerce Commission and staff", "work cooperatively with law enforcement authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.duty, "Commerce Commission and staff", "provide requested materials in Commission's possession", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commerce Commission and staff", "make proprietary materials public without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.duty, "Commerce Commission and staff", "forward complaints upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 5⟩, [⟨.right, "Attorney General and State's Attorneys", "retain all remedies and authority under Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Public Utilities Act remedies", "do not replace this Act's remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s505_11 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "invalid provision or application", "severable from rest of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_11a : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "court", "liberally construe Act to effect purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_12 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.other, "General Assembly", "cite as Consumer Fraud Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "any person", "unfair competition, unfair or deceptive acts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or administrator", "consider Federal Trade Commission interpretations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_2A : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.prohibition, "any person", "use chain referral sales technique", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.prohibition, "any person", "sell right to participate in pyramid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s505_2AA : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "Immigration matter", "proceeding or action affecting immigration status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_1", some 1⟩, [⟨.definition, "Immigration assistance service", "action offered regarding immigration matters excluding legal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_2", some 2⟩, [⟨.definition, "Compensation", "money property services promise or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_3", some 3⟩, [⟨.definition, "Employed by", "on payroll with withholding or on commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_4", some 4⟩, [⟨.definition, "Reasonable costs", "actual or reasonably estimated incidental costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a-1", some 5⟩, [⟨.purpose, "General Assembly", "establish rules of conduct for immigration assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a-5", some 6⟩, [], true⟩,
    ⟨⟨x109, "a-5/1", some 7⟩, [⟨.exemption, "licensed attorney", "exempt from Section", ["preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a-5/2", some 8⟩, [⟨.exemption, "supervised legal intern", "exempt from Section", ["preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a-5/3", some 9⟩, [⟨.exemption, "BIA recognized organization and employees", "exempt from Section", ["preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a-5/4", some 10⟩, [⟨.exemption, "employer assisting employees without compensation", "exempt from Section", ["preponderance of evidence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "other immigration assistance providers", "subject to this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 11⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 12⟩, [⟨.permission, "immigration assistance provider", "complete government agency form", [], ["involves legal judgment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 13⟩, [⟨.permission, "immigration assistance provider", "transcribe responses to government agency form", [], ["advising customer on answers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 14⟩, [⟨.permission, "immigration assistance provider", "translate form information and answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 15⟩, [⟨.permission, "immigration assistance provider", "secure existing customer supporting documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5", some 16⟩, [⟨.permission, "immigration assistance provider", "translate documents into English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/6", some 17⟩, [⟨.permission, "immigration assistance provider", "notarize signatures on agency forms", ["is Illinois notary public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/7", some 18⟩, [⟨.permission, "immigration assistance provider", "refer persons to attorneys without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/8", some 19⟩, [⟨.permission, "immigration assistance provider", "prepare or arrange photographs and fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/9", some 20⟩, [⟨.permission, "immigration assistance provider", "arrange medical testing and obtain reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/10", some 21⟩, [⟨.permission, "immigration assistance provider", "conduct English language and civics courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/11", some 22⟩, [⟨.permission, "immigration assistance provider", "perform other services determined by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-attorney non-accredited representative fees", "limited to Notary Public Act maximums", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "promulgate maximum fee rules for unlisted services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to Act", "charge fee for attorney referral or unauthorized", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person subject to Act", "charge fee for notarizing documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 25⟩, [⟨.duty, "immigration assistance provider", "register with AG and submit insurance proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 26⟩, [⟨.duty, "immigration assistance provider", "provide customer written contract", [], ["otherwise provided in subsection", "not-for-profit"], "before providing assistance", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1", some 27⟩, [⟨.duty, "immigration assistance provider", "include explanation of services in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/2", some 28⟩, [⟨.duty, "immigration assistance provider", "include compensation and costs in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/3", some 29⟩, [⟨.duty, "immigration assistance provider", "include statement prohibiting retention of documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 30⟩, [⟨.duty, "non-exempt provider", "post signs in English and offered languages", [], [], "", "", "place of business", [], ""⟩,
        ⟨.duty, "non-attorney advertising in non-English", "include conspicuous statutory notice", [], ["single desk plaque"], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-exempt provider", "literally translate prohibited legal titles", [], [], "", "", "advertising stationery business cards", [], ""⟩,
        ⟨.penalty, "violator of subsection", "fine of $1000", [], ["penalized under Notary Public Act"], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/1", some 31⟩, [⟨.duty, "non-exempt provider", "include disclaimer not licensed to practice law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2", some 32⟩, [⟨.duty, "non-exempt provider", "include disclaimer not accredited before INS BIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/3", some 33⟩, [⟨.duty, "non-exempt provider", "include fee schedule on posted sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/4", some 34⟩, [⟨.duty, "non-exempt provider", "include 3-day cancellation statement on sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/5", some 35⟩, [⟨.duty, "non-exempt provider", "include additional information required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 36⟩, [⟨.duty, "immigration assistance provider", "draft contract in English and customer's language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 37⟩, [⟨.duty, "immigration assistance provider", "provide contract copy upon customer's execution", [], [], "upon execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 38⟩, [⟨.right, "customer", "rescind contract within 72 hours", [], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i", some 39⟩, [⟨.duty, "immigration assistance provider", "return identified documents upon customer demand", [], [], "upon demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j", some 40⟩, [], true⟩,
    ⟨⟨x109, "j/1", some 41⟩, [⟨.prohibition, "non-exempt immigration service provider", "claim special favors or influence with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j/2", some 42⟩, [⟨.prohibition, "non-exempt immigration service provider", "retain compensation for service not performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j/2.5", some 43⟩, [⟨.prohibition, "non-exempt immigration service provider", "accept payment for legal advice or analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j/3", some 44⟩, [⟨.prohibition, "non-exempt immigration service provider", "refuse to return customer documents upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j/4", some 45⟩, [⟨.prohibition, "non-exempt immigration service provider", "advertise titles implying special legal skills", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointed notary public", "use term notary public with disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j/5", some 46⟩, [⟨.prohibition, "non-exempt immigration service provider", "provide legal advice or legal analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j/6", some 47⟩, [⟨.prohibition, "non-exempt immigration service provider", "make misrepresentations to induce patronage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k", some 48⟩, [], true⟩,
    ⟨⟨x109, "l", some 49⟩, [], true⟩,
    ⟨⟨x109, "m", some 50⟩, [⟨.penalty, "violator of Section or rules", "Class A misdemeanor; Class 3 felony", ["Class 3 if second within 5 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General States Attorney or municipality", "sue for injunction and civil penalty", [], [], "", "up to $50000", "", [], ""⟩,
        ⟨.right, "any person", "sue for injunction damages and relief", ["officials fail to bring action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prevailing plaintiff", "treble prohibited fees or $1000 punitive", [], [], "", "treble fees or $1000 min", "", [], ""⟩,
        ⟨.effect, "court", "shall not require traditional equitable elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "n", some 51⟩, [⟨.prohibition, "unit of local government", "regulate unless as stringent as PA 87-1211", [], ["ordinance adopted prior to January 1 1993"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "o", some 52⟩, [⟨.effect, "Section", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "p", some 53⟩, [⟨.power, "Attorney General", "issue rules for implementation and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "p/1", some 54⟩, [⟨.power, "Attorney General", "prescribe sign content print size and style", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "p/2", some 55⟩, [⟨.power, "Attorney General", "prescribe standard forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "p/3", some 56⟩, [⟨.power, "Attorney General", "prescribe additional requirements deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s505_2AAA : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.prohibition, "person", "send marketing implying connection to consumer's mortgage", [], ["employed by consumer's mortgage company/affiliate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a-5", some 1⟩, [], true⟩,
    ⟨⟨x110, "a-5/1", some 2⟩, [⟨.prohibition, "mortgage company", "use language stating or implying response required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a-5/2", some 3⟩, [], true⟩,
    ⟨⟨x110, "a-5/2/A", some 4⟩, [⟨.duty, "mortgage company", "prominently state solicitor's company name in text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a-5/2/B", some 5⟩, [⟨.duty, "mortgage company", "prominently state solicitor's name at letter head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a-5/2/C", some 6⟩, [⟨.duty, "mortgage company", "prominently state solicitor's company name on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a-5/3", some 7⟩, [⟨.prohibition, "mortgage company", "use consumer's mortgage company name misleadingly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage company", "use consumer's company name only with disclaimer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mortgage company", "display consumer's company name on envelope/subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a-5/4", some 8⟩, [⟨.duty, "mortgage company", "clearly state if consumer's company didn't assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 9⟩, [⟨.penalty, "violator of Section", "unlawful practice under this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s505_2AAAA : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "violator of referenced Act", "commits unlawful practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_2B : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "consumer", "avoid contract or transaction within 3 days", ["sale $25 or more at residence"], [], "within 3 business days", "$25 or more", "", [], ""⟩,
        ⟨.duty, "consumer", "return merchandise in original condition", ["consumer avoids contract"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "furnish completed receipt or contract with notice", [], [], "at time of transaction", "", "", [], ""⟩,
        ⟨.duty, "seller", "attach completed detachable Notice of Cancellation form", [], [], "at time of transaction", "", "", [], ""⟩,
        ⟨.effect, "3 day cancellation period", "does not commence until notice furnished", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "return full payment or consideration made", ["conditions met"], [], "", "", "", [], ""⟩,
        ⟨.definition, "sale", "sale, lease or rental", [], [], "", "", "this Section", [], ""⟩], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "any person", "fail to complete Notice of Cancellation copies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "Section does not apply", [], [], "", "", "visit to fixed retail establishment", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.prohibition, "any person", "include confession of judgment or waiver", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "Section does not apply", [], [], "", "", "Consumer Credit Protection Act rescission applies", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.prohibition, "any person", "fail to inform consumer orally of right", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "Section does not apply", [], [], "", "", "consumer emergency with written waiver", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.prohibition, "any person", "misrepresent consumer's right to cancel", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "Section does not apply", [], [], "", "", "conducted entirely by mail or phone", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.prohibition, "any person", "interfere with consumer's exercise of rights", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "Section does not apply", [], [], "", "", "requested home repair or maintenance visit", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [⟨.exemption, "transaction", "Section does not apply", [], [], "", "", "real property, insurance, securities or commodities", [], ""⟩], true⟩,
    ⟨⟨x112, "f/i", some 6⟩, [⟨.prohibition, "any person", "fail or refuse to refund payments", [], [], "within 10 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/ii", some 7⟩, [⟨.prohibition, "any person", "fail or refuse to return traded property", [], [], "within 10 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/iii", some 8⟩, [⟨.prohibition, "any person", "fail to cancel and return negotiable instrument", [], [], "within 10 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 9⟩, [⟨.prohibition, "any person", "negotiate or transfer indebtedness to third party", [], [], "before midnight of fifth business day", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "Section does not apply", [], [], "", "", "licensed loan broker mortgage transaction", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 10⟩, [⟨.prohibition, "any person", "fail to notify intent to repossess", [], [], "within 10 business days of notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s505_2B_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "mail order or catalog business", "disclose legal name and complete street address", ["using post office box or answering service"], [], "", "", "all advertising and promotional materials", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_2B_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "any person", "sell access to government or credit records", [], ["includes mandatory capital disclosure"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_2B_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "any person", "distribute health-related cash discount cards", ["missing insurance disclaimer"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "distribute health-related cash discount cards", ["discounts not authorized by contract"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "distribute health-related cash discount cards", ["discounts offered are misleading or deceptive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s505_2BB : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "living trust preparation by nonlawyer", "unlawful practice under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Section", "Class A misdemeanor; Class 4 felony", ["Class 4 if second or subsequent"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized banks fiduciaries and credit unions", "exempt from Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not authorize unauthorized practice of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_2BBB : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "noncompliant facility", "unlawful practice under this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_2BBBB : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/_1", some 1⟩, [⟨.definition, "Abortion", "termination of pregnancy without specified live-birth intentions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_2", some 2⟩, [⟨.definition, "Affiliates", "hospital affiliate under Section 10.8(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_3", some 3⟩, [⟨.definition, "Emergency contraception", "prescription drugs preventing pregnancy post-intercourse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_4", some 7⟩, [], true⟩,
    ⟨⟨x118, "a/_4/1", some 8⟩, [⟨.definition, "Limited services pregnancy center", "center not providing abortion or emergency contraception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_4/2", some 9⟩, [⟨.definition, "Limited services pregnancy center", "center primarily offering pregnancy-related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_4/_1", some 10⟩, [], true⟩,
    ⟨⟨x118, "a/_4/_1/1", some 11⟩, [⟨.definition, "Limited services pregnancy center", "excludes licensed health care professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_4/_1/2", some 12⟩, [⟨.definition, "Limited services pregnancy center", "excludes licensed hospital and its affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_4/_1/3", some 13⟩, [⟨.definition, "Limited services pregnancy center", "excludes University of Illinois Hospital and affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_5", some 14⟩, [⟨.definition, "Limited services pregnancy center", "includes facility with licensed health professional agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_6", some 15⟩, [⟨.definition, "Pregnancy-related services", "medical or health counseling pregnancy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 16⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 17⟩, [⟨.prohibition, "limited services pregnancy center", "deceptive acts preventing access to abortion providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 18⟩, [⟨.prohibition, "limited services pregnancy center", "deceptive acts inducing entry to center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 19⟩, [⟨.prohibition, "limited services pregnancy center", "deceptive acts offering pregnancy-related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 20⟩, [⟨.prohibition, "limited services pregnancy center", "deceptive acts performing pregnancy-related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 21⟩, [⟨.effect, "violation of this Section", "constitutes violation of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s505_2C : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "seller", "return down payment to consumer", ["credit application rejected"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "retain part or all of down payment", ["credit application rejected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s410_0_01, c_s410_1, c_s410_2, c_s410_3, c_s410_4, c_s410_5, c_s411_1, c_s411_10, c_s411_15, c_s411_20, c_s411_5, c_s411_99, c_s412_1, c_s412_10, c_s412_15, c_s412_5, c_s413_1, c_s413_10, c_s413_15, c_s413_20, c_s413_23, c_s413_25, c_s413_5, c_s414_0_01, c_s414_0_5, c_s414_1, c_s414_1_5, c_s414_1_6, c_s414_2, c_s414_3, c_s414_4, c_s415_0_01, c_s415_1, c_s415_2, c_s415_3, c_s415_4, c_s415_5, c_s415_6, c_s416_1, c_s416_10, c_s416_15, c_s416_5, c_s417_1, c_s417_1a, c_s417_2, c_s420_1, c_s420_2, c_s420_3, c_s420_4, c_s420_5, c_s420_6, c_s420_7, c_s423_0_01, c_s423_1, c_s423_2, c_s425_1, c_s425_2, c_s425_3, c_s425_4, c_s425_5, c_s425_6, c_s430_0_01, c_s430_1, c_s435_0_01, c_s435_1, c_s435_2, c_s435_3, c_s440_1, c_s440_2, c_s440_2_1, c_s440_2_2, c_s440_2_3, c_s440_2_4, c_s440_2_5, c_s440_2_6, c_s440_2_7, c_s440_2_8, c_s440_3, c_s440_4, c_s440_5, c_s440_6, c_s440_7, c_s440_8, c_s440_9, c_s445_10_925, c_s445_10_930, c_s445_10_935, c_s445_10_940, c_s445_10_945, c_s445_10_950, c_s445_5_1, c_s445_5_10, c_s445_5_15, c_s445_5_5, c_s450_1, c_s450_10, c_s450_15, c_s450_5, c_s505_1, c_s505_10, c_s505_10a, c_s505_10b, c_s505_10c, c_s505_10d, c_s505_11, c_s505_11a, c_s505_12, c_s505_2, c_s505_2A, c_s505_2AA, c_s505_2AAA, c_s505_2AAAA, c_s505_2B, c_s505_2B_1, c_s505_2B_2, c_s505_2B_3, c_s505_2BB, c_s505_2BBB, c_s505_2BBBB, c_s505_2C]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s410_0_01, c_s410_1, c_s410_2, c_s410_3, c_s410_4, c_s410_5, c_s411_1, c_s411_10, c_s411_15, c_s411_20, c_s411_5, c_s411_99, c_s412_1, c_s412_10, c_s412_15, c_s412_5, c_s413_1, c_s413_10, c_s413_15, c_s413_20, c_s413_23, c_s413_25, c_s413_5, c_s414_0_01, c_s414_0_5, c_s414_1, c_s414_1_5, c_s414_1_6, c_s414_2, c_s414_3, c_s414_4, c_s415_0_01, c_s415_1, c_s415_2, c_s415_3, c_s415_4, c_s415_5, c_s415_6, c_s416_1, c_s416_10, c_s416_15, c_s416_5, c_s417_1, c_s417_1a, c_s417_2, c_s420_1, c_s420_2, c_s420_3, c_s420_4, c_s420_5, c_s420_6, c_s420_7, c_s423_0_01, c_s423_1, c_s423_2, c_s425_1, c_s425_2, c_s425_3, c_s425_4, c_s425_5, c_s425_6, c_s430_0_01, c_s430_1, c_s435_0_01, c_s435_1, c_s435_2, c_s435_3, c_s440_1, c_s440_2, c_s440_2_1, c_s440_2_2, c_s440_2_3, c_s440_2_4, c_s440_2_5, c_s440_2_6, c_s440_2_7, c_s440_2_8, c_s440_3, c_s440_4, c_s440_5, c_s440_6, c_s440_7, c_s440_8, c_s440_9, c_s445_10_925, c_s445_10_930, c_s445_10_935, c_s445_10_940, c_s445_10_945, c_s445_10_950, c_s445_5_1, c_s445_5_10, c_s445_5_15, c_s445_5_5, c_s450_1, c_s450_10, c_s450_15, c_s450_5, c_s505_1, c_s505_10, c_s505_10a, c_s505_10b, c_s505_10c, c_s505_10d].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s505_11, c_s505_11a, c_s505_12, c_s505_2, c_s505_2A, c_s505_2AA, c_s505_2AAA, c_s505_2AAAA, c_s505_2B, c_s505_2B_1, c_s505_2B_2, c_s505_2B_3, c_s505_2BB, c_s505_2BBB, c_s505_2BBBB, c_s505_2C].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T815.N7
