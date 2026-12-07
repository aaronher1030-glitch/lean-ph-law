import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_2.S0
import States.CA.Code.Tbpc_2.S9
import States.CA.Code.Tpen.S1

namespace States.CA.Rules.Code.Tbpc_2.N31
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s5110»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s5111»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s5116.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s5116.6»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s512»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s5155»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s5156»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s5157»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s5158»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s5205»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s5206»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s5208»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s5208.6»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s5209»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s5210»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s5211»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s5212»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s5213»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s5214»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s5215»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s5272.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s5273»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s5273.1»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s5273.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s5274»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s5275»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s5357»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s5358»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s5359»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s5360»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s5361»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s5362»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s5363»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s5364»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s5365»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s5366»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s5367»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s5405»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s5405.3»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s5405.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s5405.6»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s5406»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s5407»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s5408»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s5408.1»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s5408.2»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s5408.3»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s5408.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s5442.10»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s5442.11»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s5442.13»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s5442.7»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s5442.8»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s5442.9»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s5443»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s5443.1»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s5443.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s5466»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s5485»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s5486»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s5492»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s5493»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s5494»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s5495»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s5495.5»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s5496»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s5497»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s5498»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s5498.1»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s5498.2»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s5499»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s5499.10»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s5499.11»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s5499.12»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s5499.13»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s5499.14»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s5499.15»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s5499.16»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s5499.6»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s5499.7»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s5499.8»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s5499.9»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s5515.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s5516»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s5517»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s5518»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s5520»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s5521»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s5522»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s5523»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s5524»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s5525»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s5526»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s5536»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s5536.1»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s5536.2»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s5536.22»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s5536.25»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s5536.26»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s5536.27»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s5536.3»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s5536.4»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s5536.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s5537»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s555»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s5551»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s5552»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s5552.1»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s5552.2»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s5552.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s5552.6»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s5553»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s5554»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s5555»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s5557»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s5558»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s556»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s557»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s5571»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s5573»

noncomputable def c_s5110 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.power, "board", "deny exam application, admission, void grades, or deny license", ["false statement or omission in application"], [], "", "", "", [], "Made any false, fraudulent, or materially misleading"⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.power, "board", "deny exam application, admission, void grades, or deny license", ["cheated or subverted or attempted subversion"], [], "", "", "", [], "Cheated or subverted or attempted to subvert"⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.power, "board", "deny exam application, admission, void grades, or deny license", ["aided, abetted, or conspired under (1) or (2)"], [], "", "", "", [⟨x0, "a/1", some 1⟩, ⟨x0, "a/2", some 2⟩], "Aided, abetted, or conspired with any"⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.power, "board", "deny exam application, admission, void grades, or deny license", ["act grounds for denial under 480 or discipline under 5100"], [], "", "", "", [], "grounds for denial of a license or registration"⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.power, "board", "deny exam application, admission, void grades, or deny license", ["out-of-state act that violates article if committed instate"], [], "", "", "", [], "Any act committed outside of this state"⟩], true⟩,
    ⟨⟨x0, "b", some 6⟩, [⟨.effect, "board", "withdrawal or departure does not deprive board authority", [], [], "", "", "", [], "Neither the withdrawal of an application for"⟩], true⟩,
    ⟨⟨x0, "c", some 7⟩, [⟨.effect, "board", "article does not limit authority to refuse or remove", [], [], "", "", "", [], "Nothing in this article shall be construed"⟩], true⟩,
    ⟨⟨x0, "d", some 8⟩, [⟨.definition, "licensing examination", "includes Uniform CPA exam, ethics exam, other licensing exams", [], [], "", "", "", [], "The term “licensing examination” includes the"⟩], true⟩,
    ⟨⟨x0, "e", some 9⟩, [⟨.power, "board", "take subdivision (a) actions based on other governmental findings", [], [], "", "", "", [⟨x0, "a", some 0⟩, ⟨x0, "a/1", some 1⟩, ⟨x0, "a/2", some 2⟩, ⟨x0, "a/3", some 3⟩, ⟨x0, "a/4", some 4⟩, ⟨x0, "a/5", some 5⟩], "The board may take any of the"⟩], true⟩,
    ⟨⟨x0, "f", some 10⟩, [⟨.effect, "section provisions", "in addition to other statutory remedies", [], [], "", "", "", [], "The provisions of this section are in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5111 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "cheating on, or subverting licensing exam", "communication with any unauthorized person during examination", [], [], "", "", "", [], "Any communication between one or more"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "cheating on, or subverting licensing exam", "communication concerning exam content at any time", [], ["publicly released by examining authority"], "", "", "", [], "Any communication between one or more"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "cheating on, or subverting licensing exam", "taking of exam by person other than applicant", [], [], "", "", "", [], "The taking of all or a"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "cheating on, or subverting licensing exam", "possession or use of unauthorized device, material, or document", [], [], "during exam or on premises", "", "", [], "Possession or use at any time"⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.definition, "cheating on, or subverting licensing exam", "failure to follow examination instruction or rule on security", [], [], "", "", "", [], "Failure to follow any examination instruction"⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.definition, "cheating on, or subverting licensing exam", "providing false or misleading qualification information for exam admission", [], [], "", "", "", [], "Providing false, fraudulent, or materially"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5116_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "board", "obtain court judgment ordering payment of administrative penalty", [], [], "", "", "", [], "obtain a judgment in any court"⟩], true⟩],
    [none]⟩

noncomputable def c_s5116_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "“licensee”", "includes CPAs, PAs, entities, privilege holders, and violators", [], [], "", "", "this article", [], "Anywhere the term “licensee” is used"⟩], true⟩],
    [none]⟩

noncomputable def c_s512 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "contract between entity and provider", "must not restrict or limit health care provider advertising", [], ["provided in subdivisions (b) and (c)"], "on or after January 1, 1999", "", "", [⟨x4, "a", some 0⟩, ⟨x4, "b", some 1⟩, ⟨x4, "c", some 2⟩], "no contract that is issued, amended"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.exemption, "person or entity", "may establish reasonable guidelines or require disclaimers", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.exemption, "contract provisions or agreements", "may protect marks, secrets, names, or require prior consent", [], [], "", "", "", [], "Nothing in this section is intended to"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.exemption, "state department", "authority to regulate advertising is not impaired or impeded", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5155 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "income attributable to services while shareholder disqualified", "accrue to benefit of shareholder or their shares", [], [], "", "", "", [], "shall not in any manner accrue"⟩], true⟩],
    [none]⟩

noncomputable def c_s5156 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "accountancy corporation", "do or fail to do act constituting unprofessional conduct", [], [], "", "", "", [], "shall not do or fail to do"⟩,
        ⟨.duty, "accountancy corporation", "observe statutes, rules, and regulations as individual permittees", [], [], "", "", "", [], "observe and be bound by such statutes"⟩,
        ⟨.power, "board", "exercise same disciplinary powers against accountancy corporation", [], [], "", "", "", [], "board shall have the same powers"⟩,
        ⟨.procedure, "board", "conduct proceedings pursuant to Administrative Procedure Act", [], [], "", "", "", [], "proceedings against an accountancy corporation shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s5157 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "board", "formulate and enforce rules and regulations for accountancy corporations", [], [], "", "", "", [], "board may formulate and enforce rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s5158 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "accountancy corporation", "have each office managed by certified or public accountant", [], [], "", "", "in this state", [], "Each office of an accountancy"⟩], true⟩],
    [none]⟩

noncomputable def c_s5205 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Business area", "area within 1,000 feet of commercial or industrial building or activity zoned commercial/industrial", [], [], "", "", "", [], "“Business area” means an area"⟩], true⟩],
    [none]⟩

noncomputable def c_s5206 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "“Centerline of the highway”", "line equidistant from median edges or traveled way centerline", [], [], "", "", "", [], "“Centerline of the highway” means a line"⟩], true⟩],
    [none]⟩

noncomputable def c_s5208 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Collier-Z'berg Act", "Chapter 128, Statutes of 1964 (First Extraordinary Session)", [], [], "", "", "", [], "“Collier-Z'berg Act” refers to Chapter 128"⟩], true⟩],
    [none]⟩

noncomputable def c_s5208_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Department", "Department of Transportation", [], [], "", "", "", [], "“Department” means the Department of"⟩], true⟩],
    [none]⟩

noncomputable def c_s5209 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Director", "Director of Transportation of the State of California", [], [], "", "", "", [], "refers to the Director of Transportation"⟩], true⟩],
    [none]⟩

noncomputable def c_s5210 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Federal Aid Highway Act of 1958", "Section 131 of Title 23 USC before October 22, 1965", [], [], "", "", "", [], "refers to Section 131 of Title"⟩], true⟩],
    [none]⟩

noncomputable def c_s5211 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Flashing", "light or message changing more than once every four seconds", [], [], "", "", "", [], "“Flashing” is a light or message"⟩], true⟩],
    [none]⟩

noncomputable def c_s5212 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Freeway", "divided arterial highway with full access control and grade separations", [], [], "", "", "", [], "means a divided arterial highway for through"⟩], true⟩],
    [none]⟩

noncomputable def c_s5213 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Highway", "roads, streets, boulevards, trails, or rights-of-way", [], [], "", "", "", [], "“Highway” includes roads, streets, boulevards"⟩], true⟩],
    [none]⟩

noncomputable def c_s5214 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Highway Beautification Act of 1965", "Section 131 of Title 23 of the United States Code", [], [], "", "", "", [], "refers to Section 131 of Title 23"⟩], true⟩],
    [none]⟩

noncomputable def c_s5215 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Interstate highway", "highway officially designated in national interstate system and federally approved", [], [], "", "", "", [], "“Interstate highway” means any highway"⟩], true⟩],
    [none]⟩

noncomputable def c_s5272_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "department", "include support for arena advertising displays among priorities", [], [], "renegotiating agreement with FHWA", "", "", [], "include among its priorities support for"⟩], true⟩],
    [none]⟩

noncomputable def c_s5273 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "redevelopment project advertising display", "may continue to exist as on-premises display", ["meets all conditions of subdivision (a)"], [], "", "", "", [⟨x21, "b", some 4⟩, ⟨x21, "a/1", some 1⟩, ⟨x21, "a/2", some 2⟩, ⟨x21, "a/3", some 3⟩], "may continue to exist and be considered"⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.effect, "advertising display", "must be located within boundary limits of former project", [], [], "", "", "", [], "located within the boundary limits of"⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.effect, "advertising display", "must have been constructed on or before January 1, 2012", [], [], "", "", "", [], "constructed on or before January 1, 2012"⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "display owner or operator", "remove all advertising copy from display", ["state notifies of federal highway fund notice"], [], "within 60 days after notice", "", "", [], "remove all advertising copy from the display"⟩,
        ⟨.penalty, "California Department of Transportation", "impose civil fine on owner or operator", ["failure to remove advertising copy"], [], "", "$10000 per day", "", [], "fine, imposed by the California Department"⟩,
        ⟨.exemption, "California Department of Transportation", "is not liable for cessation or removal", [], [], "", "", "", [], "shall not assume any liability in connection"⟩,
        ⟨.procedure, "state", "send federal reduction notice to city or county", ["owner or operator name not on display"], [], "", "", "", [], "state is only required to send"⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.permission, "advertising display", "may remain until January 1, 2026", [], [], "", "", "", [⟨x21, "a", some 0⟩], "may remain until January 1, 2026"⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.duty, "city, county, or city and county", "ensure display is consistent with section and provides public benefit", [], [], "", "", "", [], "responsible for ensuring that an advertising display"⟩,
        ⟨.effect, "department enforcement authority", "is not precluded", [], [], "", "", "", [], "not be construed to preclude any enforcement"⟩], true⟩,
    ⟨⟨x21, "d", some 6⟩, [⟨.duty, "city, county, or city and county", "maintain primary responsibility for ensuring display conforms to section", [], [], "", "", "", [], "have primary responsibility for ensuring that"⟩,
        ⟨.duty, "city, county, or city and county", "hold harmless and indemnify department for costs", ["fails compliance within 30 days of notice"], [], "", "", "", [], "hold the department harmless and indemnify"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5273_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "advertising display location", "considered an on-premises display", ["a/1", "a/2", "a/3", "a/4", "b"], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "b", some 5⟩], "It shall be considered an on-premises"⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.effect, "advertising display", "must be located within boundary limits of Inglewood", [], [], "", "", "", [], "located within the boundary limits of"⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.effect, "advertising display", "must have been constructed on or before January 1, 2012", [], [], "", "", "", [], "constructed on or before January 1,"⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.effect, "advertising display", "must be adjacent to I-405 at postmile 22.36L or 22.38L", [], [], "", "", "", [], "adjacent to Interstate 405 and located"⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.duty, "display owner or operator", "remove all advertising copy from display within 60 days", [], [], "within 60 days after notice", "", "", [], "display owner or operator shall remove"⟩,
        ⟨.penalty, "California Department of Transportation", "impose civil fine of $10,000 per day until copy removed", [], [], "copy not removed within 60 days", "$10000 per day", "", [], "result in a civil fine, imposed"⟩,
        ⟨.exemption, "California Department of Transportation", "not assume liability for cessation or removal", [], [], "", "", "", [], "department shall not assume any liability"⟩,
        ⟨.procedure, "state", "send notice only to City of Inglewood", ["owner or operator name not on display"], [], "", "", "", [], "state is only required to send"⟩], true⟩,
    ⟨⟨x22, "b", some 5⟩, [⟨.permission, "advertising display", "may remain until January 1, 2023", [], ["otherwise qualifies under this section"], "until January 1, 2023", "", "", [], "may remain until January 1, 2023"⟩,
        ⟨.duty, "display owner or operator", "remove display without compensation after January 1, 2023", [], ["qualifies pursuant to this section", "extended by department"], "after January 1, 2023", "", "", [], "after which date the display shall"⟩,
        ⟨.power, "City of Inglewood", "request from department extension beyond January 1, 2023", ["good cause exists"], [], "on and after January 1, 2022", "", "", [], "City of Inglewood may for good"⟩,
        ⟨.definition, "Good cause", "economic benefit, no uncorrected violations, and standards compliance", [], [], "", "", "", [], "“Good cause” for these purposes means"⟩], true⟩,
    ⟨⟨x22, "c", some 9⟩, [⟨.duty, "City of Inglewood", "ensure advertising display is consistent and provides public benefit", [], [], "", "", "", [], "City of Inglewood shall be responsible"⟩,
        ⟨.effect, "enforcement authority", "department enforcement authority under this chapter not precluded", [], [], "", "", "", [], "not be construed to preclude any"⟩], true⟩,
    ⟨⟨x22, "d", some 10⟩, [⟨.duty, "City of Inglewood", "annually certify to department by December 31 required copy use", [], [], "by December 31 of each year", "", "", [], "City of Inglewood shall annually certify"⟩,
        ⟨.power, "department", "independently review compliance with certification", [], [], "", "", "", [], "department may independently review compliance with"⟩,
        ⟨.duty, "display owner or operator", "remove advertising display", ["violated over 3 times in 10 years uncorrected"], [], "", "", "", [], "advertising display subject to this section"⟩], true⟩,
    ⟨⟨x22, "e", some 11⟩, [⟨.duty, "City of Inglewood", "have primary responsibility for ensuring display conforms with section", [], [], "", "", "", [], "City of Inglewood shall have primary"⟩,
        ⟨.duty, "City of Inglewood", "indemnify and hold harmless department for compliance and defense costs", ["city fails compliance within 30 days"], [], "within 30 days of notice", "", "", [], "city shall hold the department harmless"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11]⟩

noncomputable def c_s5273_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "advertising displays", "be considered on-premises within legal boundaries of project area", ["redevelopment agency consents", "for under 10 years or completion"], [], "", "", "specified cities", [⟨x21, "", none⟩, ⟨x37, "", none⟩], "may, with the consent of"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "governing body of redevelopment agency", "submit permit application with required safety and aesthetic finding", [], [], "upon approving display erection", "", "", [⟨x23, "a", some 0⟩], "shall prepare, adopt, and submit"⟩,
        ⟨.duty, "department", "deny application only for specified violations or federal fund reduction", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x43, "d", some 3⟩], "department shall only deny the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5274 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.exemption, "on-premises advertising display", "provisions of this chapter do not apply", ["display meets all conditions in paragraphs (1)-(6)"], ["Article 4", "Sections 5400-5404", "Section 5405(d)"], "", "", "", [⟨x37, "d", some 3⟩, ⟨x24, "a/1", some 1⟩, ⟨x24, "a/2", some 2⟩, ⟨x24, "a/3", some 3⟩, ⟨x24, "a/4", some 4⟩, ⟨x24, "a/5", some 5⟩, ⟨x24, "a/6", some 6⟩], "None of the provisions of this chapter"⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.other, "on-premises advertising display", "placed in individual development project developed and zoned for project purposes", [], [], "", "", "", [], "The display is placed within the"⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.other, "on-premises advertising display", "identify name of business center if named", [], [], "", "", "", [], "identifies the name of the business"⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.other, "on-premises advertising display", "identify only businesses within center on same highway side", [], [], "", "", "", [], "Each business identified on the display"⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.other, "on-premises advertising display", "comply with adopted local ordinances pursuant to Sections 5230 and 5231", [], [], "", "", "", [], "governing body of the city, county"⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.other, "on-premises advertising display", "result in consolidation of allowable displays within business center", [], [], "", "", "", [], "results in a consolidation of allowable"⟩], true⟩,
    ⟨⟨x24, "a/6", some 6⟩, [⟨.other, "on-premises advertising display", "not cause reduction of federal aid highway funds", [], [], "", "", "", [], "does not cause a reduction of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5275 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "director", "regulate noncommercial protected speech within authorized advertising displays", [], [], "", "", "", [], "director may not regulate noncommercial, protected"⟩], true⟩],
    [none]⟩

noncomputable def c_s5357 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "applicant", "include director-issued license number in permit application", ["applicant engaged in outdoor advertising business"], [], "", "", "", [], "application shall contain the number of"⟩], true⟩],
    [none]⟩

noncomputable def c_s5358 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "director or director's authorized agent", "issue permit to place advertising display", ["full compliance and fee paid"], [], "within 10 days after compliance", "", "", [], "issue a permit to place the advertising"⟩], true⟩],
    [none]⟩

noncomputable def c_s5359 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.right, "permit holder", "change advertising copy without new permit or fee", [], [], "", "", "", [], "includes the right to change the"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "display owner", "comply with applicable zoning ordinance regardless of permit", [], [], "", "", "", [⟨x28, "", none⟩], "does not affect the obligation of"⟩,
        ⟨.power, "county", "enforce applicable zoning ordinance against advertising display", [], [], "", "", "", [], "nor does the permit prevent the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5360 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "director", "establish a permit renewal term of five years", [], [], "", "5 years", "", [], "director shall establish a permit"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "director", "adopt regulations for permit renewal including late renewal procedures", [], [], "", "", "", [], "director shall adopt regulations for"⟩,
        ⟨.effect, "unrenewed permit", "deemed revoked", ["not renewed after January 1, 1993"], [], "", "", "", [], "is deemed revoked"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5361 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "permit", "carry identification number and entitle holder to place described display", [], [], "", "", "", [], "shall carry an identification number and"⟩], true⟩],
    [none]⟩

noncomputable def c_s5362 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "person", "place advertising display without securely fastened identification plate", [], [], "", "", "", [⟨x32, "", none⟩], "No person shall place any advertising"⟩,
        ⟨.effect, "placing advertising display without identification plate", "prima facie evidence of chapter violation and removable", [], [], "", "", "", [], "prima facie evidence that the advertising"⟩], true⟩],
    [none]⟩

noncomputable def c_s5363 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "director", "furnish identification number plates", [], [], "", "", "", [], "Identification number plates shall be furnished"⟩,
        ⟨.duty, "director", "ensure identification number plates bear display identification number", [], [], "", "", "", [], "Identification number plates shall bear the identification"⟩], true⟩],
    [none]⟩

noncomputable def c_s5364 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "article", "apply to lawfully placed advertising display existing November 7, 1967", [], [], "November 7, 1967", "", "", [], "shall apply to any advertising display which"⟩,
        ⟨.effect, "permit", "deemed renewal of original permit for existing advertising display", [], [], "", "", "", [], "deemed to be a renewal of an"⟩], true⟩],
    [none]⟩

noncomputable def c_s5365 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "advertising display", "subject to all provisions of this act", [], [], "highway designated interstate or primary", "", "", [], "shall thereupon become subject to all"⟩,
        ⟨.effect, "advertising display", "considered placed along interstate or primary during existence", [], [], "highway designated interstate or primary", "", "", [], "considered as though it had been placed"⟩,
        ⟨.duty, "display owner", "notify director of display location", [], [], "within 30 days of notification", "", "", [], "shall notify the director of the location"⟩,
        ⟨.duty, "director", "issue permit for each advertising display", ["owner pays required fees"], [], "", "", "", [⟨x58, "b", some 4⟩], "director shall issue a permit for each"⟩,
        ⟨.effect, "permit", "deemed renewal of original permit for existing display", [], [], "", "", "", [], "deemed to be a renewal of an"⟩], true⟩],
    [none]⟩

noncomputable def c_s5366 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "permit issuance", "does not allow erecting display violating local ordinance", [], [], "", "", "", [], "The issuance of a permit pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s5367 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "department", "not deny or delay permit application on uncompleted highway project basis", ["open to public within 1,000 feet of location"], [], "", "", "", [], "The department shall not deny or"⟩], true⟩],
    [none]⟩

noncomputable def c_s5405 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "person", "not place or maintain advertising display", [], [], "", "", "within 660 feet of interstate/primary right-of-way", [], "no advertising display shall be placed"⟩], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.exemption, "person", "directional or official signs required or authorized by law", [], [], "", "", "", [], "Directional or other official signs"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.exemption, "person", "advertising display advertising sale or lease of property", ["bonus segment displays comply with regulations"], [], "", "", "", [], "Advertising displays advertising the sale"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.exemption, "person", "advertising display advertising on-premises activity", ["on same side", "bonus segment displays comply"], [], "", "", "", [⟨x37, "d", some 3⟩], "Advertising displays which advertise the business"⟩], true⟩,
    ⟨⟨x37, "d/1", some 4⟩, [⟨.exemption, "person", "message center displays complying with this chapter", [], [], "", "", "", [⟨x43, "b", some 1⟩], "Message center displays that comply"⟩], true⟩,
    ⟨⟨x37, "d/2", some 5⟩, [⟨.effect, "message center display", "deemed in compliance with Articles 6 and 7", ["beyond 660 feet", "permitted on or before December 31, 1988"], [], "", "", "", [], "is in compliance with Article 6"⟩], true⟩,
    ⟨⟨x37, "d/3", some 6⟩, [⟨.permission, "person", "continue to maintain nonconforming message center display", ["legally placed on or before December 31, 1996", "advertises only on-premises business"], [], "", "", "", [], "may continue to be maintained"⟩], true⟩,
    ⟨⟨x37, "d/4", some 7⟩, [⟨.permission, "city or county", "adopt restrictions affecting off-premises message center displays", ["ordinance does not restrict on-premises displays"], [], "", "", "", [], "does not prohibit the adoption"⟩], true⟩,
    ⟨⟨x37, "e", some 8⟩, [⟨.exemption, "person", "advertising displays erected pursuant to director regulations", [], [], "", "", "", [], "Advertising displays erected or maintained"⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5405_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "person", "place temporary political signs", [], ["federal agency determines violation of federal regulations"], "", "", "", [⟨x37, "", none⟩], "Nothing in this chapter, including, but not"⟩,
        ⟨.prohibition, "person", "must not place sign within highway right-of-way", [], [], "", "", "right-of-way or within 660 feet of landscaped freeway", [], "no such sign shall be placed within"⟩,
        ⟨.definition, "temporary political sign", "sign meeting election, time, size, and responsibility statement requirements", [], [], "", "", "", [⟨x38, "a", some 0⟩, ⟨x38, "b", some 1⟩, ⟨x38, "c", some 2⟩, ⟨x38, "d", some 3⟩], "A temporary political sign is a sign"⟩], true⟩,
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "c", some 2⟩, [], true⟩,
    ⟨⟨x38, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5405_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "person", "place or maintain farm produce outlet displays", ["pursuant to director regulations", "visible from highway"], [], "", "", "", [⟨x37, "", none⟩], "may be placed or maintained within 660 feet"⟩,
        ⟨.prohibition, "person", "not state product prices or exceed 150 square feet", [], [], "", "150 square feet", "", [], "shall indicate the location of the farm"⟩], true⟩],
    [none]⟩

noncomputable def c_s5405_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "person", "build outdoor advertising display exceeding 10 feet on authority property", [], ["authority complies with applicable laws and rules"], "", "10 feet", "", [], "no outdoor advertising display that"⟩,
        ⟨.prohibition, "Los Angeles County Metropolitan Transportation Authority", "disregard or preempt any local law involving outdoor advertising display", [], [], "", "", "", [], "authority shall not disregard or"⟩], true⟩],
    [none]⟩

noncomputable def c_s5406 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "bonus segments", "Sections 5226 and 5405 do not apply", ["traverse and abut qualified commercial/industrial zones"], [], "", "", "", [⟨x37, "", none⟩], "Sections 5226 and 5405 shall"⟩,
        ⟨.effect, "advertising displays within 660 feet of bonus segment right-of-way", "subject to provisions of Section 5408", [], [], "", "660 feet", "", [⟨x43, "", none⟩], "shall be subject to the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s5407 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "penalty segments in business areas", "Sections 5226 and 5405 do not apply", ["comply with Section 5408"], ["commercial or industrial activity ceases permanently"], "", "", "", [⟨x37, "", none⟩, ⟨x43, "", none⟩], "provisions of Sections 5226 and 5405"⟩,
        ⟨.duty, "display owner", "remove displays within five years of cessation", [], [], "within five years following cessation", "", "", [], "displays in such areas shall be removed"⟩], true⟩],
    [none]⟩

noncomputable def c_s5408 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "person", "place conforming advertising displays within 660 feet of highway", ["placed in business areas", "conforms to standards in this section"], [], "", "", "", [⟨x37, "", none⟩], "advertising displays conforming to the following"⟩], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "person", "place advertising display exceeding 1,200 square feet", [], ["lawfully in existence on August 1, 1967", "permitted by city or county ordinance"], "", "max area 1200 sq ft, max height 25 ft, max length 60 ft", "", [], "may not be placed that exceed"⟩,
        ⟨.permission, "person", "erect two advertising displays not exceeding 350 square feet in facing", [], [], "", "max 350 sq ft each", "", [], "Two advertising displays not exceeding 350"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "person", "place advertising display illuminated to interfere with or obscure traffic signals", [], [], "", "", "", [], "Advertising displays may not be placed"⟩,
        ⟨.prohibition, "person", "include or illuminate advertising display with flashing, intermittent, or moving lights", [], ["necessary to give public service information"], "", "", "", [], "nor shall any advertising display include"⟩,
        ⟨.prohibition, "person", "cause light beams directed at traveled ways impairing driver vision", [], [], "", "", "", [], "nor shall any advertising display cause"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.prohibition, "person", "place display obstructing or physically interfering with traffic signs or drivers' vision", [], [], "", "", "", [], "Advertising displays may not be placed"⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.prohibition, "person", "place display within 500 feet from another display on same side", [], [], "", "500 feet", "freeway interstate or primary highway", [], "No advertising display shall be placed"⟩,
        ⟨.prohibition, "person", "place display within 500 feet of interchange, intersection, or rest area", ["outside incorporated city and outside urban area"], [], "", "500 feet", "freeway interstate or primary highway", [], "within 500 feet of an interchange"⟩,
        ⟨.prohibition, "person", "place display within 300 feet from another display on same side", ["outside incorporated city and outside urban area"], [], "", "300 feet", "non-freeway primary highway", [], "within 300 feet from another"⟩,
        ⟨.prohibition, "person", "place display within 100 feet from another display on same side", ["inside incorporated city or inside urban area"], [], "", "100 feet", "non-freeway primary highway", [], "within 100 feet from another"⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [], true⟩,
    ⟨⟨x43, "e/1", some 5⟩, [⟨.exemption, "advertising displays", "subdivision (d) does not apply", ["separated by obstruction so only one is visible"], [], "", "", "", [⟨x43, "d", some 3⟩], "Advertising displays that are separated by"⟩], true⟩,
    ⟨⟨x43, "e/2", some 6⟩, [⟨.exemption, "advertising displays", "subdivision (d) does not apply", ["double-faced, back-to-back, or V-type display"], [], "", "", "", [⟨x43, "d", some 3⟩, ⟨x43, "a", some 0⟩], "Double-faced, back-to-back, or V-type advertising"⟩], true⟩,
    ⟨⟨x43, "e/3", some 7⟩, [⟨.exemption, "advertising displays", "subdivision (d) does not apply", ["permitted by Section 5405(a)-(c)"], [], "", "", "", [⟨x43, "d", some 3⟩, ⟨x37, "a", some 0⟩, ⟨x37, "b", some 1⟩, ⟨x37, "c", some 2⟩], "Advertising displays permitted by subdivisions (a)"⟩,
        ⟨.procedure, "person", "measure minimum distance between signs along nearest edge of pavement", [], [], "", "", "", [], "The minimum distance between signs shall"⟩], true⟩,
    ⟨⟨x43, "e/4", some 8⟩, [⟨.exemption, "advertising display", "subdivision (d) does not apply", ["lawfully in existence on August 1, 1967", "permitted by city or county ordinances"], [], "", "", "", [⟨x43, "d", some 3⟩], "Any advertising display lawfully in existence"⟩], true⟩,
    ⟨⟨x43, "f", some 9⟩, [⟨.definition, "“Urban area”", "determination in accordance with 23 U.S.C. Section 101(a)", [], [], "", "", "subdivision (d)", [⟨x43, "d", some 3⟩], "“Urban area,” as used in subdivision"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5408_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "person", "not place or maintain advertising display beyond 660 feet from right-of-way", [], ["display is within permitted classes in Section 5405"], "", "", "", [⟨x37, "", none⟩], "No advertising display shall be placed or"⟩,
        ⟨.permission, "person", "place or maintain display within urban business area", ["conforms to criteria in Section 5408"], [], "", "", "", [⟨x43, "", none⟩], "may be placed or maintained within the"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.exemption, "advertising display", "not required to be removed until January 1, 1980", ["lawfully in existence on effective date"], [], "January 1, 1980", "", "", [], "not be required to be removed until"⟩,
        ⟨.permission, "advertising display", "remain in place until just compensation is paid", ["federal law requires state pay just compensation"], [], "", "", "", [], "may remain in place after January 1,"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.definition, "urban area", "area designated under Section 101 of Title 23 of USC", [], [], "", "", "", [], "means an area so designated in accordance"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5408_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "advertising display", "lawfully erected advertising display", ["a", "b", "c", "d"], [], "", "", "", [⟨x45, "a", some 0⟩, ⟨x45, "b", some 1⟩, ⟨x45, "c", some 2⟩, ⟨x45, "d", some 3⟩], "is a lawfully erected advertising display"⟩,
        ⟨.duty, "director", "issue permit for advertising display", ["application and payment made", "a", "b", "c", "d"], [], "", "", "", [⟨x45, "a", some 0⟩, ⟨x45, "b", some 1⟩, ⟨x45, "c", some 2⟩, ⟨x45, "d", some 3⟩], "director shall issue a permit for the"⟩], true⟩,
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "c", some 2⟩, [], true⟩,
    ⟨⟨x45, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5408_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "city or county", "adopt ordinance establishing more restrictive spacing and size standards", [], [], "", "", "", [⟨x43, "", none⟩], "may adopt an ordinance that establishes standards"⟩], true⟩],
    [none]⟩

noncomputable def c_s5408_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "person", "place advertising displays on bus passenger shelters or benches on highways", ["conforming to the standards in this section"], [], "", "", "", [⟨x37, "", none⟩, ⟨x43, "", none⟩], "advertising displays located on bus passenger"⟩], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "person", "not place display within 660 feet and visible from rural interstate/primary", [], [], "", "", "", [], "The advertising display may not be"⟩,
        ⟨.duty, "person", "ensure display within 660 feet of urban highway complies with federal law", [], [], "", "", "", [], "any advertising display within 660 feet"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "person", "meet traffic safety standards of operational authority", [], [], "", "", "", [], "The advertising display shall meet traffic"⟩,
        ⟨.power, "public entity", "require official certification that proposed display is not traffic hazard", [], [], "", "", "", [], "These standards may include provisions requiring"⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.permission, "person", "place shelter or bench with displays only at approved loading areas", [], [], "", "", "", [], "Bus passenger shelters or benches with"⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.permission, "person", "place shelter or bench with displays only under permit or agreement", [], [], "", "", "", [], "Bus passenger shelters or benches with"⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.prohibition, "person", "not extend display beyond exterior limits of shelter or bench", [], [], "", "", "", [], "Any advertising display on bus passenger"⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.prohibition, "person", "not place more than two advertising displays on bus shelter", [], [], "", "2 displays", "", [], "There may not be more than"⟩], true⟩,
    ⟨⟨x47, "g", some 6⟩, [⟨.exemption, "advertising displays on bus shelters or benches", "state permit requirements under Article 6", ["placed pursuant to local permit or agreement"], [], "", "", "", [], "shall not be subject to the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5442_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.exemption, "advertising display", "exempt from Section 5440", ["all conditions under subdivision (a) are met"], [], "", "", "", [⟨x48, "a/1", some 1⟩, ⟨x48, "a/2", some 2⟩, ⟨x48, "a/3", some 3⟩, ⟨x48, "a/4", some 4⟩, ⟨x48, "a/5", some 5⟩, ⟨x48, "a/6", some 6⟩, ⟨x48, "a/7", some 7⟩, ⟨x48, "a/8", some 8⟩], "Section 5440 does not apply to"⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.prohibition, "person", "erect more than 5 otherwise prohibited displays, or unapproved", [], [], "", "", "", [], "Not more than five advertising displays"⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "five advertising displays", "meet 1,200 square foot size restriction under 5408(a)", [], [], "", "1200 sq ft", "", [⟨x43, "a", some 0⟩], "All five advertising displays shall meet"⟩,
        ⟨.permission, "three advertising displays", "be vertically oriented up to 60ft high and 25ft long", [], [], "", "60 ft, 25 ft", "", [⟨x48, "b", some 9⟩], "three of the advertising displays may be"⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.effect, "display area", "measured by smallest encompassing square, rectangle, circle, or combination", [], [], "", "", "", [], "measured by the smallest square, rectangle"⟩,
        ⟨.effect, "border or trim", "excluded from display face measurement if advertising name or teams", [], [], "", "", "", [], "shall not cause the border or trim"⟩,
        ⟨.effect, "LED portion", "excluded from display face measurement for on-premises or noncommercial community", [], [], "", "", "", [], "LED portion of the display face shall"⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.prohibition, "advertising display", "require immediate trimming, pruning, topping, or removal of right-of-way trees", [], ["part of normal landscape maintenance"], "", "", "", [], "does not require the immediate trimming"⟩], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [⟨.prohibition, "advertising display", "advertise products or services directed at adult population", [], [], "", "", "", [], "No advertising display shall advertise products"⟩], true⟩,
    ⟨⟨x48, "a/6", some 6⟩, [⟨.duty, "advertising display", "be located on Coliseum Complex and comply with spacing requirements", [], [], "", "", "", [⟨x43, "d", some 3⟩, ⟨x48, "c", some 10⟩], "Each advertising display shall be located"⟩], true⟩,
    ⟨⟨x48, "a/7", some 7⟩, [⟨.right, "display owner", "relocate display within Coliseum Complex if removed for transportation project", [], [], "", "", "", [⟨x48, "c", some 10⟩], "display owner is entitled to relocate"⟩,
        ⟨.prohibition, "display owner", "receive monetary compensation for removal or relocation", [], [], "", "", "", [], "is not entitled to monetary compensation"⟩], true⟩,
    ⟨⟨x48, "a/8", some 8⟩, [⟨.prohibition, "display", "cause reduction in federal aid highway funds under 23 USC 131", [], [], "", "", "", [], "shall not cause a reduction in"⟩], true⟩,
    ⟨⟨x48, "b", some 9⟩, [⟨.duty, "department", "promptly request Federal Highway Administration approval of change in orientation", [], [], "upon written request of Coliseum Authority", "", "", [⟨x48, "a/2", some 2⟩], "the department shall promptly request Federal"⟩,
        ⟨.permission, "advertising display or displays", "be erected", [], [], "upon receipt of Federal Highway Administration approval", "", "", [], "advertising display or displays may be"⟩], true⟩,
    ⟨⟨x48, "c", some 10⟩, [⟨.definition, "Oakland-Alameda County Coliseum Complex", "real property and improvements described in Parcel Map 7000", [], [], "", "", "", [], "Oakland-Alameda County Coliseum Complex is the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5442_11 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "advertising display", "Section 5440 does not apply in Mid-City Recovery Redevelopment Project Area", ["all conditions in subdivisions (a)-(f) met"], [], "", "", "Mid-City Recovery Redevelopment Project Area", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 1⟩, ⟨x49, "c", some 2⟩, ⟨x49, "d", some 3⟩, ⟨x49, "e", some 4⟩, ⟨x49, "f", some 5⟩], "Section 5440 does not apply"⟩], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "Community Redevelopment Agency of Los Angeles", "approve erection of not more than four advertising displays", [], [], "", "4 displays", "", [], "Not more than four advertising displays"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.other, "advertising display", "meet requirements set forth in Sections 5405 and 5408", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x43, "", none⟩], "All four advertising displays meet the"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.prohibition, "advertising display", "require immediate tree trimming, pruning, topping, or removal on right-of-way", [], ["part of normal landscape maintenance"], "", "", "", [], "does not require the immediate trimming"⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.prohibition, "advertising display", "advertise products or services directed at adult population", [], [], "", "", "", [], "No advertising display shall advertise products"⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.right, "display owner", "relocate display without monetary compensation if removed for transportation project", [], [], "removed for department transportation project", "", "", [], "display owner is entitled to relocate"⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.prohibition, "advertising display", "cause reduction in federal aid highway funds", [], [], "", "", "", [], "shall not cause a reduction in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5442_13 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.exemption, "not-for-profit educational academy", "display permitted despite prohibition", ["meets conditions in subdivisions (a)(1) through (a)(7)"], [], "", "", "City of Los Angeles", [⟨x50, "a/1", some 1⟩, ⟨x50, "a/2", some 2⟩, ⟨x50, "a/3", some 3⟩, ⟨x50, "a/4", some 4⟩, ⟨x50, "a/5", some 5⟩, ⟨x50, "a/6", some 6⟩, ⟨x50, "a/7", some 7⟩], "Section 5440 shall not prohibit"⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x50, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x50, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x50, "b", some 8⟩, [⟨.prohibition, "display owner", "not advertise adult products or services", [], [], "", "", "", [⟨x50, "a", some 0⟩], "shall not advertise products or services"⟩], true⟩,
    ⟨⟨x50, "c", some 9⟩, [⟨.right, "display owner", "relocate display without compensation", ["removed for department transportation project"], [], "", "", "property of academy specified in subdivision (a)", [⟨x50, "a", some 0⟩], "shall be entitled to relocate"⟩], true⟩,
    ⟨⟨x50, "d", some 10⟩, [⟨.prohibition, "display owner", "not cause reduction in federal aid highway funds", [], [], "", "", "", [], "shall not cause a reduction"⟩], true⟩,
    ⟨⟨x50, "e", some 11⟩, [⟨.effect, "advertising display", "display no longer authorized and must be removed", ["academy closes or ceases to operate"], [], "", "", "", [⟨x50, "a", some 0⟩], "shall no longer be authorized and"⟩], true⟩,
    ⟨⟨x50, "f", some 12⟩, [⟨.duty, "seller", "remove billboard without compensation before title transfer", ["academy property is sold"], [], "", "", "", [⟨x50, "a", some 0⟩], "seller shall remove the billboard"⟩], true⟩,
    ⟨⟨x50, "g", some 13⟩, [⟨.duty, "academy", "submit revenue audit every four years", [], [], "on or before January 1, 2007, and quadrennially", "", "", [⟨x50, "a", some 0⟩], "shall prepare an audit of the"⟩], true⟩,
    ⟨⟨x50, "h", some 14⟩, [⟨.duty, "academy", "comply with specified municipal code regulation", [], ["City fails determination by January 1, 2005"], "", "", "", [⟨x50, "a", some 0⟩], "shall comply with the provisions of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5442_7 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.exemption, "freestanding identifying structure", "exempt from Section 5440", [], [], "", "", "", [], "Section 5440 does not apply"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.duty, "City of Richmond", "use at most one structure approved after public hearing", [], [], "", "", "", [], "Not more than one identifying structure"⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.prohibition, "person", "not require immediate trimming, pruning, topping, or removal of trees", [], ["done as normal landscape maintenance"], "", "", "", [], "Placement of the structure shall not"⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.duty, "person", "ensure structure is generic and does not identify specific business", [], [], "", "", "", [], "structure shall be generic only"⟩], true⟩,
    ⟨⟨x51, "b/4", some 5⟩, [⟨.prohibition, "public entity", "not expend public funds for structure costs", [], [], "", "", "", [], "No public funds may be expended"⟩], true⟩,
    ⟨⟨x51, "b/5", some 6⟩, [⟨.prohibition, "person", "not cause reduction in federal aid highway funds", [], [], "", "", "", [], "structure shall not cause a reduction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5442_8 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "advertising structure or sign", "exempt from Section 5440", ["used exclusively to identify Costa Mesa economic activities", "conditions met"], [], "", "", "", [⟨x52, "a", some 0⟩, ⟨x52, "b", some 1⟩, ⟨x52, "c", some 2⟩, ⟨x52, "d", some 3⟩], "Section 5440 does not apply to"⟩], true⟩,
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5442_9 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "city", "erect a nonconforming display", ["all of subdivision a conditions apply", "city described in subdivision b"], [], "", "", "", [⟨x53, "a/1", some 1⟩, ⟨x53, "a/2", some 2⟩, ⟨x53, "a/3", some 3⟩, ⟨x53, "a/4", some 4⟩, ⟨x53, "a/5", some 5⟩, ⟨x53, "a/6", some 6⟩, ⟨x53, "a/7", some 7⟩, ⟨x53, "a/8", some 8⟩, ⟨x53, "a/9", some 9⟩, ⟨x53, "b", some 10⟩], "may erect a nonconforming display"⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "city", "place display on property owned since before January 1, 1995", [], [], "", "", "", [], "owned since before January 1, 1995"⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "city", "add not more than one additional nonconforming sign", [], [], "", "1", "", [], "Not more than one additional display is added"⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.duty, "city", "locate display within city boundaries", [], [], "", "", "", [], "located within the boundaries of the city"⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.prohibition, "city", "trim prune top or remove trees for visibility", [], ["normal landscape maintenance activities"], "", "", "", [], "does not require the immediate trimming"⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.prohibition, "city", "expend public funds for display costs", [], [], "", "", "", [], "No public funds are required to be expended"⟩], true⟩,
    ⟨⟨x53, "a/6", some 6⟩, [⟨.prohibition, "city", "impose additional liability on Department of Transportation", [], [], "", "", "", [], "does not impose additional liability on"⟩], true⟩,
    ⟨⟨x53, "a/7", some 7⟩, [⟨.prohibition, "city", "cause reduction in federal aid highway funds", [], [], "", "", "", [], "does not cause a reduction in federal"⟩], true⟩,
    ⟨⟨x53, "a/8", some 8⟩, [⟨.duty, "city", "expend proceeds solely for parks and at-risk youth programs", [], [], "", "", "", [], "expended by the city solely for parks"⟩], true⟩,
    ⟨⟨x53, "a/9", some 9⟩, [⟨.prohibition, "city", "advertise products or services directed at adult population", [], [], "", "", "", [], "does not advertise products or services"⟩], true⟩,
    ⟨⟨x53, "b", some 10⟩, [⟨.definition, "city", "city meeting all conditions in b/1 through b/4", [], [], "", "", "", [⟨x53, "b/1", some 11⟩, ⟨x53, "b/2", some 12⟩, ⟨x53, "b/3", some 13⟩, ⟨x53, "b/4", some 14⟩], "city is any city that meets"⟩], true⟩,
    ⟨⟨x53, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x53, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x53, "b/3", some 13⟩, [], true⟩,
    ⟨⟨x53, "b/4", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5443 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.permission, "city, county, or city and county", "designate districts or zones for advertising displays", [], [], "", "", "", [], "designating the districts or zones in"⟩], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.permission, "local governmental entity", "enter into relocation agreement for advertising display", [], [], "", "", "", [], "entering into a relocation agreement for"⟩,
        ⟨.permission, "department", "allow lawfully erected display height increase or relocation", [], ["causes reduction in federal funds", "causes increase in nonconforming displays"], "", "", "", [], "department from allowing any lawfully erected"⟩,
        ⟨.prohibition, "department", "permit height increase greater than needed for visibility", [], [], "", "", "", [], "shall not be more than that"⟩,
        ⟨.permission, "sign and permit owner", "place relocated display in same or different jurisdiction", [], [], "", "", "", [], "may be placed in the same"⟩,
        ⟨.duty, "sign and permit owner and local entity", "enter into relocation agreement", [], [], "", "", "", [], "relocation agreements shall be entered into"⟩,
        ⟨.effect, "relocated advertising display", "deemed a placement requiring a new permit", [], [], "", "", "", [], "deemed a placement requiring a new"⟩,
        ⟨.prohibition, "person", "cause net increase in displays adjacent to landscaped freeway", [], [], "", "", "statewide", [], "shall not result in a net"⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.permission, "sign owner", "convert or replace relocated display with message center", [], [], "", "", "", [], "may be converted to or replaced"⟩,
        ⟨.duty, "department", "issue permit without additional consideration", ["display placed under relocation agreement", "display conforms with this section"], [], "", "", "", [], "department shall issue a permit, without"⟩,
        ⟨.effect, "converted or replaced message center", "deemed a placement requiring a new permit", [], [], "", "", "", [], "deemed a placement requiring a new"⟩], true⟩],
    [none, some 0, some 2, some 3]⟩

noncomputable def c_s5443_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "department", "allow display conversion or replacement with message center", ["no federal aid highway funds reduction", "no increase in nonconforming displays"], [], "", "", "", [], "department shall allow any lawfully erected"⟩,
        ⟨.effect, "converted or replaced advertising display", "deemed a placement requiring a new permit", [], [], "", "", "", [], "shall be deemed a placement requiring"⟩], true⟩],
    [none]⟩

noncomputable def c_s5443_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "Department of Transportation", "allow legally permitted display to be relocated", [], ["causes reduction in federal funds", "causes increase in nonconforming displays"], "", "", "", [], "allowing any legally permitted display situated"⟩], true⟩],
    [none]⟩

noncomputable def c_s5466 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.prohibition, "private party", "not bring action against display in continuous existence for 5 years", ["display in place as of August 12, 2004"], [], "", "", "", [], "shall not be brought by a private party"⟩,
        ⟨.permission, "private party", "bring action for illegal modification", ["filed within 5 years of modification date"], [], "", "", "", [], "may be brought by a private party"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.exemption, "cause of action brought by governmental entity", "section does not apply", [], [], "", "", "", [], "This section shall not apply to a cause of action"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5485 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "director", "set annual permit fee for each advertising display", [], [], "", "", "", [], "shall be set by the director"⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "director", "limit annual permit fee to cost recovery and cap amount", [], [], "", "$100 plus CPI increases", "", [], "but in no event shall the fee exceed"⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.permission, "department", "reflect average cost including indirect costs in fee", [], [], "", "", "", [], "The fee may reflect the department’s average cost"⟩], true⟩,
    ⟨⟨x58, "b", some 4⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 5⟩, [⟨.penalty, "violator", "assess penalty of $100", ["placed or maintained without valid permit in conforming location"], [], "", "$100", "", [⟨x58, "b", some 4⟩], "penalty of one hundred dollars ($100) shall be assessed"⟩], true⟩,
    ⟨⟨x58, "b/2", some 6⟩, [⟨.penalty, "violator", "assess penalty of $10,000 plus $100 per day", ["placed without permit in nonconforming location and unremoved after 30 days notice"], [], "", "$10,000 + $100/day", "", [⟨x58, "b", some 4⟩], "penalty of ten thousand dollars ($10,000) plus"⟩], true⟩,
    ⟨⟨x58, "c", some 7⟩, [⟨.penalty, "applicant and concerting person", "disgorge gross revenues received or owed from unauthorized display", [], [], "", "", "", [⟨x58, "b", some 4⟩], "shall be disgorged"⟩], true⟩,
    ⟨⟨x58, "d", some 8⟩, [⟨.power, "department, city, or county", "enforce provisions of this section", [], [], "", "", "", [], "may enforce the provisions of this section"⟩], true⟩,
    ⟨⟨x58, "e", some 9⟩, [⟨.permission, "department", "request court to award enforcement costs including reasonable attorneys fees", ["action results in successful enforcement"], [], "", "", "", [], "department may request the court to award"⟩], true⟩,
    ⟨⟨x58, "f", some 10⟩, [⟨.purpose, "Legislature", "strengthen ability of local governments to enforce zoning ordinances", [], [], "", "", "", [], "It is the intent of the Legislature"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5486 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "department", "not accept original permit application without application fee", [], [], "", "$300", "", [⟨x58, "", none⟩], "no application for an original permit"⟩,
        ⟨.power, "department", "retain application fee whether or not permit is issued", [], [], "", "", "", [], "fee shall be retained by the department"⟩,
        ⟨.permission, "applicant", "request preliminary determination on eligibility for state permit", [], [], "", "$200", "", [], "applicant may request a preliminary determination"⟩,
        ⟨.effect, "department", "credit $100 toward original permit fee", ["applied within one year of response"], [], "", "$100", "", [], "one hundred dollars ($100) of which"⟩], true⟩],
    [none]⟩

noncomputable def c_s5492 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "compensation for display", "fair and just compensation presumed paid upon paying fair market value", [], [], "", "", "", [], "fair and just compensation is presumed to be paid"⟩,
        ⟨.definition, "fair market value", "sum of actual removal, repair, and duplication costs", [], [], "", "", "", [], "Fair market value consists of the actual cost"⟩], true⟩],
    [none]⟩

noncomputable def c_s5493 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "city or county", "pay fair and just compensation using actual replacement cost", [], [], "", "", "", [⟨x60, "", none⟩], "city or county may pay fair"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "owner of on-premises display", "sum payable is greater of subdivision (a) or Section 5492", [], [], "", "", "", [⟨x61, "a", some 0⟩, ⟨x60, "", none⟩], "sum payable as fair and just compensation"⟩,
        ⟨.duty, "city or county", "pay fair and just compensation before display is required removed", [], [], "", "", "", [⟨x61, "a", some 0⟩, ⟨x60, "", none⟩], "fair and just compensation required by subdivision"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5494 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "local ordinances", "exempt from Section 5491", ["introduced or adopted prior to March 12, 1983", "provided for amortization"], [], "", "", "", [], "shall not be subject to Section 5491"⟩], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "display", "presumed illegal once amortization period lapsed without conformance", [], [], "", "", "", [], "presumed illegal once the amortization period"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.permission, "city or county", "apply pre-March 12, 1983 ordinance to annexed property", ["display deemed illegal upon expiration of amortization"], [], "", "", "", [], "may apply its ordinance or regulation to"⟩,
        ⟨.effect, "amortization period", "deemed to commence upon date of annexation", [], [], "", "", "", [], "amortization period is deemed to commence"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "annexed nonconforming displays", "subject to Section 5491", ["amortization not provided in applicable preexisting ordinance"], [], "", "", "", [], "subject to the requirements of Section 5491"⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.effect, "amendments or modifications", "subject to Section 5491", ["makes ordinance being amended more restrictive or prohibitive"], [], "", "", "", [], "subject to the requirements of Section 5491"⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.permission, "city or county", "reenact terminated pre-March 12, 1983 ordinance within 12 months", ["not made more restrictive or prohibitive"], [], "", "", "", [], "may be reenacted and are not subject"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5495 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "city or county", "ordinances or regulations introduced or adopted after March 12, 1983", ["entity removes qualifying on-premise display without compensation", "conditions (a)-(d) are met"], [], "after March 12, 1983", "", "", [⟨x63, "a", some 0⟩, ⟨x63, "b", some 1⟩, ⟨x63, "c", some 2⟩, ⟨x63, "d", some 3⟩], "are not in violation of Section 5491"⟩], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "on-premise advertising display", "be in area shown residential or agricultural when erected", [], [], "", "", "", [], "display is located within an area shown"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "on-premise advertising display", "be in area zoned residential or agricultural when erected", [], [], "", "", "", [], "display is located within an area zoned"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "on-premise advertising display", "not be required to be removed due to special district", [], [], "", "", "", [], "display is not required to be removed"⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.permission, "on-premise advertising display", "remain in existence for 15 years from ordinance adoption", [], [], "after March 12, 1983", "15 years", "", [], "display is allowed to remain in existence"⟩,
        ⟨.effect, "every sign", "has useful life of 15 years", [], [], "", "15 years", "", [], "every sign has a useful life of"⟩,
        ⟨.effect, "fair and just compensation", "(1/15 * duplication cost) * remaining years of useful life", [], [], "", "15 years", "", [], "equal to 1/15 of the duplication"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5495_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.exemption, "city or county", "is not in violation of Section 5491", ["qualifying pre-March 12 1983 ordinance exists", "not more than two post-1983 ordinances adopted", "total effect applies to less than entire city", "new ordinance provides reasonable amortization"], [], "", "", "", [], "is not in violation of Section 5491"⟩,
        ⟨.definition, "reasonable amortization", "not less than 15 years from adoption date", [], [], "", ">= 15 years", "", [], "“Reasonable amortization,” for purposes of this section"⟩,
        ⟨.effect, "city or county", "is subject to Section 5491", [], ["conditions are met"], "", "", "", [], "is subject to Section 5491 with respect to"⟩], true⟩],
    [none]⟩

noncomputable def c_s5496 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.exemption, "city or county", "deactivating flashing or rotating features without compensation", [], ["feature has historical significance"], "", "", "", [], "is not in violation of that"⟩], true⟩],
    [none]⟩

noncomputable def c_s5497 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.exemption, "city or county", "require removal without compensation of noncompliant display", [], [], "introduced or adopted after March 12, 1983", "", "", [], "not in violation of Section 5491"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.exemption, "city or county", "require removal without compensation of abandoned display", ["use ceased or abandoned for at least 90 days"], [], "introduced or adopted after March 12, 1983", "", "", [], "not in violation of Section 5491"⟩,
        ⟨.permission, "city or county", "charge costs of removing abandoned display to owner", [], [], "", "", "", [], "Costs incurred in removing an abandoned"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.exemption, "city or county", "require removal without compensation of destroyed display", ["over 50 percent destroyed", "not repairable within 30 days"], [], "introduced or adopted after March 12, 1983", "", "", [], "not in violation of Section 5491"⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.exemption, "city or county", "require removal without compensation of remodeled display", ["owner remodels display or expands building", "construction exceeds 50 percent building reconstruction cost"], [], "introduced or adopted after March 12, 1983", "", "", [], "not in violation of Section 5491"⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.exemption, "city or county", "require removal without compensation of relocated display", ["owner seeks relocation and relocates display"], [], "introduced or adopted after March 12, 1983", "", "", [], "not in violation of Section 5491"⟩], true⟩,
    ⟨⟨x66, "f", some 5⟩, [⟨.exemption, "city or county", "require removal without compensation of agreed removal display", ["agreement exists for removal as of date"], [], "introduced or adopted after March 12, 1983", "", "", [], "not in violation of Section 5491"⟩], true⟩,
    ⟨⟨x66, "g", some 6⟩, [⟨.exemption, "city or county", "require removal without compensation of temporary display", [], [], "introduced or adopted after March 12, 1983", "", "", [], "not in violation of Section 5491"⟩], true⟩,
    ⟨⟨x66, "h", some 7⟩, [⟨.exemption, "city or county", "require removal without compensation of unsafe display", [], [], "introduced or adopted after March 12, 1983", "", "", [], "not in violation of Section 5491"⟩], true⟩,
    ⟨⟨x66, "i", some 8⟩, [⟨.exemption, "city or county", "require removal without compensation of traffic hazard display", [], ["hazard created by street relocation or government acts"], "introduced or adopted after March 12, 1983", "", "", [], "not in violation of Section 5491"⟩], true⟩,
    ⟨⟨x66, "j", some 9⟩, [⟨.exemption, "city ordinances", "not subject to Section 5491", ["adopted within 3 years of incorporation", "incorporation occurred after March 12, 1982"], ["provided by Section 5494"], "", "", "", [⟨x62, "", none⟩], "shall not be subject to Section"⟩], true⟩,
    ⟨⟨x66, "k", some 10⟩, [⟨.permission, "city or county", "require removal without compensation under qualifying ordinance", ["incorporated after January 1, 1989", "ordinance adopted within 3 years of incorporation"], ["within 15 years from ordinance effective date"], "", "", "", [⟨x66, "j", some 9⟩], "may require removal without compensation, except"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5498 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.exemption, "redevelopment areas, planned commercial districts, and historic areas", "exempt from Sections 5491 and 5495", [], [], "", "", "", [⟨x63, "", none⟩], "Sections 5491 and 5495 do not"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.definition, "planned commercial districts", "areas subject to qualifying binding agreements", [], [], "", "", "", [], "planned commercial districts” means areas subject"⟩], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5498_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "city or county", "condition business license or permit on display abatement", ["a", "b"], [], "", "", "", [⟨x68, "a", some 0⟩, ⟨x68, "b", some 1⟩], "may not deny, refuse to issue, or"⟩], true⟩,
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5498_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "city or county", "deny, refuse, or condition alteration permit upon ownership change", ["alteration does not include structural change"], [], "during amortization period", "", "", [], "a city or county may not deny"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.exemption, "subdivision (a)", "does not apply to specified pre-1983 or subdivision (j) ordinances", [], [], "", "", "", [⟨x69, "a", some 0⟩, ⟨x66, "j", some 9⟩], "Subdivision (a) of this section does not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5499 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "city or county", "require removal of on-premises display based on height or size", ["ordinance adopted on or after March 12, 1983", "special topography materially impairs visibility or communication"], [], "on or after March 12, 1983", "", "", [], "no city or county shall require"⟩,
        ⟨.right, "owner or user", "maintain display at premises and location necessary for visibility at previous size", ["special topography materially impairs visibility or communication"], [], "", "", "", [], "the owner or user may maintain"⟩], true⟩],
    [none]⟩

noncomputable def c_s5499_10 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "enforcement officer", "keep account of abatement cost for each parcel", [], [], "", "", "", [], "shall keep an account of the cost"⟩,
        ⟨.duty, "enforcement officer", "submit itemized written report to legislative body", [], [], "", "", "", [], "shall submit to the legislative body"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.procedure, "enforcement officer", "post report copy with notice of submission time", [], [], "at least 3 days prior to submission", "", "", [], "shall be posted for at least three days"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "legislative body", "hear report with objections of property owners", [], [], "at time fixed for receiving report", "", "", [], "shall hear it with any objections"⟩,
        ⟨.power, "legislative body", "modify the report", ["deemed necessary"], [], "", "", "", [], "may modify the report if it is"⟩,
        ⟨.duty, "legislative body", "confirm the report by motion or resolution", [], [], "", "", "", [], "shall then confirm the report by motion"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5499_11 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "legislative body", "perform nuisance abatement by competitive bid contract", [], [], "", "", "", [⟨x71, "", none⟩], "may, in the discretion of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s5499_12 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "cost of abatement and enforcement", "are a special assessment against the parcel", [], [], "", "", "", [], "are a special assessment against that parcel"⟩,
        ⟨.effect, "lien", "attaches on parcel upon recordation of order confirming assessment", [], [], "", "", "", [], "a lien attaches on the parcel upon recordation"⟩,
        ⟨.effect, "lien", "does not attach to real property", ["transferred to bona fide purchaser", "or bona fide encumbrance created", "prior to delinquent date of first installment"], [], "", "", "", [], "shall not attach to the real property"⟩,
        ⟨.effect, "costs of abatement and enforcement", "transferred to unsecured roll for collection", ["transferred to bona fide purchaser", "or bona fide encumbrance created", "prior to delinquent date of first installment"], [], "", "", "", [], "shall be transferred to the unsecured roll"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "city or county", "give report copy to assessor and tax collector", [], [], "after confirmation of the report", "", "", [], "a copy shall be given to the city"⟩,
        ⟨.duty, "assessor and tax collector", "add assessment to next regular tax bill", [], [], "", "", "", [], "shall add the amount of the assessment"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "city", "file certified copy of report with county auditor", ["county assesses and collects for city"], [], "on or before August 10", "", "", [], "city shall file a certified copy"⟩,
        ⟨.effect, "description of parcels", "must match county assessor's current map books", [], [], "", "", "", [], "description of the parcels reported shall be"⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.duty, "county auditor", "enter assessment on county tax roll opposite parcel", [], [], "", "", "", [], "county auditor shall enter each assessment"⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.duty, "tax collector", "collect assessment at time and manner of municipal taxes", [], [], "", "", "", [], "amount of the assessment shall be collected"⟩,
        ⟨.effect, "delinquent assessment", "subject to ordinary municipal tax foreclosure penalties and procedures", ["assessment is delinquent"], [], "", "", "", [], "subject to the same penalties and procedures"⟩,
        ⟨.power, "legislative body", "authorize up to five annual installments for assessments", ["assessment is $50 or more"], [], "", ">= $50; <= 5 installments", "", [], "legislative body may determine that"⟩,
        ⟨.effect, "delinquent installment", "subject to ordinary municipal tax foreclosure penalties and procedure", ["installment is delinquent"], [], "", "", "", [], "subject to the same penalties and procedure"⟩,
        ⟨.effect, "deferred assessment payment", "bears interest at rate determined by legislative body", [], [], "", "<= 6% per annum", "", [], "bear interest on the unpaid balance"⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.power, "county tax collector", "collect assessments by issuing separate bills and receipts", [], [], "", "", "", [], "may collect the assessments without reference"⟩], true⟩,
    ⟨⟨x73, "g", some 6⟩, [⟨.effect, "county tax laws", "apply to these special assessments", [], [], "", "", "", [], "Laws relating to the levy, collection"⟩], true⟩,
    ⟨⟨x73, "h", some 7⟩, [⟨.effect, "assessment lien", "has priority of taxes with which it is collected", [], [], "", "", "", [], "has the priority of the taxes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5499_13 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "enforcement officer", "receive abatement cost amounts and issue receipts", [], [], "after confirmation until deadline", "", "", [], "enforcement officer may receive the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s5499_14 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "legislative body", "order refund of assessment erroneously levied", [], [], "", "", "", [], "may order a refund of all or"⟩,
        ⟨.prohibition, "legislative body", "refund assessment unless claim filed by November 1", [], ["claim filed on or before November 1"], "", "", "", [], "shall not be refunded unless a claim"⟩,
        ⟨.duty, "claimant", "verify refund claim", [], [], "", "", "", [], "claim shall be verified by the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s5499_15 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "city or county", "pay damage claim from general fund", ["damage caused by officer or employee nuisance abatement negligence"], [], "", "", "", [], "a claim for those damages may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s5499_16 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "proceedings under this chapter", "are an alternative to procedures established by local ordinance", [], [], "", "", "", [], "The proceedings provided by this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s5499_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "legislative body of city or county", "direct clerk to mail written abatement notice to described property owners", [], [], "", "", "", [], "legislative body of the city or county shall direct"⟩,
        ⟨.duty, "clerk", "mail written notice to assessed persons on last equalized roll", [], [], "at least 10 days prior to objection hearing", "", "", [], "clerk shall cause the written notice to be mailed"⟩,
        ⟨.duty, "county assessor", "mail list of owners to city clerk within 10 days of request", ["county assessor performs city assessor functions"], [], "within 10 days of request", "", "", [], "county assessor, at the request of the city clerk, shall"⟩,
        ⟨.effect, "address on assessment roll", "conclusively deemed proper address for mailing notice", [], [], "", "", "", [], "conclusively deemed to be the proper address"⟩,
        ⟨.duty, "city", "reimburse county for actual cost of furnishing list", [], [], "", "", "", [], "city shall reimburse the county for the actual cost"⟩], true⟩],
    [none]⟩

noncomputable def c_s5499_7 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "legislative body of city or county", "hear and consider all removal objections at noticed time", [], [], "", "", "", [], "legislative body of the city or"⟩,
        ⟨.permission, "legislative body of city or county", "continue the hearing from time to time", [], [], "", "", "", [], "may continue the hearing from time"⟩,
        ⟨.duty, "legislative body of city or county", "allow or overrule objections by motion or resolution", [], [], "conclusion of hearing", "", "", [], "legislative body shall allow or overrule"⟩,
        ⟨.effect, "legislative body of city or county", "acquires jurisdiction to proceed with removal", [], [], "conclusion of hearing", "", "", [], "legislative body acquires jurisdiction to proceed"⟩,
        ⟨.effect, "legislative body decision", "finality of decision", [], [], "", "", "", [], "decision of the legislative body is"⟩,
        ⟨.duty, "legislative body of city or county", "order enforcement officer to abate nuisance by display removal", ["no objections or objections disposed of"], [], "", "", "", [], "order the enforcement officer to abate"⟩], true⟩],
    [none]⟩

noncomputable def c_s5499_8 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "enforcement officer", "enter private property to abate the nuisance", [], [], "", "", "", [], "may enter private property to abate"⟩], true⟩],
    [none]⟩

noncomputable def c_s5499_9 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "any property owner", "remove illegal on-premises advertising display at own expense", [], [], "before enforcement officer arrives", "", "", [], "property owner may remove the illegal"⟩,
        ⟨.power, "legislative body of city or county", "order special assessment and lien limited to enforcement costs", ["order to abate is issued"], [], "", "", "", [], "may further order that a special"⟩], true⟩],
    [none]⟩

noncomputable def c_s5515_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.effect, "Governor-appointed licensed members", "two terms expire June 30, 2017, one expires June 30, 2019", [], [], "", "", "", [], "of the three licensed members appointed"⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.effect, "Governor-appointed licensed members", "one term expires June 30, 2018, one expires June 30, 2020", [], [], "", "", "", [], "of the two licensed members appointed"⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.effect, "Governor-appointed public member", "term commencing July 1, 2014 expires June 30, 2019", [], [], "", "", "", [], "The term of the public member"⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.effect, "Governor-appointed public members", "one term expires June 30, 2020, one expires June 30, 2021", [], [], "", "", "", [], "Of the two public members appointed"⟩], true⟩,
    ⟨⟨x82, "b", some 5⟩, [⟨.effect, "Section 130 or 5515", "applies to board members", [], ["provided in subdivision (a)"], "", "", "", [⟨x82, "a", some 0⟩], "this section shall not be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5516 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "member of board", "receive per diem and expenses", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s103», "", none⟩], "receive a per diem and expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s5517 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "board", "appoint executive officer exempt from civil service", [], [], "until January 1, 2029", "", "", [], "The board may appoint a person exempt"⟩,
        ⟨.effect, "section", "repealed", [], [], "January 1, 2029", "", "", [], "as of that date is repealed"⟩], true⟩],
    [none]⟩

noncomputable def c_s5518 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "the board", "elect president, vice president, and secretary from members", [], [], "", "", "", [], "board shall elect from its members"⟩], true⟩],
    [none]⟩

noncomputable def c_s5520 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "board", "adopt seal inscribed “California Architects Board”", [], [], "", "", "", [], "The board shall adopt a seal"⟩,
        ⟨.duty, "executive officer", "have care and custody of the seal", [], [], "", "", "", [], "shall have the care and custody"⟩], true⟩],
    [none]⟩

noncomputable def c_s5521 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "executive officer", "keep accurate record of all board proceedings", [], [], "", "", "", [], "shall keep an accurate record of"⟩], true⟩],
    [none]⟩

noncomputable def c_s5522 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "board", "meet at least once each calendar quarter", [], [], "", "", "", [], "board shall meet at least once each"⟩,
        ⟨.power, "board", "hold meetings at other times and places", [], [], "", "", "", [], "board may hold meetings at such other"⟩], true⟩],
    [none]⟩

noncomputable def c_s5523 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "executive officer", "call special meetings of the board", [], [], "upon written notice of four members", "", "", [], "Special meetings of the board shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s5524 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "6 board members", "constitute quorum of board for business", [], [], "", "", "", [], "Six of the members of the board"⟩,
        ⟨.effect, "board decision", "requires concurrence of 5 members present", [], ["all 10 members present"], "", "", "", [], "concurrence of five members of the board"⟩,
        ⟨.effect, "board decision", "requires concurrence of 6 members", [], [], "all 10 members present", "", "", [], "concurrence of six members shall be necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s5525 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5526 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "board", "adopt rules and regulations governing architect licensing examination", [], [], "", "", "", [], "The board shall adopt rules and"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "board", "adopt rules of professional conduct not inconsistent with law", [], [], "", "", "", [], "The board may, by rule or"⟩,
        ⟨.duty, "license holder", "be governed and controlled by board's rules of professional conduct", [], [], "", "", "", [], "Every person who holds a license"⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.power, "board", "adopt other rules and regulations as necessary and proper", [], [], "", "", "", [], "The board may adopt other rules"⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.power, "board", "repeal, amend, or modify rules and regulations", [], [], "", "", "", [], "The board may, from time to"⟩,
        ⟨.prohibition, "board", "not adopt rules or regulations inconsistent with this chapter", [], [], "", "", "", [], "No rule or regulation shall be"⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.duty, "board", "adopt by regulation citation system for licensees and unlicensed persons", [], [], "", "", "", [], "The board shall adopt, by regulation,"⟩], true⟩,
    ⟨⟨x92, "f", some 5⟩, [⟨.procedure, "board", "adopt, repeal, amend, or modify rules under Administrative Procedure Act", [], [], "", "", "", [], "The adoption, repeal, amendment, or modification"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5536 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.penalty, "unlicensed person", "misdemeanor fine or imprisonment for practicing architecture or using architect title", [], [], "", "$100 to $5000", "California", [⟨x94, "", none⟩], "It is a misdemeanor, punishable by"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.penalty, "unlicensed person", "misdemeanor penalty for affixing state-indicating stamp or seal to prepare plans", [], [], "", "", "", [⟨x93, "a", some 0⟩], "It is a misdemeanor, punishable as"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5536_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "person preparing instruments of service", "sign documents and contracts, and affix stamp if licensed", [], ["employee acting in course of employment"], "", "", "", [⟨x94, "b", some 1⟩, ⟨x93, "", none⟩], "shall sign those plans, specifications, and"⟩,
        ⟨.penalty, "person failing to comply", "misdemeanor punishable under Section 5536", [], [], "", "", "", [⟨x93, "", none⟩], "failure of any person to comply"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "architect licensed under chapter", "use board-authorized stamp bearing required licensee details", [], [], "", "", "", [], "stamp used by any architect licensed"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.penalty, "unlicensed person", "misdemeanor for preparing instruments of service", [], ["buildings described in Section 5537"], "", "", "", [⟨x93, "", none⟩, ⟨x103, "", none⟩], "preparation of plans, specifications, or instruments"⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.power, "board", "adopt regulations necessary for implementation", [], [], "", "", "", [], "board may adopt regulations necessary for"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5536_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "county or city", "require signed statement that plan preparer is licensed", ["requires building permit"], [], "", "", "", [⟨x94, "", none⟩], "shall also require as a condition precedent"⟩,
        ⟨.effect, "plan preparer signature and stamp", "constitutes compliance with this section", [], [], "", "", "", [⟨x94, "", none⟩], "shall constitute compliance with this section"⟩,
        ⟨.duty, "permit-issuing agency", "determine plan preparer or statement submitter is licensed", [], [], "", "", "", [], "responsibility of the agency that issues"⟩,
        ⟨.exemption, "building permit applicant", "section inapplicable if preparation of plans is exempt", [], ["preparer for others must sign plans"], "", "", "", [⟨x94, "", none⟩], "shall not apply to the issuance of permits"⟩], true⟩],
    [none]⟩

noncomputable def c_s5536_22 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "architect", "use written contract when contracting professional services", [], ["b/1", "b/2", "b/3", "b/4", "b/5"], "", "", "", [⟨x96, "b/1", some 10⟩, ⟨x96, "b/2", some 11⟩, ⟨x96, "b/3", some 12⟩, ⟨x96, "b/4", some 13⟩, ⟨x96, "b/5", some 14⟩], "architect shall use a written contract"⟩,
        ⟨.duty, "architect and client", "execute contract prior to architect commencing work", [], ["client knowingly states work may commence earlier"], "", "", "", [], "written contract shall be executed by"⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "architect", "include description of project seeking services in contract", [], [], "", "", "", [], "written contract shall include, but not"⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "architect", "include description of services to be provided in contract", [], [], "", "", "", [], "description of the services to be"⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.duty, "architect", "include basis of compensation and agreed payment method", [], [], "", "", "", [], "description of any basis of compensation"⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.duty, "architect", "include names, addresses, license number, and project address", [], [], "", "", "", [], "name, address, and license number of"⟩], true⟩,
    ⟨⟨x96, "a/5", some 5⟩, [⟨.duty, "architect", "include procedure to accommodate additional services and changes", [], [], "", "", "", [], "description of the procedure that the"⟩], true⟩,
    ⟨⟨x96, "a/6", some 6⟩, [⟨.duty, "architect", "include procedure to be used by party to terminate", [], [], "", "", "", [], "description of the procedure to be used"⟩], true⟩,
    ⟨⟨x96, "a/7", some 7⟩, [⟨.duty, "architect", "include statement identifying ownership and use of instruments", [], [], "", "", "", [], "statement identifying the ownership and use"⟩], true⟩,
    ⟨⟨x96, "a/8", some 8⟩, [⟨.duty, "architect", "include 12-point statement regarding California Architects Board", [], [], "", "12-point type", "", [], "statement in at least 12-point type"⟩], true⟩,
    ⟨⟨x96, "b", some 9⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 10⟩, [⟨.exemption, "architect", "section does not apply to uncompensated professional services", [], [], "", "", "", [⟨x96, "a", some 0⟩], "services rendered by an architect for"⟩], true⟩,
    ⟨⟨x96, "b/2", some 11⟩, [⟨.exemption, "architect", "section does not apply to implied arrangements from past services", [], [], "", "", "", [⟨x96, "a", some 0⟩], "arrangement as to the basis for"⟩], true⟩,
    ⟨⟨x96, "b/3", some 12⟩, [⟨.exemption, "architect", "section does not apply if client knowingly waives in writing", [], [], "", "", "", [⟨x96, "a", some 0⟩], "client knowingly states in writing after"⟩], true⟩,
    ⟨⟨x96, "b/4", some 13⟩, [⟨.exemption, "architect", "section does not apply to services to engineers or surveyors", [], [], "", "", "", [⟨x96, "a", some 0⟩], "services rendered by an architect to"⟩], true⟩,
    ⟨⟨x96, "b/5", some 14⟩, [⟨.exemption, "architect", "section does not apply when using public agency's contract", [], [], "", "", "", [⟨x96, "a", some 0⟩], "rendered by an architect to a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5536_25 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.exemption, "licensed architect", "not responsible for damage caused by unauthorized subsequent changes", ["changes not authorized in writing", "approval not unreasonably withheld", "rendered architectural service not proximate cause"], [], "", "", "", [], "shall not be responsible for damage caused"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "signing and stamping of documents", "does not impose duty to observe construction", [], [], "", "", "", [], "shall not impose a legal duty"⟩,
        ⟨.permission, "architect and client", "enter contractual agreement for construction observation services", [], [], "", "", "", [], "shall not preclude an architect and a client"⟩,
        ⟨.effect, "architect", "liability for rendering construction observation services not modified", [], [], "", "", "", [], "This subdivision shall not modify the liability"⟩], true⟩,
    ⟨⟨x97, "c/1", some 3⟩, [⟨.definition, "construction observation services", "periodic observation of completed work to determine general compliance", [], [], "", "", "", [], "“construction observation services” means periodic observation"⟩], true⟩,
    ⟨⟨x97, "c/2", some 4⟩, [⟨.definition, "periodic observation", "visits by architect or agent to site of work", [], [], "", "", "", [], "“periodic observation” means visits by an architect"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s5536_26 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "use of “certify” or “certification”", "constitutes expression of professional opinion, not warranty", [], [], "", "", "", [], "constitutes an expression of professional opinion"⟩], true⟩],
    [none]⟩

noncomputable def c_s5536_27 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.exemption, "architect", "not liable in negligence for certain inspection services", ["inspection within 30 days of declared emergency", "voluntary and without compensation", "at request of authorized official"], ["gross negligence or willful misconduct"], "", "", "", [], "shall not be liable in negligence for"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.definition, "Architect", "meaning given by Section 5500", [], [], "", "", "", [], "Architect” has the meaning given by"⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.definition, "Public safety officer", "meaning given in Section 3301 of Government Code", [], [], "", "", "", [], "Public safety officer” has the meaning"⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.definition, "Public official", "state or local elected officer", [], [], "", "", "", [], "Public official” means a state or local"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5536_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "architect or plan preparer", "release copy of plans to insurer or homeowner", ["natural disaster damage", "damage may be covered by insurance", "solely for verifying damage for insurance"], [], "", "", "", [], "shall release a copy of the"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.prohibition, "homeowner or other person", "rebuild property using plans without prior written consent", [], [], "", "", "", [⟨x100, "a", some 0⟩], "No homeowner or any other person"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.exemption, "architect or plan preparer", "exempt from liability if plans used to rebuild", ["prior written consent was not provided"], [], "", "", "", [⟨x100, "a", some 0⟩, ⟨x100, "b", some 1⟩], "shall be liable to any person"⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.permission, "architect or other person", "charge reasonable fee for plan reproduction costs", [], [], "", "", "", [], "architect or other person may charge"⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.definition, "residential real property", "a single family structure, whether or not owner-occupied", [], [], "", "", "", [], "residential real property” means a single"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5536_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "any person", "use architect's instruments of service without written consent", [], [], "", "", "", [], "No person may use an architect’s"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.prohibition, "architect", "unreasonably withhold consent to use instruments of service", [], [], "", "", "", [], "shall not unreasonably withhold consent to use"⟩,
        ⟨.permission, "architect", "withhold consent to use instruments of service for cause", [], [], "", "", "", [], "may reasonably withhold consent to use"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5536_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "violator", "fine up to $10,000, 16 months or 2-3 years imprisonment, or misdemeanor penalties", ["violation connects to services for natural disaster damage"], [], "", "$10,000; $1,000", "", [⟨x93, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "shall be punished by a fine up"⟩], true⟩],
    [none]⟩

noncomputable def c_s5537 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.exemption, "any person", "prepare plans for specified single-family woodframe dwellings", [], [], "", "", "", [], "Single-family dwellings of woodframe construction"⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.exemption, "any person", "prepare plans for specified multiple dwellings up to four units", [], ["designing clusters exceeding four units on lot"], "", "", "", [], "Multiple dwellings containing no more than"⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.exemption, "any person", "prepare plans for garages or appurtenant structures to (a)", [], [], "", "", "", [⟨x103, "a", some 0⟩], "Garages or other structures appurtenant to"⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.exemption, "any person", "prepare plans for woodframe agricultural and ranch buildings", [], ["building official deems undue risk involved"], "", "", "", [], "Agricultural and ranch buildings of woodframe"⟩], true⟩,
    ⟨⟨x103, "b", some 5⟩, [⟨.duty, "building official", "require professional plans for deviating portions of exempt structures", ["structure deviates from substantial compliance with standards"], [], "", "", "", [], "shall require the preparation of plans"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s555 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "State Department of Health Services", "enforce the provisions of this article", [], [], "", "", "", [], "Enforce the provisions of this article"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.power, "State Department of Health Services", "promulgate rules and regulations to carry out this article", [], [], "", "", "", [], "Promulgate rules and regulations necessary to"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.power, "State Department of Health Services", "print and publish advice concerning ophthalmia neonatorum", ["as it deems necessary"], [], "", "", "", [], "Print and publish any further advice"⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.duty, "State Department of Health Services", "furnish copies of this article to obstetric practitioners", [], [], "", "without cost", "", [], "Furnish without cost copies of this"⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.duty, "State Department of Health Services", "record cases of ophthalmia neonatorum and report biennially", [], [], "", "", "", [], "Keep a proper record of any"⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.duty, "State Department of Health Services", "report violations to the appropriate county district attorney", [], [], "", "", "", [], "Report any and all violations of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5551 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "the board", "issue architect license to applicant", ["examination satisfactory", "no deception charges or chapter violations filed", "license fee paid"], [], "", "", "California", [], "the board shall issue a license"⟩], true⟩],
    [none]⟩

noncomputable def c_s5552 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "applicant for architecture license", "not have committed acts or crimes disqualifying under Section 480", [], [], "", "", "", [], "Not have committed acts or crimes"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "applicant for architecture license", "furnish evidence of eight years architectural training and education", [], [], "", "", "", [], "Furnish evidence of having completed eight"⟩,
        ⟨.effect, "five-year degree from approved school", "deemed equivalent to five years training and educational experience", [], [], "", "", "", [], "five-year degree from a school of"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5552_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "California Architects Board", "obtain and receive criminal history information", [], [], "beginning January 1, 2021", "", "", [⟨States.CA.Code.Tbpc_2.«s5577», "", none⟩], "board has the authority to obtain"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "license applicant", "furnish full set of fingerprints to Department of Justice", [], [], "", "", "", [], "each applicant shall furnish to the Department"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "California Architects Board", "request subsequent arrest notification service from Department of Justice", [], [], "", "", "", [], "The board shall request from the Department"⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "license applicant", "pay reasonable regulatory costs for fingerprints and searches", [], [], "", "", "", [], "The applicant shall pay for the reasonable"⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.duty, "license applicant", "certify under penalty of perjury whether fingerprints were furnished", [], [], "applying for a license", "", "", [], "The applicant shall certify, under penalty"⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.effect, "license application", "application is incomplete and not considered | until: applicant demonstrates compliance with section", [], [], "", "", "", [], "renders the application for a license incomplete"⟩], true⟩,
    ⟨⟨x107, "g", some 6⟩, [⟨.prohibition, "California Architects Board", "release criminal offender record information results", [], ["in accordance with state and federal requirements"], "", "", "", [], "shall not be released by the board"⟩], true⟩,
    ⟨⟨x107, "h", some 7⟩, [⟨.effect, "this section", "applies to all applicants subject to chapter and subdivision (i)", [], [], "", "", "", [⟨x107, "i", some 8⟩], "applies to all applicants subject to this"⟩], true⟩,
    ⟨⟨x107, "i", some 8⟩, [⟨.definition, "applicant", "initial applicant never registered or applicant for new category", [], [], "", "", "", [], "“applicant” is limited to an initial applicant"⟩], true⟩,
    ⟨⟨x107, "j", some 9⟩, [⟨.duty, "license reinstatement petitioner", "comply with subdivision (a)", ["petitioning for reinstatement of revoked or surrendered license"], [], "", "", "", [⟨x107, "a", some 0⟩], "an applicant shall comply with subdivision (a)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5552_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "board", "request demographic data at issuance or renewal", [], [], "at issuance or renewal", "", "", [], "board may request that a licensee"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "board", "maintain confidentiality of demographic data and release only aggregated", [], [], "", "", "", [], "board shall maintain the confidentiality of"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.prohibition, "board", "require demographic info for licensure or renewal or discipline licensee", [], [], "", "", "", [⟨x108, "a", some 0⟩], "licensee shall not be required to"⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.permission, "board", "publish aggregate demographic data on its internet website", [], [], "", "", "", [], "board may publish the aggregate demographic"⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.duty, "board", "submit collected aggregate demographic data to the department", [], [], "beginning January 1, 2025", "", "", [], "board shall submit the aggregate demographic"⟩,
        ⟨.duty, "department", "post demographic information provided by board on website", [], [], "", "", "", [], "department shall post the information provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5552_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "board", "implement architectural education and training or internship program", [], [], "", "", "", [], "The board may, by regulation, implement"⟩], true⟩],
    [none]⟩

noncomputable def c_s5552_6 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "board", "extend application or examination process beyond five years", ["Governor proclaims state of emergency"], [], "", "", "", [], "may extend a candidate’s application or"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "extension", "must sufficiently supplement time lost to emergency", [], [], "", "", "", [⟨x110, "a", some 0⟩], "shall be an amount of time"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5553 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "board", "deny issuance of license for acts warranting suspension or revocation", [], [], "", "", "", [], "Issuance of a license may be denied"⟩,
        ⟨.procedure, "board", "conduct proceedings under Chapter 5 of Government Code", [], [], "", "", "", [], "proceedings under this section shall be conducted"⟩], true⟩],
    [none]⟩

noncomputable def c_s5554 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "board", "include licensee name and keep index and record", [], [], "", "", "", [], "Proper index and record of each"⟩], true⟩],
    [none]⟩

noncomputable def c_s5555 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "license to practice architecture", "remains in full force until revoked, suspended, or expired", [], [], "", "", "", [], "Licenses to practice architecture remain in full"⟩], true⟩],
    [none]⟩

noncomputable def c_s5557 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5558 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "architect licensee", "file current mailing address, email address, and entity information", [], [], "", "", "", [], "shall file with the board their"⟩], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.duty, "board", "post obtained information to website except email addresses", [], [], "", "", "", [⟨x115, "a", some 0⟩], "shall post the information obtained in"⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.prohibition, "board", "disclose licensee email addresses under Public Records Act or section 27", [], ["required by court order"], "", "", "", [⟨x115, "a", some 0⟩], "shall not be considered a public"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s556 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "person or institution failing to comply", "be guilty of misdemeanor and fined", [], [], "", "$100 to $400", "", [], "constitutes a misdemeanor, and upon conviction thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s557 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "third conviction", "constitutes sufficient cause for license revocation by board", ["person is physician, midwife, or professionally employed"], [], "", "", "", [], "third conviction is sufficient cause"⟩], true⟩],
    [none]⟩

noncomputable def c_s5571 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5573 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "board", "reinstate suspended license", [], [], "", "", "", [], "board may reinstate the license upon"⟩,
        ⟨.effect, "suspended license", "subject to expiration and renewal without right to practice", [], [], "", "", "", [], "license which has been suspended is"⟩,
        ⟨.prohibition, "person with revoked license", "renew revoked license", [], [], "", "", "", [], "revoked license is subject to expiration"⟩,
        ⟨.duty, "holder of reinstated revoked license", "pay reinstatement fee plus accrued delinquency fee", ["reinstated after its expiration"], [], "", "", "", [], "shall pay a reinstatement fee in"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5110, c_s5111, c_s5116_5, c_s5116_6, c_s512, c_s5155, c_s5156, c_s5157, c_s5158, c_s5205, c_s5206, c_s5208, c_s5208_6, c_s5209, c_s5210, c_s5211, c_s5212, c_s5213, c_s5214, c_s5215, c_s5272_5, c_s5273, c_s5273_1, c_s5273_5, c_s5274, c_s5275, c_s5357, c_s5358, c_s5359, c_s5360, c_s5361, c_s5362, c_s5363, c_s5364, c_s5365, c_s5366, c_s5367, c_s5405, c_s5405_3, c_s5405_5, c_s5405_6, c_s5406, c_s5407, c_s5408, c_s5408_1, c_s5408_2, c_s5408_3, c_s5408_5, c_s5442_10, c_s5442_11, c_s5442_13, c_s5442_7, c_s5442_8, c_s5442_9, c_s5443, c_s5443_1, c_s5443_5, c_s5466, c_s5485, c_s5486, c_s5492, c_s5493, c_s5494, c_s5495, c_s5495_5, c_s5496, c_s5497, c_s5498, c_s5498_1, c_s5498_2, c_s5499, c_s5499_10, c_s5499_11, c_s5499_12, c_s5499_13, c_s5499_14, c_s5499_15, c_s5499_16, c_s5499_6, c_s5499_7, c_s5499_8, c_s5499_9, c_s5515_5, c_s5516, c_s5517, c_s5518, c_s5520, c_s5521, c_s5522, c_s5523, c_s5524, c_s5525, c_s5526, c_s5536, c_s5536_1, c_s5536_2, c_s5536_22, c_s5536_25, c_s5536_26, c_s5536_27, c_s5536_3, c_s5536_4, c_s5536_5, c_s5537, c_s555, c_s5551, c_s5552, c_s5552_1, c_s5552_2, c_s5552_5, c_s5552_6, c_s5553, c_s5554, c_s5555, c_s5557, c_s5558, c_s556, c_s557, c_s5571, c_s5573]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5110, c_s5111, c_s5116_5, c_s5116_6, c_s512, c_s5155, c_s5156, c_s5157, c_s5158, c_s5205, c_s5206, c_s5208, c_s5208_6, c_s5209, c_s5210, c_s5211, c_s5212, c_s5213, c_s5214, c_s5215, c_s5272_5, c_s5273, c_s5273_1, c_s5273_5, c_s5274, c_s5275, c_s5357, c_s5358, c_s5359, c_s5360, c_s5361, c_s5362, c_s5363, c_s5364, c_s5365, c_s5366, c_s5367, c_s5405, c_s5405_3, c_s5405_5, c_s5405_6, c_s5406, c_s5407, c_s5408, c_s5408_1, c_s5408_2, c_s5408_3, c_s5408_5, c_s5442_10, c_s5442_11, c_s5442_13, c_s5442_7, c_s5442_8, c_s5442_9, c_s5443, c_s5443_1, c_s5443_5, c_s5466, c_s5485, c_s5486, c_s5492, c_s5493, c_s5494, c_s5495, c_s5495_5, c_s5496, c_s5497, c_s5498, c_s5498_1, c_s5498_2, c_s5499, c_s5499_10, c_s5499_11, c_s5499_12, c_s5499_13, c_s5499_14, c_s5499_15, c_s5499_16, c_s5499_6, c_s5499_7, c_s5499_8, c_s5499_9, c_s5515_5, c_s5516, c_s5517, c_s5518, c_s5520, c_s5521, c_s5522, c_s5523, c_s5524, c_s5525, c_s5526, c_s5536, c_s5536_1, c_s5536_2, c_s5536_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5536_25, c_s5536_26, c_s5536_27, c_s5536_3, c_s5536_4, c_s5536_5, c_s5537, c_s555, c_s5551, c_s5552, c_s5552_1, c_s5552_2, c_s5552_5, c_s5552_6, c_s5553, c_s5554, c_s5555, c_s5557, c_s5558, c_s556, c_s557, c_s5571, c_s5573].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N31
